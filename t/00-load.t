use strict;
use warnings;
use Test::More;
use_ok('PDL::ML::Quantize');
my $obj = PDL::ML::Quantize->new;
isa_ok($obj, 'PDL::ML::Quantize');
done_testing;
