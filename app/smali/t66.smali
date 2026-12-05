.class public final Lt66;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public i0:Z

.field public synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Lv66;

.field public final synthetic l0:I

.field public final synthetic m0:F

.field public final synthetic n0:Lqo;


# direct methods
.method public constructor <init>(Lv66;IFLqo;Lek1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt66;->k0:Lv66;

    .line 2
    .line 3
    iput p2, p0, Lt66;->l0:I

    .line 4
    .line 5
    iput p3, p0, Lt66;->m0:F

    .line 6
    .line 7
    iput-object p4, p0, Lt66;->n0:Lqo;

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
    check-cast p1, Lkq7;

    .line 2
    .line 3
    check-cast p2, Lek1;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lt66;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lt66;

    .line 10
    .line 11
    sget-object p1, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lt66;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lt66;

    .line 2
    .line 3
    iget v3, p0, Lt66;->m0:F

    .line 4
    .line 5
    iget-object v4, p0, Lt66;->n0:Lqo;

    .line 6
    .line 7
    iget-object v1, p0, Lt66;->k0:Lv66;

    .line 8
    .line 9
    iget v2, p0, Lt66;->l0:I

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lt66;-><init>(Lv66;IFLqo;Lek1;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, v0, Lt66;->j0:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-boolean v0, p0, Lt66;->i0:Z

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-ne v0, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lt66;->j0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lkq7;

    .line 27
    .line 28
    new-instance v0, Lc94;

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    iget-object v4, p0, Lt66;->k0:Lv66;

    .line 32
    .line 33
    invoke-direct {v0, p1, v4, v3}, Lc94;-><init>(Lkq7;Lwq7;B)V

    .line 34
    .line 35
    .line 36
    iput-boolean v2, p0, Lt66;->i0:Z

    .line 37
    .line 38
    sget-object p1, Lw66;->a:Lj3;

    .line 39
    .line 40
    new-instance p1, Ljava/lang/Integer;

    .line 41
    .line 42
    iget v3, p0, Lt66;->l0:I

    .line 43
    .line 44
    invoke-direct {p1, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {v4, p1}, Lv66;->j(I)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iget-object v5, v4, Lv66;->q:Lb86;

    .line 56
    .line 57
    invoke-virtual {v5, p1}, Lb86;->i(I)V

    .line 58
    .line 59
    .line 60
    iget p1, v4, Lv66;->e:I

    .line 61
    .line 62
    if-le v3, p1, :cond_2

    .line 63
    .line 64
    move p1, v2

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const/4 p1, 0x0

    .line 67
    :goto_0
    invoke-virtual {v0}, Lc94;->e()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    iget v6, v4, Lv66;->e:I

    .line 72
    .line 73
    sub-int/2addr v5, v6

    .line 74
    add-int/2addr v5, v2

    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    invoke-virtual {v0}, Lc94;->e()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-gt v3, v2, :cond_4

    .line 82
    .line 83
    :cond_3
    if-nez p1, :cond_8

    .line 84
    .line 85
    iget v2, v4, Lv66;->e:I

    .line 86
    .line 87
    if-ge v3, v2, :cond_8

    .line 88
    .line 89
    :cond_4
    iget v2, v4, Lv66;->e:I

    .line 90
    .line 91
    sub-int v2, v3, v2

    .line 92
    .line 93
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    const/4 v6, 0x3

    .line 98
    if-lt v2, v6, :cond_8

    .line 99
    .line 100
    if-eqz p1, :cond_5

    .line 101
    .line 102
    sub-int p1, v3, v5

    .line 103
    .line 104
    iget v2, v4, Lv66;->e:I

    .line 105
    .line 106
    if-ge p1, v2, :cond_7

    .line 107
    .line 108
    move p1, v2

    .line 109
    goto :goto_1

    .line 110
    :cond_5
    add-int/2addr v5, v3

    .line 111
    iget p1, v4, Lv66;->e:I

    .line 112
    .line 113
    if-le v5, p1, :cond_6

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_6
    move p1, v5

    .line 117
    :cond_7
    :goto_1
    invoke-virtual {v0, p1}, Lc94;->f(I)V

    .line 118
    .line 119
    .line 120
    :cond_8
    invoke-virtual {v0, v3}, Lc94;->b(I)I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    int-to-float p1, p1

    .line 125
    iget v2, p0, Lt66;->m0:F

    .line 126
    .line 127
    add-float v4, p1, v2

    .line 128
    .line 129
    new-instance p1, Lxc7;

    .line 130
    .line 131
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 132
    .line 133
    .line 134
    new-instance v6, Lbo4;

    .line 135
    .line 136
    const/16 v2, 0x13

    .line 137
    .line 138
    invoke-direct {v6, p1, v0, v2}, Lbo4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 139
    .line 140
    .line 141
    const/4 v8, 0x4

    .line 142
    const/4 v3, 0x0

    .line 143
    iget-object v5, p0, Lt66;->n0:Lqo;

    .line 144
    .line 145
    move-object v7, p0

    .line 146
    invoke-static/range {v3 .. v8}, Lut8;->d(FFLqo;Lv13;Lvt8;I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    sget-object p1, Ljm1;->X:Ljm1;

    .line 151
    .line 152
    if-ne p0, p1, :cond_9

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_9
    move-object p0, v1

    .line 156
    :goto_2
    if-ne p0, p1, :cond_a

    .line 157
    .line 158
    return-object p1

    .line 159
    :cond_a
    return-object v1
.end method
