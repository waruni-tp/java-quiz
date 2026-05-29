function ShuffleButton({ onShuffle, disabled }) {
  return (
    <div className="shuffle-container">
      <button
        className="shuffle-btn"
        onClick={onShuffle}
        disabled={disabled}
      >
        Shuffle 🔀
      </button>
    </div>
  )
}

export default ShuffleButton