.class public final Lfo;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Lhq2;

.field public b:Lfk7;

.field public c:Lfk7;

.field public final d:Lum;

.field public e:F

.field public f:Lfk7;


# direct methods
.method public constructor <init>(Lfk7;Lhq2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lfo;->a:Lhq2;

    .line 5
    .line 6
    iput-object p1, p0, Lfo;->b:Lfk7;

    .line 7
    .line 8
    iput-object p1, p0, Lfo;->c:Lfk7;

    .line 9
    .line 10
    const/high16 p1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-static {p1}, Lrr5;->a(F)Lum;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lfo;->d:Lum;

    .line 17
    .line 18
    const/high16 p1, -0x40800000    # -1.0f

    .line 19
    .line 20
    iput p1, p0, Lfo;->e:F

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lfk7;Lfk1;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Leo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Leo;

    .line 7
    .line 8
    iget v1, v0, Leo;->k0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Leo;->k0:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Leo;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Leo;-><init>(Lfo;Lfk1;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v6, Leo;->i0:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v6, Leo;->k0:I

    .line 30
    .line 31
    sget-object v8, Ldj9;->a:Ldj9;

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    const/4 v2, 0x3

    .line 35
    const/4 v3, 0x2

    .line 36
    const/4 v4, 0x1

    .line 37
    const/4 v5, 0x0

    .line 38
    const/high16 v7, 0x3f800000    # 1.0f

    .line 39
    .line 40
    move v9, v1

    .line 41
    iget-object v1, p0, Lfo;->d:Lum;

    .line 42
    .line 43
    sget-object v10, Ljm1;->X:Ljm1;

    .line 44
    .line 45
    if-eqz v0, :cond_5

    .line 46
    .line 47
    if-eq v0, v4, :cond_4

    .line 48
    .line 49
    if-eq v0, v3, :cond_3

    .line 50
    .line 51
    if-eq v0, v2, :cond_2

    .line 52
    .line 53
    if-ne v0, v9, :cond_1

    .line 54
    .line 55
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_9

    .line 59
    .line 60
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v5

    .line 66
    :cond_2
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_7

    .line 70
    .line 71
    :cond_3
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    iget p1, v6, Leo;->h0:F

    .line 76
    .line 77
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object p2, p0, Lfo;->c:Lfk7;

    .line 85
    .line 86
    invoke-static {p2, p1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_6

    .line 91
    .line 92
    return-object v8

    .line 93
    :cond_6
    iget-object p2, p0, Lfo;->b:Lfk7;

    .line 94
    .line 95
    invoke-static {p1, p2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-eqz p2, :cond_9

    .line 100
    .line 101
    iget-object p2, p0, Lfo;->c:Lfk7;

    .line 102
    .line 103
    iput-object p2, p0, Lfo;->b:Lfk7;

    .line 104
    .line 105
    iput-object p1, p0, Lfo;->c:Lfk7;

    .line 106
    .line 107
    iput-object v5, p0, Lfo;->f:Lfk7;

    .line 108
    .line 109
    invoke-virtual {v1}, Lum;->e()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Ljava/lang/Number;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    sget-object p2, Lmj7;->n:Lbh9;

    .line 120
    .line 121
    iget-object p2, p2, Lbh9;->b:Lh13;

    .line 122
    .line 123
    iget-object v0, v1, Lum;->d:Lro;

    .line 124
    .line 125
    iget-object v0, v0, Lro;->Z:Lwo;

    .line 126
    .line 127
    invoke-interface {p2, v0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    check-cast p2, Ljava/lang/Number;

    .line 132
    .line 133
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    sub-float p1, v7, p1

    .line 138
    .line 139
    new-instance v0, Ljava/lang/Float;

    .line 140
    .line 141
    invoke-direct {v0, p1}, Ljava/lang/Float;-><init>(F)V

    .line 142
    .line 143
    .line 144
    iput p2, v6, Leo;->h0:F

    .line 145
    .line 146
    iput v4, v6, Leo;->k0:I

    .line 147
    .line 148
    invoke-virtual {v1, v6, v0}, Lum;->g(Lek1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-ne p1, v10, :cond_7

    .line 153
    .line 154
    goto/16 :goto_8

    .line 155
    .line 156
    :cond_7
    move p1, p2

    .line 157
    :goto_2
    new-instance v2, Ljava/lang/Float;

    .line 158
    .line 159
    invoke-direct {v2, v7}, Ljava/lang/Float;-><init>(F)V

    .line 160
    .line 161
    .line 162
    neg-float p1, p1

    .line 163
    new-instance v4, Ljava/lang/Float;

    .line 164
    .line 165
    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    .line 166
    .line 167
    .line 168
    iput v3, v6, Leo;->k0:I

    .line 169
    .line 170
    iget-object v3, p0, Lfo;->a:Lhq2;

    .line 171
    .line 172
    const/4 v5, 0x0

    .line 173
    const/16 v7, 0x8

    .line 174
    .line 175
    invoke-static/range {v1 .. v7}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    if-ne p2, v10, :cond_8

    .line 180
    .line 181
    goto/16 :goto_8

    .line 182
    .line 183
    :cond_8
    :goto_3
    check-cast p2, Loo;

    .line 184
    .line 185
    return-object v8

    .line 186
    :cond_9
    invoke-virtual {v1}, Lum;->e()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    check-cast p2, Ljava/lang/Number;

    .line 191
    .line 192
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    iget-object v0, p0, Lfo;->b:Lfk7;

    .line 197
    .line 198
    iget-object v3, p0, Lfo;->c:Lfk7;

    .line 199
    .line 200
    cmpg-float v4, p2, v7

    .line 201
    .line 202
    const/4 v11, 0x0

    .line 203
    if-nez v4, :cond_a

    .line 204
    .line 205
    move-object v0, v3

    .line 206
    goto :goto_6

    .line 207
    :cond_a
    cmpg-float v4, p2, v11

    .line 208
    .line 209
    if-nez v4, :cond_b

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_b
    invoke-static {v0, v3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    const/high16 v12, 0x3f000000    # 0.5f

    .line 217
    .line 218
    if-eqz v4, :cond_c

    .line 219
    .line 220
    cmpg-float p2, p2, v12

    .line 221
    .line 222
    if-gez p2, :cond_f

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_c
    if-eqz v0, :cond_d

    .line 226
    .line 227
    invoke-virtual {v0, p2, v3}, Lfk7;->c(FLjava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    goto :goto_4

    .line 232
    :cond_d
    move-object v4, v5

    .line 233
    :goto_4
    if-nez v4, :cond_e

    .line 234
    .line 235
    if-eqz v3, :cond_e

    .line 236
    .line 237
    sub-float v4, v7, p2

    .line 238
    .line 239
    invoke-virtual {v3, v4, v0}, Lfk7;->c(FLjava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    :cond_e
    if-nez v4, :cond_10

    .line 244
    .line 245
    cmpg-float p2, p2, v12

    .line 246
    .line 247
    if-gez p2, :cond_f

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_f
    move-object v0, v3

    .line 251
    goto :goto_5

    .line 252
    :cond_10
    move-object v0, v4

    .line 253
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    check-cast v0, Lfk7;

    .line 257
    .line 258
    :goto_6
    iput-object v0, p0, Lfo;->b:Lfk7;

    .line 259
    .line 260
    iput-object p1, p0, Lfo;->c:Lfk7;

    .line 261
    .line 262
    iput-object v5, p0, Lfo;->f:Lfk7;

    .line 263
    .line 264
    new-instance p1, Ljava/lang/Float;

    .line 265
    .line 266
    invoke-direct {p1, v11}, Ljava/lang/Float;-><init>(F)V

    .line 267
    .line 268
    .line 269
    iput v2, v6, Leo;->k0:I

    .line 270
    .line 271
    invoke-virtual {v1, v6, p1}, Lum;->g(Lek1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    if-ne p1, v10, :cond_11

    .line 276
    .line 277
    goto :goto_8

    .line 278
    :cond_11
    :goto_7
    new-instance v2, Ljava/lang/Float;

    .line 279
    .line 280
    invoke-direct {v2, v7}, Ljava/lang/Float;-><init>(F)V

    .line 281
    .line 282
    .line 283
    iput v9, v6, Leo;->k0:I

    .line 284
    .line 285
    iget-object v3, p0, Lfo;->a:Lhq2;

    .line 286
    .line 287
    const/4 v4, 0x0

    .line 288
    const/4 v5, 0x0

    .line 289
    const/16 v7, 0xc

    .line 290
    .line 291
    invoke-static/range {v1 .. v7}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    if-ne p2, v10, :cond_12

    .line 296
    .line 297
    :goto_8
    return-object v10

    .line 298
    :cond_12
    :goto_9
    check-cast p2, Loo;

    .line 299
    .line 300
    return-object v8
.end method
