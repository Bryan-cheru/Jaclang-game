# Jac Number Guessing Game 🎯

An AI-enhanced number guessing game built with Jac (Jaclang) from Jaseci Labs, featuring intelligent hints powered by Google Gemini AI.

## 🚀 Features

- **Interactive Gameplay**: Classic number guessing game with 1-20 range
- **AI-Powered Hints**: Get creative and contextual hints from Google Gemini
- **Encouraging Messages**: AI-generated motivational messages based on progress
- **Clean Object-Oriented Design**: Built using Jac's modern syntax and patterns
- **Error Handling**: Robust input validation and exception handling

## 🛠️ Technologies Used

- **Jac (Jaclang)**: Modern programming language for AI applications
- **byLLM**: Integration library for Large Language Models
- **Google Gemini AI**: For generating intelligent hints and encouragement
- **Python**: Base runtime environment

## 📋 Prerequisites

- Python 3.8 or higher
- WSL (Windows Subsystem for Linux) or Linux environment
- Google API key for Gemini

## 🔧 Installation

1. **Clone the repository**:
   ```bash
   git clone https://github.com/Bryan-cheru/Jaclang-game.git
   cd Jaclang-game
   ```

2. **Create and activate virtual environment**:
   ```bash
   python -m venv .env
   source .env/bin/activate  # On WSL/Linux
   ```

3. **Install dependencies**:
   ```bash
   pip install jaclang byllm
   ```

4. **Set up your Gemini API key**:
   - Get your API key from [Google AI Studio](https://aistudio.google.com/)
   - Replace the API key in `guess_game.jac` with your actual key

## 🎮 How to Play

1. **Run the game**:
   ```bash
   jac run guess_game.jac
   ```

2. **Game Rules**:
   - Guess a number between 1 and 20
   - You have 5 attempts to find the correct number
   - Get AI-powered hints after each incorrect guess
   - Receive encouraging messages when you're running low on attempts

## 📁 Project Structure

```
jac-project/
├── guess_game.jac          # Main AI-enhanced game
├── first.jac              # Basic Jac syntax example
├── mypyfile.py            # Python utilities
├── README.md              # This file
└── .env/                  # Virtual environment (not in git)
```

## 🧠 Game Logic

The game demonstrates Jac's key features:

- **Object-Oriented Design**: Using `obj` keyword for clean class definitions
- **AI Integration**: Functions powered by `by llm()` for intelligent responses
- **Type Safety**: Strong typing with Jac's type annotations
- **Modern Syntax**: Clean, readable code structure

## 🤖 AI Integration Example

```jac
# AI-powered hint generation
def give_hint(guess: int, correct_number: int, attempts_left: int) -> str by llm();

# Encouraging messages based on progress  
def encourage_player(attempts_used: int, total_attempts: int) -> str by llm();
```

## 📖 Learning Jac

This project follows the official Jac tutorial progression:

1. **Basic Syntax**: Direct Python-to-Jac translation (`first.jac`)
2. **AI Enhancement**: Using byLLM for intelligent game features (`guess_game.jac`)
3. **Object-Oriented**: Clean class definitions with `obj` and `has` keywords
4. **Entry Points**: Using `with entry` blocks for program execution

## 🤝 Contributing

Contributions welcome! Please feel free to submit a Pull Request.

## 🙏 Acknowledgments

- [Jaseci Labs](https://www.jaseci.org/) for creating the Jac language
- [Jac Documentation](https://www.jac-lang.org/) for excellent tutorials
- Google for providing the Gemini AI API

## 📞 Contact

**Bryan Cheruiyot**  
GitHub: [@Bryan-cheru](https://github.com/Bryan-cheru)

---

⭐ **Star this repository if you found it helpful!**