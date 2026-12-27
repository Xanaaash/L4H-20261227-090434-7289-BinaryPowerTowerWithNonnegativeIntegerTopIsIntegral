# Integer values of towers of twos with nonnegative integer tops

## Original statement

For every positive integer $n$ and every nonnegative integer $a$, the number $f_n(a)$ is an integer.

## Source or original work

Լ.Ƭ. states this observation in the first paragraph of the second revision on MathOverflow.

## Definitions and assumptions

Set $f_0(a)=a$ and $f_{j+1}(a)=2^{f_j(a)}$ using real exponentiation. The height $n$ counts the copies of two, and $a$ is the top exponent.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Integer-valued power towers

https://api.stackexchange.com/2.3/revisions/E1FEDD82-EFB7-4D50-9E04-233EE0E5E30D?site=mathoverflow&filter=%21X%2Ae7ZtwXGmYxmriqOsSXO

Paper 6b28dcf7842bb25060eb70b0 / 3 / root

SHA-256: 3aa5db50a40abfff59d41d70319e8bc5a57021391659bca7b230300d4c8833d0

MathOverflow question 140261, second revision, first paragraph, sentence following the displayed definition

Obviously, $f_n(a)$ is an integer for every positive integer $n$ and non-negative integer $a$.
