.class public final synthetic Lir2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Z

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfr2;ZZLxq2;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lir2;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lir2;->h0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lir2;->Y:Z

    .line 10
    .line 11
    iput-boolean p3, p0, Lir2;->Z:Z

    .line 12
    .line 13
    iput-object p4, p0, Lir2;->i0:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/lang/String;ZZ)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Lir2;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lir2;->h0:Ljava/lang/Object;

    iput-object p2, p0, Lir2;->i0:Ljava/lang/Object;

    iput-boolean p3, p0, Lir2;->Y:Z

    iput-boolean p4, p0, Lir2;->Z:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLkv2;ZLkv2;)V
    .locals 1

    .line 17
    const/4 v0, 0x2

    iput-byte v0, p0, Lir2;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lir2;->Y:Z

    iput-object p2, p0, Lir2;->h0:Ljava/lang/Object;

    iput-boolean p3, p0, Lir2;->Z:Z

    iput-object p4, p0, Lir2;->i0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lir2;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lir2;->Y:Z

    .line 8
    .line 9
    iget-object v1, p0, Lir2;->h0:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lkv2;

    .line 12
    .line 13
    iget-boolean v2, p0, Lir2;->Z:Z

    .line 14
    .line 15
    iget-object p0, p0, Lir2;->i0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lkv2;

    .line 18
    .line 19
    check-cast p1, Lev2;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {p1, v1}, Lev2;->a(Lkv2;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {p1, p0}, Lev2;->b(Lkv2;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    sget-object p0, Ldj9;->a:Ldj9;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_0
    iget-object v0, p0, Lir2;->h0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    iget-object v2, p0, Lir2;->i0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Ljava/lang/String;

    .line 41
    .line 42
    iget-boolean v3, p0, Lir2;->Y:Z

    .line 43
    .line 44
    iget-boolean p0, p0, Lir2;->Z:Z

    .line 45
    .line 46
    check-cast p1, Lel2;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    sget-object v4, Llq4;->a:Lbq;

    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    if-eqz p0, :cond_4

    .line 55
    .line 56
    new-instance p0, Ljava/util/HashSet;

    .line 57
    .line 58
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    move v6, v1

    .line 66
    :goto_0
    if-ge v6, v5, :cond_2

    .line 67
    .line 68
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    add-int/lit8 v6, v6, 0x1

    .line 73
    .line 74
    check-cast v7, Lfc5;

    .line 75
    .line 76
    iget-object v7, v7, Lfc5;->a:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-virtual {p1}, Lel2;->O0()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    sub-int/2addr v5, v4

    .line 87
    :goto_1
    const/4 v6, -0x1

    .line 88
    if-ge v6, v5, :cond_4

    .line 89
    .line 90
    invoke-virtual {p1}, Lel2;->m0()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eq v5, v6, :cond_3

    .line 95
    .line 96
    invoke-virtual {p1, v5}, Lel2;->M0(I)Lfc5;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    iget-object v6, v6, Lfc5;->a:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p0, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_3

    .line 107
    .line 108
    invoke-virtual {p1, v5}, Lel2;->O(I)V

    .line 109
    .line 110
    .line 111
    :cond_3
    add-int/lit8 v5, v5, -0x1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    invoke-static {p1}, Llq4;->h(Lel2;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {p1}, Lel2;->m0()I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    const/4 v7, 0x0

    .line 127
    if-eqz v6, :cond_5

    .line 128
    .line 129
    move-object v2, v7

    .line 130
    goto :goto_3

    .line 131
    :cond_5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-interface {p0, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-gez v5, :cond_6

    .line 140
    .line 141
    new-instance v2, Lns4;

    .line 142
    .line 143
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    invoke-direct {v2, v3, p0}, Lns4;-><init>(II)V

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_6
    add-int/2addr v5, v4

    .line 156
    if-nez v3, :cond_7

    .line 157
    .line 158
    :goto_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-ge v5, v3, :cond_7

    .line 163
    .line 164
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    check-cast v3, Ljava/lang/Integer;

    .line 169
    .line 170
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    invoke-virtual {p1, v3}, Lel2;->M0(I)Lfc5;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-static {v3, v2}, Llq4;->f(Lfc5;Ljava/lang/String;)Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    if-eqz v3, :cond_7

    .line 186
    .line 187
    add-int/lit8 v5, v5, 0x1

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_7
    new-instance v2, Lns4;

    .line 191
    .line 192
    add-int/lit8 v3, v5, -0x1

    .line 193
    .line 194
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    check-cast p0, Ljava/lang/Number;

    .line 199
    .line 200
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    add-int/2addr p0, v4

    .line 205
    invoke-direct {v2, p0, v5}, Lns4;-><init>(II)V

    .line 206
    .line 207
    .line 208
    :goto_3
    if-nez v2, :cond_8

    .line 209
    .line 210
    new-instance v2, Lns4;

    .line 211
    .line 212
    invoke-virtual {p1}, Lel2;->O0()I

    .line 213
    .line 214
    .line 215
    move-result p0

    .line 216
    invoke-virtual {p1}, Lel2;->O0()I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    invoke-direct {v2, p0, v3}, Lns4;-><init>(II)V

    .line 221
    .line 222
    .line 223
    :cond_8
    new-instance p0, Lir3;

    .line 224
    .line 225
    iget v3, v2, Lns4;->b:I

    .line 226
    .line 227
    invoke-direct {p0, v3}, Lir3;-><init>(I)V

    .line 228
    .line 229
    .line 230
    sput-object p0, Lu02;->s0:Lkr3;

    .line 231
    .line 232
    :try_start_0
    iget p0, v2, Lns4;->a:I

    .line 233
    .line 234
    invoke-virtual {p1}, Lel2;->O0()I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    invoke-static {p0, v1, v2}, Lv62;->B(III)I

    .line 239
    .line 240
    .line 241
    move-result p0

    .line 242
    invoke-virtual {p1, p0, v0}, Lel2;->Z(ILjava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 243
    .line 244
    .line 245
    sput-object v7, Lu02;->s0:Lkr3;

    .line 246
    .line 247
    invoke-virtual {p1}, Lel2;->i()I

    .line 248
    .line 249
    .line 250
    move-result p0

    .line 251
    if-ne p0, v4, :cond_9

    .line 252
    .line 253
    invoke-virtual {p1}, Lel2;->c()V

    .line 254
    .line 255
    .line 256
    :cond_9
    invoke-virtual {p1}, Lel2;->i()I

    .line 257
    .line 258
    .line 259
    move-result p0

    .line 260
    const/4 v0, 0x4

    .line 261
    if-ne p0, v0, :cond_a

    .line 262
    .line 263
    invoke-virtual {p1}, Lel2;->f0()Z

    .line 264
    .line 265
    .line 266
    move-result p0

    .line 267
    if-eqz p0, :cond_a

    .line 268
    .line 269
    invoke-virtual {p1}, Lel2;->c0()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1, v4}, Lel2;->V(Z)V

    .line 273
    .line 274
    .line 275
    :cond_a
    sget-object p0, Ldj9;->a:Ldj9;

    .line 276
    .line 277
    return-object p0

    .line 278
    :catchall_0
    move-exception v0

    .line 279
    move-object p0, v0

    .line 280
    sput-object v7, Lu02;->s0:Lkr3;

    .line 281
    .line 282
    throw p0

    .line 283
    :pswitch_1
    iget-object v0, p0, Lir2;->h0:Ljava/lang/Object;

    .line 284
    .line 285
    move-object v3, v0

    .line 286
    check-cast v3, Lfr2;

    .line 287
    .line 288
    iget-boolean v4, p0, Lir2;->Y:Z

    .line 289
    .line 290
    iget-boolean v8, p0, Lir2;->Z:Z

    .line 291
    .line 292
    iget-object p0, p0, Lir2;->i0:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast p0, Lxq2;

    .line 295
    .line 296
    check-cast p1, Lni0;

    .line 297
    .line 298
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    new-instance v2, Ldr2;

    .line 302
    .line 303
    iget-object v0, p1, Lni0;->X:Log0;

    .line 304
    .line 305
    invoke-interface {v0}, Log0;->b()J

    .line 306
    .line 307
    .line 308
    move-result-wide v5

    .line 309
    sget-object v0, Ler2;->J:[F

    .line 310
    .line 311
    iget-object v0, p1, Lni0;->X:Log0;

    .line 312
    .line 313
    invoke-interface {v0}, Log0;->b()J

    .line 314
    .line 315
    .line 316
    move-result-wide v9

    .line 317
    const-wide v11, 0xffffffffL

    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    and-long/2addr v9, v11

    .line 323
    long-to-int v0, v9

    .line 324
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    invoke-virtual {p1}, Lni0;->a()F

    .line 329
    .line 330
    .line 331
    move-result v7

    .line 332
    div-float/2addr v0, v7

    .line 333
    const/high16 v7, 0x41a00000    # 20.0f

    .line 334
    .line 335
    sub-float/2addr v0, v7

    .line 336
    const/high16 v7, 0x428c0000    # 70.0f

    .line 337
    .line 338
    div-float/2addr v0, v7

    .line 339
    const v7, 0x3e99999a    # 0.3f

    .line 340
    .line 341
    .line 342
    const/high16 v9, 0x3f800000    # 1.0f

    .line 343
    .line 344
    invoke-static {v0, v7, v9}, Lv62;->A(FFF)F

    .line 345
    .line 346
    .line 347
    move-result v7

    .line 348
    invoke-direct/range {v2 .. v8}, Ldr2;-><init>(Lfr2;ZJFZ)V

    .line 349
    .line 350
    .line 351
    new-instance v0, Ljr2;

    .line 352
    .line 353
    invoke-direct {v0, v2, p0, v1}, Ljr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {p1, v0}, Lni0;->d(Lh13;)Lor1;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    return-object p0

    .line 361
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
