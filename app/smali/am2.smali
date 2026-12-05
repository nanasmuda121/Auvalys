.class public final synthetic Lam2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ly13;


# instance fields
.field public final synthetic X:Ljava/util/ArrayList;

.field public final synthetic Y:Lwp7;

.field public final synthetic Z:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lwp7;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lam2;->X:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Lam2;->Y:Lwp7;

    .line 7
    .line 8
    iput p3, p0, Lam2;->Z:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lo94;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Llf1;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v0, p4, 0x6

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    move-object v0, p3

    .line 26
    check-cast v0, Lb33;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v0, v1

    .line 37
    :goto_0
    or-int/2addr v0, p4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v0, p4

    .line 40
    :goto_1
    and-int/lit8 p4, p4, 0x30

    .line 41
    .line 42
    if-nez p4, :cond_3

    .line 43
    .line 44
    move-object p4, p3

    .line 45
    check-cast p4, Lb33;

    .line 46
    .line 47
    invoke-virtual {p4, p2}, Lb33;->e(I)Z

    .line 48
    .line 49
    .line 50
    move-result p4

    .line 51
    if-eqz p4, :cond_2

    .line 52
    .line 53
    const/16 p4, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 p4, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, p4

    .line 59
    :cond_3
    and-int/lit16 p4, v0, 0x93

    .line 60
    .line 61
    const/16 v2, 0x92

    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    const/4 v4, 0x0

    .line 65
    if-eq p4, v2, :cond_4

    .line 66
    .line 67
    move p4, v3

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move p4, v4

    .line 70
    :goto_3
    and-int/2addr v0, v3

    .line 71
    check-cast p3, Lb33;

    .line 72
    .line 73
    invoke-virtual {p3, v0, p4}, Lb33;->S(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result p4

    .line 77
    if-eqz p4, :cond_e

    .line 78
    .line 79
    const/high16 p4, 0x41600000    # 14.0f

    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    sget-object v2, Lil5;->b:Lil5;

    .line 83
    .line 84
    invoke-static {v2, p4, v0, v1}, Lrr5;->h0(Lll5;FFI)Lll5;

    .line 85
    .line 86
    .line 87
    move-result-object p4

    .line 88
    invoke-static {p1, p4}, Lo94;->a(Lo94;Lll5;)Lll5;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    sget-object p4, Lrw;->c:Lus;

    .line 93
    .line 94
    sget-object v0, Lt;->s0:Lmb0;

    .line 95
    .line 96
    invoke-static {p4, v0, p3, v4}, Lcl7;->a(Lxs;Lmb0;Llf1;I)Lel7;

    .line 97
    .line 98
    .line 99
    move-result-object p4

    .line 100
    iget-wide v0, p3, Lb33;->U:J

    .line 101
    .line 102
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-virtual {p3}, Lb33;->m()Lsb6;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {p3, p1}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    sget-object v2, Lff1;->l:Lt;

    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p3}, Lb33;->e0()V

    .line 120
    .line 121
    .line 122
    iget-boolean v2, p3, Lb33;->T:Z

    .line 123
    .line 124
    if-eqz v2, :cond_5

    .line 125
    .line 126
    sget-object v2, Lp74;->W0:Ldo3;

    .line 127
    .line 128
    invoke-virtual {p3, v2}, Lb33;->l(Lf13;)V

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_5
    invoke-virtual {p3}, Lb33;->n0()V

    .line 133
    .line 134
    .line 135
    :goto_4
    sget-object v2, Lt;->O0:Lne1;

    .line 136
    .line 137
    invoke-static {p3, v2, p4}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    sget-object p4, Lt;->N0:Lne1;

    .line 141
    .line 142
    invoke-static {p3, p4, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object p4

    .line 149
    sget-object v0, Lt;->P0:Lne1;

    .line 150
    .line 151
    invoke-static {p3, v0, p4}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-static {p3}, Lnl8;->y(Llf1;)V

    .line 155
    .line 156
    .line 157
    sget-object p4, Lt;->M0:Lne1;

    .line 158
    .line 159
    invoke-static {p3, p4, p1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    const p1, 0x13682b0c

    .line 163
    .line 164
    .line 165
    invoke-virtual {p3, p1}, Lb33;->b0(I)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lam2;->X:Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p4

    .line 174
    check-cast p4, Ljava/util/List;

    .line 175
    .line 176
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object p4

    .line 180
    :goto_5
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 185
    .line 186
    .line 187
    const-string v2, "invalid weight; must be greater than zero"

    .line 188
    .line 189
    const-wide/16 v5, 0x0

    .line 190
    .line 191
    const/high16 v7, 0x3f800000    # 1.0f

    .line 192
    .line 193
    if-eqz v0, :cond_a

    .line 194
    .line 195
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Lul5;

    .line 200
    .line 201
    iget-object v8, v0, Lul5;->a:Ljava/lang/String;

    .line 202
    .line 203
    float-to-double v9, v7

    .line 204
    cmpl-double v5, v9, v5

    .line 205
    .line 206
    if-lez v5, :cond_6

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_6
    invoke-static {v2}, Leq3;->a(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :goto_6
    new-instance v2, Le84;

    .line 213
    .line 214
    cmpl-float v5, v7, v1

    .line 215
    .line 216
    if-lez v5, :cond_7

    .line 217
    .line 218
    goto :goto_7

    .line 219
    :cond_7
    move v1, v7

    .line 220
    :goto_7
    invoke-direct {v2, v1, v3}, Le84;-><init>(FZ)V

    .line 221
    .line 222
    .line 223
    const/high16 v1, 0x40c00000    # 6.0f

    .line 224
    .line 225
    invoke-static {v2, v1}, Lrr5;->f0(Lll5;F)Lll5;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {p3, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    iget-object v5, p0, Lam2;->Y:Lwp7;

    .line 234
    .line 235
    invoke-virtual {p3, v5}, Lb33;->i(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    or-int/2addr v2, v6

    .line 240
    invoke-virtual {p3}, Lb33;->P()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    if-nez v2, :cond_8

    .line 245
    .line 246
    sget-object v2, Lkf1;->a:Lzh0;

    .line 247
    .line 248
    if-ne v6, v2, :cond_9

    .line 249
    .line 250
    :cond_8
    new-instance v6, Lby1;

    .line 251
    .line 252
    const/4 v2, 0x6

    .line 253
    invoke-direct {v6, v0, v5, v2}, Lby1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p3, v6}, Lb33;->k0(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_9
    check-cast v6, Lf13;

    .line 260
    .line 261
    invoke-static {v4, p3, v6, v1, v8}, La52;->i(ILlf1;Lf13;Lll5;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_a
    invoke-virtual {p3, v4}, Lb33;->q(Z)V

    .line 266
    .line 267
    .line 268
    const p4, 0x13685645

    .line 269
    .line 270
    .line 271
    invoke-virtual {p3, p4}, Lb33;->b0(I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    check-cast p1, Ljava/util/List;

    .line 279
    .line 280
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    iget p0, p0, Lam2;->Z:I

    .line 285
    .line 286
    sub-int/2addr p0, p1

    .line 287
    move p1, v4

    .line 288
    :goto_8
    if-ge p1, p0, :cond_d

    .line 289
    .line 290
    float-to-double v8, v7

    .line 291
    cmpl-double p2, v8, v5

    .line 292
    .line 293
    if-lez p2, :cond_b

    .line 294
    .line 295
    goto :goto_9

    .line 296
    :cond_b
    invoke-static {v2}, Leq3;->a(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    :goto_9
    new-instance p2, Le84;

    .line 300
    .line 301
    cmpl-float p4, v7, v1

    .line 302
    .line 303
    if-lez p4, :cond_c

    .line 304
    .line 305
    move p4, v1

    .line 306
    goto :goto_a

    .line 307
    :cond_c
    move p4, v7

    .line 308
    :goto_a
    invoke-direct {p2, p4, v3}, Le84;-><init>(FZ)V

    .line 309
    .line 310
    .line 311
    invoke-static {p3, p2}, Ld6;->j(Llf1;Lll5;)V

    .line 312
    .line 313
    .line 314
    add-int/lit8 p1, p1, 0x1

    .line 315
    .line 316
    goto :goto_8

    .line 317
    :cond_d
    invoke-virtual {p3, v4}, Lb33;->q(Z)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p3, v3}, Lb33;->q(Z)V

    .line 321
    .line 322
    .line 323
    goto :goto_b

    .line 324
    :cond_e
    invoke-virtual {p3}, Lb33;->V()V

    .line 325
    .line 326
    .line 327
    :goto_b
    sget-object p0, Ldj9;->a:Ldj9;

    .line 328
    .line 329
    return-object p0
.end method
