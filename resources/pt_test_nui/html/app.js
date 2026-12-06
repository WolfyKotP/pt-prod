const box = document.getElementById('box');
window.addEventListener('message', (e) => {
  if (e.data.action === 'show') box.classList.remove('hidden');
  if (e.data.action === 'hide') box.classList.add('hidden');
});
document.addEventListener('keydown', (e) => {
  if (e.key === 'Escape') fetch(`https://${GetParentResourceName()}/close`, { method: 'POST', body: '{}' });
});
