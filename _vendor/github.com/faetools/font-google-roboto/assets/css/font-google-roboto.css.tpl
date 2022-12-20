{{ $subsets := site.Params.FontSubsets | default (slice "latin") }}

{{ if in $subsets "cyrillic" }}

/* roboto-100italic - cyrillic */
@font-face {
	font-family: 'Roboto';
	font-style: italic;
	font-weight: 100;
	src: url('../fonts/roboto-v30-cyrillic-100italic.eot'); /* IE9 Compat Modes */
	src: url('../fonts/roboto-v30-cyrillic-100italic.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/roboto-v30-cyrillic-100italic.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/roboto-v30-cyrillic-100italic.woff') format('woff'), /* Modern Browsers */
		url('../fonts/roboto-v30-cyrillic-100italic.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/roboto-v30-cyrillic-100italic.svg#Roboto') format('svg'); /* Legacy iOS */
	unicode-range: U+0301, U+0400-045F, U+0490-0491, U+04B0-04B1, U+2116;
}

/* roboto-300 - cyrillic */
@font-face {
	font-family: 'Roboto';
	font-style: normal;
	font-weight: 300;
	src: url('../fonts/roboto-v30-cyrillic-300.eot'); /* IE9 Compat Modes */
	src: url('../fonts/roboto-v30-cyrillic-300.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/roboto-v30-cyrillic-300.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/roboto-v30-cyrillic-300.woff') format('woff'), /* Modern Browsers */
		url('../fonts/roboto-v30-cyrillic-300.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/roboto-v30-cyrillic-300.svg#Roboto') format('svg'); /* Legacy iOS */
	unicode-range: U+0301, U+0400-045F, U+0490-0491, U+04B0-04B1, U+2116;
}

/* roboto-100 - cyrillic */
@font-face {
	font-family: 'Roboto';
	font-style: normal;
	font-weight: 100;
	src: url('../fonts/roboto-v30-cyrillic-100.eot'); /* IE9 Compat Modes */
	src: url('../fonts/roboto-v30-cyrillic-100.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/roboto-v30-cyrillic-100.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/roboto-v30-cyrillic-100.woff') format('woff'), /* Modern Browsers */
		url('../fonts/roboto-v30-cyrillic-100.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/roboto-v30-cyrillic-100.svg#Roboto') format('svg'); /* Legacy iOS */
	unicode-range: U+0301, U+0400-045F, U+0490-0491, U+04B0-04B1, U+2116;
}

/* roboto-300italic - cyrillic */
@font-face {
	font-family: 'Roboto';
	font-style: italic;
	font-weight: 300;
	src: url('../fonts/roboto-v30-cyrillic-300italic.eot'); /* IE9 Compat Modes */
	src: url('../fonts/roboto-v30-cyrillic-300italic.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/roboto-v30-cyrillic-300italic.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/roboto-v30-cyrillic-300italic.woff') format('woff'), /* Modern Browsers */
		url('../fonts/roboto-v30-cyrillic-300italic.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/roboto-v30-cyrillic-300italic.svg#Roboto') format('svg'); /* Legacy iOS */
	unicode-range: U+0301, U+0400-045F, U+0490-0491, U+04B0-04B1, U+2116;
}

/* roboto-regular - cyrillic */
@font-face {
	font-family: 'Roboto';
	font-style: normal;
	font-weight: 400;
	src: url('../fonts/roboto-v30-cyrillic-regular.eot'); /* IE9 Compat Modes */
	src: url('../fonts/roboto-v30-cyrillic-regular.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/roboto-v30-cyrillic-regular.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/roboto-v30-cyrillic-regular.woff') format('woff'), /* Modern Browsers */
		url('../fonts/roboto-v30-cyrillic-regular.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/roboto-v30-cyrillic-regular.svg#Roboto') format('svg'); /* Legacy iOS */
	unicode-range: U+0301, U+0400-045F, U+0490-0491, U+04B0-04B1, U+2116;
}

/* roboto-italic - cyrillic */
@font-face {
	font-family: 'Roboto';
	font-style: italic;
	font-weight: 400;
	src: url('../fonts/roboto-v30-cyrillic-italic.eot'); /* IE9 Compat Modes */
	src: url('../fonts/roboto-v30-cyrillic-italic.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/roboto-v30-cyrillic-italic.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/roboto-v30-cyrillic-italic.woff') format('woff'), /* Modern Browsers */
		url('../fonts/roboto-v30-cyrillic-italic.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/roboto-v30-cyrillic-italic.svg#Roboto') format('svg'); /* Legacy iOS */
	unicode-range: U+0301, U+0400-045F, U+0490-0491, U+04B0-04B1, U+2116;
}

/* roboto-500 - cyrillic */
@font-face {
	font-family: 'Roboto';
	font-style: normal;
	font-weight: 500;
	src: url('../fonts/roboto-v30-cyrillic-500.eot'); /* IE9 Compat Modes */
	src: url('../fonts/roboto-v30-cyrillic-500.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/roboto-v30-cyrillic-500.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/roboto-v30-cyrillic-500.woff') format('woff'), /* Modern Browsers */
		url('../fonts/roboto-v30-cyrillic-500.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/roboto-v30-cyrillic-500.svg#Roboto') format('svg'); /* Legacy iOS */
	unicode-range: U+0301, U+0400-045F, U+0490-0491, U+04B0-04B1, U+2116;
}

/* roboto-500italic - cyrillic */
@font-face {
	font-family: 'Roboto';
	font-style: italic;
	font-weight: 500;
	src: url('../fonts/roboto-v30-cyrillic-500italic.eot'); /* IE9 Compat Modes */
	src: url('../fonts/roboto-v30-cyrillic-500italic.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/roboto-v30-cyrillic-500italic.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/roboto-v30-cyrillic-500italic.woff') format('woff'), /* Modern Browsers */
		url('../fonts/roboto-v30-cyrillic-500italic.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/roboto-v30-cyrillic-500italic.svg#Roboto') format('svg'); /* Legacy iOS */
	unicode-range: U+0301, U+0400-045F, U+0490-0491, U+04B0-04B1, U+2116;
}

/* roboto-700 - cyrillic */
@font-face {
	font-family: 'Roboto';
	font-style: normal;
	font-weight: 700;
	src: url('../fonts/roboto-v30-cyrillic-700.eot'); /* IE9 Compat Modes */
	src: url('../fonts/roboto-v30-cyrillic-700.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/roboto-v30-cyrillic-700.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/roboto-v30-cyrillic-700.woff') format('woff'), /* Modern Browsers */
		url('../fonts/roboto-v30-cyrillic-700.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/roboto-v30-cyrillic-700.svg#Roboto') format('svg'); /* Legacy iOS */
	unicode-range: U+0301, U+0400-045F, U+0490-0491, U+04B0-04B1, U+2116;
}

/* roboto-700italic - cyrillic */
@font-face {
	font-family: 'Roboto';
	font-style: italic;
	font-weight: 700;
	src: url('../fonts/roboto-v30-cyrillic-700italic.eot'); /* IE9 Compat Modes */
	src: url('../fonts/roboto-v30-cyrillic-700italic.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/roboto-v30-cyrillic-700italic.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/roboto-v30-cyrillic-700italic.woff') format('woff'), /* Modern Browsers */
		url('../fonts/roboto-v30-cyrillic-700italic.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/roboto-v30-cyrillic-700italic.svg#Roboto') format('svg'); /* Legacy iOS */
	unicode-range: U+0301, U+0400-045F, U+0490-0491, U+04B0-04B1, U+2116;
}

/* roboto-900italic - cyrillic */
@font-face {
	font-family: 'Roboto';
	font-style: italic;
	font-weight: 900;
	src: url('../fonts/roboto-v30-cyrillic-900italic.eot'); /* IE9 Compat Modes */
	src: url('../fonts/roboto-v30-cyrillic-900italic.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/roboto-v30-cyrillic-900italic.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/roboto-v30-cyrillic-900italic.woff') format('woff'), /* Modern Browsers */
		url('../fonts/roboto-v30-cyrillic-900italic.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/roboto-v30-cyrillic-900italic.svg#Roboto') format('svg'); /* Legacy iOS */
	unicode-range: U+0301, U+0400-045F, U+0490-0491, U+04B0-04B1, U+2116;
}

/* roboto-900 - cyrillic */
@font-face {
	font-family: 'Roboto';
	font-style: normal;
	font-weight: 900;
	src: url('../fonts/roboto-v30-cyrillic-900.eot'); /* IE9 Compat Modes */
	src: url('../fonts/roboto-v30-cyrillic-900.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/roboto-v30-cyrillic-900.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/roboto-v30-cyrillic-900.woff') format('woff'), /* Modern Browsers */
		url('../fonts/roboto-v30-cyrillic-900.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/roboto-v30-cyrillic-900.svg#Roboto') format('svg'); /* Legacy iOS */
	unicode-range: U+0301, U+0400-045F, U+0490-0491, U+04B0-04B1, U+2116;
}

{{ end }}

{{ if in $subsets "cyrillic-ext" }}

/* roboto-100 - cyrillic-ext */
@font-face {
	font-family: 'Roboto';
	font-style: normal;
	font-weight: 100;
	src: url('../fonts/roboto-v30-cyrillic-ext-100.eot'); /* IE9 Compat Modes */
	src: url('../fonts/roboto-v30-cyrillic-ext-100.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/roboto-v30-cyrillic-ext-100.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/roboto-v30-cyrillic-ext-100.woff') format('woff'), /* Modern Browsers */
		url('../fonts/roboto-v30-cyrillic-ext-100.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/roboto-v30-cyrillic-ext-100.svg#Roboto') format('svg'); /* Legacy iOS */
	unicode-range: U+0460-052F, U+1C80-1C88, U+20B4, U+2DE0-2DFF, U+A640-A69F, U+FE2E-FE2F;
}

/* roboto-100italic - cyrillic-ext */
@font-face {
	font-family: 'Roboto';
	font-style: italic;
	font-weight: 100;
	src: url('../fonts/roboto-v30-cyrillic-ext-100italic.eot'); /* IE9 Compat Modes */
	src: url('../fonts/roboto-v30-cyrillic-ext-100italic.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/roboto-v30-cyrillic-ext-100italic.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/roboto-v30-cyrillic-ext-100italic.woff') format('woff'), /* Modern Browsers */
		url('../fonts/roboto-v30-cyrillic-ext-100italic.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/roboto-v30-cyrillic-ext-100italic.svg#Roboto') format('svg'); /* Legacy iOS */
	unicode-range: U+0460-052F, U+1C80-1C88, U+20B4, U+2DE0-2DFF, U+A640-A69F, U+FE2E-FE2F;
}

/* roboto-300 - cyrillic-ext */
@font-face {
	font-family: 'Roboto';
	font-style: normal;
	font-weight: 300;
	src: url('../fonts/roboto-v30-cyrillic-ext-300.eot'); /* IE9 Compat Modes */
	src: url('../fonts/roboto-v30-cyrillic-ext-300.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/roboto-v30-cyrillic-ext-300.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/roboto-v30-cyrillic-ext-300.woff') format('woff'), /* Modern Browsers */
		url('../fonts/roboto-v30-cyrillic-ext-300.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/roboto-v30-cyrillic-ext-300.svg#Roboto') format('svg'); /* Legacy iOS */
	unicode-range: U+0460-052F, U+1C80-1C88, U+20B4, U+2DE0-2DFF, U+A640-A69F, U+FE2E-FE2F;
}

/* roboto-300italic - cyrillic-ext */
@font-face {
	font-family: 'Roboto';
	font-style: italic;
	font-weight: 300;
	src: url('../fonts/roboto-v30-cyrillic-ext-300italic.eot'); /* IE9 Compat Modes */
	src: url('../fonts/roboto-v30-cyrillic-ext-300italic.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/roboto-v30-cyrillic-ext-300italic.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/roboto-v30-cyrillic-ext-300italic.woff') format('woff'), /* Modern Browsers */
		url('../fonts/roboto-v30-cyrillic-ext-300italic.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/roboto-v30-cyrillic-ext-300italic.svg#Roboto') format('svg'); /* Legacy iOS */
	unicode-range: U+0460-052F, U+1C80-1C88, U+20B4, U+2DE0-2DFF, U+A640-A69F, U+FE2E-FE2F;
}

/* roboto-regular - cyrillic-ext */
@font-face {
	font-family: 'Roboto';
	font-style: normal;
	font-weight: 400;
	src: url('../fonts/roboto-v30-cyrillic-ext-regular.eot'); /* IE9 Compat Modes */
	src: url('../fonts/roboto-v30-cyrillic-ext-regular.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/roboto-v30-cyrillic-ext-regular.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/roboto-v30-cyrillic-ext-regular.woff') format('woff'), /* Modern Browsers */
		url('../fonts/roboto-v30-cyrillic-ext-regular.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/roboto-v30-cyrillic-ext-regular.svg#Roboto') format('svg'); /* Legacy iOS */
	unicode-range: U+0460-052F, U+1C80-1C88, U+20B4, U+2DE0-2DFF, U+A640-A69F, U+FE2E-FE2F;
}

/* roboto-italic - cyrillic-ext */
@font-face {
	font-family: 'Roboto';
	font-style: italic;
	font-weight: 400;
	src: url('../fonts/roboto-v30-cyrillic-ext-italic.eot'); /* IE9 Compat Modes */
	src: url('../fonts/roboto-v30-cyrillic-ext-italic.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/roboto-v30-cyrillic-ext-italic.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/roboto-v30-cyrillic-ext-italic.woff') format('woff'), /* Modern Browsers */
		url('../fonts/roboto-v30-cyrillic-ext-italic.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/roboto-v30-cyrillic-ext-italic.svg#Roboto') format('svg'); /* Legacy iOS */
	unicode-range: U+0460-052F, U+1C80-1C88, U+20B4, U+2DE0-2DFF, U+A640-A69F, U+FE2E-FE2F;
}

/* roboto-500 - cyrillic-ext */
@font-face {
	font-family: 'Roboto';
	font-style: normal;
	font-weight: 500;
	src: url('../fonts/roboto-v30-cyrillic-ext-500.eot'); /* IE9 Compat Modes */
	src: url('../fonts/roboto-v30-cyrillic-ext-500.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/roboto-v30-cyrillic-ext-500.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/roboto-v30-cyrillic-ext-500.woff') format('woff'), /* Modern Browsers */
		url('../fonts/roboto-v30-cyrillic-ext-500.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/roboto-v30-cyrillic-ext-500.svg#Roboto') format('svg'); /* Legacy iOS */
	unicode-range: U+0460-052F, U+1C80-1C88, U+20B4, U+2DE0-2DFF, U+A640-A69F, U+FE2E-FE2F;
}

/* roboto-500italic - cyrillic-ext */
@font-face {
	font-family: 'Roboto';
	font-style: italic;
	font-weight: 500;
	src: url('../fonts/roboto-v30-cyrillic-ext-500italic.eot'); /* IE9 Compat Modes */
	src: url('../fonts/roboto-v30-cyrillic-ext-500italic.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/roboto-v30-cyrillic-ext-500italic.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/roboto-v30-cyrillic-ext-500italic.woff') format('woff'), /* Modern Browsers */
		url('../fonts/roboto-v30-cyrillic-ext-500italic.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/roboto-v30-cyrillic-ext-500italic.svg#Roboto') format('svg'); /* Legacy iOS */
	unicode-range: U+0460-052F, U+1C80-1C88, U+20B4, U+2DE0-2DFF, U+A640-A69F, U+FE2E-FE2F;
}

/* roboto-700 - cyrillic-ext */
@font-face {
	font-family: 'Roboto';
	font-style: normal;
	font-weight: 700;
	src: url('../fonts/roboto-v30-cyrillic-ext-700.eot'); /* IE9 Compat Modes */
	src: url('../fonts/roboto-v30-cyrillic-ext-700.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/roboto-v30-cyrillic-ext-700.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/roboto-v30-cyrillic-ext-700.woff') format('woff'), /* Modern Browsers */
		url('../fonts/roboto-v30-cyrillic-ext-700.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/roboto-v30-cyrillic-ext-700.svg#Roboto') format('svg'); /* Legacy iOS */
	unicode-range: U+0460-052F, U+1C80-1C88, U+20B4, U+2DE0-2DFF, U+A640-A69F, U+FE2E-FE2F;
}

/* roboto-700italic - cyrillic-ext */
@font-face {
	font-family: 'Roboto';
	font-style: italic;
	font-weight: 700;
	src: url('../fonts/roboto-v30-cyrillic-ext-700italic.eot'); /* IE9 Compat Modes */
	src: url('../fonts/roboto-v30-cyrillic-ext-700italic.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/roboto-v30-cyrillic-ext-700italic.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/roboto-v30-cyrillic-ext-700italic.woff') format('woff'), /* Modern Browsers */
		url('../fonts/roboto-v30-cyrillic-ext-700italic.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/roboto-v30-cyrillic-ext-700italic.svg#Roboto') format('svg'); /* Legacy iOS */
	unicode-range: U+0460-052F, U+1C80-1C88, U+20B4, U+2DE0-2DFF, U+A640-A69F, U+FE2E-FE2F;
}

/* roboto-900 - cyrillic-ext */
@font-face {
	font-family: 'Roboto';
	font-style: normal;
	font-weight: 900;
	src: url('../fonts/roboto-v30-cyrillic-ext-900.eot'); /* IE9 Compat Modes */
	src: url('../fonts/roboto-v30-cyrillic-ext-900.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/roboto-v30-cyrillic-ext-900.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/roboto-v30-cyrillic-ext-900.woff') format('woff'), /* Modern Browsers */
		url('../fonts/roboto-v30-cyrillic-ext-900.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/roboto-v30-cyrillic-ext-900.svg#Roboto') format('svg'); /* Legacy iOS */
	unicode-range: U+0460-052F, U+1C80-1C88, U+20B4, U+2DE0-2DFF, U+A640-A69F, U+FE2E-FE2F;
}

/* roboto-900italic - cyrillic-ext */
@font-face {
	font-family: 'Roboto';
	font-style: italic;
	font-weight: 900;
	src: url('../fonts/roboto-v30-cyrillic-ext-900italic.eot'); /* IE9 Compat Modes */
	src: url('../fonts/roboto-v30-cyrillic-ext-900italic.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/roboto-v30-cyrillic-ext-900italic.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/roboto-v30-cyrillic-ext-900italic.woff') format('woff'), /* Modern Browsers */
		url('../fonts/roboto-v30-cyrillic-ext-900italic.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/roboto-v30-cyrillic-ext-900italic.svg#Roboto') format('svg'); /* Legacy iOS */
	unicode-range: U+0460-052F, U+1C80-1C88, U+20B4, U+2DE0-2DFF, U+A640-A69F, U+FE2E-FE2F;
}

{{ end }}

{{ if in $subsets "greek" }}

/* roboto-100 - greek */
@font-face {
	font-family: 'Roboto';
	font-style: normal;
	font-weight: 100;
	src: url('../fonts/roboto-v30-greek-100.eot'); /* IE9 Compat Modes */
	src: url('../fonts/roboto-v30-greek-100.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/roboto-v30-greek-100.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/roboto-v30-greek-100.woff') format('woff'), /* Modern Browsers */
		url('../fonts/roboto-v30-greek-100.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/roboto-v30-greek-100.svg#Roboto') format('svg'); /* Legacy iOS */
	unicode-range: U+0370-03FF;
}

/* roboto-100italic - greek */
@font-face {
	font-family: 'Roboto';
	font-style: italic;
	font-weight: 100;
	src: url('../fonts/roboto-v30-greek-100italic.eot'); /* IE9 Compat Modes */
	src: url('../fonts/roboto-v30-greek-100italic.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/roboto-v30-greek-100italic.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/roboto-v30-greek-100italic.woff') format('woff'), /* Modern Browsers */
		url('../fonts/roboto-v30-greek-100italic.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/roboto-v30-greek-100italic.svg#Roboto') format('svg'); /* Legacy iOS */
	unicode-range: U+0370-03FF;
}

/* roboto-300 - greek */
@font-face {
	font-family: 'Roboto';
	font-style: normal;
	font-weight: 300;
	src: url('../fonts/roboto-v30-greek-300.eot'); /* IE9 Compat Modes */
	src: url('../fonts/roboto-v30-greek-300.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/roboto-v30-greek-300.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/roboto-v30-greek-300.woff') format('woff'), /* Modern Browsers */
		url('../fonts/roboto-v30-greek-300.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/roboto-v30-greek-300.svg#Roboto') format('svg'); /* Legacy iOS */
	unicode-range: U+0370-03FF;
}

/* roboto-300italic - greek */
@font-face {
	font-family: 'Roboto';
	font-style: italic;
	font-weight: 300;
	src: url('../fonts/roboto-v30-greek-300italic.eot'); /* IE9 Compat Modes */
	src: url('../fonts/roboto-v30-greek-300italic.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/roboto-v30-greek-300italic.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/roboto-v30-greek-300italic.woff') format('woff'), /* Modern Browsers */
		url('../fonts/roboto-v30-greek-300italic.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/roboto-v30-greek-300italic.svg#Roboto') format('svg'); /* Legacy iOS */
	unicode-range: U+0370-03FF;
}

/* roboto-regular - greek */
@font-face {
	font-family: 'Roboto';
	font-style: normal;
	font-weight: 400;
	src: url('../fonts/roboto-v30-greek-regular.eot'); /* IE9 Compat Modes */
	src: url('../fonts/roboto-v30-greek-regular.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/roboto-v30-greek-regular.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/roboto-v30-greek-regular.woff') format('woff'), /* Modern Browsers */
		url('../fonts/roboto-v30-greek-regular.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/roboto-v30-greek-regular.svg#Roboto') format('svg'); /* Legacy iOS */
	unicode-range: U+0370-03FF;
}

/* roboto-italic - greek */
@font-face {
	font-family: 'Roboto';
	font-style: italic;
	font-weight: 400;
	src: url('../fonts/roboto-v30-greek-italic.eot'); /* IE9 Compat Modes */
	src: url('../fonts/roboto-v30-greek-italic.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/roboto-v30-greek-italic.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/roboto-v30-greek-italic.woff') format('woff'), /* Modern Browsers */
		url('../fonts/roboto-v30-greek-italic.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/roboto-v30-greek-italic.svg#Roboto') format('svg'); /* Legacy iOS */
	unicode-range: U+0370-03FF;
}

/* roboto-500 - greek */
@font-face {
	font-family: 'Roboto';
	font-style: normal;
	font-weight: 500;
	src: url('../fonts/roboto-v30-greek-500.eot'); /* IE9 Compat Modes */
	src: url('../fonts/roboto-v30-greek-500.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/roboto-v30-greek-500.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/roboto-v30-greek-500.woff') format('woff'), /* Modern Browsers */
		url('../fonts/roboto-v30-greek-500.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/roboto-v30-greek-500.svg#Roboto') format('svg'); /* Legacy iOS */
	unicode-range: U+0370-03FF;
}

/* roboto-500italic - greek */
@font-face {
	font-family: 'Roboto';
	font-style: italic;
	font-weight: 500;
	src: url('../fonts/roboto-v30-greek-500italic.eot'); /* IE9 Compat Modes */
	src: url('../fonts/roboto-v30-greek-500italic.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/roboto-v30-greek-500italic.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/roboto-v30-greek-500italic.woff') format('woff'), /* Modern Browsers */
		url('../fonts/roboto-v30-greek-500italic.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/roboto-v30-greek-500italic.svg#Roboto') format('svg'); /* Legacy iOS */
	unicode-range: U+0370-03FF;
}

/* roboto-700 - greek */
@font-face {
	font-family: 'Roboto';
	font-style: normal;
	font-weight: 700;
	src: url('../fonts/roboto-v30-greek-700.eot'); /* IE9 Compat Modes */
	src: url('../fonts/roboto-v30-greek-700.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/roboto-v30-greek-700.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/roboto-v30-greek-700.woff') format('woff'), /* Modern Browsers */
		url('../fonts/roboto-v30-greek-700.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/roboto-v30-greek-700.svg#Roboto') format('svg'); /* Legacy iOS */
	unicode-range: U+0370-03FF;
}

/* roboto-700italic - greek */
@font-face {
	font-family: 'Roboto';
	font-style: italic;
	font-weight: 700;
	src: url('../fonts/roboto-v30-greek-700italic.eot'); /* IE9 Compat Modes */
	src: url('../fonts/roboto-v30-greek-700italic.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/roboto-v30-greek-700italic.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/roboto-v30-greek-700italic.woff') format('woff'), /* Modern Browsers */
		url('../fonts/roboto-v30-greek-700italic.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/roboto-v30-greek-700italic.svg#Roboto') format('svg'); /* Legacy iOS */
	unicode-range: U+0370-03FF;
}

/* roboto-900 - greek */
@font-face {
	font-family: 'Roboto';
	font-style: normal;
	font-weight: 900;
	src: url('../fonts/roboto-v30-greek-900.eot'); /* IE9 Compat Modes */
	src: url('../fonts/roboto-v30-greek-900.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/roboto-v30-greek-900.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/roboto-v30-greek-900.woff') format('woff'), /* Modern Browsers */
		url('../fonts/roboto-v30-greek-900.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/roboto-v30-greek-900.svg#Roboto') format('svg'); /* Legacy iOS */
	unicode-range: U+0370-03FF;
}

/* roboto-900italic - greek */
@font-face {
	font-family: 'Roboto';
	font-style: italic;
	font-weight: 900;
	src: url('../fonts/roboto-v30-greek-900italic.eot'); /* IE9 Compat Modes */
	src: url('../fonts/roboto-v30-greek-900italic.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/roboto-v30-greek-900italic.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/roboto-v30-greek-900italic.woff') format('woff'), /* Modern Browsers */
		url('../fonts/roboto-v30-greek-900italic.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/roboto-v30-greek-900italic.svg#Roboto') format('svg'); /* Legacy iOS */
	unicode-range: U+0370-03FF;
}

{{ end }}

{{ if in $subsets "greek-ext" }}

/* roboto-100 - greek-ext */
@font-face {
	font-family: 'Roboto';
	font-style: normal;
	font-weight: 100;
	src: url('../fonts/roboto-v30-greek-ext-100.eot'); /* IE9 Compat Modes */
	src: url('../fonts/roboto-v30-greek-ext-100.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/roboto-v30-greek-ext-100.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/roboto-v30-greek-ext-100.woff') format('woff'), /* Modern Browsers */
		url('../fonts/roboto-v30-greek-ext-100.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/roboto-v30-greek-ext-100.svg#Roboto') format('svg'); /* Legacy iOS */
	unicode-range: U+1F00-1FFF;
}

/* roboto-100italic - greek-ext */
@font-face {
	font-family: 'Roboto';
	font-style: italic;
	font-weight: 100;
	src: url('../fonts/roboto-v30-greek-ext-100italic.eot'); /* IE9 Compat Modes */
	src: url('../fonts/roboto-v30-greek-ext-100italic.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/roboto-v30-greek-ext-100italic.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/roboto-v30-greek-ext-100italic.woff') format('woff'), /* Modern Browsers */
		url('../fonts/roboto-v30-greek-ext-100italic.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/roboto-v30-greek-ext-100italic.svg#Roboto') format('svg'); /* Legacy iOS */
	unicode-range: U+1F00-1FFF;
}

/* roboto-300 - greek-ext */
@font-face {
	font-family: 'Roboto';
	font-style: normal;
	font-weight: 300;
	src: url('../fonts/roboto-v30-greek-ext-300.eot'); /* IE9 Compat Modes */
	src: url('../fonts/roboto-v30-greek-ext-300.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/roboto-v30-greek-ext-300.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/roboto-v30-greek-ext-300.woff') format('woff'), /* Modern Browsers */
		url('../fonts/roboto-v30-greek-ext-300.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/roboto-v30-greek-ext-300.svg#Roboto') format('svg'); /* Legacy iOS */
	unicode-range: U+1F00-1FFF;
}

/* roboto-300italic - greek-ext */
@font-face {
	font-family: 'Roboto';
	font-style: italic;
	font-weight: 300;
	src: url('../fonts/roboto-v30-greek-ext-300italic.eot'); /* IE9 Compat Modes */
	src: url('../fonts/roboto-v30-greek-ext-300italic.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/roboto-v30-greek-ext-300italic.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/roboto-v30-greek-ext-300italic.woff') format('woff'), /* Modern Browsers */
		url('../fonts/roboto-v30-greek-ext-300italic.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/roboto-v30-greek-ext-300italic.svg#Roboto') format('svg'); /* Legacy iOS */
	unicode-range: U+1F00-1FFF;
}

/* roboto-regular - greek-ext */
@font-face {
	font-family: 'Roboto';
	font-style: normal;
	font-weight: 400;
	src: url('../fonts/roboto-v30-greek-ext-regular.eot'); /* IE9 Compat Modes */
	src: url('../fonts/roboto-v30-greek-ext-regular.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/roboto-v30-greek-ext-regular.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/roboto-v30-greek-ext-regular.woff') format('woff'), /* Modern Browsers */
		url('../fonts/roboto-v30-greek-ext-regular.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/roboto-v30-greek-ext-regular.svg#Roboto') format('svg'); /* Legacy iOS */
	unicode-range: U+1F00-1FFF;
}

/* roboto-italic - greek-ext */
@font-face {
	font-family: 'Roboto';
	font-style: italic;
	font-weight: 400;
	src: url('../fonts/roboto-v30-greek-ext-italic.eot'); /* IE9 Compat Modes */
	src: url('../fonts/roboto-v30-greek-ext-italic.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/roboto-v30-greek-ext-italic.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/roboto-v30-greek-ext-italic.woff') format('woff'), /* Modern Browsers */
		url('../fonts/roboto-v30-greek-ext-italic.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/roboto-v30-greek-ext-italic.svg#Roboto') format('svg'); /* Legacy iOS */
	unicode-range: U+1F00-1FFF;
}

/* roboto-500 - greek-ext */
@font-face {
	font-family: 'Roboto';
	font-style: normal;
	font-weight: 500;
	src: url('../fonts/roboto-v30-greek-ext-500.eot'); /* IE9 Compat Modes */
	src: url('../fonts/roboto-v30-greek-ext-500.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/roboto-v30-greek-ext-500.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/roboto-v30-greek-ext-500.woff') format('woff'), /* Modern Browsers */
		url('../fonts/roboto-v30-greek-ext-500.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/roboto-v30-greek-ext-500.svg#Roboto') format('svg'); /* Legacy iOS */
	unicode-range: U+1F00-1FFF;
}

/* roboto-500italic - greek-ext */
@font-face {
	font-family: 'Roboto';
	font-style: italic;
	font-weight: 500;
	src: url('../fonts/roboto-v30-greek-ext-500italic.eot'); /* IE9 Compat Modes */
	src: url('../fonts/roboto-v30-greek-ext-500italic.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/roboto-v30-greek-ext-500italic.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/roboto-v30-greek-ext-500italic.woff') format('woff'), /* Modern Browsers */
		url('../fonts/roboto-v30-greek-ext-500italic.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/roboto-v30-greek-ext-500italic.svg#Roboto') format('svg'); /* Legacy iOS */
	unicode-range: U+1F00-1FFF;
}

/* roboto-700 - greek-ext */
@font-face {
	font-family: 'Roboto';
	font-style: normal;
	font-weight: 700;
	src: url('../fonts/roboto-v30-greek-ext-700.eot'); /* IE9 Compat Modes */
	src: url('../fonts/roboto-v30-greek-ext-700.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/roboto-v30-greek-ext-700.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/roboto-v30-greek-ext-700.woff') format('woff'), /* Modern Browsers */
		url('../fonts/roboto-v30-greek-ext-700.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/roboto-v30-greek-ext-700.svg#Roboto') format('svg'); /* Legacy iOS */
	unicode-range: U+1F00-1FFF;
}

/* roboto-700italic - greek-ext */
@font-face {
	font-family: 'Roboto';
	font-style: italic;
	font-weight: 700;
	src: url('../fonts/roboto-v30-greek-ext-700italic.eot'); /* IE9 Compat Modes */
	src: url('../fonts/roboto-v30-greek-ext-700italic.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/roboto-v30-greek-ext-700italic.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/roboto-v30-greek-ext-700italic.woff') format('woff'), /* Modern Browsers */
		url('../fonts/roboto-v30-greek-ext-700italic.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/roboto-v30-greek-ext-700italic.svg#Roboto') format('svg'); /* Legacy iOS */
	unicode-range: U+1F00-1FFF;
}

/* roboto-900 - greek-ext */
@font-face {
	font-family: 'Roboto';
	font-style: normal;
	font-weight: 900;
	src: url('../fonts/roboto-v30-greek-ext-900.eot'); /* IE9 Compat Modes */
	src: url('../fonts/roboto-v30-greek-ext-900.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/roboto-v30-greek-ext-900.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/roboto-v30-greek-ext-900.woff') format('woff'), /* Modern Browsers */
		url('../fonts/roboto-v30-greek-ext-900.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/roboto-v30-greek-ext-900.svg#Roboto') format('svg'); /* Legacy iOS */
	unicode-range: U+1F00-1FFF;
}

/* roboto-900italic - greek-ext */
@font-face {
	font-family: 'Roboto';
	font-style: italic;
	font-weight: 900;
	src: url('../fonts/roboto-v30-greek-ext-900italic.eot'); /* IE9 Compat Modes */
	src: url('../fonts/roboto-v30-greek-ext-900italic.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/roboto-v30-greek-ext-900italic.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/roboto-v30-greek-ext-900italic.woff') format('woff'), /* Modern Browsers */
		url('../fonts/roboto-v30-greek-ext-900italic.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/roboto-v30-greek-ext-900italic.svg#Roboto') format('svg'); /* Legacy iOS */
	unicode-range: U+1F00-1FFF;
}

{{ end }}

{{ if in $subsets "latin" }}

/* roboto-100 - latin */
@font-face {
	font-family: 'Roboto';
	font-style: normal;
	font-weight: 100;
	src: url('../fonts/roboto-v30-latin-100.eot'); /* IE9 Compat Modes */
	src: url('../fonts/roboto-v30-latin-100.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/roboto-v30-latin-100.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/roboto-v30-latin-100.woff') format('woff'), /* Modern Browsers */
		url('../fonts/roboto-v30-latin-100.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/roboto-v30-latin-100.svg#Roboto') format('svg'); /* Legacy iOS */
	unicode-range: U+0000-00FF, U+0131, U+0152-0153, U+02BB-02BC, U+02C6, U+02DA, U+02DC, U+2000-206F, U+2074, U+20AC, U+2122, U+2191, U+2193, U+2212, U+2215, U+FEFF, U+FFFD;
}

/* roboto-100italic - latin */
@font-face {
	font-family: 'Roboto';
	font-style: italic;
	font-weight: 100;
	src: url('../fonts/roboto-v30-latin-100italic.eot'); /* IE9 Compat Modes */
	src: url('../fonts/roboto-v30-latin-100italic.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/roboto-v30-latin-100italic.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/roboto-v30-latin-100italic.woff') format('woff'), /* Modern Browsers */
		url('../fonts/roboto-v30-latin-100italic.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/roboto-v30-latin-100italic.svg#Roboto') format('svg'); /* Legacy iOS */
	unicode-range: U+0000-00FF, U+0131, U+0152-0153, U+02BB-02BC, U+02C6, U+02DA, U+02DC, U+2000-206F, U+2074, U+20AC, U+2122, U+2191, U+2193, U+2212, U+2215, U+FEFF, U+FFFD;
}

/* roboto-300 - latin */
@font-face {
	font-family: 'Roboto';
	font-style: normal;
	font-weight: 300;
	src: url('../fonts/roboto-v30-latin-300.eot'); /* IE9 Compat Modes */
	src: url('../fonts/roboto-v30-latin-300.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/roboto-v30-latin-300.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/roboto-v30-latin-300.woff') format('woff'), /* Modern Browsers */
		url('../fonts/roboto-v30-latin-300.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/roboto-v30-latin-300.svg#Roboto') format('svg'); /* Legacy iOS */
	unicode-range: U+0000-00FF, U+0131, U+0152-0153, U+02BB-02BC, U+02C6, U+02DA, U+02DC, U+2000-206F, U+2074, U+20AC, U+2122, U+2191, U+2193, U+2212, U+2215, U+FEFF, U+FFFD;
}

/* roboto-300italic - latin */
@font-face {
	font-family: 'Roboto';
	font-style: italic;
	font-weight: 300;
	src: url('../fonts/roboto-v30-latin-300italic.eot'); /* IE9 Compat Modes */
	src: url('../fonts/roboto-v30-latin-300italic.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/roboto-v30-latin-300italic.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/roboto-v30-latin-300italic.woff') format('woff'), /* Modern Browsers */
		url('../fonts/roboto-v30-latin-300italic.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/roboto-v30-latin-300italic.svg#Roboto') format('svg'); /* Legacy iOS */
	unicode-range: U+0000-00FF, U+0131, U+0152-0153, U+02BB-02BC, U+02C6, U+02DA, U+02DC, U+2000-206F, U+2074, U+20AC, U+2122, U+2191, U+2193, U+2212, U+2215, U+FEFF, U+FFFD;
}

/* roboto-regular - latin */
@font-face {
	font-family: 'Roboto';
	font-style: normal;
	font-weight: 400;
	src: url('../fonts/roboto-v30-latin-regular.eot'); /* IE9 Compat Modes */
	src: url('../fonts/roboto-v30-latin-regular.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/roboto-v30-latin-regular.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/roboto-v30-latin-regular.woff') format('woff'), /* Modern Browsers */
		url('../fonts/roboto-v30-latin-regular.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/roboto-v30-latin-regular.svg#Roboto') format('svg'); /* Legacy iOS */
	unicode-range: U+0000-00FF, U+0131, U+0152-0153, U+02BB-02BC, U+02C6, U+02DA, U+02DC, U+2000-206F, U+2074, U+20AC, U+2122, U+2191, U+2193, U+2212, U+2215, U+FEFF, U+FFFD;
}

/* roboto-italic - latin */
@font-face {
	font-family: 'Roboto';
	font-style: italic;
	font-weight: 400;
	src: url('../fonts/roboto-v30-latin-italic.eot'); /* IE9 Compat Modes */
	src: url('../fonts/roboto-v30-latin-italic.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/roboto-v30-latin-italic.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/roboto-v30-latin-italic.woff') format('woff'), /* Modern Browsers */
		url('../fonts/roboto-v30-latin-italic.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/roboto-v30-latin-italic.svg#Roboto') format('svg'); /* Legacy iOS */
	unicode-range: U+0000-00FF, U+0131, U+0152-0153, U+02BB-02BC, U+02C6, U+02DA, U+02DC, U+2000-206F, U+2074, U+20AC, U+2122, U+2191, U+2193, U+2212, U+2215, U+FEFF, U+FFFD;
}

/* roboto-500 - latin */
@font-face {
	font-family: 'Roboto';
	font-style: normal;
	font-weight: 500;
	src: url('../fonts/roboto-v30-latin-500.eot'); /* IE9 Compat Modes */
	src: url('../fonts/roboto-v30-latin-500.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/roboto-v30-latin-500.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/roboto-v30-latin-500.woff') format('woff'), /* Modern Browsers */
		url('../fonts/roboto-v30-latin-500.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/roboto-v30-latin-500.svg#Roboto') format('svg'); /* Legacy iOS */
	unicode-range: U+0000-00FF, U+0131, U+0152-0153, U+02BB-02BC, U+02C6, U+02DA, U+02DC, U+2000-206F, U+2074, U+20AC, U+2122, U+2191, U+2193, U+2212, U+2215, U+FEFF, U+FFFD;
}

/* roboto-500italic - latin */
@font-face {
	font-family: 'Roboto';
	font-style: italic;
	font-weight: 500;
	src: url('../fonts/roboto-v30-latin-500italic.eot'); /* IE9 Compat Modes */
	src: url('../fonts/roboto-v30-latin-500italic.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/roboto-v30-latin-500italic.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/roboto-v30-latin-500italic.woff') format('woff'), /* Modern Browsers */
		url('../fonts/roboto-v30-latin-500italic.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/roboto-v30-latin-500italic.svg#Roboto') format('svg'); /* Legacy iOS */
	unicode-range: U+0000-00FF, U+0131, U+0152-0153, U+02BB-02BC, U+02C6, U+02DA, U+02DC, U+2000-206F, U+2074, U+20AC, U+2122, U+2191, U+2193, U+2212, U+2215, U+FEFF, U+FFFD;
}

/* roboto-700 - latin */
@font-face {
	font-family: 'Roboto';
	font-style: normal;
	font-weight: 700;
	src: url('../fonts/roboto-v30-latin-700.eot'); /* IE9 Compat Modes */
	src: url('../fonts/roboto-v30-latin-700.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/roboto-v30-latin-700.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/roboto-v30-latin-700.woff') format('woff'), /* Modern Browsers */
		url('../fonts/roboto-v30-latin-700.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/roboto-v30-latin-700.svg#Roboto') format('svg'); /* Legacy iOS */
	unicode-range: U+0000-00FF, U+0131, U+0152-0153, U+02BB-02BC, U+02C6, U+02DA, U+02DC, U+2000-206F, U+2074, U+20AC, U+2122, U+2191, U+2193, U+2212, U+2215, U+FEFF, U+FFFD;
}

/* roboto-700italic - latin */
@font-face {
	font-family: 'Roboto';
	font-style: italic;
	font-weight: 700;
	src: url('../fonts/roboto-v30-latin-700italic.eot'); /* IE9 Compat Modes */
	src: url('../fonts/roboto-v30-latin-700italic.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/roboto-v30-latin-700italic.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/roboto-v30-latin-700italic.woff') format('woff'), /* Modern Browsers */
		url('../fonts/roboto-v30-latin-700italic.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/roboto-v30-latin-700italic.svg#Roboto') format('svg'); /* Legacy iOS */
	unicode-range: U+0000-00FF, U+0131, U+0152-0153, U+02BB-02BC, U+02C6, U+02DA, U+02DC, U+2000-206F, U+2074, U+20AC, U+2122, U+2191, U+2193, U+2212, U+2215, U+FEFF, U+FFFD;
}

/* roboto-900 - latin */
@font-face {
	font-family: 'Roboto';
	font-style: normal;
	font-weight: 900;
	src: url('../fonts/roboto-v30-latin-900.eot'); /* IE9 Compat Modes */
	src: url('../fonts/roboto-v30-latin-900.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/roboto-v30-latin-900.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/roboto-v30-latin-900.woff') format('woff'), /* Modern Browsers */
		url('../fonts/roboto-v30-latin-900.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/roboto-v30-latin-900.svg#Roboto') format('svg'); /* Legacy iOS */
	unicode-range: U+0000-00FF, U+0131, U+0152-0153, U+02BB-02BC, U+02C6, U+02DA, U+02DC, U+2000-206F, U+2074, U+20AC, U+2122, U+2191, U+2193, U+2212, U+2215, U+FEFF, U+FFFD;
}

/* roboto-900italic - latin */
@font-face {
	font-family: 'Roboto';
	font-style: italic;
	font-weight: 900;
	src: url('../fonts/roboto-v30-latin-900italic.eot'); /* IE9 Compat Modes */
	src: url('../fonts/roboto-v30-latin-900italic.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/roboto-v30-latin-900italic.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/roboto-v30-latin-900italic.woff') format('woff'), /* Modern Browsers */
		url('../fonts/roboto-v30-latin-900italic.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/roboto-v30-latin-900italic.svg#Roboto') format('svg'); /* Legacy iOS */
	unicode-range: U+0000-00FF, U+0131, U+0152-0153, U+02BB-02BC, U+02C6, U+02DA, U+02DC, U+2000-206F, U+2074, U+20AC, U+2122, U+2191, U+2193, U+2212, U+2215, U+FEFF, U+FFFD;
}

{{ end }}

{{ if in $subsets "latin-ext" }}

/* roboto-100 - latin-ext */
@font-face {
	font-family: 'Roboto';
	font-style: normal;
	font-weight: 100;
	src: url('../fonts/roboto-v30-latin-ext-100.eot'); /* IE9 Compat Modes */
	src: url('../fonts/roboto-v30-latin-ext-100.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/roboto-v30-latin-ext-100.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/roboto-v30-latin-ext-100.woff') format('woff'), /* Modern Browsers */
		url('../fonts/roboto-v30-latin-ext-100.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/roboto-v30-latin-ext-100.svg#Roboto') format('svg'); /* Legacy iOS */
	unicode-range: U+0100-024F, U+0259, U+1E00-1EFF, U+2020, U+20A0-20AB, U+20AD-20CF, U+2113, U+2C60-2C7F, U+A720-A7FF;
}

/* roboto-100italic - latin-ext */
@font-face {
	font-family: 'Roboto';
	font-style: italic;
	font-weight: 100;
	src: url('../fonts/roboto-v30-latin-ext-100italic.eot'); /* IE9 Compat Modes */
	src: url('../fonts/roboto-v30-latin-ext-100italic.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/roboto-v30-latin-ext-100italic.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/roboto-v30-latin-ext-100italic.woff') format('woff'), /* Modern Browsers */
		url('../fonts/roboto-v30-latin-ext-100italic.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/roboto-v30-latin-ext-100italic.svg#Roboto') format('svg'); /* Legacy iOS */
	unicode-range: U+0100-024F, U+0259, U+1E00-1EFF, U+2020, U+20A0-20AB, U+20AD-20CF, U+2113, U+2C60-2C7F, U+A720-A7FF;
}

/* roboto-300 - latin-ext */
@font-face {
	font-family: 'Roboto';
	font-style: normal;
	font-weight: 300;
	src: url('../fonts/roboto-v30-latin-ext-300.eot'); /* IE9 Compat Modes */
	src: url('../fonts/roboto-v30-latin-ext-300.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/roboto-v30-latin-ext-300.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/roboto-v30-latin-ext-300.woff') format('woff'), /* Modern Browsers */
		url('../fonts/roboto-v30-latin-ext-300.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/roboto-v30-latin-ext-300.svg#Roboto') format('svg'); /* Legacy iOS */
	unicode-range: U+0100-024F, U+0259, U+1E00-1EFF, U+2020, U+20A0-20AB, U+20AD-20CF, U+2113, U+2C60-2C7F, U+A720-A7FF;
}

/* roboto-300italic - latin-ext */
@font-face {
	font-family: 'Roboto';
	font-style: italic;
	font-weight: 300;
	src: url('../fonts/roboto-v30-latin-ext-300italic.eot'); /* IE9 Compat Modes */
	src: url('../fonts/roboto-v30-latin-ext-300italic.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/roboto-v30-latin-ext-300italic.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/roboto-v30-latin-ext-300italic.woff') format('woff'), /* Modern Browsers */
		url('../fonts/roboto-v30-latin-ext-300italic.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/roboto-v30-latin-ext-300italic.svg#Roboto') format('svg'); /* Legacy iOS */
	unicode-range: U+0100-024F, U+0259, U+1E00-1EFF, U+2020, U+20A0-20AB, U+20AD-20CF, U+2113, U+2C60-2C7F, U+A720-A7FF;
}

/* roboto-regular - latin-ext */
@font-face {
	font-family: 'Roboto';
	font-style: normal;
	font-weight: 400;
	src: url('../fonts/roboto-v30-latin-ext-regular.eot'); /* IE9 Compat Modes */
	src: url('../fonts/roboto-v30-latin-ext-regular.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/roboto-v30-latin-ext-regular.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/roboto-v30-latin-ext-regular.woff') format('woff'), /* Modern Browsers */
		url('../fonts/roboto-v30-latin-ext-regular.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/roboto-v30-latin-ext-regular.svg#Roboto') format('svg'); /* Legacy iOS */
	unicode-range: U+0100-024F, U+0259, U+1E00-1EFF, U+2020, U+20A0-20AB, U+20AD-20CF, U+2113, U+2C60-2C7F, U+A720-A7FF;
}

/* roboto-italic - latin-ext */
@font-face {
	font-family: 'Roboto';
	font-style: italic;
	font-weight: 400;
	src: url('../fonts/roboto-v30-latin-ext-italic.eot'); /* IE9 Compat Modes */
	src: url('../fonts/roboto-v30-latin-ext-italic.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/roboto-v30-latin-ext-italic.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/roboto-v30-latin-ext-italic.woff') format('woff'), /* Modern Browsers */
		url('../fonts/roboto-v30-latin-ext-italic.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/roboto-v30-latin-ext-italic.svg#Roboto') format('svg'); /* Legacy iOS */
	unicode-range: U+0100-024F, U+0259, U+1E00-1EFF, U+2020, U+20A0-20AB, U+20AD-20CF, U+2113, U+2C60-2C7F, U+A720-A7FF;
}

/* roboto-500 - latin-ext */
@font-face {
	font-family: 'Roboto';
	font-style: normal;
	font-weight: 500;
	src: url('../fonts/roboto-v30-latin-ext-500.eot'); /* IE9 Compat Modes */
	src: url('../fonts/roboto-v30-latin-ext-500.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/roboto-v30-latin-ext-500.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/roboto-v30-latin-ext-500.woff') format('woff'), /* Modern Browsers */
		url('../fonts/roboto-v30-latin-ext-500.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/roboto-v30-latin-ext-500.svg#Roboto') format('svg'); /* Legacy iOS */
	unicode-range: U+0100-024F, U+0259, U+1E00-1EFF, U+2020, U+20A0-20AB, U+20AD-20CF, U+2113, U+2C60-2C7F, U+A720-A7FF;
}

/* roboto-500italic - latin-ext */
@font-face {
	font-family: 'Roboto';
	font-style: italic;
	font-weight: 500;
	src: url('../fonts/roboto-v30-latin-ext-500italic.eot'); /* IE9 Compat Modes */
	src: url('../fonts/roboto-v30-latin-ext-500italic.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/roboto-v30-latin-ext-500italic.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/roboto-v30-latin-ext-500italic.woff') format('woff'), /* Modern Browsers */
		url('../fonts/roboto-v30-latin-ext-500italic.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/roboto-v30-latin-ext-500italic.svg#Roboto') format('svg'); /* Legacy iOS */
	unicode-range: U+0100-024F, U+0259, U+1E00-1EFF, U+2020, U+20A0-20AB, U+20AD-20CF, U+2113, U+2C60-2C7F, U+A720-A7FF;
}

/* roboto-700 - latin-ext */
@font-face {
	font-family: 'Roboto';
	font-style: normal;
	font-weight: 700;
	src: url('../fonts/roboto-v30-latin-ext-700.eot'); /* IE9 Compat Modes */
	src: url('../fonts/roboto-v30-latin-ext-700.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/roboto-v30-latin-ext-700.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/roboto-v30-latin-ext-700.woff') format('woff'), /* Modern Browsers */
		url('../fonts/roboto-v30-latin-ext-700.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/roboto-v30-latin-ext-700.svg#Roboto') format('svg'); /* Legacy iOS */
	unicode-range: U+0100-024F, U+0259, U+1E00-1EFF, U+2020, U+20A0-20AB, U+20AD-20CF, U+2113, U+2C60-2C7F, U+A720-A7FF;
}

/* roboto-700italic - latin-ext */
@font-face {
	font-family: 'Roboto';
	font-style: italic;
	font-weight: 700;
	src: url('../fonts/roboto-v30-latin-ext-700italic.eot'); /* IE9 Compat Modes */
	src: url('../fonts/roboto-v30-latin-ext-700italic.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/roboto-v30-latin-ext-700italic.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/roboto-v30-latin-ext-700italic.woff') format('woff'), /* Modern Browsers */
		url('../fonts/roboto-v30-latin-ext-700italic.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/roboto-v30-latin-ext-700italic.svg#Roboto') format('svg'); /* Legacy iOS */
	unicode-range: U+0100-024F, U+0259, U+1E00-1EFF, U+2020, U+20A0-20AB, U+20AD-20CF, U+2113, U+2C60-2C7F, U+A720-A7FF;
}

/* roboto-900 - latin-ext */
@font-face {
	font-family: 'Roboto';
	font-style: normal;
	font-weight: 900;
	src: url('../fonts/roboto-v30-latin-ext-900.eot'); /* IE9 Compat Modes */
	src: url('../fonts/roboto-v30-latin-ext-900.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/roboto-v30-latin-ext-900.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/roboto-v30-latin-ext-900.woff') format('woff'), /* Modern Browsers */
		url('../fonts/roboto-v30-latin-ext-900.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/roboto-v30-latin-ext-900.svg#Roboto') format('svg'); /* Legacy iOS */
	unicode-range: U+0100-024F, U+0259, U+1E00-1EFF, U+2020, U+20A0-20AB, U+20AD-20CF, U+2113, U+2C60-2C7F, U+A720-A7FF;
}

/* roboto-900italic - latin-ext */
@font-face {
	font-family: 'Roboto';
	font-style: italic;
	font-weight: 900;
	src: url('../fonts/roboto-v30-latin-ext-900italic.eot'); /* IE9 Compat Modes */
	src: url('../fonts/roboto-v30-latin-ext-900italic.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/roboto-v30-latin-ext-900italic.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/roboto-v30-latin-ext-900italic.woff') format('woff'), /* Modern Browsers */
		url('../fonts/roboto-v30-latin-ext-900italic.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/roboto-v30-latin-ext-900italic.svg#Roboto') format('svg'); /* Legacy iOS */
	unicode-range: U+0100-024F, U+0259, U+1E00-1EFF, U+2020, U+20A0-20AB, U+20AD-20CF, U+2113, U+2C60-2C7F, U+A720-A7FF;
}

{{ end }}

{{ if in $subsets "vietnamese" }}

/* roboto-100 - vietnamese */
@font-face {
	font-family: 'Roboto';
	font-style: normal;
	font-weight: 100;
	src: url('../fonts/roboto-v30-vietnamese-100.eot'); /* IE9 Compat Modes */
	src: url('../fonts/roboto-v30-vietnamese-100.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/roboto-v30-vietnamese-100.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/roboto-v30-vietnamese-100.woff') format('woff'), /* Modern Browsers */
		url('../fonts/roboto-v30-vietnamese-100.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/roboto-v30-vietnamese-100.svg#Roboto') format('svg'); /* Legacy iOS */
	unicode-range: U+0102-0103, U+0110-0111, U+0128-0129, U+0168-0169, U+01A0-01A1, U+01AF-01B0, U+1EA0-1EF9, U+20AB;
}

/* roboto-100italic - vietnamese */
@font-face {
	font-family: 'Roboto';
	font-style: italic;
	font-weight: 100;
	src: url('../fonts/roboto-v30-vietnamese-100italic.eot'); /* IE9 Compat Modes */
	src: url('../fonts/roboto-v30-vietnamese-100italic.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/roboto-v30-vietnamese-100italic.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/roboto-v30-vietnamese-100italic.woff') format('woff'), /* Modern Browsers */
		url('../fonts/roboto-v30-vietnamese-100italic.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/roboto-v30-vietnamese-100italic.svg#Roboto') format('svg'); /* Legacy iOS */
	unicode-range: U+0102-0103, U+0110-0111, U+0128-0129, U+0168-0169, U+01A0-01A1, U+01AF-01B0, U+1EA0-1EF9, U+20AB;
}

/* roboto-300 - vietnamese */
@font-face {
	font-family: 'Roboto';
	font-style: normal;
	font-weight: 300;
	src: url('../fonts/roboto-v30-vietnamese-300.eot'); /* IE9 Compat Modes */
	src: url('../fonts/roboto-v30-vietnamese-300.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/roboto-v30-vietnamese-300.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/roboto-v30-vietnamese-300.woff') format('woff'), /* Modern Browsers */
		url('../fonts/roboto-v30-vietnamese-300.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/roboto-v30-vietnamese-300.svg#Roboto') format('svg'); /* Legacy iOS */
	unicode-range: U+0102-0103, U+0110-0111, U+0128-0129, U+0168-0169, U+01A0-01A1, U+01AF-01B0, U+1EA0-1EF9, U+20AB;
}

/* roboto-300italic - vietnamese */
@font-face {
	font-family: 'Roboto';
	font-style: italic;
	font-weight: 300;
	src: url('../fonts/roboto-v30-vietnamese-300italic.eot'); /* IE9 Compat Modes */
	src: url('../fonts/roboto-v30-vietnamese-300italic.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/roboto-v30-vietnamese-300italic.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/roboto-v30-vietnamese-300italic.woff') format('woff'), /* Modern Browsers */
		url('../fonts/roboto-v30-vietnamese-300italic.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/roboto-v30-vietnamese-300italic.svg#Roboto') format('svg'); /* Legacy iOS */
	unicode-range: U+0102-0103, U+0110-0111, U+0128-0129, U+0168-0169, U+01A0-01A1, U+01AF-01B0, U+1EA0-1EF9, U+20AB;
}

/* roboto-regular - vietnamese */
@font-face {
	font-family: 'Roboto';
	font-style: normal;
	font-weight: 400;
	src: url('../fonts/roboto-v30-vietnamese-regular.eot'); /* IE9 Compat Modes */
	src: url('../fonts/roboto-v30-vietnamese-regular.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/roboto-v30-vietnamese-regular.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/roboto-v30-vietnamese-regular.woff') format('woff'), /* Modern Browsers */
		url('../fonts/roboto-v30-vietnamese-regular.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/roboto-v30-vietnamese-regular.svg#Roboto') format('svg'); /* Legacy iOS */
	unicode-range: U+0102-0103, U+0110-0111, U+0128-0129, U+0168-0169, U+01A0-01A1, U+01AF-01B0, U+1EA0-1EF9, U+20AB;
}

/* roboto-italic - vietnamese */
@font-face {
	font-family: 'Roboto';
	font-style: italic;
	font-weight: 400;
	src: url('../fonts/roboto-v30-vietnamese-italic.eot'); /* IE9 Compat Modes */
	src: url('../fonts/roboto-v30-vietnamese-italic.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/roboto-v30-vietnamese-italic.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/roboto-v30-vietnamese-italic.woff') format('woff'), /* Modern Browsers */
		url('../fonts/roboto-v30-vietnamese-italic.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/roboto-v30-vietnamese-italic.svg#Roboto') format('svg'); /* Legacy iOS */
	unicode-range: U+0102-0103, U+0110-0111, U+0128-0129, U+0168-0169, U+01A0-01A1, U+01AF-01B0, U+1EA0-1EF9, U+20AB;
}

/* roboto-500 - vietnamese */
@font-face {
	font-family: 'Roboto';
	font-style: normal;
	font-weight: 500;
	src: url('../fonts/roboto-v30-vietnamese-500.eot'); /* IE9 Compat Modes */
	src: url('../fonts/roboto-v30-vietnamese-500.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/roboto-v30-vietnamese-500.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/roboto-v30-vietnamese-500.woff') format('woff'), /* Modern Browsers */
		url('../fonts/roboto-v30-vietnamese-500.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/roboto-v30-vietnamese-500.svg#Roboto') format('svg'); /* Legacy iOS */
	unicode-range: U+0102-0103, U+0110-0111, U+0128-0129, U+0168-0169, U+01A0-01A1, U+01AF-01B0, U+1EA0-1EF9, U+20AB;
}

/* roboto-500italic - vietnamese */
@font-face {
	font-family: 'Roboto';
	font-style: italic;
	font-weight: 500;
	src: url('../fonts/roboto-v30-vietnamese-500italic.eot'); /* IE9 Compat Modes */
	src: url('../fonts/roboto-v30-vietnamese-500italic.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/roboto-v30-vietnamese-500italic.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/roboto-v30-vietnamese-500italic.woff') format('woff'), /* Modern Browsers */
		url('../fonts/roboto-v30-vietnamese-500italic.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/roboto-v30-vietnamese-500italic.svg#Roboto') format('svg'); /* Legacy iOS */
	unicode-range: U+0102-0103, U+0110-0111, U+0128-0129, U+0168-0169, U+01A0-01A1, U+01AF-01B0, U+1EA0-1EF9, U+20AB;
}

/* roboto-700 - vietnamese */
@font-face {
	font-family: 'Roboto';
	font-style: normal;
	font-weight: 700;
	src: url('../fonts/roboto-v30-vietnamese-700.eot'); /* IE9 Compat Modes */
	src: url('../fonts/roboto-v30-vietnamese-700.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/roboto-v30-vietnamese-700.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/roboto-v30-vietnamese-700.woff') format('woff'), /* Modern Browsers */
		url('../fonts/roboto-v30-vietnamese-700.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/roboto-v30-vietnamese-700.svg#Roboto') format('svg'); /* Legacy iOS */
	unicode-range: U+0102-0103, U+0110-0111, U+0128-0129, U+0168-0169, U+01A0-01A1, U+01AF-01B0, U+1EA0-1EF9, U+20AB;
}

/* roboto-700italic - vietnamese */
@font-face {
	font-family: 'Roboto';
	font-style: italic;
	font-weight: 700;
	src: url('../fonts/roboto-v30-vietnamese-700italic.eot'); /* IE9 Compat Modes */
	src: url('../fonts/roboto-v30-vietnamese-700italic.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/roboto-v30-vietnamese-700italic.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/roboto-v30-vietnamese-700italic.woff') format('woff'), /* Modern Browsers */
		url('../fonts/roboto-v30-vietnamese-700italic.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/roboto-v30-vietnamese-700italic.svg#Roboto') format('svg'); /* Legacy iOS */
	unicode-range: U+0102-0103, U+0110-0111, U+0128-0129, U+0168-0169, U+01A0-01A1, U+01AF-01B0, U+1EA0-1EF9, U+20AB;
}

/* roboto-900 - vietnamese */
@font-face {
	font-family: 'Roboto';
	font-style: normal;
	font-weight: 900;
	src: url('../fonts/roboto-v30-vietnamese-900.eot'); /* IE9 Compat Modes */
	src: url('../fonts/roboto-v30-vietnamese-900.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/roboto-v30-vietnamese-900.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/roboto-v30-vietnamese-900.woff') format('woff'), /* Modern Browsers */
		url('../fonts/roboto-v30-vietnamese-900.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/roboto-v30-vietnamese-900.svg#Roboto') format('svg'); /* Legacy iOS */
	unicode-range: U+0102-0103, U+0110-0111, U+0128-0129, U+0168-0169, U+01A0-01A1, U+01AF-01B0, U+1EA0-1EF9, U+20AB;
}

/* roboto-900italic - vietnamese */
@font-face {
	font-family: 'Roboto';
	font-style: italic;
	font-weight: 900;
	src: url('../fonts/roboto-v30-vietnamese-900italic.eot'); /* IE9 Compat Modes */
	src: url('../fonts/roboto-v30-vietnamese-900italic.eot?#iefix') format('embedded-opentype'), /* IE6-IE8 */
		url('../fonts/roboto-v30-vietnamese-900italic.woff2') format('woff2'), /* Super Modern Browsers */
		url('../fonts/roboto-v30-vietnamese-900italic.woff') format('woff'), /* Modern Browsers */
		url('../fonts/roboto-v30-vietnamese-900italic.ttf') format('truetype'), /* Safari, Android, iOS */
		url('../fonts/roboto-v30-vietnamese-900italic.svg#Roboto') format('svg'); /* Legacy iOS */
	unicode-range: U+0102-0103, U+0110-0111, U+0128-0129, U+0168-0169, U+01A0-01A1, U+01AF-01B0, U+1EA0-1EF9, U+20AB;
}

{{ end }}

