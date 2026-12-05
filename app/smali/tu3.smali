.class public final Ltu3;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Lum;

.field public final synthetic m0:Z

.field public final synthetic n0:Lum;


# direct methods
.method public synthetic constructor <init>(Lum;ZLum;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ltu3;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Ltu3;->l0:Lum;

    .line 4
    .line 5
    iput-boolean p2, p0, Ltu3;->m0:Z

    .line 6
    .line 7
    iput-object p3, p0, Ltu3;->n0:Lum;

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
    iget-byte v0, p0, Ltu3;->i0:B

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
    invoke-virtual {p0, p2, p1}, Ltu3;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ltu3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ltu3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ltu3;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ltu3;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ltu3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ltu3;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ltu3;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ltu3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Ltu3;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ltu3;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Ltu3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Ltu3;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Ltu3;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Ltu3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 8

    .line 1
    iget-byte v0, p0, Ltu3;->i0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Ltu3;

    .line 7
    .line 8
    iget-object v4, p0, Ltu3;->n0:Lum;

    .line 9
    .line 10
    const/4 v6, 0x4

    .line 11
    iget-object v2, p0, Ltu3;->l0:Lum;

    .line 12
    .line 13
    iget-boolean v3, p0, Ltu3;->m0:Z

    .line 14
    .line 15
    move-object v5, p1

    .line 16
    invoke-direct/range {v1 .. v6}, Ltu3;-><init>(Lum;ZLum;Lek1;B)V

    .line 17
    .line 18
    .line 19
    iput-object p2, v1, Ltu3;->k0:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    move-object v6, p1

    .line 23
    new-instance v2, Ltu3;

    .line 24
    .line 25
    iget-object v5, p0, Ltu3;->n0:Lum;

    .line 26
    .line 27
    const/4 v7, 0x3

    .line 28
    iget-object v3, p0, Ltu3;->l0:Lum;

    .line 29
    .line 30
    iget-boolean v4, p0, Ltu3;->m0:Z

    .line 31
    .line 32
    invoke-direct/range {v2 .. v7}, Ltu3;-><init>(Lum;ZLum;Lek1;B)V

    .line 33
    .line 34
    .line 35
    iput-object p2, v2, Ltu3;->k0:Ljava/lang/Object;

    .line 36
    .line 37
    return-object v2

    .line 38
    :pswitch_1
    move-object v6, p1

    .line 39
    new-instance v2, Ltu3;

    .line 40
    .line 41
    iget-object v5, p0, Ltu3;->n0:Lum;

    .line 42
    .line 43
    const/4 v7, 0x2

    .line 44
    iget-object v3, p0, Ltu3;->l0:Lum;

    .line 45
    .line 46
    iget-boolean v4, p0, Ltu3;->m0:Z

    .line 47
    .line 48
    invoke-direct/range {v2 .. v7}, Ltu3;-><init>(Lum;ZLum;Lek1;B)V

    .line 49
    .line 50
    .line 51
    iput-object p2, v2, Ltu3;->k0:Ljava/lang/Object;

    .line 52
    .line 53
    return-object v2

    .line 54
    :pswitch_2
    move-object v6, p1

    .line 55
    new-instance v2, Ltu3;

    .line 56
    .line 57
    iget-object v5, p0, Ltu3;->n0:Lum;

    .line 58
    .line 59
    const/4 v7, 0x1

    .line 60
    iget-object v3, p0, Ltu3;->l0:Lum;

    .line 61
    .line 62
    iget-boolean v4, p0, Ltu3;->m0:Z

    .line 63
    .line 64
    invoke-direct/range {v2 .. v7}, Ltu3;-><init>(Lum;ZLum;Lek1;B)V

    .line 65
    .line 66
    .line 67
    iput-object p2, v2, Ltu3;->k0:Ljava/lang/Object;

    .line 68
    .line 69
    return-object v2

    .line 70
    :pswitch_3
    move-object v6, p1

    .line 71
    new-instance v2, Ltu3;

    .line 72
    .line 73
    iget-object v5, p0, Ltu3;->n0:Lum;

    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    iget-object v3, p0, Ltu3;->l0:Lum;

    .line 77
    .line 78
    iget-boolean v4, p0, Ltu3;->m0:Z

    .line 79
    .line 80
    invoke-direct/range {v2 .. v7}, Ltu3;-><init>(Lum;ZLum;Lek1;B)V

    .line 81
    .line 82
    .line 83
    iput-object p2, v2, Ltu3;->k0:Ljava/lang/Object;

    .line 84
    .line 85
    return-object v2

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Ltu3;->i0:B

    .line 4
    .line 5
    const/high16 v1, 0x441b0000    # 620.0f

    .line 6
    .line 7
    const/high16 v4, 0x43be0000    # 380.0f

    .line 8
    .line 9
    const v6, 0x3f75c28f    # 0.96f

    .line 10
    .line 11
    .line 12
    const v7, 0x3f570a3d    # 0.84f

    .line 13
    .line 14
    .line 15
    sget-object v8, Ldj9;->a:Ldj9;

    .line 16
    .line 17
    const/4 v9, 0x4

    .line 18
    iget-boolean v10, v5, Ltu3;->m0:Z

    .line 19
    .line 20
    const/high16 v11, 0x3f800000    # 1.0f

    .line 21
    .line 22
    const/4 v12, 0x3

    .line 23
    iget-object v13, v5, Ltu3;->n0:Lum;

    .line 24
    .line 25
    const-string v14, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    sget-object v15, Ljm1;->X:Ljm1;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    packed-switch v0, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    iget-object v0, v5, Ltu3;->k0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lim1;

    .line 37
    .line 38
    iget-boolean v1, v5, Ltu3;->j0:Z

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    if-ne v1, v2, :cond_0

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-static {v14}, Lqi0;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    move-object v8, v3

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lo60;

    .line 57
    .line 58
    const/16 v14, 0x1a

    .line 59
    .line 60
    invoke-direct {v1, v13, v3, v14}, Lo60;-><init>(Lum;Lek1;B)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v3, v3, v1, v12}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 64
    .line 65
    .line 66
    new-instance v1, Ljava/lang/Float;

    .line 67
    .line 68
    invoke-direct {v1, v11}, Ljava/lang/Float;-><init>(F)V

    .line 69
    .line 70
    .line 71
    sget-object v0, Lpo6;->a:Le86;

    .line 72
    .line 73
    if-eqz v10, :cond_2

    .line 74
    .line 75
    move v6, v7

    .line 76
    :cond_2
    invoke-static {v6, v4, v3, v9}, Lrw;->f0(FFLjava/lang/Object;I)Lli8;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v3, v5, Ltu3;->k0:Ljava/lang/Object;

    .line 81
    .line 82
    iput-boolean v2, v5, Ltu3;->j0:Z

    .line 83
    .line 84
    move-object v2, v0

    .line 85
    iget-object v0, v5, Ltu3;->l0:Lum;

    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    const/4 v4, 0x0

    .line 89
    const/16 v6, 0xc

    .line 90
    .line 91
    invoke-static/range {v0 .. v6}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-ne v0, v15, :cond_3

    .line 96
    .line 97
    move-object v8, v15

    .line 98
    :cond_3
    :goto_0
    return-object v8

    .line 99
    :pswitch_0
    iget-object v0, v5, Ltu3;->k0:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lim1;

    .line 102
    .line 103
    iget-boolean v4, v5, Ltu3;->j0:Z

    .line 104
    .line 105
    if-eqz v4, :cond_5

    .line 106
    .line 107
    if-ne v4, v2, :cond_4

    .line 108
    .line 109
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    invoke-static {v14}, Lqi0;->p(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    move-object v8, v3

    .line 117
    goto :goto_2

    .line 118
    :cond_5
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    new-instance v4, Lo60;

    .line 122
    .line 123
    const/16 v6, 0xd

    .line 124
    .line 125
    invoke-direct {v4, v13, v3, v6}, Lo60;-><init>(Lum;Lek1;B)V

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v3, v3, v4, v12}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 129
    .line 130
    .line 131
    new-instance v0, Ljava/lang/Float;

    .line 132
    .line 133
    invoke-direct {v0, v11}, Ljava/lang/Float;-><init>(F)V

    .line 134
    .line 135
    .line 136
    sget-object v4, Lpo6;->a:Le86;

    .line 137
    .line 138
    if-eqz v10, :cond_6

    .line 139
    .line 140
    const v4, 0x3f3d70a4    # 0.74f

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_6
    const v4, 0x3f666666    # 0.9f

    .line 145
    .line 146
    .line 147
    :goto_1
    invoke-static {v4, v1, v3, v9}, Lrw;->f0(FFLjava/lang/Object;I)Lli8;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iput-object v3, v5, Ltu3;->k0:Ljava/lang/Object;

    .line 152
    .line 153
    iput-boolean v2, v5, Ltu3;->j0:Z

    .line 154
    .line 155
    move-object v2, v1

    .line 156
    move-object v1, v0

    .line 157
    iget-object v0, v5, Ltu3;->l0:Lum;

    .line 158
    .line 159
    const/4 v3, 0x0

    .line 160
    const/4 v4, 0x0

    .line 161
    const/16 v6, 0xc

    .line 162
    .line 163
    invoke-static/range {v0 .. v6}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-ne v0, v15, :cond_7

    .line 168
    .line 169
    move-object v8, v15

    .line 170
    :cond_7
    :goto_2
    return-object v8

    .line 171
    :pswitch_1
    iget-object v0, v5, Ltu3;->k0:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, Lim1;

    .line 174
    .line 175
    iget-boolean v1, v5, Ltu3;->j0:Z

    .line 176
    .line 177
    if-eqz v1, :cond_9

    .line 178
    .line 179
    if-ne v1, v2, :cond_8

    .line 180
    .line 181
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_8
    invoke-static {v14}, Lqi0;->p(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    move-object v8, v3

    .line 189
    goto :goto_4

    .line 190
    :cond_9
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    new-instance v1, Lo60;

    .line 194
    .line 195
    const/16 v4, 0x8

    .line 196
    .line 197
    invoke-direct {v1, v13, v3, v4}, Lo60;-><init>(Lum;Lek1;B)V

    .line 198
    .line 199
    .line 200
    invoke-static {v0, v3, v3, v1, v12}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 201
    .line 202
    .line 203
    new-instance v1, Ljava/lang/Float;

    .line 204
    .line 205
    invoke-direct {v1, v11}, Ljava/lang/Float;-><init>(F)V

    .line 206
    .line 207
    .line 208
    sget-object v0, Lpo6;->a:Le86;

    .line 209
    .line 210
    if-eqz v10, :cond_a

    .line 211
    .line 212
    const v0, 0x3f333333    # 0.7f

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_a
    const v0, 0x3f51eb85    # 0.82f

    .line 217
    .line 218
    .line 219
    :goto_3
    const/high16 v4, 0x44020000    # 520.0f

    .line 220
    .line 221
    invoke-static {v0, v4, v3, v9}, Lrw;->f0(FFLjava/lang/Object;I)Lli8;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    iput-object v3, v5, Ltu3;->k0:Ljava/lang/Object;

    .line 226
    .line 227
    iput-boolean v2, v5, Ltu3;->j0:Z

    .line 228
    .line 229
    move-object v2, v0

    .line 230
    iget-object v0, v5, Ltu3;->l0:Lum;

    .line 231
    .line 232
    const/4 v3, 0x0

    .line 233
    const/4 v4, 0x0

    .line 234
    const/16 v6, 0xc

    .line 235
    .line 236
    invoke-static/range {v0 .. v6}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    if-ne v0, v15, :cond_b

    .line 241
    .line 242
    move-object v8, v15

    .line 243
    :cond_b
    :goto_4
    return-object v8

    .line 244
    :pswitch_2
    iget-object v0, v5, Ltu3;->k0:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v0, Lim1;

    .line 247
    .line 248
    iget-boolean v4, v5, Ltu3;->j0:Z

    .line 249
    .line 250
    if-eqz v4, :cond_d

    .line 251
    .line 252
    if-ne v4, v2, :cond_c

    .line 253
    .line 254
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_c
    invoke-static {v14}, Lqi0;->p(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    move-object v8, v3

    .line 262
    goto :goto_6

    .line 263
    :cond_d
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    new-instance v4, Lo60;

    .line 267
    .line 268
    const/4 v6, 0x7

    .line 269
    invoke-direct {v4, v13, v3, v6}, Lo60;-><init>(Lum;Lek1;B)V

    .line 270
    .line 271
    .line 272
    invoke-static {v0, v3, v3, v4, v12}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 273
    .line 274
    .line 275
    new-instance v0, Ljava/lang/Float;

    .line 276
    .line 277
    invoke-direct {v0, v11}, Ljava/lang/Float;-><init>(F)V

    .line 278
    .line 279
    .line 280
    sget-object v4, Lpo6;->a:Le86;

    .line 281
    .line 282
    if-eqz v10, :cond_e

    .line 283
    .line 284
    const v4, 0x3f3d70a4    # 0.74f

    .line 285
    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_e
    const v4, 0x3f666666    # 0.9f

    .line 289
    .line 290
    .line 291
    :goto_5
    invoke-static {v4, v1, v3, v9}, Lrw;->f0(FFLjava/lang/Object;I)Lli8;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    iput-object v3, v5, Ltu3;->k0:Ljava/lang/Object;

    .line 296
    .line 297
    iput-boolean v2, v5, Ltu3;->j0:Z

    .line 298
    .line 299
    move-object v2, v1

    .line 300
    move-object v1, v0

    .line 301
    iget-object v0, v5, Ltu3;->l0:Lum;

    .line 302
    .line 303
    const/4 v3, 0x0

    .line 304
    const/4 v4, 0x0

    .line 305
    const/16 v6, 0xc

    .line 306
    .line 307
    invoke-static/range {v0 .. v6}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    if-ne v0, v15, :cond_f

    .line 312
    .line 313
    move-object v8, v15

    .line 314
    :cond_f
    :goto_6
    return-object v8

    .line 315
    :pswitch_3
    iget-object v0, v5, Ltu3;->k0:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v0, Lim1;

    .line 318
    .line 319
    iget-boolean v1, v5, Ltu3;->j0:Z

    .line 320
    .line 321
    if-eqz v1, :cond_11

    .line 322
    .line 323
    if-ne v1, v2, :cond_10

    .line 324
    .line 325
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    goto :goto_7

    .line 329
    :cond_10
    invoke-static {v14}, Lqi0;->p(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    move-object v8, v3

    .line 333
    goto :goto_7

    .line 334
    :cond_11
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    new-instance v1, Lo60;

    .line 338
    .line 339
    const/4 v14, 0x5

    .line 340
    invoke-direct {v1, v13, v3, v14}, Lo60;-><init>(Lum;Lek1;B)V

    .line 341
    .line 342
    .line 343
    invoke-static {v0, v3, v3, v1, v12}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 344
    .line 345
    .line 346
    new-instance v1, Ljava/lang/Float;

    .line 347
    .line 348
    invoke-direct {v1, v11}, Ljava/lang/Float;-><init>(F)V

    .line 349
    .line 350
    .line 351
    sget-object v0, Lpo6;->a:Le86;

    .line 352
    .line 353
    if-eqz v10, :cond_12

    .line 354
    .line 355
    move v6, v7

    .line 356
    :cond_12
    invoke-static {v6, v4, v3, v9}, Lrw;->f0(FFLjava/lang/Object;I)Lli8;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    iput-object v3, v5, Ltu3;->k0:Ljava/lang/Object;

    .line 361
    .line 362
    iput-boolean v2, v5, Ltu3;->j0:Z

    .line 363
    .line 364
    move-object v2, v0

    .line 365
    iget-object v0, v5, Ltu3;->l0:Lum;

    .line 366
    .line 367
    const/4 v3, 0x0

    .line 368
    const/4 v4, 0x0

    .line 369
    const/16 v6, 0xc

    .line 370
    .line 371
    invoke-static/range {v0 .. v6}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    if-ne v0, v15, :cond_13

    .line 376
    .line 377
    move-object v8, v15

    .line 378
    :cond_13
    :goto_7
    return-object v8

    .line 379
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
