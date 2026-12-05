.class public final Ljl0;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:B

.field public k0:I

.field public final synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkl0;Ljava/lang/String;Lek1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ljl0;->i0:B

    .line 15
    iput-object p1, p0, Ljl0;->l0:Ljava/lang/Object;

    iput-object p2, p0, Ljl0;->m0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public constructor <init>(Lth6;Lwb4;ILek1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ljl0;->i0:B

    .line 16
    iput-object p1, p0, Ljl0;->l0:Ljava/lang/Object;

    iput-object p2, p0, Ljl0;->m0:Ljava/lang/Object;

    iput p3, p0, Ljl0;->k0:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public constructor <init>(Lv66;ILfj6;Lek1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ljl0;->i0:B

    .line 3
    .line 4
    iput-object p1, p0, Ljl0;->l0:Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Ljl0;->k0:I

    .line 7
    .line 8
    iput-object p3, p0, Ljl0;->m0:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lvt8;-><init>(ILek1;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ljl0;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    check-cast p1, Lim1;

    .line 6
    .line 7
    check-cast p2, Lek1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Ljl0;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljl0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljl0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ljl0;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljl0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ljl0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ljl0;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljl0;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ljl0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 2

    .line 1
    iget-byte p2, p0, Ljl0;->i0:B

    .line 2
    .line 3
    iget-object v0, p0, Ljl0;->m0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Ljl0;->l0:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Ljl0;

    .line 11
    .line 12
    check-cast v1, Lth6;

    .line 13
    .line 14
    check-cast v0, Lwb4;

    .line 15
    .line 16
    iget p0, p0, Ljl0;->k0:I

    .line 17
    .line 18
    invoke-direct {p2, v1, v0, p0, p1}, Ljl0;-><init>(Lth6;Lwb4;ILek1;)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    new-instance p2, Ljl0;

    .line 23
    .line 24
    check-cast v1, Lv66;

    .line 25
    .line 26
    iget p0, p0, Ljl0;->k0:I

    .line 27
    .line 28
    check-cast v0, Lfj6;

    .line 29
    .line 30
    invoke-direct {p2, v1, p0, v0, p1}, Ljl0;-><init>(Lv66;ILfj6;Lek1;)V

    .line 31
    .line 32
    .line 33
    return-object p2

    .line 34
    :pswitch_1
    new-instance p0, Ljl0;

    .line 35
    .line 36
    check-cast v1, Lkl0;

    .line 37
    .line 38
    check-cast v0, Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct {p0, v1, v0, p1}, Ljl0;-><init>(Lkl0;Ljava/lang/String;Lek1;)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Ljl0;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Ljl0;->m0:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v5, Ljm1;->X:Ljm1;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x2

    .line 14
    iget-object v8, p0, Ljl0;->l0:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v8, Lth6;

    .line 20
    .line 21
    iget-byte v0, p0, Ljl0;->j0:B

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    if-eq v0, v6, :cond_1

    .line 26
    .line 27
    if-ne v0, v7, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v1, v3

    .line 34
    goto :goto_4

    .line 35
    :cond_1
    :goto_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, v8, Lth6;->m:Le86;

    .line 43
    .line 44
    invoke-virtual {p1}, Le86;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    check-cast v2, Lwb4;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    if-nez p1, :cond_4

    .line 58
    .line 59
    iget p1, p0, Ljl0;->k0:I

    .line 60
    .line 61
    if-gez p1, :cond_3

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    move v0, p1

    .line 65
    :goto_1
    iput-byte v6, p0, Ljl0;->j0:B

    .line 66
    .line 67
    sget-object p1, Lwb4;->y:Lya4;

    .line 68
    .line 69
    invoke-virtual {v2, v0, p0}, Lwb4;->f(ILek1;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-ne p0, v5, :cond_5

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    iput-byte v7, p0, Ljl0;->j0:B

    .line 77
    .line 78
    sget-object p1, Lwb4;->y:Lya4;

    .line 79
    .line 80
    invoke-virtual {v2, v0, p0}, Lwb4;->f(ILek1;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-ne p0, v5, :cond_5

    .line 85
    .line 86
    :goto_2
    move-object v1, v5

    .line 87
    goto :goto_4

    .line 88
    :cond_5
    :goto_3
    new-instance p0, Lvg6;

    .line 89
    .line 90
    const/4 p1, 0x6

    .line 91
    invoke-direct {p0, p1}, Lvg6;-><init>(B)V

    .line 92
    .line 93
    .line 94
    const-wide/16 v2, 0x1f40

    .line 95
    .line 96
    invoke-virtual {v8, v2, v3, p0}, Lth6;->v(JLh13;)V

    .line 97
    .line 98
    .line 99
    :goto_4
    return-object v1

    .line 100
    :pswitch_0
    iget v0, p0, Ljl0;->k0:I

    .line 101
    .line 102
    check-cast v8, Lv66;

    .line 103
    .line 104
    iget-byte v9, p0, Ljl0;->j0:B

    .line 105
    .line 106
    if-eqz v9, :cond_8

    .line 107
    .line 108
    if-eq v9, v6, :cond_7

    .line 109
    .line 110
    if-ne v9, v7, :cond_6

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_6
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    move-object v1, v3

    .line 117
    goto :goto_8

    .line 118
    :cond_7
    :goto_5
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_8

    .line 122
    :cond_8
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v8}, Lv66;->k()I

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eq p1, v0, :cond_b

    .line 130
    .line 131
    iget-object p1, v8, Lv66;->k:Lrx1;

    .line 132
    .line 133
    invoke-virtual {p1}, Lrx1;->a()Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-nez p1, :cond_b

    .line 138
    .line 139
    check-cast v2, Lfj6;

    .line 140
    .line 141
    if-eqz v2, :cond_9

    .line 142
    .line 143
    iget-object p1, v2, Lfj6;->c:Lj12;

    .line 144
    .line 145
    invoke-virtual {p1}, Lj12;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-ne p1, v6, :cond_9

    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_9
    invoke-virtual {v8}, Lv66;->k()I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    sub-int/2addr p1, v0

    .line 163
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-ne p1, v6, :cond_a

    .line 168
    .line 169
    iput-byte v6, p0, Ljl0;->j0:B

    .line 170
    .line 171
    invoke-static {v8, v0, p0}, Lv66;->g(Lv66;ILvt8;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    if-ne p0, v5, :cond_b

    .line 176
    .line 177
    goto :goto_7

    .line 178
    :cond_a
    :goto_6
    iput-byte v7, p0, Ljl0;->j0:B

    .line 179
    .line 180
    invoke-static {v8, v0, p0}, Lv66;->t(Lv66;ILvt8;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    if-ne p0, v5, :cond_b

    .line 185
    .line 186
    :goto_7
    move-object v1, v5

    .line 187
    :cond_b
    :goto_8
    return-object v1

    .line 188
    :pswitch_1
    check-cast v8, Lkl0;

    .line 189
    .line 190
    check-cast v2, Ljava/lang/String;

    .line 191
    .line 192
    iget-byte v0, p0, Ljl0;->j0:B

    .line 193
    .line 194
    const-string v9, "CXCP"

    .line 195
    .line 196
    if-eqz v0, :cond_e

    .line 197
    .line 198
    if-eq v0, v6, :cond_d

    .line 199
    .line 200
    if-ne v0, v7, :cond_c

    .line 201
    .line 202
    iget v0, p0, Ljl0;->k0:I

    .line 203
    .line 204
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    goto/16 :goto_c

    .line 208
    .line 209
    :cond_c
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    move-object v1, v3

    .line 213
    goto/16 :goto_d

    .line 214
    .line 215
    :cond_d
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    goto :goto_9

    .line 219
    :cond_e
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    iput-byte v6, p0, Ljl0;->j0:B

    .line 223
    .line 224
    sget p1, Lkl0;->o:I

    .line 225
    .line 226
    invoke-virtual {v8, v2, p0}, Lkl0;->c(Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    if-ne p1, v5, :cond_f

    .line 231
    .line 232
    goto :goto_b

    .line 233
    :cond_f
    :goto_9
    check-cast p1, Ljava/lang/Boolean;

    .line 234
    .line 235
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    if-eqz p1, :cond_12

    .line 240
    .line 241
    invoke-static {v2}, Lvo0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    const-string v0, "Critical camera error occurred on external "

    .line 246
    .line 247
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-static {v9, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 252
    .line 253
    .line 254
    sget p1, Lkl0;->o:I

    .line 255
    .line 256
    invoke-virtual {v8}, Lkl0;->e()Ljava/util/ArrayList;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    move v0, v6

    .line 261
    :goto_a
    const/4 v3, 0x4

    .line 262
    if-ge v0, v3, :cond_12

    .line 263
    .line 264
    if-eqz p1, :cond_10

    .line 265
    .line 266
    new-instance v3, Lvo0;

    .line 267
    .line 268
    invoke-direct {v3, v2}, Lvo0;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result p1

    .line 275
    if-nez p1, :cond_10

    .line 276
    .line 277
    invoke-static {v2}, Lvo0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    new-instance p1, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    const-string v0, "External "

    .line 284
    .line 285
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const-string p0, " was removed"

    .line 292
    .line 293
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    invoke-static {v9, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 301
    .line 302
    .line 303
    goto :goto_d

    .line 304
    :cond_10
    sget-wide v3, Lkl0;->n:J

    .line 305
    .line 306
    iput v0, p0, Ljl0;->k0:I

    .line 307
    .line 308
    iput-byte v7, p0, Ljl0;->j0:B

    .line 309
    .line 310
    invoke-static {v3, v4, p0}, Ls38;->A0(JLvt8;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    if-ne p1, v5, :cond_11

    .line 315
    .line 316
    :goto_b
    move-object v1, v5

    .line 317
    goto :goto_d

    .line 318
    :cond_11
    :goto_c
    sget p1, Lkl0;->o:I

    .line 319
    .line 320
    invoke-virtual {v8}, Lkl0;->e()Ljava/util/ArrayList;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    add-int/2addr v0, v6

    .line 325
    goto :goto_a

    .line 326
    :cond_12
    :goto_d
    return-object v1

    .line 327
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
