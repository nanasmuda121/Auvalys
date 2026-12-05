.class public final Lw15;
.super Lsg7;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic Z:B

.field public h0:Z

.field public synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lw15;->Z:B

    .line 2
    .line 3
    iput-object p1, p0, Lw15;->j0:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lsg7;-><init>(ILek1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lw15;->Z:B

    .line 2
    .line 3
    sget-object v1, Ljm1;->X:Ljm1;

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    check-cast p1, Lbu8;

    .line 8
    .line 9
    check-cast p2, Lek1;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p2, p1}, Lw15;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lw15;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lw15;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lw15;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lw15;

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lw15;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lw15;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lw15;

    .line 40
    .line 41
    invoke-virtual {p0, v2}, Lw15;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lw15;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lw15;

    .line 50
    .line 51
    invoke-virtual {p0, v2}, Lw15;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 2

    .line 1
    iget-byte v0, p0, Lw15;->Z:B

    .line 2
    .line 3
    iget-object p0, p0, Lw15;->j0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lw15;

    .line 9
    .line 10
    check-cast p0, Lh13;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-direct {v0, p0, p1, v1}, Lw15;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 14
    .line 15
    .line 16
    iput-object p2, v0, Lw15;->i0:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lw15;

    .line 20
    .line 21
    check-cast p0, Lzq5;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-direct {v0, p0, p1, v1}, Lw15;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 25
    .line 26
    .line 27
    iput-object p2, v0, Lw15;->i0:Ljava/lang/Object;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_1
    new-instance v0, Lw15;

    .line 31
    .line 32
    check-cast p0, [F

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-direct {v0, p0, p1, v1}, Lw15;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 36
    .line 37
    .line 38
    iput-object p2, v0, Lw15;->i0:Ljava/lang/Object;

    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_2
    new-instance v0, Lw15;

    .line 42
    .line 43
    check-cast p0, Lf13;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-direct {v0, p0, p1, v1}, Lw15;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 47
    .line 48
    .line 49
    iput-object p2, v0, Lw15;->i0:Ljava/lang/Object;

    .line 50
    .line 51
    return-object v0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lw15;->Z:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Ljm1;->X:Ljm1;

    .line 11
    .line 12
    iget-boolean v4, p0, Lw15;->h0:Z

    .line 13
    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    if-ne v4, v2, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lw15;->i0:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lbu8;

    .line 21
    .line 22
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_0
    invoke-static {v1}, Lqi0;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lw15;->i0:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Lbu8;

    .line 36
    .line 37
    move-object v1, p1

    .line 38
    :goto_0
    sget-object p1, Lkn6;->X:Lkn6;

    .line 39
    .line 40
    iput-object v1, p0, Lw15;->i0:Ljava/lang/Object;

    .line 41
    .line 42
    iput-boolean v2, p0, Lw15;->h0:Z

    .line 43
    .line 44
    invoke-virtual {v1, p1, p0}, Lbu8;->d(Lkn6;Lek1;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v0, :cond_2

    .line 49
    .line 50
    move-object v3, v0

    .line 51
    :goto_1
    return-object v3

    .line 52
    :cond_2
    :goto_2
    check-cast p1, Ljn6;

    .line 53
    .line 54
    iget-object v3, p0, Lw15;->j0:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v3, Lh13;

    .line 57
    .line 58
    invoke-static {p1}, Lfv7;->a(Ljn6;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    xor-int/2addr p1, v2

    .line 63
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-interface {v3, p1}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_0
    iget-object v0, p0, Lw15;->i0:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lbu8;

    .line 74
    .line 75
    sget-object v4, Ljm1;->X:Ljm1;

    .line 76
    .line 77
    iget-boolean v5, p0, Lw15;->h0:Z

    .line 78
    .line 79
    if-eqz v5, :cond_4

    .line 80
    .line 81
    if-ne v5, v2, :cond_3

    .line 82
    .line 83
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    invoke-static {v1}, Lqi0;->p(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_4
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iput-object v3, p0, Lw15;->i0:Ljava/lang/Object;

    .line 95
    .line 96
    iput-boolean v2, p0, Lw15;->h0:Z

    .line 97
    .line 98
    const/4 p1, 0x2

    .line 99
    invoke-static {v0, p0, p1}, Lly8;->b(Lbu8;Lek1;I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v4, :cond_5

    .line 104
    .line 105
    move-object v3, v4

    .line 106
    goto :goto_4

    .line 107
    :cond_5
    :goto_3
    iget-object p0, p0, Lw15;->j0:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p0, Lzq5;

    .line 110
    .line 111
    sget-object p1, Lo47;->a:Lrb2;

    .line 112
    .line 113
    invoke-interface {p0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Lf13;

    .line 118
    .line 119
    if-eqz p0, :cond_6

    .line 120
    .line 121
    invoke-interface {p0}, Lf13;->a()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    :cond_6
    sget-object v3, Ldj9;->a:Ldj9;

    .line 125
    .line 126
    :goto_4
    return-object v3

    .line 127
    :pswitch_1
    iget-object v0, p0, Lw15;->i0:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Lbu8;

    .line 130
    .line 131
    sget-object v4, Ljm1;->X:Ljm1;

    .line 132
    .line 133
    iget-boolean v5, p0, Lw15;->h0:Z

    .line 134
    .line 135
    if-eqz v5, :cond_8

    .line 136
    .line 137
    if-ne v5, v2, :cond_7

    .line 138
    .line 139
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto :goto_7

    .line 143
    :cond_7
    invoke-static {v1}, Lqi0;->p(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_8
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :goto_5
    sget-object p1, Lkn6;->X:Lkn6;

    .line 151
    .line 152
    iput-object v0, p0, Lw15;->i0:Ljava/lang/Object;

    .line 153
    .line 154
    iput-boolean v2, p0, Lw15;->h0:Z

    .line 155
    .line 156
    invoke-virtual {v0, p1, p0}, Lbu8;->d(Lkn6;Lek1;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-ne p1, v4, :cond_9

    .line 161
    .line 162
    move-object v3, v4

    .line 163
    :goto_6
    return-object v3

    .line 164
    :cond_9
    :goto_7
    check-cast p1, Ljn6;

    .line 165
    .line 166
    iget-object p1, p1, Ljn6;->a:Ljava/util/List;

    .line 167
    .line 168
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    const/4 v3, 0x0

    .line 173
    move v5, v3

    .line 174
    move v6, v5

    .line 175
    :goto_8
    if-ge v5, v1, :cond_c

    .line 176
    .line 177
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    check-cast v7, Lrn6;

    .line 182
    .line 183
    iget-boolean v8, v7, Lrn6;->d:Z

    .line 184
    .line 185
    if-eqz v8, :cond_a

    .line 186
    .line 187
    move v6, v2

    .line 188
    :cond_a
    if-eqz v8, :cond_b

    .line 189
    .line 190
    iget-boolean v8, v7, Lrn6;->h:Z

    .line 191
    .line 192
    if-nez v8, :cond_b

    .line 193
    .line 194
    iget-object v8, p0, Lw15;->j0:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v8, [F

    .line 197
    .line 198
    aget v8, v8, v3

    .line 199
    .line 200
    iget-wide v9, v7, Lrn6;->c:J

    .line 201
    .line 202
    const/16 v11, 0x20

    .line 203
    .line 204
    shr-long/2addr v9, v11

    .line 205
    long-to-int v9, v9

    .line 206
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    add-float/2addr v9, v8

    .line 211
    sput v9, Le32;->g:F

    .line 212
    .line 213
    iget-object v8, p0, Lw15;->j0:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v8, [F

    .line 216
    .line 217
    aget v8, v8, v2

    .line 218
    .line 219
    iget-wide v9, v7, Lrn6;->c:J

    .line 220
    .line 221
    const-wide v11, 0xffffffffL

    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    and-long/2addr v9, v11

    .line 227
    long-to-int v7, v9

    .line 228
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    add-float/2addr v7, v8

    .line 233
    sput v7, Le32;->h:F

    .line 234
    .line 235
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 236
    .line 237
    .line 238
    move-result-wide v7

    .line 239
    sput-wide v7, Le32;->i:J

    .line 240
    .line 241
    :cond_b
    add-int/lit8 v5, v5, 0x1

    .line 242
    .line 243
    goto :goto_8

    .line 244
    :cond_c
    sput-boolean v6, Le32;->j:Z

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :pswitch_2
    iget-object v0, p0, Lw15;->i0:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v0, Lbu8;

    .line 250
    .line 251
    sget-object v4, Ljm1;->X:Ljm1;

    .line 252
    .line 253
    iget-boolean v5, p0, Lw15;->h0:Z

    .line 254
    .line 255
    if-eqz v5, :cond_e

    .line 256
    .line 257
    if-ne v5, v2, :cond_d

    .line 258
    .line 259
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    goto :goto_a

    .line 263
    :cond_d
    invoke-static {v1}, Lqi0;->p(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    goto :goto_9

    .line 267
    :cond_e
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_f
    sget-object p1, Lkn6;->X:Lkn6;

    .line 271
    .line 272
    iput-object v0, p0, Lw15;->i0:Ljava/lang/Object;

    .line 273
    .line 274
    iput-boolean v2, p0, Lw15;->h0:Z

    .line 275
    .line 276
    invoke-virtual {v0, p1, p0}, Lbu8;->d(Lkn6;Lek1;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    if-ne p1, v4, :cond_10

    .line 281
    .line 282
    move-object v3, v4

    .line 283
    :goto_9
    return-object v3

    .line 284
    :cond_10
    :goto_a
    check-cast p1, Ljn6;

    .line 285
    .line 286
    iget-object v1, p0, Lw15;->j0:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v1, Lf13;

    .line 289
    .line 290
    invoke-interface {v1}, Lf13;->a()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    check-cast v1, Ljava/lang/Boolean;

    .line 295
    .line 296
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    if-eqz v1, :cond_f

    .line 301
    .line 302
    iget-object p1, p1, Ljn6;->a:Ljava/util/List;

    .line 303
    .line 304
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    if-eqz v1, :cond_f

    .line 313
    .line 314
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    check-cast v1, Lrn6;

    .line 319
    .line 320
    invoke-virtual {v1}, Lrn6;->a()V

    .line 321
    .line 322
    .line 323
    goto :goto_b

    .line 324
    nop

    .line 325
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
