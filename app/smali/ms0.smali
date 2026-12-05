.class public final Lms0;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:B

.field public final synthetic k0:Lum;


# direct methods
.method public synthetic constructor <init>(Lum;Lek1;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lms0;->i0:B

    iput-object p1, p0, Lms0;->k0:Lum;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public constructor <init>(Lup7;Lum;Lek1;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-byte p1, p0, Lms0;->i0:B

    .line 3
    .line 4
    iput-object p2, p0, Lms0;->k0:Lum;

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    invoke-direct {p0, p1, p3}, Lvt8;-><init>(ILek1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lms0;->i0:B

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
    invoke-virtual {p0, p2, p1}, Lms0;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lms0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lms0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lms0;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lms0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lms0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    sget-object p0, Ljm1;->X:Ljm1;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lms0;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lms0;

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lms0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lms0;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lms0;

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lms0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lms0;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lms0;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lms0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 1

    .line 1
    iget-byte p2, p0, Lms0;->i0:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lms0;

    .line 7
    .line 8
    iget-object p0, p0, Lms0;->k0:Lum;

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lms0;-><init>(Lum;Lek1;B)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lms0;

    .line 16
    .line 17
    iget-object p0, p0, Lms0;->k0:Lum;

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    invoke-direct {p2, p0, p1, v0}, Lms0;-><init>(Lum;Lek1;B)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance p2, Lms0;

    .line 25
    .line 26
    iget-object p0, p0, Lms0;->k0:Lum;

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-direct {p2, p0, p1, v0}, Lms0;-><init>(Lum;Lek1;B)V

    .line 30
    .line 31
    .line 32
    return-object p2

    .line 33
    :pswitch_2
    new-instance p2, Lms0;

    .line 34
    .line 35
    iget-object p0, p0, Lms0;->k0:Lum;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-direct {p2, p0, p1, v0}, Lms0;-><init>(Lum;Lek1;B)V

    .line 39
    .line 40
    .line 41
    return-object p2

    .line 42
    :pswitch_3
    new-instance p2, Lms0;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    iget-object p0, p0, Lms0;->k0:Lum;

    .line 46
    .line 47
    invoke-direct {p2, v0, p0, p1}, Lms0;-><init>(Lup7;Lum;Lek1;)V

    .line 48
    .line 49
    .line 50
    return-object p2

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lms0;->i0:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lms0;->k0:Lum;

    .line 5
    .line 6
    const/4 v3, 0x6

    .line 7
    const/4 v4, 0x0

    .line 8
    const/high16 v7, 0x3f800000    # 1.0f

    .line 9
    .line 10
    sget-object v8, Ldj9;->a:Ldj9;

    .line 11
    .line 12
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    sget-object v9, Ljm1;->X:Ljm1;

    .line 15
    .line 16
    const/4 v10, 0x1

    .line 17
    const/4 v11, 0x2

    .line 18
    const/4 v12, 0x0

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-byte v0, p0, Lms0;->j0:B

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    if-eq v0, v10, :cond_1

    .line 27
    .line 28
    if-ne v0, v11, :cond_0

    .line 29
    .line 30
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_0
    invoke-static {v6}, Lqi0;->p(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v8, v12

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput-byte v10, p0, Lms0;->j0:B

    .line 47
    .line 48
    const-wide/16 v0, 0x3c

    .line 49
    .line 50
    invoke-static {v0, v1, p0}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-ne v0, v9, :cond_3

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    :goto_0
    new-instance v1, Ljava/lang/Float;

    .line 58
    .line 59
    invoke-direct {v1, v7}, Ljava/lang/Float;-><init>(F)V

    .line 60
    .line 61
    .line 62
    const/16 v0, 0x168

    .line 63
    .line 64
    invoke-static {v0, v4, v12, v3}, Lrw;->h0(IILdc2;I)Lzg9;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iput-byte v11, p0, Lms0;->j0:B

    .line 69
    .line 70
    iget-object v0, p0, Lms0;->k0:Lum;

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    const/4 v4, 0x0

    .line 74
    const/16 v6, 0xc

    .line 75
    .line 76
    move-object v5, p0

    .line 77
    invoke-static/range {v0 .. v6}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-ne v0, v9, :cond_4

    .line 82
    .line 83
    :goto_1
    move-object v8, v9

    .line 84
    :cond_4
    :goto_2
    return-object v8

    .line 85
    :pswitch_0
    iget-byte v0, p0, Lms0;->j0:B

    .line 86
    .line 87
    if-eqz v0, :cond_7

    .line 88
    .line 89
    if-eq v0, v10, :cond_6

    .line 90
    .line 91
    if-ne v0, v11, :cond_5

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    invoke-static {v6}, Lqi0;->p(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    move-object v9, v12

    .line 98
    goto :goto_5

    .line 99
    :cond_6
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_7
    :goto_3
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_8
    sget-object v0, Ly57;->Y:Ly2;

    .line 107
    .line 108
    invoke-virtual {v0}, Ly2;->c()F

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    const v1, 0x3f666666    # 0.9f

    .line 113
    .line 114
    .line 115
    mul-float/2addr v0, v1

    .line 116
    const v1, 0x3dcccccd    # 0.1f

    .line 117
    .line 118
    .line 119
    add-float/2addr v0, v1

    .line 120
    new-instance v1, Ljava/lang/Float;

    .line 121
    .line 122
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 123
    .line 124
    .line 125
    const v0, 0x44bb8000    # 1500.0f

    .line 126
    .line 127
    .line 128
    const/4 v2, 0x4

    .line 129
    invoke-static {v7, v0, v12, v2}, Lrw;->f0(FFLjava/lang/Object;I)Lli8;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    iput-byte v10, p0, Lms0;->j0:B

    .line 134
    .line 135
    iget-object v0, p0, Lms0;->k0:Lum;

    .line 136
    .line 137
    const/4 v3, 0x0

    .line 138
    const/4 v4, 0x0

    .line 139
    const/16 v6, 0xc

    .line 140
    .line 141
    move-object v5, p0

    .line 142
    invoke-static/range {v0 .. v6}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-ne v0, v9, :cond_9

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_9
    :goto_4
    iput-byte v11, p0, Lms0;->j0:B

    .line 150
    .line 151
    const-wide/16 v0, 0x32

    .line 152
    .line 153
    invoke-static {v0, v1, p0}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-ne v0, v9, :cond_8

    .line 158
    .line 159
    :goto_5
    return-object v9

    .line 160
    :pswitch_1
    iget-byte v0, p0, Lms0;->j0:B

    .line 161
    .line 162
    if-eqz v0, :cond_c

    .line 163
    .line 164
    if-eq v0, v10, :cond_b

    .line 165
    .line 166
    if-ne v0, v11, :cond_a

    .line 167
    .line 168
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    goto :goto_8

    .line 172
    :cond_a
    invoke-static {v6}, Lqi0;->p(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    move-object v8, v12

    .line 176
    goto :goto_8

    .line 177
    :cond_b
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_c
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    new-instance v0, Ljava/lang/Float;

    .line 185
    .line 186
    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    .line 187
    .line 188
    .line 189
    iput-byte v10, p0, Lms0;->j0:B

    .line 190
    .line 191
    invoke-virtual {v2, p0, v0}, Lum;->g(Lek1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    if-ne v0, v9, :cond_d

    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_d
    :goto_6
    new-instance v1, Ljava/lang/Float;

    .line 199
    .line 200
    const/high16 v0, -0x3c4c0000    # -360.0f

    .line 201
    .line 202
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 203
    .line 204
    .line 205
    const/16 v0, 0x320

    .line 206
    .line 207
    invoke-static {v0, v4, v12, v3}, Lrw;->h0(IILdc2;I)Lzg9;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    iput-byte v11, p0, Lms0;->j0:B

    .line 212
    .line 213
    iget-object v0, p0, Lms0;->k0:Lum;

    .line 214
    .line 215
    const/4 v3, 0x0

    .line 216
    const/4 v4, 0x0

    .line 217
    const/16 v6, 0xc

    .line 218
    .line 219
    move-object v5, p0

    .line 220
    invoke-static/range {v0 .. v6}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    if-ne v0, v9, :cond_e

    .line 225
    .line 226
    :goto_7
    move-object v8, v9

    .line 227
    :cond_e
    :goto_8
    return-object v8

    .line 228
    :pswitch_2
    iget-byte v0, p0, Lms0;->j0:B

    .line 229
    .line 230
    if-eqz v0, :cond_11

    .line 231
    .line 232
    if-eq v0, v10, :cond_10

    .line 233
    .line 234
    if-ne v0, v11, :cond_f

    .line 235
    .line 236
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    goto :goto_b

    .line 240
    :cond_f
    invoke-static {v6}, Lqi0;->p(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    move-object v8, v12

    .line 244
    goto :goto_b

    .line 245
    :cond_10
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    goto :goto_9

    .line 249
    :cond_11
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    new-instance v0, Ljava/lang/Float;

    .line 253
    .line 254
    const v1, 0x3f83d70a    # 1.03f

    .line 255
    .line 256
    .line 257
    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    .line 258
    .line 259
    .line 260
    iput-byte v10, p0, Lms0;->j0:B

    .line 261
    .line 262
    invoke-virtual {v2, p0, v0}, Lum;->g(Lek1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    if-ne v0, v9, :cond_12

    .line 267
    .line 268
    goto :goto_a

    .line 269
    :cond_12
    :goto_9
    new-instance v1, Ljava/lang/Float;

    .line 270
    .line 271
    invoke-direct {v1, v7}, Ljava/lang/Float;-><init>(F)V

    .line 272
    .line 273
    .line 274
    const/16 v0, 0xdc

    .line 275
    .line 276
    invoke-static {v0, v4, v12, v3}, Lrw;->h0(IILdc2;I)Lzg9;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    iput-byte v11, p0, Lms0;->j0:B

    .line 281
    .line 282
    iget-object v0, p0, Lms0;->k0:Lum;

    .line 283
    .line 284
    const/4 v3, 0x0

    .line 285
    const/4 v4, 0x0

    .line 286
    const/16 v6, 0xc

    .line 287
    .line 288
    move-object v5, p0

    .line 289
    invoke-static/range {v0 .. v6}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    if-ne v0, v9, :cond_13

    .line 294
    .line 295
    :goto_a
    move-object v8, v9

    .line 296
    :cond_13
    :goto_b
    return-object v8

    .line 297
    :pswitch_3
    iget-byte v0, p0, Lms0;->j0:B

    .line 298
    .line 299
    if-eqz v0, :cond_16

    .line 300
    .line 301
    if-eq v0, v10, :cond_15

    .line 302
    .line 303
    if-ne v0, v11, :cond_14

    .line 304
    .line 305
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    move-object v0, p1

    .line 309
    goto :goto_c

    .line 310
    :cond_14
    invoke-static {v6}, Lqi0;->p(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    move-object v8, v12

    .line 314
    goto :goto_d

    .line 315
    :cond_15
    :try_start_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    move-object v0, p1

    .line 319
    check-cast v0, Loo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 320
    .line 321
    throw v12

    .line 322
    :catchall_0
    throw v12

    .line 323
    :cond_16
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    new-instance v0, Ljava/lang/Float;

    .line 327
    .line 328
    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    .line 329
    .line 330
    .line 331
    iput-byte v11, p0, Lms0;->j0:B

    .line 332
    .line 333
    move-object v1, v0

    .line 334
    iget-object v0, p0, Lms0;->k0:Lum;

    .line 335
    .line 336
    const/4 v2, 0x0

    .line 337
    const/4 v3, 0x0

    .line 338
    const/4 v4, 0x0

    .line 339
    const/16 v6, 0xe

    .line 340
    .line 341
    move-object v5, p0

    .line 342
    invoke-static/range {v0 .. v6}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    if-ne v0, v9, :cond_17

    .line 347
    .line 348
    move-object v8, v9

    .line 349
    goto :goto_d

    .line 350
    :cond_17
    :goto_c
    check-cast v0, Loo;

    .line 351
    .line 352
    :goto_d
    return-object v8

    .line 353
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
