.class public final Lr17;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Lbq;

.field public final b:Lim1;

.field public final c:Landroid/content/Context;

.field public d:J

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/auvalys/music/playback/PlaybackService;Lbq;Lck1;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lr17;->a:Lbq;

    .line 8
    .line 9
    iput-object p3, p0, Lr17;->b:Lim1;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lr17;->c:Landroid/content/Context;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Llu1;Lys5;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v1, Llu1;->X:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Ljava/lang/String;

    .line 10
    .line 11
    const-string v4, "local:"

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-static {v3, v4, v5}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    sget-object v6, Lyf6;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-virtual {v6, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    check-cast v7, Lun8;

    .line 25
    .line 26
    iget-object v8, v1, Llu1;->Y:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v8, Ljava/lang/String;

    .line 29
    .line 30
    iget-object v9, v1, Llu1;->Z:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v9, Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v8, v9}, Ljs5;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v13

    .line 38
    const/4 v8, 0x0

    .line 39
    if-eqz v7, :cond_0

    .line 40
    .line 41
    iget-object v9, v7, Lun8;->f:Ljava/lang/String;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v9, v8

    .line 45
    :goto_0
    const-string v10, "auvalys-api"

    .line 46
    .line 47
    invoke-static {v9, v10}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    const/4 v10, 0x1

    .line 52
    if-eqz v9, :cond_1

    .line 53
    .line 54
    iget-object v7, v7, Lun8;->b:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v13, v7}, Ljs5;->M(Ljava/lang/String;Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_1

    .line 61
    .line 62
    move v7, v10

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move v7, v5

    .line 65
    :goto_1
    sget-object v12, Ln17;->h0:Ln17;

    .line 66
    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    sget-object v4, Ln17;->Z:Ln17;

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_2
    if-eqz v7, :cond_3

    .line 73
    .line 74
    move-object v4, v12

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    if-nez v4, :cond_5

    .line 77
    .line 78
    sget-object v4, Ll62;->a:Ll62;

    .line 79
    .line 80
    invoke-static {v3}, Ll62;->d(Ljava/lang/String;)Lo52;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    if-nez v4, :cond_4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    iget-wide v14, v4, Lo52;->b:J

    .line 88
    .line 89
    new-instance v7, Ljava/io/File;

    .line 90
    .line 91
    iget-object v4, v4, Lo52;->a:Ljava/lang/String;

    .line 92
    .line 93
    invoke-direct {v7, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-wide/16 v16, 0x0

    .line 97
    .line 98
    cmp-long v4, v14, v16

    .line 99
    .line 100
    if-lez v4, :cond_5

    .line 101
    .line 102
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_5

    .line 107
    .line 108
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 109
    .line 110
    .line 111
    move-result-wide v16

    .line 112
    cmp-long v4, v16, v14

    .line 113
    .line 114
    if-nez v4, :cond_5

    .line 115
    .line 116
    sget-object v4, Ln17;->Y:Ln17;

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_5
    :goto_2
    sget-object v4, Ln17;->X:Ln17;

    .line 120
    .line 121
    :goto_3
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-eqz v4, :cond_16

    .line 126
    .line 127
    if-eq v4, v10, :cond_15

    .line 128
    .line 129
    const/4 v7, 0x2

    .line 130
    if-eq v4, v7, :cond_14

    .line 131
    .line 132
    const/4 v2, 0x3

    .line 133
    if-ne v4, v2, :cond_13

    .line 134
    .line 135
    if-nez v13, :cond_6

    .line 136
    .line 137
    return-object v8

    .line 138
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Lun8;

    .line 146
    .line 147
    if-eqz v2, :cond_7

    .line 148
    .line 149
    iget v4, v2, Lun8;->a:I

    .line 150
    .line 151
    sget-object v6, Lfa3;->X:Lww1;

    .line 152
    .line 153
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-static {v4}, Lww1;->M(I)Lfa3;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    goto :goto_4

    .line 161
    :cond_7
    move-object v4, v8

    .line 162
    :goto_4
    invoke-static {v13}, Ljs5;->w(Ljava/lang/String;)Lmg1;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    sget-object v7, Lmg1;->X:Lmg1;

    .line 167
    .line 168
    if-eq v6, v7, :cond_8

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_8
    move v10, v5

    .line 172
    :goto_5
    iget-object v7, v1, Llu1;->j0:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v7, Ljava/lang/Integer;

    .line 175
    .line 176
    if-eqz v2, :cond_9

    .line 177
    .line 178
    iget v2, v2, Lun8;->c:I

    .line 179
    .line 180
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    goto :goto_6

    .line 185
    :cond_9
    move-object v2, v8

    .line 186
    :goto_6
    invoke-static {v8, v7, v2, v10, v5}, Ljs5;->F(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)Lg76;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    iget-object v0, v0, Lr17;->a:Lbq;

    .line 191
    .line 192
    iget-object v0, v0, Lbq;->g:Lap8;

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    iget-object v0, v0, Lap8;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 198
    .line 199
    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Lcz;

    .line 204
    .line 205
    iget-object v3, v1, Llu1;->X:Ljava/lang/Object;

    .line 206
    .line 207
    move-object v11, v3

    .line 208
    check-cast v11, Ljava/lang/String;

    .line 209
    .line 210
    if-eqz v2, :cond_a

    .line 211
    .line 212
    iget-object v3, v2, Lg76;->X:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v3, Ljava/lang/Integer;

    .line 215
    .line 216
    move-object v15, v3

    .line 217
    goto :goto_7

    .line 218
    :cond_a
    move-object v15, v8

    .line 219
    :goto_7
    if-eqz v2, :cond_b

    .line 220
    .line 221
    iget-object v2, v2, Lg76;->Y:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v2, Lrc0;

    .line 224
    .line 225
    move-object/from16 v16, v2

    .line 226
    .line 227
    goto :goto_8

    .line 228
    :cond_b
    move-object/from16 v16, v8

    .line 229
    .line 230
    :goto_8
    if-eqz v0, :cond_d

    .line 231
    .line 232
    iget-object v2, v0, Lcz;->b:Ljava/lang/Integer;

    .line 233
    .line 234
    if-nez v2, :cond_c

    .line 235
    .line 236
    goto :goto_a

    .line 237
    :cond_c
    :goto_9
    move-object/from16 v17, v2

    .line 238
    .line 239
    goto :goto_c

    .line 240
    :cond_d
    :goto_a
    iget-object v2, v1, Llu1;->h0:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v2, Ljava/lang/Integer;

    .line 243
    .line 244
    if-nez v2, :cond_c

    .line 245
    .line 246
    if-eqz v4, :cond_f

    .line 247
    .line 248
    sget-object v2, Lfa3;->h0:Lfa3;

    .line 249
    .line 250
    if-ne v4, v2, :cond_e

    .line 251
    .line 252
    const v2, 0x2ee00

    .line 253
    .line 254
    .line 255
    goto :goto_b

    .line 256
    :cond_e
    const v2, 0xac44

    .line 257
    .line 258
    .line 259
    :goto_b
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    goto :goto_9

    .line 264
    :cond_f
    move-object/from16 v17, v8

    .line 265
    .line 266
    :goto_c
    iget-object v2, v1, Llu1;->i0:Ljava/lang/Object;

    .line 267
    .line 268
    move-object/from16 v18, v2

    .line 269
    .line 270
    check-cast v18, Ljava/lang/Integer;

    .line 271
    .line 272
    if-eqz v10, :cond_12

    .line 273
    .line 274
    if-eqz v0, :cond_11

    .line 275
    .line 276
    iget-object v0, v0, Lcz;->c:Ljava/lang/Integer;

    .line 277
    .line 278
    if-nez v0, :cond_10

    .line 279
    .line 280
    goto :goto_d

    .line 281
    :cond_10
    move-object/from16 v19, v0

    .line 282
    .line 283
    goto :goto_e

    .line 284
    :cond_11
    :goto_d
    iget-object v0, v1, Llu1;->k0:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v0, Ljava/lang/Integer;

    .line 287
    .line 288
    if-nez v0, :cond_10

    .line 289
    .line 290
    if-eqz v4, :cond_12

    .line 291
    .line 292
    invoke-virtual {v4}, Lfa3;->a()Ljava/lang/Integer;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    :cond_12
    move-object/from16 v19, v8

    .line 297
    .line 298
    :goto_e
    new-instance v10, Lax5;

    .line 299
    .line 300
    sget-object v22, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 301
    .line 302
    const/16 v25, 0x0

    .line 303
    .line 304
    const/16 v27, 0x7408

    .line 305
    .line 306
    const/4 v14, 0x0

    .line 307
    const/16 v21, 0x0

    .line 308
    .line 309
    const/16 v23, 0x0

    .line 310
    .line 311
    const/16 v24, 0x0

    .line 312
    .line 313
    move-object/from16 v26, v4

    .line 314
    .line 315
    move-object/from16 v20, v6

    .line 316
    .line 317
    invoke-direct/range {v10 .. v27}, Lax5;-><init>(Ljava/lang/String;Ln17;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lrc0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lmg1;Ljava/lang/Integer;Ljava/lang/Boolean;Lm17;ZZLfa3;I)V

    .line 318
    .line 319
    .line 320
    return-object v10

    .line 321
    :cond_13
    invoke-static {}, Lk91;->d()V

    .line 322
    .line 323
    .line 324
    return-object v8

    .line 325
    :cond_14
    invoke-virtual {v0, v1, v13, v2}, Lr17;->c(Llu1;Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    return-object v0

    .line 330
    :cond_15
    invoke-virtual {v0, v1, v13, v2}, Lr17;->b(Llu1;Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    return-object v0

    .line 335
    :cond_16
    invoke-virtual {v0, v1, v13, v2}, Lr17;->d(Llu1;Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    return-object v0
.end method

.method public final b(Llu1;Ljava/lang/String;Lfk1;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    instance-of v4, v0, Lo17;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lo17;

    .line 15
    .line 16
    iget v5, v4, Lo17;->n0:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lo17;->n0:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lo17;

    .line 29
    .line 30
    invoke-direct {v4, v1, v0}, Lo17;-><init>(Lr17;Lfk1;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, v4, Lo17;->l0:Ljava/lang/Object;

    .line 34
    .line 35
    iget v5, v4, Lo17;->n0:I

    .line 36
    .line 37
    iget-object v6, v1, Lr17;->a:Lbq;

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x1

    .line 41
    const/4 v9, 0x0

    .line 42
    sget-object v10, Ljm1;->X:Ljm1;

    .line 43
    .line 44
    if-eqz v5, :cond_3

    .line 45
    .line 46
    if-eq v5, v8, :cond_2

    .line 47
    .line 48
    if-ne v5, v7, :cond_1

    .line 49
    .line 50
    iget-object v2, v4, Lo17;->k0:Ljava/lang/Long;

    .line 51
    .line 52
    iget-object v3, v4, Lo17;->j0:Lm62;

    .line 53
    .line 54
    iget-object v5, v4, Lo17;->i0:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v4, v4, Lo17;->h0:Llu1;

    .line 57
    .line 58
    :try_start_0
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    goto/16 :goto_c

    .line 62
    .line 63
    :catchall_0
    move-exception v0

    .line 64
    goto/16 :goto_e

    .line 65
    .line 66
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v9

    .line 72
    :cond_2
    iget-object v2, v4, Lo17;->j0:Lm62;

    .line 73
    .line 74
    check-cast v2, Lr17;

    .line 75
    .line 76
    iget-object v2, v4, Lo17;->i0:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v3, v4, Lo17;->h0:Llu1;

    .line 79
    .line 80
    :try_start_1
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 81
    .line 82
    .line 83
    move-object/from16 v28, v3

    .line 84
    .line 85
    move-object v3, v2

    .line 86
    move-object/from16 v2, v28

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :catchall_1
    move-exception v0

    .line 90
    move-object/from16 v28, v3

    .line 91
    .line 92
    move-object v3, v2

    .line 93
    move-object/from16 v2, v28

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_3
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    if-nez v3, :cond_4

    .line 100
    .line 101
    return-object v9

    .line 102
    :cond_4
    :try_start_2
    invoke-virtual {v6}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->p()Ll52;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget-object v5, v2, Llu1;->X:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v5, Ljava/lang/String;

    .line 113
    .line 114
    iput-object v2, v4, Lo17;->h0:Llu1;

    .line 115
    .line 116
    iput-object v3, v4, Lo17;->i0:Ljava/lang/String;

    .line 117
    .line 118
    iput-object v9, v4, Lo17;->j0:Lm62;

    .line 119
    .line 120
    iput v8, v4, Lo17;->n0:I

    .line 121
    .line 122
    invoke-virtual {v0, v5, v4}, Ll52;->d(Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-ne v0, v10, :cond_5

    .line 127
    .line 128
    goto/16 :goto_b

    .line 129
    .line 130
    :cond_5
    :goto_1
    check-cast v0, Lm62;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 131
    .line 132
    :goto_2
    move-object v5, v3

    .line 133
    goto :goto_4

    .line 134
    :catchall_2
    move-exception v0

    .line 135
    :goto_3
    new-instance v5, Ltg7;

    .line 136
    .line 137
    invoke-direct {v5, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    move-object v0, v5

    .line 141
    goto :goto_2

    .line 142
    :goto_4
    instance-of v3, v0, Ltg7;

    .line 143
    .line 144
    if-eqz v3, :cond_6

    .line 145
    .line 146
    move-object v0, v9

    .line 147
    :cond_6
    check-cast v0, Lm62;

    .line 148
    .line 149
    if-eqz v0, :cond_7

    .line 150
    .line 151
    iget-object v3, v0, Lm62;->j:Ljava/lang/String;

    .line 152
    .line 153
    if-eqz v3, :cond_8

    .line 154
    .line 155
    invoke-static {v5, v3}, Ljs5;->M(Ljava/lang/String;Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_7

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_7
    move-object v3, v9

    .line 163
    goto :goto_6

    .line 164
    :cond_8
    :goto_5
    move-object v3, v0

    .line 165
    :goto_6
    if-eqz v3, :cond_b

    .line 166
    .line 167
    iget-wide v11, v3, Lm62;->d:J

    .line 168
    .line 169
    new-instance v0, Ljava/lang/Long;

    .line 170
    .line 171
    invoke-direct {v0, v11, v12}, Ljava/lang/Long;-><init>(J)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 175
    .line 176
    .line 177
    move-result-wide v11

    .line 178
    const-wide/16 v13, 0x0

    .line 179
    .line 180
    cmp-long v11, v11, v13

    .line 181
    .line 182
    if-lez v11, :cond_9

    .line 183
    .line 184
    goto :goto_7

    .line 185
    :cond_9
    move-object v0, v9

    .line 186
    :goto_7
    if-nez v0, :cond_a

    .line 187
    .line 188
    goto :goto_9

    .line 189
    :cond_a
    :goto_8
    move-object v11, v0

    .line 190
    goto :goto_a

    .line 191
    :cond_b
    :goto_9
    sget-object v0, Ll62;->a:Ll62;

    .line 192
    .line 193
    iget-object v0, v2, Llu1;->X:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v0}, Ll62;->d(Ljava/lang/String;)Lo52;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-eqz v0, :cond_c

    .line 202
    .line 203
    iget-wide v11, v0, Lo52;->b:J

    .line 204
    .line 205
    new-instance v0, Ljava/lang/Long;

    .line 206
    .line 207
    invoke-direct {v0, v11, v12}, Ljava/lang/Long;-><init>(J)V

    .line 208
    .line 209
    .line 210
    goto :goto_8

    .line 211
    :cond_c
    move-object v11, v9

    .line 212
    :goto_a
    :try_start_3
    invoke-virtual {v6}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-virtual {v0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->q()Lkx2;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    iget-object v6, v2, Llu1;->X:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v6, Ljava/lang/String;

    .line 223
    .line 224
    iput-object v2, v4, Lo17;->h0:Llu1;

    .line 225
    .line 226
    iput-object v5, v4, Lo17;->i0:Ljava/lang/String;

    .line 227
    .line 228
    iput-object v3, v4, Lo17;->j0:Lm62;

    .line 229
    .line 230
    iput-object v11, v4, Lo17;->k0:Ljava/lang/Long;

    .line 231
    .line 232
    iput v7, v4, Lo17;->n0:I

    .line 233
    .line 234
    invoke-virtual {v0, v6, v4}, Lkx2;->a(Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 238
    if-ne v0, v10, :cond_d

    .line 239
    .line 240
    :goto_b
    return-object v10

    .line 241
    :cond_d
    move-object v4, v2

    .line 242
    move-object v2, v11

    .line 243
    :goto_c
    :try_start_4
    check-cast v0, Llx2;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 244
    .line 245
    :goto_d
    move-object v13, v5

    .line 246
    goto :goto_f

    .line 247
    :catchall_3
    move-exception v0

    .line 248
    move-object v4, v2

    .line 249
    move-object v2, v11

    .line 250
    :goto_e
    new-instance v6, Ltg7;

    .line 251
    .line 252
    invoke-direct {v6, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 253
    .line 254
    .line 255
    move-object v0, v6

    .line 256
    goto :goto_d

    .line 257
    :goto_f
    instance-of v5, v0, Ltg7;

    .line 258
    .line 259
    if-eqz v5, :cond_e

    .line 260
    .line 261
    move-object v0, v9

    .line 262
    :cond_e
    check-cast v0, Llx2;

    .line 263
    .line 264
    if-eqz v0, :cond_12

    .line 265
    .line 266
    if-eqz v3, :cond_f

    .line 267
    .line 268
    iget-object v5, v3, Lm62;->e:Ljava/lang/Integer;

    .line 269
    .line 270
    goto :goto_10

    .line 271
    :cond_f
    move-object v5, v9

    .line 272
    :goto_10
    if-eqz v5, :cond_11

    .line 273
    .line 274
    iget v5, v0, Llx2;->b:I

    .line 275
    .line 276
    iget-object v6, v3, Lm62;->e:Ljava/lang/Integer;

    .line 277
    .line 278
    if-nez v6, :cond_10

    .line 279
    .line 280
    goto :goto_11

    .line 281
    :cond_10
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    if-ne v5, v6, :cond_11

    .line 286
    .line 287
    goto :goto_12

    .line 288
    :cond_11
    :goto_11
    move-object v0, v9

    .line 289
    :goto_12
    if-eqz v0, :cond_12

    .line 290
    .line 291
    iget v0, v0, Llx2;->d:I

    .line 292
    .line 293
    new-instance v5, Ljava/lang/Integer;

    .line 294
    .line 295
    invoke-direct {v5, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 296
    .line 297
    .line 298
    goto :goto_13

    .line 299
    :cond_12
    move-object v5, v9

    .line 300
    :goto_13
    if-eqz v3, :cond_13

    .line 301
    .line 302
    iget-object v0, v3, Lm62;->e:Ljava/lang/Integer;

    .line 303
    .line 304
    if-eqz v0, :cond_13

    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    sget-object v6, Lfa3;->X:Lww1;

    .line 311
    .line 312
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    invoke-static {v0}, Lww1;->M(I)Lfa3;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    move-object v6, v0

    .line 320
    goto :goto_14

    .line 321
    :cond_13
    move-object v6, v9

    .line 322
    :goto_14
    sget-object v0, Lmg1;->X:Lmg1;

    .line 323
    .line 324
    if-eqz v6, :cond_19

    .line 325
    .line 326
    if-eqz v13, :cond_19

    .line 327
    .line 328
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    .line 329
    .line 330
    .line 331
    move-result v7

    .line 332
    const v10, 0x14ecc

    .line 333
    .line 334
    .line 335
    if-eq v7, v10, :cond_17

    .line 336
    .line 337
    const v10, 0x1eb18d

    .line 338
    .line 339
    .line 340
    if-eq v7, v10, :cond_15

    .line 341
    .line 342
    const v10, 0x20f768

    .line 343
    .line 344
    .line 345
    if-eq v7, v10, :cond_14

    .line 346
    .line 347
    goto :goto_15

    .line 348
    :cond_14
    const-string v7, "FLAC"

    .line 349
    .line 350
    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v7

    .line 354
    if-nez v7, :cond_16

    .line 355
    .line 356
    goto :goto_15

    .line 357
    :cond_15
    const-string v7, "ALAC"

    .line 358
    .line 359
    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v7

    .line 363
    if-nez v7, :cond_16

    .line 364
    .line 365
    goto :goto_15

    .line 366
    :cond_16
    sget-object v7, Lmg1;->Y:Lmg1;

    .line 367
    .line 368
    goto :goto_16

    .line 369
    :cond_17
    const-string v7, "WAV"

    .line 370
    .line 371
    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v7

    .line 375
    if-nez v7, :cond_18

    .line 376
    .line 377
    goto :goto_15

    .line 378
    :cond_18
    sget-object v7, Lmg1;->Z:Lmg1;

    .line 379
    .line 380
    goto :goto_16

    .line 381
    :cond_19
    :goto_15
    move-object v7, v0

    .line 382
    :goto_16
    const/4 v10, 0x0

    .line 383
    if-eq v7, v0, :cond_1a

    .line 384
    .line 385
    goto :goto_17

    .line 386
    :cond_1a
    move v8, v10

    .line 387
    :goto_17
    iget-object v0, v4, Llu1;->l0:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v0, Ljava/lang/Long;

    .line 390
    .line 391
    invoke-static {v2, v0}, Ljs5;->q(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Integer;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    iget-object v11, v4, Llu1;->j0:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v11, Ljava/lang/Integer;

    .line 398
    .line 399
    invoke-static {v0, v11, v5, v8, v10}, Ljs5;->F(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)Lg76;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    iget-object v0, v4, Llu1;->h0:Ljava/lang/Object;

    .line 404
    .line 405
    move-object v10, v0

    .line 406
    check-cast v10, Ljava/lang/Integer;

    .line 407
    .line 408
    iget-object v0, v4, Llu1;->k0:Ljava/lang/Object;

    .line 409
    .line 410
    move-object v11, v0

    .line 411
    check-cast v11, Ljava/lang/Integer;

    .line 412
    .line 413
    if-eqz v6, :cond_24

    .line 414
    .line 415
    if-eqz v8, :cond_24

    .line 416
    .line 417
    if-eqz v3, :cond_1b

    .line 418
    .line 419
    iget-object v0, v3, Lm62;->i:Ljava/lang/String;

    .line 420
    .line 421
    if-nez v0, :cond_1d

    .line 422
    .line 423
    :cond_1b
    sget-object v0, Ll62;->a:Ll62;

    .line 424
    .line 425
    iget-object v0, v4, Llu1;->X:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v0, Ljava/lang/String;

    .line 428
    .line 429
    invoke-static {v0}, Ll62;->d(Ljava/lang/String;)Lo52;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    if-eqz v0, :cond_1c

    .line 434
    .line 435
    iget-object v0, v0, Lo52;->a:Ljava/lang/String;

    .line 436
    .line 437
    goto :goto_18

    .line 438
    :cond_1c
    move-object v0, v9

    .line 439
    :cond_1d
    :goto_18
    if-eqz v0, :cond_20

    .line 440
    .line 441
    :try_start_5
    iget-object v1, v1, Lr17;->c:Landroid/content/Context;

    .line 442
    .line 443
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    iget-object v12, v4, Llu1;->l0:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v12, Ljava/lang/Long;

    .line 449
    .line 450
    if-eqz v12, :cond_1e

    .line 451
    .line 452
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 453
    .line 454
    .line 455
    move-result-wide v14

    .line 456
    const-wide/16 v16, 0x3e8

    .line 457
    .line 458
    div-long v14, v14, v16

    .line 459
    .line 460
    long-to-int v12, v14

    .line 461
    new-instance v14, Ljava/lang/Integer;

    .line 462
    .line 463
    invoke-direct {v14, v12}, Ljava/lang/Integer;-><init>(I)V

    .line 464
    .line 465
    .line 466
    goto :goto_19

    .line 467
    :catchall_4
    move-exception v0

    .line 468
    goto :goto_1a

    .line 469
    :cond_1e
    move-object v14, v9

    .line 470
    :goto_19
    invoke-static {v1, v0, v2, v14}, Lsg0;->i0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;)Lcz;

    .line 471
    .line 472
    .line 473
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 474
    goto :goto_1b

    .line 475
    :goto_1a
    new-instance v1, Ltg7;

    .line 476
    .line 477
    invoke-direct {v1, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 478
    .line 479
    .line 480
    move-object v0, v1

    .line 481
    :goto_1b
    nop

    .line 482
    instance-of v1, v0, Ltg7;

    .line 483
    .line 484
    if-eqz v1, :cond_1f

    .line 485
    .line 486
    move-object v0, v9

    .line 487
    :cond_1f
    check-cast v0, Lcz;

    .line 488
    .line 489
    goto :goto_1c

    .line 490
    :cond_20
    move-object v0, v9

    .line 491
    :goto_1c
    if-nez v10, :cond_22

    .line 492
    .line 493
    if-eqz v0, :cond_21

    .line 494
    .line 495
    iget-object v1, v0, Lcz;->b:Ljava/lang/Integer;

    .line 496
    .line 497
    move-object v10, v1

    .line 498
    goto :goto_1d

    .line 499
    :cond_21
    move-object v10, v9

    .line 500
    :cond_22
    :goto_1d
    if-nez v11, :cond_24

    .line 501
    .line 502
    if-eqz v0, :cond_23

    .line 503
    .line 504
    iget-object v0, v0, Lcz;->c:Ljava/lang/Integer;

    .line 505
    .line 506
    move-object v11, v0

    .line 507
    goto :goto_1e

    .line 508
    :cond_23
    move-object v11, v9

    .line 509
    :cond_24
    :goto_1e
    new-instance v0, Lax5;

    .line 510
    .line 511
    iget-object v1, v4, Llu1;->X:Ljava/lang/Object;

    .line 512
    .line 513
    check-cast v1, Ljava/lang/String;

    .line 514
    .line 515
    if-eqz v3, :cond_25

    .line 516
    .line 517
    iget-object v2, v3, Lm62;->j:Ljava/lang/String;

    .line 518
    .line 519
    goto :goto_1f

    .line 520
    :cond_25
    move-object v2, v9

    .line 521
    :goto_1f
    if-eqz v2, :cond_26

    .line 522
    .line 523
    const/16 v12, 0x3b

    .line 524
    .line 525
    invoke-static {v2, v12}, Lrp8;->w0(Ljava/lang/String;C)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    invoke-static {v2}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    if-eqz v2, :cond_26

    .line 538
    .line 539
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 540
    .line 541
    invoke-virtual {v2, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    goto :goto_20

    .line 549
    :cond_26
    move-object v2, v9

    .line 550
    :goto_20
    const-string v12, "audio/webm"

    .line 551
    .line 552
    invoke-static {v2, v12}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v12

    .line 556
    if-eqz v12, :cond_27

    .line 557
    .line 558
    const-string v2, "WebM"

    .line 559
    .line 560
    :goto_21
    move-object v14, v2

    .line 561
    goto :goto_22

    .line 562
    :cond_27
    const-string v12, "audio/mp4"

    .line 563
    .line 564
    invoke-static {v2, v12}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    move-result v2

    .line 568
    if-eqz v2, :cond_28

    .line 569
    .line 570
    const-string v2, "M4A"

    .line 571
    .line 572
    goto :goto_21

    .line 573
    :cond_28
    move-object v14, v9

    .line 574
    :goto_22
    if-eqz v5, :cond_29

    .line 575
    .line 576
    iget-object v2, v5, Lg76;->X:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v2, Ljava/lang/Integer;

    .line 579
    .line 580
    move-object v15, v2

    .line 581
    goto :goto_23

    .line 582
    :cond_29
    move-object v15, v9

    .line 583
    :goto_23
    if-eqz v5, :cond_2a

    .line 584
    .line 585
    iget-object v2, v5, Lg76;->Y:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v2, Lrc0;

    .line 588
    .line 589
    move-object/from16 v16, v2

    .line 590
    .line 591
    goto :goto_24

    .line 592
    :cond_2a
    move-object/from16 v16, v9

    .line 593
    .line 594
    :goto_24
    if-nez v10, :cond_2c

    .line 595
    .line 596
    if-eqz v6, :cond_2d

    .line 597
    .line 598
    sget-object v2, Lfa3;->h0:Lfa3;

    .line 599
    .line 600
    if-ne v6, v2, :cond_2b

    .line 601
    .line 602
    const v2, 0x2ee00

    .line 603
    .line 604
    .line 605
    goto :goto_25

    .line 606
    :cond_2b
    const v2, 0xac44

    .line 607
    .line 608
    .line 609
    :goto_25
    new-instance v10, Ljava/lang/Integer;

    .line 610
    .line 611
    invoke-direct {v10, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 612
    .line 613
    .line 614
    :cond_2c
    move-object/from16 v17, v10

    .line 615
    .line 616
    goto :goto_26

    .line 617
    :cond_2d
    move-object/from16 v17, v9

    .line 618
    .line 619
    :goto_26
    iget-object v2, v4, Llu1;->i0:Ljava/lang/Object;

    .line 620
    .line 621
    move-object/from16 v18, v2

    .line 622
    .line 623
    check-cast v18, Ljava/lang/Integer;

    .line 624
    .line 625
    if-eqz v8, :cond_2f

    .line 626
    .line 627
    if-nez v11, :cond_2e

    .line 628
    .line 629
    if-eqz v6, :cond_2f

    .line 630
    .line 631
    invoke-virtual {v6}, Lfa3;->a()Ljava/lang/Integer;

    .line 632
    .line 633
    .line 634
    move-result-object v11

    .line 635
    :cond_2e
    move-object/from16 v19, v11

    .line 636
    .line 637
    goto :goto_27

    .line 638
    :cond_2f
    move-object/from16 v19, v9

    .line 639
    .line 640
    :goto_27
    if-eqz v3, :cond_30

    .line 641
    .line 642
    iget-object v9, v3, Lm62;->e:Ljava/lang/Integer;

    .line 643
    .line 644
    :cond_30
    move-object/from16 v21, v9

    .line 645
    .line 646
    const/16 v25, 0x0

    .line 647
    .line 648
    const/16 v27, 0x7800

    .line 649
    .line 650
    sget-object v12, Ln17;->Y:Ln17;

    .line 651
    .line 652
    const/16 v22, 0x0

    .line 653
    .line 654
    const/16 v23, 0x0

    .line 655
    .line 656
    const/16 v24, 0x0

    .line 657
    .line 658
    move-object v10, v0

    .line 659
    move-object v11, v1

    .line 660
    move-object/from16 v26, v6

    .line 661
    .line 662
    move-object/from16 v20, v7

    .line 663
    .line 664
    invoke-direct/range {v10 .. v27}, Lax5;-><init>(Ljava/lang/String;Ln17;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lrc0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lmg1;Ljava/lang/Integer;Ljava/lang/Boolean;Lm17;ZZLfa3;I)V

    .line 665
    .line 666
    .line 667
    return-object v10
.end method

.method public final c(Llu1;Ljava/lang/String;Lfk1;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    instance-of v3, v0, Lp17;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lp17;

    .line 13
    .line 14
    iget v4, v3, Lp17;->s0:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lp17;->s0:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lp17;

    .line 27
    .line 28
    invoke-direct {v3, v1, v0}, Lp17;-><init>(Lr17;Lfk1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v3, Lp17;->q0:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lp17;->s0:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    sget-object v6, Lmg1;->X:Lmg1;

    .line 37
    .line 38
    iget-object v7, v1, Lr17;->a:Lbq;

    .line 39
    .line 40
    const/4 v8, 0x2

    .line 41
    const/4 v9, 0x1

    .line 42
    const/4 v10, 0x0

    .line 43
    sget-object v11, Ljm1;->X:Ljm1;

    .line 44
    .line 45
    if-eqz v4, :cond_3

    .line 46
    .line 47
    if-eq v4, v9, :cond_2

    .line 48
    .line 49
    if-ne v4, v8, :cond_1

    .line 50
    .line 51
    iget-object v2, v3, Lp17;->p0:Ljava/lang/Integer;

    .line 52
    .line 53
    iget-object v4, v3, Lp17;->o0:Ljava/lang/Integer;

    .line 54
    .line 55
    iget-object v7, v3, Lp17;->n0:Ljava/lang/Integer;

    .line 56
    .line 57
    iget-object v8, v3, Lp17;->m0:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v11, v3, Lp17;->l0:Ljava/lang/Long;

    .line 60
    .line 61
    iget-object v12, v3, Lp17;->k0:Ljava/lang/Long;

    .line 62
    .line 63
    iget-object v13, v3, Lp17;->j0:Lkv4;

    .line 64
    .line 65
    iget-object v3, v3, Lp17;->h0:Llu1;

    .line 66
    .line 67
    :try_start_0
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    goto/16 :goto_c

    .line 71
    .line 72
    :catchall_0
    move-exception v0

    .line 73
    goto/16 :goto_f

    .line 74
    .line 75
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v10

    .line 81
    :cond_2
    iget-object v2, v3, Lp17;->j0:Lkv4;

    .line 82
    .line 83
    check-cast v2, Lr17;

    .line 84
    .line 85
    iget-object v2, v3, Lp17;->i0:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v4, v3, Lp17;->h0:Llu1;

    .line 88
    .line 89
    :try_start_1
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 90
    .line 91
    .line 92
    move-object v12, v2

    .line 93
    move-object v2, v4

    .line 94
    goto :goto_1

    .line 95
    :catchall_1
    move-exception v0

    .line 96
    move-object v12, v2

    .line 97
    move-object v2, v4

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :try_start_2
    invoke-virtual {v7}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->s()Ljv4;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget-object v4, v2, Llu1;->X:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v4, Ljava/lang/String;

    .line 113
    .line 114
    iput-object v2, v3, Lp17;->h0:Llu1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 115
    .line 116
    move-object/from16 v12, p2

    .line 117
    .line 118
    :try_start_3
    iput-object v12, v3, Lp17;->i0:Ljava/lang/String;

    .line 119
    .line 120
    iput-object v10, v3, Lp17;->j0:Lkv4;

    .line 121
    .line 122
    iput v9, v3, Lp17;->s0:I

    .line 123
    .line 124
    iget-object v0, v0, Ljv4;->a:Llj7;

    .line 125
    .line 126
    new-instance v13, Lk52;

    .line 127
    .line 128
    const/16 v14, 0x1b

    .line 129
    .line 130
    invoke-direct {v13, v4, v14}, Lk52;-><init>(Ljava/lang/String;B)V

    .line 131
    .line 132
    .line 133
    invoke-static {v3, v13, v0, v9, v5}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-ne v0, v11, :cond_4

    .line 138
    .line 139
    goto/16 :goto_b

    .line 140
    .line 141
    :cond_4
    :goto_1
    check-cast v0, Lkv4;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :catchall_2
    move-exception v0

    .line 145
    goto :goto_2

    .line 146
    :catchall_3
    move-exception v0

    .line 147
    move-object/from16 v12, p2

    .line 148
    .line 149
    :goto_2
    new-instance v4, Ltg7;

    .line 150
    .line 151
    invoke-direct {v4, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    move-object v0, v4

    .line 155
    :goto_3
    nop

    .line 156
    instance-of v4, v0, Ltg7;

    .line 157
    .line 158
    if-eqz v4, :cond_5

    .line 159
    .line 160
    move-object v0, v10

    .line 161
    :cond_5
    move-object v13, v0

    .line 162
    check-cast v13, Lkv4;

    .line 163
    .line 164
    if-eqz v13, :cond_6

    .line 165
    .line 166
    iget-wide v14, v13, Lkv4;->i:J

    .line 167
    .line 168
    new-instance v0, Ljava/lang/Long;

    .line 169
    .line 170
    invoke-direct {v0, v14, v15}, Ljava/lang/Long;-><init>(J)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 174
    .line 175
    .line 176
    move-result-wide v14

    .line 177
    const-wide/16 v16, 0x0

    .line 178
    .line 179
    cmp-long v4, v14, v16

    .line 180
    .line 181
    if-lez v4, :cond_6

    .line 182
    .line 183
    move-object v4, v0

    .line 184
    goto :goto_4

    .line 185
    :cond_6
    move-object v4, v10

    .line 186
    :goto_4
    iget-object v0, v2, Llu1;->l0:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Ljava/lang/Long;

    .line 189
    .line 190
    if-nez v0, :cond_8

    .line 191
    .line 192
    if-eqz v13, :cond_9

    .line 193
    .line 194
    iget v0, v13, Lkv4;->h:I

    .line 195
    .line 196
    new-instance v14, Ljava/lang/Integer;

    .line 197
    .line 198
    invoke-direct {v14, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-lez v0, :cond_7

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_7
    move-object v14, v10

    .line 209
    :goto_5
    if-eqz v14, :cond_9

    .line 210
    .line 211
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    int-to-long v14, v0

    .line 216
    const-wide/16 v16, 0x3e8

    .line 217
    .line 218
    mul-long v14, v14, v16

    .line 219
    .line 220
    new-instance v0, Ljava/lang/Long;

    .line 221
    .line 222
    invoke-direct {v0, v14, v15}, Ljava/lang/Long;-><init>(J)V

    .line 223
    .line 224
    .line 225
    :cond_8
    move-object v14, v0

    .line 226
    goto :goto_6

    .line 227
    :cond_9
    move-object v14, v10

    .line 228
    :goto_6
    iget-object v0, v2, Llu1;->h0:Ljava/lang/Object;

    .line 229
    .line 230
    move-object v15, v0

    .line 231
    check-cast v15, Ljava/lang/Integer;

    .line 232
    .line 233
    iget-object v0, v2, Llu1;->i0:Ljava/lang/Object;

    .line 234
    .line 235
    move-object v5, v0

    .line 236
    check-cast v5, Ljava/lang/Integer;

    .line 237
    .line 238
    iget-object v0, v2, Llu1;->k0:Ljava/lang/Object;

    .line 239
    .line 240
    move-object v9, v0

    .line 241
    check-cast v9, Ljava/lang/Integer;

    .line 242
    .line 243
    if-eqz v12, :cond_10

    .line 244
    .line 245
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    const v8, 0x14ecc

    .line 250
    .line 251
    .line 252
    if-eq v0, v8, :cond_d

    .line 253
    .line 254
    const v8, 0x1eb18d

    .line 255
    .line 256
    .line 257
    if-eq v0, v8, :cond_b

    .line 258
    .line 259
    const v8, 0x20f768

    .line 260
    .line 261
    .line 262
    if-eq v0, v8, :cond_a

    .line 263
    .line 264
    goto :goto_7

    .line 265
    :cond_a
    const-string v0, "FLAC"

    .line 266
    .line 267
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-nez v0, :cond_c

    .line 272
    .line 273
    goto :goto_7

    .line 274
    :cond_b
    const-string v0, "ALAC"

    .line 275
    .line 276
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-nez v0, :cond_c

    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_c
    sget-object v0, Lmg1;->Y:Lmg1;

    .line 284
    .line 285
    goto :goto_8

    .line 286
    :cond_d
    const-string v0, "WAV"

    .line 287
    .line 288
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-nez v0, :cond_e

    .line 293
    .line 294
    :goto_7
    move-object v0, v6

    .line 295
    goto :goto_8

    .line 296
    :cond_e
    sget-object v0, Lmg1;->Z:Lmg1;

    .line 297
    .line 298
    :goto_8
    if-eq v0, v6, :cond_f

    .line 299
    .line 300
    goto :goto_a

    .line 301
    :cond_f
    :goto_9
    move-object/from16 v25, v5

    .line 302
    .line 303
    move-object/from16 v20, v12

    .line 304
    .line 305
    move-object/from16 v24, v15

    .line 306
    .line 307
    goto/16 :goto_16

    .line 308
    .line 309
    :cond_10
    :goto_a
    if-eqz v13, :cond_11

    .line 310
    .line 311
    iget-object v0, v13, Lkv4;->c:Ljava/lang/String;

    .line 312
    .line 313
    if-nez v0, :cond_15

    .line 314
    .line 315
    :cond_11
    :try_start_4
    invoke-virtual {v7}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {v0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Lvb8;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    iget-object v7, v2, Llu1;->X:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v7, Ljava/lang/String;

    .line 326
    .line 327
    iput-object v2, v3, Lp17;->h0:Llu1;

    .line 328
    .line 329
    iput-object v10, v3, Lp17;->i0:Ljava/lang/String;

    .line 330
    .line 331
    iput-object v13, v3, Lp17;->j0:Lkv4;

    .line 332
    .line 333
    iput-object v4, v3, Lp17;->k0:Ljava/lang/Long;

    .line 334
    .line 335
    iput-object v14, v3, Lp17;->l0:Ljava/lang/Long;

    .line 336
    .line 337
    iput-object v12, v3, Lp17;->m0:Ljava/lang/String;

    .line 338
    .line 339
    iput-object v15, v3, Lp17;->n0:Ljava/lang/Integer;

    .line 340
    .line 341
    iput-object v5, v3, Lp17;->o0:Ljava/lang/Integer;

    .line 342
    .line 343
    iput-object v9, v3, Lp17;->p0:Ljava/lang/Integer;

    .line 344
    .line 345
    const/4 v8, 0x2

    .line 346
    iput v8, v3, Lp17;->s0:I

    .line 347
    .line 348
    invoke-virtual {v0, v7, v3}, Lvb8;->c(Ljava/lang/String;Lek1;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 352
    if-ne v0, v11, :cond_12

    .line 353
    .line 354
    :goto_b
    return-object v11

    .line 355
    :cond_12
    move-object v3, v2

    .line 356
    move-object v2, v9

    .line 357
    move-object v8, v12

    .line 358
    move-object v11, v14

    .line 359
    move-object v7, v15

    .line 360
    move-object v12, v4

    .line 361
    move-object v4, v5

    .line 362
    :goto_c
    :try_start_5
    check-cast v0, Lxb8;

    .line 363
    .line 364
    if-eqz v0, :cond_13

    .line 365
    .line 366
    iget-object v0, v0, Lxb8;->p:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 367
    .line 368
    goto :goto_d

    .line 369
    :cond_13
    move-object v0, v10

    .line 370
    :goto_d
    move-object v9, v2

    .line 371
    move-object v2, v3

    .line 372
    move-object v5, v4

    .line 373
    move-object v15, v7

    .line 374
    move-object v14, v11

    .line 375
    :goto_e
    move-object v4, v12

    .line 376
    move-object v12, v8

    .line 377
    goto :goto_10

    .line 378
    :catchall_4
    move-exception v0

    .line 379
    move-object v3, v2

    .line 380
    move-object v2, v9

    .line 381
    move-object v8, v12

    .line 382
    move-object v11, v14

    .line 383
    move-object v7, v15

    .line 384
    move-object v12, v4

    .line 385
    move-object v4, v5

    .line 386
    :goto_f
    new-instance v5, Ltg7;

    .line 387
    .line 388
    invoke-direct {v5, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 389
    .line 390
    .line 391
    move-object v0, v5

    .line 392
    move-object v9, v2

    .line 393
    move-object v2, v3

    .line 394
    move-object v15, v7

    .line 395
    move-object v14, v11

    .line 396
    move-object v5, v4

    .line 397
    goto :goto_e

    .line 398
    :goto_10
    instance-of v3, v0, Ltg7;

    .line 399
    .line 400
    if-eqz v3, :cond_14

    .line 401
    .line 402
    move-object v0, v10

    .line 403
    :cond_14
    check-cast v0, Ljava/lang/String;

    .line 404
    .line 405
    :cond_15
    if-eqz v0, :cond_18

    .line 406
    .line 407
    :try_start_6
    iget-object v1, v1, Lr17;->c:Landroid/content/Context;

    .line 408
    .line 409
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    if-eqz v13, :cond_16

    .line 413
    .line 414
    iget v3, v13, Lkv4;->h:I

    .line 415
    .line 416
    new-instance v7, Ljava/lang/Integer;

    .line 417
    .line 418
    invoke-direct {v7, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 419
    .line 420
    .line 421
    goto :goto_11

    .line 422
    :catchall_5
    move-exception v0

    .line 423
    goto :goto_12

    .line 424
    :cond_16
    move-object v7, v10

    .line 425
    :goto_11
    invoke-static {v1, v0, v4, v7}, Lsg0;->i0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;)Lcz;

    .line 426
    .line 427
    .line 428
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 429
    goto :goto_13

    .line 430
    :goto_12
    new-instance v1, Ltg7;

    .line 431
    .line 432
    invoke-direct {v1, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 433
    .line 434
    .line 435
    move-object v0, v1

    .line 436
    :goto_13
    nop

    .line 437
    instance-of v1, v0, Ltg7;

    .line 438
    .line 439
    if-eqz v1, :cond_17

    .line 440
    .line 441
    move-object v0, v10

    .line 442
    :cond_17
    check-cast v0, Lcz;

    .line 443
    .line 444
    goto :goto_14

    .line 445
    :cond_18
    move-object v0, v10

    .line 446
    :goto_14
    if-eqz v0, :cond_f

    .line 447
    .line 448
    if-nez v12, :cond_19

    .line 449
    .line 450
    iget-object v1, v0, Lcz;->a:Ljava/lang/String;

    .line 451
    .line 452
    move-object v12, v1

    .line 453
    :cond_19
    iget-object v1, v0, Lcz;->c:Ljava/lang/Integer;

    .line 454
    .line 455
    if-nez v1, :cond_1a

    .line 456
    .line 457
    goto :goto_15

    .line 458
    :cond_1a
    move-object v9, v1

    .line 459
    :goto_15
    if-nez v15, :cond_1b

    .line 460
    .line 461
    iget-object v1, v0, Lcz;->b:Ljava/lang/Integer;

    .line 462
    .line 463
    move-object v15, v1

    .line 464
    :cond_1b
    if-nez v5, :cond_f

    .line 465
    .line 466
    iget-object v0, v0, Lcz;->d:Ljava/lang/Integer;

    .line 467
    .line 468
    move-object v5, v0

    .line 469
    goto/16 :goto_9

    .line 470
    .line 471
    :goto_16
    if-nez v20, :cond_1c

    .line 472
    .line 473
    return-object v10

    .line 474
    :cond_1c
    invoke-static/range {v20 .. v20}, Ljs5;->w(Ljava/lang/String;)Lmg1;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    if-eq v0, v6, :cond_1d

    .line 479
    .line 480
    const/4 v5, 0x1

    .line 481
    goto :goto_17

    .line 482
    :cond_1d
    const/4 v5, 0x0

    .line 483
    :goto_17
    invoke-static {v4, v14}, Ljs5;->q(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Integer;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    iget-object v3, v2, Llu1;->j0:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v3, Ljava/lang/Integer;

    .line 490
    .line 491
    xor-int/lit8 v4, v5, 0x1

    .line 492
    .line 493
    invoke-static {v1, v3, v10, v5, v4}, Ljs5;->F(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)Lg76;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    new-instance v17, Lax5;

    .line 498
    .line 499
    iget-object v2, v2, Llu1;->X:Ljava/lang/Object;

    .line 500
    .line 501
    move-object/from16 v18, v2

    .line 502
    .line 503
    check-cast v18, Ljava/lang/String;

    .line 504
    .line 505
    if-eqz v1, :cond_1e

    .line 506
    .line 507
    iget-object v2, v1, Lg76;->X:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v2, Ljava/lang/Integer;

    .line 510
    .line 511
    move-object/from16 v22, v2

    .line 512
    .line 513
    goto :goto_18

    .line 514
    :cond_1e
    move-object/from16 v22, v10

    .line 515
    .line 516
    :goto_18
    if-eqz v1, :cond_1f

    .line 517
    .line 518
    iget-object v1, v1, Lg76;->Y:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v1, Lrc0;

    .line 521
    .line 522
    move-object/from16 v23, v1

    .line 523
    .line 524
    goto :goto_19

    .line 525
    :cond_1f
    move-object/from16 v23, v10

    .line 526
    .line 527
    :goto_19
    if-eqz v5, :cond_20

    .line 528
    .line 529
    move-object/from16 v26, v9

    .line 530
    .line 531
    goto :goto_1a

    .line 532
    :cond_20
    move-object/from16 v26, v10

    .line 533
    .line 534
    :goto_1a
    const/16 v33, 0x0

    .line 535
    .line 536
    const v34, 0xfc08

    .line 537
    .line 538
    .line 539
    sget-object v19, Ln17;->Z:Ln17;

    .line 540
    .line 541
    const/16 v21, 0x0

    .line 542
    .line 543
    const/16 v28, 0x0

    .line 544
    .line 545
    const/16 v29, 0x0

    .line 546
    .line 547
    const/16 v30, 0x0

    .line 548
    .line 549
    const/16 v31, 0x0

    .line 550
    .line 551
    const/16 v32, 0x0

    .line 552
    .line 553
    move-object/from16 v27, v0

    .line 554
    .line 555
    invoke-direct/range {v17 .. v34}, Lax5;-><init>(Ljava/lang/String;Ln17;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lrc0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lmg1;Ljava/lang/Integer;Ljava/lang/Boolean;Lm17;ZZLfa3;I)V

    .line 556
    .line 557
    .line 558
    return-object v17
.end method

.method public final d(Llu1;Ljava/lang/String;Lfk1;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v3, Lq17;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lq17;

    .line 15
    .line 16
    iget v5, v4, Lq17;->m0:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lq17;->m0:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lq17;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Lq17;-><init>(Lr17;Lfk1;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lq17;->k0:Ljava/lang/Object;

    .line 34
    .line 35
    iget v5, v4, Lq17;->m0:I

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    if-ne v5, v6, :cond_1

    .line 42
    .line 43
    iget-object v1, v4, Lq17;->j0:Lun8;

    .line 44
    .line 45
    iget-object v2, v4, Lq17;->i0:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v4, v4, Lq17;->h0:Llu1;

    .line 48
    .line 49
    :try_start_0
    invoke-static {v3}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    move-object v0, v3

    .line 53
    move-object v3, v1

    .line 54
    move-object v1, v4

    .line 55
    goto :goto_2

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    move-object v3, v1

    .line 58
    move-object v1, v4

    .line 59
    goto :goto_3

    .line 60
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v7

    .line 66
    :cond_2
    invoke-static {v3}, Lx32;->R(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    if-nez v2, :cond_3

    .line 70
    .line 71
    return-object v7

    .line 72
    :cond_3
    sget-object v3, Lyf6;->a:Lsj8;

    .line 73
    .line 74
    iget-object v3, v1, Llu1;->X:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v5, Lyf6;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 82
    .line 83
    invoke-virtual {v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Lun8;

    .line 88
    .line 89
    if-eqz v3, :cond_4

    .line 90
    .line 91
    iget-object v5, v3, Lun8;->b:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v2, v5}, Ljs5;->M(Ljava/lang/String;Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_4

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    move-object v3, v7

    .line 101
    :goto_1
    if-nez v3, :cond_7

    .line 102
    .line 103
    :try_start_1
    iget-object v0, v0, Lr17;->a:Lbq;

    .line 104
    .line 105
    invoke-virtual {v0}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->q()Lkx2;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget-object v5, v1, Llu1;->X:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v5, Ljava/lang/String;

    .line 116
    .line 117
    iput-object v1, v4, Lq17;->h0:Llu1;

    .line 118
    .line 119
    iput-object v2, v4, Lq17;->i0:Ljava/lang/String;

    .line 120
    .line 121
    iput-object v3, v4, Lq17;->j0:Lun8;

    .line 122
    .line 123
    iput v6, v4, Lq17;->m0:I

    .line 124
    .line 125
    invoke-virtual {v0, v5, v4}, Lkx2;->a(Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 129
    sget-object v4, Ljm1;->X:Ljm1;

    .line 130
    .line 131
    if-ne v0, v4, :cond_5

    .line 132
    .line 133
    return-object v4

    .line 134
    :cond_5
    :goto_2
    :try_start_2
    check-cast v0, Llx2;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :catchall_1
    move-exception v0

    .line 138
    :goto_3
    new-instance v4, Ltg7;

    .line 139
    .line 140
    invoke-direct {v4, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    move-object v0, v4

    .line 144
    :goto_4
    nop

    .line 145
    instance-of v4, v0, Ltg7;

    .line 146
    .line 147
    if-eqz v4, :cond_6

    .line 148
    .line 149
    move-object v0, v7

    .line 150
    :cond_6
    check-cast v0, Llx2;

    .line 151
    .line 152
    if-eqz v0, :cond_7

    .line 153
    .line 154
    iget-object v4, v0, Llx2;->c:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v2, v4}, Ljs5;->M(Ljava/lang/String;Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_7

    .line 161
    .line 162
    move-object v11, v2

    .line 163
    goto :goto_5

    .line 164
    :cond_7
    move-object v11, v2

    .line 165
    move-object v0, v7

    .line 166
    :goto_5
    if-eqz v3, :cond_8

    .line 167
    .line 168
    iget-object v2, v3, Lun8;->b:Ljava/lang/String;

    .line 169
    .line 170
    if-nez v2, :cond_a

    .line 171
    .line 172
    :cond_8
    if-eqz v0, :cond_9

    .line 173
    .line 174
    iget-object v2, v0, Llx2;->c:Ljava/lang/String;

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_9
    move-object v2, v7

    .line 178
    :cond_a
    :goto_6
    if-eqz v3, :cond_b

    .line 179
    .line 180
    iget-object v4, v3, Lun8;->e:Ljava/lang/Long;

    .line 181
    .line 182
    if-nez v4, :cond_d

    .line 183
    .line 184
    :cond_b
    if-eqz v0, :cond_c

    .line 185
    .line 186
    iget-object v4, v0, Llx2;->f:Ljava/lang/Long;

    .line 187
    .line 188
    goto :goto_7

    .line 189
    :cond_c
    move-object v4, v7

    .line 190
    :cond_d
    :goto_7
    if-eqz v3, :cond_e

    .line 191
    .line 192
    iget v5, v3, Lun8;->c:I

    .line 193
    .line 194
    new-instance v8, Ljava/lang/Integer;

    .line 195
    .line 196
    invoke-direct {v8, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 197
    .line 198
    .line 199
    goto :goto_8

    .line 200
    :cond_e
    if-eqz v0, :cond_f

    .line 201
    .line 202
    iget v5, v0, Llx2;->d:I

    .line 203
    .line 204
    new-instance v8, Ljava/lang/Integer;

    .line 205
    .line 206
    invoke-direct {v8, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 207
    .line 208
    .line 209
    goto :goto_8

    .line 210
    :cond_f
    move-object v8, v7

    .line 211
    :goto_8
    iget-object v5, v1, Llu1;->l0:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v5, Ljava/lang/Long;

    .line 214
    .line 215
    invoke-static {v4, v5}, Ljs5;->q(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    iget-object v5, v1, Llu1;->j0:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v5, Ljava/lang/Integer;

    .line 222
    .line 223
    const/4 v9, 0x0

    .line 224
    invoke-static {v4, v5, v8, v9, v9}, Ljs5;->F(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)Lg76;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    new-instance v8, Lax5;

    .line 229
    .line 230
    iget-object v5, v1, Llu1;->X:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v5, Ljava/lang/String;

    .line 233
    .line 234
    if-eqz v2, :cond_10

    .line 235
    .line 236
    const/16 v10, 0x3b

    .line 237
    .line 238
    invoke-static {v2, v10}, Lrp8;->w0(Ljava/lang/String;C)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-static {v2}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    if-eqz v2, :cond_10

    .line 251
    .line 252
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 253
    .line 254
    invoke-virtual {v2, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    goto :goto_9

    .line 262
    :cond_10
    move-object v2, v7

    .line 263
    :goto_9
    const-string v10, "audio/webm"

    .line 264
    .line 265
    invoke-static {v2, v10}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v10

    .line 269
    if-eqz v10, :cond_11

    .line 270
    .line 271
    const-string v2, "WebM"

    .line 272
    .line 273
    :goto_a
    move-object v12, v2

    .line 274
    goto :goto_b

    .line 275
    :cond_11
    const-string v10, "audio/mp4"

    .line 276
    .line 277
    invoke-static {v2, v10}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-eqz v2, :cond_12

    .line 282
    .line 283
    const-string v2, "M4A"

    .line 284
    .line 285
    goto :goto_a

    .line 286
    :cond_12
    move-object v12, v7

    .line 287
    :goto_b
    if-eqz v4, :cond_13

    .line 288
    .line 289
    iget-object v2, v4, Lg76;->X:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v2, Ljava/lang/Integer;

    .line 292
    .line 293
    move-object v13, v2

    .line 294
    goto :goto_c

    .line 295
    :cond_13
    move-object v13, v7

    .line 296
    :goto_c
    if-eqz v4, :cond_14

    .line 297
    .line 298
    iget-object v2, v4, Lg76;->Y:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v2, Lrc0;

    .line 301
    .line 302
    move-object v14, v2

    .line 303
    goto :goto_d

    .line 304
    :cond_14
    move-object v14, v7

    .line 305
    :goto_d
    iget-object v2, v1, Llu1;->h0:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v2, Ljava/lang/Integer;

    .line 308
    .line 309
    if-nez v2, :cond_16

    .line 310
    .line 311
    if-eqz v3, :cond_15

    .line 312
    .line 313
    iget-object v2, v3, Lun8;->d:Ljava/lang/Integer;

    .line 314
    .line 315
    goto :goto_e

    .line 316
    :cond_15
    move-object v2, v7

    .line 317
    :goto_e
    if-nez v2, :cond_16

    .line 318
    .line 319
    if-eqz v0, :cond_17

    .line 320
    .line 321
    iget-object v2, v0, Llx2;->e:Ljava/lang/Integer;

    .line 322
    .line 323
    :cond_16
    move-object v15, v2

    .line 324
    goto :goto_f

    .line 325
    :cond_17
    move-object v15, v7

    .line 326
    :goto_f
    iget-object v1, v1, Llu1;->i0:Ljava/lang/Object;

    .line 327
    .line 328
    move-object/from16 v16, v1

    .line 329
    .line 330
    check-cast v16, Ljava/lang/Integer;

    .line 331
    .line 332
    if-eqz v3, :cond_18

    .line 333
    .line 334
    iget v0, v3, Lun8;->a:I

    .line 335
    .line 336
    new-instance v1, Ljava/lang/Integer;

    .line 337
    .line 338
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 339
    .line 340
    .line 341
    :goto_10
    move-object/from16 v19, v1

    .line 342
    .line 343
    goto :goto_11

    .line 344
    :cond_18
    if-eqz v0, :cond_19

    .line 345
    .line 346
    iget v0, v0, Llx2;->b:I

    .line 347
    .line 348
    new-instance v1, Ljava/lang/Integer;

    .line 349
    .line 350
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 351
    .line 352
    .line 353
    goto :goto_10

    .line 354
    :cond_19
    move-object/from16 v19, v7

    .line 355
    .line 356
    :goto_11
    if-eqz v3, :cond_1a

    .line 357
    .line 358
    iget-object v0, v3, Lun8;->j:Ljava/lang/Boolean;

    .line 359
    .line 360
    move-object/from16 v20, v0

    .line 361
    .line 362
    goto :goto_12

    .line 363
    :cond_1a
    move-object/from16 v20, v7

    .line 364
    .line 365
    :goto_12
    if-eqz v3, :cond_1b

    .line 366
    .line 367
    iget-object v0, v3, Lun8;->i:Lm17;

    .line 368
    .line 369
    move-object/from16 v21, v0

    .line 370
    .line 371
    goto :goto_13

    .line 372
    :cond_1b
    move-object/from16 v21, v7

    .line 373
    .line 374
    :goto_13
    if-eqz v3, :cond_1c

    .line 375
    .line 376
    iget-object v7, v3, Lun8;->h:Ljava/lang/String;

    .line 377
    .line 378
    :cond_1c
    if-eqz v7, :cond_1d

    .line 379
    .line 380
    move/from16 v22, v6

    .line 381
    .line 382
    goto :goto_14

    .line 383
    :cond_1d
    move/from16 v22, v9

    .line 384
    .line 385
    :goto_14
    if-nez v3, :cond_1e

    .line 386
    .line 387
    move/from16 v23, v6

    .line 388
    .line 389
    goto :goto_15

    .line 390
    :cond_1e
    move/from16 v23, v9

    .line 391
    .line 392
    :goto_15
    const/16 v24, 0x0

    .line 393
    .line 394
    const v25, 0x8300

    .line 395
    .line 396
    .line 397
    sget-object v10, Ln17;->X:Ln17;

    .line 398
    .line 399
    const/16 v17, 0x0

    .line 400
    .line 401
    const/16 v18, 0x0

    .line 402
    .line 403
    move-object v9, v5

    .line 404
    invoke-direct/range {v8 .. v25}, Lax5;-><init>(Ljava/lang/String;Ln17;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lrc0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lmg1;Ljava/lang/Integer;Ljava/lang/Boolean;Lm17;ZZLfa3;I)V

    .line 405
    .line 406
    .line 407
    return-object v8
.end method
