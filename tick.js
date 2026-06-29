// Node variant of the cron command. Point the hangar cron job command at:
//   node tick.js
console.log(`[cron-hangar] tick @ ${new Date().toISOString()} host=${require('os').hostname()} pid=${process.pid}`);
