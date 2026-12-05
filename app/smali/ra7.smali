.class public final Lra7;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public i0:B

.field public final synthetic j0:Z

.field public final synthetic k0:Lum;

.field public final synthetic l0:I

.field public final synthetic m0:S


# direct methods
.method public constructor <init>(ZLum;IILek1;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lra7;->j0:Z

    .line 2
    .line 3
    iput-object p2, p0, Lra7;->k0:Lum;

    .line 4
    .line 5
    iput p3, p0, Lra7;->l0:I

    .line 6
    .line 7
    iput-short p4, p0, Lra7;->m0:S

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lvt8;-><init>(ILek1;)V

    .line 11
    .line 12
    .line 13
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
    invoke-virtual {p0, p2, p1}, Lra7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lra7;

    .line 10
    .line 11
    sget-object p1, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lra7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 6

    .line 1
    new-instance v0, Lra7;

    .line 2
    .line 3
    iget v3, p0, Lra7;->l0:I

    .line 4
    .line 5
    iget-short v4, p0, Lra7;->m0:S

    .line 6
    .line 7
    iget-boolean v1, p0, Lra7;->j0:Z

    .line 8
    .line 9
    iget-object v2, p0, Lra7;->k0:Lum;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lra7;-><init>(ZLum;IILek1;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lra7;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x1

    .line 7
    const/high16 v4, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/4 v5, 0x2

    .line 10
    sget-object v6, Ljm1;->X:Ljm1;

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    if-eq v0, v3, :cond_2

    .line 15
    .line 16
    if-eq v0, v5, :cond_1

    .line 17
    .line 18
    if-ne v0, v2, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0

    .line 31
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_3
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-boolean p1, p0, Lra7;->j0:Z

    .line 43
    .line 44
    if-nez p1, :cond_4

    .line 45
    .line 46
    new-instance p1, Ljava/lang/Float;

    .line 47
    .line 48
    invoke-direct {p1, v4}, Ljava/lang/Float;-><init>(F)V

    .line 49
    .line 50
    .line 51
    iput-byte v3, p0, Lra7;->i0:B

    .line 52
    .line 53
    iget-object v0, p0, Lra7;->k0:Lum;

    .line 54
    .line 55
    invoke-virtual {v0, p0, p1}, Lum;->g(Lek1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-ne p0, v6, :cond_6

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_4
    iget p1, p0, Lra7;->l0:I

    .line 63
    .line 64
    int-to-long v7, p1

    .line 65
    iput-byte v5, p0, Lra7;->i0:B

    .line 66
    .line 67
    invoke-static {v7, v8, p0}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v6, :cond_5

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_5
    :goto_0
    new-instance v8, Ljava/lang/Float;

    .line 75
    .line 76
    invoke-direct {v8, v4}, Ljava/lang/Float;-><init>(F)V

    .line 77
    .line 78
    .line 79
    new-instance p1, Liq1;

    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    const/high16 v3, 0x3e800000    # 0.25f

    .line 83
    .line 84
    const v7, 0x3ee66666    # 0.45f

    .line 85
    .line 86
    .line 87
    invoke-direct {p1, v7, v0, v3, v4}, Liq1;-><init>(FFFF)V

    .line 88
    .line 89
    .line 90
    iget-short v0, p0, Lra7;->m0:S

    .line 91
    .line 92
    const/4 v3, 0x0

    .line 93
    invoke-static {v0, v3, p1, v5}, Lrw;->h0(IILdc2;I)Lzg9;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    iput-byte v2, p0, Lra7;->i0:B

    .line 98
    .line 99
    iget-object v7, p0, Lra7;->k0:Lum;

    .line 100
    .line 101
    const/4 v10, 0x0

    .line 102
    const/4 v11, 0x0

    .line 103
    const/16 v13, 0xc

    .line 104
    .line 105
    move-object v12, p0

    .line 106
    invoke-static/range {v7 .. v13}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    if-ne p0, v6, :cond_6

    .line 111
    .line 112
    :goto_1
    return-object v6

    .line 113
    :cond_6
    return-object v1
.end method
