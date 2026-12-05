.class public final Lay6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lay6;

.field public static final b:Lor5;

.field public static volatile c:J

.field public static volatile d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lay6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lay6;->a:Lay6;

    .line 7
    .line 8
    new-instance v0, Lor5;

    .line 9
    .line 10
    invoke-direct {v0}, Lor5;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lay6;->b:Lor5;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lbq;Lek1;Z)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lux6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lux6;

    .line 7
    .line 8
    iget v1, v0, Lux6;->m0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lux6;->m0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lux6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lux6;-><init>(Lay6;Lek1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lux6;->k0:Ljava/lang/Object;

    .line 26
    .line 27
    iget p2, v0, Lux6;->m0:I

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    const/4 v2, 0x1

    .line 31
    const/4 v3, 0x0

    .line 32
    sget-object v4, Ljm1;->X:Ljm1;

    .line 33
    .line 34
    if-eqz p2, :cond_3

    .line 35
    .line 36
    if-eq p2, v2, :cond_2

    .line 37
    .line 38
    if-ne p2, v1, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lux6;->i0:Lmr5;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_4

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v3

    .line 54
    :cond_2
    iget-boolean p3, v0, Lux6;->j0:Z

    .line 55
    .line 56
    iget-object p1, v0, Lux6;->i0:Lmr5;

    .line 57
    .line 58
    iget-object p2, v0, Lux6;->h0:Lbq;

    .line 59
    .line 60
    :try_start_1
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 61
    .line 62
    .line 63
    move-object p0, p1

    .line 64
    move-object p1, p2

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :try_start_2
    sget-object p0, Lay6;->b:Lor5;

    .line 70
    .line 71
    iput-object p1, v0, Lux6;->h0:Lbq;

    .line 72
    .line 73
    iput-object p0, v0, Lux6;->i0:Lmr5;

    .line 74
    .line 75
    iput-boolean p3, v0, Lux6;->j0:Z

    .line 76
    .line 77
    iput v2, v0, Lux6;->m0:I

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lor5;->d(Lek1;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 83
    if-ne p2, v4, :cond_4

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    :goto_1
    :try_start_3
    sget-object p2, Lay6;->a:Lay6;

    .line 87
    .line 88
    iput-object v3, v0, Lux6;->h0:Lbq;

    .line 89
    .line 90
    iput-object p0, v0, Lux6;->i0:Lmr5;

    .line 91
    .line 92
    iput-boolean p3, v0, Lux6;->j0:Z

    .line 93
    .line 94
    iput v1, v0, Lux6;->m0:I

    .line 95
    .line 96
    invoke-virtual {p2, p1, p3, v0}, Lay6;->b(Lbq;ZLfk1;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 100
    if-ne p1, v4, :cond_5

    .line 101
    .line 102
    :goto_2
    return-object v4

    .line 103
    :cond_5
    move-object p1, p0

    .line 104
    :goto_3
    :try_start_4
    invoke-interface {p1, v3}, Lmr5;->j(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_5

    .line 108
    :catchall_1
    move-exception p1

    .line 109
    move-object v5, p1

    .line 110
    move-object p1, p0

    .line 111
    move-object p0, v5

    .line 112
    :goto_4
    invoke-interface {p1, v3}, Lmr5;->j(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    throw p0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 116
    :catch_0
    move-exception p0

    .line 117
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    const-string p1, "stats not sent: "

    .line 126
    .line 127
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    const-string p1, "AuvalysProfile"

    .line 132
    .line 133
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    :goto_5
    sget-object p0, Ldj9;->a:Ldj9;

    .line 137
    .line 138
    return-object p0

    .line 139
    :catch_1
    move-exception p0

    .line 140
    throw p0
.end method

.method public final b(Lbq;ZLfk1;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    instance-of v3, v1, Lwx6;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lwx6;

    .line 13
    .line 14
    iget v4, v3, Lwx6;->q0:I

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
    iput v4, v3, Lwx6;->q0:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lwx6;

    .line 27
    .line 28
    move-object/from16 v4, p0

    .line 29
    .line 30
    invoke-direct {v3, v4, v1}, Lwx6;-><init>(Lay6;Lfk1;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, v3, Lwx6;->o0:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v4, Ljm1;->X:Ljm1;

    .line 36
    .line 37
    iget v5, v3, Lwx6;->q0:I

    .line 38
    .line 39
    const/4 v6, 0x4

    .line 40
    const/4 v7, 0x3

    .line 41
    const/4 v8, 0x2

    .line 42
    const/4 v9, 0x5

    .line 43
    const/4 v10, 0x1

    .line 44
    const/4 v11, 0x0

    .line 45
    if-eqz v5, :cond_6

    .line 46
    .line 47
    if-eq v5, v10, :cond_5

    .line 48
    .line 49
    if-eq v5, v8, :cond_4

    .line 50
    .line 51
    if-eq v5, v7, :cond_3

    .line 52
    .line 53
    if-eq v5, v6, :cond_2

    .line 54
    .line 55
    if-ne v5, v9, :cond_1

    .line 56
    .line 57
    iget-wide v3, v3, Lwx6;->m0:J

    .line 58
    .line 59
    :try_start_0
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Lva8; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    return-object v2

    .line 63
    :catch_0
    move-exception v0

    .line 64
    goto/16 :goto_8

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
    return-object v11

    .line 72
    :cond_2
    iget v0, v3, Lwx6;->n0:I

    .line 73
    .line 74
    iget-boolean v5, v3, Lwx6;->l0:Z

    .line 75
    .line 76
    iget-wide v6, v3, Lwx6;->m0:J

    .line 77
    .line 78
    iget-boolean v8, v3, Lwx6;->k0:Z

    .line 79
    .line 80
    iget-object v10, v3, Lwx6;->j0:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v12, v3, Lwx6;->i0:Lq7;

    .line 83
    .line 84
    iget-object v13, v3, Lwx6;->h0:Lbq;

    .line 85
    .line 86
    :try_start_1
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_1
    .catch Lva8; {:try_start_1 .. :try_end_1} :catch_1

    .line 87
    .line 88
    .line 89
    move v1, v8

    .line 90
    move-object v9, v10

    .line 91
    move-wide v7, v6

    .line 92
    move-object v6, v12

    .line 93
    :goto_1
    move v10, v5

    .line 94
    goto/16 :goto_5

    .line 95
    .line 96
    :catch_1
    move-exception v0

    .line 97
    move-wide v3, v6

    .line 98
    goto/16 :goto_8

    .line 99
    .line 100
    :cond_3
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-object v2

    .line 104
    :cond_4
    iget v0, v3, Lwx6;->n0:I

    .line 105
    .line 106
    iget-boolean v5, v3, Lwx6;->l0:Z

    .line 107
    .line 108
    iget-wide v12, v3, Lwx6;->m0:J

    .line 109
    .line 110
    iget-boolean v8, v3, Lwx6;->k0:Z

    .line 111
    .line 112
    iget-object v10, v3, Lwx6;->i0:Lq7;

    .line 113
    .line 114
    iget-object v14, v3, Lwx6;->h0:Lbq;

    .line 115
    .line 116
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_3

    .line 120
    .line 121
    :cond_5
    iget-boolean v0, v3, Lwx6;->k0:Z

    .line 122
    .line 123
    iget-object v5, v3, Lwx6;->h0:Lbq;

    .line 124
    .line 125
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    move v12, v0

    .line 129
    move-object v0, v5

    .line 130
    goto :goto_2

    .line 131
    :cond_6
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    sget-object v1, Lb8;->a:Lb8;

    .line 135
    .line 136
    iget-object v5, v0, Lbq;->a:Landroid/content/Context;

    .line 137
    .line 138
    iput-object v0, v3, Lwx6;->h0:Lbq;

    .line 139
    .line 140
    move/from16 v12, p2

    .line 141
    .line 142
    iput-boolean v12, v3, Lwx6;->k0:Z

    .line 143
    .line 144
    iput v10, v3, Lwx6;->q0:I

    .line 145
    .line 146
    invoke-virtual {v1, v5, v3}, Lb8;->c(Landroid/content/Context;Lfk1;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    if-ne v1, v4, :cond_7

    .line 151
    .line 152
    goto/16 :goto_6

    .line 153
    .line 154
    :cond_7
    :goto_2
    move-object v10, v1

    .line 155
    check-cast v10, Lq7;

    .line 156
    .line 157
    if-nez v10, :cond_8

    .line 158
    .line 159
    goto/16 :goto_7

    .line 160
    .line 161
    :cond_8
    sget-object v1, Lb8;->a:Lb8;

    .line 162
    .line 163
    invoke-static {}, Lb8;->f()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-nez v1, :cond_9

    .line 168
    .line 169
    goto/16 :goto_7

    .line 170
    .line 171
    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 172
    .line 173
    .line 174
    move-result-wide v13

    .line 175
    sget-wide v15, Lay6;->c:J

    .line 176
    .line 177
    cmp-long v1, v13, v15

    .line 178
    .line 179
    if-gez v1, :cond_a

    .line 180
    .line 181
    goto/16 :goto_7

    .line 182
    .line 183
    :cond_a
    iget-object v1, v0, Lbq;->e:Laj0;

    .line 184
    .line 185
    sget-object v5, Lpx6;->a:Ldu6;

    .line 186
    .line 187
    invoke-virtual {v1, v5}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    check-cast v1, Ljava/lang/Boolean;

    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    iget-object v15, v10, Lq7;->q:Ljava/lang/Boolean;

    .line 198
    .line 199
    invoke-static {v15, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    xor-int/lit8 v15, v1, 0x1

    .line 204
    .line 205
    if-nez v12, :cond_b

    .line 206
    .line 207
    if-eqz v1, :cond_b

    .line 208
    .line 209
    iget-wide v6, v10, Lq7;->o:J

    .line 210
    .line 211
    sub-long v6, v13, v6

    .line 212
    .line 213
    const-wide/16 v16, 0x0

    .line 214
    .line 215
    cmp-long v1, v16, v6

    .line 216
    .line 217
    if-gtz v1, :cond_b

    .line 218
    .line 219
    const-wide/32 v16, 0x1499700

    .line 220
    .line 221
    .line 222
    cmp-long v1, v6, v16

    .line 223
    .line 224
    if-gez v1, :cond_b

    .line 225
    .line 226
    goto/16 :goto_7

    .line 227
    .line 228
    :cond_b
    if-eqz v5, :cond_d

    .line 229
    .line 230
    iput-object v0, v3, Lwx6;->h0:Lbq;

    .line 231
    .line 232
    iput-object v10, v3, Lwx6;->i0:Lq7;

    .line 233
    .line 234
    iput-boolean v12, v3, Lwx6;->k0:Z

    .line 235
    .line 236
    iput-wide v13, v3, Lwx6;->m0:J

    .line 237
    .line 238
    iput-boolean v5, v3, Lwx6;->l0:Z

    .line 239
    .line 240
    iput v15, v3, Lwx6;->n0:I

    .line 241
    .line 242
    iput v8, v3, Lwx6;->q0:I

    .line 243
    .line 244
    sget-object v1, Lw32;->a:Lpx1;

    .line 245
    .line 246
    sget-object v1, Lmw1;->Z:Lmw1;

    .line 247
    .line 248
    new-instance v6, Lvx6;

    .line 249
    .line 250
    invoke-direct {v6, v0, v13, v14, v11}, Lvx6;-><init>(Lbq;JLek1;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v1, v6, v3}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    if-ne v1, v4, :cond_c

    .line 258
    .line 259
    goto/16 :goto_6

    .line 260
    .line 261
    :cond_c
    move v8, v12

    .line 262
    move-wide v12, v13

    .line 263
    move-object v14, v0

    .line 264
    move v0, v15

    .line 265
    :goto_3
    check-cast v1, Lgy6;

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_d
    sget-object v1, Ldy6;->c:Lgy6;

    .line 269
    .line 270
    move v8, v12

    .line 271
    move-wide v12, v13

    .line 272
    move-object v14, v0

    .line 273
    move v0, v15

    .line 274
    :goto_4
    sget-object v6, Ldy6;->a:Ldy6;

    .line 275
    .line 276
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    const-string v6, "SHA-256"

    .line 280
    .line 281
    invoke-static {v6}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    invoke-static {v1, v5}, Ldy6;->c(Lgy6;Z)Lgy6;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    invoke-static {v7, v5, v11}, Ldy6;->a(Lgy6;ZLjava/lang/Long;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    sget-object v15, Lcx0;->a:Ljava/nio/charset/Charset;

    .line 294
    .line 295
    invoke-virtual {v7, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v6, v7}, Ljava/security/MessageDigest;->digest([B)[B

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    new-instance v7, Lvq6;

    .line 310
    .line 311
    const/16 v15, 0x15

    .line 312
    .line 313
    invoke-direct {v7, v15}, Lvq6;-><init>(B)V

    .line 314
    .line 315
    .line 316
    const/16 v15, 0x1e

    .line 317
    .line 318
    const-string v9, ""

    .line 319
    .line 320
    invoke-static {v6, v9, v7, v15}, Lrt;->R0([BLjava/lang/String;Lh13;I)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    if-nez v0, :cond_e

    .line 325
    .line 326
    iget-object v7, v10, Lq7;->p:Ljava/lang/String;

    .line 327
    .line 328
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v7

    .line 332
    if-eqz v7, :cond_e

    .line 333
    .line 334
    sget-object v1, Lb8;->a:Lb8;

    .line 335
    .line 336
    iget-object v6, v14, Lbq;->a:Landroid/content/Context;

    .line 337
    .line 338
    new-instance v7, Ly5;

    .line 339
    .line 340
    const/16 v9, 0x11

    .line 341
    .line 342
    invoke-direct {v7, v12, v13, v9}, Ly5;-><init>(JB)V

    .line 343
    .line 344
    .line 345
    iput-object v11, v3, Lwx6;->h0:Lbq;

    .line 346
    .line 347
    iput-object v11, v3, Lwx6;->i0:Lq7;

    .line 348
    .line 349
    iput-object v11, v3, Lwx6;->j0:Ljava/lang/String;

    .line 350
    .line 351
    iput-boolean v8, v3, Lwx6;->k0:Z

    .line 352
    .line 353
    iput-wide v12, v3, Lwx6;->m0:J

    .line 354
    .line 355
    iput-boolean v5, v3, Lwx6;->l0:Z

    .line 356
    .line 357
    iput v0, v3, Lwx6;->n0:I

    .line 358
    .line 359
    const/4 v0, 0x3

    .line 360
    iput v0, v3, Lwx6;->q0:I

    .line 361
    .line 362
    invoke-virtual {v1, v6, v7, v3}, Lb8;->g(Landroid/content/Context;Lh13;Lfk1;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    if-ne v0, v4, :cond_10

    .line 367
    .line 368
    goto :goto_6

    .line 369
    :cond_e
    :try_start_2
    sget-object v7, Lsw6;->a:Lsw6;

    .line 370
    .line 371
    invoke-static {v1, v5}, Ldy6;->c(Lgy6;Z)Lgy6;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 376
    .line 377
    .line 378
    move-result-object v9

    .line 379
    invoke-static {v1, v5, v9}, Ldy6;->a(Lgy6;ZLjava/lang/Long;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    iput-object v14, v3, Lwx6;->h0:Lbq;

    .line 384
    .line 385
    iput-object v10, v3, Lwx6;->i0:Lq7;

    .line 386
    .line 387
    iput-object v6, v3, Lwx6;->j0:Ljava/lang/String;

    .line 388
    .line 389
    iput-boolean v8, v3, Lwx6;->k0:Z

    .line 390
    .line 391
    iput-wide v12, v3, Lwx6;->m0:J

    .line 392
    .line 393
    iput-boolean v5, v3, Lwx6;->l0:Z

    .line 394
    .line 395
    iput v0, v3, Lwx6;->n0:I

    .line 396
    .line 397
    const/4 v9, 0x4

    .line 398
    iput v9, v3, Lwx6;->q0:I

    .line 399
    .line 400
    invoke-virtual {v7, v14, v1, v3}, Lsw6;->d(Lbq;Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v1
    :try_end_2
    .catch Lva8; {:try_start_2 .. :try_end_2} :catch_3

    .line 404
    if-ne v1, v4, :cond_f

    .line 405
    .line 406
    goto :goto_6

    .line 407
    :cond_f
    move-object v9, v6

    .line 408
    move v1, v8

    .line 409
    move-object v6, v10

    .line 410
    move-wide v7, v12

    .line 411
    move-object v13, v14

    .line 412
    goto/16 :goto_1

    .line 413
    .line 414
    :goto_5
    :try_start_3
    sget-object v12, Lb8;->a:Lb8;

    .line 415
    .line 416
    iget-object v13, v13, Lbq;->a:Landroid/content/Context;

    .line 417
    .line 418
    new-instance v5, Ltx6;

    .line 419
    .line 420
    invoke-direct/range {v5 .. v10}, Ltx6;-><init>(Lq7;JLjava/lang/String;Z)V

    .line 421
    .line 422
    .line 423
    iput-object v11, v3, Lwx6;->h0:Lbq;

    .line 424
    .line 425
    iput-object v11, v3, Lwx6;->i0:Lq7;

    .line 426
    .line 427
    iput-object v11, v3, Lwx6;->j0:Ljava/lang/String;

    .line 428
    .line 429
    iput-boolean v1, v3, Lwx6;->k0:Z

    .line 430
    .line 431
    iput-wide v7, v3, Lwx6;->m0:J

    .line 432
    .line 433
    iput-boolean v10, v3, Lwx6;->l0:Z

    .line 434
    .line 435
    iput v0, v3, Lwx6;->n0:I

    .line 436
    .line 437
    const/4 v1, 0x5

    .line 438
    iput v1, v3, Lwx6;->q0:I

    .line 439
    .line 440
    invoke-virtual {v12, v13, v5, v3}, Lb8;->g(Landroid/content/Context;Lh13;Lfk1;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v0
    :try_end_3
    .catch Lva8; {:try_start_3 .. :try_end_3} :catch_2

    .line 444
    if-ne v0, v4, :cond_10

    .line 445
    .line 446
    :goto_6
    return-object v4

    .line 447
    :cond_10
    :goto_7
    return-object v2

    .line 448
    :catch_2
    move-exception v0

    .line 449
    move-wide v3, v7

    .line 450
    goto :goto_8

    .line 451
    :catch_3
    move-exception v0

    .line 452
    move-wide v3, v12

    .line 453
    :goto_8
    iget-object v1, v0, Lva8;->X:Lgb8;

    .line 454
    .line 455
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    const/4 v5, 0x5

    .line 460
    if-eq v1, v5, :cond_13

    .line 461
    .line 462
    const/16 v5, 0xb

    .line 463
    .line 464
    if-eq v1, v5, :cond_13

    .line 465
    .line 466
    const/16 v5, 0xd

    .line 467
    .line 468
    if-eq v1, v5, :cond_11

    .line 469
    .line 470
    const-wide/32 v0, 0xdbba0

    .line 471
    .line 472
    .line 473
    :goto_9
    add-long/2addr v3, v0

    .line 474
    goto :goto_c

    .line 475
    :cond_11
    iget-object v0, v0, Lva8;->Z:Ljava/lang/Long;

    .line 476
    .line 477
    if-eqz v0, :cond_12

    .line 478
    .line 479
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 480
    .line 481
    .line 482
    move-result-wide v0

    .line 483
    :goto_a
    move-wide v5, v0

    .line 484
    goto :goto_b

    .line 485
    :cond_12
    const-wide/16 v0, 0xe10

    .line 486
    .line 487
    goto :goto_a

    .line 488
    :goto_b
    const-wide/16 v7, 0x3c

    .line 489
    .line 490
    const-wide/32 v9, 0x15180

    .line 491
    .line 492
    .line 493
    invoke-static/range {v5 .. v10}, Lv62;->C(JJJ)J

    .line 494
    .line 495
    .line 496
    move-result-wide v0

    .line 497
    const-wide/16 v5, 0x3e8

    .line 498
    .line 499
    mul-long/2addr v0, v5

    .line 500
    add-long/2addr v3, v0

    .line 501
    goto :goto_c

    .line 502
    :cond_13
    const-wide/32 v0, 0x5265c00

    .line 503
    .line 504
    .line 505
    goto :goto_9

    .line 506
    :goto_c
    sput-wide v3, Lay6;->c:J

    .line 507
    .line 508
    return-object v2
.end method
