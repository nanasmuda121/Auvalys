.class public final Lr37;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:B

.field public synthetic k0:Z

.field public final synthetic l0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLum;Lek1;Z)V
    .locals 0

    .line 13
    iput-byte p1, p0, Lr37;->i0:B

    iput-boolean p4, p0, Lr37;->k0:Z

    iput-object p2, p0, Lr37;->l0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public constructor <init>(Ls47;Lek1;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lr37;->i0:B

    .line 14
    iput-object p1, p0, Lr37;->l0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public constructor <init>(Lum;ZLek1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lr37;->i0:B

    .line 3
    .line 4
    iput-object p1, p0, Lr37;->l0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-boolean p2, p0, Lr37;->k0:Z

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lvt8;-><init>(ILek1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lr37;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    check-cast p2, Lek1;

    .line 14
    .line 15
    invoke-virtual {p0, p2, p1}, Lr37;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lr37;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lr37;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    check-cast p1, Lim1;

    .line 27
    .line 28
    check-cast p2, Lek1;

    .line 29
    .line 30
    invoke-virtual {p0, p2, p1}, Lr37;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lr37;

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lr37;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_1
    check-cast p1, Lim1;

    .line 42
    .line 43
    check-cast p2, Lek1;

    .line 44
    .line 45
    invoke-virtual {p0, p2, p1}, Lr37;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lr37;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lr37;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_2
    check-cast p1, Lim1;

    .line 57
    .line 58
    check-cast p2, Lek1;

    .line 59
    .line 60
    invoke-virtual {p0, p2, p1}, Lr37;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lr37;

    .line 65
    .line 66
    invoke-virtual {p0, v1}, Lr37;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 2

    .line 1
    iget-byte v0, p0, Lr37;->i0:B

    .line 2
    .line 3
    iget-object v1, p0, Lr37;->l0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lr37;

    .line 9
    .line 10
    check-cast v1, Ls47;

    .line 11
    .line 12
    invoke-direct {p0, v1, p1}, Lr37;-><init>(Ls47;Lek1;)V

    .line 13
    .line 14
    .line 15
    check-cast p2, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput-boolean p1, p0, Lr37;->k0:Z

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    new-instance p2, Lr37;

    .line 25
    .line 26
    iget-boolean p0, p0, Lr37;->k0:Z

    .line 27
    .line 28
    check-cast v1, Lum;

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    invoke-direct {p2, v0, v1, p1, p0}, Lr37;-><init>(BLum;Lek1;Z)V

    .line 32
    .line 33
    .line 34
    return-object p2

    .line 35
    :pswitch_1
    new-instance p2, Lr37;

    .line 36
    .line 37
    iget-boolean p0, p0, Lr37;->k0:Z

    .line 38
    .line 39
    check-cast v1, Lum;

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-direct {p2, v0, v1, p1, p0}, Lr37;-><init>(BLum;Lek1;Z)V

    .line 43
    .line 44
    .line 45
    return-object p2

    .line 46
    :pswitch_2
    new-instance p2, Lr37;

    .line 47
    .line 48
    check-cast v1, Lum;

    .line 49
    .line 50
    iget-boolean p0, p0, Lr37;->k0:Z

    .line 51
    .line 52
    invoke-direct {p2, v1, p0, p1}, Lr37;-><init>(Lum;ZLek1;)V

    .line 53
    .line 54
    .line 55
    return-object p2

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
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
    iget-byte v0, v5, Lr37;->i0:B

    .line 4
    .line 5
    const/4 v7, 0x4

    .line 6
    const/4 v1, 0x3

    .line 7
    const/high16 v8, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v9, 0x2

    .line 13
    const/4 v10, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-boolean v0, v5, Lr37;->k0:Z

    .line 18
    .line 19
    sget-object v4, Ljm1;->X:Ljm1;

    .line 20
    .line 21
    iget-byte v6, v5, Lr37;->j0:B

    .line 22
    .line 23
    if-eqz v6, :cond_2

    .line 24
    .line 25
    if-eq v6, v3, :cond_1

    .line 26
    .line 27
    if-eq v6, v9, :cond_1

    .line 28
    .line 29
    if-ne v6, v1, :cond_0

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-static {v2}, Lqi0;->p(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_5

    .line 39
    :cond_1
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    if-eqz v0, :cond_7

    .line 47
    .line 48
    iget-object v2, v5, Lr37;->l0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Ls47;

    .line 51
    .line 52
    invoke-virtual {v2}, Ls47;->b()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_7

    .line 57
    .line 58
    iput-boolean v0, v5, Lr37;->k0:Z

    .line 59
    .line 60
    iput-byte v3, v5, Lr37;->j0:B

    .line 61
    .line 62
    const-wide/16 v2, 0x2bc

    .line 63
    .line 64
    invoke-static {v2, v3, v5}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    if-ne v2, v4, :cond_3

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    :goto_0
    sget-boolean v2, Lu02;->z0:Z

    .line 72
    .line 73
    if-nez v2, :cond_6

    .line 74
    .line 75
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    sget-wide v6, Lu02;->y0:J

    .line 80
    .line 81
    sub-long/2addr v2, v6

    .line 82
    const-wide/16 v6, 0x190

    .line 83
    .line 84
    cmp-long v2, v2, v6

    .line 85
    .line 86
    if-gez v2, :cond_4

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    iput-boolean v0, v5, Lr37;->k0:Z

    .line 90
    .line 91
    iput-byte v1, v5, Lr37;->j0:B

    .line 92
    .line 93
    invoke-static {v5}, Lo47;->r(Lfk1;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-ne v0, v4, :cond_5

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_5
    :goto_1
    iget-object v0, v5, Lr37;->l0:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Ls47;

    .line 103
    .line 104
    iget-object v0, v0, Ls47;->f:Le86;

    .line 105
    .line 106
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_6
    :goto_2
    iput-boolean v0, v5, Lr37;->k0:Z

    .line 113
    .line 114
    iput-byte v9, v5, Lr37;->j0:B

    .line 115
    .line 116
    const-wide/16 v2, 0x64

    .line 117
    .line 118
    invoke-static {v2, v3, v5}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    if-ne v2, v4, :cond_3

    .line 123
    .line 124
    :goto_3
    move-object v10, v4

    .line 125
    goto :goto_5

    .line 126
    :cond_7
    :goto_4
    sget-object v10, Ldj9;->a:Ldj9;

    .line 127
    .line 128
    :goto_5
    return-object v10

    .line 129
    :pswitch_0
    sget-object v11, Ljm1;->X:Ljm1;

    .line 130
    .line 131
    iget-byte v0, v5, Lr37;->j0:B

    .line 132
    .line 133
    if-eqz v0, :cond_b

    .line 134
    .line 135
    if-eq v0, v3, :cond_a

    .line 136
    .line 137
    if-eq v0, v9, :cond_9

    .line 138
    .line 139
    if-ne v0, v1, :cond_8

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_8
    invoke-static {v2}, Lqi0;->p(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    goto :goto_a

    .line 146
    :cond_9
    :goto_6
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto :goto_9

    .line 150
    :cond_a
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    goto :goto_7

    .line 154
    :cond_b
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget-boolean v0, v5, Lr37;->k0:Z

    .line 158
    .line 159
    iget-object v2, v5, Lr37;->l0:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v2, Lum;

    .line 162
    .line 163
    if-eqz v0, :cond_d

    .line 164
    .line 165
    new-instance v0, Ljava/lang/Float;

    .line 166
    .line 167
    const v1, 0x3e99999a    # 0.3f

    .line 168
    .line 169
    .line 170
    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    .line 171
    .line 172
    .line 173
    iput-byte v3, v5, Lr37;->j0:B

    .line 174
    .line 175
    invoke-virtual {v2, v5, v0}, Lum;->g(Lek1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-ne v0, v11, :cond_c

    .line 180
    .line 181
    goto :goto_8

    .line 182
    :cond_c
    :goto_7
    iget-object v0, v5, Lr37;->l0:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Lum;

    .line 185
    .line 186
    new-instance v1, Ljava/lang/Float;

    .line 187
    .line 188
    invoke-direct {v1, v8}, Ljava/lang/Float;-><init>(F)V

    .line 189
    .line 190
    .line 191
    const v2, 0x3ee66666    # 0.45f

    .line 192
    .line 193
    .line 194
    const/high16 v3, 0x44160000    # 600.0f

    .line 195
    .line 196
    invoke-static {v2, v3, v10, v7}, Lrw;->f0(FFLjava/lang/Object;I)Lli8;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    iput-byte v9, v5, Lr37;->j0:B

    .line 201
    .line 202
    const/4 v3, 0x0

    .line 203
    const/4 v4, 0x0

    .line 204
    const/16 v6, 0xc

    .line 205
    .line 206
    invoke-static/range {v0 .. v6}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    if-ne v0, v11, :cond_e

    .line 211
    .line 212
    goto :goto_8

    .line 213
    :cond_d
    new-instance v0, Ljava/lang/Float;

    .line 214
    .line 215
    const/4 v3, 0x0

    .line 216
    invoke-direct {v0, v3}, Ljava/lang/Float;-><init>(F)V

    .line 217
    .line 218
    .line 219
    iput-byte v1, v5, Lr37;->j0:B

    .line 220
    .line 221
    invoke-virtual {v2, v5, v0}, Lum;->g(Lek1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    if-ne v0, v11, :cond_e

    .line 226
    .line 227
    :goto_8
    move-object v10, v11

    .line 228
    goto :goto_a

    .line 229
    :cond_e
    :goto_9
    sget-object v10, Ldj9;->a:Ldj9;

    .line 230
    .line 231
    :goto_a
    return-object v10

    .line 232
    :pswitch_1
    sget-object v7, Ldj9;->a:Ldj9;

    .line 233
    .line 234
    sget-object v11, Ljm1;->X:Ljm1;

    .line 235
    .line 236
    iget-byte v0, v5, Lr37;->j0:B

    .line 237
    .line 238
    if-eqz v0, :cond_12

    .line 239
    .line 240
    if-eq v0, v3, :cond_11

    .line 241
    .line 242
    if-ne v0, v9, :cond_10

    .line 243
    .line 244
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_f
    :goto_b
    move-object v10, v7

    .line 248
    goto :goto_e

    .line 249
    :cond_10
    invoke-static {v2}, Lqi0;->p(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    goto :goto_e

    .line 253
    :cond_11
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    goto :goto_c

    .line 257
    :cond_12
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    iget-boolean v0, v5, Lr37;->k0:Z

    .line 261
    .line 262
    if-nez v0, :cond_13

    .line 263
    .line 264
    goto :goto_b

    .line 265
    :cond_13
    iput-byte v3, v5, Lr37;->j0:B

    .line 266
    .line 267
    const-wide/16 v0, 0xf0

    .line 268
    .line 269
    invoke-static {v0, v1, v5}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    if-ne v0, v11, :cond_14

    .line 274
    .line 275
    goto :goto_d

    .line 276
    :cond_14
    :goto_c
    iget-object v0, v5, Lr37;->l0:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v0, Lum;

    .line 279
    .line 280
    new-instance v1, Ljava/lang/Float;

    .line 281
    .line 282
    invoke-direct {v1, v8}, Ljava/lang/Float;-><init>(F)V

    .line 283
    .line 284
    .line 285
    const/4 v2, 0x0

    .line 286
    sget-object v3, Lsa7;->a:Liq1;

    .line 287
    .line 288
    const/16 v4, 0x2f8

    .line 289
    .line 290
    invoke-static {v4, v2, v3, v9}, Lrw;->h0(IILdc2;I)Lzg9;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    iput-byte v9, v5, Lr37;->j0:B

    .line 295
    .line 296
    const/4 v3, 0x0

    .line 297
    const/4 v4, 0x0

    .line 298
    const/16 v6, 0xc

    .line 299
    .line 300
    invoke-static/range {v0 .. v6}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    if-ne v0, v11, :cond_f

    .line 305
    .line 306
    :goto_d
    move-object v10, v11

    .line 307
    :goto_e
    return-object v10

    .line 308
    :pswitch_2
    iget-boolean v11, v5, Lr37;->k0:Z

    .line 309
    .line 310
    sget-object v12, Ljm1;->X:Ljm1;

    .line 311
    .line 312
    iget-byte v0, v5, Lr37;->j0:B

    .line 313
    .line 314
    const/high16 v13, 0x43d20000    # 420.0f

    .line 315
    .line 316
    const v14, 0x3eb851ec    # 0.36f

    .line 317
    .line 318
    .line 319
    const v15, 0x3e8f5c29    # 0.28f

    .line 320
    .line 321
    .line 322
    if-eqz v0, :cond_17

    .line 323
    .line 324
    if-eq v0, v3, :cond_16

    .line 325
    .line 326
    if-ne v0, v9, :cond_15

    .line 327
    .line 328
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    goto :goto_12

    .line 332
    :cond_15
    invoke-static {v2}, Lqi0;->p(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    goto :goto_13

    .line 336
    :cond_16
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    goto :goto_10

    .line 340
    :cond_17
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    iget-object v0, v5, Lr37;->l0:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v0, Lum;

    .line 346
    .line 347
    new-instance v1, Ljava/lang/Float;

    .line 348
    .line 349
    const v2, 0x3f8ccccd    # 1.1f

    .line 350
    .line 351
    .line 352
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 353
    .line 354
    .line 355
    if-eqz v11, :cond_18

    .line 356
    .line 357
    move v2, v15

    .line 358
    goto :goto_f

    .line 359
    :cond_18
    move v2, v14

    .line 360
    :goto_f
    invoke-static {v2, v13, v10, v7}, Lrw;->f0(FFLjava/lang/Object;I)Lli8;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    iput-byte v3, v5, Lr37;->j0:B

    .line 365
    .line 366
    const/4 v3, 0x0

    .line 367
    const/4 v4, 0x0

    .line 368
    const/16 v6, 0xc

    .line 369
    .line 370
    invoke-static/range {v0 .. v6}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    if-ne v0, v12, :cond_19

    .line 375
    .line 376
    goto :goto_11

    .line 377
    :cond_19
    :goto_10
    iget-object v0, v5, Lr37;->l0:Ljava/lang/Object;

    .line 378
    .line 379
    check-cast v0, Lum;

    .line 380
    .line 381
    new-instance v1, Ljava/lang/Float;

    .line 382
    .line 383
    invoke-direct {v1, v8}, Ljava/lang/Float;-><init>(F)V

    .line 384
    .line 385
    .line 386
    if-eqz v11, :cond_1a

    .line 387
    .line 388
    move v14, v15

    .line 389
    :cond_1a
    invoke-static {v14, v13, v10, v7}, Lrw;->f0(FFLjava/lang/Object;I)Lli8;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    iput-byte v9, v5, Lr37;->j0:B

    .line 394
    .line 395
    const/4 v3, 0x0

    .line 396
    const/4 v4, 0x0

    .line 397
    const/16 v6, 0xc

    .line 398
    .line 399
    invoke-static/range {v0 .. v6}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    if-ne v0, v12, :cond_1b

    .line 404
    .line 405
    :goto_11
    move-object v10, v12

    .line 406
    goto :goto_13

    .line 407
    :cond_1b
    :goto_12
    sget-object v10, Ldj9;->a:Ldj9;

    .line 408
    .line 409
    :goto_13
    return-object v10

    .line 410
    nop

    .line 411
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
