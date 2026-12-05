.class public final Lp28;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Le86;

.field public b:Lr24;

.field public final c:Llu1;

.field public final d:J

.field public e:J

.field public f:F

.field public g:F

.field public h:J

.field public i:J

.field public j:F

.field public k:F

.field public l:J

.field public m:J

.field public n:J

.field public o:F

.field public p:F

.field public q:J

.field public r:J

.field public final s:Lg84;

.field public final t:Lg84;

.field public final u:Lg84;

.field public final v:Lg84;

.field public final w:Lg84;

.field public x:Ljp9;

.field public y:Lso;

.field public z:Lto;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lhr5;->X:Lhr5;

    .line 5
    .line 6
    invoke-static {v0}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lp28;->a:Le86;

    .line 11
    .line 12
    new-instance v0, Llu1;

    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    invoke-direct {v0, v1}, Llu1;-><init>(B)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lp28;->c:Llu1;

    .line 19
    .line 20
    invoke-static {}, Lrl5;->a()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iput-wide v0, p0, Lp28;->d:J

    .line 25
    .line 26
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    iput-wide v0, p0, Lp28;->e:J

    .line 29
    .line 30
    const/high16 v2, 0x3f800000    # 1.0f

    .line 31
    .line 32
    iput v2, p0, Lp28;->f:F

    .line 33
    .line 34
    iput v2, p0, Lp28;->g:F

    .line 35
    .line 36
    const/high16 v3, 0x3f000000    # 0.5f

    .line 37
    .line 38
    invoke-static {v3, v3}, Lut8;->a(FF)J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    iput-wide v4, p0, Lp28;->h:J

    .line 43
    .line 44
    iput-wide v0, p0, Lp28;->i:J

    .line 45
    .line 46
    iput v2, p0, Lp28;->j:F

    .line 47
    .line 48
    iput v2, p0, Lp28;->k:F

    .line 49
    .line 50
    iput-wide v0, p0, Lp28;->l:J

    .line 51
    .line 52
    iput-wide v0, p0, Lp28;->m:J

    .line 53
    .line 54
    invoke-static {v3, v3}, Lut8;->a(FF)J

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    iput-wide v4, p0, Lp28;->n:J

    .line 59
    .line 60
    iput v2, p0, Lp28;->o:F

    .line 61
    .line 62
    iput v2, p0, Lp28;->p:F

    .line 63
    .line 64
    iput-wide v0, p0, Lp28;->q:J

    .line 65
    .line 66
    invoke-static {v3, v3}, Lut8;->a(FF)J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    iput-wide v0, p0, Lp28;->r:J

    .line 71
    .line 72
    new-instance v0, Lsu7;

    .line 73
    .line 74
    const/16 v1, 0x8

    .line 75
    .line 76
    invoke-direct {v0, v1}, Lsu7;-><init>(B)V

    .line 77
    .line 78
    .line 79
    sget-object v1, Lfc4;->Y:Lfc4;

    .line 80
    .line 81
    invoke-static {v1, v0}, Lq42;->I(Lfc4;Lf13;)Lg84;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lp28;->s:Lg84;

    .line 86
    .line 87
    new-instance v0, Lsu7;

    .line 88
    .line 89
    const/16 v2, 0x9

    .line 90
    .line 91
    invoke-direct {v0, v2}, Lsu7;-><init>(B)V

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v0}, Lq42;->I(Lfc4;Lf13;)Lg84;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lp28;->t:Lg84;

    .line 99
    .line 100
    new-instance v0, Lsu7;

    .line 101
    .line 102
    const/16 v2, 0xa

    .line 103
    .line 104
    invoke-direct {v0, v2}, Lsu7;-><init>(B)V

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v0}, Lq42;->I(Lfc4;Lf13;)Lg84;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p0, Lp28;->u:Lg84;

    .line 112
    .line 113
    new-instance v0, Lsu7;

    .line 114
    .line 115
    const/16 v2, 0xb

    .line 116
    .line 117
    invoke-direct {v0, v2}, Lsu7;-><init>(B)V

    .line 118
    .line 119
    .line 120
    invoke-static {v1, v0}, Lq42;->I(Lfc4;Lf13;)Lg84;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iput-object v0, p0, Lp28;->v:Lg84;

    .line 125
    .line 126
    new-instance v0, Lsu7;

    .line 127
    .line 128
    const/16 v2, 0xc

    .line 129
    .line 130
    invoke-direct {v0, v2}, Lsu7;-><init>(B)V

    .line 131
    .line 132
    .line 133
    invoke-static {v1, v0}, Lq42;->I(Lfc4;Lf13;)Lg84;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iput-object v0, p0, Lp28;->w:Lg84;

    .line 138
    .line 139
    new-instance v0, Lgs7;

    .line 140
    .line 141
    const/4 v1, 0x6

    .line 142
    invoke-direct {v0, p0, v1}, Lgs7;-><init>(Ljava/lang/Object;B)V

    .line 143
    .line 144
    .line 145
    return-void
.end method


# virtual methods
.method public final a()Lhr5;
    .locals 0

    .line 1
    iget-object p0, p0, Lp28;->a:Le86;

    .line 2
    .line 3
    invoke-virtual {p0}, Le86;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhr5;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp28;->a()Lhr5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lhr5;->i0:Lhr5;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final c()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lp28;->a()Lhr5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lhr5;->Y:Lhr5;

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lp28;->a()Lhr5;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lhr5;->Z:Lhr5;

    .line 14
    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lp28;->a()Lhr5;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object v0, Lhr5;->h0:Lhr5;

    .line 22
    .line 23
    if-ne p0, v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public final d(Lfk1;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Ln28;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ln28;

    .line 11
    .line 12
    iget v3, v2, Ln28;->n0:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ln28;->n0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ln28;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Ln28;-><init>(Lp28;Lfk1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Ln28;->l0:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Ln28;->n0:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    iget-object v5, v0, Lp28;->a:Le86;

    .line 35
    .line 36
    sget-object v6, Lhr5;->Z:Lhr5;

    .line 37
    .line 38
    sget-object v7, Ljm1;->X:Ljm1;

    .line 39
    .line 40
    packed-switch v3, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v4

    .line 49
    :pswitch_0
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object v1, v5

    .line 53
    goto/16 :goto_a

    .line 54
    .line 55
    :pswitch_1
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object/from16 v16, v5

    .line 59
    .line 60
    goto/16 :goto_8

    .line 61
    .line 62
    :pswitch_2
    iget-wide v8, v2, Ln28;->i0:J

    .line 63
    .line 64
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object/from16 v16, v5

    .line 68
    .line 69
    goto/16 :goto_7

    .line 70
    .line 71
    :pswitch_3
    iget-wide v8, v2, Ln28;->j0:J

    .line 72
    .line 73
    iget-wide v10, v2, Ln28;->i0:J

    .line 74
    .line 75
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object/from16 v16, v5

    .line 79
    .line 80
    goto/16 :goto_6

    .line 81
    .line 82
    :pswitch_4
    iget-wide v8, v2, Ln28;->k0:J

    .line 83
    .line 84
    iget-wide v10, v2, Ln28;->j0:J

    .line 85
    .line 86
    iget-wide v12, v2, Ln28;->i0:J

    .line 87
    .line 88
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-object/from16 v16, v5

    .line 92
    .line 93
    goto/16 :goto_5

    .line 94
    .line 95
    :pswitch_5
    iget-wide v8, v2, Ln28;->k0:J

    .line 96
    .line 97
    iget-wide v10, v2, Ln28;->j0:J

    .line 98
    .line 99
    iget-wide v12, v2, Ln28;->i0:J

    .line 100
    .line 101
    iget v3, v2, Ln28;->h0:F

    .line 102
    .line 103
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    move-object/from16 v16, v5

    .line 107
    .line 108
    goto/16 :goto_4

    .line 109
    .line 110
    :pswitch_6
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget v1, v0, Lp28;->j:F

    .line 114
    .line 115
    iget v3, v0, Lp28;->k:F

    .line 116
    .line 117
    iget-wide v8, v0, Lp28;->l:J

    .line 118
    .line 119
    iget-wide v10, v0, Lp28;->m:J

    .line 120
    .line 121
    iget-wide v12, v0, Lp28;->n:J

    .line 122
    .line 123
    iget-object v14, v0, Lp28;->c:Llu1;

    .line 124
    .line 125
    invoke-virtual {v14}, Llu1;->l()Z

    .line 126
    .line 127
    .line 128
    move-result v15

    .line 129
    const/high16 v16, 0x3f800000    # 1.0f

    .line 130
    .line 131
    if-eqz v15, :cond_1

    .line 132
    .line 133
    iget-object v15, v14, Llu1;->Y:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v15, La86;

    .line 136
    .line 137
    invoke-virtual {v15}, La86;->h()F

    .line 138
    .line 139
    .line 140
    move-result v15

    .line 141
    goto :goto_1

    .line 142
    :cond_1
    move/from16 v15, v16

    .line 143
    .line 144
    :goto_1
    iput v15, v0, Lp28;->o:F

    .line 145
    .line 146
    invoke-virtual {v14}, Llu1;->m()Z

    .line 147
    .line 148
    .line 149
    move-result v15

    .line 150
    if-eqz v15, :cond_2

    .line 151
    .line 152
    iget-object v15, v14, Llu1;->h0:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v15, La86;

    .line 155
    .line 156
    invoke-virtual {v15}, La86;->h()F

    .line 157
    .line 158
    .line 159
    move-result v16

    .line 160
    :cond_2
    move/from16 v15, v16

    .line 161
    .line 162
    iput v15, v0, Lp28;->p:F

    .line 163
    .line 164
    invoke-virtual {v14}, Llu1;->n()Z

    .line 165
    .line 166
    .line 167
    move-result v15

    .line 168
    if-eqz v15, :cond_3

    .line 169
    .line 170
    iget-object v15, v14, Llu1;->l0:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v15, Le86;

    .line 173
    .line 174
    invoke-virtual {v15}, Le86;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v15

    .line 178
    check-cast v15, Lp81;

    .line 179
    .line 180
    move-object/from16 v16, v5

    .line 181
    .line 182
    iget-wide v4, v15, Lp81;->a:J

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_3
    move-object/from16 v16, v5

    .line 186
    .line 187
    const-wide/16 v4, 0x0

    .line 188
    .line 189
    :goto_2
    iput-wide v4, v0, Lp28;->q:J

    .line 190
    .line 191
    iget-object v4, v14, Llu1;->i0:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v4, Le86;

    .line 194
    .line 195
    invoke-virtual {v4}, Le86;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    check-cast v4, Ljava/lang/Boolean;

    .line 200
    .line 201
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-eqz v4, :cond_4

    .line 206
    .line 207
    iget-object v4, v14, Llu1;->j0:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v4, Le86;

    .line 210
    .line 211
    invoke-virtual {v4}, Le86;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    check-cast v4, Lqd9;

    .line 216
    .line 217
    iget-wide v4, v4, Lqd9;->a:J

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_4
    const/high16 v4, 0x3f000000    # 0.5f

    .line 221
    .line 222
    invoke-static {v4, v4}, Lut8;->a(FF)J

    .line 223
    .line 224
    .line 225
    move-result-wide v4

    .line 226
    :goto_3
    iput-wide v4, v0, Lp28;->r:J

    .line 227
    .line 228
    iget-object v4, v0, Lp28;->s:Lg84;

    .line 229
    .line 230
    invoke-interface {v4}, Lg84;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    check-cast v4, Lum;

    .line 235
    .line 236
    new-instance v5, Ljava/lang/Float;

    .line 237
    .line 238
    invoke-direct {v5, v1}, Ljava/lang/Float;-><init>(F)V

    .line 239
    .line 240
    .line 241
    iput v3, v2, Ln28;->h0:F

    .line 242
    .line 243
    iput-wide v8, v2, Ln28;->i0:J

    .line 244
    .line 245
    iput-wide v10, v2, Ln28;->j0:J

    .line 246
    .line 247
    iput-wide v12, v2, Ln28;->k0:J

    .line 248
    .line 249
    const/4 v1, 0x1

    .line 250
    iput v1, v2, Ln28;->n0:I

    .line 251
    .line 252
    invoke-virtual {v4, v2, v5}, Lum;->g(Lek1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    if-ne v1, v7, :cond_5

    .line 257
    .line 258
    goto/16 :goto_9

    .line 259
    .line 260
    :cond_5
    move-wide/from16 v17, v12

    .line 261
    .line 262
    move-wide v12, v8

    .line 263
    move-wide/from16 v8, v17

    .line 264
    .line 265
    :goto_4
    iget-object v1, v0, Lp28;->t:Lg84;

    .line 266
    .line 267
    invoke-interface {v1}, Lg84;->getValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    check-cast v1, Lum;

    .line 272
    .line 273
    new-instance v4, Ljava/lang/Float;

    .line 274
    .line 275
    invoke-direct {v4, v3}, Ljava/lang/Float;-><init>(F)V

    .line 276
    .line 277
    .line 278
    iput-wide v12, v2, Ln28;->i0:J

    .line 279
    .line 280
    iput-wide v10, v2, Ln28;->j0:J

    .line 281
    .line 282
    iput-wide v8, v2, Ln28;->k0:J

    .line 283
    .line 284
    const/4 v3, 0x2

    .line 285
    iput v3, v2, Ln28;->n0:I

    .line 286
    .line 287
    invoke-virtual {v1, v2, v4}, Lum;->g(Lek1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    if-ne v1, v7, :cond_6

    .line 292
    .line 293
    goto :goto_9

    .line 294
    :cond_6
    :goto_5
    iget-object v1, v0, Lp28;->u:Lg84;

    .line 295
    .line 296
    invoke-interface {v1}, Lg84;->getValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    check-cast v1, Lum;

    .line 301
    .line 302
    new-instance v3, Lms3;

    .line 303
    .line 304
    invoke-direct {v3, v12, v13}, Lms3;-><init>(J)V

    .line 305
    .line 306
    .line 307
    iput-wide v10, v2, Ln28;->i0:J

    .line 308
    .line 309
    iput-wide v8, v2, Ln28;->j0:J

    .line 310
    .line 311
    const/4 v4, 0x3

    .line 312
    iput v4, v2, Ln28;->n0:I

    .line 313
    .line 314
    invoke-virtual {v1, v2, v3}, Lum;->g(Lek1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    if-ne v1, v7, :cond_7

    .line 319
    .line 320
    goto :goto_9

    .line 321
    :cond_7
    :goto_6
    iget-object v1, v0, Lp28;->v:Lg84;

    .line 322
    .line 323
    invoke-interface {v1}, Lg84;->getValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    check-cast v1, Lum;

    .line 328
    .line 329
    new-instance v3, Lp81;

    .line 330
    .line 331
    invoke-direct {v3, v10, v11}, Lp81;-><init>(J)V

    .line 332
    .line 333
    .line 334
    iput-wide v8, v2, Ln28;->i0:J

    .line 335
    .line 336
    const/4 v4, 0x4

    .line 337
    iput v4, v2, Ln28;->n0:I

    .line 338
    .line 339
    invoke-virtual {v1, v2, v3}, Lum;->g(Lek1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    if-ne v1, v7, :cond_8

    .line 344
    .line 345
    goto :goto_9

    .line 346
    :cond_8
    :goto_7
    iget-object v1, v0, Lp28;->w:Lg84;

    .line 347
    .line 348
    invoke-interface {v1}, Lg84;->getValue()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    check-cast v1, Lum;

    .line 353
    .line 354
    new-instance v3, Lqd9;

    .line 355
    .line 356
    invoke-direct {v3, v8, v9}, Lqd9;-><init>(J)V

    .line 357
    .line 358
    .line 359
    const/4 v4, 0x5

    .line 360
    iput v4, v2, Ln28;->n0:I

    .line 361
    .line 362
    invoke-virtual {v1, v2, v3}, Lum;->g(Lek1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    if-ne v1, v7, :cond_9

    .line 367
    .line 368
    goto :goto_9

    .line 369
    :cond_9
    :goto_8
    invoke-virtual {v0}, Lp28;->a()Lhr5;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    sget-object v3, Lhr5;->Y:Lhr5;

    .line 374
    .line 375
    if-ne v1, v3, :cond_b

    .line 376
    .line 377
    move-object/from16 v1, v16

    .line 378
    .line 379
    invoke-virtual {v1, v6}, Le86;->setValue(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    new-instance v3, Lqd6;

    .line 383
    .line 384
    const/16 v4, 0x1a

    .line 385
    .line 386
    const/4 v5, 0x0

    .line 387
    invoke-direct {v3, v0, v5, v4}, Lqd6;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 388
    .line 389
    .line 390
    const/4 v4, 0x6

    .line 391
    iput v4, v2, Ln28;->n0:I

    .line 392
    .line 393
    invoke-static {v3, v2}, Lr55;->G(Lv13;Lek1;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    if-ne v2, v7, :cond_a

    .line 398
    .line 399
    :goto_9
    return-object v7

    .line 400
    :cond_a
    :goto_a
    invoke-virtual {v0}, Lp28;->a()Lhr5;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    if-ne v0, v6, :cond_b

    .line 405
    .line 406
    sget-object v0, Lhr5;->h0:Lhr5;

    .line 407
    .line 408
    invoke-virtual {v1, v0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    :cond_b
    sget-object v0, Ldj9;->a:Ldj9;

    .line 412
    .line 413
    return-object v0

    .line 414
    nop

    .line 415
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
