.class public final Lx62;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public final synthetic k0:Ljava/lang/String;

.field public final synthetic l0:Landroid/content/Context;

.field public final synthetic m0:Lbq;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbq;Ljava/lang/String;Lek1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lx62;->i0:B

    .line 3
    .line 4
    iput-object p1, p0, Lx62;->l0:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lx62;->m0:Lbq;

    .line 7
    .line 8
    iput-object p3, p0, Lx62;->k0:Ljava/lang/String;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lvt8;-><init>(ILek1;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Lbq;Lek1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lx62;->i0:B

    .line 15
    iput-object p1, p0, Lx62;->k0:Ljava/lang/String;

    iput-object p2, p0, Lx62;->l0:Landroid/content/Context;

    iput-object p3, p0, Lx62;->m0:Lbq;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvt8;-><init>(ILek1;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lx62;->i0:B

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
    invoke-virtual {p0, p2, p1}, Lx62;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lx62;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lx62;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lx62;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lx62;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lx62;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 2

    .line 1
    iget-byte p2, p0, Lx62;->i0:B

    .line 2
    .line 3
    iget-object v0, p0, Lx62;->m0:Lbq;

    .line 4
    .line 5
    iget-object v1, p0, Lx62;->l0:Landroid/content/Context;

    .line 6
    .line 7
    iget-object p0, p0, Lx62;->k0:Ljava/lang/String;

    .line 8
    .line 9
    packed-switch p2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p2, Lx62;

    .line 13
    .line 14
    invoke-direct {p2, p0, v1, v0, p1}, Lx62;-><init>(Ljava/lang/String;Landroid/content/Context;Lbq;Lek1;)V

    .line 15
    .line 16
    .line 17
    return-object p2

    .line 18
    :pswitch_0
    new-instance p2, Lx62;

    .line 19
    .line 20
    invoke-direct {p2, v1, v0, p0, p1}, Lx62;-><init>(Landroid/content/Context;Lbq;Ljava/lang/String;Lek1;)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lx62;->i0:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v1, Ljm1;->X:Ljm1;

    .line 13
    .line 14
    iget-boolean v5, v0, Lx62;->j0:Z

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    if-eqz v5, :cond_1

    .line 18
    .line 19
    if-ne v5, v4, :cond_0

    .line 20
    .line 21
    :try_start_0
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto/16 :goto_6

    .line 25
    .line 26
    :catch_0
    move-exception v0

    .line 27
    goto/16 :goto_5

    .line 28
    .line 29
    :cond_0
    invoke-static {v3}, Lqi0;->p(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_7

    .line 33
    .line 34
    :cond_1
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object v2, Lcy5;->a:Lcy5;

    .line 38
    .line 39
    iget-object v2, v0, Lx62;->k0:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v2}, Lcy5;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v3, Ljava/io/File;

    .line 46
    .line 47
    iget-object v5, v0, Lx62;->l0:Landroid/content/Context;

    .line 48
    .line 49
    invoke-static {v5}, Lcy5;->b(Landroid/content/Context;)Ljava/io/File;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-static {v2}, Lcy5;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-direct {v3, v5, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v5, v0, Lx62;->k0:Ljava/lang/String;

    .line 61
    .line 62
    const-string v7, "googleusercontent.com"

    .line 63
    .line 64
    invoke-static {v5, v7, v6}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-nez v7, :cond_2

    .line 69
    .line 70
    const-string v7, "ggpht.com"

    .line 71
    .line 72
    invoke-static {v5, v7, v6}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_3

    .line 77
    .line 78
    :cond_2
    iget-object v5, v0, Lx62;->k0:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-nez v5, :cond_3

    .line 85
    .line 86
    const-string v5, "=w544-h544-l90-rj"

    .line 87
    .line 88
    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    goto :goto_0

    .line 93
    :cond_3
    iget-object v2, v0, Lx62;->k0:Ljava/lang/String;

    .line 94
    .line 95
    :goto_0
    :try_start_1
    iget-object v5, v0, Lx62;->l0:Landroid/content/Context;

    .line 96
    .line 97
    invoke-static {v5}, Lcy5;->b(Landroid/content/Context;)Ljava/io/File;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 102
    .line 103
    .line 104
    new-instance v5, Ljava/io/File;

    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    new-instance v8, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v7, ".tmp"

    .line 119
    .line 120
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-direct {v5, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v7, v0, Lx62;->m0:Lbq;

    .line 131
    .line 132
    sget-object v8, Lcy5;->c:Lsy5;

    .line 133
    .line 134
    if-nez v8, :cond_4

    .line 135
    .line 136
    iget-object v7, v7, Lbq;->c:Lsy5;

    .line 137
    .line 138
    invoke-virtual {v7}, Lsy5;->a()Lry5;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 143
    .line 144
    const-wide/16 v9, 0xa

    .line 145
    .line 146
    invoke-virtual {v7, v9, v10, v8}, Lry5;->c(JLjava/util/concurrent/TimeUnit;)V

    .line 147
    .line 148
    .line 149
    const-wide/16 v9, 0xf

    .line 150
    .line 151
    invoke-virtual {v7, v9, v10, v8}, Lry5;->d(JLjava/util/concurrent/TimeUnit;)V

    .line 152
    .line 153
    .line 154
    new-instance v8, Lsy5;

    .line 155
    .line 156
    invoke-direct {v8, v7}, Lsy5;-><init>(Lry5;)V

    .line 157
    .line 158
    .line 159
    sput-object v8, Lcy5;->c:Lsy5;

    .line 160
    .line 161
    :cond_4
    new-instance v7, Lr81;

    .line 162
    .line 163
    const/16 v9, 0xe

    .line 164
    .line 165
    invoke-direct {v7, v9}, Lr81;-><init>(B)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7, v2}, Lr81;->P(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v7}, Lr81;->t()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v7}, Lr81;->m()Ldf7;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    new-instance v7, Le77;

    .line 179
    .line 180
    invoke-direct {v7, v8, v2, v6}, Le77;-><init>(Lsy5;Ldf7;Z)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v7}, Le77;->e()Lkg7;

    .line 184
    .line 185
    .line 186
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 187
    :try_start_2
    invoke-virtual {v2}, Lkg7;->j()Z

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    if-nez v7, :cond_5

    .line 192
    .line 193
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 194
    .line 195
    :goto_1
    :try_start_3
    invoke-virtual {v2}, Lkg7;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 196
    .line 197
    .line 198
    move-object v2, v0

    .line 199
    goto/16 :goto_7

    .line 200
    .line 201
    :catchall_0
    move-exception v0

    .line 202
    move-object v1, v0

    .line 203
    goto/16 :goto_4

    .line 204
    .line 205
    :cond_5
    :try_start_4
    iget-object v7, v2, Lkg7;->k0:Lt77;

    .line 206
    .line 207
    if-nez v7, :cond_6

    .line 208
    .line 209
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_6
    invoke-virtual {v7}, Lt77;->l()J

    .line 213
    .line 214
    .line 215
    move-result-wide v8

    .line 216
    const-wide/32 v10, 0x300000

    .line 217
    .line 218
    .line 219
    cmp-long v8, v8, v10

    .line 220
    .line 221
    if-lez v8, :cond_7

    .line 222
    .line 223
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_7
    new-instance v8, Ljava/io/FileOutputStream;

    .line 227
    .line 228
    invoke-direct {v8, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 229
    .line 230
    .line 231
    :try_start_5
    invoke-virtual {v7}, Lt77;->d()Ljava/io/InputStream;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    const v9, 0x8000

    .line 236
    .line 237
    .line 238
    new-array v9, v9, [B

    .line 239
    .line 240
    move-wide/from16 v16, v10

    .line 241
    .line 242
    const-wide/16 v14, 0x0

    .line 243
    .line 244
    :goto_2
    invoke-virtual {v7, v9}, Ljava/io/InputStream;->read([B)I

    .line 245
    .line 246
    .line 247
    move-result v10

    .line 248
    if-ltz v10, :cond_9

    .line 249
    .line 250
    const-wide/16 v18, 0x0

    .line 251
    .line 252
    int-to-long v12, v10

    .line 253
    add-long/2addr v14, v12

    .line 254
    cmp-long v11, v14, v16

    .line 255
    .line 256
    if-lez v11, :cond_8

    .line 257
    .line 258
    invoke-virtual {v8}, Ljava/io/FileOutputStream;->close()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 262
    .line 263
    .line 264
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 265
    .line 266
    :try_start_6
    invoke-virtual {v8}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 267
    .line 268
    .line 269
    goto :goto_1

    .line 270
    :catchall_1
    move-exception v0

    .line 271
    move-object v1, v0

    .line 272
    goto :goto_3

    .line 273
    :cond_8
    :try_start_7
    invoke-virtual {v8, v9, v6, v10}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 274
    .line 275
    .line 276
    goto :goto_2

    .line 277
    :cond_9
    const-wide/16 v18, 0x0

    .line 278
    .line 279
    :try_start_8
    invoke-virtual {v8}, Ljava/io/FileOutputStream;->close()V

    .line 280
    .line 281
    .line 282
    cmp-long v7, v14, v18

    .line 283
    .line 284
    if-nez v7, :cond_a

    .line 285
    .line 286
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 287
    .line 288
    .line 289
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 290
    .line 291
    goto :goto_1

    .line 292
    :cond_a
    :try_start_9
    invoke-virtual {v2}, Lkg7;->close()V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v5, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    if-nez v2, :cond_b

    .line 300
    .line 301
    const/4 v2, 0x4

    .line 302
    invoke-static {v5, v3, v2}, Lkp2;->v0(Ljava/io/File;Ljava/io/File;I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 306
    .line 307
    .line 308
    :cond_b
    sget-object v2, Lcy5;->a:Lcy5;

    .line 309
    .line 310
    iget-object v3, v0, Lx62;->l0:Landroid/content/Context;

    .line 311
    .line 312
    iput-boolean v4, v0, Lx62;->j0:Z

    .line 313
    .line 314
    invoke-virtual {v2, v3, v0}, Lcy5;->g(Landroid/content/Context;Lfk1;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    .line 318
    if-ne v0, v1, :cond_c

    .line 319
    .line 320
    move-object v2, v1

    .line 321
    goto :goto_7

    .line 322
    :goto_3
    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 323
    :catchall_2
    move-exception v0

    .line 324
    :try_start_b
    invoke-static {v8, v1}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 325
    .line 326
    .line 327
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 328
    :goto_4
    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 329
    :catchall_3
    move-exception v0

    .line 330
    :try_start_d
    invoke-static {v2, v1}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 331
    .line 332
    .line 333
    throw v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0

    .line 334
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    new-instance v1, Ljava/lang/StringBuilder;

    .line 339
    .line 340
    const-string v2, "keeping cover failed: "

    .line 341
    .line 342
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    const-string v1, "AuvalysCovers"

    .line 353
    .line 354
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 355
    .line 356
    .line 357
    move v4, v6

    .line 358
    :cond_c
    :goto_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    :goto_7
    return-object v2

    .line 363
    :pswitch_0
    sget-object v1, Ljm1;->X:Ljm1;

    .line 364
    .line 365
    iget-boolean v5, v0, Lx62;->j0:Z

    .line 366
    .line 367
    if-eqz v5, :cond_e

    .line 368
    .line 369
    if-ne v5, v4, :cond_d

    .line 370
    .line 371
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    goto :goto_8

    .line 375
    :cond_d
    invoke-static {v3}, Lqi0;->p(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    goto :goto_9

    .line 379
    :cond_e
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    sget-object v2, Lcy5;->a:Lcy5;

    .line 383
    .line 384
    iget-object v2, v0, Lx62;->l0:Landroid/content/Context;

    .line 385
    .line 386
    iget-object v3, v0, Lx62;->m0:Lbq;

    .line 387
    .line 388
    iget-object v5, v0, Lx62;->k0:Ljava/lang/String;

    .line 389
    .line 390
    iput-boolean v4, v0, Lx62;->j0:Z

    .line 391
    .line 392
    invoke-static {v2, v3, v5, v0}, Lcy5;->f(Landroid/content/Context;Lbq;Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    if-ne v0, v1, :cond_f

    .line 397
    .line 398
    move-object v2, v1

    .line 399
    goto :goto_9

    .line 400
    :cond_f
    :goto_8
    sget-object v2, Ldj9;->a:Ldj9;

    .line 401
    .line 402
    :goto_9
    return-object v2

    .line 403
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
