.class public final Ldt5;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public i0:Z

.field public final synthetic j0:Lzt5;

.field public final synthetic k0:Lum;

.field public final synthetic l0:Lzq5;

.field public final synthetic m0:Lzq5;

.field public final synthetic n0:Lzq5;

.field public final synthetic o0:Lim1;

.field public final synthetic p0:Lum;

.field public final synthetic q0:Lum;

.field public final synthetic r0:Lum;

.field public final synthetic s0:Lum;


# direct methods
.method public constructor <init>(Lzt5;Lum;Lzq5;Lzq5;Lzq5;Lim1;Lum;Lum;Lum;Lum;Lek1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldt5;->j0:Lzt5;

    .line 2
    .line 3
    iput-object p2, p0, Ldt5;->k0:Lum;

    .line 4
    .line 5
    iput-object p3, p0, Ldt5;->l0:Lzq5;

    .line 6
    .line 7
    iput-object p4, p0, Ldt5;->m0:Lzq5;

    .line 8
    .line 9
    iput-object p5, p0, Ldt5;->n0:Lzq5;

    .line 10
    .line 11
    iput-object p6, p0, Ldt5;->o0:Lim1;

    .line 12
    .line 13
    iput-object p7, p0, Ldt5;->p0:Lum;

    .line 14
    .line 15
    iput-object p8, p0, Ldt5;->q0:Lum;

    .line 16
    .line 17
    iput-object p9, p0, Ldt5;->r0:Lum;

    .line 18
    .line 19
    iput-object p10, p0, Ldt5;->s0:Lum;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p11}, Lvt8;-><init>(ILek1;)V

    .line 23
    .line 24
    .line 25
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
    invoke-virtual {p0, p2, p1}, Ldt5;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ldt5;

    .line 10
    .line 11
    sget-object p1, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ldt5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 12

    .line 1
    new-instance v0, Ldt5;

    .line 2
    .line 3
    iget-object v9, p0, Ldt5;->r0:Lum;

    .line 4
    .line 5
    iget-object v10, p0, Ldt5;->s0:Lum;

    .line 6
    .line 7
    iget-object v1, p0, Ldt5;->j0:Lzt5;

    .line 8
    .line 9
    iget-object v2, p0, Ldt5;->k0:Lum;

    .line 10
    .line 11
    iget-object v3, p0, Ldt5;->l0:Lzq5;

    .line 12
    .line 13
    iget-object v4, p0, Ldt5;->m0:Lzq5;

    .line 14
    .line 15
    iget-object v5, p0, Ldt5;->n0:Lzq5;

    .line 16
    .line 17
    iget-object v6, p0, Ldt5;->o0:Lim1;

    .line 18
    .line 19
    iget-object v7, p0, Ldt5;->p0:Lum;

    .line 20
    .line 21
    iget-object v8, p0, Ldt5;->q0:Lum;

    .line 22
    .line 23
    move-object v11, p1

    .line 24
    invoke-direct/range {v0 .. v11}, Ldt5;-><init>(Lzt5;Lum;Lzq5;Lzq5;Lzq5;Lim1;Lum;Lum;Lum;Lum;Lek1;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Ldt5;->j0:Lzt5;

    .line 2
    .line 3
    iget-object v0, v0, Lzt5;->c:Lb86;

    .line 4
    .line 5
    iget-boolean v1, p0, Ldt5;->i0:Z

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto/16 :goto_1

    .line 16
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
    iget-object p1, p0, Ldt5;->l0:Lzq5;

    .line 28
    .line 29
    invoke-static {p1}, Lot5;->f(Lzq5;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_5

    .line 34
    .line 35
    iget-object p1, p0, Ldt5;->m0:Lzq5;

    .line 36
    .line 37
    invoke-interface {p1}, Lpj8;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v0}, Lb86;->h()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eq p1, v1, :cond_5

    .line 55
    .line 56
    :goto_0
    iget-object p1, p0, Ldt5;->n0:Lzq5;

    .line 57
    .line 58
    invoke-interface {p1}, Lpj8;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lt14;

    .line 63
    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    invoke-interface {p1}, Lt14;->d()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-ne p1, v2, :cond_3

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    iget-object p1, p0, Ldt5;->k0:Lum;

    .line 74
    .line 75
    invoke-virtual {p1}, Lum;->e()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-virtual {v0}, Lb86;->h()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    int-to-float v1, v1

    .line 90
    cmpg-float p1, p1, v1

    .line 91
    .line 92
    if-nez p1, :cond_4

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    invoke-virtual {v0}, Lb86;->h()I

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    iput-boolean v2, p0, Ldt5;->i0:Z

    .line 100
    .line 101
    iget-object v3, p0, Ldt5;->m0:Lzq5;

    .line 102
    .line 103
    iget-object v4, p0, Ldt5;->k0:Lum;

    .line 104
    .line 105
    iget-object v5, p0, Ldt5;->l0:Lzq5;

    .line 106
    .line 107
    iget-object v6, p0, Ldt5;->o0:Lim1;

    .line 108
    .line 109
    iget-object v7, p0, Ldt5;->p0:Lum;

    .line 110
    .line 111
    iget-object v8, p0, Ldt5;->q0:Lum;

    .line 112
    .line 113
    iget-object v9, p0, Ldt5;->r0:Lum;

    .line 114
    .line 115
    iget-object v10, p0, Ldt5;->s0:Lum;

    .line 116
    .line 117
    move-object v12, p0

    .line 118
    invoke-static/range {v3 .. v12}, Lot5;->d(Lzq5;Lum;Lzq5;Lim1;Lum;Lum;Lum;Lum;ILfk1;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    sget-object p1, Ljm1;->X:Ljm1;

    .line 123
    .line 124
    if-ne p0, p1, :cond_5

    .line 125
    .line 126
    return-object p1

    .line 127
    :cond_5
    :goto_1
    sget-object p0, Ldj9;->a:Ldj9;

    .line 128
    .line 129
    return-object p0
.end method
