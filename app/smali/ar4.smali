.class public final Lar4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lar4;->X:B

    iput-object p1, p0, Lar4;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lar4;->i0:Ljava/lang/Object;

    iput-object p3, p0, Lar4;->Z:Ljava/lang/Object;

    iput-object p4, p0, Lar4;->j0:Ljava/lang/Object;

    iput-object p5, p0, Lar4;->h0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lrk4;Lr98;Lzq5;Lzq5;La86;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lar4;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lar4;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lar4;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lar4;->i0:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lar4;->j0:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lar4;->h0:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lar4;->X:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, -0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    sget-object v6, Ldj9;->a:Ldj9;

    .line 10
    .line 11
    iget-object v7, v0, Lar4;->h0:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v8, v0, Lar4;->j0:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v9, v0, Lar4;->Z:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v10, v0, Lar4;->i0:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v0, v0, Lar4;->Y:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Ljava/lang/Throwable;

    .line 27
    .line 28
    move-object v11, v0

    .line 29
    check-cast v11, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    move-object v12, v10

    .line 32
    check-cast v12, Landroid/os/Handler;

    .line 33
    .line 34
    move-object v13, v9

    .line 35
    check-cast v13, Ldt0;

    .line 36
    .line 37
    move-object v14, v8

    .line 38
    check-cast v14, Lad7;

    .line 39
    .line 40
    move-object v15, v7

    .line 41
    check-cast v15, Landroid/os/HandlerThread;

    .line 42
    .line 43
    new-instance v16, Ljava/util/concurrent/CancellationException;

    .line 44
    .line 45
    invoke-direct/range {v16 .. v16}, Ljava/util/concurrent/CancellationException;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-static/range {v11 .. v16}, Liq9;->b(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/os/Handler;Ldt0;Lad7;Landroid/os/HandlerThread;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    return-object v6

    .line 52
    :pswitch_0
    move-object/from16 v1, p1

    .line 53
    .line 54
    check-cast v1, Ldy5;

    .line 55
    .line 56
    iget-wide v1, v1, Ldy5;->a:J

    .line 57
    .line 58
    check-cast v10, Lzq5;

    .line 59
    .line 60
    check-cast v0, Lrk4;

    .line 61
    .line 62
    iget-object v0, v0, Lrk4;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-interface {v10, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    check-cast v8, Lzq5;

    .line 68
    .line 69
    check-cast v9, Lr98;

    .line 70
    .line 71
    invoke-virtual {v9}, Lr98;->listIterator()Ljava/util/ListIterator;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    :goto_0
    move-object v2, v1

    .line 76
    check-cast v2, Luj8;

    .line 77
    .line 78
    invoke-virtual {v2}, Luj8;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-eqz v9, :cond_1

    .line 83
    .line 84
    invoke-virtual {v2}, Luj8;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lrk4;

    .line 89
    .line 90
    iget-object v2, v2, Lrk4;->a:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v2, v0}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_0

    .line 97
    .line 98
    move v4, v5

    .line 99
    goto :goto_1

    .line 100
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-interface {v8, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    check-cast v7, La86;

    .line 111
    .line 112
    invoke-virtual {v7, v3}, La86;->i(F)V

    .line 113
    .line 114
    .line 115
    return-object v6

    .line 116
    :pswitch_1
    move-object/from16 v1, p1

    .line 117
    .line 118
    check-cast v1, Ldy5;

    .line 119
    .line 120
    iget-wide v11, v1, Ldy5;->a:J

    .line 121
    .line 122
    check-cast v10, Lq27;

    .line 123
    .line 124
    check-cast v0, Lwb4;

    .line 125
    .line 126
    invoke-virtual {v0}, Lwb4;->j()Lqb4;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget-object v0, v0, Lqb4;->l:Ljava/util/List;

    .line 131
    .line 132
    check-cast v8, Ljava/lang/String;

    .line 133
    .line 134
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_3

    .line 143
    .line 144
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    move-object v11, v1

    .line 149
    check-cast v11, Lrb4;

    .line 150
    .line 151
    iget-object v11, v11, Lrb4;->l:Ljava/lang/Object;

    .line 152
    .line 153
    invoke-virtual {v11, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    if-eqz v11, :cond_2

    .line 158
    .line 159
    move-object v2, v1

    .line 160
    :cond_3
    check-cast v2, Lrb4;

    .line 161
    .line 162
    check-cast v9, Lr98;

    .line 163
    .line 164
    invoke-virtual {v9}, Lr98;->listIterator()Ljava/util/ListIterator;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    :goto_2
    move-object v1, v0

    .line 169
    check-cast v1, Luj8;

    .line 170
    .line 171
    invoke-virtual {v1}, Luj8;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    if-eqz v9, :cond_5

    .line 176
    .line 177
    invoke-virtual {v1}, Luj8;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Ls27;

    .line 182
    .line 183
    invoke-virtual {v1}, Ls27;->a()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    if-eqz v1, :cond_4

    .line 192
    .line 193
    move v4, v5

    .line 194
    goto :goto_3

    .line 195
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_5
    :goto_3
    iput v4, v10, Lq27;->b:I

    .line 199
    .line 200
    iput v4, v10, Lq27;->c:I

    .line 201
    .line 202
    iget-object v0, v10, Lq27;->d:La86;

    .line 203
    .line 204
    if-eqz v2, :cond_6

    .line 205
    .line 206
    iget v1, v2, Lrb4;->p:I

    .line 207
    .line 208
    int-to-float v1, v1

    .line 209
    goto :goto_4

    .line 210
    :cond_6
    move v1, v3

    .line 211
    :goto_4
    invoke-virtual {v0, v1}, La86;->i(F)V

    .line 212
    .line 213
    .line 214
    iget-object v0, v10, Lq27;->e:La86;

    .line 215
    .line 216
    invoke-virtual {v0, v3}, La86;->i(F)V

    .line 217
    .line 218
    .line 219
    iget-object v0, v10, Lq27;->a:Le86;

    .line 220
    .line 221
    invoke-virtual {v0, v8}, Le86;->setValue(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    check-cast v7, Lz83;

    .line 225
    .line 226
    const/16 v0, 0x17

    .line 227
    .line 228
    check-cast v7, Lde6;

    .line 229
    .line 230
    invoke-virtual {v7, v0}, Lde6;->a(I)V

    .line 231
    .line 232
    .line 233
    return-object v6

    .line 234
    :pswitch_2
    move-object/from16 v1, p1

    .line 235
    .line 236
    check-cast v1, Ldy5;

    .line 237
    .line 238
    iget-wide v11, v1, Ldy5;->a:J

    .line 239
    .line 240
    check-cast v9, Lr98;

    .line 241
    .line 242
    check-cast v10, Lm27;

    .line 243
    .line 244
    check-cast v0, Lwb4;

    .line 245
    .line 246
    invoke-virtual {v0}, Lwb4;->j()Lqb4;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    iget-object v0, v0, Lqb4;->l:Ljava/util/List;

    .line 251
    .line 252
    check-cast v8, Lo27;

    .line 253
    .line 254
    iget-object v1, v8, Lo27;->a:Ljava/lang/String;

    .line 255
    .line 256
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    if-eqz v8, :cond_8

    .line 265
    .line 266
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    move-object v11, v8

    .line 271
    check-cast v11, Lrb4;

    .line 272
    .line 273
    iget-object v11, v11, Lrb4;->l:Ljava/lang/Object;

    .line 274
    .line 275
    invoke-virtual {v11, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v11

    .line 279
    if-eqz v11, :cond_7

    .line 280
    .line 281
    move-object v2, v8

    .line 282
    :cond_8
    check-cast v2, Lrb4;

    .line 283
    .line 284
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    invoke-static {v9}, Ll80;->W(Lr98;)Lvj8;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    iget-object v0, v0, Lvj8;->c:Lx2;

    .line 292
    .line 293
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    iput-object v0, v10, Lm27;->d:Ljava/util/List;

    .line 300
    .line 301
    invoke-virtual {v9}, Lr98;->listIterator()Ljava/util/ListIterator;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    move v8, v5

    .line 306
    :goto_5
    move-object v9, v0

    .line 307
    check-cast v9, Luj8;

    .line 308
    .line 309
    invoke-virtual {v9}, Luj8;->hasNext()Z

    .line 310
    .line 311
    .line 312
    move-result v11

    .line 313
    if-eqz v11, :cond_a

    .line 314
    .line 315
    invoke-virtual {v9}, Luj8;->next()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    check-cast v9, Lo27;

    .line 320
    .line 321
    iget-object v9, v9, Lo27;->a:Ljava/lang/String;

    .line 322
    .line 323
    invoke-virtual {v9, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v9

    .line 327
    if-eqz v9, :cond_9

    .line 328
    .line 329
    move v4, v8

    .line 330
    goto :goto_6

    .line 331
    :cond_9
    add-int/lit8 v8, v8, 0x1

    .line 332
    .line 333
    goto :goto_5

    .line 334
    :cond_a
    :goto_6
    iput v4, v10, Lm27;->b:I

    .line 335
    .line 336
    iput v4, v10, Lm27;->c:I

    .line 337
    .line 338
    iget-object v0, v10, Lm27;->e:La86;

    .line 339
    .line 340
    if-eqz v2, :cond_b

    .line 341
    .line 342
    iget v2, v2, Lrb4;->p:I

    .line 343
    .line 344
    int-to-float v2, v2

    .line 345
    goto :goto_7

    .line 346
    :cond_b
    move v2, v3

    .line 347
    :goto_7
    invoke-virtual {v0, v2}, La86;->i(F)V

    .line 348
    .line 349
    .line 350
    iget-object v0, v10, Lm27;->f:La86;

    .line 351
    .line 352
    invoke-virtual {v0, v3}, La86;->i(F)V

    .line 353
    .line 354
    .line 355
    iget-object v0, v10, Lm27;->a:Le86;

    .line 356
    .line 357
    invoke-virtual {v0, v1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    check-cast v7, Lz83;

    .line 361
    .line 362
    check-cast v7, Lde6;

    .line 363
    .line 364
    invoke-virtual {v7, v5}, Lde6;->a(I)V

    .line 365
    .line 366
    .line 367
    return-object v6

    .line 368
    nop

    .line 369
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
