.class public final synthetic Lwx3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Laj0;

.field public final synthetic Z:Lzq5;


# direct methods
.method public synthetic constructor <init>(Laj0;Lzq5;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lwx3;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lwx3;->Y:Laj0;

    .line 4
    .line 5
    iput-object p2, p0, Lwx3;->Z:Lzq5;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lwx3;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ldj9;->a:Ldj9;

    .line 5
    .line 6
    iget-object v3, p0, Lwx3;->Z:Lzq5;

    .line 7
    .line 8
    iget-object p0, p0, Lwx3;->Y:Laj0;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Lx81;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcz4;->g:Ldu6;

    .line 19
    .line 20
    invoke-virtual {p0, v0, p1}, Laj0;->c1(Ldu6;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lx81;->Z:Lx81;

    .line 24
    .line 25
    if-ne p1, v0, :cond_0

    .line 26
    .line 27
    sget-object p1, Lcz4;->h:Ldu6;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_0

    .line 40
    .line 41
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-interface {v3, p0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-object v2

    .line 47
    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    sget-object v0, Lvw3;->D:Ldu6;

    .line 54
    .line 55
    invoke-static {p1}, Lk75;->m0(F)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    int-to-float p1, p1

    .line 60
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p0, v0, p1}, Laj0;->c1(Ldu6;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v3, v1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-object v2

    .line 71
    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    sget-object v0, Lvw3;->C:Ldu6;

    .line 77
    .line 78
    invoke-virtual {p0, v0, p1}, Laj0;->c1(Ldu6;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v3, v1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-object v2

    .line 85
    :pswitch_2
    check-cast p1, Ljava/lang/Float;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    sget-object v0, Lvw3;->A:Ldu6;

    .line 92
    .line 93
    invoke-static {p1}, Lk75;->m0(F)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    int-to-float p1, p1

    .line 98
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p0, v0, p1}, Laj0;->c1(Ldu6;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v3, v1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return-object v2

    .line 109
    :pswitch_3
    check-cast p1, Ljava/lang/Float;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    sget-object v0, Lvw3;->E:Ldu6;

    .line 116
    .line 117
    invoke-static {p1}, Lk75;->m0(F)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    int-to-float p1, p1

    .line 122
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p0, v0, p1}, Laj0;->c1(Ldu6;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v3, v1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    return-object v2

    .line 133
    :pswitch_4
    check-cast p1, Ljava/lang/Float;

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    sget-object v0, Lvw3;->s:Ldu6;

    .line 140
    .line 141
    invoke-static {p1}, Lk75;->m0(F)I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    int-to-float p1, p1

    .line 146
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p0, v0, p1}, Laj0;->c1(Ldu6;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v3, v1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    return-object v2

    .line 157
    :pswitch_5
    check-cast p1, Ljava/lang/Float;

    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    sget-object v0, Lvw3;->r:Ldu6;

    .line 164
    .line 165
    invoke-static {p1}, Lk75;->m0(F)I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    int-to-float p1, p1

    .line 170
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p0, v0, p1}, Laj0;->c1(Ldu6;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v3, v1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    return-object v2

    .line 181
    :pswitch_6
    check-cast p1, Ljava/lang/Float;

    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    sget-object v0, Lvw3;->w:Ldu6;

    .line 188
    .line 189
    invoke-static {p1}, Lk75;->m0(F)I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    int-to-float p1, p1

    .line 194
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {p0, v0, p1}, Laj0;->c1(Ldu6;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v3, v1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    return-object v2

    .line 205
    :pswitch_7
    check-cast p1, Ljava/lang/Float;

    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    sget-object v0, Lvw3;->K:Ldu6;

    .line 212
    .line 213
    invoke-static {p1}, Lk75;->m0(F)I

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    int-to-float p1, p1

    .line 218
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-virtual {p0, v0, p1}, Laj0;->c1(Ldu6;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    invoke-interface {v3, v1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    return-object v2

    .line 229
    :pswitch_8
    check-cast p1, Ljava/lang/Float;

    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    sget-object v0, Lvw3;->Q:Ldu6;

    .line 236
    .line 237
    invoke-static {p1}, Lky3;->e(F)F

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    invoke-static {p1}, Lk75;->m0(F)I

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    int-to-float p1, p1

    .line 246
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-virtual {p0, v0, p1}, Laj0;->c1(Ldu6;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v3, v1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    return-object v2

    .line 257
    :pswitch_9
    check-cast p1, Ljava/lang/Float;

    .line 258
    .line 259
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    sget-object v0, Lvw3;->P:Ldu6;

    .line 264
    .line 265
    invoke-static {p1}, Lk75;->m0(F)I

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    int-to-float p1, p1

    .line 270
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-virtual {p0, v0, p1}, Laj0;->c1(Ldu6;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v3, v1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    return-object v2

    .line 281
    :pswitch_a
    check-cast p1, Ljava/lang/Float;

    .line 282
    .line 283
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    sget-object v0, Lvw3;->O:Ldu6;

    .line 288
    .line 289
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    const v5, 0x3d23d70a    # 0.04f

    .line 294
    .line 295
    .line 296
    cmpg-float v4, v4, v5

    .line 297
    .line 298
    if-gez v4, :cond_1

    .line 299
    .line 300
    const/4 p1, 0x0

    .line 301
    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    invoke-virtual {p0, v0, p1}, Laj0;->c1(Ldu6;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    invoke-interface {v3, v1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    return-object v2

    .line 312
    :pswitch_b
    check-cast p1, Ljava/lang/Float;

    .line 313
    .line 314
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    sget-object v0, Lvw3;->e:Ldu6;

    .line 318
    .line 319
    invoke-virtual {p0, v0, p1}, Laj0;->c1(Ldu6;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v3, v1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    return-object v2

    .line 326
    :pswitch_c
    check-cast p1, Ljava/lang/Float;

    .line 327
    .line 328
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    sget-object v0, Lvw3;->d:Ldu6;

    .line 332
    .line 333
    invoke-virtual {p0, v0, p1}, Laj0;->c1(Ldu6;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    invoke-interface {v3, v1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    return-object v2

    .line 340
    :pswitch_d
    check-cast p1, Ljava/lang/Float;

    .line 341
    .line 342
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    sget-object v0, Lvw3;->c:Ldu6;

    .line 346
    .line 347
    invoke-virtual {p0, v0, p1}, Laj0;->c1(Ldu6;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    invoke-interface {v3, v1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    return-object v2

    .line 354
    :pswitch_e
    check-cast p1, Ljava/lang/Float;

    .line 355
    .line 356
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    sget-object v0, Lvw3;->n:Ldu6;

    .line 360
    .line 361
    invoke-virtual {p0, v0, p1}, Laj0;->c1(Ldu6;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    invoke-interface {v3, v1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    return-object v2

    .line 368
    :pswitch_f
    check-cast p1, Ljava/lang/Float;

    .line 369
    .line 370
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    sget-object v0, Lvw3;->f:Ldu6;

    .line 374
    .line 375
    invoke-virtual {p0, v0, p1}, Laj0;->c1(Ldu6;Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    invoke-interface {v3, v1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    return-object v2

    .line 382
    nop

    .line 383
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
