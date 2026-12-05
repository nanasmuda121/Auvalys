.class public final Let5;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public i0:B

.field public final synthetic j0:Lum;

.field public final synthetic k0:F

.field public final synthetic l0:Lum;

.field public final synthetic m0:Lbu8;

.field public final synthetic n0:F


# direct methods
.method public constructor <init>(Lum;FLum;Lbu8;FLek1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Let5;->j0:Lum;

    .line 2
    .line 3
    iput p2, p0, Let5;->k0:F

    .line 4
    .line 5
    iput-object p3, p0, Let5;->l0:Lum;

    .line 6
    .line 7
    iput-object p4, p0, Let5;->m0:Lbu8;

    .line 8
    .line 9
    iput p5, p0, Let5;->n0:F

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lvt8;-><init>(ILek1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lim1;

    .line 2
    .line 3
    check-cast p2, Lek1;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Let5;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Let5;

    .line 10
    .line 11
    sget-object p1, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Let5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 7

    .line 1
    new-instance v0, Let5;

    .line 2
    .line 3
    iget-object v4, p0, Let5;->m0:Lbu8;

    .line 4
    .line 5
    iget v5, p0, Let5;->n0:F

    .line 6
    .line 7
    iget-object v1, p0, Let5;->j0:Lum;

    .line 8
    .line 9
    iget v2, p0, Let5;->k0:F

    .line 10
    .line 11
    iget-object v3, p0, Let5;->l0:Lum;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Let5;-><init>(Lum;FLum;Lbu8;FLek1;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Let5;->i0:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, Ljm1;->X:Ljm1;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    if-eq v0, v2, :cond_1

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Ljava/lang/Float;

    .line 32
    .line 33
    iget v0, p0, Let5;->k0:F

    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 36
    .line 37
    .line 38
    iput-byte v2, p0, Let5;->i0:B

    .line 39
    .line 40
    iget-object v0, p0, Let5;->j0:Lum;

    .line 41
    .line 42
    invoke-virtual {v0, p0, p1}, Lum;->g(Lek1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v3, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    :goto_0
    iget-object p1, p0, Let5;->m0:Lbu8;

    .line 50
    .line 51
    const/high16 v0, 0x40800000    # 4.0f

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lbu8;->D0(F)F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    iget v0, p0, Let5;->n0:F

    .line 58
    .line 59
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    mul-float/2addr v2, p1

    .line 64
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    sget-object v0, Lot5;->a:Ljava/util/List;

    .line 69
    .line 70
    const/high16 v0, 0x3f800000    # 1.0f

    .line 71
    .line 72
    sub-float p1, v0, p1

    .line 73
    .line 74
    mul-float/2addr p1, p1

    .line 75
    sub-float/2addr v0, p1

    .line 76
    mul-float/2addr v0, v2

    .line 77
    new-instance p1, Ljava/lang/Float;

    .line 78
    .line 79
    invoke-direct {p1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 80
    .line 81
    .line 82
    iput-byte v1, p0, Let5;->i0:B

    .line 83
    .line 84
    iget-object v0, p0, Let5;->l0:Lum;

    .line 85
    .line 86
    invoke-virtual {v0, p0, p1}, Lum;->g(Lek1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    if-ne p0, v3, :cond_4

    .line 91
    .line 92
    :goto_1
    return-object v3

    .line 93
    :cond_4
    :goto_2
    sget-object p0, Ldj9;->a:Ldj9;

    .line 94
    .line 95
    return-object p0
.end method
