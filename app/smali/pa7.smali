.class public final Lpa7;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public i0:B

.field public final synthetic j0:Z

.field public final synthetic k0:J

.field public final synthetic l0:Lum;

.field public final synthetic m0:S

.field public final synthetic n0:S

.field public final synthetic o0:Lf13;


# direct methods
.method public constructor <init>(ZJLum;IILf13;Lek1;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lpa7;->j0:Z

    .line 2
    .line 3
    iput-wide p2, p0, Lpa7;->k0:J

    .line 4
    .line 5
    iput-object p4, p0, Lpa7;->l0:Lum;

    .line 6
    .line 7
    iput-short p5, p0, Lpa7;->m0:S

    .line 8
    .line 9
    iput-short p6, p0, Lpa7;->n0:S

    .line 10
    .line 11
    iput-object p7, p0, Lpa7;->o0:Lf13;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p8}, Lvt8;-><init>(ILek1;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p2, p1}, Lpa7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lpa7;

    .line 10
    .line 11
    sget-object p1, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lpa7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 9

    .line 1
    new-instance v0, Lpa7;

    .line 2
    .line 3
    iget-short v6, p0, Lpa7;->n0:S

    .line 4
    .line 5
    iget-object v7, p0, Lpa7;->o0:Lf13;

    .line 6
    .line 7
    iget-boolean v1, p0, Lpa7;->j0:Z

    .line 8
    .line 9
    iget-wide v2, p0, Lpa7;->k0:J

    .line 10
    .line 11
    iget-object v4, p0, Lpa7;->l0:Lum;

    .line 12
    .line 13
    iget-short v5, p0, Lpa7;->m0:S

    .line 14
    .line 15
    move-object v8, p1

    .line 16
    invoke-direct/range {v0 .. v8}, Lpa7;-><init>(ZJLum;IILf13;Lek1;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lpa7;->i0:B

    .line 2
    .line 3
    iget-object v1, p0, Lpa7;->l0:Lum;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-wide v3, p0, Lpa7;->k0:J

    .line 7
    .line 8
    const/4 v6, 0x3

    .line 9
    const/4 v7, 0x2

    .line 10
    sget-object v8, Ljm1;->X:Ljm1;

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    if-eq v0, v2, :cond_0

    .line 15
    .line 16
    if-eq v0, v7, :cond_2

    .line 17
    .line 18
    if-ne v0, v6, :cond_1

    .line 19
    .line 20
    :cond_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_4

    .line 24
    .line 25
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    return-object v0

    .line 32
    :cond_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-boolean v0, p0, Lpa7;->j0:Z

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    const-wide/16 v9, 0x0

    .line 44
    .line 45
    cmp-long v0, v3, v9

    .line 46
    .line 47
    if-gtz v0, :cond_5

    .line 48
    .line 49
    :cond_4
    move-object v9, v1

    .line 50
    goto :goto_2

    .line 51
    :cond_5
    iget-short v0, p0, Lpa7;->m0:S

    .line 52
    .line 53
    int-to-long v9, v0

    .line 54
    iput-byte v7, p0, Lpa7;->i0:B

    .line 55
    .line 56
    invoke-static {v9, v10, p0}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-ne v0, v8, :cond_6

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_6
    :goto_0
    long-to-float v0, v3

    .line 64
    move-object v9, v1

    .line 65
    new-instance v1, Ljava/lang/Float;

    .line 66
    .line 67
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v9}, Lum;->e()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    const/4 v2, 0x0

    .line 81
    cmpg-float v0, v0, v2

    .line 82
    .line 83
    iget-short v2, p0, Lpa7;->n0:S

    .line 84
    .line 85
    if-nez v0, :cond_7

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_7
    mul-int/lit8 v2, v2, 0x2

    .line 89
    .line 90
    div-int/2addr v2, v6

    .line 91
    :goto_1
    const/4 v0, 0x0

    .line 92
    sget-object v3, Lsa7;->b:Liq1;

    .line 93
    .line 94
    invoke-static {v2, v0, v3, v7}, Lrw;->h0(IILdc2;I)Lzg9;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iput-byte v6, p0, Lpa7;->i0:B

    .line 99
    .line 100
    iget-object v0, p0, Lpa7;->l0:Lum;

    .line 101
    .line 102
    const/4 v3, 0x0

    .line 103
    const/4 v4, 0x0

    .line 104
    const/16 v6, 0xc

    .line 105
    .line 106
    move-object v5, p0

    .line 107
    invoke-static/range {v0 .. v6}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-ne v0, v8, :cond_8

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :goto_2
    long-to-float v0, v3

    .line 115
    new-instance v1, Ljava/lang/Float;

    .line 116
    .line 117
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 118
    .line 119
    .line 120
    iput-byte v2, p0, Lpa7;->i0:B

    .line 121
    .line 122
    invoke-virtual {v9, p0, v1}, Lum;->g(Lek1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-ne v0, v8, :cond_8

    .line 127
    .line 128
    :goto_3
    return-object v8

    .line 129
    :cond_8
    :goto_4
    iget-object v0, p0, Lpa7;->o0:Lf13;

    .line 130
    .line 131
    invoke-interface {v0}, Lf13;->a()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    sget-object v0, Ldj9;->a:Ldj9;

    .line 135
    .line 136
    return-object v0
.end method
