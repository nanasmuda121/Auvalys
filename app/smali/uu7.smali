.class public final synthetic Luu7;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lpv7;


# direct methods
.method public synthetic constructor <init>(Lpv7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Luu7;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Luu7;->Y:Lpv7;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Luu7;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ldj9;->a:Ldj9;

    .line 5
    .line 6
    iget-object p0, p0, Luu7;->Y:Lpv7;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lnu7;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lpv7;->o(Lnu7;)V

    .line 14
    .line 15
    .line 16
    return-object v2

    .line 17
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {p0, p1}, Lpv7;->n(Z)V

    .line 24
    .line 25
    .line 26
    return-object v2

    .line 27
    :pswitch_1
    iget-object v0, p0, Lpv7;->m0:Le86;

    .line 28
    .line 29
    check-cast p1, Lov2;

    .line 30
    .line 31
    invoke-virtual {p1}, Lov2;->a()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Le86;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    invoke-virtual {p0}, Lpv7;->l()V

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-virtual {p1}, Lov2;->a()Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v0, p0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-object v2

    .line 64
    :pswitch_2
    check-cast p1, Lx64;

    .line 65
    .line 66
    iget-object v0, p0, Lpv7;->X:Lhw7;

    .line 67
    .line 68
    iput-object p1, p0, Lpv7;->p0:Lx64;

    .line 69
    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    invoke-interface {p1}, Lx64;->N()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_2

    .line 77
    .line 78
    invoke-virtual {p0}, Lpv7;->h()Lnu7;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    if-eqz v3, :cond_2

    .line 83
    .line 84
    invoke-virtual {v0}, Lhw7;->a()Leq5;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    iget v4, v4, Leq5;->e:I

    .line 89
    .line 90
    if-nez v4, :cond_2

    .line 91
    .line 92
    invoke-virtual {p0}, Lpv7;->m()Lx64;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v0, v4}, Lhw7;->e(Lx64;)Ljava/util/ArrayList;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    if-eqz v5, :cond_1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    new-instance v5, Lfs7;

    .line 108
    .line 109
    const/16 v6, 0xa

    .line 110
    .line 111
    invoke-direct {v5, v6}, Lfs7;-><init>(B)V

    .line 112
    .line 113
    .line 114
    new-instance v6, Lhs7;

    .line 115
    .line 116
    const/4 v7, 0x3

    .line 117
    invoke-direct {v6, v7}, Lhs7;-><init>(B)V

    .line 118
    .line 119
    .line 120
    new-instance v7, Lso5;

    .line 121
    .line 122
    const/4 v8, 0x1

    .line 123
    invoke-direct {v7, v3, v8}, Lso5;-><init>(Lnu7;B)V

    .line 124
    .line 125
    .line 126
    invoke-static {v3, v4, v5, v6, v7}, Lo32;->y(Lnu7;Ljava/util/ArrayList;Lh13;Lv13;Ly13;)Leq5;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    iget-object v0, v0, Lhw7;->k:Le86;

    .line 131
    .line 132
    invoke-virtual {v0, v3}, Le86;->setValue(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :goto_0
    iget-object v0, p0, Lpv7;->l0:Lkv2;

    .line 136
    .line 137
    invoke-static {v0}, Lkv2;->a(Lkv2;)V

    .line 138
    .line 139
    .line 140
    :cond_2
    iget-object v0, p0, Lpv7;->m0:Le86;

    .line 141
    .line 142
    invoke-virtual {v0}, Le86;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_4

    .line 153
    .line 154
    invoke-virtual {p0}, Lpv7;->h()Lnu7;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-eqz v0, :cond_4

    .line 159
    .line 160
    if-eqz p1, :cond_3

    .line 161
    .line 162
    const-wide/16 v0, 0x0

    .line 163
    .line 164
    invoke-interface {p1, v0, v1}, Lx64;->l(J)J

    .line 165
    .line 166
    .line 167
    move-result-wide v0

    .line 168
    new-instance p1, Ldy5;

    .line 169
    .line 170
    invoke-direct {p1, v0, v1}, Ldy5;-><init>(J)V

    .line 171
    .line 172
    .line 173
    move-object v1, p1

    .line 174
    :cond_3
    iget-object p1, p0, Lpv7;->o0:Ldy5;

    .line 175
    .line 176
    invoke-static {p1, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-nez p1, :cond_4

    .line 181
    .line 182
    iput-object v1, p0, Lpv7;->o0:Ldy5;

    .line 183
    .line 184
    invoke-virtual {p0}, Lpv7;->r()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Lpv7;->t()V

    .line 188
    .line 189
    .line 190
    :cond_4
    return-object v2

    .line 191
    :pswitch_3
    check-cast p1, Lx64;

    .line 192
    .line 193
    iget-object v0, p0, Lpv7;->n0:Lj12;

    .line 194
    .line 195
    invoke-virtual {v0}, Lj12;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Lqc7;

    .line 200
    .line 201
    if-nez v0, :cond_5

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_5
    iget-object p0, p0, Lpv7;->p0:Lx64;

    .line 205
    .line 206
    if-eqz p0, :cond_6

    .line 207
    .line 208
    invoke-static {v0, p0, p1}, Ldt1;->p0(Lqc7;Lx64;Lx64;)Lqc7;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    goto :goto_1

    .line 213
    :cond_6
    const-string p0, "Required value was null."

    .line 214
    .line 215
    invoke-static {p0}, Ljq3;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 216
    .line 217
    .line 218
    invoke-static {}, Lju1;->j()V

    .line 219
    .line 220
    .line 221
    :goto_1
    return-object v1

    .line 222
    :pswitch_4
    check-cast p1, Ljava/lang/Long;

    .line 223
    .line 224
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 225
    .line 226
    .line 227
    move-result-wide v3

    .line 228
    invoke-virtual {p0}, Lpv7;->h()Lnu7;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    if-eqz p1, :cond_7

    .line 233
    .line 234
    iget-object p1, p1, Lnu7;->a:Lfu7;

    .line 235
    .line 236
    if-eqz p1, :cond_7

    .line 237
    .line 238
    iget-wide v5, p1, Lfu7;->c:J

    .line 239
    .line 240
    cmp-long p1, v3, v5

    .line 241
    .line 242
    if-nez p1, :cond_7

    .line 243
    .line 244
    iget-object p1, p0, Lpv7;->r0:Le86;

    .line 245
    .line 246
    invoke-virtual {p1, v1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_7
    invoke-virtual {p0}, Lpv7;->h()Lnu7;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    if-eqz p1, :cond_8

    .line 254
    .line 255
    iget-object p1, p1, Lnu7;->b:Lfu7;

    .line 256
    .line 257
    if-eqz p1, :cond_8

    .line 258
    .line 259
    iget-wide v5, p1, Lfu7;->c:J

    .line 260
    .line 261
    cmp-long p1, v3, v5

    .line 262
    .line 263
    if-nez p1, :cond_8

    .line 264
    .line 265
    iget-object p1, p0, Lpv7;->s0:Le86;

    .line 266
    .line 267
    invoke-virtual {p1, v1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_8
    iget-object p1, p0, Lpv7;->X:Lhw7;

    .line 271
    .line 272
    invoke-virtual {p1}, Lhw7;->a()Leq5;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-virtual {p1, v3, v4}, Leq5;->b(J)Z

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    if-eqz p1, :cond_9

    .line 281
    .line 282
    invoke-virtual {p0}, Lpv7;->t()V

    .line 283
    .line 284
    .line 285
    :cond_9
    iget-object p0, p0, Lpv7;->z0:Leq5;

    .line 286
    .line 287
    invoke-virtual {p0, v3, v4}, Leq5;->g(J)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    check-cast p0, Lta4;

    .line 292
    .line 293
    if-eqz p0, :cond_a

    .line 294
    .line 295
    invoke-virtual {p0}, Lta4;->b()V

    .line 296
    .line 297
    .line 298
    :cond_a
    return-object v2

    .line 299
    :pswitch_5
    check-cast p1, Ljava/lang/Long;

    .line 300
    .line 301
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 302
    .line 303
    .line 304
    move-result-wide v3

    .line 305
    iget-object p1, p0, Lpv7;->X:Lhw7;

    .line 306
    .line 307
    invoke-virtual {p1}, Lhw7;->a()Leq5;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    invoke-virtual {p1, v3, v4}, Leq5;->b(J)Z

    .line 312
    .line 313
    .line 314
    move-result p1

    .line 315
    if-eqz p1, :cond_b

    .line 316
    .line 317
    invoke-virtual {p0}, Lpv7;->l()V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p0, v1}, Lpv7;->o(Lnu7;)V

    .line 321
    .line 322
    .line 323
    :cond_b
    return-object v2

    .line 324
    :pswitch_6
    check-cast p1, Ljava/lang/Long;

    .line 325
    .line 326
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 327
    .line 328
    .line 329
    move-result-wide v0

    .line 330
    iget-object p1, p0, Lpv7;->X:Lhw7;

    .line 331
    .line 332
    invoke-virtual {p1}, Lhw7;->a()Leq5;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    invoke-virtual {p1, v0, v1}, Leq5;->b(J)Z

    .line 337
    .line 338
    .line 339
    move-result p1

    .line 340
    if-eqz p1, :cond_c

    .line 341
    .line 342
    iget-object p1, p0, Lpv7;->q0:Le86;

    .line 343
    .line 344
    invoke-virtual {p1, v2}, Le86;->setValue(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {p0}, Lpv7;->r()V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p0}, Lpv7;->t()V

    .line 351
    .line 352
    .line 353
    :cond_c
    return-object v2

    .line 354
    :pswitch_7
    check-cast p1, Lk42;

    .line 355
    .line 356
    new-instance p1, Lca;

    .line 357
    .line 358
    const/16 v0, 0x11

    .line 359
    .line 360
    invoke-direct {p1, p0, v0}, Lca;-><init>(Ljava/lang/Object;B)V

    .line 361
    .line 362
    .line 363
    return-object p1

    .line 364
    nop

    .line 365
    :pswitch_data_0
    .packed-switch 0x0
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
