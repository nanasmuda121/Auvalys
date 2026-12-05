.class public final synthetic Lq71;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lzq5;

.field public final synthetic Z:Lzq5;


# direct methods
.method public synthetic constructor <init>(Lzq5;Lzq5;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lq71;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lq71;->Y:Lzq5;

    .line 4
    .line 5
    iput-object p2, p0, Lq71;->Z:Lzq5;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lq71;->X:B

    .line 2
    .line 3
    sget-object v1, Lle2;->X:Lle2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const-string v4, ""

    .line 8
    .line 9
    sget-object v5, Ldj9;->a:Ldj9;

    .line 10
    .line 11
    iget-object v6, p0, Lq71;->Z:Lzq5;

    .line 12
    .line 13
    iget-object p0, p0, Lq71;->Y:Lzq5;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-interface {p0, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-interface {v6, p0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object v5

    .line 29
    :pswitch_0
    invoke-static {p0, v3}, Lrw;->n(Lzq5;Z)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-interface {v6, p0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-object v5

    .line 38
    :pswitch_1
    invoke-static {p0, v3}, Lrw;->n(Lzq5;Z)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-interface {v6, p0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-object v5

    .line 47
    :pswitch_2
    invoke-static {p0, v3}, Lrw;->n(Lzq5;Z)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-interface {v6, p0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object v5

    .line 56
    :pswitch_3
    sget-object v0, Lel5;->a:Lel5;

    .line 57
    .line 58
    invoke-interface {p0, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const p0, 0x7f0f0a8c

    .line 62
    .line 63
    .line 64
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-interface {v6, p0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-object v5

    .line 72
    :pswitch_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-interface {p0, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v6, v4}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-object v5

    .line 81
    :pswitch_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-interface {p0, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v6, v4}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-object v5

    .line 90
    :pswitch_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-interface {p0, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v6, v4}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-object v5

    .line 99
    :pswitch_7
    sget-object v0, Lk48;->a:Lk48;

    .line 100
    .line 101
    invoke-interface {p0, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v6}, Lpj8;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Landroid/webkit/WebView;

    .line 109
    .line 110
    if-eqz p0, :cond_0

    .line 111
    .line 112
    invoke-virtual {p0}, Landroid/webkit/WebView;->reload()V

    .line 113
    .line 114
    .line 115
    :cond_0
    return-object v5

    .line 116
    :pswitch_8
    invoke-interface {p0, v1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-interface {v6, p0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    return-object v5

    .line 125
    :pswitch_9
    invoke-interface {p0, v2}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v6, v4}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return-object v5

    .line 132
    :pswitch_a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-interface {p0, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {v6, v4}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    return-object v5

    .line 141
    :pswitch_b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-interface {p0, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v6, v4}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    return-object v5

    .line 150
    :pswitch_c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-interface {p0, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v6, v4}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    return-object v5

    .line 159
    :pswitch_d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-interface {p0, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-interface {v6, p0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    return-object v5

    .line 170
    :pswitch_e
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-interface {p0, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v6, v2}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    return-object v5

    .line 179
    :pswitch_f
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 180
    .line 181
    invoke-interface {p0, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 185
    .line 186
    invoke-interface {v6, p0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    return-object v5

    .line 190
    :pswitch_10
    invoke-static {p0, v3}, Lws4;->c(Lzq5;Z)V

    .line 191
    .line 192
    .line 193
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 194
    .line 195
    invoke-interface {v6, p0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    return-object v5

    .line 199
    :pswitch_11
    invoke-static {p0, v3}, Lws4;->c(Lzq5;Z)V

    .line 200
    .line 201
    .line 202
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 203
    .line 204
    invoke-interface {v6, p0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    return-object v5

    .line 208
    :pswitch_12
    invoke-static {p0, v3}, Lws4;->c(Lzq5;Z)V

    .line 209
    .line 210
    .line 211
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 212
    .line 213
    invoke-interface {v6, p0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    return-object v5

    .line 217
    :pswitch_13
    invoke-static {p0, v3}, Lws4;->c(Lzq5;Z)V

    .line 218
    .line 219
    .line 220
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 221
    .line 222
    invoke-interface {v6, p0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    return-object v5

    .line 226
    :pswitch_14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 227
    .line 228
    invoke-interface {p0, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 232
    .line 233
    invoke-interface {v6, p0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    return-object v5

    .line 237
    :pswitch_15
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 238
    .line 239
    invoke-interface {p0, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    sget-object p0, Lzp4;->f:Lsj8;

    .line 243
    .line 244
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0, v2, v0}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    invoke-interface {v6}, Lpj8;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    check-cast p0, Lh13;

    .line 255
    .line 256
    new-instance v0, Lkk7;

    .line 257
    .line 258
    const-string v1, "live.room"

    .line 259
    .line 260
    invoke-direct {v0, v1}, Lkk7;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-interface {p0, v0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    return-object v5

    .line 267
    :pswitch_16
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 268
    .line 269
    invoke-interface {p0, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v6, v1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    return-object v5

    .line 276
    :pswitch_17
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 277
    .line 278
    invoke-interface {p0, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    invoke-interface {v6, v4}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    return-object v5

    .line 285
    :pswitch_18
    invoke-interface {p0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    check-cast p0, Ljava/lang/Boolean;

    .line 290
    .line 291
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 292
    .line 293
    .line 294
    move-result p0

    .line 295
    if-nez p0, :cond_1

    .line 296
    .line 297
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 298
    .line 299
    invoke-interface {v6, p0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_1
    return-object v5

    .line 303
    :pswitch_19
    invoke-interface {p0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    check-cast p0, Ljava/lang/Boolean;

    .line 308
    .line 309
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 310
    .line 311
    .line 312
    move-result p0

    .line 313
    if-nez p0, :cond_2

    .line 314
    .line 315
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 316
    .line 317
    invoke-interface {v6, p0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :cond_2
    return-object v5

    .line 321
    :pswitch_1a
    invoke-interface {p0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    check-cast p0, Ljava/lang/Boolean;

    .line 326
    .line 327
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 328
    .line 329
    .line 330
    move-result p0

    .line 331
    if-eqz p0, :cond_3

    .line 332
    .line 333
    const/high16 p0, 0x3f800000    # 1.0f

    .line 334
    .line 335
    goto :goto_0

    .line 336
    :cond_3
    invoke-interface {v6}, Lpj8;->getValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    check-cast p0, Ljava/lang/Number;

    .line 341
    .line 342
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 343
    .line 344
    .line 345
    move-result p0

    .line 346
    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    return-object p0

    .line 351
    :pswitch_1b
    invoke-interface {p0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    check-cast v0, Lt14;

    .line 356
    .line 357
    if-eqz v0, :cond_4

    .line 358
    .line 359
    invoke-interface {v0, v2}, Lt14;->j(Ljava/util/concurrent/CancellationException;)V

    .line 360
    .line 361
    .line 362
    :cond_4
    invoke-interface {p0, v2}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    invoke-interface {v6, v2}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    return-object v5

    .line 369
    :pswitch_data_0
    .packed-switch 0x0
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
