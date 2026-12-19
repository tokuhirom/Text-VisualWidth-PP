requires 'perl', '5.024';
requires 'Unicode::EastAsianWidth', '1.3';
requires 'parent';
requires 'Exporter';

on test => sub {
    requires 'Test::More', 0.98;
};
