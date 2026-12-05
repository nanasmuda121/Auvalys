.class public final Lt37;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public i0:I

.field public j0:I

.field public k0:Z

.field public final synthetic l0:Lr02;

.field public final synthetic m0:Ls47;

.field public final synthetic n0:Lb86;

.field public final synthetic o0:[I


# direct methods
.method public constructor <init>(Lr02;Ls47;Lb86;[ILek1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt37;->l0:Lr02;

    .line 2
    .line 3
    iput-object p2, p0, Lt37;->m0:Ls47;

    .line 4
    .line 5
    iput-object p3, p0, Lt37;->n0:Lb86;

    .line 6
    .line 7
    iput-object p4, p0, Lt37;->o0:[I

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
    invoke-virtual {p0, p2, p1}, Lt37;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lt37;

    .line 10
    .line 11
    sget-object p1, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lt37;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lt37;

    .line 2
    .line 3
    iget-object v3, p0, Lt37;->n0:Lb86;

    .line 4
    .line 5
    iget-object v4, p0, Lt37;->o0:[I

    .line 6
    .line 7
    iget-object v1, p0, Lt37;->l0:Lr02;

    .line 8
    .line 9
    iget-object v2, p0, Lt37;->m0:Ls47;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lt37;-><init>(Lr02;Ls47;Lb86;[ILek1;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lt37;->k0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lt37;->j0:I

    .line 10
    .line 11
    iget v3, p0, Lt37;->i0:I

    .line 12
    .line 13
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_1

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
    iget-object p1, p0, Lt37;->l0:Lr02;

    .line 28
    .line 29
    const/high16 v0, 0x43400000    # 192.0f

    .line 30
    .line 31
    invoke-interface {p1, v0}, Lr02;->M0(F)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    move v3, p1

    .line 36
    move v0, v1

    .line 37
    :goto_0
    new-instance p1, Ln07;

    .line 38
    .line 39
    const/4 v4, 0x6

    .line 40
    invoke-direct {p1, v4}, Ln07;-><init>(B)V

    .line 41
    .line 42
    .line 43
    iput v3, p0, Lt37;->i0:I

    .line 44
    .line 45
    iput v0, p0, Lt37;->j0:I

    .line 46
    .line 47
    iput-boolean v2, p0, Lt37;->k0:Z

    .line 48
    .line 49
    iget-object v4, p0, Lfk1;->Y:Lzl1;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {v4}, La52;->H(Lzl1;)Lql5;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-interface {v4, p0, p1}, Lql5;->o0(Lek1;Lh13;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    sget-object v4, Ljm1;->X:Ljm1;

    .line 63
    .line 64
    if-ne p1, v4, :cond_2

    .line 65
    .line 66
    return-object v4

    .line 67
    :cond_2
    :goto_1
    iget-object p1, p0, Lt37;->m0:Ls47;

    .line 68
    .line 69
    iget-object v4, p1, Ls47;->e:Le86;

    .line 70
    .line 71
    iget-object p1, p1, Ls47;->a:Lum;

    .line 72
    .line 73
    invoke-virtual {v4}, Le86;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-nez v4, :cond_4

    .line 84
    .line 85
    invoke-virtual {p1}, Lum;->e()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Ljava/lang/Number;

    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    const v5, 0x3a03126f    # 5.0E-4f

    .line 96
    .line 97
    .line 98
    cmpl-float v4, v4, v5

    .line 99
    .line 100
    if-gtz v4, :cond_4

    .line 101
    .line 102
    invoke-virtual {p1}, Lum;->f()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_3

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    move p1, v1

    .line 110
    goto :goto_3

    .line 111
    :cond_4
    :goto_2
    move p1, v2

    .line 112
    :goto_3
    iget-object v4, p0, Lt37;->n0:Lb86;

    .line 113
    .line 114
    invoke-virtual {v4}, Lb86;->h()I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    add-int/2addr v5, v3

    .line 119
    if-nez p1, :cond_7

    .line 120
    .line 121
    iget-object p1, p0, Lt37;->o0:[I

    .line 122
    .line 123
    aget p1, p1, v1

    .line 124
    .line 125
    if-gt v2, p1, :cond_5

    .line 126
    .line 127
    if-gt p1, v5, :cond_5

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_5
    add-int/2addr v0, v2

    .line 131
    const/16 p1, 0x1e

    .line 132
    .line 133
    if-le v0, p1, :cond_6

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_6
    invoke-virtual {v4, v5}, Lb86;->i(I)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_7
    :goto_4
    const p0, 0x7fffffff

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, p0}, Lb86;->i(I)V

    .line 144
    .line 145
    .line 146
    sget-object p0, Ldj9;->a:Ldj9;

    .line 147
    .line 148
    return-object p0
.end method
