.class public final synthetic Ldh1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Laj0;Leh1;Ljava/util/concurrent/atomic/AtomicBoolean;Lfh1;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ldh1;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldh1;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ldh1;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ldh1;->h0:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Ldh1;->j0:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Ldh1;->i0:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p6, p0, Ldh1;->X:B

    iput-object p1, p0, Ldh1;->Y:Ljava/lang/Object;

    iput-object p2, p0, Ldh1;->Z:Ljava/lang/Object;

    iput-object p3, p0, Ldh1;->h0:Ljava/lang/Object;

    iput-object p4, p0, Ldh1;->i0:Ljava/lang/Object;

    iput-object p5, p0, Ldh1;->j0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lk42;Landroid/os/Handler;Ljava/lang/String;Lzq5;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    .line 19
    const/4 p2, 0x5

    iput-byte p2, p0, Ldh1;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldh1;->h0:Ljava/lang/Object;

    iput-object p3, p0, Ldh1;->Y:Ljava/lang/Object;

    iput-object p4, p0, Ldh1;->Z:Ljava/lang/Object;

    iput-object p5, p0, Ldh1;->j0:Ljava/lang/Object;

    iput-object p6, p0, Ldh1;->i0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldh1;->X:B

    .line 4
    .line 5
    sget-object v2, Lz22;->X:Lz22;

    .line 6
    .line 7
    iget-object v3, v0, Ldh1;->i0:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Ldh1;->j0:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Ldh1;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Ldh1;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v0, v0, Ldh1;->h0:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    check-cast v6, Landroid/os/Handler;

    .line 23
    .line 24
    check-cast v5, Ljava/lang/String;

    .line 25
    .line 26
    check-cast v4, Lzq5;

    .line 27
    .line 28
    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    :try_start_0
    invoke-interface {v4}, Lpj8;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lh13;

    .line 42
    .line 43
    invoke-interface {v0, v5}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    new-instance v1, Ltg7;

    .line 55
    .line 56
    invoke-direct {v1, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    move-object v0, v1

    .line 60
    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 61
    .line 62
    instance-of v2, v0, Ltg7;

    .line 63
    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    move-object v0, v1

    .line 67
    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    new-instance v0, Lzm2;

    .line 76
    .line 77
    const/16 v1, 0x10

    .line 78
    .line 79
    invoke-direct {v0, v3, v1}, Lzm2;-><init>(Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    const-wide/16 v1, 0x5dc

    .line 83
    .line 84
    invoke-virtual {v6, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 85
    .line 86
    .line 87
    :cond_2
    :goto_1
    return-void

    .line 88
    :pswitch_0
    check-cast v6, Loc5;

    .line 89
    .line 90
    check-cast v5, Lmd5;

    .line 91
    .line 92
    check-cast v0, Lv85;

    .line 93
    .line 94
    check-cast v3, Landroid/os/Bundle;

    .line 95
    .line 96
    check-cast v4, Ljava/lang/String;

    .line 97
    .line 98
    iget-object v1, v6, Loc5;->p0:Ltc5;

    .line 99
    .line 100
    iget-object v7, v6, Loc5;->o0:Laj0;

    .line 101
    .line 102
    const v8, 0xc353

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7, v5, v8}, Laj0;->K0(Lmd5;I)Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    const/4 v8, 0x0

    .line 110
    if-nez v7, :cond_3

    .line 111
    .line 112
    invoke-virtual {v0, v8}, Lv85;->f(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    const/4 v7, 0x1

    .line 117
    if-eqz v3, :cond_4

    .line 118
    .line 119
    iget-object v9, v1, Ltc5;->f:Landroid/content/Context;

    .line 120
    .line 121
    invoke-virtual {v9}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    invoke-virtual {v3, v9}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 126
    .line 127
    .line 128
    :try_start_1
    const-string v9, "android.media.browse.extra.PAGE"

    .line 129
    .line 130
    invoke-virtual {v3, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    const-string v10, "android.media.browse.extra.PAGE_SIZE"

    .line 135
    .line 136
    invoke-virtual {v3, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    iget-object v11, v1, Ltc5;->f:Landroid/content/Context;

    .line 141
    .line 142
    invoke-static {v11, v3}, Llc4;->h(Landroid/content/Context;Landroid/os/Bundle;)Lhc5;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    if-ltz v9, :cond_4

    .line 147
    .line 148
    if-lez v10, :cond_4

    .line 149
    .line 150
    invoke-virtual {v1, v5, v4, v10, v8}, Ltc5;->q(Lmd5;Ljava/lang/String;ILhc5;)Ltk4;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    new-instance v9, Lkc5;

    .line 155
    .line 156
    invoke-direct {v9, v6, v7}, Lkc5;-><init>(Loc5;B)V

    .line 157
    .line 158
    .line 159
    invoke-static {v3, v9}, Lao9;->Y(Ltk4;Lgx;)Llz7;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    new-instance v9, Lmc5;

    .line 164
    .line 165
    invoke-direct {v9, v3, v0, v7}, Lmc5;-><init>(Llz7;Lv85;B)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v9, v2}, Lp1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catch Landroid/os/BadParcelableException; {:try_start_1 .. :try_end_1} :catch_0

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :catch_0
    :cond_4
    const v3, 0x7fffffff

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v5, v4, v3, v8}, Ltc5;->q(Lmd5;Ljava/lang/String;ILhc5;)Ltk4;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    new-instance v3, Lkc5;

    .line 180
    .line 181
    invoke-direct {v3, v6, v7}, Lkc5;-><init>(Loc5;B)V

    .line 182
    .line 183
    .line 184
    invoke-static {v1, v3}, Lao9;->Y(Ltk4;Lgx;)Llz7;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    new-instance v3, Lmc5;

    .line 189
    .line 190
    invoke-direct {v3, v1, v0, v7}, Lmc5;-><init>(Llz7;Lv85;B)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v3, v2}, Lp1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 194
    .line 195
    .line 196
    :goto_2
    return-void

    .line 197
    :pswitch_1
    check-cast v6, Loc5;

    .line 198
    .line 199
    check-cast v5, Ljava/lang/String;

    .line 200
    .line 201
    check-cast v0, Lmd5;

    .line 202
    .line 203
    check-cast v3, Lp85;

    .line 204
    .line 205
    check-cast v4, Landroid/os/Bundle;

    .line 206
    .line 207
    new-instance v1, Ley7;

    .line 208
    .line 209
    sget-object v7, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 210
    .line 211
    invoke-direct {v1, v5, v7}, Ley7;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 212
    .line 213
    .line 214
    iget-object v5, v6, Loc5;->o0:Laj0;

    .line 215
    .line 216
    invoke-virtual {v5, v0, v1}, Laj0;->L0(Lmd5;Ley7;)Z

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    if-nez v5, :cond_5

    .line 221
    .line 222
    invoke-virtual {v3}, Lv85;->e()V

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_5
    iget-object v5, v6, Loc5;->p0:Ltc5;

    .line 227
    .line 228
    invoke-virtual {v5, v0, v1, v4}, Ltc5;->p(Lmd5;Ley7;Landroid/os/Bundle;)Ltl3;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    new-instance v1, Lvp2;

    .line 233
    .line 234
    const/16 v4, 0xc

    .line 235
    .line 236
    invoke-direct {v1, v0, v3, v4}, Lvp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v1, v2}, Ltl3;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 240
    .line 241
    .line 242
    :goto_3
    return-void

    .line 243
    :pswitch_2
    check-cast v6, Loc5;

    .line 244
    .line 245
    check-cast v5, Ljava/util/concurrent/atomic/AtomicReference;

    .line 246
    .line 247
    check-cast v0, Lmd5;

    .line 248
    .line 249
    check-cast v3, Lhc5;

    .line 250
    .line 251
    check-cast v4, Lug1;

    .line 252
    .line 253
    iget-object v1, v6, Loc5;->p0:Ltc5;

    .line 254
    .line 255
    invoke-virtual {v1, v0, v3}, Ltc5;->r(Lmd5;Lhc5;)Ltl3;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v4}, Lug1;->e()Z

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :pswitch_3
    check-cast v6, Lnc2;

    .line 267
    .line 268
    move-object v7, v5

    .line 269
    check-cast v7, Lyw8;

    .line 270
    .line 271
    move-object v8, v0

    .line 272
    check-cast v8, Lyw8;

    .line 273
    .line 274
    check-cast v3, Ltd1;

    .line 275
    .line 276
    move-object v10, v4

    .line 277
    check-cast v10, Landroid/view/View;

    .line 278
    .line 279
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    iget-object v0, v7, Lyw8;->d:Lh13;

    .line 287
    .line 288
    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    invoke-interface {v0, v1}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    check-cast v0, Ljava/lang/Boolean;

    .line 300
    .line 301
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 302
    .line 303
    .line 304
    move-result v11

    .line 305
    iget-object v0, v8, Lyw8;->d:Lh13;

    .line 306
    .line 307
    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-interface {v0, v1}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    check-cast v0, Ljava/lang/Boolean;

    .line 319
    .line 320
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 321
    .line 322
    .line 323
    move-result v12

    .line 324
    invoke-virtual/range {v6 .. v12}, Lnc2;->b(Lyw8;Lyw8;Landroid/view/Window;Landroid/view/View;ZZ)V

    .line 325
    .line 326
    .line 327
    return-void

    .line 328
    :pswitch_4
    move-object v14, v6

    .line 329
    check-cast v14, Laj0;

    .line 330
    .line 331
    check-cast v5, Leh1;

    .line 332
    .line 333
    move-object v15, v0

    .line 334
    check-cast v15, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 335
    .line 336
    move-object/from16 v16, v4

    .line 337
    .line 338
    check-cast v16, Lfh1;

    .line 339
    .line 340
    move-object/from16 v17, v3

    .line 341
    .line 342
    check-cast v17, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 343
    .line 344
    invoke-interface {v5}, Leh1;->run()Ltk4;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    new-instance v13, Lqm0;

    .line 349
    .line 350
    const/16 v18, 0x2

    .line 351
    .line 352
    invoke-direct/range {v13 .. v18}, Lqm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 353
    .line 354
    .line 355
    invoke-interface {v0, v13, v2}, Ltk4;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 356
    .line 357
    .line 358
    return-void

    .line 359
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
