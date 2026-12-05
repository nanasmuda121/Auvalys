.class public final Lvu3;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Lum;

.field public final synthetic m0:Lum;

.field public final synthetic n0:Lzq5;


# direct methods
.method public synthetic constructor <init>(Lum;Lum;Lzq5;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lvu3;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Lvu3;->l0:Lum;

    .line 4
    .line 5
    iput-object p2, p0, Lvu3;->m0:Lum;

    .line 6
    .line 7
    iput-object p3, p0, Lvu3;->n0:Lzq5;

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
    iget-byte v0, p0, Lvu3;->i0:B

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
    invoke-virtual {p0, p2, p1}, Lvu3;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lvu3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lvu3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lvu3;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lvu3;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lvu3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lvu3;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lvu3;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lvu3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 8

    .line 1
    iget-byte v0, p0, Lvu3;->i0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lvu3;

    .line 7
    .line 8
    iget-object v4, p0, Lvu3;->n0:Lzq5;

    .line 9
    .line 10
    const/4 v6, 0x2

    .line 11
    iget-object v2, p0, Lvu3;->l0:Lum;

    .line 12
    .line 13
    iget-object v3, p0, Lvu3;->m0:Lum;

    .line 14
    .line 15
    move-object v5, p1

    .line 16
    invoke-direct/range {v1 .. v6}, Lvu3;-><init>(Lum;Lum;Lzq5;Lek1;B)V

    .line 17
    .line 18
    .line 19
    iput-object p2, v1, Lvu3;->k0:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    move-object v6, p1

    .line 23
    new-instance v2, Lvu3;

    .line 24
    .line 25
    iget-object v5, p0, Lvu3;->n0:Lzq5;

    .line 26
    .line 27
    const/4 v7, 0x1

    .line 28
    iget-object v3, p0, Lvu3;->l0:Lum;

    .line 29
    .line 30
    iget-object v4, p0, Lvu3;->m0:Lum;

    .line 31
    .line 32
    invoke-direct/range {v2 .. v7}, Lvu3;-><init>(Lum;Lum;Lzq5;Lek1;B)V

    .line 33
    .line 34
    .line 35
    iput-object p2, v2, Lvu3;->k0:Ljava/lang/Object;

    .line 36
    .line 37
    return-object v2

    .line 38
    :pswitch_1
    move-object v6, p1

    .line 39
    new-instance v2, Lvu3;

    .line 40
    .line 41
    iget-object v5, p0, Lvu3;->n0:Lzq5;

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    iget-object v3, p0, Lvu3;->l0:Lum;

    .line 45
    .line 46
    iget-object v4, p0, Lvu3;->m0:Lum;

    .line 47
    .line 48
    invoke-direct/range {v2 .. v7}, Lvu3;-><init>(Lum;Lum;Lzq5;Lek1;B)V

    .line 49
    .line 50
    .line 51
    iput-object p2, v2, Lvu3;->k0:Ljava/lang/Object;

    .line 52
    .line 53
    return-object v2

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    iget-byte v0, p0, Lvu3;->i0:B

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x2

    .line 5
    sget-object v7, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    iget-object v8, p0, Lvu3;->n0:Lzq5;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v6, 0x3

    .line 12
    iget-object v9, p0, Lvu3;->m0:Lum;

    .line 13
    .line 14
    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    sget-object v11, Ljm1;->X:Ljm1;

    .line 17
    .line 18
    const/4 v12, 0x1

    .line 19
    const/4 v13, 0x0

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lvu3;->k0:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lim1;

    .line 26
    .line 27
    iget-boolean v1, p0, Lvu3;->j0:Z

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    if-ne v1, v12, :cond_0

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {v10}, Lqi0;->p(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v7, v13

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lo60;

    .line 46
    .line 47
    const/16 v10, 0x1b

    .line 48
    .line 49
    invoke-direct {v1, v9, v13, v10}, Lo60;-><init>(Lum;Lek1;B)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v13, v13, v1, v6}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 53
    .line 54
    .line 55
    new-instance v1, Ljava/lang/Float;

    .line 56
    .line 57
    invoke-direct {v1, v4}, Ljava/lang/Float;-><init>(F)V

    .line 58
    .line 59
    .line 60
    const/16 v0, 0xfa

    .line 61
    .line 62
    sget-object v4, Lec2;->b:Liq1;

    .line 63
    .line 64
    invoke-static {v0, v3, v4, v2}, Lrw;->h0(IILdc2;I)Lzg9;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iput-object v13, p0, Lvu3;->k0:Ljava/lang/Object;

    .line 69
    .line 70
    iput-boolean v12, p0, Lvu3;->j0:Z

    .line 71
    .line 72
    iget-object v0, p0, Lvu3;->l0:Lum;

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    const/4 v4, 0x0

    .line 76
    const/16 v6, 0xc

    .line 77
    .line 78
    move-object v5, p0

    .line 79
    invoke-static/range {v0 .. v6}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-ne v0, v11, :cond_2

    .line 84
    .line 85
    move-object v7, v11

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    :goto_0
    invoke-interface {v8}, Lpj8;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lf13;

    .line 92
    .line 93
    invoke-interface {v0}, Lf13;->a()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    :goto_1
    return-object v7

    .line 97
    :pswitch_0
    iget-object v0, p0, Lvu3;->k0:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lim1;

    .line 100
    .line 101
    iget-boolean v2, p0, Lvu3;->j0:Z

    .line 102
    .line 103
    if-eqz v2, :cond_4

    .line 104
    .line 105
    if-ne v2, v12, :cond_3

    .line 106
    .line 107
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    invoke-static {v10}, Lqi0;->p(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    move-object v7, v13

    .line 115
    goto :goto_3

    .line 116
    :cond_4
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    new-instance v2, Lo60;

    .line 120
    .line 121
    const/16 v10, 0x9

    .line 122
    .line 123
    invoke-direct {v2, v9, v13, v10}, Lo60;-><init>(Lum;Lek1;B)V

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v13, v13, v2, v6}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 127
    .line 128
    .line 129
    new-instance v0, Ljava/lang/Float;

    .line 130
    .line 131
    invoke-direct {v0, v4}, Ljava/lang/Float;-><init>(F)V

    .line 132
    .line 133
    .line 134
    const/16 v2, 0x96

    .line 135
    .line 136
    invoke-static {v2, v3, v13, v1}, Lrw;->h0(IILdc2;I)Lzg9;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    iput-object v13, p0, Lvu3;->k0:Ljava/lang/Object;

    .line 141
    .line 142
    iput-boolean v12, p0, Lvu3;->j0:Z

    .line 143
    .line 144
    move-object v1, v0

    .line 145
    iget-object v0, p0, Lvu3;->l0:Lum;

    .line 146
    .line 147
    const/4 v3, 0x0

    .line 148
    const/4 v4, 0x0

    .line 149
    const/16 v6, 0xc

    .line 150
    .line 151
    move-object v5, p0

    .line 152
    invoke-static/range {v0 .. v6}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-ne v0, v11, :cond_5

    .line 157
    .line 158
    move-object v7, v11

    .line 159
    goto :goto_3

    .line 160
    :cond_5
    :goto_2
    sget-object v0, Lqv3;->a:Lrb2;

    .line 161
    .line 162
    invoke-interface {v8}, Lpj8;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Lf13;

    .line 167
    .line 168
    invoke-interface {v0}, Lf13;->a()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    :goto_3
    return-object v7

    .line 172
    :pswitch_1
    iget-object v0, p0, Lvu3;->k0:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Lim1;

    .line 175
    .line 176
    iget-boolean v14, p0, Lvu3;->j0:Z

    .line 177
    .line 178
    if-eqz v14, :cond_7

    .line 179
    .line 180
    if-ne v14, v12, :cond_6

    .line 181
    .line 182
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_6
    invoke-static {v10}, Lqi0;->p(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    move-object v7, v13

    .line 190
    goto :goto_5

    .line 191
    :cond_7
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    new-instance v10, Lo60;

    .line 195
    .line 196
    invoke-direct {v10, v9, v13, v1}, Lo60;-><init>(Lum;Lek1;B)V

    .line 197
    .line 198
    .line 199
    invoke-static {v0, v13, v13, v10, v6}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 200
    .line 201
    .line 202
    new-instance v1, Ljava/lang/Float;

    .line 203
    .line 204
    invoke-direct {v1, v4}, Ljava/lang/Float;-><init>(F)V

    .line 205
    .line 206
    .line 207
    const/16 v0, 0xf0

    .line 208
    .line 209
    sget-object v4, Lec2;->b:Liq1;

    .line 210
    .line 211
    invoke-static {v0, v3, v4, v2}, Lrw;->h0(IILdc2;I)Lzg9;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    iput-object v13, p0, Lvu3;->k0:Ljava/lang/Object;

    .line 216
    .line 217
    iput-boolean v12, p0, Lvu3;->j0:Z

    .line 218
    .line 219
    iget-object v0, p0, Lvu3;->l0:Lum;

    .line 220
    .line 221
    const/4 v3, 0x0

    .line 222
    const/4 v4, 0x0

    .line 223
    const/16 v6, 0xc

    .line 224
    .line 225
    move-object v5, p0

    .line 226
    invoke-static/range {v0 .. v6}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    if-ne v0, v11, :cond_8

    .line 231
    .line 232
    move-object v7, v11

    .line 233
    goto :goto_5

    .line 234
    :cond_8
    :goto_4
    invoke-interface {v8}, Lpj8;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    check-cast v0, Lf13;

    .line 239
    .line 240
    invoke-interface {v0}, Lf13;->a()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    :goto_5
    return-object v7

    .line 244
    nop

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
