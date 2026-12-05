.class public final Lvd4;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public k0:F

.field public synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FLjava/lang/Object;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lvd4;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Lvd4;->l0:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lvd4;->k0:F

    .line 6
    .line 7
    iput-object p3, p0, Lvd4;->m0:Ljava/lang/Object;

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

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FLek1;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lvd4;->i0:B

    iput-object p1, p0, Lvd4;->l0:Ljava/lang/Object;

    iput-object p2, p0, Lvd4;->m0:Ljava/lang/Object;

    iput p3, p0, Lvd4;->k0:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public constructor <init>(Lne9;Lek1;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lvd4;->i0:B

    .line 14
    iput-object p1, p0, Lvd4;->m0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public constructor <init>(Lwb4;Lpj8;Lek1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lvd4;->i0:B

    .line 15
    iput-object p1, p0, Lvd4;->l0:Ljava/lang/Object;

    iput-object p2, p0, Lvd4;->m0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvt8;-><init>(ILek1;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lvd4;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lim1;

    .line 9
    .line 10
    check-cast p2, Lek1;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lvd4;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lvd4;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lvd4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lim1;

    .line 24
    .line 25
    check-cast p2, Lek1;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lvd4;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lvd4;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lvd4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lim1;

    .line 39
    .line 40
    check-cast p2, Lek1;

    .line 41
    .line 42
    invoke-virtual {p0, p2, p1}, Lvd4;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lvd4;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lvd4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lim1;

    .line 54
    .line 55
    check-cast p2, Lek1;

    .line 56
    .line 57
    invoke-virtual {p0, p2, p1}, Lvd4;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lvd4;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lvd4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Lim1;

    .line 69
    .line 70
    check-cast p2, Lek1;

    .line 71
    .line 72
    invoke-virtual {p0, p2, p1}, Lvd4;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lvd4;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lvd4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    check-cast p2, Lek1;

    .line 90
    .line 91
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p0, p2, p1}, Lvd4;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lvd4;

    .line 100
    .line 101
    invoke-virtual {p0, v1}, Lvd4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 9

    .line 1
    iget-byte v0, p0, Lvd4;->i0:B

    .line 2
    .line 3
    iget-object v1, p0, Lvd4;->m0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lvd4;

    .line 9
    .line 10
    check-cast v1, Lne9;

    .line 11
    .line 12
    invoke-direct {p0, v1, p1}, Lvd4;-><init>(Lne9;Lek1;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lvd4;->l0:Ljava/lang/Object;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    new-instance v2, Lvd4;

    .line 19
    .line 20
    iget-object p2, p0, Lvd4;->l0:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v3, p2

    .line 23
    check-cast v3, Lum;

    .line 24
    .line 25
    iget v4, p0, Lvd4;->k0:F

    .line 26
    .line 27
    move-object v5, v1

    .line 28
    check-cast v5, La86;

    .line 29
    .line 30
    const/4 v7, 0x4

    .line 31
    move-object v6, p1

    .line 32
    invoke-direct/range {v2 .. v7}, Lvd4;-><init>(Ljava/lang/Object;FLjava/lang/Object;Lek1;B)V

    .line 33
    .line 34
    .line 35
    return-object v2

    .line 36
    :pswitch_1
    move-object v7, p1

    .line 37
    new-instance v3, Lvd4;

    .line 38
    .line 39
    iget-object p1, p0, Lvd4;->l0:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v4, p1

    .line 42
    check-cast v4, Lrk;

    .line 43
    .line 44
    iget v5, p0, Lvd4;->k0:F

    .line 45
    .line 46
    move-object v6, v1

    .line 47
    check-cast v6, Lqo;

    .line 48
    .line 49
    const/4 v8, 0x3

    .line 50
    invoke-direct/range {v3 .. v8}, Lvd4;-><init>(Ljava/lang/Object;FLjava/lang/Object;Lek1;B)V

    .line 51
    .line 52
    .line 53
    return-object v3

    .line 54
    :pswitch_2
    move-object v7, p1

    .line 55
    new-instance v3, Lvd4;

    .line 56
    .line 57
    iget-object p1, p0, Lvd4;->l0:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v4, p1

    .line 60
    check-cast v4, Landroid/content/Context;

    .line 61
    .line 62
    move-object v5, v1

    .line 63
    check-cast v5, Lta7;

    .line 64
    .line 65
    iget v6, p0, Lvd4;->k0:F

    .line 66
    .line 67
    const/4 v8, 0x2

    .line 68
    invoke-direct/range {v3 .. v8}, Lvd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;FLek1;B)V

    .line 69
    .line 70
    .line 71
    return-object v3

    .line 72
    :pswitch_3
    move-object v7, p1

    .line 73
    new-instance v3, Lvd4;

    .line 74
    .line 75
    iget-object p1, p0, Lvd4;->l0:Ljava/lang/Object;

    .line 76
    .line 77
    move-object v4, p1

    .line 78
    check-cast v4, Lv05;

    .line 79
    .line 80
    move-object v5, v1

    .line 81
    check-cast v5, Lu45;

    .line 82
    .line 83
    iget v6, p0, Lvd4;->k0:F

    .line 84
    .line 85
    const/4 v8, 0x1

    .line 86
    invoke-direct/range {v3 .. v8}, Lvd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;FLek1;B)V

    .line 87
    .line 88
    .line 89
    return-object v3

    .line 90
    :pswitch_4
    move-object v7, p1

    .line 91
    new-instance p1, Lvd4;

    .line 92
    .line 93
    iget-object p0, p0, Lvd4;->l0:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p0, Lwb4;

    .line 96
    .line 97
    check-cast v1, Lpj8;

    .line 98
    .line 99
    invoke-direct {p1, p0, v1, v7}, Lvd4;-><init>(Lwb4;Lpj8;Lek1;)V

    .line 100
    .line 101
    .line 102
    check-cast p2, Ljava/lang/Number;

    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    iput p0, p1, Lvd4;->k0:F

    .line 109
    .line 110
    return-object p1

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lvd4;->i0:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ldj9;->a:Ldj9;

    .line 5
    .line 6
    iget-object v3, p0, Lvd4;->m0:Ljava/lang/Object;

    .line 7
    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v5, Ljm1;->X:Ljm1;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-boolean v0, p0, Lvd4;->j0:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    if-ne v0, v6, :cond_0

    .line 22
    .line 23
    iget v0, p0, Lvd4;->k0:F

    .line 24
    .line 25
    iget-object v1, p0, Lvd4;->l0:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lim1;

    .line 28
    .line 29
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v2, v7

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lvd4;->l0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lim1;

    .line 44
    .line 45
    invoke-interface {p1}, Lim1;->H()Lzl1;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lut8;->l(Lzl1;)F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    move-object v1, p1

    .line 54
    :cond_2
    :goto_0
    invoke-static {v1}, Lr55;->X(Lim1;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    move-object p1, v3

    .line 61
    check-cast p1, Lne9;

    .line 62
    .line 63
    new-instance v4, Lo82;

    .line 64
    .line 65
    const/4 v7, 0x4

    .line 66
    invoke-direct {v4, p1, v0, v7}, Lo82;-><init>(Ljava/lang/Object;FB)V

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Lvd4;->l0:Ljava/lang/Object;

    .line 70
    .line 71
    iput v0, p0, Lvd4;->k0:F

    .line 72
    .line 73
    iput-boolean v6, p0, Lvd4;->j0:Z

    .line 74
    .line 75
    iget-object p1, p0, Lfk1;->Y:Lzl1;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {p1}, La52;->H(Lzl1;)Lql5;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-interface {p1, p0, v4}, Lql5;->o0(Lek1;Lh13;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v5, :cond_2

    .line 89
    .line 90
    move-object v2, v5

    .line 91
    :cond_3
    :goto_1
    return-object v2

    .line 92
    :pswitch_0
    check-cast v3, La86;

    .line 93
    .line 94
    iget-boolean v0, p0, Lvd4;->j0:Z

    .line 95
    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    if-ne v0, v6, :cond_4

    .line 99
    .line 100
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    move-object v2, v7

    .line 108
    goto :goto_2

    .line 109
    :cond_5
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lvd4;->l0:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p1, Lum;

    .line 115
    .line 116
    invoke-virtual {p1}, Lum;->e()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Ljava/lang/Number;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iget v1, p0, Lvd4;->k0:F

    .line 127
    .line 128
    add-float/2addr v0, v1

    .line 129
    invoke-virtual {v3}, La86;->h()F

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    neg-float v1, v1

    .line 134
    invoke-virtual {v3}, La86;->h()F

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    invoke-static {v0, v1, v3}, Lv62;->A(FFF)F

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    new-instance v1, Ljava/lang/Float;

    .line 143
    .line 144
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 145
    .line 146
    .line 147
    iput-boolean v6, p0, Lvd4;->j0:Z

    .line 148
    .line 149
    invoke-virtual {p1, p0, v1}, Lum;->g(Lek1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    if-ne p0, v5, :cond_6

    .line 154
    .line 155
    move-object v2, v5

    .line 156
    :cond_6
    :goto_2
    return-object v2

    .line 157
    :pswitch_1
    iget-boolean v0, p0, Lvd4;->j0:Z

    .line 158
    .line 159
    if-eqz v0, :cond_8

    .line 160
    .line 161
    if-ne v0, v6, :cond_7

    .line 162
    .line 163
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_7
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    move-object v2, v7

    .line 171
    goto :goto_3

    .line 172
    :cond_8
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lvd4;->l0:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast p1, Lrk;

    .line 178
    .line 179
    iget-object v7, p1, Lrk;->y0:Lum;

    .line 180
    .line 181
    iget p1, p0, Lvd4;->k0:F

    .line 182
    .line 183
    new-instance v8, Ljava/lang/Float;

    .line 184
    .line 185
    invoke-direct {v8, p1}, Ljava/lang/Float;-><init>(F)V

    .line 186
    .line 187
    .line 188
    move-object v9, v3

    .line 189
    check-cast v9, Lqo;

    .line 190
    .line 191
    iput-boolean v6, p0, Lvd4;->j0:Z

    .line 192
    .line 193
    const/4 v10, 0x0

    .line 194
    const/4 v11, 0x0

    .line 195
    const/16 v13, 0xc

    .line 196
    .line 197
    move-object v12, p0

    .line 198
    invoke-static/range {v7 .. v13}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    if-ne p0, v5, :cond_9

    .line 203
    .line 204
    move-object v2, v5

    .line 205
    :cond_9
    :goto_3
    return-object v2

    .line 206
    :pswitch_2
    move-object v12, p0

    .line 207
    iget-boolean p0, v12, Lvd4;->j0:Z

    .line 208
    .line 209
    if-eqz p0, :cond_b

    .line 210
    .line 211
    if-ne p0, v6, :cond_a

    .line 212
    .line 213
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_a
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    move-object p1, v7

    .line 221
    goto :goto_4

    .line 222
    :cond_b
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    sget-object p0, Lw97;->a:Lw97;

    .line 226
    .line 227
    iget-object p0, v12, Lvd4;->l0:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast p0, Landroid/content/Context;

    .line 230
    .line 231
    check-cast v3, Lta7;

    .line 232
    .line 233
    iget p1, v12, Lvd4;->k0:F

    .line 234
    .line 235
    iput-boolean v6, v12, Lvd4;->j0:Z

    .line 236
    .line 237
    new-instance v0, Lt97;

    .line 238
    .line 239
    invoke-direct {v0, v3, p1, p0, v7}, Lt97;-><init>(Lta7;FLandroid/content/Context;Lek1;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v0, v12}, Lr55;->G(Lv13;Lek1;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    if-ne p1, v5, :cond_c

    .line 247
    .line 248
    move-object p1, v5

    .line 249
    :cond_c
    :goto_4
    return-object p1

    .line 250
    :pswitch_3
    move-object v12, p0

    .line 251
    check-cast v3, Lu45;

    .line 252
    .line 253
    iget-object p0, v12, Lvd4;->l0:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast p0, Lv05;

    .line 256
    .line 257
    iget-boolean v0, v12, Lvd4;->j0:Z

    .line 258
    .line 259
    if-eqz v0, :cond_e

    .line 260
    .line 261
    if-ne v0, v6, :cond_d

    .line 262
    .line 263
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_d
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    move-object v2, v7

    .line 271
    goto :goto_6

    .line 272
    :cond_e
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    iget-object p1, p0, Lv05;->o:Lgq7;

    .line 276
    .line 277
    iget-wide v7, v3, Lu45;->d:J

    .line 278
    .line 279
    invoke-virtual {p1, v7, v8}, Lgq7;->e(J)F

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    iget v0, v12, Lvd4;->k0:F

    .line 284
    .line 285
    neg-float v0, v0

    .line 286
    const/16 v4, 0x1c

    .line 287
    .line 288
    invoke-static {p1, v0, v4}, Loz;->e(FFI)Lro;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    new-instance v0, Lut;

    .line 293
    .line 294
    invoke-direct {v0}, Lut;-><init>()V

    .line 295
    .line 296
    .line 297
    new-instance v4, Ljt1;

    .line 298
    .line 299
    invoke-direct {v4, v0}, Ljt1;-><init>(Lbs2;)V

    .line 300
    .line 301
    .line 302
    new-instance v0, Ln05;

    .line 303
    .line 304
    invoke-direct {v0, p0, v3}, Ln05;-><init>(Lv05;Lu45;)V

    .line 305
    .line 306
    .line 307
    iput-boolean v6, v12, Lvd4;->j0:Z

    .line 308
    .line 309
    invoke-static {p1, v4, v1, v0, v12}, Lut8;->e(Lro;Ljt1;ZLh13;Lfk1;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    if-ne p1, v5, :cond_f

    .line 314
    .line 315
    move-object v2, v5

    .line 316
    goto :goto_6

    .line 317
    :cond_f
    :goto_5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 318
    .line 319
    .line 320
    move-result-wide v0

    .line 321
    iget-object p0, p0, Lv05;->X:Lc86;

    .line 322
    .line 323
    invoke-virtual {p0, v0, v1}, Lc86;->i(J)V

    .line 324
    .line 325
    .line 326
    :goto_6
    return-object v2

    .line 327
    :pswitch_4
    move-object v12, p0

    .line 328
    check-cast v3, Lpj8;

    .line 329
    .line 330
    iget p0, v12, Lvd4;->k0:F

    .line 331
    .line 332
    iget-boolean v0, v12, Lvd4;->j0:Z

    .line 333
    .line 334
    if-eqz v0, :cond_11

    .line 335
    .line 336
    if-ne v0, v6, :cond_10

    .line 337
    .line 338
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    goto :goto_7

    .line 342
    :cond_10
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    move-object v2, v7

    .line 346
    goto :goto_7

    .line 347
    :cond_11
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    iget-object p1, v12, Lvd4;->l0:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast p1, Lwb4;

    .line 353
    .line 354
    invoke-interface {v3}, Lpj8;->getValue()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    check-cast v0, Ljava/lang/Number;

    .line 359
    .line 360
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    sub-int/2addr v0, v6

    .line 365
    int-to-float v0, v0

    .line 366
    mul-float/2addr v0, p0

    .line 367
    invoke-static {v0}, Lk75;->m0(F)I

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    invoke-interface {v3}, Lpj8;->getValue()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    check-cast v3, Ljava/lang/Number;

    .line 376
    .line 377
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    sub-int/2addr v3, v6

    .line 382
    invoke-static {v0, v1, v3}, Lv62;->B(III)I

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    iput p0, v12, Lvd4;->k0:F

    .line 387
    .line 388
    iput-boolean v6, v12, Lvd4;->j0:Z

    .line 389
    .line 390
    sget-object p0, Lwb4;->y:Lya4;

    .line 391
    .line 392
    invoke-virtual {p1, v0, v12}, Lwb4;->f(ILek1;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    if-ne p0, v5, :cond_12

    .line 397
    .line 398
    move-object v2, v5

    .line 399
    :cond_12
    :goto_7
    return-object v2

    .line 400
    nop

    .line 401
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
