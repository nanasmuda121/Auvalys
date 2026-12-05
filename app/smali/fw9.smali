.class public final Lfw9;
.super Lsg7;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public Z:Lyc7;

.field public h0:F

.field public i0:F

.field public j0:B

.field public synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Lim1;

.field public final synthetic m0:Lum;

.field public final synthetic n0:Lz83;

.field public final synthetic o0:Lzq5;

.field public final synthetic p0:Lth6;

.field public final synthetic q0:Landroid/content/Context;

.field public final synthetic r0:Lum;


# direct methods
.method public constructor <init>(Lim1;Lum;Lz83;Lzq5;Lth6;Landroid/content/Context;Lum;Lek1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfw9;->l0:Lim1;

    .line 2
    .line 3
    iput-object p2, p0, Lfw9;->m0:Lum;

    .line 4
    .line 5
    iput-object p3, p0, Lfw9;->n0:Lz83;

    .line 6
    .line 7
    iput-object p4, p0, Lfw9;->o0:Lzq5;

    .line 8
    .line 9
    iput-object p5, p0, Lfw9;->p0:Lth6;

    .line 10
    .line 11
    iput-object p6, p0, Lfw9;->q0:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p7, p0, Lfw9;->r0:Lum;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lsg7;-><init>(ILek1;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static final s(FFLyc7;Lz83;F)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 3
    .line 4
    invoke-static {p4, p0, p1, v0, v1}, Lum2;->a(FFFFF)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const p1, 0x3c75c28f    # 0.015f

    .line 9
    .line 10
    .line 11
    cmpg-float p4, p0, p1

    .line 12
    .line 13
    if-gez p4, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance p4, Lg76;

    .line 25
    .line 26
    invoke-direct {p4, p0, p1}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/high16 p4, 0x3f000000    # 0.5f

    .line 31
    .line 32
    sub-float v0, p0, p4

    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    cmpg-float p1, v0, p1

    .line 39
    .line 40
    if-gez p1, :cond_1

    .line 41
    .line 42
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const/4 p1, 0x1

    .line 47
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance p4, Lg76;

    .line 52
    .line 53
    invoke-direct {p4, p0, p1}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const p1, 0x3f7c28f6    # 0.985f

    .line 58
    .line 59
    .line 60
    cmpl-float p1, p0, p1

    .line 61
    .line 62
    if-lez p1, :cond_2

    .line 63
    .line 64
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const/4 p1, 0x2

    .line 69
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance p4, Lg76;

    .line 74
    .line 75
    invoke-direct {p4, p0, p1}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const/4 p1, -0x1

    .line 84
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-instance p4, Lg76;

    .line 89
    .line 90
    invoke-direct {p4, p0, p1}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    iget-object p0, p4, Lg76;->X:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p0, Ljava/lang/Number;

    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    iget-object p1, p4, Lg76;->Y:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p1, Ljava/lang/Number;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-ltz p1, :cond_3

    .line 110
    .line 111
    iget p4, p2, Lyc7;->X:I

    .line 112
    .line 113
    if-eq p1, p4, :cond_3

    .line 114
    .line 115
    const/16 p4, 0x1a

    .line 116
    .line 117
    check-cast p3, Lde6;

    .line 118
    .line 119
    invoke-virtual {p3, p4}, Lde6;->a(I)V

    .line 120
    .line 121
    .line 122
    :cond_3
    iput p1, p2, Lyc7;->X:I

    .line 123
    .line 124
    return p0
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbu8;

    .line 2
    .line 3
    check-cast p2, Lek1;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lfw9;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lfw9;

    .line 10
    .line 11
    sget-object p1, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lfw9;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 9

    .line 1
    new-instance v0, Lfw9;

    .line 2
    .line 3
    iget-object v6, p0, Lfw9;->q0:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v7, p0, Lfw9;->r0:Lum;

    .line 6
    .line 7
    iget-object v1, p0, Lfw9;->l0:Lim1;

    .line 8
    .line 9
    iget-object v2, p0, Lfw9;->m0:Lum;

    .line 10
    .line 11
    iget-object v3, p0, Lfw9;->n0:Lz83;

    .line 12
    .line 13
    iget-object v4, p0, Lfw9;->o0:Lzq5;

    .line 14
    .line 15
    iget-object v5, p0, Lfw9;->p0:Lth6;

    .line 16
    .line 17
    move-object v8, p1

    .line 18
    invoke-direct/range {v0 .. v8}, Lfw9;-><init>(Lim1;Lum;Lz83;Lzq5;Lth6;Landroid/content/Context;Lum;Lek1;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, v0, Lfw9;->k0:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lfw9;->k0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lbu8;

    .line 6
    .line 7
    iget-byte v2, v0, Lfw9;->j0:B

    .line 8
    .line 9
    iget-object v3, v0, Lfw9;->l0:Lim1;

    .line 10
    .line 11
    iget-object v4, v0, Lfw9;->q0:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v5, v0, Lfw9;->p0:Lth6;

    .line 14
    .line 15
    iget-object v6, v0, Lfw9;->n0:Lz83;

    .line 16
    .line 17
    iget-object v7, v0, Lfw9;->m0:Lum;

    .line 18
    .line 19
    const/4 v8, 0x3

    .line 20
    const/4 v9, 0x2

    .line 21
    const/4 v10, 0x1

    .line 22
    iget-object v12, v0, Lfw9;->o0:Lzq5;

    .line 23
    .line 24
    const/4 v13, 0x0

    .line 25
    sget-object v14, Ljm1;->X:Ljm1;

    .line 26
    .line 27
    if-eqz v2, :cond_3

    .line 28
    .line 29
    if-eq v2, v10, :cond_2

    .line 30
    .line 31
    if-eq v2, v9, :cond_1

    .line 32
    .line 33
    if-ne v2, v8, :cond_0

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object/from16 v17, v12

    .line 39
    .line 40
    move-object v9, v13

    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v13

    .line 49
    :cond_1
    iget v2, v0, Lfw9;->i0:F

    .line 50
    .line 51
    iget v9, v0, Lfw9;->h0:F

    .line 52
    .line 53
    iget-object v10, v0, Lfw9;->Z:Lyc7;

    .line 54
    .line 55
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move v13, v9

    .line 59
    move-object v8, v12

    .line 60
    move-object v15, v14

    .line 61
    const/16 v16, 0x20

    .line 62
    .line 63
    move v14, v2

    .line 64
    move-object/from16 v2, p1

    .line 65
    .line 66
    goto/16 :goto_1

    .line 67
    .line 68
    :cond_2
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object/from16 v2, p1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iput-object v1, v0, Lfw9;->k0:Ljava/lang/Object;

    .line 78
    .line 79
    iput-byte v10, v0, Lfw9;->j0:B

    .line 80
    .line 81
    invoke-static {v1, v0, v9}, Lly8;->b(Lbu8;Lek1;I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-ne v2, v14, :cond_4

    .line 86
    .line 87
    move-object v2, v14

    .line 88
    goto/16 :goto_2

    .line 89
    .line 90
    :cond_4
    :goto_0
    check-cast v2, Lrn6;

    .line 91
    .line 92
    const/high16 v10, 0x41100000    # 9.0f

    .line 93
    .line 94
    invoke-virtual {v1, v10}, Lbu8;->D0(F)F

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    iget-object v15, v1, Lbu8;->i0:Lcu8;

    .line 99
    .line 100
    move-object/from16 v17, v12

    .line 101
    .line 102
    const/16 v16, 0x20

    .line 103
    .line 104
    iget-wide v11, v15, Lcu8;->C0:J

    .line 105
    .line 106
    shr-long v11, v11, v16

    .line 107
    .line 108
    long-to-int v11, v11

    .line 109
    int-to-float v11, v11

    .line 110
    const/high16 v12, 0x40000000    # 2.0f

    .line 111
    .line 112
    mul-float/2addr v12, v10

    .line 113
    sub-float/2addr v11, v12

    .line 114
    const/high16 v12, 0x3f800000    # 1.0f

    .line 115
    .line 116
    cmpg-float v15, v11, v12

    .line 117
    .line 118
    if-gez v15, :cond_5

    .line 119
    .line 120
    move v11, v12

    .line 121
    :cond_5
    new-instance v12, Lyc7;

    .line 122
    .line 123
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 124
    .line 125
    .line 126
    const/4 v15, -0x1

    .line 127
    iput v15, v12, Lyc7;->X:I

    .line 128
    .line 129
    new-instance v15, Lj47;

    .line 130
    .line 131
    const/4 v9, 0x5

    .line 132
    invoke-direct {v15, v7, v13, v9}, Lj47;-><init>(Lum;Lek1;B)V

    .line 133
    .line 134
    .line 135
    invoke-static {v3, v13, v13, v15, v8}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 136
    .line 137
    .line 138
    iget-wide v8, v2, Lrn6;->c:J

    .line 139
    .line 140
    shr-long v8, v8, v16

    .line 141
    .line 142
    long-to-int v8, v8

    .line 143
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    invoke-static {v10, v11, v12, v6, v8}, Lfw9;->s(FFLyc7;Lz83;F)F

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    new-instance v9, Ljava/lang/Float;

    .line 152
    .line 153
    invoke-direct {v9, v8}, Ljava/lang/Float;-><init>(F)V

    .line 154
    .line 155
    .line 156
    move-object/from16 v8, v17

    .line 157
    .line 158
    invoke-interface {v8, v9}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v8}, Lpj8;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    check-cast v9, Ljava/lang/Float;

    .line 166
    .line 167
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    invoke-static {v5, v4, v9}, Lo32;->d0(Lth6;Landroid/content/Context;F)V

    .line 175
    .line 176
    .line 177
    move-object v15, v14

    .line 178
    iget-wide v13, v2, Lrn6;->a:J

    .line 179
    .line 180
    new-instance v2, Lmh8;

    .line 181
    .line 182
    const/16 v9, 0x11

    .line 183
    .line 184
    invoke-direct {v2, v9}, Lmh8;-><init>(B)V

    .line 185
    .line 186
    .line 187
    iput-object v1, v0, Lfw9;->k0:Ljava/lang/Object;

    .line 188
    .line 189
    iput-object v12, v0, Lfw9;->Z:Lyc7;

    .line 190
    .line 191
    iput v10, v0, Lfw9;->h0:F

    .line 192
    .line 193
    iput v11, v0, Lfw9;->i0:F

    .line 194
    .line 195
    const/4 v9, 0x2

    .line 196
    iput-byte v9, v0, Lfw9;->j0:B

    .line 197
    .line 198
    invoke-static {v1, v13, v14, v2, v0}, Lkz7;->J(Lbu8;JLv13;Lt90;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    if-ne v2, v15, :cond_6

    .line 203
    .line 204
    move-object v2, v15

    .line 205
    goto :goto_2

    .line 206
    :cond_6
    move v13, v10

    .line 207
    move v14, v11

    .line 208
    move-object v10, v12

    .line 209
    :goto_1
    check-cast v2, Lrn6;

    .line 210
    .line 211
    if-eqz v2, :cond_7

    .line 212
    .line 213
    iget-wide v11, v2, Lrn6;->c:J

    .line 214
    .line 215
    shr-long v11, v11, v16

    .line 216
    .line 217
    long-to-int v9, v11

    .line 218
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    invoke-static {v13, v14, v10, v6, v9}, Lfw9;->s(FFLyc7;Lz83;F)F

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    new-instance v9, Ljava/lang/Float;

    .line 227
    .line 228
    invoke-direct {v9, v6}, Ljava/lang/Float;-><init>(F)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v8, v9}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v8}, Lpj8;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    check-cast v6, Ljava/lang/Float;

    .line 239
    .line 240
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    invoke-static {v5, v4, v6}, Lo32;->d0(Lth6;Landroid/content/Context;F)V

    .line 248
    .line 249
    .line 250
    iget-wide v4, v2, Lrn6;->a:J

    .line 251
    .line 252
    new-instance v12, Lew9;

    .line 253
    .line 254
    iget-object v2, v0, Lfw9;->n0:Lz83;

    .line 255
    .line 256
    iget-object v6, v0, Lfw9;->p0:Lth6;

    .line 257
    .line 258
    iget-object v9, v0, Lfw9;->q0:Landroid/content/Context;

    .line 259
    .line 260
    move-object/from16 v16, v2

    .line 261
    .line 262
    move-object/from16 v18, v6

    .line 263
    .line 264
    move-object/from16 v17, v8

    .line 265
    .line 266
    move-object/from16 v19, v9

    .line 267
    .line 268
    move-object v2, v15

    .line 269
    const/4 v9, 0x0

    .line 270
    move-object v15, v10

    .line 271
    invoke-direct/range {v12 .. v19}, Lew9;-><init>(FFLyc7;Lz83;Lzq5;Lth6;Landroid/content/Context;)V

    .line 272
    .line 273
    .line 274
    iput-object v9, v0, Lfw9;->k0:Ljava/lang/Object;

    .line 275
    .line 276
    iput-object v9, v0, Lfw9;->Z:Lyc7;

    .line 277
    .line 278
    iput v13, v0, Lfw9;->h0:F

    .line 279
    .line 280
    iput v14, v0, Lfw9;->i0:F

    .line 281
    .line 282
    const/4 v6, 0x3

    .line 283
    iput-byte v6, v0, Lfw9;->j0:B

    .line 284
    .line 285
    invoke-static {v1, v4, v5, v12, v0}, Lkz7;->X(Lbu8;JLh13;Lt90;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    if-ne v1, v2, :cond_8

    .line 290
    .line 291
    :goto_2
    return-object v2

    .line 292
    :cond_7
    move-object/from16 v17, v8

    .line 293
    .line 294
    const/4 v9, 0x0

    .line 295
    :cond_8
    :goto_3
    invoke-interface/range {v17 .. v17}, Lpj8;->getValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    move-object v13, v1

    .line 300
    check-cast v13, Ljava/lang/Float;

    .line 301
    .line 302
    new-instance v1, Lj47;

    .line 303
    .line 304
    const/4 v2, 0x6

    .line 305
    invoke-direct {v1, v7, v9, v2}, Lj47;-><init>(Lum;Lek1;B)V

    .line 306
    .line 307
    .line 308
    const/4 v6, 0x3

    .line 309
    invoke-static {v3, v9, v9, v1, v6}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 310
    .line 311
    .line 312
    new-instance v12, Lre;

    .line 313
    .line 314
    move-object/from16 v16, v17

    .line 315
    .line 316
    const/16 v17, 0x0

    .line 317
    .line 318
    const/16 v18, 0x16

    .line 319
    .line 320
    iget-object v14, v0, Lfw9;->r0:Lum;

    .line 321
    .line 322
    iget-object v15, v0, Lfw9;->p0:Lth6;

    .line 323
    .line 324
    invoke-direct/range {v12 .. v18}, Lre;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lzq5;Lek1;B)V

    .line 325
    .line 326
    .line 327
    invoke-static {v3, v9, v9, v12, v6}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 328
    .line 329
    .line 330
    sget-object v0, Ldj9;->a:Ldj9;

    .line 331
    .line 332
    return-object v0
.end method
