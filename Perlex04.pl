print"Enter DNA Sequence:";
$DNA=<>;
chomp($DNA);
$rev=reverse($DNA);
$rev=~tr/ATCGatcg/TAGCtagc/;
print"Reverse Complement:$rev\n";
$rna=$DNA;
$rna=~tr/Tt/Uu/;
print"RNA Sequence: $rna\n";
