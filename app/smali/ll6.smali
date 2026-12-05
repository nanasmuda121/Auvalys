.class public final Lll6;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public final synthetic k0:Ljava/lang/String;

.field public final synthetic l0:Lbq;

.field public final synthetic m0:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lbq;ZLek1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lll6;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Lll6;->k0:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lll6;->l0:Lbq;

    .line 6
    .line 7
    iput-boolean p3, p0, Lll6;->m0:Z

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
    iget-byte v0, p0, Lll6;->i0:B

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
    invoke-virtual {p0, p2, p1}, Lll6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lll6;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lll6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lll6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lll6;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lll6;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget-byte p2, p0, Lll6;->i0:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lll6;

    .line 7
    .line 8
    iget-boolean v3, p0, Lll6;->m0:Z

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lll6;->k0:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p0, Lll6;->l0:Lbq;

    .line 14
    .line 15
    move-object v4, p1

    .line 16
    invoke-direct/range {v0 .. v5}, Lll6;-><init>(Ljava/lang/String;Lbq;ZLek1;B)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p1

    .line 21
    new-instance v1, Lll6;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-boolean v4, p0, Lll6;->m0:Z

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Lll6;->k0:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, p0, Lll6;->l0:Lbq;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Lll6;-><init>(Ljava/lang/String;Lbq;ZLek1;B)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lll6;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-boolean v2, p0, Lll6;->m0:Z

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Ljm1;->X:Ljm1;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    iget-object v6, p0, Lll6;->k0:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v7, p0, Lll6;->l0:Lbq;

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lll6;->j0:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    if-ne v0, v5, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v3}, Lqi0;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v1, v8

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lnl6;->a:Lnl6;

    .line 39
    .line 40
    invoke-static {}, Lnl6;->c()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1, v6}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    sget-object p1, Lu6;->a:Lu6;

    .line 51
    .line 52
    iget-object v0, v7, Lbq;->a:Landroid/content/Context;

    .line 53
    .line 54
    iput-boolean v5, p0, Lll6;->j0:Z

    .line 55
    .line 56
    invoke-virtual {p1, v0, p0}, Lu6;->e(Landroid/content/Context;Lfk1;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v4, :cond_2

    .line 61
    .line 62
    move-object v1, v4

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-nez p0, :cond_3

    .line 71
    .line 72
    sget-object p0, Lnl6;->a:Lnl6;

    .line 73
    .line 74
    invoke-static {}, Lnl6;->a()V

    .line 75
    .line 76
    .line 77
    :cond_3
    sget-object p0, Lnl6;->a:Lnl6;

    .line 78
    .line 79
    sget-object p0, Lu6;->a:Lu6;

    .line 80
    .line 81
    new-instance p0, Lxu;

    .line 82
    .line 83
    invoke-direct {p0, v7, v6, v2}, Lxu;-><init>(Lbq;Ljava/lang/String;Z)V

    .line 84
    .line 85
    .line 86
    const/4 p1, 0x0

    .line 87
    invoke-static {v7, p0, p1}, Lu6;->c(Lbq;Lf13;Z)V

    .line 88
    .line 89
    .line 90
    :goto_1
    return-object v1

    .line 91
    :pswitch_0
    const-string v0, "share failed: "

    .line 92
    .line 93
    iget-boolean v9, p0, Lll6;->j0:Z

    .line 94
    .line 95
    if-eqz v9, :cond_5

    .line 96
    .line 97
    if-ne v9, v5, :cond_4

    .line 98
    .line 99
    :try_start_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lz08; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :catchall_0
    move-exception p0

    .line 104
    goto/16 :goto_a

    .line 105
    .line 106
    :catch_0
    move-exception p0

    .line 107
    goto/16 :goto_6

    .line 108
    .line 109
    :catch_1
    move-exception p0

    .line 110
    goto/16 :goto_7

    .line 111
    .line 112
    :catch_2
    move-exception p0

    .line 113
    goto/16 :goto_9

    .line 114
    .line 115
    :cond_4
    invoke-static {v3}, Lqi0;->p(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    move-object v1, v8

    .line 119
    goto/16 :goto_8

    .line 120
    .line 121
    :cond_5
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sget-object p1, Lnl6;->a:Lnl6;

    .line 125
    .line 126
    :cond_6
    sget-object v3, Lnl6;->d:Lsj8;

    .line 127
    .line 128
    invoke-virtual {v3}, Lsj8;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    check-cast v9, Ljava/util/Set;

    .line 133
    .line 134
    invoke-interface {v9, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    if-eqz v10, :cond_7

    .line 139
    .line 140
    goto/16 :goto_8

    .line 141
    .line 142
    :cond_7
    invoke-static {v9, v6}, Lkz7;->t0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    invoke-virtual {v3, v9, v10}, Lsj8;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-eqz v3, :cond_6

    .line 151
    .line 152
    :try_start_1
    iput-boolean v5, p0, Lll6;->j0:Z

    .line 153
    .line 154
    invoke-virtual {p1, v7, v6, p0}, Lnl6;->e(Lbq;Ljava/lang/String;Lfk1;)Ljava/io/Serializable;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-ne p1, v4, :cond_8

    .line 159
    .line 160
    move-object v1, v4

    .line 161
    goto/16 :goto_8

    .line 162
    .line 163
    :cond_8
    :goto_2
    check-cast p1, Lg76;

    .line 164
    .line 165
    iget-object p0, p1, Lg76;->X:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p0, Lfk6;

    .line 168
    .line 169
    iget-object p1, p1, Lg76;->Y:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast p1, Ldm6;

    .line 172
    .line 173
    sget-object v3, Loj6;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 174
    .line 175
    iget-object p1, p1, Ldm6;->a:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    sget-object v3, Lhr7;->a:Lhr7;

    .line 181
    .line 182
    invoke-virtual {v3}, Lhr7;->f()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    if-eqz v4, :cond_9

    .line 187
    .line 188
    const-string v5, "link.playlist"

    .line 189
    .line 190
    invoke-virtual {v3, v5}, Lhr7;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    if-eqz v3, :cond_9

    .line 195
    .line 196
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    goto :goto_3

    .line 201
    :cond_9
    move-object v3, v8

    .line 202
    :goto_3
    if-eqz v3, :cond_a

    .line 203
    .line 204
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    goto :goto_4

    .line 209
    :cond_a
    move-object p1, v8

    .line 210
    :goto_4
    if-eqz p1, :cond_10

    .line 211
    .line 212
    if-eqz v2, :cond_d

    .line 213
    .line 214
    sget-object v2, Lnl6;->a:Lnl6;

    .line 215
    .line 216
    invoke-static {}, Lnl6;->c()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-static {v2, v6}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-eqz v2, :cond_b

    .line 225
    .line 226
    invoke-static {}, Lnl6;->a()V

    .line 227
    .line 228
    .line 229
    :cond_b
    iget-object v2, v7, Lbq;->a:Landroid/content/Context;

    .line 230
    .line 231
    sget-object v3, Lxl6;->a:Lxl6;

    .line 232
    .line 233
    iget-object v4, p0, Lfk6;->b:Ljava/lang/String;

    .line 234
    .line 235
    invoke-static {v3, v4}, Lxl6;->b(Lxl6;Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    filled-new-array {v3, p1}, [Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    const v3, 0x7f0f09b9

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, v3, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    iget-object p0, p0, Lfk6;->b:Ljava/lang/String;

    .line 254
    .line 255
    new-instance v3, Landroid/content/Intent;

    .line 256
    .line 257
    const-string v4, "android.intent.action.SEND"

    .line 258
    .line 259
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    const-string v4, "text/plain"

    .line 263
    .line 264
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 265
    .line 266
    .line 267
    const-string v4, "android.intent.extra.TEXT"

    .line 268
    .line 269
    invoke-virtual {v3, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 270
    .line 271
    .line 272
    if-eqz p0, :cond_c

    .line 273
    .line 274
    const-string p1, "android.intent.extra.SUBJECT"

    .line 275
    .line 276
    invoke-virtual {v3, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lz08; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 277
    .line 278
    .line 279
    :cond_c
    :try_start_2
    invoke-static {v3, v8}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    const/high16 p1, 0x10000000

    .line 284
    .line 285
    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    invoke-virtual {v2, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 290
    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_d
    :try_start_3
    sget-object p0, Lnl6;->a:Lnl6;

    .line 294
    .line 295
    invoke-static {}, Lnl6;->c()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    invoke-static {p0, v6}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result p0

    .line 303
    if-nez p0, :cond_e

    .line 304
    .line 305
    sget-object p0, Ljb9;->a:Le86;

    .line 306
    .line 307
    iget-object p0, v7, Lbq;->a:Landroid/content/Context;

    .line 308
    .line 309
    const p1, 0x7f0f09bd

    .line 310
    .line 311
    .line 312
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-static {p0, v8}, Ljb9;->b(Ljava/lang/String;Ljava/lang/Boolean;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lz08; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 320
    .line 321
    .line 322
    :catchall_1
    :cond_e
    :goto_5
    sget-object p0, Lnl6;->d:Lsj8;

    .line 323
    .line 324
    :cond_f
    invoke-virtual {p0}, Lsj8;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    move-object v0, p1

    .line 329
    check-cast v0, Ljava/util/Set;

    .line 330
    .line 331
    invoke-static {v0, v6}, Lkz7;->n0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-virtual {p0, p1, v0}, Lsj8;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result p1

    .line 339
    if-eqz p1, :cond_f

    .line 340
    .line 341
    goto :goto_8

    .line 342
    :cond_10
    :try_start_4
    new-instance p0, Lz08;

    .line 343
    .line 344
    sget-object p1, Lm18;->m0:Lm18;

    .line 345
    .line 346
    invoke-direct {p0, p1}, Lz08;-><init>(Lm18;)V

    .line 347
    .line 348
    .line 349
    throw p0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lz08; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 350
    :goto_6
    :try_start_5
    const-string p1, "AuvalysPlShare"

    .line 351
    .line 352
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 365
    .line 366
    .line 367
    sget-object p0, Lnl6;->a:Lnl6;

    .line 368
    .line 369
    sget-object p0, Lm18;->h0:Lm18;

    .line 370
    .line 371
    invoke-static {v7, v6, p0}, Lnl6;->b(Lbq;Ljava/lang/String;Lm18;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 372
    .line 373
    .line 374
    sget-object p0, Lnl6;->d:Lsj8;

    .line 375
    .line 376
    :cond_11
    invoke-virtual {p0}, Lsj8;->getValue()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    move-object v0, p1

    .line 381
    check-cast v0, Ljava/util/Set;

    .line 382
    .line 383
    invoke-static {v0, v6}, Lkz7;->n0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {p0, p1, v0}, Lsj8;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result p1

    .line 391
    if-eqz p1, :cond_11

    .line 392
    .line 393
    goto :goto_8

    .line 394
    :goto_7
    :try_start_6
    sget-object p1, Lnl6;->a:Lnl6;

    .line 395
    .line 396
    iget-object p0, p0, Lz08;->X:Lm18;

    .line 397
    .line 398
    invoke-static {v7, v6, p0}, Lnl6;->b(Lbq;Ljava/lang/String;Lm18;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 399
    .line 400
    .line 401
    sget-object p0, Lnl6;->d:Lsj8;

    .line 402
    .line 403
    :cond_12
    invoke-virtual {p0}, Lsj8;->getValue()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    move-object v0, p1

    .line 408
    check-cast v0, Ljava/util/Set;

    .line 409
    .line 410
    invoke-static {v0, v6}, Lkz7;->n0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-virtual {p0, p1, v0}, Lsj8;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result p1

    .line 418
    if-eqz p1, :cond_12

    .line 419
    .line 420
    :goto_8
    return-object v1

    .line 421
    :goto_9
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 422
    :goto_a
    sget-object p1, Lnl6;->d:Lsj8;

    .line 423
    .line 424
    :goto_b
    invoke-virtual {p1}, Lsj8;->getValue()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    move-object v1, v0

    .line 429
    check-cast v1, Ljava/util/Set;

    .line 430
    .line 431
    invoke-static {v1, v6}, Lkz7;->n0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    invoke-virtual {p1, v0, v1}, Lsj8;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    if-nez v0, :cond_13

    .line 440
    .line 441
    goto :goto_b

    .line 442
    :cond_13
    throw p0

    .line 443
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
