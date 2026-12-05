.class public final Lc8;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public k0:B

.field public final synthetic l0:Z

.field public m0:Ljava/lang/Object;

.field public n0:Ljava/lang/Object;

.field public final synthetic o0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbq;Lek1;Z)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lc8;->i0:B

    .line 18
    iput-object p1, p0, Lc8;->o0:Ljava/lang/Object;

    iput-boolean p3, p0, Lc8;->l0:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public constructor <init>(Lbq;ZZLek1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lc8;->i0:B

    .line 17
    iput-object p1, p0, Lc8;->o0:Ljava/lang/Object;

    iput-boolean p2, p0, Lc8;->j0:Z

    iput-boolean p3, p0, Lc8;->l0:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public constructor <init>(ZLum;Lfj6;Lzq5;Lek1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lc8;->i0:B

    .line 3
    .line 4
    iput-boolean p1, p0, Lc8;->l0:Z

    .line 5
    .line 6
    iput-object p2, p0, Lc8;->m0:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lc8;->n0:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lc8;->o0:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lvt8;-><init>(ILek1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lc8;->i0:B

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
    invoke-virtual {p0, p2, p1}, Lc8;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lc8;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lc8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lc8;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lc8;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lc8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lc8;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lc8;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lc8;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte p2, p0, Lc8;->i0:B

    .line 2
    .line 3
    iget-boolean v0, p0, Lc8;->l0:Z

    .line 4
    .line 5
    iget-object v1, p0, Lc8;->o0:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Lc8;

    .line 11
    .line 12
    check-cast v1, Lbq;

    .line 13
    .line 14
    iget-boolean p0, p0, Lc8;->j0:Z

    .line 15
    .line 16
    invoke-direct {p2, v1, p0, v0, p1}, Lc8;-><init>(Lbq;ZZLek1;)V

    .line 17
    .line 18
    .line 19
    return-object p2

    .line 20
    :pswitch_0
    new-instance v2, Lc8;

    .line 21
    .line 22
    iget-object p2, p0, Lc8;->m0:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v4, p2

    .line 25
    check-cast v4, Lum;

    .line 26
    .line 27
    iget-object p2, p0, Lc8;->n0:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v5, p2

    .line 30
    check-cast v5, Lfj6;

    .line 31
    .line 32
    move-object v6, v1

    .line 33
    check-cast v6, Lzq5;

    .line 34
    .line 35
    iget-boolean v3, p0, Lc8;->l0:Z

    .line 36
    .line 37
    move-object v7, p1

    .line 38
    invoke-direct/range {v2 .. v7}, Lc8;-><init>(ZLum;Lfj6;Lzq5;Lek1;)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :pswitch_1
    move-object v7, p1

    .line 43
    new-instance p0, Lc8;

    .line 44
    .line 45
    check-cast v1, Lbq;

    .line 46
    .line 47
    invoke-direct {p0, v1, v7, v0}, Lc8;-><init>(Lbq;Lek1;Z)V

    .line 48
    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lc8;->i0:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    sget-object v7, Ldj9;->a:Ldj9;

    .line 5
    .line 6
    iget-boolean v2, p0, Lc8;->l0:Z

    .line 7
    .line 8
    iget-object v3, p0, Lc8;->o0:Ljava/lang/Object;

    .line 9
    .line 10
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v8, Ljm1;->X:Ljm1;

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v9, 0x1

    .line 16
    const/4 v10, 0x2

    .line 17
    const/4 v11, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-byte v0, p0, Lc8;->k0:B

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    if-eq v0, v9, :cond_1

    .line 26
    .line 27
    if-ne v0, v10, :cond_0

    .line 28
    .line 29
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    move-object v0, p1

    .line 33
    goto :goto_2

    .line 34
    :cond_0
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v0, v11

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    iget-object v0, p0, Lc8;->n0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lbq;

    .line 42
    .line 43
    iget-object v1, p0, Lc8;->m0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lfb3;

    .line 46
    .line 47
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object v2, p1

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object v1, Lfb3;->a:Lfb3;

    .line 56
    .line 57
    move-object v0, v3

    .line 58
    check-cast v0, Lbq;

    .line 59
    .line 60
    iget-boolean v3, p0, Lc8;->j0:Z

    .line 61
    .line 62
    if-nez v3, :cond_4

    .line 63
    .line 64
    if-nez v2, :cond_4

    .line 65
    .line 66
    invoke-virtual {v0}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Lcom/auvalys/music/core/db/AuvalysDatabase;->C()Lf6;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iput-object v1, p0, Lc8;->m0:Ljava/lang/Object;

    .line 75
    .line 76
    iput-object v0, p0, Lc8;->n0:Ljava/lang/Object;

    .line 77
    .line 78
    iput-byte v9, p0, Lc8;->k0:B

    .line 79
    .line 80
    iget-object v2, v2, Lf6;->a:Llj7;

    .line 81
    .line 82
    new-instance v3, La6;

    .line 83
    .line 84
    const/4 v4, 0x4

    .line 85
    invoke-direct {v3, v4}, La6;-><init>(B)V

    .line 86
    .line 87
    .line 88
    invoke-static {p0, v3, v2, v9, v6}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-ne v2, v8, :cond_3

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-nez v2, :cond_5

    .line 102
    .line 103
    :cond_4
    move v6, v9

    .line 104
    :cond_5
    iput-object v11, p0, Lc8;->m0:Ljava/lang/Object;

    .line 105
    .line 106
    iput-object v11, p0, Lc8;->n0:Ljava/lang/Object;

    .line 107
    .line 108
    iput-byte v10, p0, Lc8;->k0:B

    .line 109
    .line 110
    sget-object v2, Lfb3;->a:Lfb3;

    .line 111
    .line 112
    invoke-virtual {v1, v0, v6, p0}, Lfb3;->a(Lbq;ZLfk1;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-ne v0, v8, :cond_6

    .line 117
    .line 118
    :goto_1
    move-object v0, v8

    .line 119
    :cond_6
    :goto_2
    return-object v0

    .line 120
    :pswitch_0
    check-cast v3, Lzq5;

    .line 121
    .line 122
    iget-byte v0, p0, Lc8;->k0:B

    .line 123
    .line 124
    if-eqz v0, :cond_a

    .line 125
    .line 126
    if-eq v0, v9, :cond_9

    .line 127
    .line 128
    if-eq v0, v10, :cond_8

    .line 129
    .line 130
    if-ne v0, v1, :cond_7

    .line 131
    .line 132
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto/16 :goto_6

    .line 136
    .line 137
    :cond_7
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    move-object v7, v11

    .line 141
    goto/16 :goto_7

    .line 142
    .line 143
    :cond_8
    iget-boolean v0, p0, Lc8;->j0:Z

    .line 144
    .line 145
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_9
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_7

    .line 153
    .line 154
    :cond_a
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v3}, Lpj8;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Ljava/lang/Boolean;

    .line 162
    .line 163
    if-eqz v0, :cond_f

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v2, :cond_c

    .line 170
    .line 171
    iget-object v1, p0, Lc8;->m0:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v1, Lum;

    .line 174
    .line 175
    move-object v2, v1

    .line 176
    new-instance v1, Ljava/lang/Float;

    .line 177
    .line 178
    const/high16 v3, 0x3f800000    # 1.0f

    .line 179
    .line 180
    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    .line 181
    .line 182
    .line 183
    if-eqz v0, :cond_b

    .line 184
    .line 185
    const/16 v3, 0xa0

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_b
    const/16 v3, 0x2bc

    .line 189
    .line 190
    :goto_3
    const/4 v4, 0x6

    .line 191
    invoke-static {v3, v6, v11, v4}, Lrw;->h0(IILdc2;I)Lzg9;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    iput-boolean v0, p0, Lc8;->j0:Z

    .line 196
    .line 197
    iput-byte v9, p0, Lc8;->k0:B

    .line 198
    .line 199
    move-object v0, v2

    .line 200
    move-object v2, v3

    .line 201
    const/4 v3, 0x0

    .line 202
    const/4 v4, 0x0

    .line 203
    const/16 v6, 0xc

    .line 204
    .line 205
    move-object v5, p0

    .line 206
    invoke-static/range {v0 .. v6}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    if-ne v0, v8, :cond_f

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_c
    iget-object v2, p0, Lc8;->n0:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v2, Lfj6;

    .line 216
    .line 217
    if-eqz v2, :cond_f

    .line 218
    .line 219
    new-instance v4, Lan;

    .line 220
    .line 221
    invoke-direct {v4, v2, v9}, Lan;-><init>(Lfj6;B)V

    .line 222
    .line 223
    .line 224
    invoke-static {v4}, Lm52;->O(Lf13;)Lm6;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    new-instance v4, Lb7;

    .line 229
    .line 230
    invoke-direct {v4, v10, v11, v10}, Lb7;-><init>(ILek1;B)V

    .line 231
    .line 232
    .line 233
    iput-boolean v0, p0, Lc8;->j0:Z

    .line 234
    .line 235
    iput-byte v10, p0, Lc8;->k0:B

    .line 236
    .line 237
    invoke-static {v2, v4, p0}, Ly12;->V(Ljs2;Lv13;Lek1;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    if-ne v2, v8, :cond_d

    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_d
    :goto_4
    iget-object v2, p0, Lc8;->m0:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v2, Lum;

    .line 247
    .line 248
    new-instance v4, Ljava/lang/Float;

    .line 249
    .line 250
    const/4 v6, 0x0

    .line 251
    invoke-direct {v4, v6}, Ljava/lang/Float;-><init>(F)V

    .line 252
    .line 253
    .line 254
    iput-boolean v0, p0, Lc8;->j0:Z

    .line 255
    .line 256
    iput-byte v1, p0, Lc8;->k0:B

    .line 257
    .line 258
    invoke-virtual {v2, p0, v4}, Lum;->g(Lek1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    if-ne v0, v8, :cond_e

    .line 263
    .line 264
    :goto_5
    move-object v7, v8

    .line 265
    goto :goto_7

    .line 266
    :cond_e
    :goto_6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 267
    .line 268
    invoke-interface {v3, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_f
    :goto_7
    return-object v7

    .line 272
    :pswitch_1
    iget-byte v0, p0, Lc8;->k0:B

    .line 273
    .line 274
    if-eqz v0, :cond_13

    .line 275
    .line 276
    if-eq v0, v9, :cond_12

    .line 277
    .line 278
    if-eq v0, v10, :cond_11

    .line 279
    .line 280
    if-ne v0, v1, :cond_10

    .line 281
    .line 282
    iget-object v0, p0, Lc8;->m0:Ljava/lang/Object;

    .line 283
    .line 284
    move-object v1, v0

    .line 285
    check-cast v1, Lmr5;

    .line 286
    .line 287
    :try_start_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 288
    .line 289
    .line 290
    goto/16 :goto_b

    .line 291
    .line 292
    :catchall_0
    move-exception v0

    .line 293
    goto/16 :goto_d

    .line 294
    .line 295
    :cond_10
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    move-object v7, v11

    .line 299
    goto/16 :goto_c

    .line 300
    .line 301
    :cond_11
    iget-object v0, p0, Lc8;->n0:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v0, Lbq;

    .line 304
    .line 305
    iget-object v2, p0, Lc8;->m0:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v2, Lmr5;

    .line 308
    .line 309
    :try_start_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 310
    .line 311
    .line 312
    goto :goto_9

    .line 313
    :catchall_1
    move-exception v0

    .line 314
    move-object v1, v2

    .line 315
    goto :goto_d

    .line 316
    :cond_12
    iget-boolean v2, p0, Lc8;->j0:Z

    .line 317
    .line 318
    iget-object v0, p0, Lc8;->n0:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v0, Lbq;

    .line 321
    .line 322
    iget-object v3, p0, Lc8;->m0:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v3, Lmr5;

    .line 325
    .line 326
    :try_start_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 327
    .line 328
    .line 329
    goto :goto_8

    .line 330
    :catchall_2
    move-exception v0

    .line 331
    goto :goto_e

    .line 332
    :cond_13
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :try_start_3
    sget-object v0, Lg8;->b:Lor5;

    .line 336
    .line 337
    check-cast v3, Lbq;

    .line 338
    .line 339
    iput-object v0, p0, Lc8;->m0:Ljava/lang/Object;

    .line 340
    .line 341
    iput-object v3, p0, Lc8;->n0:Ljava/lang/Object;

    .line 342
    .line 343
    iput-boolean v2, p0, Lc8;->j0:Z

    .line 344
    .line 345
    iput-byte v9, p0, Lc8;->k0:B

    .line 346
    .line 347
    invoke-virtual {v0, p0}, Lor5;->d(Lek1;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 351
    if-ne v4, v8, :cond_14

    .line 352
    .line 353
    goto :goto_a

    .line 354
    :cond_14
    move-object v12, v3

    .line 355
    move-object v3, v0

    .line 356
    move-object v0, v12

    .line 357
    :goto_8
    :try_start_4
    sget-object v4, Lrw8;->a:Lrw8;

    .line 358
    .line 359
    iput-object v3, p0, Lc8;->m0:Ljava/lang/Object;

    .line 360
    .line 361
    iput-object v0, p0, Lc8;->n0:Ljava/lang/Object;

    .line 362
    .line 363
    iput-byte v10, p0, Lc8;->k0:B

    .line 364
    .line 365
    invoke-virtual {v4, v0, v2, p0}, Lrw8;->d(Lbq;ZLfk1;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 369
    if-ne v2, v8, :cond_15

    .line 370
    .line 371
    goto :goto_a

    .line 372
    :cond_15
    move-object v2, v3

    .line 373
    :goto_9
    :try_start_5
    sget-object v3, Lg8;->a:Lg8;

    .line 374
    .line 375
    iput-object v2, p0, Lc8;->m0:Ljava/lang/Object;

    .line 376
    .line 377
    iput-object v11, p0, Lc8;->n0:Ljava/lang/Object;

    .line 378
    .line 379
    iput-byte v1, p0, Lc8;->k0:B

    .line 380
    .line 381
    invoke-virtual {v3, v0, p0}, Lg8;->d(Lbq;Lfk1;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 385
    if-ne v0, v8, :cond_16

    .line 386
    .line 387
    :goto_a
    move-object v7, v8

    .line 388
    goto :goto_c

    .line 389
    :cond_16
    move-object v1, v2

    .line 390
    :goto_b
    :try_start_6
    invoke-interface {v1, v11}, Lmr5;->j(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 391
    .line 392
    .line 393
    sget-object v0, Lg8;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 394
    .line 395
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 396
    .line 397
    .line 398
    :goto_c
    return-object v7

    .line 399
    :catchall_3
    move-exception v0

    .line 400
    move-object v1, v3

    .line 401
    :goto_d
    :try_start_7
    invoke-interface {v1, v11}, Lmr5;->j(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 405
    :goto_e
    sget-object v1, Lg8;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 406
    .line 407
    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 408
    .line 409
    .line 410
    throw v0

    .line 411
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
