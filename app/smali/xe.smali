.class public final Lxe;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lca9;
.implements Lge7;


# instance fields
.field public final X:Lca9;

.field public final Y:Lbd7;

.field public final Z:Le86;

.field public final h0:Le86;

.field public final i0:Lkv2;

.field public final j0:Lkv2;

.field public final k0:Lkv2;

.field public final l0:Lkv2;

.field public m0:F

.field public n0:F

.field public o0:Lum;

.field public final p0:Lkr5;


# direct methods
.method public constructor <init>(Lca9;Lbd7;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxe;->X:Lca9;

    .line 5
    .line 6
    iput-object p2, p0, Lxe;->Y:Lbd7;

    .line 7
    .line 8
    new-instance p2, Ld72;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {p2, v0}, Ld72;-><init>(F)V

    .line 12
    .line 13
    .line 14
    invoke-static {p2}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iput-object p2, p0, Lxe;->Z:Le86;

    .line 19
    .line 20
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-static {p2}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iput-object p2, p0, Lxe;->h0:Le86;

    .line 27
    .line 28
    new-instance p2, Lkv2;

    .line 29
    .line 30
    invoke-direct {p2}, Lkv2;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p2, p0, Lxe;->i0:Lkv2;

    .line 34
    .line 35
    new-instance p2, Lkv2;

    .line 36
    .line 37
    invoke-direct {p2}, Lkv2;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p2, p0, Lxe;->j0:Lkv2;

    .line 41
    .line 42
    new-instance p2, Lkv2;

    .line 43
    .line 44
    invoke-direct {p2}, Lkv2;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p2, p0, Lxe;->k0:Lkv2;

    .line 48
    .line 49
    new-instance p2, Lkv2;

    .line 50
    .line 51
    invoke-direct {p2}, Lkv2;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p2, p0, Lxe;->l0:Lkv2;

    .line 55
    .line 56
    invoke-interface {p1}, Lca9;->l()I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    rem-int/lit8 p2, p2, 0xc

    .line 61
    .line 62
    int-to-float p2, p2

    .line 63
    const v0, 0x3f060a92

    .line 64
    .line 65
    .line 66
    mul-float/2addr p2, v0

    .line 67
    const v0, 0x3fc90fdb

    .line 68
    .line 69
    .line 70
    sub-float/2addr p2, v0

    .line 71
    iput p2, p0, Lxe;->m0:F

    .line 72
    .line 73
    invoke-interface {p1}, Lca9;->e()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    int-to-float p1, p1

    .line 78
    const p2, 0x3dd67750

    .line 79
    .line 80
    .line 81
    mul-float/2addr p1, p2

    .line 82
    sub-float/2addr p1, v0

    .line 83
    iput p1, p0, Lxe;->n0:F

    .line 84
    .line 85
    iget p1, p0, Lxe;->m0:F

    .line 86
    .line 87
    invoke-static {p1}, Lrr5;->a(F)Lum;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iput-object p1, p0, Lxe;->o0:Lum;

    .line 92
    .line 93
    new-instance p1, Lkr5;

    .line 94
    .line 95
    invoke-direct {p1}, Lkr5;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object p1, p0, Lxe;->p0:Lkr5;

    .line 99
    .line 100
    return-void
.end method

.method public static p(F)F
    .locals 6

    .line 1
    float-to-double v0, p0

    .line 2
    const-wide v2, 0x401921fb54442d18L    # 6.283185307179586

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    rem-double/2addr v0, v2

    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    cmpg-double p0, v0, v4

    .line 11
    .line 12
    if-gez p0, :cond_0

    .line 13
    .line 14
    add-double/2addr v0, v2

    .line 15
    :cond_0
    double-to-float p0, v0

    .line 16
    return p0
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    const v0, 0x3dd67750

    .line 2
    .line 3
    .line 4
    int-to-float v1, p1

    .line 5
    mul-float/2addr v1, v0

    .line 6
    const v0, 0x3fc90fdb

    .line 7
    .line 8
    .line 9
    sub-float/2addr v1, v0

    .line 10
    iput v1, p0, Lxe;->n0:F

    .line 11
    .line 12
    iget-object v0, p0, Lxe;->X:Lca9;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lca9;->d(I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Lca9;->j()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v0, 0x1

    .line 22
    if-ne p1, v0, :cond_0

    .line 23
    .line 24
    iget p1, p0, Lxe;->n0:F

    .line 25
    .line 26
    invoke-static {p1}, Lrr5;->a(F)Lum;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lxe;->o0:Lum;

    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxe;->X:Lca9;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lca9;->c(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxe;->X:Lca9;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lca9;->d(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()I
    .locals 0

    .line 1
    iget-object p0, p0, Lxe;->X:Lca9;

    .line 2
    .line 3
    invoke-interface {p0}, Lca9;->e()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxe;->X:Lca9;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lca9;->g(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(I)V
    .locals 2

    .line 1
    rem-int/lit8 v0, p1, 0xc

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    const v1, 0x3f060a92

    .line 5
    .line 6
    .line 7
    mul-float/2addr v0, v1

    .line 8
    const v1, 0x3fc90fdb

    .line 9
    .line 10
    .line 11
    sub-float/2addr v0, v1

    .line 12
    iput v0, p0, Lxe;->m0:F

    .line 13
    .line 14
    iget-object v0, p0, Lxe;->X:Lca9;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lca9;->c(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Lca9;->j()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    iget p1, p0, Lxe;->m0:F

    .line 26
    .line 27
    invoke-static {p1}, Lrr5;->a(F)Lum;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lxe;->o0:Lum;

    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lxe;->X:Lca9;

    .line 2
    .line 3
    invoke-interface {v0}, Lca9;->l()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    rem-int/lit8 v1, v1, 0xc

    .line 8
    .line 9
    int-to-float v1, v1

    .line 10
    const v2, 0x3f060a92

    .line 11
    .line 12
    .line 13
    mul-float/2addr v1, v2

    .line 14
    const v2, 0x3fc90fdb

    .line 15
    .line 16
    .line 17
    sub-float/2addr v1, v2

    .line 18
    iput v1, p0, Lxe;->m0:F

    .line 19
    .line 20
    invoke-interface {v0}, Lca9;->e()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    int-to-float v1, v1

    .line 25
    const v3, 0x3dd67750

    .line 26
    .line 27
    .line 28
    mul-float/2addr v1, v3

    .line 29
    sub-float/2addr v1, v2

    .line 30
    iput v1, p0, Lxe;->n0:F

    .line 31
    .line 32
    invoke-interface {v0}, Lca9;->j()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    iget v0, p0, Lxe;->m0:F

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget v0, p0, Lxe;->n0:F

    .line 42
    .line 43
    :goto_0
    invoke-static {v0}, Lrr5;->a(F)Lum;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lxe;->o0:Lum;

    .line 48
    .line 49
    return-void
.end method

.method public final j()I
    .locals 0

    .line 1
    iget-object p0, p0, Lxe;->X:Lca9;

    .line 2
    .line 3
    invoke-interface {p0}, Lca9;->j()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final k()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lxe;->X:Lca9;

    .line 2
    .line 3
    invoke-interface {p0}, Lca9;->k()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final l()I
    .locals 0

    .line 1
    iget-object p0, p0, Lxe;->X:Lca9;

    .line 2
    .line 3
    invoke-interface {p0}, Lca9;->l()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final m()I
    .locals 0

    .line 1
    iget-object p0, p0, Lxe;->X:Lca9;

    .line 2
    .line 3
    invoke-interface {p0}, Lca9;->l()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final n(F)F
    .locals 2

    .line 1
    iget-object v0, p0, Lxe;->o0:Lum;

    .line 2
    .line 3
    invoke-virtual {v0}, Lum;->e()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sub-float/2addr v0, p1

    .line 14
    :goto_0
    const p1, 0x40490fdb    # (float)Math.PI

    .line 15
    .line 16
    .line 17
    cmpl-float p1, v0, p1

    .line 18
    .line 19
    const v1, 0x40c90fdb

    .line 20
    .line 21
    .line 22
    if-lez p1, :cond_0

    .line 23
    .line 24
    sub-float/2addr v0, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    :goto_1
    const p1, -0x3fb6f025

    .line 27
    .line 28
    .line 29
    cmpg-float p1, v0, p1

    .line 30
    .line 31
    if-gtz p1, :cond_1

    .line 32
    .line 33
    add-float/2addr v0, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object p0, p0, Lxe;->o0:Lum;

    .line 36
    .line 37
    invoke-virtual {p0}, Lum;->e()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    sub-float/2addr p0, v0

    .line 48
    return p0
.end method

.method public final o()F
    .locals 0

    .line 1
    iget-object p0, p0, Lxe;->Z:Le86;

    .line 2
    .line 3
    invoke-virtual {p0}, Le86;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ld72;

    .line 8
    .line 9
    iget p0, p0, Ld72;->X:F

    .line 10
    .line 11
    return p0
.end method

.method public final q(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxe;->h0:Le86;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
