let secret = Math.floor(Math.random() * 100) + 1;
let attempts = 0;
const guessInput = document.getElementById('guess');
const checkBtn = document.getElementById('checkBtn');
const message = document.getElementById('message');
const restartBtn = document.getElementById('restartBtn');

checkBtn.addEventListener('click', () => {
    const guess = Number(guessInput.value);
    if (!guess || guess < 1 || guess > 100) {
        message.textContent = 'Por favor, introduce un número válido entre 1 y 100.';
        return;
    }
    attempts++;
    if (guess === secret) {
        message.textContent = `¡Correcto! El número era ${secret}. Lo lograste en ${attempts} intentos.`;
        checkBtn.disabled = true;
        guessInput.disabled = true;
        restartBtn.style.display = 'inline-block';
    } else if (guess < secret) {
        message.textContent = 'Demasiado bajo. Intenta de nuevo.';
    } else {
        message.textContent = 'Demasiado alto. Intenta de nuevo.';
    }
});

restartBtn.addEventListener('click', () => {
    secret = Math.floor(Math.random() * 100) + 1;
    attempts = 0;
    message.textContent = '';
    guessInput.value = '';
    checkBtn.disabled = false;
    guessInput.disabled = false;
    restartBtn.style.display = 'none';
});
