(function () {
    'use strict';

    // mark JS ready
    document.addEventListener('DOMContentLoaded', function () {
        document.body.classList.add('sp-ready');
    });

    // skip link smooth focus
    var skip = document.querySelector('.sp-skip');
    if (skip) {
        skip.addEventListener('click', function (e) {
            var main = document.getElementById('main');
            if (main) {
                e.preventDefault();
                main.setAttribute('tabindex', '-1');
                main.focus();
                main.scrollIntoView({ behavior: 'smooth' });
            }
        });
    }
})();


