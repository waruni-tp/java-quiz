import { useState } from 'react'
import axios from 'axios'
import Header from './components/Header'
import DifficultySelector from './components/DifficultySelector'
import QuestionCard from './components/QuestionCard'
import ShuffleButton from './components/ShuffleButton'

function App() {
  const [selectedDifficulty, setSelectedDifficulty] = useState(null)
  const [currentQuestion, setCurrentQuestion] = useState(null)
  const [questions, setQuestions] = useState([])
  const [currentIndex, setCurrentIndex] = useState(0)
  const [loading, setLoading] = useState(false)

  const fetchQuestions = async (difficulty) => {
    setLoading(true)
    try {
      const response = await axios.get(
        `http://localhost:8085/api/questions/difficulty/${difficulty}`
      )
      setQuestions(response.data)
      setCurrentQuestion(response.data[0])
      setCurrentIndex(0)
    } catch (error) {
      console.error('Error fetching questions:', error)
    } finally {
      setLoading(false)
    }
  }

  const handleSelectDifficulty = (difficulty) => {
    setSelectedDifficulty(difficulty)
    fetchQuestions(difficulty)
  }

  const handleShuffle = () => {
    if (questions.length === 0) return
    const nextIndex = (currentIndex + 1) % questions.length
    setCurrentIndex(nextIndex)
    setCurrentQuestion(questions[nextIndex])
  }

  return (
    <div>
      <Header />
      <DifficultySelector
        selectedDifficulty={selectedDifficulty}
        onSelectDifficulty={handleSelectDifficulty}
      />
      {loading ? (
        <div className="loading">Loading questions...</div>
      ) : (
        <QuestionCard question={currentQuestion} />
      )}
      <ShuffleButton
        onShuffle={handleShuffle}
        disabled={!selectedDifficulty || loading}
      />
    </div>
  )
}

export default App