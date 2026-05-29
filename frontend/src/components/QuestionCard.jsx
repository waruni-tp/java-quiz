import { useState } from 'react'

function QuestionCard({ question }) {
  const [showHint, setShowHint] = useState(false)

  if (!question) {
    return (
      <div className="question-card empty">
        <p>Select a difficulty to get started! 🃏</p>
      </div>
    )
  }

  return (
    <div className="question-card">
      <div className="question-text">
        <p>{question.question}</p>
      </div>

      <button
        className="hint-btn"
        onClick={() => setShowHint(!showHint)}
      >
        {showHint ? 'Hide Hint 🔒' : 'Show Hint 💡'}
      </button>

      {showHint && (
        <div className="hint-box">
          <p>{question.hint}</p>
        </div>
      )}
    </div>
  )
}

export default QuestionCard