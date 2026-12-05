.class public final Ls37;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:B

.field public final synthetic k0:Z

.field public final synthetic l0:I

.field public final synthetic m0:Lum;


# direct methods
.method public synthetic constructor <init>(ZILum;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ls37;->i0:B

    .line 2
    .line 3
    iput-boolean p1, p0, Ls37;->k0:Z

    .line 4
    .line 5
    iput p2, p0, Ls37;->l0:I

    .line 6
    .line 7
    iput-object p3, p0, Ls37;->m0:Lum;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lvt8;-><init>(ILek1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ls37;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    check-cast p1, Lim1;

    .line 6
    .line 7
    check-cast p2, Lek1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Ls37;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ls37;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ls37;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ls37;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ls37;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ls37;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 7

    .line 1
    iget-byte p2, p0, Ls37;->i0:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ls37;

    .line 7
    .line 8
    iget-object v3, p0, Ls37;->m0:Lum;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-boolean v1, p0, Ls37;->k0:Z

    .line 12
    .line 13
    iget v2, p0, Ls37;->l0:I

    .line 14
    .line 15
    move-object v4, p1

    .line 16
    invoke-direct/range {v0 .. v5}, Ls37;-><init>(ZILum;Lek1;B)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p1

    .line 21
    new-instance v1, Ls37;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Ls37;->m0:Lum;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-boolean v2, p0, Ls37;->k0:Z

    .line 28
    .line 29
    iget v3, p0, Ls37;->l0:I

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Ls37;-><init>(ZILum;Lek1;B)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Ls37;->i0:B

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    iget v2, p0, Ls37;->l0:I

    .line 6
    .line 7
    iget-boolean v3, p0, Ls37;->k0:Z

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v7, Ljm1;->X:Ljm1;

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v8, 0x1

    .line 15
    sget-object v9, Ldj9;->a:Ldj9;

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-byte v0, p0, Ls37;->j0:B

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    if-eq v0, v8, :cond_2

    .line 26
    .line 27
    if-ne v0, v6, :cond_1

    .line 28
    .line 29
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    :goto_0
    move-object v7, v9

    .line 33
    goto :goto_2

    .line 34
    :cond_1
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v7, v10

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    if-nez v3, :cond_4

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_4
    int-to-long v2, v2

    .line 50
    iput-byte v8, p0, Ls37;->j0:B

    .line 51
    .line 52
    invoke-static {v2, v3, p0}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-ne v0, v7, :cond_5

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_5
    :goto_1
    new-instance v0, Ljava/lang/Float;

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    sget-object v2, Lsa7;->a:Liq1;

    .line 66
    .line 67
    const/16 v3, 0x1e0

    .line 68
    .line 69
    invoke-static {v3, v1, v2, v6}, Lrw;->h0(IILdc2;I)Lzg9;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iput-byte v6, p0, Ls37;->j0:B

    .line 74
    .line 75
    move-object v1, v0

    .line 76
    iget-object v0, p0, Ls37;->m0:Lum;

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    const/4 v4, 0x0

    .line 80
    const/16 v6, 0xc

    .line 81
    .line 82
    move-object v5, p0

    .line 83
    invoke-static/range {v0 .. v6}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-ne v0, v7, :cond_0

    .line 88
    .line 89
    :goto_2
    return-object v7

    .line 90
    :pswitch_0
    iget-byte v0, p0, Ls37;->j0:B

    .line 91
    .line 92
    if-eqz v0, :cond_8

    .line 93
    .line 94
    if-eq v0, v8, :cond_7

    .line 95
    .line 96
    if-ne v0, v6, :cond_6

    .line 97
    .line 98
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_6
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    move-object v7, v10

    .line 106
    goto :goto_5

    .line 107
    :cond_7
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_8
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    if-eqz v3, :cond_a

    .line 115
    .line 116
    const-wide/16 v3, 0x2d

    .line 117
    .line 118
    int-to-long v11, v2

    .line 119
    mul-long/2addr v11, v3

    .line 120
    iput-byte v8, p0, Ls37;->j0:B

    .line 121
    .line 122
    invoke-static {v11, v12, p0}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-ne v0, v7, :cond_9

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_9
    :goto_3
    new-instance v0, Ljava/lang/Float;

    .line 130
    .line 131
    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    .line 132
    .line 133
    .line 134
    const/high16 v1, 0x438c0000    # 280.0f

    .line 135
    .line 136
    const/4 v2, 0x4

    .line 137
    const v3, 0x3f3d70a4    # 0.74f

    .line 138
    .line 139
    .line 140
    invoke-static {v3, v1, v10, v2}, Lrw;->f0(FFLjava/lang/Object;I)Lli8;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    iput-byte v6, p0, Ls37;->j0:B

    .line 145
    .line 146
    move-object v1, v0

    .line 147
    iget-object v0, p0, Ls37;->m0:Lum;

    .line 148
    .line 149
    const/4 v3, 0x0

    .line 150
    const/4 v4, 0x0

    .line 151
    const/16 v6, 0xc

    .line 152
    .line 153
    move-object v5, p0

    .line 154
    invoke-static/range {v0 .. v6}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-ne v0, v7, :cond_a

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_a
    :goto_4
    move-object v7, v9

    .line 162
    :goto_5
    return-object v7

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
