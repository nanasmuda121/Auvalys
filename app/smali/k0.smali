.class public final Lk0;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/app/Activity;ZLek1;)V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    iput-byte v0, p0, Lk0;->i0:B

    .line 4
    .line 5
    iput-object p1, p0, Lk0;->l0:Ljava/lang/Object;

    .line 6
    .line 7
    iput-boolean p2, p0, Lk0;->j0:Z

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p3}, Lvt8;-><init>(ILek1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lek1;B)V
    .locals 0

    .line 14
    iput-byte p3, p0, Lk0;->i0:B

    iput-object p1, p0, Lk0;->l0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lk0;->i0:B

    iput-object p1, p0, Lk0;->k0:Ljava/lang/Object;

    iput-object p2, p0, Lk0;->l0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lk0;->l0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwe1;

    .line 4
    .line 5
    iget-boolean v1, p0, Lk0;->j0:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lk0;->k0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lvc7;

    .line 16
    .line 17
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v2

    .line 27
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lz3;->f()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_4

    .line 35
    .line 36
    new-instance p1, Lvc7;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v1, v0, Lwe1;->d:Lv13;

    .line 42
    .line 43
    iget-object v0, v0, Lwe1;->e:Lhg0;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance v4, Lsv0;

    .line 49
    .line 50
    invoke-direct {v4, v0, v3}, Lsv0;-><init>(Lrv0;Z)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lve1;

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    invoke-direct {v0, p1, v2, v5}, Lve1;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 57
    .line 58
    .line 59
    new-instance v6, Lss2;

    .line 60
    .line 61
    invoke-direct {v6, v4, v0, v5}, Lss2;-><init>(Ljs2;Lx13;B)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lk0;->k0:Ljava/lang/Object;

    .line 65
    .line 66
    iput-boolean v3, p0, Lk0;->j0:Z

    .line 67
    .line 68
    invoke-interface {v1, v6, p0}, Lv13;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    sget-object v0, Ljm1;->X:Ljm1;

    .line 73
    .line 74
    if-ne p0, v0, :cond_2

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_2
    move-object p0, p1

    .line 78
    :goto_0
    iget-boolean p0, p0, Lvc7;->X:Z

    .line 79
    .line 80
    if-eqz p0, :cond_3

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    const-string p0, "You must collect the progress flow"

    .line 84
    .line 85
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object v2

    .line 89
    :cond_4
    :goto_1
    sget-object p0, Ldj9;->a:Ldj9;

    .line 90
    .line 91
    return-object p0
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lk0;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lim1;

    .line 9
    .line 10
    check-cast p2, Lek1;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lk0;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lk0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lk0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lim1;

    .line 24
    .line 25
    check-cast p2, Lek1;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lk0;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lk0;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lk0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lim1;

    .line 39
    .line 40
    check-cast p2, Lek1;

    .line 41
    .line 42
    invoke-virtual {p0, p2, p1}, Lk0;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lk0;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lk0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lim1;

    .line 54
    .line 55
    check-cast p2, Lek1;

    .line 56
    .line 57
    invoke-virtual {p0, p2, p1}, Lk0;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lk0;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lk0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Lks2;

    .line 69
    .line 70
    check-cast p2, Lek1;

    .line 71
    .line 72
    invoke-virtual {p0, p2, p1}, Lk0;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lk0;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lk0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_4
    check-cast p1, Lgw6;

    .line 84
    .line 85
    check-cast p2, Lek1;

    .line 86
    .line 87
    invoke-virtual {p0, p2, p1}, Lk0;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lk0;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lk0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_5
    check-cast p1, Lfw6;

    .line 99
    .line 100
    check-cast p2, Lek1;

    .line 101
    .line 102
    invoke-virtual {p0, p2, p1}, Lk0;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Lk0;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Lk0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_6
    check-cast p1, Lg76;

    .line 114
    .line 115
    check-cast p2, Lek1;

    .line 116
    .line 117
    invoke-virtual {p0, p2, p1}, Lk0;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lk0;

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Lk0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_7
    check-cast p1, Lim1;

    .line 129
    .line 130
    check-cast p2, Lek1;

    .line 131
    .line 132
    invoke-virtual {p0, p2, p1}, Lk0;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Lk0;

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Lk0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_8
    check-cast p1, Lgw6;

    .line 144
    .line 145
    check-cast p2, Lek1;

    .line 146
    .line 147
    invoke-virtual {p0, p2, p1}, Lk0;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Lk0;

    .line 152
    .line 153
    invoke-virtual {p0, v1}, Lk0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_9
    check-cast p1, Lgw6;

    .line 159
    .line 160
    check-cast p2, Lek1;

    .line 161
    .line 162
    invoke-virtual {p0, p2, p1}, Lk0;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lk0;

    .line 167
    .line 168
    invoke-virtual {p0, v1}, Lk0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_a
    check-cast p1, Lgw6;

    .line 174
    .line 175
    check-cast p2, Lek1;

    .line 176
    .line 177
    invoke-virtual {p0, p2, p1}, Lk0;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Lk0;

    .line 182
    .line 183
    invoke-virtual {p0, v1}, Lk0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_b
    check-cast p1, Lim1;

    .line 189
    .line 190
    check-cast p2, Lek1;

    .line 191
    .line 192
    invoke-virtual {p0, p2, p1}, Lk0;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Lk0;

    .line 197
    .line 198
    invoke-virtual {p0, v1}, Lk0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_c
    check-cast p1, Lim1;

    .line 204
    .line 205
    check-cast p2, Lek1;

    .line 206
    .line 207
    invoke-virtual {p0, p2, p1}, Lk0;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Lk0;

    .line 212
    .line 213
    invoke-virtual {p0, v1}, Lk0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :pswitch_d
    check-cast p1, Lim1;

    .line 219
    .line 220
    check-cast p2, Lek1;

    .line 221
    .line 222
    invoke-virtual {p0, p2, p1}, Lk0;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    check-cast p0, Lk0;

    .line 227
    .line 228
    invoke-virtual {p0, v1}, Lk0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :pswitch_e
    check-cast p1, Lim1;

    .line 234
    .line 235
    check-cast p2, Lek1;

    .line 236
    .line 237
    invoke-virtual {p0, p2, p1}, Lk0;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    check-cast p0, Lk0;

    .line 242
    .line 243
    invoke-virtual {p0, v1}, Lk0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    return-object p0

    .line 248
    :pswitch_f
    check-cast p1, Lim1;

    .line 249
    .line 250
    check-cast p2, Lek1;

    .line 251
    .line 252
    invoke-virtual {p0, p2, p1}, Lk0;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    check-cast p0, Lk0;

    .line 257
    .line 258
    invoke-virtual {p0, v1}, Lk0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    return-object p0

    .line 263
    :pswitch_10
    check-cast p1, Lim1;

    .line 264
    .line 265
    check-cast p2, Lek1;

    .line 266
    .line 267
    invoke-virtual {p0, p2, p1}, Lk0;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    check-cast p0, Lk0;

    .line 272
    .line 273
    invoke-virtual {p0, v1}, Lk0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_11
    check-cast p1, Lim1;

    .line 279
    .line 280
    check-cast p2, Lek1;

    .line 281
    .line 282
    invoke-virtual {p0, p2, p1}, Lk0;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Lk0;

    .line 287
    .line 288
    invoke-virtual {p0, v1}, Lk0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    return-object p0

    .line 293
    :pswitch_12
    check-cast p1, Lim1;

    .line 294
    .line 295
    check-cast p2, Lek1;

    .line 296
    .line 297
    invoke-virtual {p0, p2, p1}, Lk0;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    check-cast p0, Lk0;

    .line 302
    .line 303
    invoke-virtual {p0, v1}, Lk0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    return-object p0

    .line 308
    :pswitch_13
    check-cast p1, Lim1;

    .line 309
    .line 310
    check-cast p2, Lek1;

    .line 311
    .line 312
    invoke-virtual {p0, p2, p1}, Lk0;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    check-cast p0, Lk0;

    .line 317
    .line 318
    invoke-virtual {p0, v1}, Lk0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    return-object v1

    .line 322
    :pswitch_14
    check-cast p1, Lim1;

    .line 323
    .line 324
    check-cast p2, Lek1;

    .line 325
    .line 326
    invoke-virtual {p0, p2, p1}, Lk0;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    check-cast p0, Lk0;

    .line 331
    .line 332
    invoke-virtual {p0, v1}, Lk0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    return-object p0

    .line 337
    :pswitch_15
    check-cast p1, Lim1;

    .line 338
    .line 339
    check-cast p2, Lek1;

    .line 340
    .line 341
    invoke-virtual {p0, p2, p1}, Lk0;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    check-cast p0, Lk0;

    .line 346
    .line 347
    invoke-virtual {p0, v1}, Lk0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    return-object p0

    .line 352
    :pswitch_16
    check-cast p1, Lim1;

    .line 353
    .line 354
    check-cast p2, Lek1;

    .line 355
    .line 356
    invoke-virtual {p0, p2, p1}, Lk0;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    check-cast p0, Lk0;

    .line 361
    .line 362
    invoke-virtual {p0, v1}, Lk0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    return-object p0

    .line 367
    :pswitch_17
    check-cast p1, Lim1;

    .line 368
    .line 369
    check-cast p2, Lek1;

    .line 370
    .line 371
    invoke-virtual {p0, p2, p1}, Lk0;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    check-cast p0, Lk0;

    .line 376
    .line 377
    invoke-virtual {p0, v1}, Lk0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object p0

    .line 381
    return-object p0

    .line 382
    :pswitch_18
    check-cast p1, Lim1;

    .line 383
    .line 384
    check-cast p2, Lek1;

    .line 385
    .line 386
    invoke-virtual {p0, p2, p1}, Lk0;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    check-cast p0, Lk0;

    .line 391
    .line 392
    invoke-virtual {p0, v1}, Lk0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    return-object p0

    .line 397
    :pswitch_19
    check-cast p1, Lzq3;

    .line 398
    .line 399
    check-cast p2, Lek1;

    .line 400
    .line 401
    invoke-virtual {p0, p2, p1}, Lk0;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    check-cast p0, Lk0;

    .line 406
    .line 407
    invoke-virtual {p0, v1}, Lk0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    sget-object p0, Ljm1;->X:Ljm1;

    .line 411
    .line 412
    return-object p0

    .line 413
    :pswitch_1a
    check-cast p1, Lim1;

    .line 414
    .line 415
    check-cast p2, Lek1;

    .line 416
    .line 417
    invoke-virtual {p0, p2, p1}, Lk0;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    check-cast p0, Lk0;

    .line 422
    .line 423
    invoke-virtual {p0, v1}, Lk0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object p0

    .line 427
    return-object p0

    .line 428
    :pswitch_1b
    check-cast p1, Lim1;

    .line 429
    .line 430
    check-cast p2, Lek1;

    .line 431
    .line 432
    invoke-virtual {p0, p2, p1}, Lk0;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    check-cast p0, Lk0;

    .line 437
    .line 438
    invoke-virtual {p0, v1}, Lk0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    return-object p0

    .line 443
    :pswitch_1c
    check-cast p1, Lim1;

    .line 444
    .line 445
    check-cast p2, Lek1;

    .line 446
    .line 447
    invoke-virtual {p0, p2, p1}, Lk0;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    check-cast p0, Lk0;

    .line 452
    .line 453
    invoke-virtual {p0, v1}, Lk0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object p0

    .line 457
    return-object p0

    .line 458
    nop

    .line 459
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 2

    .line 1
    iget-byte v0, p0, Lk0;->i0:B

    .line 2
    .line 3
    iget-object v1, p0, Lk0;->l0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lk0;

    .line 9
    .line 10
    iget-object p0, p0, Lk0;->k0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Laf1;

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Runnable;

    .line 15
    .line 16
    const/16 v0, 0x1d

    .line 17
    .line 18
    invoke-direct {p2, p0, v1, p1, v0}, Lk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    new-instance p0, Lk0;

    .line 23
    .line 24
    check-cast v1, Lwe1;

    .line 25
    .line 26
    const/16 p2, 0x1c

    .line 27
    .line 28
    invoke-direct {p0, v1, p1, p2}, Lk0;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_1
    new-instance p2, Lk0;

    .line 33
    .line 34
    iget-object p0, p0, Lk0;->k0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lxe;

    .line 37
    .line 38
    check-cast v1, Lqo;

    .line 39
    .line 40
    const/16 v0, 0x1b

    .line 41
    .line 42
    invoke-direct {p2, p0, v1, p1, v0}, Lk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 43
    .line 44
    .line 45
    return-object p2

    .line 46
    :pswitch_2
    new-instance p0, Lk0;

    .line 47
    .line 48
    check-cast v1, Lth6;

    .line 49
    .line 50
    const/16 v0, 0x1a

    .line 51
    .line 52
    invoke-direct {p0, v1, p1, v0}, Lk0;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 53
    .line 54
    .line 55
    iput-object p2, p0, Lk0;->k0:Ljava/lang/Object;

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_3
    new-instance p0, Lk0;

    .line 59
    .line 60
    check-cast v1, Lwv0;

    .line 61
    .line 62
    const/16 v0, 0x19

    .line 63
    .line 64
    invoke-direct {p0, v1, p1, v0}, Lk0;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 65
    .line 66
    .line 67
    iput-object p2, p0, Lk0;->k0:Ljava/lang/Object;

    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_4
    new-instance p0, Lk0;

    .line 71
    .line 72
    check-cast v1, Ltv0;

    .line 73
    .line 74
    const/16 v0, 0x18

    .line 75
    .line 76
    invoke-direct {p0, v1, p1, v0}, Lk0;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 77
    .line 78
    .line 79
    iput-object p2, p0, Lk0;->k0:Ljava/lang/Object;

    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_5
    new-instance p0, Lk0;

    .line 83
    .line 84
    check-cast v1, Lzq5;

    .line 85
    .line 86
    const/16 v0, 0x17

    .line 87
    .line 88
    invoke-direct {p0, v1, p1, v0}, Lk0;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 89
    .line 90
    .line 91
    iput-object p2, p0, Lk0;->k0:Ljava/lang/Object;

    .line 92
    .line 93
    return-object p0

    .line 94
    :pswitch_6
    new-instance p0, Lk0;

    .line 95
    .line 96
    check-cast v1, Lfw6;

    .line 97
    .line 98
    const/16 v0, 0x16

    .line 99
    .line 100
    invoke-direct {p0, v1, p1, v0}, Lk0;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 101
    .line 102
    .line 103
    iput-object p2, p0, Lk0;->k0:Ljava/lang/Object;

    .line 104
    .line 105
    return-object p0

    .line 106
    :pswitch_7
    new-instance p0, Lk0;

    .line 107
    .line 108
    check-cast v1, Lbq0;

    .line 109
    .line 110
    const/16 p2, 0x15

    .line 111
    .line 112
    invoke-direct {p0, v1, p1, p2}, Lk0;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 113
    .line 114
    .line 115
    return-object p0

    .line 116
    :pswitch_8
    new-instance p0, Lk0;

    .line 117
    .line 118
    check-cast v1, Lkl0;

    .line 119
    .line 120
    const/16 v0, 0x14

    .line 121
    .line 122
    invoke-direct {p0, v1, p1, v0}, Lk0;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 123
    .line 124
    .line 125
    iput-object p2, p0, Lk0;->k0:Ljava/lang/Object;

    .line 126
    .line 127
    return-object p0

    .line 128
    :pswitch_9
    new-instance p0, Lk0;

    .line 129
    .line 130
    check-cast v1, Lwk0;

    .line 131
    .line 132
    const/16 v0, 0x13

    .line 133
    .line 134
    invoke-direct {p0, v1, p1, v0}, Lk0;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 135
    .line 136
    .line 137
    iput-object p2, p0, Lk0;->k0:Ljava/lang/Object;

    .line 138
    .line 139
    return-object p0

    .line 140
    :pswitch_a
    new-instance p0, Lk0;

    .line 141
    .line 142
    check-cast v1, Laj0;

    .line 143
    .line 144
    const/16 v0, 0x12

    .line 145
    .line 146
    invoke-direct {p0, v1, p1, v0}, Lk0;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 147
    .line 148
    .line 149
    iput-object p2, p0, Lk0;->k0:Ljava/lang/Object;

    .line 150
    .line 151
    return-object p0

    .line 152
    :pswitch_b
    new-instance p2, Lk0;

    .line 153
    .line 154
    iget-object p0, p0, Lk0;->k0:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p0, Lef0;

    .line 157
    .line 158
    check-cast v1, Leb;

    .line 159
    .line 160
    const/16 v0, 0x11

    .line 161
    .line 162
    invoke-direct {p2, p0, v1, p1, v0}, Lk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 163
    .line 164
    .line 165
    return-object p2

    .line 166
    :pswitch_c
    new-instance p2, Lk0;

    .line 167
    .line 168
    iget-object p0, p0, Lk0;->k0:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p0, Lxe0;

    .line 171
    .line 172
    check-cast v1, Lqc7;

    .line 173
    .line 174
    const/16 v0, 0x10

    .line 175
    .line 176
    invoke-direct {p2, p0, v1, p1, v0}, Lk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 177
    .line 178
    .line 179
    return-object p2

    .line 180
    :pswitch_d
    new-instance p2, Lk0;

    .line 181
    .line 182
    iget-object p0, p0, Lk0;->k0:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p0, Li50;

    .line 185
    .line 186
    check-cast v1, Lbq;

    .line 187
    .line 188
    const/16 v0, 0xf

    .line 189
    .line 190
    invoke-direct {p2, p0, v1, p1, v0}, Lk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 191
    .line 192
    .line 193
    return-object p2

    .line 194
    :pswitch_e
    new-instance p2, Lk0;

    .line 195
    .line 196
    iget-object p0, p0, Lk0;->k0:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast p0, Luv;

    .line 199
    .line 200
    check-cast v1, Lkj4;

    .line 201
    .line 202
    const/16 v0, 0xe

    .line 203
    .line 204
    invoke-direct {p2, p0, v1, p1, v0}, Lk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 205
    .line 206
    .line 207
    return-object p2

    .line 208
    :pswitch_f
    new-instance p2, Lk0;

    .line 209
    .line 210
    iget-object p0, p0, Lk0;->k0:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast p0, Luv;

    .line 213
    .line 214
    check-cast v1, Ljava/lang/String;

    .line 215
    .line 216
    const/16 v0, 0xd

    .line 217
    .line 218
    invoke-direct {p2, p0, v1, p1, v0}, Lk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 219
    .line 220
    .line 221
    return-object p2

    .line 222
    :pswitch_10
    new-instance p0, Lk0;

    .line 223
    .line 224
    check-cast v1, Luv;

    .line 225
    .line 226
    const/16 v0, 0xc

    .line 227
    .line 228
    invoke-direct {p0, v1, p1, v0}, Lk0;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 229
    .line 230
    .line 231
    iput-object p2, p0, Lk0;->k0:Ljava/lang/Object;

    .line 232
    .line 233
    return-object p0

    .line 234
    :pswitch_11
    new-instance p2, Lk0;

    .line 235
    .line 236
    iget-object p0, p0, Lk0;->k0:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast p0, Laj0;

    .line 239
    .line 240
    check-cast v1, Lcom/auvalys/music/AuvalysApp;

    .line 241
    .line 242
    const/16 v0, 0xb

    .line 243
    .line 244
    invoke-direct {p2, p0, v1, p1, v0}, Lk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 245
    .line 246
    .line 247
    return-object p2

    .line 248
    :pswitch_12
    new-instance p0, Lk0;

    .line 249
    .line 250
    check-cast v1, Laj0;

    .line 251
    .line 252
    const/16 v0, 0xa

    .line 253
    .line 254
    invoke-direct {p0, v1, p1, v0}, Lk0;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 255
    .line 256
    .line 257
    iput-object p2, p0, Lk0;->k0:Ljava/lang/Object;

    .line 258
    .line 259
    return-object p0

    .line 260
    :pswitch_13
    new-instance v0, Lk0;

    .line 261
    .line 262
    check-cast v1, Landroid/app/Activity;

    .line 263
    .line 264
    iget-boolean p0, p0, Lk0;->j0:Z

    .line 265
    .line 266
    invoke-direct {v0, v1, p0, p1}, Lk0;-><init>(Landroid/app/Activity;ZLek1;)V

    .line 267
    .line 268
    .line 269
    iput-object p2, v0, Lk0;->k0:Ljava/lang/Object;

    .line 270
    .line 271
    return-object v0

    .line 272
    :pswitch_14
    new-instance p2, Lk0;

    .line 273
    .line 274
    iget-object p0, p0, Lk0;->k0:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast p0, Lzt5;

    .line 277
    .line 278
    check-cast v1, Lej6;

    .line 279
    .line 280
    const/16 v0, 0x8

    .line 281
    .line 282
    invoke-direct {p2, p0, v1, p1, v0}, Lk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 283
    .line 284
    .line 285
    return-object p2

    .line 286
    :pswitch_15
    new-instance p2, Lk0;

    .line 287
    .line 288
    iget-object p0, p0, Lk0;->k0:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast p0, Lpt5;

    .line 291
    .line 292
    check-cast v1, Lum;

    .line 293
    .line 294
    const/4 v0, 0x7

    .line 295
    invoke-direct {p2, p0, v1, p1, v0}, Lk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 296
    .line 297
    .line 298
    return-object p2

    .line 299
    :pswitch_16
    new-instance p2, Lk0;

    .line 300
    .line 301
    iget-object p0, p0, Lk0;->k0:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast p0, Lfo;

    .line 304
    .line 305
    check-cast v1, Lfk7;

    .line 306
    .line 307
    const/4 v0, 0x6

    .line 308
    invoke-direct {p2, p0, v1, p1, v0}, Lk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 309
    .line 310
    .line 311
    return-object p2

    .line 312
    :pswitch_17
    new-instance p2, Lk0;

    .line 313
    .line 314
    iget-object p0, p0, Lk0;->k0:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast p0, Lao;

    .line 317
    .line 318
    check-cast v1, Lkj6;

    .line 319
    .line 320
    const/4 v0, 0x5

    .line 321
    invoke-direct {p2, p0, v1, p1, v0}, Lk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 322
    .line 323
    .line 324
    return-object p2

    .line 325
    :pswitch_18
    new-instance p0, Lk0;

    .line 326
    .line 327
    check-cast v1, Lso6;

    .line 328
    .line 329
    const/4 v0, 0x4

    .line 330
    invoke-direct {p0, v1, p1, v0}, Lk0;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 331
    .line 332
    .line 333
    iput-object p2, p0, Lk0;->k0:Ljava/lang/Object;

    .line 334
    .line 335
    return-object p0

    .line 336
    :pswitch_19
    new-instance p0, Lk0;

    .line 337
    .line 338
    check-cast v1, Lzj;

    .line 339
    .line 340
    const/4 v0, 0x3

    .line 341
    invoke-direct {p0, v1, p1, v0}, Lk0;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 342
    .line 343
    .line 344
    iput-object p2, p0, Lk0;->k0:Ljava/lang/Object;

    .line 345
    .line 346
    return-object p0

    .line 347
    :pswitch_1a
    new-instance p0, Lk0;

    .line 348
    .line 349
    check-cast v1, Lmd;

    .line 350
    .line 351
    const/4 v0, 0x2

    .line 352
    invoke-direct {p0, v1, p1, v0}, Lk0;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 353
    .line 354
    .line 355
    iput-object p2, p0, Lk0;->k0:Ljava/lang/Object;

    .line 356
    .line 357
    return-object p0

    .line 358
    :pswitch_1b
    new-instance p2, Lk0;

    .line 359
    .line 360
    iget-object p0, p0, Lk0;->k0:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast p0, Laq5;

    .line 363
    .line 364
    check-cast v1, Lgf3;

    .line 365
    .line 366
    const/4 v0, 0x1

    .line 367
    invoke-direct {p2, p0, v1, p1, v0}, Lk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 368
    .line 369
    .line 370
    return-object p2

    .line 371
    :pswitch_1c
    new-instance p2, Lk0;

    .line 372
    .line 373
    iget-object p0, p0, Lk0;->k0:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast p0, Laq5;

    .line 376
    .line 377
    check-cast v1, Lff3;

    .line 378
    .line 379
    const/4 v0, 0x0

    .line 380
    invoke-direct {p2, p0, v1, p1, v0}, Lk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 381
    .line 382
    .line 383
    return-object p2

    .line 384
    nop

    .line 385
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget-byte v0, v4, Lk0;->i0:B

    .line 4
    .line 5
    const/16 v1, 0x1c

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v6, 0x1

    .line 10
    const/4 v7, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Ldj9;->a:Ldj9;

    .line 15
    .line 16
    iget-object v1, v4, Lk0;->k0:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Laf1;

    .line 19
    .line 20
    sget-object v2, Ljm1;->X:Ljm1;

    .line 21
    .line 22
    iget-boolean v3, v4, Lk0;->j0:Z

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    if-ne v3, v6, :cond_0

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_1
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v3, v1, Laf1;->f:Lxe3;

    .line 42
    .line 43
    iput-boolean v6, v4, Lk0;->j0:Z

    .line 44
    .line 45
    iget v5, v3, Lxe3;->b:F

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    sub-float/2addr v6, v5

    .line 49
    invoke-virtual {v3, v6, v4}, Lxe3;->b(FLfk1;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-ne v3, v2, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move-object v3, v0

    .line 57
    :goto_0
    if-ne v3, v2, :cond_3

    .line 58
    .line 59
    move-object v7, v2

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    :goto_1
    iget-object v1, v1, Laf1;->c:Laq7;

    .line 62
    .line 63
    iget-object v1, v1, Laq7;->a:Le86;

    .line 64
    .line 65
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Le86;->setValue(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, v4, Lk0;->l0:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Ljava/lang/Runnable;

    .line 73
    .line 74
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 75
    .line 76
    .line 77
    move-object v7, v0

    .line 78
    :goto_2
    return-object v7

    .line 79
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lk0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0

    .line 84
    :pswitch_1
    sget-object v0, Ldj9;->a:Ldj9;

    .line 85
    .line 86
    sget-object v1, Ljm1;->X:Ljm1;

    .line 87
    .line 88
    iget-boolean v2, v4, Lk0;->j0:Z

    .line 89
    .line 90
    if-eqz v2, :cond_6

    .line 91
    .line 92
    if-ne v2, v6, :cond_5

    .line 93
    .line 94
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    move-object v7, v0

    .line 98
    goto/16 :goto_7

    .line 99
    .line 100
    :cond_5
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 101
    .line 102
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_7

    .line 106
    .line 107
    :cond_6
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object v2, v4, Lk0;->k0:Ljava/lang/Object;

    .line 111
    .line 112
    move-object v8, v2

    .line 113
    check-cast v8, Lxe;

    .line 114
    .line 115
    iget-object v2, v4, Lk0;->l0:Ljava/lang/Object;

    .line 116
    .line 117
    move-object v10, v2

    .line 118
    check-cast v10, Lqo;

    .line 119
    .line 120
    iput-boolean v6, v4, Lk0;->j0:Z

    .line 121
    .line 122
    iget-object v2, v8, Lxe;->X:Lca9;

    .line 123
    .line 124
    invoke-interface {v2}, Lca9;->j()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-nez v3, :cond_7

    .line 129
    .line 130
    iget-object v3, v8, Lxe;->o0:Lum;

    .line 131
    .line 132
    iget-object v3, v3, Lum;->f:Le86;

    .line 133
    .line 134
    invoke-virtual {v3}, Le86;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Ljava/lang/Number;

    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    invoke-static {v3}, Lxe;->p(F)F

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    iget v5, v8, Lxe;->m0:F

    .line 149
    .line 150
    invoke-static {v5}, Lxe;->p(F)F

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    cmpg-float v3, v3, v5

    .line 155
    .line 156
    if-nez v3, :cond_7

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_7
    invoke-interface {v2}, Lca9;->j()I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-ne v3, v6, :cond_9

    .line 164
    .line 165
    iget-object v3, v8, Lxe;->o0:Lum;

    .line 166
    .line 167
    iget-object v3, v3, Lum;->f:Le86;

    .line 168
    .line 169
    invoke-virtual {v3}, Le86;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    check-cast v3, Ljava/lang/Number;

    .line 174
    .line 175
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    invoke-static {v3}, Lxe;->p(F)F

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    iget v5, v8, Lxe;->n0:F

    .line 184
    .line 185
    invoke-static {v5}, Lxe;->p(F)F

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    cmpg-float v3, v3, v5

    .line 190
    .line 191
    if-nez v3, :cond_9

    .line 192
    .line 193
    :cond_8
    :goto_3
    move-object v2, v0

    .line 194
    goto :goto_6

    .line 195
    :cond_9
    invoke-interface {v2}, Lca9;->j()I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-nez v2, :cond_a

    .line 200
    .line 201
    iget v2, v8, Lxe;->m0:F

    .line 202
    .line 203
    invoke-virtual {v8, v2}, Lxe;->n(F)F

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    :goto_4
    move v9, v2

    .line 208
    goto :goto_5

    .line 209
    :cond_a
    iget v2, v8, Lxe;->n0:F

    .line 210
    .line 211
    invoke-virtual {v8, v2}, Lxe;->n(F)F

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    goto :goto_4

    .line 216
    :goto_5
    iget-object v13, v8, Lxe;->p0:Lkr5;

    .line 217
    .line 218
    sget-object v2, Lfr5;->Z:Lfr5;

    .line 219
    .line 220
    new-instance v14, Lve;

    .line 221
    .line 222
    const/4 v12, 0x0

    .line 223
    const/4 v15, 0x0

    .line 224
    move-object v7, v14

    .line 225
    move-object v11, v15

    .line 226
    invoke-direct/range {v7 .. v12}, Lve;-><init>(Lxe;FLqo;Lek1;B)V

    .line 227
    .line 228
    .line 229
    new-instance v11, Lpv;

    .line 230
    .line 231
    const/16 v16, 0x5

    .line 232
    .line 233
    move-object v12, v2

    .line 234
    invoke-direct/range {v11 .. v16}, Lpv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 235
    .line 236
    .line 237
    invoke-static {v11, v4}, Lr55;->G(Lv13;Lek1;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    if-ne v2, v1, :cond_8

    .line 242
    .line 243
    :goto_6
    if-ne v2, v1, :cond_4

    .line 244
    .line 245
    move-object v7, v1

    .line 246
    :goto_7
    return-object v7

    .line 247
    :pswitch_2
    iget-object v0, v4, Lk0;->k0:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v0, Lim1;

    .line 250
    .line 251
    sget-object v1, Ljm1;->X:Ljm1;

    .line 252
    .line 253
    iget-boolean v2, v4, Lk0;->j0:Z

    .line 254
    .line 255
    if-eqz v2, :cond_c

    .line 256
    .line 257
    if-ne v2, v6, :cond_b

    .line 258
    .line 259
    goto :goto_8

    .line 260
    :cond_b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 261
    .line 262
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    goto :goto_9

    .line 266
    :cond_c
    :goto_8
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_d
    invoke-static {v0}, Lr55;->X(Lim1;)Z

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    if-eqz v2, :cond_e

    .line 274
    .line 275
    sget-object v2, Lvz0;->a:Lvz0;

    .line 276
    .line 277
    iget-object v2, v4, Lk0;->l0:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v2, Lth6;

    .line 280
    .line 281
    invoke-virtual {v2}, Lth6;->m()J

    .line 282
    .line 283
    .line 284
    move-result-wide v2

    .line 285
    sput-wide v2, Lvz0;->d:J

    .line 286
    .line 287
    iput-object v0, v4, Lk0;->k0:Ljava/lang/Object;

    .line 288
    .line 289
    iput-boolean v6, v4, Lk0;->j0:Z

    .line 290
    .line 291
    const-wide/16 v2, 0x1f4

    .line 292
    .line 293
    invoke-static {v2, v3, v4}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    if-ne v2, v1, :cond_d

    .line 298
    .line 299
    move-object v7, v1

    .line 300
    goto :goto_9

    .line 301
    :cond_e
    sget-object v7, Ldj9;->a:Ldj9;

    .line 302
    .line 303
    :goto_9
    return-object v7

    .line 304
    :pswitch_3
    iget-object v0, v4, Lk0;->k0:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v0, Lks2;

    .line 307
    .line 308
    sget-object v1, Ljm1;->X:Ljm1;

    .line 309
    .line 310
    iget-boolean v2, v4, Lk0;->j0:Z

    .line 311
    .line 312
    if-eqz v2, :cond_10

    .line 313
    .line 314
    if-ne v2, v6, :cond_f

    .line 315
    .line 316
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    goto :goto_a

    .line 320
    :cond_f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 321
    .line 322
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    goto :goto_b

    .line 326
    :cond_10
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    iget-object v2, v4, Lk0;->l0:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v2, Lwv0;

    .line 332
    .line 333
    iput-object v7, v4, Lk0;->k0:Ljava/lang/Object;

    .line 334
    .line 335
    iput-boolean v6, v4, Lk0;->j0:Z

    .line 336
    .line 337
    invoke-virtual {v2, v0, v4}, Lwv0;->k(Lks2;Lek1;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    if-ne v0, v1, :cond_11

    .line 342
    .line 343
    move-object v7, v1

    .line 344
    goto :goto_b

    .line 345
    :cond_11
    :goto_a
    sget-object v7, Ldj9;->a:Ldj9;

    .line 346
    .line 347
    :goto_b
    return-object v7

    .line 348
    :pswitch_4
    iget-object v0, v4, Lk0;->k0:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v0, Lgw6;

    .line 351
    .line 352
    sget-object v1, Ljm1;->X:Ljm1;

    .line 353
    .line 354
    iget-boolean v2, v4, Lk0;->j0:Z

    .line 355
    .line 356
    if-eqz v2, :cond_13

    .line 357
    .line 358
    if-ne v2, v6, :cond_12

    .line 359
    .line 360
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    goto :goto_c

    .line 364
    :cond_12
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 365
    .line 366
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    goto :goto_d

    .line 370
    :cond_13
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    iget-object v2, v4, Lk0;->l0:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v2, Ltv0;

    .line 376
    .line 377
    iput-object v7, v4, Lk0;->k0:Ljava/lang/Object;

    .line 378
    .line 379
    iput-boolean v6, v4, Lk0;->j0:Z

    .line 380
    .line 381
    invoke-virtual {v2, v0, v4}, Ltv0;->e(Lgw6;Lek1;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    if-ne v0, v1, :cond_14

    .line 386
    .line 387
    move-object v7, v1

    .line 388
    goto :goto_d

    .line 389
    :cond_14
    :goto_c
    sget-object v7, Ldj9;->a:Ldj9;

    .line 390
    .line 391
    :goto_d
    return-object v7

    .line 392
    :pswitch_5
    iget-object v0, v4, Lk0;->k0:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v0, Lfw6;

    .line 395
    .line 396
    sget-object v1, Ljm1;->X:Ljm1;

    .line 397
    .line 398
    iget-boolean v2, v4, Lk0;->j0:Z

    .line 399
    .line 400
    if-eqz v2, :cond_16

    .line 401
    .line 402
    if-ne v2, v6, :cond_15

    .line 403
    .line 404
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    goto :goto_e

    .line 408
    :cond_15
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 409
    .line 410
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    goto :goto_f

    .line 414
    :cond_16
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    iget-object v2, v4, Lk0;->l0:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v2, Lzq5;

    .line 420
    .line 421
    new-instance v3, Lza0;

    .line 422
    .line 423
    invoke-direct {v3, v2, v6}, Lza0;-><init>(Lzq5;B)V

    .line 424
    .line 425
    .line 426
    invoke-static {v3}, Lm52;->O(Lf13;)Lm6;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    new-instance v3, Lk0;

    .line 431
    .line 432
    const/16 v5, 0x16

    .line 433
    .line 434
    invoke-direct {v3, v0, v7, v5}, Lk0;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 435
    .line 436
    .line 437
    iput-object v7, v4, Lk0;->k0:Ljava/lang/Object;

    .line 438
    .line 439
    iput-boolean v6, v4, Lk0;->j0:Z

    .line 440
    .line 441
    invoke-static {v2, v3, v4}, Lk02;->p(Ljs2;Lv13;Lek1;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    if-ne v0, v1, :cond_17

    .line 446
    .line 447
    move-object v7, v1

    .line 448
    goto :goto_f

    .line 449
    :cond_17
    :goto_e
    sget-object v7, Ldj9;->a:Ldj9;

    .line 450
    .line 451
    :goto_f
    return-object v7

    .line 452
    :pswitch_6
    iget-object v0, v4, Lk0;->l0:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v0, Lfw6;

    .line 455
    .line 456
    iget-object v1, v4, Lk0;->k0:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v1, Lg76;

    .line 459
    .line 460
    sget-object v2, Ljm1;->X:Ljm1;

    .line 461
    .line 462
    iget-boolean v3, v4, Lk0;->j0:Z

    .line 463
    .line 464
    if-eqz v3, :cond_19

    .line 465
    .line 466
    if-ne v3, v6, :cond_18

    .line 467
    .line 468
    :try_start_0
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch La41; {:try_start_0 .. :try_end_0} :catch_0

    .line 469
    .line 470
    .line 471
    goto/16 :goto_12

    .line 472
    .line 473
    :cond_18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 474
    .line 475
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    goto/16 :goto_13

    .line 479
    .line 480
    :cond_19
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    iget-object v3, v1, Lg76;->X:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v3, Lnt8;

    .line 486
    .line 487
    iget-object v1, v1, Lg76;->Y:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v1, Lsm3;

    .line 490
    .line 491
    iget-object v5, v0, Lfw6;->X:Lzq5;

    .line 492
    .line 493
    invoke-interface {v5}, Lpj8;->getValue()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    check-cast v5, Lot8;

    .line 498
    .line 499
    if-eqz v5, :cond_1a

    .line 500
    .line 501
    iget-object v5, v5, Lot8;->a:Llv9;

    .line 502
    .line 503
    iget v8, v5, Llv9;->a:I

    .line 504
    .line 505
    iget-object v9, v3, Lnt8;->b:Landroid/util/Size;

    .line 506
    .line 507
    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    .line 508
    .line 509
    .line 510
    move-result v9

    .line 511
    if-ne v8, v9, :cond_1a

    .line 512
    .line 513
    iget v8, v5, Llv9;->b:I

    .line 514
    .line 515
    iget-object v9, v3, Lnt8;->b:Landroid/util/Size;

    .line 516
    .line 517
    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    .line 518
    .line 519
    .line 520
    move-result v9

    .line 521
    if-ne v8, v9, :cond_1a

    .line 522
    .line 523
    iget-object v5, v5, Llv9;->c:Lsm3;

    .line 524
    .line 525
    if-ne v5, v1, :cond_1a

    .line 526
    .line 527
    goto :goto_10

    .line 528
    :cond_1a
    new-instance v5, Lot8;

    .line 529
    .line 530
    new-instance v8, Llv9;

    .line 531
    .line 532
    iget-object v9, v3, Lnt8;->b:Landroid/util/Size;

    .line 533
    .line 534
    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    .line 535
    .line 536
    .line 537
    move-result v9

    .line 538
    iget-object v10, v3, Lnt8;->b:Landroid/util/Size;

    .line 539
    .line 540
    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    .line 541
    .line 542
    .line 543
    move-result v10

    .line 544
    const-string v11, "%x"

    .line 545
    .line 546
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 547
    .line 548
    .line 549
    move-result v12

    .line 550
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 551
    .line 552
    .line 553
    move-result-object v12

    .line 554
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v12

    .line 558
    invoke-static {v12, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v12

    .line 562
    invoke-static {v11, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v11

    .line 566
    const-string v12, "CXSurfaceRequest-"

    .line 567
    .line 568
    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v11

    .line 572
    invoke-direct {v8, v9, v10, v1, v11}, Llv9;-><init>(IILsm3;Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    invoke-direct {v5, v8}, Lot8;-><init>(Llv9;)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v0, v5}, Lfw6;->setValue(Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    :goto_10
    :try_start_1
    iget-object v0, v0, Lfw6;->X:Lzq5;

    .line 582
    .line 583
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    check-cast v0, Lot8;

    .line 588
    .line 589
    if-eqz v0, :cond_1b

    .line 590
    .line 591
    iget-object v0, v0, Lot8;->b:Lhg0;

    .line 592
    .line 593
    goto :goto_11

    .line 594
    :cond_1b
    move-object v0, v7

    .line 595
    :goto_11
    if-eqz v0, :cond_1c

    .line 596
    .line 597
    iput-object v7, v4, Lk0;->k0:Ljava/lang/Object;

    .line 598
    .line 599
    iput-boolean v6, v4, Lk0;->j0:Z

    .line 600
    .line 601
    invoke-interface {v0, v4, v3}, Lex7;->a(Lek1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    if-ne v0, v2, :cond_1d

    .line 606
    .line 607
    move-object v7, v2

    .line 608
    goto :goto_13

    .line 609
    :cond_1c
    const-string v0, "Surface request channel should not be null"

    .line 610
    .line 611
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 612
    .line 613
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    throw v1
    :try_end_1
    .catch La41; {:try_start_1 .. :try_end_1} :catch_0

    .line 617
    :catch_0
    :cond_1d
    :goto_12
    sget-object v7, Ldj9;->a:Ldj9;

    .line 618
    .line 619
    :goto_13
    return-object v7

    .line 620
    :pswitch_7
    sget-object v0, Ljm1;->X:Ljm1;

    .line 621
    .line 622
    iget-boolean v1, v4, Lk0;->j0:Z

    .line 623
    .line 624
    if-eqz v1, :cond_1f

    .line 625
    .line 626
    if-ne v1, v6, :cond_1e

    .line 627
    .line 628
    iget-object v1, v4, Lk0;->k0:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v1, Lzf0;

    .line 631
    .line 632
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 633
    .line 634
    .line 635
    move-object/from16 v2, p1

    .line 636
    .line 637
    goto :goto_15

    .line 638
    :cond_1e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 639
    .line 640
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    goto/16 :goto_23

    .line 644
    .line 645
    :cond_1f
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    iget-object v1, v4, Lk0;->l0:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v1, Lbq0;

    .line 651
    .line 652
    iget-object v1, v1, Lbq0;->d:Lhg0;

    .line 653
    .line 654
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    .line 656
    .line 657
    new-instance v2, Lzf0;

    .line 658
    .line 659
    invoke-direct {v2, v1}, Lzf0;-><init>(Lhg0;)V

    .line 660
    .line 661
    .line 662
    move-object v1, v2

    .line 663
    :goto_14
    iput-object v1, v4, Lk0;->k0:Ljava/lang/Object;

    .line 664
    .line 665
    iput-boolean v6, v4, Lk0;->j0:Z

    .line 666
    .line 667
    invoke-virtual {v1, v4}, Lzf0;->b(Lfk1;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    if-ne v2, v0, :cond_20

    .line 672
    .line 673
    move-object v7, v0

    .line 674
    goto/16 :goto_23

    .line 675
    .line 676
    :cond_20
    :goto_15
    check-cast v2, Ljava/lang/Boolean;

    .line 677
    .line 678
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 679
    .line 680
    .line 681
    move-result v2

    .line 682
    if-eqz v2, :cond_38

    .line 683
    .line 684
    invoke-virtual {v1}, Lzf0;->c()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    iget-object v2, v4, Lk0;->l0:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast v2, Lbq0;

    .line 690
    .line 691
    iget-object v2, v2, Lbq0;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 692
    .line 693
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 698
    .line 699
    .line 700
    :cond_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 701
    .line 702
    .line 703
    move-result v8

    .line 704
    if-eqz v8, :cond_25

    .line 705
    .line 706
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v8

    .line 710
    check-cast v8, Lky2;

    .line 711
    .line 712
    iget-object v9, v8, Lky2;->Y:Ley2;

    .line 713
    .line 714
    invoke-virtual {v9}, Ley2;->d()Ljava/util/ArrayList;

    .line 715
    .line 716
    .line 717
    move-result-object v9

    .line 718
    iget-object v8, v8, Lky2;->j0:La65;

    .line 719
    .line 720
    invoke-virtual {v8}, La65;->entrySet()Ljava/util/Set;

    .line 721
    .line 722
    .line 723
    move-result-object v8

    .line 724
    check-cast v8, Lb65;

    .line 725
    .line 726
    invoke-virtual {v8}, Lb65;->iterator()Ljava/util/Iterator;

    .line 727
    .line 728
    .line 729
    move-result-object v8

    .line 730
    move-object v10, v8

    .line 731
    check-cast v10, Lz55;

    .line 732
    .line 733
    invoke-virtual {v10}, Lz55;->hasNext()Z

    .line 734
    .line 735
    .line 736
    move-result v10

    .line 737
    if-eqz v10, :cond_21

    .line 738
    .line 739
    check-cast v8, Lx55;

    .line 740
    .line 741
    invoke-virtual {v8}, Lx55;->next()Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    check-cast v0, Ljava/util/Map$Entry;

    .line 746
    .line 747
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    check-cast v1, Ltn8;

    .line 752
    .line 753
    iget v2, v1, Ltn8;->a:I

    .line 754
    .line 755
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    check-cast v0, Lok3;

    .line 760
    .line 761
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 762
    .line 763
    .line 764
    move-result v2

    .line 765
    if-nez v2, :cond_24

    .line 766
    .line 767
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 768
    .line 769
    .line 770
    move-result v2

    .line 771
    const/4 v3, 0x0

    .line 772
    const/4 v5, 0x0

    .line 773
    :cond_22
    :goto_16
    if-ge v3, v2, :cond_24

    .line 774
    .line 775
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v4

    .line 779
    add-int/lit8 v3, v3, 0x1

    .line 780
    .line 781
    check-cast v4, Lef7;

    .line 782
    .line 783
    iget-object v4, v4, Lef7;->a:Ljava/util/List;

    .line 784
    .line 785
    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    move-result v4

    .line 789
    if-eqz v4, :cond_22

    .line 790
    .line 791
    add-int/lit8 v5, v5, 0x1

    .line 792
    .line 793
    if-ltz v5, :cond_23

    .line 794
    .line 795
    goto :goto_16

    .line 796
    :cond_23
    invoke-static {}, Lr55;->k0()V

    .line 797
    .line 798
    .line 799
    throw v7

    .line 800
    :cond_24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 801
    .line 802
    .line 803
    throw v7

    .line 804
    :cond_25
    iget-object v2, v4, Lk0;->l0:Ljava/lang/Object;

    .line 805
    .line 806
    check-cast v2, Lbq0;

    .line 807
    .line 808
    iget-object v2, v2, Lbq0;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 809
    .line 810
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 811
    .line 812
    .line 813
    move-result-object v2

    .line 814
    const-wide/16 v10, 0x0

    .line 815
    .line 816
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 817
    .line 818
    .line 819
    move-result v12

    .line 820
    if-eqz v12, :cond_2d

    .line 821
    .line 822
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v12

    .line 826
    check-cast v12, Lky2;

    .line 827
    .line 828
    iget-object v13, v12, Lky2;->Y:Ley2;

    .line 829
    .line 830
    invoke-virtual {v13}, Ley2;->d()Ljava/util/ArrayList;

    .line 831
    .line 832
    .line 833
    move-result-object v13

    .line 834
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 835
    .line 836
    .line 837
    move-result v14

    .line 838
    const/4 v8, 0x0

    .line 839
    const-wide/16 v15, 0x0

    .line 840
    .line 841
    const-wide/16 v17, 0x0

    .line 842
    .line 843
    :cond_26
    if-ge v8, v14, :cond_2a

    .line 844
    .line 845
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v9

    .line 849
    add-int/lit8 v8, v8, 0x1

    .line 850
    .line 851
    check-cast v9, Lef7;

    .line 852
    .line 853
    iget-object v9, v9, Lef7;->a:Ljava/util/List;

    .line 854
    .line 855
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 856
    .line 857
    .line 858
    move-result-object v9

    .line 859
    :goto_18
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 860
    .line 861
    .line 862
    move-result v19

    .line 863
    if-eqz v19, :cond_26

    .line 864
    .line 865
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v19

    .line 869
    move-object/from16 v5, v19

    .line 870
    .line 871
    check-cast v5, Ltn8;

    .line 872
    .line 873
    iget v7, v5, Ltn8;->a:I

    .line 874
    .line 875
    iget-object v6, v12, Lky2;->X:Lsn8;

    .line 876
    .line 877
    invoke-virtual {v6, v7}, Lsn8;->d(I)Lir0;

    .line 878
    .line 879
    .line 880
    move-result-object v6

    .line 881
    if-nez v6, :cond_27

    .line 882
    .line 883
    :goto_19
    const/4 v5, 0x0

    .line 884
    goto :goto_1a

    .line 885
    :cond_27
    iget-object v6, v6, Lir0;->b:Ljava/util/ArrayList;

    .line 886
    .line 887
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 888
    .line 889
    .line 890
    move-result v7

    .line 891
    if-eqz v7, :cond_28

    .line 892
    .line 893
    goto :goto_19

    .line 894
    :cond_28
    iget-object v7, v12, Lky2;->j0:La65;

    .line 895
    .line 896
    invoke-virtual {v7, v5}, La65;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v5

    .line 900
    check-cast v5, Lok3;

    .line 901
    .line 902
    invoke-static {v6}, Li81;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v5

    .line 906
    check-cast v5, Lrn8;

    .line 907
    .line 908
    :goto_1a
    if-nez v5, :cond_29

    .line 909
    .line 910
    :goto_1b
    const/4 v6, 0x1

    .line 911
    const/4 v7, 0x0

    .line 912
    goto :goto_18

    .line 913
    :cond_29
    iget-object v6, v5, Lrn8;->b:Landroid/util/Size;

    .line 914
    .line 915
    iget v5, v5, Lrn8;->c:I

    .line 916
    .line 917
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    .line 918
    .line 919
    .line 920
    move-result v7

    .line 921
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    .line 922
    .line 923
    .line 924
    move-result v6

    .line 925
    invoke-static {v5, v7, v6}, Lw22;->k(III)J

    .line 926
    .line 927
    .line 928
    move-result-wide v5

    .line 929
    add-long/2addr v15, v5

    .line 930
    goto :goto_1b

    .line 931
    :cond_2a
    iget-object v5, v12, Lky2;->l0:Loy;

    .line 932
    .line 933
    iget-wide v5, v5, Loy;->a:J

    .line 934
    .line 935
    cmp-long v5, v5, v17

    .line 936
    .line 937
    if-gtz v5, :cond_2b

    .line 938
    .line 939
    goto :goto_1c

    .line 940
    :cond_2b
    iget-object v5, v12, Lky2;->l0:Loy;

    .line 941
    .line 942
    iget-wide v5, v5, Loy;->a:J

    .line 943
    .line 944
    const-wide/16 v7, 0x3

    .line 945
    .line 946
    mul-long/2addr v5, v7

    .line 947
    iget-object v7, v12, Lky2;->l0:Loy;

    .line 948
    .line 949
    iget-wide v7, v7, Loy;->a:J

    .line 950
    .line 951
    cmp-long v9, v7, v17

    .line 952
    .line 953
    if-lez v9, :cond_2c

    .line 954
    .line 955
    iget-object v9, v12, Lky2;->Z:Lng5;

    .line 956
    .line 957
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 958
    .line 959
    .line 960
    const-wide v13, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    div-long/2addr v13, v7

    .line 966
    long-to-int v7, v13

    .line 967
    iget v8, v12, Lky2;->o0:I

    .line 968
    .line 969
    invoke-static {v7, v3, v8}, Lv62;->B(III)I

    .line 970
    .line 971
    .line 972
    move-result v7

    .line 973
    iget-object v8, v12, Lky2;->l0:Loy;

    .line 974
    .line 975
    iget-wide v8, v8, Loy;->a:J

    .line 976
    .line 977
    int-to-long v12, v7

    .line 978
    mul-long/2addr v8, v12

    .line 979
    add-long/2addr v15, v5

    .line 980
    add-long/2addr v15, v8

    .line 981
    :goto_1c
    add-long/2addr v10, v15

    .line 982
    const/4 v6, 0x1

    .line 983
    const/4 v7, 0x0

    .line 984
    goto/16 :goto_17

    .line 985
    .line 986
    :cond_2c
    const-string v0, "Check failed."

    .line 987
    .line 988
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 989
    .line 990
    .line 991
    :goto_1d
    const/4 v7, 0x0

    .line 992
    goto/16 :goto_23

    .line 993
    .line 994
    :cond_2d
    const-wide/16 v17, 0x0

    .line 995
    .line 996
    cmp-long v2, v10, v17

    .line 997
    .line 998
    if-lez v2, :cond_37

    .line 999
    .line 1000
    iget-object v2, v4, Lk0;->l0:Ljava/lang/Object;

    .line 1001
    .line 1002
    check-cast v2, Lbq0;

    .line 1003
    .line 1004
    iget-object v2, v2, Lbq0;->a:Lng5;

    .line 1005
    .line 1006
    iget-object v2, v2, Lng5;->a:Lsj8;

    .line 1007
    .line 1008
    invoke-virtual {v2}, Lsj8;->getValue()Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v2

    .line 1012
    check-cast v2, Ljava/lang/Number;

    .line 1013
    .line 1014
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 1015
    .line 1016
    .line 1017
    move-result-wide v5

    .line 1018
    const-wide v7, 0x7fffffffffffffffL

    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    sub-long v5, v7, v5

    .line 1024
    .line 1025
    cmp-long v2, v5, v10

    .line 1026
    .line 1027
    if-ltz v2, :cond_2e

    .line 1028
    .line 1029
    goto/16 :goto_22

    .line 1030
    .line 1031
    :cond_2e
    iget-object v2, v4, Lk0;->l0:Ljava/lang/Object;

    .line 1032
    .line 1033
    check-cast v2, Lbq0;

    .line 1034
    .line 1035
    iget-object v5, v2, Lbq0;->a:Lng5;

    .line 1036
    .line 1037
    iget-object v5, v5, Lng5;->a:Lsj8;

    .line 1038
    .line 1039
    invoke-virtual {v5}, Lsj8;->getValue()Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v5

    .line 1043
    check-cast v5, Ljava/lang/Number;

    .line 1044
    .line 1045
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 1046
    .line 1047
    .line 1048
    move-result-wide v5

    .line 1049
    sub-long/2addr v7, v5

    .line 1050
    cmp-long v5, v7, v10

    .line 1051
    .line 1052
    if-ltz v5, :cond_2f

    .line 1053
    .line 1054
    goto/16 :goto_22

    .line 1055
    .line 1056
    :cond_2f
    iget-object v5, v2, Lbq0;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1057
    .line 1058
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 1059
    .line 1060
    .line 1061
    move-result v5

    .line 1062
    if-nez v5, :cond_30

    .line 1063
    .line 1064
    goto/16 :goto_22

    .line 1065
    .line 1066
    :cond_30
    iget-object v6, v2, Lbq0;->f:Lpy;

    .line 1067
    .line 1068
    iget-object v6, v6, Lpy;->a:Ljava/lang/Object;

    .line 1069
    .line 1070
    check-cast v6, Lky2;

    .line 1071
    .line 1072
    const/4 v7, 0x0

    .line 1073
    :goto_1e
    if-ge v7, v5, :cond_35

    .line 1074
    .line 1075
    iget-object v8, v2, Lbq0;->e:Lmy;

    .line 1076
    .line 1077
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1078
    .line 1079
    .line 1080
    sget-object v9, Lmy;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 1081
    .line 1082
    invoke-virtual {v9, v8}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    .line 1083
    .line 1084
    .line 1085
    move-result v8

    .line 1086
    iget-object v9, v2, Lbq0;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1087
    .line 1088
    invoke-static {v9, v8, v5}, Leh9;->k0(Ljava/util/concurrent/CopyOnWriteArrayList;II)Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v8

    .line 1092
    check-cast v8, Lky2;

    .line 1093
    .line 1094
    if-nez v8, :cond_31

    .line 1095
    .line 1096
    goto :goto_20

    .line 1097
    :cond_31
    if-eq v8, v6, :cond_34

    .line 1098
    .line 1099
    iget-object v9, v8, Lky2;->m0:Lmy;

    .line 1100
    .line 1101
    iget-object v8, v8, Lky2;->k0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1102
    .line 1103
    invoke-virtual {v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 1104
    .line 1105
    .line 1106
    move-result v10

    .line 1107
    if-nez v10, :cond_32

    .line 1108
    .line 1109
    goto :goto_20

    .line 1110
    :cond_32
    const/4 v11, 0x0

    .line 1111
    :goto_1f
    if-ge v11, v10, :cond_34

    .line 1112
    .line 1113
    sget-object v12, Lmy;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 1114
    .line 1115
    invoke-virtual {v12, v9}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    .line 1116
    .line 1117
    .line 1118
    move-result v12

    .line 1119
    invoke-static {v8, v12, v10}, Leh9;->k0(Ljava/util/concurrent/CopyOnWriteArrayList;II)Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v12

    .line 1123
    if-nez v12, :cond_33

    .line 1124
    .line 1125
    add-int/lit8 v11, v11, 0x1

    .line 1126
    .line 1127
    goto :goto_1f

    .line 1128
    :cond_33
    invoke-static {}, Ldf5;->b()V

    .line 1129
    .line 1130
    .line 1131
    goto/16 :goto_1d

    .line 1132
    .line 1133
    :cond_34
    :goto_20
    add-int/lit8 v7, v7, 0x1

    .line 1134
    .line 1135
    goto :goto_1e

    .line 1136
    :cond_35
    if-eqz v6, :cond_37

    .line 1137
    .line 1138
    iget-object v2, v2, Lbq0;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1139
    .line 1140
    invoke-virtual {v2, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 1141
    .line 1142
    .line 1143
    move-result v2

    .line 1144
    if-eqz v2, :cond_37

    .line 1145
    .line 1146
    iget-object v2, v6, Lky2;->m0:Lmy;

    .line 1147
    .line 1148
    iget-object v5, v6, Lky2;->k0:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1149
    .line 1150
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 1151
    .line 1152
    .line 1153
    move-result v6

    .line 1154
    if-nez v6, :cond_36

    .line 1155
    .line 1156
    goto :goto_22

    .line 1157
    :cond_36
    const/4 v7, 0x0

    .line 1158
    :goto_21
    if-ge v7, v6, :cond_37

    .line 1159
    .line 1160
    sget-object v8, Lmy;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 1161
    .line 1162
    invoke-virtual {v8, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndIncrement(Ljava/lang/Object;)I

    .line 1163
    .line 1164
    .line 1165
    move-result v8

    .line 1166
    invoke-static {v5, v8, v6}, Leh9;->k0(Ljava/util/concurrent/CopyOnWriteArrayList;II)Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v8

    .line 1170
    if-nez v8, :cond_33

    .line 1171
    .line 1172
    add-int/lit8 v7, v7, 0x1

    .line 1173
    .line 1174
    goto :goto_21

    .line 1175
    :cond_37
    :goto_22
    const/4 v6, 0x1

    .line 1176
    const/4 v7, 0x0

    .line 1177
    goto/16 :goto_14

    .line 1178
    .line 1179
    :cond_38
    sget-object v7, Ldj9;->a:Ldj9;

    .line 1180
    .line 1181
    :goto_23
    return-object v7

    .line 1182
    :pswitch_8
    iget-object v0, v4, Lk0;->k0:Ljava/lang/Object;

    .line 1183
    .line 1184
    check-cast v0, Lgw6;

    .line 1185
    .line 1186
    sget-object v1, Ljm1;->X:Ljm1;

    .line 1187
    .line 1188
    iget-boolean v2, v4, Lk0;->j0:Z

    .line 1189
    .line 1190
    if-eqz v2, :cond_3a

    .line 1191
    .line 1192
    const/4 v3, 0x1

    .line 1193
    if-ne v2, v3, :cond_39

    .line 1194
    .line 1195
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1196
    .line 1197
    .line 1198
    goto :goto_25

    .line 1199
    :cond_39
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1200
    .line 1201
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 1202
    .line 1203
    .line 1204
    const/4 v7, 0x0

    .line 1205
    goto :goto_26

    .line 1206
    :cond_3a
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1207
    .line 1208
    .line 1209
    new-instance v2, Lvk0;

    .line 1210
    .line 1211
    iget-object v3, v4, Lk0;->l0:Ljava/lang/Object;

    .line 1212
    .line 1213
    check-cast v3, Lkl0;

    .line 1214
    .line 1215
    invoke-direct {v2, v3, v0}, Lvk0;-><init>(Lkl0;Lgw6;)V

    .line 1216
    .line 1217
    .line 1218
    iget-object v3, v4, Lk0;->l0:Ljava/lang/Object;

    .line 1219
    .line 1220
    check-cast v3, Lkl0;

    .line 1221
    .line 1222
    iget-object v3, v3, Lkl0;->a:La07;

    .line 1223
    .line 1224
    invoke-interface {v3}, La07;->get()Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v3

    .line 1228
    check-cast v3, Landroid/hardware/camera2/CameraManager;

    .line 1229
    .line 1230
    iget-object v5, v4, Lk0;->l0:Ljava/lang/Object;

    .line 1231
    .line 1232
    check-cast v5, Lkl0;

    .line 1233
    .line 1234
    iget-object v5, v5, Lkl0;->c:Lx89;

    .line 1235
    .line 1236
    invoke-virtual {v5}, Lx89;->a()Landroid/os/Handler;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v5

    .line 1240
    invoke-virtual {v3, v2, v5}, Landroid/hardware/camera2/CameraManager;->registerAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;Landroid/os/Handler;)V

    .line 1241
    .line 1242
    .line 1243
    iget-object v5, v4, Lk0;->l0:Ljava/lang/Object;

    .line 1244
    .line 1245
    check-cast v5, Lkl0;

    .line 1246
    .line 1247
    iget-object v6, v5, Lkl0;->g:Ljava/lang/Object;

    .line 1248
    .line 1249
    monitor-enter v6

    .line 1250
    :try_start_2
    iget-object v5, v5, Lkl0;->h:Ljava/util/ArrayList;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1251
    .line 1252
    monitor-exit v6

    .line 1253
    iget-object v6, v4, Lk0;->l0:Ljava/lang/Object;

    .line 1254
    .line 1255
    check-cast v6, Lkl0;

    .line 1256
    .line 1257
    if-eqz v5, :cond_3b

    .line 1258
    .line 1259
    invoke-static {v0, v5}, Lkl0;->f(Lgw6;Ljava/util/ArrayList;)V

    .line 1260
    .line 1261
    .line 1262
    goto :goto_24

    .line 1263
    :cond_3b
    invoke-virtual {v6}, Lkl0;->e()Ljava/util/ArrayList;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v5

    .line 1267
    if-eqz v5, :cond_3c

    .line 1268
    .line 1269
    invoke-static {v0, v5}, Lkl0;->f(Lgw6;Ljava/util/ArrayList;)V

    .line 1270
    .line 1271
    .line 1272
    :cond_3c
    :goto_24
    new-instance v5, Lr4;

    .line 1273
    .line 1274
    const/16 v6, 0x13

    .line 1275
    .line 1276
    invoke-direct {v5, v3, v2, v6}, Lr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1277
    .line 1278
    .line 1279
    const/4 v2, 0x0

    .line 1280
    iput-object v2, v4, Lk0;->k0:Ljava/lang/Object;

    .line 1281
    .line 1282
    const/4 v3, 0x1

    .line 1283
    iput-boolean v3, v4, Lk0;->j0:Z

    .line 1284
    .line 1285
    invoke-static {v0, v5, v4}, Lx32;->f(Lgw6;Lf13;Lfk1;)Ljava/lang/Object;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v0

    .line 1289
    if-ne v0, v1, :cond_3d

    .line 1290
    .line 1291
    move-object v7, v1

    .line 1292
    goto :goto_26

    .line 1293
    :cond_3d
    :goto_25
    sget-object v7, Ldj9;->a:Ldj9;

    .line 1294
    .line 1295
    :goto_26
    return-object v7

    .line 1296
    :catchall_0
    move-exception v0

    .line 1297
    monitor-exit v6

    .line 1298
    throw v0

    .line 1299
    :pswitch_9
    iget-object v0, v4, Lk0;->l0:Ljava/lang/Object;

    .line 1300
    .line 1301
    check-cast v0, Lwk0;

    .line 1302
    .line 1303
    iget-object v2, v0, Lwk0;->X:Lx89;

    .line 1304
    .line 1305
    iget-object v3, v4, Lk0;->k0:Ljava/lang/Object;

    .line 1306
    .line 1307
    check-cast v3, Lgw6;

    .line 1308
    .line 1309
    sget-object v5, Ljm1;->X:Ljm1;

    .line 1310
    .line 1311
    iget-boolean v6, v4, Lk0;->j0:Z

    .line 1312
    .line 1313
    if-eqz v6, :cond_3f

    .line 1314
    .line 1315
    const/4 v7, 0x1

    .line 1316
    if-ne v6, v7, :cond_3e

    .line 1317
    .line 1318
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1319
    .line 1320
    .line 1321
    goto :goto_28

    .line 1322
    :cond_3e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1323
    .line 1324
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 1325
    .line 1326
    .line 1327
    const/4 v7, 0x0

    .line 1328
    goto :goto_29

    .line 1329
    :cond_3f
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1330
    .line 1331
    .line 1332
    new-instance v6, Lvk0;

    .line 1333
    .line 1334
    invoke-direct {v6, v3, v0}, Lvk0;-><init>(Lgw6;Lwk0;)V

    .line 1335
    .line 1336
    .line 1337
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1338
    .line 1339
    iget-object v8, v0, Lwk0;->Z:Landroid/hardware/camera2/CameraManager;

    .line 1340
    .line 1341
    if-lt v7, v1, :cond_40

    .line 1342
    .line 1343
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1344
    .line 1345
    .line 1346
    iget-object v1, v2, Lx89;->g:Lsw8;

    .line 1347
    .line 1348
    invoke-virtual {v1}, Lsw8;->getValue()Ljava/lang/Object;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v1

    .line 1352
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 1353
    .line 1354
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1355
    .line 1356
    .line 1357
    invoke-static {v8, v1, v6}, Le4;->s(Landroid/hardware/camera2/CameraManager;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    .line 1358
    .line 1359
    .line 1360
    goto :goto_27

    .line 1361
    :cond_40
    invoke-virtual {v2}, Lx89;->a()Landroid/os/Handler;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v1

    .line 1365
    invoke-virtual {v8, v6, v1}, Landroid/hardware/camera2/CameraManager;->registerAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;Landroid/os/Handler;)V

    .line 1366
    .line 1367
    .line 1368
    :goto_27
    new-instance v1, Lr4;

    .line 1369
    .line 1370
    const/16 v2, 0x12

    .line 1371
    .line 1372
    invoke-direct {v1, v0, v6, v2}, Lr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1373
    .line 1374
    .line 1375
    const/4 v2, 0x0

    .line 1376
    iput-object v2, v4, Lk0;->k0:Ljava/lang/Object;

    .line 1377
    .line 1378
    const/4 v7, 0x1

    .line 1379
    iput-boolean v7, v4, Lk0;->j0:Z

    .line 1380
    .line 1381
    invoke-static {v3, v1, v4}, Lx32;->f(Lgw6;Lf13;Lfk1;)Ljava/lang/Object;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v0

    .line 1385
    if-ne v0, v5, :cond_41

    .line 1386
    .line 1387
    move-object v7, v5

    .line 1388
    goto :goto_29

    .line 1389
    :cond_41
    :goto_28
    sget-object v7, Ldj9;->a:Ldj9;

    .line 1390
    .line 1391
    :goto_29
    return-object v7

    .line 1392
    :pswitch_a
    iget-object v0, v4, Lk0;->l0:Ljava/lang/Object;

    .line 1393
    .line 1394
    check-cast v0, Laj0;

    .line 1395
    .line 1396
    iget-object v2, v0, Laj0;->Y:Ljava/lang/Object;

    .line 1397
    .line 1398
    check-cast v2, Lx89;

    .line 1399
    .line 1400
    iget-object v3, v4, Lk0;->k0:Ljava/lang/Object;

    .line 1401
    .line 1402
    check-cast v3, Lgw6;

    .line 1403
    .line 1404
    sget-object v5, Ljm1;->X:Ljm1;

    .line 1405
    .line 1406
    iget-boolean v6, v4, Lk0;->j0:Z

    .line 1407
    .line 1408
    if-eqz v6, :cond_43

    .line 1409
    .line 1410
    const/4 v7, 0x1

    .line 1411
    if-ne v6, v7, :cond_42

    .line 1412
    .line 1413
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1414
    .line 1415
    .line 1416
    goto :goto_2b

    .line 1417
    :cond_42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1418
    .line 1419
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 1420
    .line 1421
    .line 1422
    const/4 v7, 0x0

    .line 1423
    goto :goto_2c

    .line 1424
    :cond_43
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1425
    .line 1426
    .line 1427
    new-instance v6, Lck0;

    .line 1428
    .line 1429
    invoke-direct {v6, v3}, Lck0;-><init>(Lgw6;)V

    .line 1430
    .line 1431
    .line 1432
    iget-object v0, v0, Laj0;->X:Ljava/lang/Object;

    .line 1433
    .line 1434
    check-cast v0, La07;

    .line 1435
    .line 1436
    invoke-interface {v0}, La07;->get()Ljava/lang/Object;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v0

    .line 1440
    check-cast v0, Landroid/hardware/camera2/CameraManager;

    .line 1441
    .line 1442
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1443
    .line 1444
    if-lt v7, v1, :cond_44

    .line 1445
    .line 1446
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1447
    .line 1448
    .line 1449
    iget-object v1, v2, Lx89;->g:Lsw8;

    .line 1450
    .line 1451
    invoke-virtual {v1}, Lsw8;->getValue()Ljava/lang/Object;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v1

    .line 1455
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 1456
    .line 1457
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1458
    .line 1459
    .line 1460
    invoke-static {v0, v1, v6}, Le4;->s(Landroid/hardware/camera2/CameraManager;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    .line 1461
    .line 1462
    .line 1463
    goto :goto_2a

    .line 1464
    :cond_44
    invoke-virtual {v2}, Lx89;->a()Landroid/os/Handler;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v1

    .line 1468
    invoke-virtual {v0, v6, v1}, Landroid/hardware/camera2/CameraManager;->registerAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;Landroid/os/Handler;)V

    .line 1469
    .line 1470
    .line 1471
    :goto_2a
    new-instance v1, Lr4;

    .line 1472
    .line 1473
    const/16 v2, 0x11

    .line 1474
    .line 1475
    invoke-direct {v1, v0, v6, v2}, Lr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1476
    .line 1477
    .line 1478
    const/4 v2, 0x0

    .line 1479
    iput-object v2, v4, Lk0;->k0:Ljava/lang/Object;

    .line 1480
    .line 1481
    const/4 v7, 0x1

    .line 1482
    iput-boolean v7, v4, Lk0;->j0:Z

    .line 1483
    .line 1484
    invoke-static {v3, v1, v4}, Lx32;->f(Lgw6;Lf13;Lfk1;)Ljava/lang/Object;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v0

    .line 1488
    if-ne v0, v5, :cond_45

    .line 1489
    .line 1490
    move-object v7, v5

    .line 1491
    goto :goto_2c

    .line 1492
    :cond_45
    :goto_2b
    sget-object v7, Ldj9;->a:Ldj9;

    .line 1493
    .line 1494
    :goto_2c
    return-object v7

    .line 1495
    :pswitch_b
    move v7, v6

    .line 1496
    sget-object v0, Ljm1;->X:Ljm1;

    .line 1497
    .line 1498
    iget-boolean v1, v4, Lk0;->j0:Z

    .line 1499
    .line 1500
    if-eqz v1, :cond_47

    .line 1501
    .line 1502
    if-ne v1, v7, :cond_46

    .line 1503
    .line 1504
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1505
    .line 1506
    .line 1507
    goto :goto_2d

    .line 1508
    :cond_46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1509
    .line 1510
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 1511
    .line 1512
    .line 1513
    const/4 v7, 0x0

    .line 1514
    goto :goto_2e

    .line 1515
    :cond_47
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1516
    .line 1517
    .line 1518
    iget-object v1, v4, Lk0;->k0:Ljava/lang/Object;

    .line 1519
    .line 1520
    check-cast v1, Lef0;

    .line 1521
    .line 1522
    iget-object v2, v4, Lk0;->l0:Ljava/lang/Object;

    .line 1523
    .line 1524
    check-cast v2, Leb;

    .line 1525
    .line 1526
    iput-boolean v7, v4, Lk0;->j0:Z

    .line 1527
    .line 1528
    invoke-static {v1, v2, v4}, Ls55;->s(Lb02;Lf13;Lfk1;)Ljava/lang/Object;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v1

    .line 1532
    if-ne v1, v0, :cond_48

    .line 1533
    .line 1534
    move-object v7, v0

    .line 1535
    goto :goto_2e

    .line 1536
    :cond_48
    :goto_2d
    sget-object v7, Ldj9;->a:Ldj9;

    .line 1537
    .line 1538
    :goto_2e
    return-object v7

    .line 1539
    :pswitch_c
    move v7, v6

    .line 1540
    sget-object v0, Ljm1;->X:Ljm1;

    .line 1541
    .line 1542
    iget-boolean v1, v4, Lk0;->j0:Z

    .line 1543
    .line 1544
    if-eqz v1, :cond_4a

    .line 1545
    .line 1546
    if-ne v1, v7, :cond_49

    .line 1547
    .line 1548
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1549
    .line 1550
    .line 1551
    goto :goto_2f

    .line 1552
    :cond_49
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1553
    .line 1554
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 1555
    .line 1556
    .line 1557
    const/4 v7, 0x0

    .line 1558
    goto :goto_30

    .line 1559
    :cond_4a
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1560
    .line 1561
    .line 1562
    iget-object v1, v4, Lk0;->k0:Ljava/lang/Object;

    .line 1563
    .line 1564
    check-cast v1, Lxe0;

    .line 1565
    .line 1566
    iget-object v2, v4, Lk0;->l0:Ljava/lang/Object;

    .line 1567
    .line 1568
    check-cast v2, Lqc7;

    .line 1569
    .line 1570
    new-instance v3, Lx6;

    .line 1571
    .line 1572
    const/16 v5, 0xf

    .line 1573
    .line 1574
    invoke-direct {v3, v2, v5}, Lx6;-><init>(Ljava/lang/Object;B)V

    .line 1575
    .line 1576
    .line 1577
    const/4 v7, 0x1

    .line 1578
    iput-boolean v7, v4, Lk0;->j0:Z

    .line 1579
    .line 1580
    invoke-static {v1, v3, v4}, Ls55;->s(Lb02;Lf13;Lfk1;)Ljava/lang/Object;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v1

    .line 1584
    if-ne v1, v0, :cond_4b

    .line 1585
    .line 1586
    move-object v7, v0

    .line 1587
    goto :goto_30

    .line 1588
    :cond_4b
    :goto_2f
    sget-object v7, Ldj9;->a:Ldj9;

    .line 1589
    .line 1590
    :goto_30
    return-object v7

    .line 1591
    :pswitch_d
    move v7, v6

    .line 1592
    sget-object v0, Ljm1;->X:Ljm1;

    .line 1593
    .line 1594
    iget-boolean v1, v4, Lk0;->j0:Z

    .line 1595
    .line 1596
    if-eqz v1, :cond_4d

    .line 1597
    .line 1598
    if-ne v1, v7, :cond_4c

    .line 1599
    .line 1600
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1601
    .line 1602
    .line 1603
    goto :goto_31

    .line 1604
    :cond_4c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1605
    .line 1606
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 1607
    .line 1608
    .line 1609
    const/4 v7, 0x0

    .line 1610
    goto :goto_32

    .line 1611
    :cond_4d
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1612
    .line 1613
    .line 1614
    iput-boolean v7, v4, Lk0;->j0:Z

    .line 1615
    .line 1616
    const-wide/16 v1, 0x190

    .line 1617
    .line 1618
    invoke-static {v1, v2, v4}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v1

    .line 1622
    if-ne v1, v0, :cond_4e

    .line 1623
    .line 1624
    move-object v7, v0

    .line 1625
    goto :goto_32

    .line 1626
    :cond_4e
    :goto_31
    sget-object v0, Lp50;->c:Lsj8;

    .line 1627
    .line 1628
    invoke-virtual {v0}, Lsj8;->getValue()Ljava/lang/Object;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v0

    .line 1632
    check-cast v0, Lk50;

    .line 1633
    .line 1634
    instance-of v1, v0, Li50;

    .line 1635
    .line 1636
    if-eqz v1, :cond_4f

    .line 1637
    .line 1638
    check-cast v0, Li50;

    .line 1639
    .line 1640
    iget-wide v0, v0, Li50;->a:J

    .line 1641
    .line 1642
    iget-object v2, v4, Lk0;->k0:Ljava/lang/Object;

    .line 1643
    .line 1644
    check-cast v2, Li50;

    .line 1645
    .line 1646
    iget-wide v2, v2, Li50;->a:J

    .line 1647
    .line 1648
    cmp-long v0, v0, v2

    .line 1649
    .line 1650
    if-nez v0, :cond_4f

    .line 1651
    .line 1652
    sget-object v0, Lp50;->a:Lp50;

    .line 1653
    .line 1654
    iget-object v0, v4, Lk0;->l0:Ljava/lang/Object;

    .line 1655
    .line 1656
    check-cast v0, Lbq;

    .line 1657
    .line 1658
    const/4 v2, 0x0

    .line 1659
    invoke-static {v0, v2}, Lp50;->b(Lbq;Ljava/lang/Integer;)V

    .line 1660
    .line 1661
    .line 1662
    :cond_4f
    sget-object v7, Ldj9;->a:Ldj9;

    .line 1663
    .line 1664
    :goto_32
    return-object v7

    .line 1665
    :pswitch_e
    sget-object v6, Ljm1;->X:Ljm1;

    .line 1666
    .line 1667
    iget-boolean v0, v4, Lk0;->j0:Z

    .line 1668
    .line 1669
    if-eqz v0, :cond_51

    .line 1670
    .line 1671
    const/4 v7, 0x1

    .line 1672
    if-ne v0, v7, :cond_50

    .line 1673
    .line 1674
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1675
    .line 1676
    .line 1677
    move-object/from16 v0, p1

    .line 1678
    .line 1679
    goto :goto_33

    .line 1680
    :cond_50
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1681
    .line 1682
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 1683
    .line 1684
    .line 1685
    const/4 v0, 0x0

    .line 1686
    goto :goto_33

    .line 1687
    :cond_51
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1688
    .line 1689
    .line 1690
    iget-object v0, v4, Lk0;->k0:Ljava/lang/Object;

    .line 1691
    .line 1692
    check-cast v0, Luv;

    .line 1693
    .line 1694
    iget-object v0, v0, Luv;->b:Lbq;

    .line 1695
    .line 1696
    iget-object v0, v0, Lbq;->f:Laj0;

    .line 1697
    .line 1698
    iget-object v1, v4, Lk0;->l0:Ljava/lang/Object;

    .line 1699
    .line 1700
    check-cast v1, Lkj4;

    .line 1701
    .line 1702
    iget-object v2, v1, Lkj4;->d:Ljava/lang/String;

    .line 1703
    .line 1704
    move-object v3, v2

    .line 1705
    iget-object v2, v1, Lkj4;->c:Ljava/lang/String;

    .line 1706
    .line 1707
    iget-object v1, v1, Lkj4;->b:Ljava/lang/String;

    .line 1708
    .line 1709
    const/4 v7, 0x1

    .line 1710
    iput-boolean v7, v4, Lk0;->j0:Z

    .line 1711
    .line 1712
    const/16 v5, 0x8

    .line 1713
    .line 1714
    move-object/from16 v22, v3

    .line 1715
    .line 1716
    move-object v3, v1

    .line 1717
    move-object/from16 v1, v22

    .line 1718
    .line 1719
    invoke-static/range {v0 .. v5}, Laj0;->e1(Laj0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lek1;I)Ljava/lang/Object;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v0

    .line 1723
    if-ne v0, v6, :cond_52

    .line 1724
    .line 1725
    move-object v0, v6

    .line 1726
    :cond_52
    :goto_33
    return-object v0

    .line 1727
    :pswitch_f
    move v7, v6

    .line 1728
    sget-object v0, Ljm1;->X:Ljm1;

    .line 1729
    .line 1730
    iget-boolean v1, v4, Lk0;->j0:Z

    .line 1731
    .line 1732
    if-eqz v1, :cond_54

    .line 1733
    .line 1734
    if-ne v1, v7, :cond_53

    .line 1735
    .line 1736
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1737
    .line 1738
    .line 1739
    move-object/from16 v1, p1

    .line 1740
    .line 1741
    goto :goto_34

    .line 1742
    :cond_53
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1743
    .line 1744
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 1745
    .line 1746
    .line 1747
    const/4 v7, 0x0

    .line 1748
    goto :goto_35

    .line 1749
    :cond_54
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1750
    .line 1751
    .line 1752
    iget-object v1, v4, Lk0;->k0:Ljava/lang/Object;

    .line 1753
    .line 1754
    check-cast v1, Luv;

    .line 1755
    .line 1756
    iget-object v1, v1, Luv;->b:Lbq;

    .line 1757
    .line 1758
    iget-object v1, v1, Lbq;->f:Laj0;

    .line 1759
    .line 1760
    iget-object v3, v4, Lk0;->l0:Ljava/lang/Object;

    .line 1761
    .line 1762
    check-cast v3, Ljava/lang/String;

    .line 1763
    .line 1764
    const-string v5, "VL"

    .line 1765
    .line 1766
    invoke-static {v3, v5}, Lrp8;->m0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v3

    .line 1770
    const/4 v7, 0x1

    .line 1771
    iput-boolean v7, v4, Lk0;->j0:Z

    .line 1772
    .line 1773
    invoke-virtual {v1, v3, v2, v4}, Laj0;->X0(Ljava/lang/String;ILfk1;)Ljava/io/Serializable;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v1

    .line 1777
    if-ne v1, v0, :cond_55

    .line 1778
    .line 1779
    move-object v7, v0

    .line 1780
    goto :goto_35

    .line 1781
    :cond_55
    :goto_34
    check-cast v1, Lg76;

    .line 1782
    .line 1783
    iget-object v7, v1, Lg76;->Y:Ljava/lang/Object;

    .line 1784
    .line 1785
    :goto_35
    return-object v7

    .line 1786
    :pswitch_10
    iget-object v0, v4, Lk0;->k0:Ljava/lang/Object;

    .line 1787
    .line 1788
    check-cast v0, Lim1;

    .line 1789
    .line 1790
    sget-object v0, Ljm1;->X:Ljm1;

    .line 1791
    .line 1792
    iget-boolean v1, v4, Lk0;->j0:Z

    .line 1793
    .line 1794
    if-eqz v1, :cond_57

    .line 1795
    .line 1796
    const/4 v7, 0x1

    .line 1797
    if-ne v1, v7, :cond_56

    .line 1798
    .line 1799
    :try_start_3
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1800
    .line 1801
    .line 1802
    move-object/from16 v1, p1

    .line 1803
    .line 1804
    goto :goto_37

    .line 1805
    :catchall_1
    move-exception v0

    .line 1806
    goto :goto_38

    .line 1807
    :cond_56
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1808
    .line 1809
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 1810
    .line 1811
    .line 1812
    :goto_36
    const/4 v7, 0x0

    .line 1813
    goto :goto_3a

    .line 1814
    :cond_57
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1815
    .line 1816
    .line 1817
    iget-object v1, v4, Lk0;->l0:Ljava/lang/Object;

    .line 1818
    .line 1819
    check-cast v1, Luv;

    .line 1820
    .line 1821
    :try_start_4
    iget-object v2, v1, Luv;->b:Lbq;

    .line 1822
    .line 1823
    invoke-virtual {v2}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v2

    .line 1827
    invoke-virtual {v2}, Lcom/auvalys/music/core/db/AuvalysDatabase;->E()La76;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v2

    .line 1831
    iget-object v1, v1, Luv;->c:Ljava/lang/String;

    .line 1832
    .line 1833
    const/4 v3, 0x0

    .line 1834
    iput-object v3, v4, Lk0;->k0:Ljava/lang/Object;

    .line 1835
    .line 1836
    const/4 v7, 0x1

    .line 1837
    iput-boolean v7, v4, Lk0;->j0:Z

    .line 1838
    .line 1839
    invoke-virtual {v2, v1, v4}, La76;->a(Ljava/lang/String;Lvt8;)Ljava/lang/Object;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v1

    .line 1843
    if-ne v1, v0, :cond_59

    .line 1844
    .line 1845
    :cond_58
    move-object v7, v0

    .line 1846
    goto :goto_3a

    .line 1847
    :cond_59
    :goto_37
    check-cast v1, Ldu;

    .line 1848
    .line 1849
    if-eqz v1, :cond_5a

    .line 1850
    .line 1851
    iget-object v0, v1, Ldu;->d:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1852
    .line 1853
    goto :goto_39

    .line 1854
    :cond_5a
    const/4 v0, 0x0

    .line 1855
    goto :goto_39

    .line 1856
    :goto_38
    new-instance v1, Ltg7;

    .line 1857
    .line 1858
    invoke-direct {v1, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 1859
    .line 1860
    .line 1861
    move-object v0, v1

    .line 1862
    :goto_39
    nop

    .line 1863
    instance-of v1, v0, Ltg7;

    .line 1864
    .line 1865
    if-eqz v1, :cond_58

    .line 1866
    .line 1867
    goto :goto_36

    .line 1868
    :goto_3a
    return-object v7

    .line 1869
    :pswitch_11
    sget-object v0, Ldj9;->a:Ldj9;

    .line 1870
    .line 1871
    iget-object v1, v4, Lk0;->k0:Ljava/lang/Object;

    .line 1872
    .line 1873
    check-cast v1, Laj0;

    .line 1874
    .line 1875
    sget-object v5, Ljm1;->X:Ljm1;

    .line 1876
    .line 1877
    iget-boolean v6, v4, Lk0;->j0:Z

    .line 1878
    .line 1879
    if-eqz v6, :cond_5c

    .line 1880
    .line 1881
    const/4 v7, 0x1

    .line 1882
    if-ne v6, v7, :cond_5b

    .line 1883
    .line 1884
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1885
    .line 1886
    .line 1887
    goto :goto_3d

    .line 1888
    :cond_5b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1889
    .line 1890
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 1891
    .line 1892
    .line 1893
    const/4 v7, 0x0

    .line 1894
    goto :goto_3e

    .line 1895
    :cond_5c
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1896
    .line 1897
    .line 1898
    sget-object v6, Lcz4;->j:Ldu6;

    .line 1899
    .line 1900
    invoke-virtual {v1, v6}, Laj0;->q0(Ldu6;)Ljs2;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v6

    .line 1904
    sget-object v7, Lcz4;->i:Ldu6;

    .line 1905
    .line 1906
    invoke-virtual {v1, v7}, Laj0;->q0(Ldu6;)Ljs2;

    .line 1907
    .line 1908
    .line 1909
    move-result-object v1

    .line 1910
    new-instance v7, Lpr;

    .line 1911
    .line 1912
    const/4 v8, 0x0

    .line 1913
    const/4 v9, 0x0

    .line 1914
    invoke-direct {v7, v2, v9, v8}, Lpr;-><init>(ILek1;B)V

    .line 1915
    .line 1916
    .line 1917
    new-instance v9, Lqr;

    .line 1918
    .line 1919
    iget-object v10, v4, Lk0;->l0:Ljava/lang/Object;

    .line 1920
    .line 1921
    check-cast v10, Lcom/auvalys/music/AuvalysApp;

    .line 1922
    .line 1923
    invoke-direct {v9, v10, v8}, Lqr;-><init>(Lcom/auvalys/music/AuvalysApp;B)V

    .line 1924
    .line 1925
    .line 1926
    const/4 v10, 0x1

    .line 1927
    iput-boolean v10, v4, Lk0;->j0:Z

    .line 1928
    .line 1929
    new-instance v11, Lyc7;

    .line 1930
    .line 1931
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 1932
    .line 1933
    .line 1934
    new-instance v12, Ldk0;

    .line 1935
    .line 1936
    invoke-direct {v12, v11, v9, v2}, Ldk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1937
    .line 1938
    .line 1939
    new-array v2, v3, [Ljs2;

    .line 1940
    .line 1941
    aput-object v6, v2, v8

    .line 1942
    .line 1943
    aput-object v1, v2, v10

    .line 1944
    .line 1945
    sget-object v1, Li40;->i0:Li40;

    .line 1946
    .line 1947
    new-instance v3, Lct2;

    .line 1948
    .line 1949
    const/4 v6, 0x4

    .line 1950
    const/4 v9, 0x0

    .line 1951
    invoke-direct {v3, v7, v9, v6}, Lct2;-><init>(Lw13;Lek1;B)V

    .line 1952
    .line 1953
    .line 1954
    invoke-static {v4, v12, v1, v3, v2}, Ly76;->s(Lek1;Lks2;Lf13;Lx13;[Ljs2;)Ljava/lang/Object;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v1

    .line 1958
    if-ne v1, v5, :cond_5d

    .line 1959
    .line 1960
    goto :goto_3b

    .line 1961
    :cond_5d
    move-object v1, v0

    .line 1962
    :goto_3b
    if-ne v1, v5, :cond_5e

    .line 1963
    .line 1964
    goto :goto_3c

    .line 1965
    :cond_5e
    move-object v1, v0

    .line 1966
    :goto_3c
    if-ne v1, v5, :cond_5f

    .line 1967
    .line 1968
    move-object v7, v5

    .line 1969
    goto :goto_3e

    .line 1970
    :cond_5f
    :goto_3d
    move-object v7, v0

    .line 1971
    :goto_3e
    return-object v7

    .line 1972
    :pswitch_12
    iget-object v0, v4, Lk0;->k0:Ljava/lang/Object;

    .line 1973
    .line 1974
    check-cast v0, Lim1;

    .line 1975
    .line 1976
    sget-object v0, Ljm1;->X:Ljm1;

    .line 1977
    .line 1978
    iget-boolean v1, v4, Lk0;->j0:Z

    .line 1979
    .line 1980
    if-eqz v1, :cond_61

    .line 1981
    .line 1982
    const/4 v7, 0x1

    .line 1983
    if-ne v1, v7, :cond_60

    .line 1984
    .line 1985
    :try_start_5
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1986
    .line 1987
    .line 1988
    goto :goto_3f

    .line 1989
    :cond_60
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1990
    .line 1991
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 1992
    .line 1993
    .line 1994
    const/4 v7, 0x0

    .line 1995
    goto :goto_40

    .line 1996
    :cond_61
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1997
    .line 1998
    .line 1999
    iget-object v1, v4, Lk0;->l0:Ljava/lang/Object;

    .line 2000
    .line 2001
    check-cast v1, Laj0;

    .line 2002
    .line 2003
    :try_start_6
    new-instance v2, Lgk;

    .line 2004
    .line 2005
    const/16 v3, 0xe

    .line 2006
    .line 2007
    invoke-direct {v2, v3}, Lgk;-><init>(B)V

    .line 2008
    .line 2009
    .line 2010
    const/4 v9, 0x0

    .line 2011
    iput-object v9, v4, Lk0;->k0:Ljava/lang/Object;

    .line 2012
    .line 2013
    const/4 v7, 0x1

    .line 2014
    iput-boolean v7, v4, Lk0;->j0:Z

    .line 2015
    .line 2016
    invoke-virtual {v1, v2, v4}, Laj0;->B1(Lh13;Lfk1;)Ljava/lang/Object;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 2020
    if-ne v1, v0, :cond_62

    .line 2021
    .line 2022
    move-object v7, v0

    .line 2023
    goto :goto_40

    .line 2024
    :catchall_2
    :cond_62
    :goto_3f
    sget-object v7, Ldj9;->a:Ldj9;

    .line 2025
    .line 2026
    :goto_40
    return-object v7

    .line 2027
    :pswitch_13
    sget-object v0, Ldj9;->a:Ldj9;

    .line 2028
    .line 2029
    iget-object v1, v4, Lk0;->k0:Ljava/lang/Object;

    .line 2030
    .line 2031
    check-cast v1, Lim1;

    .line 2032
    .line 2033
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 2034
    .line 2035
    .line 2036
    iget-object v1, v4, Lk0;->l0:Ljava/lang/Object;

    .line 2037
    .line 2038
    check-cast v1, Landroid/app/Activity;

    .line 2039
    .line 2040
    if-eqz v1, :cond_74

    .line 2041
    .line 2042
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v2

    .line 2046
    if-nez v2, :cond_63

    .line 2047
    .line 2048
    goto/16 :goto_48

    .line 2049
    .line 2050
    :cond_63
    iget-boolean v3, v4, Lk0;->j0:Z

    .line 2051
    .line 2052
    :try_start_7
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2053
    .line 2054
    const/16 v5, 0x1e

    .line 2055
    .line 2056
    if-lt v4, v5, :cond_64

    .line 2057
    .line 2058
    invoke-static {v1}, Li4;->g(Landroid/app/Activity;)Landroid/view/Display;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v1

    .line 2062
    goto :goto_41

    .line 2063
    :cond_64
    invoke-virtual {v1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v1

    .line 2067
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v1

    .line 2071
    :goto_41
    if-eqz v1, :cond_74

    .line 2072
    .line 2073
    invoke-virtual {v1}, Landroid/view/Display;->getSupportedModes()[Landroid/view/Display$Mode;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v4

    .line 2077
    if-nez v4, :cond_65

    .line 2078
    .line 2079
    goto/16 :goto_48

    .line 2080
    .line 2081
    :cond_65
    invoke-virtual {v1}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v1

    .line 2085
    if-eqz v3, :cond_6c

    .line 2086
    .line 2087
    new-instance v3, Ljava/util/ArrayList;

    .line 2088
    .line 2089
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2090
    .line 2091
    .line 2092
    array-length v5, v4

    .line 2093
    const/4 v6, 0x0

    .line 2094
    :goto_42
    if-ge v6, v5, :cond_67

    .line 2095
    .line 2096
    aget-object v7, v4, v6

    .line 2097
    .line 2098
    invoke-virtual {v7}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    .line 2099
    .line 2100
    .line 2101
    move-result v8

    .line 2102
    invoke-virtual {v1}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    .line 2103
    .line 2104
    .line 2105
    move-result v9

    .line 2106
    if-ne v8, v9, :cond_66

    .line 2107
    .line 2108
    invoke-virtual {v7}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    .line 2109
    .line 2110
    .line 2111
    move-result v8

    .line 2112
    invoke-virtual {v1}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    .line 2113
    .line 2114
    .line 2115
    move-result v9

    .line 2116
    if-ne v8, v9, :cond_66

    .line 2117
    .line 2118
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2119
    .line 2120
    .line 2121
    :cond_66
    add-int/lit8 v6, v6, 0x1

    .line 2122
    .line 2123
    goto :goto_42

    .line 2124
    :cond_67
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2125
    .line 2126
    .line 2127
    move-result-object v1

    .line 2128
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2129
    .line 2130
    .line 2131
    move-result v3

    .line 2132
    if-nez v3, :cond_68

    .line 2133
    .line 2134
    const/4 v7, 0x0

    .line 2135
    goto :goto_43

    .line 2136
    :cond_68
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2137
    .line 2138
    .line 2139
    move-result-object v7

    .line 2140
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2141
    .line 2142
    .line 2143
    move-result v3

    .line 2144
    if-nez v3, :cond_69

    .line 2145
    .line 2146
    goto :goto_43

    .line 2147
    :cond_69
    move-object v3, v7

    .line 2148
    check-cast v3, Landroid/view/Display$Mode;

    .line 2149
    .line 2150
    invoke-virtual {v3}, Landroid/view/Display$Mode;->getRefreshRate()F

    .line 2151
    .line 2152
    .line 2153
    move-result v3

    .line 2154
    :cond_6a
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v4

    .line 2158
    move-object v5, v4

    .line 2159
    check-cast v5, Landroid/view/Display$Mode;

    .line 2160
    .line 2161
    invoke-virtual {v5}, Landroid/view/Display$Mode;->getRefreshRate()F

    .line 2162
    .line 2163
    .line 2164
    move-result v5

    .line 2165
    invoke-static {v3, v5}, Ljava/lang/Float;->compare(FF)I

    .line 2166
    .line 2167
    .line 2168
    move-result v6

    .line 2169
    if-gez v6, :cond_6b

    .line 2170
    .line 2171
    move-object v7, v4

    .line 2172
    move v3, v5

    .line 2173
    :cond_6b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2174
    .line 2175
    .line 2176
    move-result v4

    .line 2177
    if-nez v4, :cond_6a

    .line 2178
    .line 2179
    :goto_43
    check-cast v7, Landroid/view/Display$Mode;

    .line 2180
    .line 2181
    goto :goto_46

    .line 2182
    :cond_6c
    new-instance v3, Ljava/util/ArrayList;

    .line 2183
    .line 2184
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2185
    .line 2186
    .line 2187
    array-length v5, v4

    .line 2188
    const/4 v6, 0x0

    .line 2189
    :goto_44
    if-ge v6, v5, :cond_6e

    .line 2190
    .line 2191
    aget-object v7, v4, v6

    .line 2192
    .line 2193
    invoke-virtual {v7}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    .line 2194
    .line 2195
    .line 2196
    move-result v8

    .line 2197
    invoke-virtual {v1}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    .line 2198
    .line 2199
    .line 2200
    move-result v9

    .line 2201
    if-ne v8, v9, :cond_6d

    .line 2202
    .line 2203
    invoke-virtual {v7}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    .line 2204
    .line 2205
    .line 2206
    move-result v8

    .line 2207
    invoke-virtual {v1}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    .line 2208
    .line 2209
    .line 2210
    move-result v9

    .line 2211
    if-ne v8, v9, :cond_6d

    .line 2212
    .line 2213
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2214
    .line 2215
    .line 2216
    :cond_6d
    add-int/lit8 v6, v6, 0x1

    .line 2217
    .line 2218
    goto :goto_44

    .line 2219
    :cond_6e
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2220
    .line 2221
    .line 2222
    move-result-object v1

    .line 2223
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2224
    .line 2225
    .line 2226
    move-result v3

    .line 2227
    if-nez v3, :cond_6f

    .line 2228
    .line 2229
    const/4 v7, 0x0

    .line 2230
    goto :goto_45

    .line 2231
    :cond_6f
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2232
    .line 2233
    .line 2234
    move-result-object v7

    .line 2235
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2236
    .line 2237
    .line 2238
    move-result v3

    .line 2239
    if-nez v3, :cond_70

    .line 2240
    .line 2241
    goto :goto_45

    .line 2242
    :cond_70
    move-object v3, v7

    .line 2243
    check-cast v3, Landroid/view/Display$Mode;

    .line 2244
    .line 2245
    invoke-virtual {v3}, Landroid/view/Display$Mode;->getRefreshRate()F

    .line 2246
    .line 2247
    .line 2248
    move-result v3

    .line 2249
    const/high16 v4, 0x42700000    # 60.0f

    .line 2250
    .line 2251
    sub-float/2addr v3, v4

    .line 2252
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 2253
    .line 2254
    .line 2255
    move-result v3

    .line 2256
    :cond_71
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2257
    .line 2258
    .line 2259
    move-result-object v5

    .line 2260
    move-object v6, v5

    .line 2261
    check-cast v6, Landroid/view/Display$Mode;

    .line 2262
    .line 2263
    invoke-virtual {v6}, Landroid/view/Display$Mode;->getRefreshRate()F

    .line 2264
    .line 2265
    .line 2266
    move-result v6

    .line 2267
    sub-float/2addr v6, v4

    .line 2268
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 2269
    .line 2270
    .line 2271
    move-result v6

    .line 2272
    invoke-static {v3, v6}, Ljava/lang/Float;->compare(FF)I

    .line 2273
    .line 2274
    .line 2275
    move-result v8

    .line 2276
    if-lez v8, :cond_72

    .line 2277
    .line 2278
    move-object v7, v5

    .line 2279
    move v3, v6

    .line 2280
    :cond_72
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2281
    .line 2282
    .line 2283
    move-result v5

    .line 2284
    if-nez v5, :cond_71

    .line 2285
    .line 2286
    :goto_45
    check-cast v7, Landroid/view/Display$Mode;

    .line 2287
    .line 2288
    :goto_46
    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 2289
    .line 2290
    .line 2291
    move-result-object v1

    .line 2292
    if-eqz v7, :cond_73

    .line 2293
    .line 2294
    invoke-virtual {v7}, Landroid/view/Display$Mode;->getModeId()I

    .line 2295
    .line 2296
    .line 2297
    move-result v5

    .line 2298
    goto :goto_47

    .line 2299
    :cond_73
    const/4 v5, 0x0

    .line 2300
    :goto_47
    iput v5, v1, Landroid/view/WindowManager$LayoutParams;->preferredDisplayModeId:I

    .line 2301
    .line 2302
    invoke-virtual {v2, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 2303
    .line 2304
    .line 2305
    :catchall_3
    :cond_74
    :goto_48
    return-object v0

    .line 2306
    :pswitch_14
    sget-object v0, Ljm1;->X:Ljm1;

    .line 2307
    .line 2308
    iget-boolean v1, v4, Lk0;->j0:Z

    .line 2309
    .line 2310
    if-eqz v1, :cond_76

    .line 2311
    .line 2312
    const/4 v7, 0x1

    .line 2313
    if-ne v1, v7, :cond_75

    .line 2314
    .line 2315
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 2316
    .line 2317
    .line 2318
    goto :goto_49

    .line 2319
    :cond_75
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2320
    .line 2321
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 2322
    .line 2323
    .line 2324
    const/4 v7, 0x0

    .line 2325
    goto :goto_4a

    .line 2326
    :cond_76
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 2327
    .line 2328
    .line 2329
    iget-object v1, v4, Lk0;->k0:Ljava/lang/Object;

    .line 2330
    .line 2331
    check-cast v1, Lzt5;

    .line 2332
    .line 2333
    new-instance v2, Lyq;

    .line 2334
    .line 2335
    const/16 v5, 0x8

    .line 2336
    .line 2337
    invoke-direct {v2, v1, v5}, Lyq;-><init>(Lzt5;B)V

    .line 2338
    .line 2339
    .line 2340
    invoke-static {v2}, Lm52;->O(Lf13;)Lm6;

    .line 2341
    .line 2342
    .line 2343
    move-result-object v1

    .line 2344
    new-instance v2, Lbj;

    .line 2345
    .line 2346
    iget-object v5, v4, Lk0;->l0:Ljava/lang/Object;

    .line 2347
    .line 2348
    check-cast v5, Lej6;

    .line 2349
    .line 2350
    invoke-direct {v2, v5, v3}, Lbj;-><init>(Ljava/lang/Object;B)V

    .line 2351
    .line 2352
    .line 2353
    const/4 v7, 0x1

    .line 2354
    iput-boolean v7, v4, Lk0;->j0:Z

    .line 2355
    .line 2356
    invoke-virtual {v1, v2, v4}, Lm6;->a(Lks2;Lek1;)Ljava/lang/Object;

    .line 2357
    .line 2358
    .line 2359
    move-result-object v1

    .line 2360
    if-ne v1, v0, :cond_77

    .line 2361
    .line 2362
    move-object v7, v0

    .line 2363
    goto :goto_4a

    .line 2364
    :cond_77
    :goto_49
    sget-object v7, Ldj9;->a:Ldj9;

    .line 2365
    .line 2366
    :goto_4a
    return-object v7

    .line 2367
    :pswitch_15
    move v7, v6

    .line 2368
    sget-object v0, Ljm1;->X:Ljm1;

    .line 2369
    .line 2370
    iget-boolean v1, v4, Lk0;->j0:Z

    .line 2371
    .line 2372
    if-eqz v1, :cond_79

    .line 2373
    .line 2374
    if-ne v1, v7, :cond_78

    .line 2375
    .line 2376
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 2377
    .line 2378
    .line 2379
    goto :goto_4b

    .line 2380
    :cond_78
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2381
    .line 2382
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 2383
    .line 2384
    .line 2385
    const/4 v7, 0x0

    .line 2386
    goto :goto_4c

    .line 2387
    :cond_79
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 2388
    .line 2389
    .line 2390
    iget-object v1, v4, Lk0;->k0:Ljava/lang/Object;

    .line 2391
    .line 2392
    check-cast v1, Lpt5;

    .line 2393
    .line 2394
    new-instance v2, Lrq;

    .line 2395
    .line 2396
    invoke-direct {v2, v1, v3}, Lrq;-><init>(Lpt5;B)V

    .line 2397
    .line 2398
    .line 2399
    invoke-static {v2}, Lm52;->O(Lf13;)Lm6;

    .line 2400
    .line 2401
    .line 2402
    move-result-object v1

    .line 2403
    new-instance v2, Lir;

    .line 2404
    .line 2405
    iget-object v3, v4, Lk0;->l0:Ljava/lang/Object;

    .line 2406
    .line 2407
    check-cast v3, Lum;

    .line 2408
    .line 2409
    const/4 v9, 0x0

    .line 2410
    invoke-direct {v2, v3, v9}, Lir;-><init>(Lum;Lek1;)V

    .line 2411
    .line 2412
    .line 2413
    const/4 v7, 0x1

    .line 2414
    iput-boolean v7, v4, Lk0;->j0:Z

    .line 2415
    .line 2416
    invoke-static {v1, v2, v4}, Lk02;->p(Ljs2;Lv13;Lek1;)Ljava/lang/Object;

    .line 2417
    .line 2418
    .line 2419
    move-result-object v1

    .line 2420
    if-ne v1, v0, :cond_7a

    .line 2421
    .line 2422
    move-object v7, v0

    .line 2423
    goto :goto_4c

    .line 2424
    :cond_7a
    :goto_4b
    sget-object v7, Ldj9;->a:Ldj9;

    .line 2425
    .line 2426
    :goto_4c
    return-object v7

    .line 2427
    :pswitch_16
    move v7, v6

    .line 2428
    sget-object v0, Ljm1;->X:Ljm1;

    .line 2429
    .line 2430
    iget-boolean v1, v4, Lk0;->j0:Z

    .line 2431
    .line 2432
    if-eqz v1, :cond_7c

    .line 2433
    .line 2434
    if-ne v1, v7, :cond_7b

    .line 2435
    .line 2436
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 2437
    .line 2438
    .line 2439
    goto :goto_4d

    .line 2440
    :cond_7b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2441
    .line 2442
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 2443
    .line 2444
    .line 2445
    const/4 v7, 0x0

    .line 2446
    goto :goto_4e

    .line 2447
    :cond_7c
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 2448
    .line 2449
    .line 2450
    iget-object v1, v4, Lk0;->k0:Ljava/lang/Object;

    .line 2451
    .line 2452
    check-cast v1, Lfo;

    .line 2453
    .line 2454
    iget-object v2, v4, Lk0;->l0:Ljava/lang/Object;

    .line 2455
    .line 2456
    check-cast v2, Lfk7;

    .line 2457
    .line 2458
    iput-boolean v7, v4, Lk0;->j0:Z

    .line 2459
    .line 2460
    invoke-virtual {v1, v2, v4}, Lfo;->a(Lfk7;Lfk1;)Ljava/lang/Object;

    .line 2461
    .line 2462
    .line 2463
    move-result-object v1

    .line 2464
    if-ne v1, v0, :cond_7d

    .line 2465
    .line 2466
    move-object v7, v0

    .line 2467
    goto :goto_4e

    .line 2468
    :cond_7d
    :goto_4d
    sget-object v7, Ldj9;->a:Ldj9;

    .line 2469
    .line 2470
    :goto_4e
    return-object v7

    .line 2471
    :pswitch_17
    move v7, v6

    .line 2472
    sget-object v0, Ljm1;->X:Ljm1;

    .line 2473
    .line 2474
    iget-boolean v1, v4, Lk0;->j0:Z

    .line 2475
    .line 2476
    if-eqz v1, :cond_7f

    .line 2477
    .line 2478
    if-ne v1, v7, :cond_7e

    .line 2479
    .line 2480
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 2481
    .line 2482
    .line 2483
    move-object/from16 v0, p1

    .line 2484
    .line 2485
    goto :goto_4f

    .line 2486
    :cond_7e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2487
    .line 2488
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 2489
    .line 2490
    .line 2491
    const/4 v0, 0x0

    .line 2492
    goto :goto_4f

    .line 2493
    :cond_7f
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 2494
    .line 2495
    .line 2496
    iget-object v1, v4, Lk0;->k0:Ljava/lang/Object;

    .line 2497
    .line 2498
    check-cast v1, Lao;

    .line 2499
    .line 2500
    iget-object v2, v4, Lk0;->l0:Ljava/lang/Object;

    .line 2501
    .line 2502
    check-cast v2, Lkj6;

    .line 2503
    .line 2504
    iput-boolean v7, v4, Lk0;->j0:Z

    .line 2505
    .line 2506
    invoke-virtual {v1, v2, v4}, Lao;->j(Lkj6;Lfk1;)Ljava/lang/Object;

    .line 2507
    .line 2508
    .line 2509
    move-result-object v1

    .line 2510
    if-ne v1, v0, :cond_80

    .line 2511
    .line 2512
    goto :goto_4f

    .line 2513
    :cond_80
    move-object v0, v1

    .line 2514
    :goto_4f
    return-object v0

    .line 2515
    :pswitch_18
    move v7, v6

    .line 2516
    iget-object v0, v4, Lfk1;->Y:Lzl1;

    .line 2517
    .line 2518
    sget-object v1, Ljm1;->X:Ljm1;

    .line 2519
    .line 2520
    iget-boolean v2, v4, Lk0;->j0:Z

    .line 2521
    .line 2522
    if-eqz v2, :cond_82

    .line 2523
    .line 2524
    if-ne v2, v7, :cond_81

    .line 2525
    .line 2526
    iget-object v2, v4, Lk0;->k0:Ljava/lang/Object;

    .line 2527
    .line 2528
    check-cast v2, Lim1;

    .line 2529
    .line 2530
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 2531
    .line 2532
    .line 2533
    goto :goto_52

    .line 2534
    :cond_81
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2535
    .line 2536
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 2537
    .line 2538
    .line 2539
    :goto_50
    const/4 v7, 0x0

    .line 2540
    goto :goto_53

    .line 2541
    :cond_82
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 2542
    .line 2543
    .line 2544
    iget-object v2, v4, Lk0;->k0:Ljava/lang/Object;

    .line 2545
    .line 2546
    check-cast v2, Lim1;

    .line 2547
    .line 2548
    :cond_83
    :goto_51
    invoke-static {v2}, Lr55;->X(Lim1;)Z

    .line 2549
    .line 2550
    .line 2551
    move-result v3

    .line 2552
    if-eqz v3, :cond_88

    .line 2553
    .line 2554
    new-instance v3, Lgk;

    .line 2555
    .line 2556
    const/4 v7, 0x1

    .line 2557
    invoke-direct {v3, v7}, Lgk;-><init>(B)V

    .line 2558
    .line 2559
    .line 2560
    iput-object v2, v4, Lk0;->k0:Ljava/lang/Object;

    .line 2561
    .line 2562
    iput-boolean v7, v4, Lk0;->j0:Z

    .line 2563
    .line 2564
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2565
    .line 2566
    .line 2567
    sget-object v5, Lu02;->r0:Lu02;

    .line 2568
    .line 2569
    invoke-interface {v0, v5}, Lzl1;->k0(Lyl1;)Lxl1;

    .line 2570
    .line 2571
    .line 2572
    move-result-object v5

    .line 2573
    if-nez v5, :cond_87

    .line 2574
    .line 2575
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2576
    .line 2577
    .line 2578
    invoke-static {v0}, La52;->H(Lzl1;)Lql5;

    .line 2579
    .line 2580
    .line 2581
    move-result-object v5

    .line 2582
    invoke-interface {v5, v4, v3}, Lql5;->o0(Lek1;Lh13;)Ljava/lang/Object;

    .line 2583
    .line 2584
    .line 2585
    move-result-object v3

    .line 2586
    if-ne v3, v1, :cond_84

    .line 2587
    .line 2588
    move-object v7, v1

    .line 2589
    goto :goto_53

    .line 2590
    :cond_84
    :goto_52
    iget-object v3, v4, Lk0;->l0:Ljava/lang/Object;

    .line 2591
    .line 2592
    check-cast v3, Lso6;

    .line 2593
    .line 2594
    iget-object v5, v3, Lso6;->J0:[I

    .line 2595
    .line 2596
    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2597
    .line 2598
    .line 2599
    move-result v6

    .line 2600
    if-nez v6, :cond_85

    .line 2601
    .line 2602
    goto :goto_51

    .line 2603
    :cond_85
    const/16 v20, 0x0

    .line 2604
    .line 2605
    aget v6, v5, v20

    .line 2606
    .line 2607
    const/16 v21, 0x1

    .line 2608
    .line 2609
    aget v7, v5, v21

    .line 2610
    .line 2611
    iget-object v8, v3, Lso6;->t0:Landroid/view/View;

    .line 2612
    .line 2613
    invoke-virtual {v8, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 2614
    .line 2615
    .line 2616
    aget v8, v5, v20

    .line 2617
    .line 2618
    if-ne v6, v8, :cond_86

    .line 2619
    .line 2620
    aget v5, v5, v21

    .line 2621
    .line 2622
    if-eq v7, v5, :cond_83

    .line 2623
    .line 2624
    :cond_86
    invoke-virtual {v3}, Lso6;->p()V

    .line 2625
    .line 2626
    .line 2627
    goto :goto_51

    .line 2628
    :cond_87
    invoke-static {}, Ldf5;->b()V

    .line 2629
    .line 2630
    .line 2631
    goto :goto_50

    .line 2632
    :cond_88
    sget-object v7, Ldj9;->a:Ldj9;

    .line 2633
    .line 2634
    :goto_53
    return-object v7

    .line 2635
    :pswitch_19
    sget-object v0, Ljm1;->X:Ljm1;

    .line 2636
    .line 2637
    iget-boolean v1, v4, Lk0;->j0:Z

    .line 2638
    .line 2639
    if-eqz v1, :cond_8a

    .line 2640
    .line 2641
    const/4 v7, 0x1

    .line 2642
    if-eq v1, v7, :cond_89

    .line 2643
    .line 2644
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2645
    .line 2646
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 2647
    .line 2648
    .line 2649
    :goto_54
    const/4 v7, 0x0

    .line 2650
    goto :goto_56

    .line 2651
    :cond_89
    iget-object v0, v4, Lk0;->k0:Ljava/lang/Object;

    .line 2652
    .line 2653
    check-cast v0, Lzq3;

    .line 2654
    .line 2655
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 2656
    .line 2657
    .line 2658
    goto :goto_55

    .line 2659
    :cond_8a
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 2660
    .line 2661
    .line 2662
    iget-object v1, v4, Lk0;->k0:Ljava/lang/Object;

    .line 2663
    .line 2664
    check-cast v1, Lzq3;

    .line 2665
    .line 2666
    iget-object v3, v4, Lk0;->l0:Ljava/lang/Object;

    .line 2667
    .line 2668
    check-cast v3, Lzj;

    .line 2669
    .line 2670
    iput-object v1, v4, Lk0;->k0:Ljava/lang/Object;

    .line 2671
    .line 2672
    const/4 v7, 0x1

    .line 2673
    iput-boolean v7, v4, Lk0;->j0:Z

    .line 2674
    .line 2675
    new-instance v5, Ldt0;

    .line 2676
    .line 2677
    invoke-static {v4}, La52;->N(Lek1;)Lek1;

    .line 2678
    .line 2679
    .line 2680
    move-result-object v4

    .line 2681
    invoke-direct {v5, v7, v4}, Ldt0;-><init>(ILek1;)V

    .line 2682
    .line 2683
    .line 2684
    invoke-virtual {v5}, Ldt0;->q()V

    .line 2685
    .line 2686
    .line 2687
    iget-object v4, v3, Lzj;->Y:Lq69;

    .line 2688
    .line 2689
    iget-object v6, v4, Lq69;->a:Laf6;

    .line 2690
    .line 2691
    invoke-interface {v6}, Laf6;->a()V

    .line 2692
    .line 2693
    .line 2694
    new-instance v7, Lt69;

    .line 2695
    .line 2696
    invoke-direct {v7, v4, v6}, Lt69;-><init>(Lq69;Laf6;)V

    .line 2697
    .line 2698
    .line 2699
    iget-object v4, v4, Lq69;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2700
    .line 2701
    invoke-virtual {v4, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 2702
    .line 2703
    .line 2704
    new-instance v4, Lz8;

    .line 2705
    .line 2706
    invoke-direct {v4, v1, v3, v2}, Lz8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2707
    .line 2708
    .line 2709
    invoke-virtual {v5, v4}, Ldt0;->s(Lh13;)V

    .line 2710
    .line 2711
    .line 2712
    invoke-virtual {v5}, Ldt0;->o()Ljava/lang/Object;

    .line 2713
    .line 2714
    .line 2715
    move-result-object v1

    .line 2716
    if-ne v1, v0, :cond_8b

    .line 2717
    .line 2718
    move-object v7, v0

    .line 2719
    goto :goto_56

    .line 2720
    :cond_8b
    :goto_55
    invoke-static {}, Lju1;->j()V

    .line 2721
    .line 2722
    .line 2723
    goto :goto_54

    .line 2724
    :goto_56
    return-object v7

    .line 2725
    :pswitch_1a
    iget-object v0, v4, Lk0;->k0:Ljava/lang/Object;

    .line 2726
    .line 2727
    check-cast v0, Lim1;

    .line 2728
    .line 2729
    sget-object v0, Ljm1;->X:Ljm1;

    .line 2730
    .line 2731
    iget-boolean v1, v4, Lk0;->j0:Z

    .line 2732
    .line 2733
    if-eqz v1, :cond_8d

    .line 2734
    .line 2735
    const/4 v7, 0x1

    .line 2736
    if-ne v1, v7, :cond_8c

    .line 2737
    .line 2738
    :try_start_8
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 2739
    .line 2740
    .line 2741
    goto :goto_57

    .line 2742
    :cond_8c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2743
    .line 2744
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 2745
    .line 2746
    .line 2747
    const/4 v7, 0x0

    .line 2748
    goto :goto_59

    .line 2749
    :cond_8d
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 2750
    .line 2751
    .line 2752
    iget-object v1, v4, Lk0;->l0:Ljava/lang/Object;

    .line 2753
    .line 2754
    check-cast v1, Lmd;

    .line 2755
    .line 2756
    :try_start_9
    iget-object v2, v1, Lmd;->b:Lbq;

    .line 2757
    .line 2758
    invoke-virtual {v2}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 2759
    .line 2760
    .line 2761
    move-result-object v2

    .line 2762
    new-instance v3, Lkd;

    .line 2763
    .line 2764
    const/4 v8, 0x0

    .line 2765
    const/4 v9, 0x0

    .line 2766
    invoke-direct {v3, v2, v1, v9, v8}, Lkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 2767
    .line 2768
    .line 2769
    iput-object v9, v4, Lk0;->k0:Ljava/lang/Object;

    .line 2770
    .line 2771
    const/4 v7, 0x1

    .line 2772
    iput-boolean v7, v4, Lk0;->j0:Z

    .line 2773
    .line 2774
    invoke-static {v2, v3, v4}, Lmj7;->T0(Llj7;Lh13;Lek1;)Ljava/lang/Object;

    .line 2775
    .line 2776
    .line 2777
    move-result-object v1

    .line 2778
    if-ne v1, v0, :cond_8e

    .line 2779
    .line 2780
    move-object v7, v0

    .line 2781
    goto :goto_59

    .line 2782
    :cond_8e
    :goto_57
    sget-object v0, Ldj9;->a:Ldj9;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 2783
    .line 2784
    goto :goto_58

    .line 2785
    :catchall_4
    move-exception v0

    .line 2786
    new-instance v1, Ltg7;

    .line 2787
    .line 2788
    invoke-direct {v1, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 2789
    .line 2790
    .line 2791
    move-object v0, v1

    .line 2792
    :goto_58
    new-instance v7, Lug7;

    .line 2793
    .line 2794
    invoke-direct {v7, v0}, Lug7;-><init>(Ljava/lang/Object;)V

    .line 2795
    .line 2796
    .line 2797
    :goto_59
    return-object v7

    .line 2798
    :pswitch_1b
    move-object v9, v7

    .line 2799
    sget-object v0, Ljm1;->X:Ljm1;

    .line 2800
    .line 2801
    iget-boolean v1, v4, Lk0;->j0:Z

    .line 2802
    .line 2803
    const/4 v7, 0x1

    .line 2804
    if-eqz v1, :cond_90

    .line 2805
    .line 2806
    if-ne v1, v7, :cond_8f

    .line 2807
    .line 2808
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 2809
    .line 2810
    .line 2811
    goto :goto_5a

    .line 2812
    :cond_8f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2813
    .line 2814
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 2815
    .line 2816
    .line 2817
    move-object v7, v9

    .line 2818
    goto :goto_5b

    .line 2819
    :cond_90
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 2820
    .line 2821
    .line 2822
    iget-object v1, v4, Lk0;->k0:Ljava/lang/Object;

    .line 2823
    .line 2824
    check-cast v1, Laq5;

    .line 2825
    .line 2826
    iget-object v2, v4, Lk0;->l0:Ljava/lang/Object;

    .line 2827
    .line 2828
    check-cast v2, Lgf3;

    .line 2829
    .line 2830
    iput-boolean v7, v4, Lk0;->j0:Z

    .line 2831
    .line 2832
    invoke-virtual {v1, v2, v4}, Laq5;->a(Lws3;Lek1;)Ljava/lang/Object;

    .line 2833
    .line 2834
    .line 2835
    move-result-object v1

    .line 2836
    if-ne v1, v0, :cond_91

    .line 2837
    .line 2838
    move-object v7, v0

    .line 2839
    goto :goto_5b

    .line 2840
    :cond_91
    :goto_5a
    sget-object v7, Ldj9;->a:Ldj9;

    .line 2841
    .line 2842
    :goto_5b
    return-object v7

    .line 2843
    :pswitch_1c
    move-object v9, v7

    .line 2844
    move v7, v6

    .line 2845
    sget-object v0, Ljm1;->X:Ljm1;

    .line 2846
    .line 2847
    iget-boolean v1, v4, Lk0;->j0:Z

    .line 2848
    .line 2849
    if-eqz v1, :cond_93

    .line 2850
    .line 2851
    if-ne v1, v7, :cond_92

    .line 2852
    .line 2853
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 2854
    .line 2855
    .line 2856
    goto :goto_5c

    .line 2857
    :cond_92
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 2858
    .line 2859
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 2860
    .line 2861
    .line 2862
    move-object v7, v9

    .line 2863
    goto :goto_5d

    .line 2864
    :cond_93
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 2865
    .line 2866
    .line 2867
    iget-object v1, v4, Lk0;->k0:Ljava/lang/Object;

    .line 2868
    .line 2869
    check-cast v1, Laq5;

    .line 2870
    .line 2871
    iget-object v2, v4, Lk0;->l0:Ljava/lang/Object;

    .line 2872
    .line 2873
    check-cast v2, Lff3;

    .line 2874
    .line 2875
    iput-boolean v7, v4, Lk0;->j0:Z

    .line 2876
    .line 2877
    invoke-virtual {v1, v2, v4}, Laq5;->a(Lws3;Lek1;)Ljava/lang/Object;

    .line 2878
    .line 2879
    .line 2880
    move-result-object v1

    .line 2881
    if-ne v1, v0, :cond_94

    .line 2882
    .line 2883
    move-object v7, v0

    .line 2884
    goto :goto_5d

    .line 2885
    :cond_94
    :goto_5c
    sget-object v7, Ldj9;->a:Ldj9;

    .line 2886
    .line 2887
    :goto_5d
    return-object v7

    .line 2888
    nop

    .line 2889
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
