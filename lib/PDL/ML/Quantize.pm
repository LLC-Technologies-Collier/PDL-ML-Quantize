package PDL::ML::Quantize;

use 5.016;
use strict;
use warnings;
use Carp qw(croak);

our $VERSION = '0.011';

sub new {
  my ($class, %args) = @_;
  return bless \%args, $class;
}

1;

__END__

=head1 NAME

PDL::ML::Quantize - Post-training quantization (BF16, FP16, FP8, NVFP4, MXFP4, INT8, INT4, Q4_0/Q8_0) and calibration for PDL ndarrays

=head1 SYNOPSIS

    use PDL::ML::Quantize;
    my $obj = PDL::ML::Quantize->new;

=head1 DESCRIPTION

C<PDL::ML::Quantize>: Post-training quantization (BF16, FP16, FP8, NVFP4, MXFP4, INT8, INT4, Q4_0/Q8_0) and calibration for PDL ndarrays.

=head1 AUTHOR

C.J. Collier E<lt>cjac@google.comE<gt>

=head1 COPYRIGHT AND LICENSE

Copyright (c) 2026 by Google LLC.

This is free software; you can redistribute it and/or modify it under
the same terms as the Perl 5 programming language system itself.

=cut
