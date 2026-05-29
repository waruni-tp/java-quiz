function DifficultySelector({selectedDifficulty, onSelectDifficulty}) {
    const difficulties = ['BEGINNER', 'INTERMEDIATE', 'ADVANCED'];

    return (
    <div className="difficulty-selector">
      <p className="difficulty-label">Select Difficulty :</p>
      <div className="difficulty-buttons">
        {difficulties.map((level) => (
          <button
            key={level}
            className={`difficulty-btn ${selectedDifficulty === level ? 'active' : ''} ${level.toLowerCase()}`}
            onClick={() => onSelectDifficulty(level)}
          >
            {level}
          </button>
        ))}
      </div>
    </div>
  )
}

export default DifficultySelector
