.class public final synthetic Ldv8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ldv8;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Ldv8;->h0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ldv8;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Ldv8;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Ldv8;->X:B

    .line 2
    .line 3
    sget-object v1, Lel5;->a:Lel5;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v4, Ldj9;->a:Ldj9;

    .line 8
    .line 9
    iget-object v5, p0, Ldv8;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, p0, Ldv8;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object p0, p0, Ldv8;->h0:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p0, Ly0;

    .line 19
    .line 20
    check-cast v6, Lni;

    .line 21
    .line 22
    check-cast v5, Lw57;

    .line 23
    .line 24
    invoke-virtual {p0, v6}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lx32;->u(Landroid/view/View;)Lno6;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iget-object p0, p0, Lno6;->a:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    return-object v4

    .line 37
    :pswitch_0
    check-cast p0, Lny7;

    .line 38
    .line 39
    move-object v7, v6

    .line 40
    check-cast v7, Lno0;

    .line 41
    .line 42
    move-object v11, v5

    .line 43
    check-cast v11, Lq63;

    .line 44
    .line 45
    iget-object v0, p0, Lny7;->d:Lsw8;

    .line 46
    .line 47
    invoke-virtual {v0}, Lsw8;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lky7;

    .line 52
    .line 53
    invoke-virtual {v0}, Lky7;->c()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    invoke-virtual {p0}, Lny7;->a()Lly7;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    move-object v9, v0

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move-object v9, v3

    .line 66
    :goto_0
    if-eqz v9, :cond_1

    .line 67
    .line 68
    new-instance v0, Lhm0;

    .line 69
    .line 70
    iget-object v0, v9, Lly7;->g:Lut0;

    .line 71
    .line 72
    iget-object v0, v0, Lut0;->b:Lk26;

    .line 73
    .line 74
    iget v1, v9, Lly7;->h:I

    .line 75
    .line 76
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    sget-object v4, Lhm0;->z0:Li30;

    .line 81
    .line 82
    invoke-virtual {v0, v4, v1}, Lk26;->a(Li30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Ljava/lang/Integer;

    .line 87
    .line 88
    if-nez v0, :cond_3

    .line 89
    .line 90
    :cond_1
    if-eqz v9, :cond_2

    .line 91
    .line 92
    iget v0, v9, Lly7;->h:I

    .line 93
    .line 94
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    goto :goto_1

    .line 99
    :cond_2
    move-object v0, v3

    .line 100
    :cond_3
    :goto_1
    const/4 v1, 0x0

    .line 101
    if-nez v9, :cond_4

    .line 102
    .line 103
    :goto_2
    move v8, v1

    .line 104
    goto :goto_5

    .line 105
    :cond_4
    if-nez v0, :cond_5

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-ne v4, v2, :cond_6

    .line 113
    .line 114
    move v8, v2

    .line 115
    goto :goto_5

    .line 116
    :cond_6
    :goto_3
    if-nez v0, :cond_7

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-nez v4, :cond_8

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_8
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_9

    .line 134
    .line 135
    if-eq v0, v2, :cond_9

    .line 136
    .line 137
    move v8, v0

    .line 138
    :goto_5
    iget-object p0, p0, Lny7;->c:Lsw8;

    .line 139
    .line 140
    invoke-virtual {p0}, Lsw8;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    move-object v12, p0

    .line 145
    check-cast v12, Ljava/util/Map;

    .line 146
    .line 147
    const/4 v10, 0x0

    .line 148
    invoke-virtual/range {v7 .. v12}, Lno0;->a(ILly7;ZLq63;Ljava/util/Map;)Ly53;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    goto :goto_6

    .line 153
    :cond_9
    new-instance p0, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    const-string v1, "Custom operating mode "

    .line 156
    .line 157
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v0, " conflicts with standard modes"

    .line 164
    .line 165
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    const-string v0, "CXCP"

    .line 173
    .line 174
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    const-string p0, "kotlin.Unit"

    .line 178
    .line 179
    invoke-static {p0}, Lqi0;->n(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :goto_6
    return-object v3

    .line 183
    :pswitch_1
    check-cast p0, Lsk9;

    .line 184
    .line 185
    check-cast v6, Landroid/content/Context;

    .line 186
    .line 187
    check-cast v5, Lzq5;

    .line 188
    .line 189
    invoke-interface {v5}, Lpj8;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Ljava/lang/Boolean;

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-nez v0, :cond_d

    .line 200
    .line 201
    iget-boolean p0, p0, Lsk9;->b:Z

    .line 202
    .line 203
    if-eqz p0, :cond_a

    .line 204
    .line 205
    goto :goto_7

    .line 206
    :cond_a
    sget-object p0, Lek9;->b:Lsj8;

    .line 207
    .line 208
    :cond_b
    invoke-virtual {p0}, Lsj8;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    move-object v1, v0

    .line 213
    check-cast v1, Lzk9;

    .line 214
    .line 215
    instance-of v2, v1, Lsk9;

    .line 216
    .line 217
    if-eqz v2, :cond_c

    .line 218
    .line 219
    move-object v5, v1

    .line 220
    check-cast v5, Lsk9;

    .line 221
    .line 222
    iget-boolean v2, v5, Lsk9;->b:Z

    .line 223
    .line 224
    if-nez v2, :cond_c

    .line 225
    .line 226
    const/4 v10, 0x1

    .line 227
    const/16 v11, 0xf

    .line 228
    .line 229
    const-wide/16 v6, 0x0

    .line 230
    .line 231
    const-wide/16 v8, 0x0

    .line 232
    .line 233
    invoke-static/range {v5 .. v11}, Lsk9;->a(Lsk9;JJZI)Lsk9;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    :cond_c
    invoke-virtual {p0, v0, v1}, Lsj8;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_b

    .line 242
    .line 243
    goto :goto_8

    .line 244
    :cond_d
    :goto_7
    sget-object p0, Lek9;->a:Lek9;

    .line 245
    .line 246
    invoke-static {v6}, Lek9;->c(Landroid/content/Context;)V

    .line 247
    .line 248
    .line 249
    :goto_8
    return-object v4

    .line 250
    :pswitch_2
    check-cast p0, Lxe;

    .line 251
    .line 252
    check-cast v6, Lr02;

    .line 253
    .line 254
    check-cast v5, Lzq5;

    .line 255
    .line 256
    invoke-static {p0}, Laa9;->r(Lxe;)J

    .line 257
    .line 258
    .line 259
    move-result-wide v0

    .line 260
    invoke-static {v0, v1}, Lg72;->a(J)F

    .line 261
    .line 262
    .line 263
    move-result p0

    .line 264
    invoke-interface {v6, p0}, Lr02;->D0(F)F

    .line 265
    .line 266
    .line 267
    move-result p0

    .line 268
    invoke-static {v0, v1}, Lg72;->b(J)F

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    invoke-interface {v6, v0}, Lr02;->D0(F)F

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 277
    .line 278
    .line 279
    move-result p0

    .line 280
    int-to-long v1, p0

    .line 281
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 282
    .line 283
    .line 284
    move-result p0

    .line 285
    int-to-long v3, p0

    .line 286
    const/16 p0, 0x20

    .line 287
    .line 288
    shl-long v0, v1, p0

    .line 289
    .line 290
    const-wide v6, 0xffffffffL

    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    and-long v2, v3, v6

    .line 296
    .line 297
    or-long/2addr v0, v2

    .line 298
    invoke-interface {v5}, Lpj8;->getValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    check-cast p0, Lqc7;

    .line 303
    .line 304
    invoke-virtual {p0, v0, v1}, Lqc7;->a(J)Z

    .line 305
    .line 306
    .line 307
    move-result p0

    .line 308
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    return-object p0

    .line 313
    :pswitch_3
    check-cast p0, Lf13;

    .line 314
    .line 315
    check-cast v6, Ldl5;

    .line 316
    .line 317
    check-cast v5, Lzq5;

    .line 318
    .line 319
    if-eqz p0, :cond_e

    .line 320
    .line 321
    iget-boolean v0, v6, Ldl5;->b:Z

    .line 322
    .line 323
    if-eqz v0, :cond_e

    .line 324
    .line 325
    invoke-interface {p0}, Lf13;->a()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    goto :goto_9

    .line 329
    :cond_e
    invoke-interface {v5, v1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :goto_9
    return-object v4

    .line 333
    :pswitch_4
    check-cast p0, Liv8;

    .line 334
    .line 335
    check-cast v6, Ldl5;

    .line 336
    .line 337
    check-cast v5, Lzq5;

    .line 338
    .line 339
    invoke-interface {v5, v1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    iget-object v0, v6, Ldl5;->a:Lfu8;

    .line 343
    .line 344
    iget-object v1, p0, Liv8;->f:Lyi8;

    .line 345
    .line 346
    if-eqz v1, :cond_f

    .line 347
    .line 348
    invoke-virtual {v1}, Lg24;->d()Z

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    if-ne v1, v2, :cond_f

    .line 353
    .line 354
    goto :goto_a

    .line 355
    :cond_f
    iget-object v1, p0, Liv8;->c:Lsj8;

    .line 356
    .line 357
    new-instance v2, Lpv8;

    .line 358
    .line 359
    sget-object v5, Lrv8;->X:Lrv8;

    .line 360
    .line 361
    iget-object v6, v0, Lfu8;->d:Ljava/lang/String;

    .line 362
    .line 363
    invoke-direct {v2, v5, v6}, Lpv8;-><init>(Lrv8;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1, v3, v2}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    iget-object v1, p0, Liv8;->b:Lim1;

    .line 370
    .line 371
    new-instance v2, Lub7;

    .line 372
    .line 373
    const/16 v5, 0x17

    .line 374
    .line 375
    invoke-direct {v2, p0, v0, v3, v5}, Lub7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 376
    .line 377
    .line 378
    const/4 v0, 0x3

    .line 379
    invoke-static {v1, v3, v3, v2, v0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    iput-object v0, p0, Liv8;->f:Lyi8;

    .line 384
    .line 385
    :goto_a
    return-object v4

    .line 386
    nop

    .line 387
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
