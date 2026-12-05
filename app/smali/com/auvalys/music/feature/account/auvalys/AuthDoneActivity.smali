.class public final Lcom/auvalys/music/feature/account/auvalys/AuthDoneActivity;
.super Landroid/app/Activity;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 12

    .line 1
    const-string v0, "UTF-8"

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    if-nez p1, :cond_14

    .line 7
    .line 8
    sget-object p1, Lp50;->a:Lp50;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v1, v2

    .line 30
    :goto_0
    invoke-static {p1}, Ly76;->D(Landroid/content/Context;)Lbq;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object v3, Lo20;->a:Ljava/util/Base64$Encoder;

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    sget-object v4, Lh20;->a:Lh20;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-static {v1}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    const/16 v6, 0x1000

    .line 57
    .line 58
    if-le v5, v6, :cond_3

    .line 59
    .line 60
    :cond_2
    :goto_1
    move-object v5, v4

    .line 61
    goto/16 :goto_7

    .line 62
    .line 63
    :cond_3
    const-string v5, "auvalys://auth/done"

    .line 64
    .line 65
    invoke-static {v1, v5, v3}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-nez v5, :cond_4

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    const/16 v5, 0x13

    .line 73
    .line 74
    invoke-virtual {v1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const/16 v5, 0x23

    .line 79
    .line 80
    invoke-static {v1, v5}, Lrp8;->w0(Ljava/lang/String;C)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    const/4 v6, 0x0

    .line 89
    if-lez v5, :cond_5

    .line 90
    .line 91
    const-string v5, "?"

    .line 92
    .line 93
    invoke-static {v1, v5, v6}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-nez v5, :cond_5

    .line 98
    .line 99
    const-string v5, "/"

    .line 100
    .line 101
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-nez v5, :cond_5

    .line 106
    .line 107
    const-string v5, "/?"

    .line 108
    .line 109
    invoke-static {v1, v5, v6}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-nez v5, :cond_5

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    const/16 v5, 0x3f

    .line 117
    .line 118
    const-string v7, ""

    .line 119
    .line 120
    invoke-static {v5, v1, v7}, Lrp8;->t0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    new-instance v5, Ljava/util/HashMap;

    .line 125
    .line 126
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 127
    .line 128
    .line 129
    new-array v8, v3, [C

    .line 130
    .line 131
    const/16 v9, 0x26

    .line 132
    .line 133
    aput-char v9, v8, v6

    .line 134
    .line 135
    invoke-static {v1, v8}, Lrp8;->r0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    if-eqz v8, :cond_c

    .line 148
    .line 149
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    check-cast v8, Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    if-nez v9, :cond_7

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_7
    const/16 v9, 0x3d

    .line 163
    .line 164
    invoke-static {v8, v9}, Lrp8;->w0(Ljava/lang/String;C)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    :try_start_0
    invoke-static {v10, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 172
    goto :goto_3

    .line 173
    :catchall_0
    move-exception v10

    .line 174
    new-instance v11, Ltg7;

    .line 175
    .line 176
    invoke-direct {v11, v10}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    move-object v10, v11

    .line 180
    :goto_3
    nop

    .line 181
    instance-of v11, v10, Ltg7;

    .line 182
    .line 183
    if-eqz v11, :cond_8

    .line 184
    .line 185
    move-object v10, v2

    .line 186
    :cond_8
    check-cast v10, Ljava/lang/String;

    .line 187
    .line 188
    if-nez v10, :cond_9

    .line 189
    .line 190
    goto/16 :goto_1

    .line 191
    .line 192
    :cond_9
    invoke-static {v9, v8, v7}, Lrp8;->t0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    :try_start_1
    invoke-static {v8, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 200
    goto :goto_4

    .line 201
    :catchall_1
    move-exception v8

    .line 202
    new-instance v9, Ltg7;

    .line 203
    .line 204
    invoke-direct {v9, v8}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 205
    .line 206
    .line 207
    move-object v8, v9

    .line 208
    :goto_4
    nop

    .line 209
    instance-of v9, v8, Ltg7;

    .line 210
    .line 211
    if-eqz v9, :cond_a

    .line 212
    .line 213
    move-object v8, v2

    .line 214
    :cond_a
    check-cast v8, Ljava/lang/String;

    .line 215
    .line 216
    if-nez v8, :cond_b

    .line 217
    .line 218
    goto/16 :goto_1

    .line 219
    .line 220
    :cond_b
    invoke-virtual {v5, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    if-eqz v8, :cond_6

    .line 225
    .line 226
    goto/16 :goto_1

    .line 227
    .line 228
    :cond_c
    const-string v0, "state"

    .line 229
    .line 230
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Ljava/lang/String;

    .line 235
    .line 236
    if-eqz v0, :cond_d

    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-lez v1, :cond_d

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_d
    move-object v0, v2

    .line 246
    :goto_5
    const-string v1, "error"

    .line 247
    .line 248
    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    check-cast v1, Ljava/lang/String;

    .line 253
    .line 254
    if-eqz v1, :cond_e

    .line 255
    .line 256
    new-instance v5, Lg20;

    .line 257
    .line 258
    const/16 v6, 0x40

    .line 259
    .line 260
    invoke-static {v6, v1}, Lrp8;->A0(ILjava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-direct {v5, v1, v0}, Lg20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    goto :goto_7

    .line 268
    :cond_e
    const-string v1, "code"

    .line 269
    .line 270
    invoke-virtual {v5, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    check-cast v1, Ljava/lang/String;

    .line 275
    .line 276
    if-nez v1, :cond_f

    .line 277
    .line 278
    goto/16 :goto_1

    .line 279
    .line 280
    :cond_f
    if-eqz v0, :cond_2

    .line 281
    .line 282
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    if-gt v3, v5, :cond_2

    .line 287
    .line 288
    const/16 v7, 0x201

    .line 289
    .line 290
    if-ge v5, v7, :cond_2

    .line 291
    .line 292
    :goto_6
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    if-ge v6, v5, :cond_12

    .line 297
    .line 298
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    invoke-static {v5}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 303
    .line 304
    .line 305
    move-result v7

    .line 306
    if-eqz v7, :cond_10

    .line 307
    .line 308
    const/16 v7, 0x80

    .line 309
    .line 310
    if-lt v5, v7, :cond_11

    .line 311
    .line 312
    :cond_10
    const/16 v7, 0x2d

    .line 313
    .line 314
    if-eq v5, v7, :cond_11

    .line 315
    .line 316
    const/16 v7, 0x5f

    .line 317
    .line 318
    if-eq v5, v7, :cond_11

    .line 319
    .line 320
    const/16 v7, 0x2e

    .line 321
    .line 322
    if-eq v5, v7, :cond_11

    .line 323
    .line 324
    const/16 v7, 0x7e

    .line 325
    .line 326
    if-ne v5, v7, :cond_2

    .line 327
    .line 328
    :cond_11
    add-int/lit8 v6, v6, 0x1

    .line 329
    .line 330
    goto :goto_6

    .line 331
    :cond_12
    new-instance v5, Lf20;

    .line 332
    .line 333
    invoke-direct {v5, v1, v0}, Lf20;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    :goto_7
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-eqz v0, :cond_13

    .line 341
    .line 342
    goto :goto_8

    .line 343
    :cond_13
    iget-object v0, p1, Lbq;->b:Lck1;

    .line 344
    .line 345
    new-instance v1, Lbn;

    .line 346
    .line 347
    invoke-direct {v1, p1, v5, v2, v3}, Lbn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 348
    .line 349
    .line 350
    const/4 p1, 0x3

    .line 351
    invoke-static {v0, v2, v2, v1, p1}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 352
    .line 353
    .line 354
    :cond_14
    :goto_8
    :try_start_2
    new-instance p1, Landroid/content/Intent;

    .line 355
    .line 356
    const-class v0, Lcom/auvalys/music/MainActivity;

    .line 357
    .line 358
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 359
    .line 360
    .line 361
    const/high16 v0, 0x24000000

    .line 362
    .line 363
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 368
    .line 369
    .line 370
    :catchall_2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 371
    .line 372
    .line 373
    return-void
.end method
