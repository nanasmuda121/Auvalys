.class public final Lkk;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 9
    const/4 v0, 0x7

    iput-byte v0, p0, Lkk;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkk;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lkk;->Y:Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Lkk;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    sget-object v4, Ldj9;->a:Ldj9;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lkf2;

    .line 12
    .line 13
    iget-object p0, p0, Lkk;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lfp9;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    if-eqz p1, :cond_3

    .line 24
    .line 25
    if-eq p1, v3, :cond_1

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    if-ne p1, v3, :cond_0

    .line 29
    .line 30
    iget-object p0, p0, Lfp9;->u0:Lzj2;

    .line 31
    .line 32
    iget-object p0, p0, Lzj2;->a:Llf2;

    .line 33
    .line 34
    iget-object p0, p0, Llf2;->e:Ldp9;

    .line 35
    .line 36
    if-eqz p0, :cond_4

    .line 37
    .line 38
    iget-wide v0, p0, Ldp9;->b:J

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {}, Lk91;->d()V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iget-object p1, p0, Lfp9;->t0:Lvf2;

    .line 46
    .line 47
    iget-object p1, p1, Lvf2;->a:Llf2;

    .line 48
    .line 49
    iget-object p1, p1, Llf2;->e:Ldp9;

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    iget-wide v0, p1, Ldp9;->b:J

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget-object p0, p0, Lfp9;->u0:Lzj2;

    .line 57
    .line 58
    iget-object p0, p0, Lzj2;->a:Llf2;

    .line 59
    .line 60
    iget-object p0, p0, Llf2;->e:Ldp9;

    .line 61
    .line 62
    if-eqz p0, :cond_4

    .line 63
    .line 64
    iget-wide v0, p0, Ldp9;->a:J

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    iget-object p0, p0, Lfp9;->t0:Lvf2;

    .line 68
    .line 69
    iget-object p0, p0, Lvf2;->a:Llf2;

    .line 70
    .line 71
    iget-object p0, p0, Llf2;->e:Ldp9;

    .line 72
    .line 73
    if-eqz p0, :cond_4

    .line 74
    .line 75
    iget-wide v0, p0, Ldp9;->a:J

    .line 76
    .line 77
    :cond_4
    :goto_0
    new-instance v2, Lp81;

    .line 78
    .line 79
    invoke-direct {v2, v0, v1}, Lp81;-><init>(J)V

    .line 80
    .line 81
    .line 82
    :goto_1
    return-object v2

    .line 83
    :pswitch_0
    check-cast p1, Ll75;

    .line 84
    .line 85
    iget-object p1, p1, Ll75;->a:[F

    .line 86
    .line 87
    iget-object p0, p0, Lkk;->Y:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Lx64;

    .line 90
    .line 91
    invoke-interface {p0}, Lx64;->N()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    invoke-static {p0}, Lw02;->T(Lx64;)Lx64;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-interface {v0, p0, p1}, Lx64;->C(Lx64;[F)V

    .line 102
    .line 103
    .line 104
    :cond_5
    return-object v4

    .line 105
    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    .line 106
    .line 107
    iget-object p0, p0, Lkk;->Y:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p0, Lbu8;

    .line 110
    .line 111
    iget-object v0, p0, Lbu8;->Z:Ldt0;

    .line 112
    .line 113
    if-eqz v0, :cond_6

    .line 114
    .line 115
    invoke-virtual {v0, p1}, Ldt0;->D(Ljava/lang/Throwable;)Z

    .line 116
    .line 117
    .line 118
    :cond_6
    iput-object v2, p0, Lbu8;->Z:Ldt0;

    .line 119
    .line 120
    return-object v4

    .line 121
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    iget-object p0, p0, Lkk;->Y:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Lf13;

    .line 129
    .line 130
    invoke-interface {p0}, Lf13;->a()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    return-object v4

    .line 134
    :pswitch_3
    check-cast p1, Lz63;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    iget-object p0, p0, Lkk;->Y:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p0, La86;

    .line 142
    .line 143
    invoke-virtual {p0}, La86;->h()F

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    invoke-interface {p1, p0}, Lz63;->f(F)V

    .line 148
    .line 149
    .line 150
    return-object v4

    .line 151
    :pswitch_4
    check-cast p1, Lb54;

    .line 152
    .line 153
    iget-object p1, p1, Lb54;->a:Landroid/view/KeyEvent;

    .line 154
    .line 155
    iget-object p0, p0, Lkk;->Y:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p0, Lpv7;

    .line 158
    .line 159
    sget-object v0, Ls55;->l:Lr24;

    .line 160
    .line 161
    invoke-virtual {v0, p1}, Lr24;->B(Landroid/view/KeyEvent;)La54;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    sget-object v0, La54;->w0:La54;

    .line 166
    .line 167
    if-ne p1, v0, :cond_7

    .line 168
    .line 169
    invoke-virtual {p0}, Lpv7;->c()V

    .line 170
    .line 171
    .line 172
    move v1, v3

    .line 173
    :cond_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    return-object p0

    .line 178
    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    iget-object p0, p0, Lkk;->Y:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p0, Lyn6;

    .line 187
    .line 188
    if-eqz p0, :cond_8

    .line 189
    .line 190
    iput-boolean p1, p0, Lyn6;->d:Z

    .line 191
    .line 192
    :cond_8
    return-object v4

    .line 193
    :pswitch_6
    check-cast p1, Ljava/lang/Throwable;

    .line 194
    .line 195
    iget-object p0, p0, Lkk;->Y:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast p0, Ldt0;

    .line 198
    .line 199
    invoke-virtual {p0, v4}, Ldt0;->u(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    return-object v4

    .line 203
    :pswitch_7
    check-cast p1, Ljava/lang/Throwable;

    .line 204
    .line 205
    iget-object p0, p0, Lkk;->Y:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast p0, Led1;

    .line 208
    .line 209
    invoke-virtual {p0, v4}, Lg24;->X(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    return-object v4

    .line 213
    :pswitch_8
    check-cast p1, Lww7;

    .line 214
    .line 215
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    iget-object p0, p0, Lkk;->Y:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast p0, Ljava/lang/String;

    .line 221
    .line 222
    invoke-static {p1, p0}, Luw7;->f(Lww7;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    return-object v4

    .line 226
    :pswitch_9
    check-cast p1, Lxb8;

    .line 227
    .line 228
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    iget-object p0, p0, Lkk;->Y:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 234
    .line 235
    iget-object p1, p1, Lxb8;->a:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    check-cast p0, Ljava/lang/Long;

    .line 242
    .line 243
    return-object p0

    .line 244
    :pswitch_a
    check-cast p1, Lvo;

    .line 245
    .line 246
    iget v0, p1, Lvo;->b:F

    .line 247
    .line 248
    const/4 v1, 0x0

    .line 249
    cmpg-float v2, v0, v1

    .line 250
    .line 251
    if-gez v2, :cond_9

    .line 252
    .line 253
    move v0, v1

    .line 254
    :cond_9
    const/high16 v2, 0x3f800000    # 1.0f

    .line 255
    .line 256
    cmpl-float v3, v0, v2

    .line 257
    .line 258
    if-lez v3, :cond_a

    .line 259
    .line 260
    move v0, v2

    .line 261
    :cond_a
    iget v3, p1, Lvo;->c:F

    .line 262
    .line 263
    const/high16 v4, -0x41000000    # -0.5f

    .line 264
    .line 265
    cmpg-float v5, v3, v4

    .line 266
    .line 267
    if-gez v5, :cond_b

    .line 268
    .line 269
    move v3, v4

    .line 270
    :cond_b
    const/high16 v5, 0x3f000000    # 0.5f

    .line 271
    .line 272
    cmpl-float v6, v3, v5

    .line 273
    .line 274
    if-lez v6, :cond_c

    .line 275
    .line 276
    move v3, v5

    .line 277
    :cond_c
    iget v6, p1, Lvo;->d:F

    .line 278
    .line 279
    cmpg-float v7, v6, v4

    .line 280
    .line 281
    if-gez v7, :cond_d

    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_d
    move v4, v6

    .line 285
    :goto_2
    cmpl-float v6, v4, v5

    .line 286
    .line 287
    if-lez v6, :cond_e

    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_e
    move v5, v4

    .line 291
    :goto_3
    iget p1, p1, Lvo;->a:F

    .line 292
    .line 293
    cmpg-float v4, p1, v1

    .line 294
    .line 295
    if-gez v4, :cond_f

    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_f
    move v1, p1

    .line 299
    :goto_4
    cmpl-float p1, v1, v2

    .line 300
    .line 301
    if-lez p1, :cond_10

    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_10
    move v2, v1

    .line 305
    :goto_5
    sget-object p1, Ll91;->x:Lxy5;

    .line 306
    .line 307
    invoke-static {v0, v3, v5, v2, p1}, Lk75;->d(FFFFLh91;)J

    .line 308
    .line 309
    .line 310
    move-result-wide v0

    .line 311
    iget-object p0, p0, Lkk;->Y:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast p0, Lh91;

    .line 314
    .line 315
    invoke-static {v0, v1, p0}, Lp81;->b(JLh91;)J

    .line 316
    .line 317
    .line 318
    move-result-wide p0

    .line 319
    new-instance v0, Lp81;

    .line 320
    .line 321
    invoke-direct {v0, p0, p1}, Lp81;-><init>(J)V

    .line 322
    .line 323
    .line 324
    return-object v0

    .line 325
    :pswitch_b
    check-cast p1, Ljava/lang/Throwable;

    .line 326
    .line 327
    iget-object p0, p0, Lkk;->Y:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast p0, Let0;

    .line 330
    .line 331
    invoke-interface {p0}, Let0;->cancel()V

    .line 332
    .line 333
    .line 334
    return-object v4

    .line 335
    :pswitch_c
    check-cast p1, Ltd6;

    .line 336
    .line 337
    iget-object p0, p0, Lkk;->Y:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast p0, Lud6;

    .line 340
    .line 341
    invoke-static {p1, p0, v1, v1}, Ltd6;->C(Ltd6;Lud6;II)V

    .line 342
    .line 343
    .line 344
    return-object v4

    .line 345
    :pswitch_data_0
    .packed-switch 0x0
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
