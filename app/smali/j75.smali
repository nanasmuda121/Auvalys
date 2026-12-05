.class public abstract Lj75;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lrb2;

.field public static final b:Lrb2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lbv4;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lbv4;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lrb2;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, v0, v2}, Lrb2;-><init>(Lf13;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lj75;->a:Lrb2;

    .line 15
    .line 16
    new-instance v0, Lbv4;

    .line 17
    .line 18
    const/16 v1, 0x15

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lbv4;-><init>(B)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lrb2;

    .line 24
    .line 25
    invoke-direct {v1, v0, v2}, Lrb2;-><init>(Lf13;B)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Lj75;->b:Lrb2;

    .line 29
    .line 30
    return-void
.end method

.method public static final a(Lb91;Len5;Lu08;Lrh9;Lv13;Llf1;I)V
    .locals 13

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move-object/from16 v10, p5

    .line 4
    .line 5
    check-cast v10, Lb33;

    .line 6
    .line 7
    const v0, 0x4e84dbdc

    .line 8
    .line 9
    .line 10
    invoke-virtual {v10, v0}, Lb33;->c0(I)Llf1;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v10, p0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int v0, p6, v0

    .line 23
    .line 24
    invoke-virtual {v10, p1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const/16 v1, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v1, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr v0, v1

    .line 36
    invoke-virtual {v10, p2}, Lb33;->g(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    const/16 v1, 0x100

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v1, 0x80

    .line 46
    .line 47
    :goto_2
    or-int/2addr v0, v1

    .line 48
    invoke-virtual {v10, v4}, Lb33;->g(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    const/16 v1, 0x800

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v1, 0x400

    .line 58
    .line 59
    :goto_3
    or-int/2addr v0, v1

    .line 60
    move-object/from16 v5, p4

    .line 61
    .line 62
    invoke-virtual {v10, v5}, Lb33;->i(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    const/16 v1, 0x4000

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    const/16 v1, 0x2000

    .line 72
    .line 73
    :goto_4
    or-int/2addr v0, v1

    .line 74
    and-int/lit16 v1, v0, 0x2493

    .line 75
    .line 76
    const/16 v2, 0x2492

    .line 77
    .line 78
    const/4 v12, 0x0

    .line 79
    if-eq v1, v2, :cond_5

    .line 80
    .line 81
    const/4 v1, 0x1

    .line 82
    goto :goto_5

    .line 83
    :cond_5
    move v1, v12

    .line 84
    :goto_5
    and-int/lit8 v2, v0, 0x1

    .line 85
    .line 86
    invoke-virtual {v10, v2, v1}, Lb33;->S(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_b

    .line 91
    .line 92
    sget-object v1, Lj75;->a:Lrb2;

    .line 93
    .line 94
    invoke-virtual {v10, v1}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_a

    .line 105
    .line 106
    const v1, 0x56f16f4e

    .line 107
    .line 108
    .line 109
    invoke-virtual {v10, v1}, Lb33;->b0(I)V

    .line 110
    .line 111
    .line 112
    sget-object v1, Lj75;->b:Lrb2;

    .line 113
    .line 114
    if-nez p0, :cond_6

    .line 115
    .line 116
    const v2, -0x3f428139

    .line 117
    .line 118
    .line 119
    invoke-virtual {v10, v2}, Lb33;->b0(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v10, v1}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Lh75;

    .line 127
    .line 128
    iget-object v2, v2, Lh75;->a:Lb91;

    .line 129
    .line 130
    invoke-virtual {v10, v12}, Lb33;->q(Z)V

    .line 131
    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_6
    const v2, -0x3f4284bc

    .line 135
    .line 136
    .line 137
    invoke-virtual {v10, v2}, Lb33;->b0(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v10, v12}, Lb33;->q(Z)V

    .line 141
    .line 142
    .line 143
    move-object v2, p0

    .line 144
    :goto_6
    if-nez p1, :cond_7

    .line 145
    .line 146
    const v6, -0x3f427878

    .line 147
    .line 148
    .line 149
    invoke-virtual {v10, v6}, Lb33;->b0(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v10, v1}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    check-cast v6, Lh75;

    .line 157
    .line 158
    iget-object v6, v6, Lh75;->d:Len5;

    .line 159
    .line 160
    invoke-virtual {v10, v12}, Lb33;->q(Z)V

    .line 161
    .line 162
    .line 163
    goto :goto_7

    .line 164
    :cond_7
    const v6, -0x3f427c1a

    .line 165
    .line 166
    .line 167
    invoke-virtual {v10, v6}, Lb33;->b0(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v10, v12}, Lb33;->q(Z)V

    .line 171
    .line 172
    .line 173
    move-object v6, p1

    .line 174
    :goto_7
    if-nez v4, :cond_8

    .line 175
    .line 176
    const v7, -0x3f42701a

    .line 177
    .line 178
    .line 179
    invoke-virtual {v10, v7}, Lb33;->b0(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v10, v1}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    check-cast v7, Lh75;

    .line 187
    .line 188
    iget-object v7, v7, Lh75;->b:Lrh9;

    .line 189
    .line 190
    invoke-virtual {v10, v12}, Lb33;->q(Z)V

    .line 191
    .line 192
    .line 193
    move-object v8, v7

    .line 194
    goto :goto_8

    .line 195
    :cond_8
    const v7, -0x3f42737e

    .line 196
    .line 197
    .line 198
    invoke-virtual {v10, v7}, Lb33;->b0(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v10, v12}, Lb33;->q(Z)V

    .line 202
    .line 203
    .line 204
    move-object v8, v4

    .line 205
    :goto_8
    if-nez p2, :cond_9

    .line 206
    .line 207
    const v7, -0x3f4268fe

    .line 208
    .line 209
    .line 210
    invoke-virtual {v10, v7}, Lb33;->b0(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v10, v1}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    check-cast v1, Lh75;

    .line 218
    .line 219
    iget-object v1, v1, Lh75;->c:Lu08;

    .line 220
    .line 221
    invoke-virtual {v10, v12}, Lb33;->q(Z)V

    .line 222
    .line 223
    .line 224
    move-object v7, v1

    .line 225
    goto :goto_9

    .line 226
    :cond_9
    const v1, -0x3f426be6

    .line 227
    .line 228
    .line 229
    invoke-virtual {v10, v1}, Lb33;->b0(I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v10, v12}, Lb33;->q(Z)V

    .line 233
    .line 234
    .line 235
    move-object v7, p2

    .line 236
    :goto_9
    const v1, 0xe000

    .line 237
    .line 238
    .line 239
    and-int v11, v0, v1

    .line 240
    .line 241
    move-object v9, v5

    .line 242
    move-object v5, v2

    .line 243
    invoke-static/range {v5 .. v11}, Lj75;->b(Lb91;Len5;Lu08;Lrh9;Lv13;Llf1;I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v10, v12}, Lb33;->q(Z)V

    .line 247
    .line 248
    .line 249
    goto :goto_a

    .line 250
    :cond_a
    const v0, 0x56f66d35

    .line 251
    .line 252
    .line 253
    invoke-virtual {v10, v0}, Lb33;->b0(I)V

    .line 254
    .line 255
    .line 256
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 257
    .line 258
    invoke-virtual {v1, v0}, Lrb2;->a(Ljava/lang/Object;)Lzz6;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    new-instance v0, Llb2;

    .line 263
    .line 264
    const/4 v6, 0x1

    .line 265
    move-object v1, p0

    .line 266
    move-object v2, p1

    .line 267
    move-object v3, p2

    .line 268
    move-object/from16 v5, p4

    .line 269
    .line 270
    invoke-direct/range {v0 .. v6}, Llb2;-><init>(Lb91;Len5;Lu08;Lrh9;Lv13;B)V

    .line 271
    .line 272
    .line 273
    const v1, 0x5b8825f8

    .line 274
    .line 275
    .line 276
    invoke-static {v1, v0, v10}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    const/16 v1, 0x38

    .line 281
    .line 282
    invoke-static {v7, v0, v10, v1}, Lst3;->d(Lzz6;Lv13;Llf1;I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v10, v12}, Lb33;->q(Z)V

    .line 286
    .line 287
    .line 288
    goto :goto_a

    .line 289
    :cond_b
    invoke-virtual {v10}, Lb33;->V()V

    .line 290
    .line 291
    .line 292
    :goto_a
    invoke-virtual {v10}, Lb33;->u()Lzb7;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    if-eqz v7, :cond_c

    .line 297
    .line 298
    new-instance v0, Llb2;

    .line 299
    .line 300
    move-object v1, p0

    .line 301
    move-object v2, p1

    .line 302
    move-object v3, p2

    .line 303
    move-object/from16 v4, p3

    .line 304
    .line 305
    move-object/from16 v5, p4

    .line 306
    .line 307
    move/from16 v6, p6

    .line 308
    .line 309
    invoke-direct/range {v0 .. v6}, Llb2;-><init>(Lb91;Len5;Lu08;Lrh9;Lv13;I)V

    .line 310
    .line 311
    .line 312
    iput-object v0, v7, Lzb7;->d:Lv13;

    .line 313
    .line 314
    :cond_c
    return-void
.end method

.method public static final b(Lb91;Len5;Lu08;Lrh9;Lv13;Llf1;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move/from16 v6, p6

    .line 12
    .line 13
    move-object/from16 v0, p5

    .line 14
    .line 15
    check-cast v0, Lb33;

    .line 16
    .line 17
    const v7, 0x35e9c094

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v7}, Lb33;->c0(I)Llf1;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v7, v6, 0x6

    .line 24
    .line 25
    if-nez v7, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-eqz v7, :cond_0

    .line 32
    .line 33
    const/4 v7, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v7, 0x2

    .line 36
    :goto_0
    or-int/2addr v7, v6

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v7, v6

    .line 39
    :goto_1
    and-int/lit8 v8, v6, 0x30

    .line 40
    .line 41
    if-nez v8, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lb33;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-eqz v8, :cond_2

    .line 48
    .line 49
    const/16 v8, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v8, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v7, v8

    .line 55
    :cond_3
    and-int/lit16 v8, v6, 0x180

    .line 56
    .line 57
    if-nez v8, :cond_5

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Lb33;->g(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-eqz v8, :cond_4

    .line 64
    .line 65
    const/16 v8, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v8, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v7, v8

    .line 71
    :cond_5
    and-int/lit16 v8, v6, 0xc00

    .line 72
    .line 73
    if-nez v8, :cond_7

    .line 74
    .line 75
    invoke-virtual {v0, v4}, Lb33;->g(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_6

    .line 80
    .line 81
    const/16 v8, 0x800

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v8, 0x400

    .line 85
    .line 86
    :goto_4
    or-int/2addr v7, v8

    .line 87
    :cond_7
    and-int/lit16 v8, v6, 0x6000

    .line 88
    .line 89
    if-nez v8, :cond_9

    .line 90
    .line 91
    invoke-virtual {v0, v5}, Lb33;->i(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_8

    .line 96
    .line 97
    const/16 v8, 0x4000

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_8
    const/16 v8, 0x2000

    .line 101
    .line 102
    :goto_5
    or-int/2addr v7, v8

    .line 103
    :cond_9
    and-int/lit16 v8, v7, 0x2493

    .line 104
    .line 105
    const/16 v9, 0x2492

    .line 106
    .line 107
    const/4 v10, 0x0

    .line 108
    const/4 v11, 0x1

    .line 109
    if-eq v8, v9, :cond_a

    .line 110
    .line 111
    move v8, v11

    .line 112
    goto :goto_6

    .line 113
    :cond_a
    move v8, v10

    .line 114
    :goto_6
    and-int/2addr v7, v11

    .line 115
    invoke-virtual {v0, v7, v8}, Lb33;->S(IZ)Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_f

    .line 120
    .line 121
    invoke-virtual {v0}, Lb33;->X()V

    .line 122
    .line 123
    .line 124
    and-int/lit8 v7, v6, 0x1

    .line 125
    .line 126
    if-eqz v7, :cond_c

    .line 127
    .line 128
    invoke-virtual {v0}, Lb33;->B()Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-eqz v7, :cond_b

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_b
    invoke-virtual {v0}, Lb33;->V()V

    .line 136
    .line 137
    .line 138
    :cond_c
    :goto_7
    invoke-virtual {v0}, Lb33;->r()V

    .line 139
    .line 140
    .line 141
    new-instance v7, Lh75;

    .line 142
    .line 143
    invoke-direct {v7, v1, v4, v3, v2}, Lh75;-><init>(Lb91;Lrh9;Lu08;Len5;)V

    .line 144
    .line 145
    .line 146
    const/4 v15, 0x0

    .line 147
    const/16 v16, 0xff

    .line 148
    .line 149
    const/4 v11, 0x0

    .line 150
    const/4 v12, 0x0

    .line 151
    const-wide/16 v13, 0x0

    .line 152
    .line 153
    invoke-static/range {v11 .. v16}, Lli7;->a(ZFJLp08;I)Lxi7;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    iget-wide v11, v1, Lb91;->a:J

    .line 158
    .line 159
    invoke-virtual {v0, v11, v12}, Lb33;->f(J)Z

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    invoke-virtual {v0}, Lb33;->P()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    if-nez v9, :cond_d

    .line 168
    .line 169
    sget-object v9, Lkf1;->a:Lzh0;

    .line 170
    .line 171
    if-ne v13, v9, :cond_e

    .line 172
    .line 173
    :cond_d
    new-instance v13, Lt79;

    .line 174
    .line 175
    const v9, 0x3ecccccd    # 0.4f

    .line 176
    .line 177
    .line 178
    invoke-static {v11, v12, v9}, Lp81;->c(JF)J

    .line 179
    .line 180
    .line 181
    move-result-wide v14

    .line 182
    invoke-direct {v13, v11, v12, v14, v15}, Lt79;-><init>(JJ)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v13}, Lb33;->k0(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_e
    check-cast v13, Lt79;

    .line 189
    .line 190
    sget-object v9, Lj75;->b:Lrb2;

    .line 191
    .line 192
    invoke-virtual {v9, v7}, Lrb2;->a(Ljava/lang/Object;)Lzz6;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    sget-object v9, Lbp3;->a:Lrb2;

    .line 197
    .line 198
    invoke-virtual {v9, v8}, Lrb2;->a(Ljava/lang/Object;)Lzz6;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    sget-object v9, Lu79;->a:Lrb2;

    .line 203
    .line 204
    invoke-virtual {v9, v13}, Lrb2;->a(Ljava/lang/Object;)Lzz6;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    filled-new-array {v7, v8, v9}, [Lzz6;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    new-instance v8, Li75;

    .line 213
    .line 214
    invoke-direct {v8, v4, v5, v10}, Li75;-><init>(Lrh9;Lv13;B)V

    .line 215
    .line 216
    .line 217
    const v9, -0x68571c2c

    .line 218
    .line 219
    .line 220
    invoke-static {v9, v8, v0}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    const/16 v9, 0x38

    .line 225
    .line 226
    invoke-static {v7, v8, v0, v9}, Lst3;->e([Lzz6;Lv13;Llf1;I)V

    .line 227
    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_f
    invoke-virtual {v0}, Lb33;->V()V

    .line 231
    .line 232
    .line 233
    :goto_8
    invoke-virtual {v0}, Lb33;->u()Lzb7;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    if-eqz v8, :cond_10

    .line 238
    .line 239
    new-instance v0, Lsb;

    .line 240
    .line 241
    const/16 v7, 0x8

    .line 242
    .line 243
    invoke-direct/range {v0 .. v7}, Lsb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 244
    .line 245
    .line 246
    iput-object v0, v8, Lzb7;->d:Lv13;

    .line 247
    .line 248
    :cond_10
    return-void
.end method

.method public static final c(Lb91;Lu08;Lrh9;Lv13;Llf1;I)V
    .locals 10

    .line 1
    move-object v8, p4

    .line 2
    check-cast v8, Lb33;

    .line 3
    .line 4
    const v0, -0x1ace2e0b

    .line 5
    .line 6
    .line 7
    invoke-virtual {v8, v0}, Lb33;->c0(I)Llf1;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, p0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    :goto_0
    or-int/2addr v0, p5

    .line 20
    invoke-virtual {v8, p1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const/16 v1, 0x20

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v1, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr v0, v1

    .line 32
    invoke-virtual {v8, p2}, Lb33;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    const/16 v1, 0x100

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v1, 0x80

    .line 42
    .line 43
    :goto_2
    or-int/2addr v0, v1

    .line 44
    and-int/lit16 v1, p5, 0xc00

    .line 45
    .line 46
    if-nez v1, :cond_4

    .line 47
    .line 48
    invoke-virtual {v8, p3}, Lb33;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    const/16 v1, 0x800

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v1, 0x400

    .line 58
    .line 59
    :goto_3
    or-int/2addr v0, v1

    .line 60
    :cond_4
    and-int/lit16 v1, v0, 0x493

    .line 61
    .line 62
    const/16 v7, 0x492

    .line 63
    .line 64
    if-eq v1, v7, :cond_5

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    goto :goto_4

    .line 68
    :cond_5
    const/4 v1, 0x0

    .line 69
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 70
    .line 71
    invoke-virtual {v8, v7, v1}, Lb33;->S(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_8

    .line 76
    .line 77
    invoke-virtual {v8}, Lb33;->X()V

    .line 78
    .line 79
    .line 80
    and-int/lit8 v1, p5, 0x1

    .line 81
    .line 82
    if-eqz v1, :cond_7

    .line 83
    .line 84
    invoke-virtual {v8}, Lb33;->B()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_6

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_6
    invoke-virtual {v8}, Lb33;->V()V

    .line 92
    .line 93
    .line 94
    :cond_7
    :goto_5
    invoke-virtual {v8}, Lb33;->r()V

    .line 95
    .line 96
    .line 97
    sget-object v1, Lj75;->b:Lrb2;

    .line 98
    .line 99
    invoke-virtual {v8, v1}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lh75;

    .line 104
    .line 105
    iget-object v1, v1, Lh75;->d:Len5;

    .line 106
    .line 107
    and-int/lit8 v7, v0, 0xe

    .line 108
    .line 109
    shl-int/lit8 v0, v0, 0x3

    .line 110
    .line 111
    and-int/lit16 v9, v0, 0x380

    .line 112
    .line 113
    or-int/2addr v7, v9

    .line 114
    and-int/lit16 v9, v0, 0x1c00

    .line 115
    .line 116
    or-int/2addr v7, v9

    .line 117
    const v9, 0xe000

    .line 118
    .line 119
    .line 120
    and-int/2addr v0, v9

    .line 121
    or-int v9, v7, v0

    .line 122
    .line 123
    move-object v3, p0

    .line 124
    move-object v5, p1

    .line 125
    move-object v6, p2

    .line 126
    move-object v7, p3

    .line 127
    move-object v4, v1

    .line 128
    invoke-static/range {v3 .. v9}, Lj75;->b(Lb91;Len5;Lu08;Lrh9;Lv13;Llf1;I)V

    .line 129
    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_8
    invoke-virtual {v8}, Lb33;->V()V

    .line 133
    .line 134
    .line 135
    :goto_6
    invoke-virtual {v8}, Lb33;->u()Lzb7;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    if-eqz v7, :cond_9

    .line 140
    .line 141
    new-instance v0, Lri2;

    .line 142
    .line 143
    const/4 v1, 0x3

    .line 144
    move-object v3, p0

    .line 145
    move-object v4, p1

    .line 146
    move-object v5, p2

    .line 147
    move-object v6, p3

    .line 148
    move v2, p5

    .line 149
    invoke-direct/range {v0 .. v6}, Lri2;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iput-object v0, v7, Lzb7;->d:Lv13;

    .line 153
    .line 154
    :cond_9
    return-void
.end method
