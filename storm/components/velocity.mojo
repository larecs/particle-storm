"""Particle velocity component."""


@fieldwise_init
struct Velocity:
    """Particle velocity in meters per second."""

    var dx: Float32
    var dy: Float32
