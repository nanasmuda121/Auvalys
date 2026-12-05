.class public final Lvh7;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lz63;


# instance fields
.field public X:I

.field public Y:F

.field public Z:F

.field public h0:F

.field public i0:F

.field public j0:F

.field public k0:F

.field public l0:J

.field public m0:J

.field public n0:F

.field public o0:F

.field public p0:J

.field public q0:Lp08;

.field public r0:Z

.field public s0:I

.field public t0:J

.field public u0:Lt64;

.field public v0:Lr02;

.field public w0:Ly64;

.field public x0:Lle7;

.field public y0:B

.field public z0:Lm52;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lvh7;->Y:F

    .line 7
    .line 8
    iput v0, p0, Lvh7;->Z:F

    .line 9
    .line 10
    iput v0, p0, Lvh7;->h0:F

    .line 11
    .line 12
    const-wide/high16 v0, -0x100000000000000L

    .line 13
    .line 14
    iput-wide v0, p0, Lvh7;->l0:J

    .line 15
    .line 16
    iput-wide v0, p0, Lvh7;->m0:J

    .line 17
    .line 18
    const/high16 v0, 0x41000000    # 8.0f

    .line 19
    .line 20
    iput v0, p0, Lvh7;->o0:F

    .line 21
    .line 22
    const/high16 v0, 0x3f000000    # 0.5f

    .line 23
    .line 24
    invoke-static {v0, v0}, Lut8;->a(FF)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iput-wide v0, p0, Lvh7;->p0:J

    .line 29
    .line 30
    sget-object v0, Loz;->z:Lbf3;

    .line 31
    .line 32
    iput-object v0, p0, Lvh7;->q0:Lp08;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput v0, p0, Lvh7;->s0:I

    .line 36
    .line 37
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    iput-wide v0, p0, Lvh7;->t0:J

    .line 43
    .line 44
    sget-object v0, Lt64;->a:Lt64;

    .line 45
    .line 46
    iput-object v0, p0, Lvh7;->u0:Lt64;

    .line 47
    .line 48
    invoke-static {}, Lw02;->g()Lv02;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lvh7;->v0:Lr02;

    .line 53
    .line 54
    sget-object v0, Ly64;->X:Ly64;

    .line 55
    .line 56
    iput-object v0, p0, Lvh7;->w0:Ly64;

    .line 57
    .line 58
    const/4 v0, 0x3

    .line 59
    iput-byte v0, p0, Lvh7;->y0:B

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final B0(Lp08;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvh7;->q0:Lp08;

    .line 2
    .line 3
    invoke-static {v0, p1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lvh7;->X:I

    .line 10
    .line 11
    or-int/lit16 v0, v0, 0x2000

    .line 12
    .line 13
    iput v0, p0, Lvh7;->X:I

    .line 14
    .line 15
    iput-object p1, p0, Lvh7;->q0:Lp08;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final N0(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lvh7;->p0:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lqd9;->a(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lvh7;->X:I

    .line 10
    .line 11
    or-int/lit16 v0, v0, 0x1000

    .line 12
    .line 13
    iput v0, p0, Lvh7;->X:I

    .line 14
    .line 15
    iput-wide p1, p0, Lvh7;->p0:J

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final W(I)V
    .locals 2

    .line 1
    iget v0, p0, Lvh7;->s0:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lvh7;->X:I

    .line 7
    .line 8
    const v1, 0x8000

    .line 9
    .line 10
    .line 11
    or-int/2addr v0, v1

    .line 12
    iput v0, p0, Lvh7;->X:I

    .line 13
    .line 14
    iput p1, p0, Lvh7;->s0:I

    .line 15
    .line 16
    return-void
.end method

.method public final a()F
    .locals 0

    .line 1
    iget-object p0, p0, Lvh7;->v0:Lr02;

    .line 2
    .line 3
    invoke-interface {p0}, Lr02;->a()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lvh7;->t0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final c(F)V
    .locals 1

    .line 1
    iget v0, p0, Lvh7;->k0:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lvh7;->X:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x20

    .line 11
    .line 12
    iput v0, p0, Lvh7;->X:I

    .line 13
    .line 14
    iput p1, p0, Lvh7;->k0:F

    .line 15
    .line 16
    return-void
.end method

.method public final c1(Lt64;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvh7;->u0:Lt64;

    .line 2
    .line 3
    invoke-static {v0, p1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lvh7;->X:I

    .line 10
    .line 11
    const/high16 v1, 0x100000

    .line 12
    .line 13
    or-int/2addr v0, v1

    .line 14
    iput v0, p0, Lvh7;->X:I

    .line 15
    .line 16
    iput-object p1, p0, Lvh7;->u0:Lt64;

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lvh7;->q(F)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lvh7;->i(F)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lvh7;->m(F)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Lvh7;->s(F)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lvh7;->f(F)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lvh7;->c(F)V

    .line 20
    .line 21
    .line 22
    const-wide/high16 v1, -0x100000000000000L

    .line 23
    .line 24
    invoke-virtual {p0, v1, v2}, Lvh7;->o(J)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1, v2}, Lvh7;->t(J)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lvh7;->e(F)V

    .line 31
    .line 32
    .line 33
    const/high16 v0, 0x41000000    # 8.0f

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lvh7;->v(F)V

    .line 36
    .line 37
    .line 38
    const/high16 v0, 0x3f000000    # 0.5f

    .line 39
    .line 40
    invoke-static {v0, v0}, Lut8;->a(FF)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    invoke-virtual {p0, v0, v1}, Lvh7;->N0(J)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Loz;->z:Lbf3;

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lvh7;->B0(Lp08;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-virtual {p0, v0}, Lvh7;->r(Z)V

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-virtual {p0, v1}, Lvh7;->g(Lle7;)V

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x3

    .line 61
    invoke-virtual {p0, v2}, Lvh7;->h(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lvh7;->W(I)V

    .line 65
    .line 66
    .line 67
    sget-object v2, Lt64;->a:Lt64;

    .line 68
    .line 69
    invoke-virtual {p0, v2}, Lvh7;->c1(Lt64;)V

    .line 70
    .line 71
    .line 72
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    iput-wide v2, p0, Lvh7;->t0:J

    .line 78
    .line 79
    iput-object v1, p0, Lvh7;->z0:Lm52;

    .line 80
    .line 81
    iput v0, p0, Lvh7;->X:I

    .line 82
    .line 83
    return-void
.end method

.method public final e(F)V
    .locals 1

    .line 1
    iget v0, p0, Lvh7;->n0:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lvh7;->X:I

    .line 9
    .line 10
    or-int/lit16 v0, v0, 0x400

    .line 11
    .line 12
    iput v0, p0, Lvh7;->X:I

    .line 13
    .line 14
    iput p1, p0, Lvh7;->n0:F

    .line 15
    .line 16
    return-void
.end method

.method public final f(F)V
    .locals 1

    .line 1
    iget v0, p0, Lvh7;->j0:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lvh7;->X:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x10

    .line 11
    .line 12
    iput v0, p0, Lvh7;->X:I

    .line 13
    .line 14
    iput p1, p0, Lvh7;->j0:F

    .line 15
    .line 16
    return-void
.end method

.method public final g(Lle7;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvh7;->x0:Lle7;

    .line 2
    .line 3
    invoke-static {v0, p1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lvh7;->X:I

    .line 10
    .line 11
    const/high16 v1, 0x20000

    .line 12
    .line 13
    or-int/2addr v0, v1

    .line 14
    iput v0, p0, Lvh7;->X:I

    .line 15
    .line 16
    iput-object p1, p0, Lvh7;->x0:Lle7;

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final h(I)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lvh7;->y0:B

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lvh7;->X:I

    .line 7
    .line 8
    const/high16 v1, 0x80000

    .line 9
    .line 10
    or-int/2addr v0, v1

    .line 11
    iput v0, p0, Lvh7;->X:I

    .line 12
    .line 13
    iput-byte p1, p0, Lvh7;->y0:B

    .line 14
    .line 15
    return-void
.end method

.method public final i(F)V
    .locals 1

    .line 1
    iget v0, p0, Lvh7;->Z:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lvh7;->X:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x2

    .line 11
    .line 12
    iput v0, p0, Lvh7;->X:I

    .line 13
    .line 14
    iput p1, p0, Lvh7;->Z:F

    .line 15
    .line 16
    return-void
.end method

.method public final k()V
    .locals 0

    .line 1
    return-void
.end method

.method public final m(F)V
    .locals 1

    .line 1
    iget v0, p0, Lvh7;->h0:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lvh7;->X:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x4

    .line 11
    .line 12
    iput v0, p0, Lvh7;->X:I

    .line 13
    .line 14
    iput p1, p0, Lvh7;->h0:F

    .line 15
    .line 16
    return-void
.end method

.method public final n()V
    .locals 0

    .line 1
    return-void
.end method

.method public final o(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lvh7;->l0:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Ldi9;->a(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lvh7;->X:I

    .line 10
    .line 11
    or-int/lit8 v0, v0, 0x40

    .line 12
    .line 13
    iput v0, p0, Lvh7;->X:I

    .line 14
    .line 15
    iput-wide p1, p0, Lvh7;->l0:J

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final p()V
    .locals 0

    .line 1
    return-void
.end method

.method public final q(F)V
    .locals 1

    .line 1
    iget v0, p0, Lvh7;->Y:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lvh7;->X:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    iput v0, p0, Lvh7;->X:I

    .line 13
    .line 14
    iput p1, p0, Lvh7;->Y:F

    .line 15
    .line 16
    return-void
.end method

.method public final r(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lvh7;->r0:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lvh7;->X:I

    .line 6
    .line 7
    or-int/lit16 v0, v0, 0x4000

    .line 8
    .line 9
    iput v0, p0, Lvh7;->X:I

    .line 10
    .line 11
    iput-boolean p1, p0, Lvh7;->r0:Z

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final s(F)V
    .locals 1

    .line 1
    iget v0, p0, Lvh7;->i0:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lvh7;->X:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x8

    .line 11
    .line 12
    iput v0, p0, Lvh7;->X:I

    .line 13
    .line 14
    iput p1, p0, Lvh7;->i0:F

    .line 15
    .line 16
    return-void
.end method

.method public final t(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lvh7;->m0:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Ldi9;->a(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lvh7;->X:I

    .line 10
    .line 11
    or-int/lit16 v0, v0, 0x80

    .line 12
    .line 13
    iput v0, p0, Lvh7;->X:I

    .line 14
    .line 15
    iput-wide p1, p0, Lvh7;->m0:J

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final v(F)V
    .locals 1

    .line 1
    iget v0, p0, Lvh7;->o0:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lvh7;->X:I

    .line 9
    .line 10
    or-int/lit16 v0, v0, 0x800

    .line 11
    .line 12
    iput v0, p0, Lvh7;->X:I

    .line 13
    .line 14
    iput p1, p0, Lvh7;->o0:F

    .line 15
    .line 16
    return-void
.end method

.method public final w0()F
    .locals 0

    .line 1
    iget-object p0, p0, Lvh7;->v0:Lr02;

    .line 2
    .line 3
    invoke-interface {p0}, Lr02;->w0()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
