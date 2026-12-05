.class public final Lfw4;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Ljava/lang/Object;

.field public k0:B

.field public l0:Ljava/lang/Object;

.field public m0:Ljava/lang/Object;

.field public n0:Ljava/lang/Object;

.field public o0:Ljava/lang/Object;

.field public p0:Ljava/lang/Object;

.field public final synthetic q0:Ljava/lang/Object;

.field public r0:Ljava/lang/Object;

.field public s0:Ljava/lang/Object;

.field public t0:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Lbx7;Llu1;Ljava/lang/String;Lze9;Lyc7;Lek1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lfw4;->i0:B

    .line 3
    .line 4
    iput-object p1, p0, Lfw4;->p0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lfw4;->q0:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lfw4;->r0:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lfw4;->s0:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lfw4;->t0:Ljava/io/Serializable;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Lvt8;-><init>(ILek1;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lwp7;Lfk6;[BLek1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lfw4;->i0:B

    .line 19
    iput-object p1, p0, Lfw4;->m0:Ljava/lang/Object;

    iput-object p2, p0, Lfw4;->o0:Ljava/lang/Object;

    iput-object p3, p0, Lfw4;->q0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvt8;-><init>(ILek1;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lfw4;->i0:B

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
    invoke-virtual {p0, p2, p1}, Lfw4;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lfw4;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lfw4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lfw4;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lfw4;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lfw4;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Lfw4;->i0:B

    .line 2
    .line 3
    iget-object v1, p0, Lfw4;->q0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Lfw4;

    .line 9
    .line 10
    iget-object p2, p0, Lfw4;->p0:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, p2

    .line 13
    check-cast v3, Lbx7;

    .line 14
    .line 15
    move-object v4, v1

    .line 16
    check-cast v4, Llu1;

    .line 17
    .line 18
    iget-object p2, p0, Lfw4;->r0:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v5, p2

    .line 21
    check-cast v5, Ljava/lang/String;

    .line 22
    .line 23
    iget-object p2, p0, Lfw4;->s0:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v6, p2

    .line 26
    check-cast v6, Lze9;

    .line 27
    .line 28
    iget-object p0, p0, Lfw4;->t0:Ljava/io/Serializable;

    .line 29
    .line 30
    move-object v7, p0

    .line 31
    check-cast v7, Lyc7;

    .line 32
    .line 33
    move-object v8, p1

    .line 34
    invoke-direct/range {v2 .. v8}, Lfw4;-><init>(Lbx7;Llu1;Ljava/lang/String;Lze9;Lyc7;Lek1;)V

    .line 35
    .line 36
    .line 37
    return-object v2

    .line 38
    :pswitch_0
    move-object v8, p1

    .line 39
    new-instance p1, Lfw4;

    .line 40
    .line 41
    iget-object v0, p0, Lfw4;->m0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lwp7;

    .line 44
    .line 45
    iget-object p0, p0, Lfw4;->o0:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lfk6;

    .line 48
    .line 49
    check-cast v1, [B

    .line 50
    .line 51
    invoke-direct {p1, v0, p0, v1, v8}, Lfw4;-><init>(Lwp7;Lfk6;[BLek1;)V

    .line 52
    .line 53
    .line 54
    iput-object p2, p1, Lfw4;->j0:Ljava/lang/Object;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Lfw4;->i0:B

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v7, 0x2

    .line 7
    const/4 v8, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v0, Ljm1;->X:Ljm1;

    .line 12
    .line 13
    iget-byte v2, v5, Lfw4;->k0:B

    .line 14
    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    if-eq v2, v1, :cond_1

    .line 18
    .line 19
    if-ne v2, v7, :cond_0

    .line 20
    .line 21
    iget-object v0, v5, Lfw4;->j0:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lyc7;

    .line 24
    .line 25
    iget-object v2, v5, Lfw4;->n0:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, v5, Lfw4;->m0:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Llu1;

    .line 32
    .line 33
    iget-object v4, v5, Lfw4;->l0:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v4, Lbx7;

    .line 36
    .line 37
    :try_start_0
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    move-object/from16 v5, p1

    .line 41
    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto/16 :goto_6

    .line 46
    .line 47
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_5

    .line 53
    .line 54
    :cond_1
    iget-object v2, v5, Lfw4;->o0:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Lyc7;

    .line 57
    .line 58
    iget-object v3, v5, Lfw4;->j0:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Lze9;

    .line 61
    .line 62
    iget-object v4, v5, Lfw4;->n0:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v4, Ljava/lang/String;

    .line 65
    .line 66
    iget-object v9, v5, Lfw4;->m0:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v9, Llu1;

    .line 69
    .line 70
    iget-object v10, v5, Lfw4;->l0:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v10, Lbx7;

    .line 73
    .line 74
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object/from16 v18, v9

    .line 78
    .line 79
    move-object v9, v3

    .line 80
    move-object/from16 v3, v18

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object v2, v5, Lfw4;->p0:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v2, Lbx7;

    .line 89
    .line 90
    iget-object v3, v5, Lfw4;->q0:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v3, Llu1;

    .line 93
    .line 94
    iget-object v4, v5, Lfw4;->r0:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v4, Ljava/lang/String;

    .line 97
    .line 98
    iget-object v9, v5, Lfw4;->s0:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v9, Lze9;

    .line 101
    .line 102
    iget-object v10, v5, Lfw4;->t0:Ljava/io/Serializable;

    .line 103
    .line 104
    check-cast v10, Lyc7;

    .line 105
    .line 106
    iput-object v2, v5, Lfw4;->l0:Ljava/lang/Object;

    .line 107
    .line 108
    iput-object v3, v5, Lfw4;->m0:Ljava/lang/Object;

    .line 109
    .line 110
    iput-object v4, v5, Lfw4;->n0:Ljava/lang/Object;

    .line 111
    .line 112
    iput-object v9, v5, Lfw4;->j0:Ljava/lang/Object;

    .line 113
    .line 114
    iput-object v10, v5, Lfw4;->o0:Ljava/lang/Object;

    .line 115
    .line 116
    iput-byte v1, v5, Lfw4;->k0:B

    .line 117
    .line 118
    invoke-virtual {v2, v5}, Lax7;->a(Lfk1;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    if-ne v11, v0, :cond_3

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_3
    move-object/from16 v18, v10

    .line 126
    .line 127
    move-object v10, v2

    .line 128
    move-object/from16 v2, v18

    .line 129
    .line 130
    :goto_0
    :try_start_1
    iget-object v11, v9, Lze9;->e:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-static {v11}, Llu1;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    iget-object v9, v9, Lze9;->g:Lse9;

    .line 140
    .line 141
    sget-object v12, Lse9;->Y:Lse9;

    .line 142
    .line 143
    if-ne v9, v12, :cond_4

    .line 144
    .line 145
    move v6, v1

    .line 146
    goto :goto_1

    .line 147
    :cond_4
    const/4 v6, 0x0

    .line 148
    :goto_1
    iput-object v10, v5, Lfw4;->l0:Ljava/lang/Object;

    .line 149
    .line 150
    iput-object v3, v5, Lfw4;->m0:Ljava/lang/Object;

    .line 151
    .line 152
    iput-object v4, v5, Lfw4;->n0:Ljava/lang/Object;

    .line 153
    .line 154
    iput-object v2, v5, Lfw4;->j0:Ljava/lang/Object;

    .line 155
    .line 156
    iput-object v8, v5, Lfw4;->o0:Ljava/lang/Object;

    .line 157
    .line 158
    iput-byte v7, v5, Lfw4;->k0:B

    .line 159
    .line 160
    invoke-virtual {v3, v5, v4, v11, v6}, Llu1;->j(Lfk1;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 164
    if-ne v5, v0, :cond_5

    .line 165
    .line 166
    :goto_2
    move-object v8, v0

    .line 167
    goto :goto_5

    .line 168
    :cond_5
    move-object v0, v2

    .line 169
    move-object v2, v4

    .line 170
    move-object v4, v10

    .line 171
    :goto_3
    :try_start_2
    check-cast v5, Ljava/lang/String;

    .line 172
    .line 173
    if-nez v5, :cond_6

    .line 174
    .line 175
    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 176
    :try_start_3
    iget v5, v0, Lyc7;->X:I

    .line 177
    .line 178
    add-int/2addr v5, v1

    .line 179
    iput v5, v0, Lyc7;->X:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 180
    .line 181
    :try_start_4
    monitor-exit v3

    .line 182
    move-object v8, v2

    .line 183
    goto :goto_4

    .line 184
    :catchall_1
    move-exception v0

    .line 185
    monitor-exit v3

    .line 186
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 187
    :cond_6
    move-object v8, v5

    .line 188
    :goto_4
    invoke-virtual {v4}, Lax7;->c()V

    .line 189
    .line 190
    .line 191
    :goto_5
    return-object v8

    .line 192
    :catchall_2
    move-exception v0

    .line 193
    move-object v4, v10

    .line 194
    :goto_6
    invoke-virtual {v4}, Lax7;->c()V

    .line 195
    .line 196
    .line 197
    throw v0

    .line 198
    :pswitch_0
    sget-object v9, Ldj9;->a:Ldj9;

    .line 199
    .line 200
    const-string v0, "file://"

    .line 201
    .line 202
    iget-object v2, v5, Lfw4;->j0:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v2, Lim1;

    .line 205
    .line 206
    sget-object v10, Ljm1;->X:Ljm1;

    .line 207
    .line 208
    iget-byte v3, v5, Lfw4;->k0:B

    .line 209
    .line 210
    if-eqz v3, :cond_9

    .line 211
    .line 212
    if-eq v3, v1, :cond_8

    .line 213
    .line 214
    if-ne v3, v7, :cond_7

    .line 215
    .line 216
    iget-object v0, v5, Lfw4;->s0:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, Ljava/io/File;

    .line 219
    .line 220
    check-cast v0, Ljava/lang/String;

    .line 221
    .line 222
    iget-object v0, v5, Lfw4;->r0:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v0, Lim1;

    .line 225
    .line 226
    check-cast v0, Ljava/io/File;

    .line 227
    .line 228
    iget-object v0, v5, Lfw4;->p0:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v0, [B

    .line 231
    .line 232
    check-cast v0, Ljava/io/File;

    .line 233
    .line 234
    iget-object v0, v5, Lfw4;->n0:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v0, Lfk6;

    .line 237
    .line 238
    check-cast v0, Lim1;

    .line 239
    .line 240
    iget-object v0, v5, Lfw4;->l0:Ljava/lang/Object;

    .line 241
    .line 242
    move-object v1, v0

    .line 243
    check-cast v1, Lwp7;

    .line 244
    .line 245
    :try_start_5
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 246
    .line 247
    .line 248
    goto/16 :goto_d

    .line 249
    .line 250
    :catchall_3
    move-exception v0

    .line 251
    goto/16 :goto_c

    .line 252
    .line 253
    :cond_7
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 254
    .line 255
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_10

    .line 259
    .line 260
    :cond_8
    iget-object v0, v5, Lfw4;->t0:Ljava/io/Serializable;

    .line 261
    .line 262
    check-cast v0, Ljava/io/File;

    .line 263
    .line 264
    iget-object v1, v5, Lfw4;->s0:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v1, Ljava/io/File;

    .line 267
    .line 268
    iget-object v2, v5, Lfw4;->n0:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v2, Lfk6;

    .line 271
    .line 272
    iget-object v3, v5, Lfw4;->l0:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v3, Lwp7;

    .line 275
    .line 276
    :try_start_6
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 277
    .line 278
    .line 279
    goto/16 :goto_7

    .line 280
    .line 281
    :cond_9
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    iget-object v3, v5, Lfw4;->m0:Ljava/lang/Object;

    .line 285
    .line 286
    move-object v11, v3

    .line 287
    check-cast v11, Lwp7;

    .line 288
    .line 289
    iget-object v3, v5, Lfw4;->o0:Ljava/lang/Object;

    .line 290
    .line 291
    move-object v12, v3

    .line 292
    check-cast v12, Lfk6;

    .line 293
    .line 294
    iget-object v3, v5, Lfw4;->q0:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v3, [B

    .line 297
    .line 298
    :try_start_7
    new-instance v4, Ljava/io/File;

    .line 299
    .line 300
    iget-object v13, v11, Lwp7;->a:Lbq;

    .line 301
    .line 302
    iget-object v13, v13, Lbq;->a:Landroid/content/Context;

    .line 303
    .line 304
    invoke-virtual {v13}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 305
    .line 306
    .line 307
    move-result-object v13

    .line 308
    const-string v14, "playlist_covers"

    .line 309
    .line 310
    invoke-direct {v4, v13, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 314
    .line 315
    .line 316
    new-instance v13, Ljava/io/File;

    .line 317
    .line 318
    iget-object v14, v12, Lfk6;->a:Ljava/lang/String;

    .line 319
    .line 320
    const/16 v15, 0x3a

    .line 321
    .line 322
    invoke-static {v15, v14, v14}, Lrp8;->t0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v14

    .line 326
    const/16 v15, 0x28

    .line 327
    .line 328
    invoke-static {v15, v14}, Lrp8;->A0(ILjava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v14

    .line 332
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 333
    .line 334
    .line 335
    move-result-object v15

    .line 336
    invoke-virtual {v15}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v15

    .line 340
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    const/16 v7, 0x8

    .line 344
    .line 345
    invoke-static {v7, v15}, Lrp8;->A0(ILjava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    new-instance v15, Ljava/lang/StringBuilder;

    .line 350
    .line 351
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    const-string v14, "_"

    .line 358
    .line 359
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    const-string v7, ".jpg"

    .line 366
    .line 367
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    invoke-direct {v13, v4, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    new-instance v4, Ljava/io/FileOutputStream;

    .line 378
    .line 379
    invoke-direct {v4, v13}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 380
    .line 381
    .line 382
    :try_start_8
    invoke-virtual {v4, v3}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 383
    .line 384
    .line 385
    :try_start_9
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V

    .line 386
    .line 387
    .line 388
    sget-object v4, Lil6;->a:Lil6;

    .line 389
    .line 390
    iget-object v4, v12, Lfk6;->d:Ljava/lang/String;

    .line 391
    .line 392
    invoke-static {v4}, Lil6;->e(Ljava/lang/String;)Ljava/io/File;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    iget-object v4, v11, Lwp7;->a:Lbq;

    .line 397
    .line 398
    invoke-virtual {v4}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    invoke-virtual {v4}, Lcom/auvalys/music/core/db/AuvalysDatabase;->w()Ltj6;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    iget-object v14, v12, Lfk6;->a:Ljava/lang/String;

    .line 407
    .line 408
    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v15

    .line 412
    new-instance v6, Ljava/lang/StringBuilder;

    .line 413
    .line 414
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 425
    .line 426
    .line 427
    move-result-wide v16

    .line 428
    iput-object v8, v5, Lfw4;->j0:Ljava/lang/Object;

    .line 429
    .line 430
    iput-object v11, v5, Lfw4;->l0:Ljava/lang/Object;

    .line 431
    .line 432
    iput-object v12, v5, Lfw4;->n0:Ljava/lang/Object;

    .line 433
    .line 434
    iput-object v3, v5, Lfw4;->p0:Ljava/lang/Object;

    .line 435
    .line 436
    iput-object v2, v5, Lfw4;->r0:Ljava/lang/Object;

    .line 437
    .line 438
    iput-object v13, v5, Lfw4;->s0:Ljava/lang/Object;

    .line 439
    .line 440
    iput-object v7, v5, Lfw4;->t0:Ljava/io/Serializable;

    .line 441
    .line 442
    iput-byte v1, v5, Lfw4;->k0:B

    .line 443
    .line 444
    move-object v2, v0

    .line 445
    move-object v0, v4

    .line 446
    move-object v1, v14

    .line 447
    move-wide/from16 v3, v16

    .line 448
    .line 449
    invoke-virtual/range {v0 .. v5}, Ltj6;->h(Ljava/lang/String;Ljava/lang/String;JLvt8;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    if-ne v0, v10, :cond_a

    .line 454
    .line 455
    goto :goto_a

    .line 456
    :cond_a
    move-object v0, v7

    .line 457
    move-object v3, v11

    .line 458
    move-object v2, v12

    .line 459
    move-object v1, v13

    .line 460
    :goto_7
    if-eqz v0, :cond_b

    .line 461
    .line 462
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    invoke-static {v4, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    if-nez v1, :cond_b

    .line 475
    .line 476
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 477
    .line 478
    .line 479
    :cond_b
    iget-object v0, v2, Lfk6;->e:Ljava/lang/String;

    .line 480
    .line 481
    if-eqz v0, :cond_11

    .line 482
    .line 483
    sget-object v0, Lsd0;->s:Lv2a;

    .line 484
    .line 485
    if-eqz v0, :cond_c

    .line 486
    .line 487
    invoke-virtual {v0}, Lv2a;->d()Z

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    if-eqz v1, :cond_c

    .line 492
    .line 493
    goto :goto_8

    .line 494
    :cond_c
    move-object v0, v8

    .line 495
    :goto_8
    if-eqz v0, :cond_d

    .line 496
    .line 497
    goto :goto_9

    .line 498
    :cond_d
    move-object v0, v8

    .line 499
    :goto_9
    if-nez v0, :cond_e

    .line 500
    .line 501
    sget-object v0, Lio5;->a:Landroid/os/Handler;

    .line 502
    .line 503
    iget-object v0, v3, Lwp7;->a:Lbq;

    .line 504
    .line 505
    iget-object v0, v0, Lbq;->a:Landroid/content/Context;

    .line 506
    .line 507
    const/4 v1, 0x0

    .line 508
    new-array v2, v1, [Ljava/lang/Object;

    .line 509
    .line 510
    const v3, 0x7f0f075d

    .line 511
    .line 512
    .line 513
    invoke-static {v0, v3, v2, v1}, Lio5;->a(Landroid/content/Context;I[Ljava/lang/Object;Z)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 514
    .line 515
    .line 516
    goto :goto_e

    .line 517
    :cond_e
    :try_start_a
    iput-object v8, v5, Lfw4;->j0:Ljava/lang/Object;

    .line 518
    .line 519
    iput-object v3, v5, Lfw4;->l0:Ljava/lang/Object;

    .line 520
    .line 521
    iput-object v8, v5, Lfw4;->n0:Ljava/lang/Object;

    .line 522
    .line 523
    iput-object v8, v5, Lfw4;->p0:Ljava/lang/Object;

    .line 524
    .line 525
    iput-object v8, v5, Lfw4;->r0:Ljava/lang/Object;

    .line 526
    .line 527
    iput-object v8, v5, Lfw4;->s0:Ljava/lang/Object;

    .line 528
    .line 529
    iput-object v8, v5, Lfw4;->t0:Ljava/io/Serializable;

    .line 530
    .line 531
    const/4 v0, 0x2

    .line 532
    iput-byte v0, v5, Lfw4;->k0:B

    .line 533
    .line 534
    const-string v0, "Auvalys"

    .line 535
    .line 536
    const-string v1, "custom playlist covers stay local (not sent to YouTube)"

    .line 537
    .line 538
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 539
    .line 540
    .line 541
    if-ne v9, v10, :cond_f

    .line 542
    .line 543
    :goto_a
    move-object v8, v10

    .line 544
    goto :goto_10

    .line 545
    :cond_f
    move-object v1, v3

    .line 546
    goto :goto_d

    .line 547
    :goto_b
    move-object v1, v3

    .line 548
    goto :goto_c

    .line 549
    :catchall_4
    move-exception v0

    .line 550
    goto :goto_b

    .line 551
    :goto_c
    :try_start_b
    new-instance v9, Ltg7;

    .line 552
    .line 553
    invoke-direct {v9, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 554
    .line 555
    .line 556
    :goto_d
    invoke-static {v9}, Lug7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    if-eqz v0, :cond_11

    .line 561
    .line 562
    sget-object v2, Lio5;->a:Landroid/os/Handler;

    .line 563
    .line 564
    iget-object v1, v1, Lwp7;->a:Lbq;

    .line 565
    .line 566
    iget-object v1, v1, Lbq;->a:Landroid/content/Context;

    .line 567
    .line 568
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    if-nez v0, :cond_10

    .line 573
    .line 574
    const-string v0, ""

    .line 575
    .line 576
    :cond_10
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    const v2, 0x7f0f0760

    .line 581
    .line 582
    .line 583
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    const/4 v2, 0x0

    .line 591
    invoke-static {v1, v0, v2}, Lio5;->b(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 592
    .line 593
    .line 594
    :cond_11
    :goto_e
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 595
    .line 596
    goto :goto_f

    .line 597
    :catchall_5
    move-exception v0

    .line 598
    move-object v1, v0

    .line 599
    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 600
    :catchall_6
    move-exception v0

    .line 601
    :try_start_d
    invoke-static {v4, v1}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 602
    .line 603
    .line 604
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 605
    :catchall_7
    move-exception v0

    .line 606
    new-instance v1, Ltg7;

    .line 607
    .line 608
    invoke-direct {v1, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 609
    .line 610
    .line 611
    move-object v0, v1

    .line 612
    :goto_f
    invoke-static {v0}, Lug7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    if-eqz v1, :cond_12

    .line 617
    .line 618
    const-string v2, "AuvalysPlaylists"

    .line 619
    .line 620
    const-string v3, "saving cover failed"

    .line 621
    .line 622
    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 623
    .line 624
    .line 625
    :cond_12
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 626
    .line 627
    instance-of v2, v0, Ltg7;

    .line 628
    .line 629
    if-eqz v2, :cond_13

    .line 630
    .line 631
    move-object v8, v1

    .line 632
    goto :goto_10

    .line 633
    :cond_13
    move-object v8, v0

    .line 634
    :goto_10
    return-object v8

    .line 635
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
