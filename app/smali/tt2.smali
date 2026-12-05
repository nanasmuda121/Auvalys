.class public final Ltt2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljo5;
.implements Lzk7;


# instance fields
.field public final a:Lxs;

.field public final b:Lat;

.field public final c:F

.field public final d:Lup1;

.field public final e:F

.field public final f:Lrt2;


# direct methods
.method public constructor <init>(Lxs;Lat;FLup1;FLrt2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltt2;->a:Lxs;

    .line 5
    .line 6
    iput-object p2, p0, Ltt2;->b:Lat;

    .line 7
    .line 8
    iput p3, p0, Ltt2;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Ltt2;->d:Lup1;

    .line 11
    .line 12
    iput p5, p0, Ltt2;->e:F

    .line 13
    .line 14
    iput-object p6, p0, Ltt2;->f:Lrt2;

    .line 15
    .line 16
    return-void
.end method

.method public static k(Ljava/util/List;IIILrt2;)I
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v2, v2}, Lgs3;->a(II)J

    .line 7
    .line 8
    .line 9
    move-result-wide v3

    .line 10
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    goto/16 :goto_d

    .line 17
    .line 18
    :cond_0
    const v5, 0x7fffffff

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v1, v2, v5}, Lri1;->a(IIII)J

    .line 22
    .line 23
    .line 24
    move-result-wide v8

    .line 25
    new-instance v10, Lnt2;

    .line 26
    .line 27
    move/from16 v11, p3

    .line 28
    .line 29
    move-object/from16 v7, p4

    .line 30
    .line 31
    move-object v6, v10

    .line 32
    move/from16 v10, p2

    .line 33
    .line 34
    invoke-direct/range {v6 .. v11}, Lnt2;-><init>(Lrt2;JII)V

    .line 35
    .line 36
    .line 37
    move-object v10, v6

    .line 38
    invoke-static {v2, v0}, Li81;->M0(ILjava/util/List;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    check-cast v6, Lx75;

    .line 43
    .line 44
    if-eqz v6, :cond_1

    .line 45
    .line 46
    invoke-interface {v6, v1}, Lx75;->s0(I)I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move v7, v2

    .line 52
    :goto_0
    if-eqz v6, :cond_2

    .line 53
    .line 54
    invoke-interface {v6, v7}, Lx75;->E(I)I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v8, v2

    .line 60
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    const/4 v11, 0x1

    .line 65
    if-le v9, v11, :cond_3

    .line 66
    .line 67
    move v9, v11

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    move v9, v11

    .line 70
    move v11, v2

    .line 71
    :goto_2
    invoke-static {v1, v5}, Lgs3;->a(II)J

    .line 72
    .line 73
    .line 74
    move-result-wide v13

    .line 75
    const/16 v21, 0x0

    .line 76
    .line 77
    move-wide/from16 v22, v3

    .line 78
    .line 79
    if-nez v6, :cond_4

    .line 80
    .line 81
    move-object/from16 v15, v21

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    invoke-static {v8, v7}, Lgs3;->a(II)J

    .line 85
    .line 86
    .line 87
    move-result-wide v2

    .line 88
    new-instance v4, Lgs3;

    .line 89
    .line 90
    invoke-direct {v4, v2, v3}, Lgs3;-><init>(J)V

    .line 91
    .line 92
    .line 93
    move-object v15, v4

    .line 94
    :goto_3
    const/16 v19, 0x0

    .line 95
    .line 96
    const/16 v20, 0x0

    .line 97
    .line 98
    const/4 v12, 0x0

    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    const/16 v17, 0x0

    .line 102
    .line 103
    const/16 v18, 0x0

    .line 104
    .line 105
    invoke-virtual/range {v10 .. v20}, Lnt2;->f(ZIJLgs3;IIIZZ)Lmt2;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iget-boolean v2, v2, Lmt2;->Y:Z

    .line 110
    .line 111
    if-eqz v2, :cond_5

    .line 112
    .line 113
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    move-wide/from16 v3, v22

    .line 117
    .line 118
    goto/16 :goto_d

    .line 119
    .line 120
    :cond_5
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    move v11, v1

    .line 125
    move/from16 v13, v16

    .line 126
    .line 127
    move/from16 v3, v18

    .line 128
    .line 129
    const/4 v4, 0x0

    .line 130
    const/4 v12, 0x0

    .line 131
    const/16 v22, 0x0

    .line 132
    .line 133
    :goto_4
    if-ge v4, v2, :cond_d

    .line 134
    .line 135
    sub-int v8, v11, v8

    .line 136
    .line 137
    add-int/lit8 v11, v4, 0x1

    .line 138
    .line 139
    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    .line 140
    .line 141
    .line 142
    move-result v18

    .line 143
    invoke-static {v11, v0}, Li81;->M0(ILjava/util/List;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    check-cast v3, Lx75;

    .line 148
    .line 149
    if-eqz v3, :cond_6

    .line 150
    .line 151
    invoke-interface {v3, v1}, Lx75;->s0(I)I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    goto :goto_5

    .line 156
    :cond_6
    const/4 v7, 0x0

    .line 157
    :goto_5
    if-eqz v3, :cond_7

    .line 158
    .line 159
    invoke-interface {v3, v7}, Lx75;->E(I)I

    .line 160
    .line 161
    .line 162
    move-result v12

    .line 163
    add-int v12, v12, p2

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_7
    const/4 v12, 0x0

    .line 167
    :goto_6
    add-int/lit8 v4, v4, 0x2

    .line 168
    .line 169
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 170
    .line 171
    .line 172
    move-result v14

    .line 173
    if-ge v4, v14, :cond_8

    .line 174
    .line 175
    move v4, v11

    .line 176
    move v11, v9

    .line 177
    goto :goto_7

    .line 178
    :cond_8
    move v4, v11

    .line 179
    const/4 v11, 0x0

    .line 180
    :goto_7
    sub-int v16, v4, v22

    .line 181
    .line 182
    move/from16 v15, v16

    .line 183
    .line 184
    move/from16 v16, v13

    .line 185
    .line 186
    invoke-static {v8, v5}, Lgs3;->a(II)J

    .line 187
    .line 188
    .line 189
    move-result-wide v13

    .line 190
    if-nez v3, :cond_9

    .line 191
    .line 192
    move-object/from16 v9, v21

    .line 193
    .line 194
    goto :goto_8

    .line 195
    :cond_9
    invoke-static {v12, v7}, Lgs3;->a(II)J

    .line 196
    .line 197
    .line 198
    move-result-wide v5

    .line 199
    new-instance v9, Lgs3;

    .line 200
    .line 201
    invoke-direct {v9, v5, v6}, Lgs3;-><init>(J)V

    .line 202
    .line 203
    .line 204
    :goto_8
    const/16 v19, 0x0

    .line 205
    .line 206
    const/16 v20, 0x0

    .line 207
    .line 208
    move v6, v12

    .line 209
    move v12, v15

    .line 210
    move-object v15, v9

    .line 211
    invoke-virtual/range {v10 .. v20}, Lnt2;->f(ZIJLgs3;IIIZZ)Lmt2;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    iget-boolean v5, v11, Lmt2;->X:Z

    .line 216
    .line 217
    if-eqz v5, :cond_c

    .line 218
    .line 219
    add-int v18, v18, p3

    .line 220
    .line 221
    add-int v14, v18, v17

    .line 222
    .line 223
    move/from16 v13, v16

    .line 224
    .line 225
    move/from16 v16, v12

    .line 226
    .line 227
    if-eqz v3, :cond_a

    .line 228
    .line 229
    const/4 v12, 0x1

    .line 230
    :goto_9
    move v15, v8

    .line 231
    goto :goto_a

    .line 232
    :cond_a
    const/4 v12, 0x0

    .line 233
    goto :goto_9

    .line 234
    :goto_a
    invoke-virtual/range {v10 .. v16}, Lnt2;->e(Lmt2;ZIIII)Le32;

    .line 235
    .line 236
    .line 237
    move/from16 v16, v13

    .line 238
    .line 239
    sub-int v12, v6, p2

    .line 240
    .line 241
    add-int/lit8 v13, v16, 0x1

    .line 242
    .line 243
    iget-boolean v3, v11, Lmt2;->Y:Z

    .line 244
    .line 245
    if-eqz v3, :cond_b

    .line 246
    .line 247
    move v12, v4

    .line 248
    move/from16 v17, v14

    .line 249
    .line 250
    goto :goto_c

    .line 251
    :cond_b
    move v11, v1

    .line 252
    move/from16 v22, v4

    .line 253
    .line 254
    move v8, v12

    .line 255
    move/from16 v17, v14

    .line 256
    .line 257
    const/4 v3, 0x0

    .line 258
    goto :goto_b

    .line 259
    :cond_c
    move v15, v8

    .line 260
    move v8, v6

    .line 261
    move v11, v15

    .line 262
    move/from16 v13, v16

    .line 263
    .line 264
    move/from16 v3, v18

    .line 265
    .line 266
    :goto_b
    move v12, v4

    .line 267
    const v5, 0x7fffffff

    .line 268
    .line 269
    .line 270
    const/4 v9, 0x1

    .line 271
    goto/16 :goto_4

    .line 272
    .line 273
    :cond_d
    :goto_c
    sub-int v0, v17, p3

    .line 274
    .line 275
    invoke-static {v0, v12}, Lgs3;->a(II)J

    .line 276
    .line 277
    .line 278
    move-result-wide v3

    .line 279
    :goto_d
    const/16 v0, 0x20

    .line 280
    .line 281
    shr-long v0, v3, v0

    .line 282
    .line 283
    long-to-int v0, v0

    .line 284
    return v0
.end method


# virtual methods
.method public final a(Lkt3;Ljava/util/List;I)I
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0, p2}, Li81;->M0(ILjava/util/List;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/util/List;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lx75;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v1

    .line 19
    :goto_0
    const/4 v2, 0x2

    .line 20
    invoke-static {v2, p2}, Li81;->M0(ILjava/util/List;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/util/List;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-static {v2}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lx75;

    .line 33
    .line 34
    :cond_1
    const/4 v2, 0x7

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static {v3, v3, v3, p3, v2}, Lri1;->b(IIIII)J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    iget-object v2, p0, Ltt2;->f:Lrt2;

    .line 41
    .line 42
    invoke-virtual {v2, v0, v1, v4, v5}, Lrt2;->a(Lx75;Lx75;J)V

    .line 43
    .line 44
    .line 45
    invoke-static {p2}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Ljava/util/List;

    .line 50
    .line 51
    if-nez p2, :cond_2

    .line 52
    .line 53
    sget-object p2, Lge2;->X:Lge2;

    .line 54
    .line 55
    :cond_2
    iget p0, p0, Ltt2;->c:F

    .line 56
    .line 57
    invoke-interface {p1, p0}, Lr02;->M0(F)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    move v0, v3

    .line 66
    move v1, v0

    .line 67
    move v2, v1

    .line 68
    move v4, v2

    .line 69
    :goto_1
    if-ge v0, p1, :cond_5

    .line 70
    .line 71
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Lx75;

    .line 76
    .line 77
    invoke-interface {v5, p3}, Lx75;->P(I)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    add-int/2addr v5, p0

    .line 82
    add-int/lit8 v6, v0, 0x1

    .line 83
    .line 84
    sub-int v7, v6, v2

    .line 85
    .line 86
    const v8, 0x7fffffff

    .line 87
    .line 88
    .line 89
    if-eq v7, v8, :cond_4

    .line 90
    .line 91
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-ne v6, v7, :cond_3

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    add-int/2addr v4, v5

    .line 99
    goto :goto_3

    .line 100
    :cond_4
    :goto_2
    add-int/2addr v4, v5

    .line 101
    sub-int/2addr v4, p0

    .line 102
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    move v2, v0

    .line 107
    move v4, v3

    .line 108
    :goto_3
    move v0, v6

    .line 109
    goto :goto_1

    .line 110
    :cond_5
    return v1
.end method

.method public final b(Le85;Ljava/util/List;J)Lc85;
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move-wide/from16 v2, p3

    .line 8
    .line 9
    move-object v4, v1

    .line 10
    check-cast v4, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    sget-object v14, Lhe2;->X:Lhe2;

    .line 17
    .line 18
    const/4 v15, 0x0

    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    invoke-static {v2, v3}, Lqi1;->g(J)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    iget-object v5, v0, Ltt2;->f:Lrt2;

    .line 26
    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    :cond_0
    move-object v1, v14

    .line 33
    move-object v14, v13

    .line 34
    goto/16 :goto_20

    .line 35
    .line 36
    :cond_1
    invoke-static {v1}, Li81;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    const/16 v7, 0xe

    .line 47
    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    new-instance v0, Lah2;

    .line 51
    .line 52
    invoke-direct {v0, v7}, Lah2;-><init>(B)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v13, v15, v15, v14, v0}, Le85;->c0(IILjava/util/Map;Lh13;)Lc85;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    :cond_2
    const/4 v6, 0x1

    .line 61
    invoke-static {v6, v1}, Li81;->M0(ILjava/util/List;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    check-cast v8, Ljava/util/List;

    .line 66
    .line 67
    const/16 v16, 0x0

    .line 68
    .line 69
    if-eqz v8, :cond_3

    .line 70
    .line 71
    invoke-static {v8}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    check-cast v8, Lx75;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    move-object/from16 v8, v16

    .line 79
    .line 80
    :goto_0
    const/4 v9, 0x2

    .line 81
    invoke-static {v9, v1}, Li81;->M0(ILjava/util/List;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Ljava/util/List;

    .line 86
    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    invoke-static {v1}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lx75;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    move-object/from16 v1, v16

    .line 97
    .line 98
    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object v5, Ld84;->X:Ld84;

    .line 105
    .line 106
    invoke-static {v2, v3, v5}, Li52;->p(JLd84;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v10

    .line 110
    const/16 v12, 0xa

    .line 111
    .line 112
    invoke-static {v12, v10, v11}, Li52;->q(IJ)J

    .line 113
    .line 114
    .line 115
    move-result-wide v10

    .line 116
    invoke-static {v10, v11}, Li52;->a0(J)J

    .line 117
    .line 118
    .line 119
    move-result-wide v10

    .line 120
    const v12, 0x7fffffff

    .line 121
    .line 122
    .line 123
    const/16 v17, 0x0

    .line 124
    .line 125
    if-eqz v8, :cond_6

    .line 126
    .line 127
    invoke-static {v8}, Lv62;->R(Lx75;)Lal7;

    .line 128
    .line 129
    .line 130
    move-result-object v18

    .line 131
    invoke-static/range {v18 .. v18}, Lv62;->T(Lal7;)F

    .line 132
    .line 133
    .line 134
    move-result v18

    .line 135
    cmpg-float v18, v18, v17

    .line 136
    .line 137
    if-nez v18, :cond_5

    .line 138
    .line 139
    invoke-static {v8}, Lv62;->R(Lx75;)Lal7;

    .line 140
    .line 141
    .line 142
    invoke-interface {v8, v10, v11}, Lx75;->S(J)Lud6;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    invoke-virtual {v8}, Lud6;->A0()I

    .line 147
    .line 148
    .line 149
    invoke-virtual {v8}, Lud6;->x0()I

    .line 150
    .line 151
    .line 152
    invoke-virtual {v8}, Lud6;->A0()I

    .line 153
    .line 154
    .line 155
    invoke-virtual {v8}, Lud6;->x0()I

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_5
    invoke-interface {v8, v12}, Lx75;->E(I)I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    invoke-interface {v8, v6}, Lx75;->s0(I)I

    .line 164
    .line 165
    .line 166
    :cond_6
    :goto_2
    if-eqz v1, :cond_8

    .line 167
    .line 168
    invoke-static {v1}, Lv62;->R(Lx75;)Lal7;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-static {v6}, Lv62;->T(Lal7;)F

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    cmpg-float v6, v6, v17

    .line 177
    .line 178
    if-nez v6, :cond_7

    .line 179
    .line 180
    invoke-static {v1}, Lv62;->R(Lx75;)Lal7;

    .line 181
    .line 182
    .line 183
    invoke-interface {v1, v10, v11}, Lx75;->S(J)Lud6;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v1}, Lud6;->A0()I

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Lud6;->x0()I

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1}, Lud6;->A0()I

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1}, Lud6;->x0()I

    .line 197
    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_7
    invoke-interface {v1, v12}, Lx75;->E(I)I

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    invoke-interface {v1, v6}, Lx75;->s0(I)I

    .line 205
    .line 206
    .line 207
    :cond_8
    :goto_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-static {v2, v3, v5}, Li52;->p(JLd84;)J

    .line 212
    .line 213
    .line 214
    move-result-wide v21

    .line 215
    new-instance v2, Ldr5;

    .line 216
    .line 217
    const/16 v3, 0x10

    .line 218
    .line 219
    new-array v4, v3, [Lc85;

    .line 220
    .line 221
    invoke-direct {v2, v4}, Ldr5;-><init>([Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-static/range {v21 .. v22}, Lqi1;->h(J)I

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    invoke-static/range {v21 .. v22}, Lqi1;->j(J)I

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    invoke-static/range {v21 .. v22}, Lqi1;->g(J)I

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    sget-object v8, Lls3;->a:Lyp5;

    .line 237
    .line 238
    new-instance v8, Lyp5;

    .line 239
    .line 240
    invoke-direct {v8}, Lyp5;-><init>()V

    .line 241
    .line 242
    .line 243
    new-instance v10, Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 246
    .line 247
    .line 248
    iget v11, v0, Ltt2;->c:F

    .line 249
    .line 250
    invoke-interface {v13, v11}, Lr02;->D0(F)F

    .line 251
    .line 252
    .line 253
    move-result v11

    .line 254
    move/from16 v30, v9

    .line 255
    .line 256
    move-object/from16 p2, v10

    .line 257
    .line 258
    float-to-double v9, v11

    .line 259
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 260
    .line 261
    .line 262
    move-result-wide v9

    .line 263
    double-to-float v9, v9

    .line 264
    float-to-int v9, v9

    .line 265
    iget v10, v0, Ltt2;->e:F

    .line 266
    .line 267
    invoke-interface {v13, v10}, Lr02;->D0(F)F

    .line 268
    .line 269
    .line 270
    move-result v10

    .line 271
    float-to-double v10, v10

    .line 272
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 273
    .line 274
    .line 275
    move-result-wide v10

    .line 276
    double-to-float v10, v10

    .line 277
    float-to-int v10, v10

    .line 278
    invoke-static {v15, v4, v15, v6}, Lri1;->a(IIII)J

    .line 279
    .line 280
    .line 281
    move-result-wide v12

    .line 282
    invoke-static {v7, v12, v13}, Li52;->q(IJ)J

    .line 283
    .line 284
    .line 285
    move-result-wide v19

    .line 286
    move-wide/from16 v31, v12

    .line 287
    .line 288
    invoke-static/range {v19 .. v20}, Li52;->a0(J)J

    .line 289
    .line 290
    .line 291
    move-result-wide v11

    .line 292
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    if-nez v7, :cond_9

    .line 297
    .line 298
    :catch_0
    move-object/from16 v7, v16

    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_9
    :try_start_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    check-cast v7, Lx75;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 306
    .line 307
    :goto_4
    if-eqz v7, :cond_b

    .line 308
    .line 309
    invoke-static {v7}, Lv62;->R(Lx75;)Lal7;

    .line 310
    .line 311
    .line 312
    move-result-object v13

    .line 313
    invoke-static {v13}, Lv62;->T(Lal7;)F

    .line 314
    .line 315
    .line 316
    move-result v13

    .line 317
    cmpg-float v13, v13, v17

    .line 318
    .line 319
    if-nez v13, :cond_a

    .line 320
    .line 321
    invoke-static {v7}, Lv62;->R(Lx75;)Lal7;

    .line 322
    .line 323
    .line 324
    invoke-interface {v7, v11, v12}, Lx75;->S(J)Lud6;

    .line 325
    .line 326
    .line 327
    move-result-object v13

    .line 328
    invoke-virtual {v13}, Lud6;->A0()I

    .line 329
    .line 330
    .line 331
    move-result v15

    .line 332
    invoke-virtual {v13}, Lud6;->x0()I

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    invoke-static {v15, v3}, Lgs3;->a(II)J

    .line 337
    .line 338
    .line 339
    move-result-wide v19

    .line 340
    :goto_5
    move/from16 v28, v4

    .line 341
    .line 342
    move-wide/from16 v3, v19

    .line 343
    .line 344
    goto :goto_6

    .line 345
    :cond_a
    const v3, 0x7fffffff

    .line 346
    .line 347
    .line 348
    invoke-interface {v7, v3}, Lx75;->E(I)I

    .line 349
    .line 350
    .line 351
    move-result v13

    .line 352
    invoke-interface {v7, v13}, Lx75;->s0(I)I

    .line 353
    .line 354
    .line 355
    move-result v15

    .line 356
    invoke-static {v13, v15}, Lgs3;->a(II)J

    .line 357
    .line 358
    .line 359
    move-result-wide v19

    .line 360
    move-object/from16 v13, v16

    .line 361
    .line 362
    goto :goto_5

    .line 363
    :goto_6
    new-instance v15, Lgs3;

    .line 364
    .line 365
    invoke-direct {v15, v3, v4}, Lgs3;-><init>(J)V

    .line 366
    .line 367
    .line 368
    goto :goto_7

    .line 369
    :cond_b
    move/from16 v28, v4

    .line 370
    .line 371
    move-object/from16 v13, v16

    .line 372
    .line 373
    move-object v15, v13

    .line 374
    :goto_7
    const/16 v45, 0x20

    .line 375
    .line 376
    if-eqz v15, :cond_c

    .line 377
    .line 378
    iget-wide v3, v15, Lgs3;->a:J

    .line 379
    .line 380
    shr-long v3, v3, v45

    .line 381
    .line 382
    long-to-int v3, v3

    .line 383
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    goto :goto_8

    .line 388
    :cond_c
    move-object/from16 v3, v16

    .line 389
    .line 390
    :goto_8
    const-wide v46, 0xffffffffL

    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    move-object v4, v1

    .line 396
    move-object/from16 v48, v2

    .line 397
    .line 398
    if-eqz v15, :cond_d

    .line 399
    .line 400
    iget-wide v1, v15, Lgs3;->a:J

    .line 401
    .line 402
    and-long v1, v1, v46

    .line 403
    .line 404
    long-to-int v1, v1

    .line 405
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    move-object/from16 p4, v1

    .line 410
    .line 411
    :goto_9
    const/16 v2, 0x10

    .line 412
    .line 413
    goto :goto_a

    .line 414
    :cond_d
    move-object/from16 p4, v16

    .line 415
    .line 416
    goto :goto_9

    .line 417
    :goto_a
    new-array v1, v2, [I

    .line 418
    .line 419
    new-array v2, v2, [I

    .line 420
    .line 421
    move-object/from16 v49, v13

    .line 422
    .line 423
    new-instance v13, Lzp5;

    .line 424
    .line 425
    invoke-direct {v13}, Lzp5;-><init>()V

    .line 426
    .line 427
    .line 428
    new-instance v34, Lnt2;

    .line 429
    .line 430
    move-object/from16 v50, v1

    .line 431
    .line 432
    iget-object v1, v0, Ltt2;->f:Lrt2;

    .line 433
    .line 434
    move-object/from16 v20, v1

    .line 435
    .line 436
    move/from16 v23, v9

    .line 437
    .line 438
    move/from16 v24, v10

    .line 439
    .line 440
    move-object/from16 v19, v34

    .line 441
    .line 442
    invoke-direct/range {v19 .. v24}, Lnt2;-><init>(Lrt2;JII)V

    .line 443
    .line 444
    .line 445
    move v1, v5

    .line 446
    move/from16 v5, v23

    .line 447
    .line 448
    move/from16 v9, v24

    .line 449
    .line 450
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 451
    .line 452
    .line 453
    move-result v35

    .line 454
    move/from16 v10, v28

    .line 455
    .line 456
    invoke-static {v10, v6}, Lgs3;->a(II)J

    .line 457
    .line 458
    .line 459
    move-result-wide v37

    .line 460
    const/16 v43, 0x0

    .line 461
    .line 462
    const/16 v44, 0x0

    .line 463
    .line 464
    const/16 v36, 0x0

    .line 465
    .line 466
    const/16 v40, 0x0

    .line 467
    .line 468
    const/16 v41, 0x0

    .line 469
    .line 470
    const/16 v42, 0x0

    .line 471
    .line 472
    move-object/from16 v39, v15

    .line 473
    .line 474
    invoke-virtual/range {v34 .. v44}, Lnt2;->f(ZIJLgs3;IIIZZ)Lmt2;

    .line 475
    .line 476
    .line 477
    move-result-object v15

    .line 478
    iget-boolean v0, v15, Lmt2;->Y:Z

    .line 479
    .line 480
    if-eqz v0, :cond_f

    .line 481
    .line 482
    if-eqz v39, :cond_e

    .line 483
    .line 484
    const/16 v25, 0x1

    .line 485
    .line 486
    goto :goto_b

    .line 487
    :cond_e
    const/16 v25, 0x0

    .line 488
    .line 489
    :goto_b
    const/16 v27, 0x0

    .line 490
    .line 491
    const/16 v29, 0x0

    .line 492
    .line 493
    const/16 v26, -0x1

    .line 494
    .line 495
    move/from16 v28, v10

    .line 496
    .line 497
    move-object/from16 v24, v15

    .line 498
    .line 499
    move-object/from16 v23, v34

    .line 500
    .line 501
    invoke-virtual/range {v23 .. v29}, Lnt2;->e(Lmt2;ZIIII)Le32;

    .line 502
    .line 503
    .line 504
    goto :goto_c

    .line 505
    :cond_f
    move-object/from16 v24, v15

    .line 506
    .line 507
    :goto_c
    move-object v0, v7

    .line 508
    move v7, v1

    .line 509
    move-object v1, v0

    .line 510
    move-object v0, v2

    .line 511
    move-object/from16 v23, v3

    .line 512
    .line 513
    move-object/from16 v25, v4

    .line 514
    .line 515
    move/from16 v26, v5

    .line 516
    .line 517
    move/from16 v28, v6

    .line 518
    .line 519
    move/from16 v19, v10

    .line 520
    .line 521
    move-object/from16 v29, v14

    .line 522
    .line 523
    move-object/from16 v3, v24

    .line 524
    .line 525
    move-object/from16 v2, v49

    .line 526
    .line 527
    move-object/from16 v15, v50

    .line 528
    .line 529
    const/4 v4, 0x0

    .line 530
    const/4 v5, 0x0

    .line 531
    const/4 v14, 0x0

    .line 532
    const/16 v24, 0x0

    .line 533
    .line 534
    const/16 v27, 0x0

    .line 535
    .line 536
    const/16 v37, 0x0

    .line 537
    .line 538
    const/16 v41, 0x0

    .line 539
    .line 540
    move/from16 v49, v9

    .line 541
    .line 542
    const/4 v9, 0x0

    .line 543
    :goto_d
    iget-boolean v3, v3, Lmt2;->Y:Z

    .line 544
    .line 545
    if-nez v3, :cond_1b

    .line 546
    .line 547
    if-eqz v1, :cond_1b

    .line 548
    .line 549
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 550
    .line 551
    .line 552
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    .line 553
    .line 554
    .line 555
    move-result v3

    .line 556
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 557
    .line 558
    .line 559
    move/from16 v23, v3

    .line 560
    .line 561
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    .line 562
    .line 563
    .line 564
    move-result v3

    .line 565
    move-object/from16 p4, v13

    .line 566
    .line 567
    add-int v13, v24, v23

    .line 568
    .line 569
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 570
    .line 571
    .line 572
    move-result v42

    .line 573
    sub-int v3, v19, v23

    .line 574
    .line 575
    add-int/lit8 v4, v5, 0x1

    .line 576
    .line 577
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    move/from16 v19, v4

    .line 581
    .line 582
    move-object/from16 v4, p2

    .line 583
    .line 584
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    invoke-virtual {v8, v5, v2}, Lyp5;->i(ILjava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    invoke-interface {v1}, Lx75;->Z()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    sub-int v36, v19, v27

    .line 594
    .line 595
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    .line 596
    .line 597
    .line 598
    move-result v1

    .line 599
    if-nez v1, :cond_10

    .line 600
    .line 601
    :catch_1
    move-object/from16 v1, v16

    .line 602
    .line 603
    goto :goto_e

    .line 604
    :cond_10
    :try_start_1
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    check-cast v1, Lx75;
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 609
    .line 610
    :goto_e
    if-eqz v1, :cond_12

    .line 611
    .line 612
    invoke-static {v1}, Lv62;->R(Lx75;)Lal7;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    invoke-static {v2}, Lv62;->T(Lal7;)F

    .line 617
    .line 618
    .line 619
    move-result v2

    .line 620
    cmpg-float v2, v2, v17

    .line 621
    .line 622
    if-nez v2, :cond_11

    .line 623
    .line 624
    invoke-static {v1}, Lv62;->R(Lx75;)Lal7;

    .line 625
    .line 626
    .line 627
    invoke-interface {v1, v11, v12}, Lx75;->S(J)Lud6;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    invoke-virtual {v2}, Lud6;->A0()I

    .line 632
    .line 633
    .line 634
    move-result v5

    .line 635
    move-object/from16 p2, v2

    .line 636
    .line 637
    invoke-virtual/range {p2 .. p2}, Lud6;->x0()I

    .line 638
    .line 639
    .line 640
    move-result v2

    .line 641
    invoke-static {v5, v2}, Lgs3;->a(II)J

    .line 642
    .line 643
    .line 644
    move-result-wide v23

    .line 645
    move-object/from16 v5, p2

    .line 646
    .line 647
    :goto_f
    move-object/from16 p2, v1

    .line 648
    .line 649
    move-wide/from16 v1, v23

    .line 650
    .line 651
    move-object/from16 v23, v4

    .line 652
    .line 653
    goto :goto_10

    .line 654
    :cond_11
    const v2, 0x7fffffff

    .line 655
    .line 656
    .line 657
    invoke-interface {v1, v2}, Lx75;->E(I)I

    .line 658
    .line 659
    .line 660
    move-result v5

    .line 661
    invoke-interface {v1, v5}, Lx75;->s0(I)I

    .line 662
    .line 663
    .line 664
    move-result v2

    .line 665
    invoke-static {v5, v2}, Lgs3;->a(II)J

    .line 666
    .line 667
    .line 668
    move-result-wide v23

    .line 669
    move-object/from16 v5, v16

    .line 670
    .line 671
    goto :goto_f

    .line 672
    :goto_10
    new-instance v4, Lgs3;

    .line 673
    .line 674
    invoke-direct {v4, v1, v2}, Lgs3;-><init>(J)V

    .line 675
    .line 676
    .line 677
    move-object v2, v5

    .line 678
    goto :goto_11

    .line 679
    :cond_12
    move-object/from16 p2, v1

    .line 680
    .line 681
    move-object/from16 v23, v4

    .line 682
    .line 683
    move-object/from16 v2, v16

    .line 684
    .line 685
    move-object v4, v2

    .line 686
    :goto_11
    move-object v5, v2

    .line 687
    if-eqz v4, :cond_13

    .line 688
    .line 689
    iget-wide v1, v4, Lgs3;->a:J

    .line 690
    .line 691
    shr-long v1, v1, v45

    .line 692
    .line 693
    long-to-int v1, v1

    .line 694
    add-int v1, v1, v26

    .line 695
    .line 696
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    goto :goto_12

    .line 701
    :cond_13
    move-object/from16 v1, v16

    .line 702
    .line 703
    :goto_12
    move-object/from16 v24, v1

    .line 704
    .line 705
    if-eqz v4, :cond_14

    .line 706
    .line 707
    iget-wide v1, v4, Lgs3;->a:J

    .line 708
    .line 709
    and-long v1, v1, v46

    .line 710
    .line 711
    long-to-int v1, v1

    .line 712
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    goto :goto_13

    .line 717
    :cond_14
    move-object/from16 v1, v16

    .line 718
    .line 719
    :goto_13
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    .line 720
    .line 721
    .line 722
    move-result v35

    .line 723
    move/from16 v40, v37

    .line 724
    .line 725
    invoke-static {v3, v6}, Lgs3;->a(II)J

    .line 726
    .line 727
    .line 728
    move-result-wide v37

    .line 729
    if-nez v4, :cond_15

    .line 730
    .line 731
    move-object/from16 v50, v1

    .line 732
    .line 733
    move/from16 v51, v3

    .line 734
    .line 735
    move-object/from16 v39, v16

    .line 736
    .line 737
    goto :goto_14

    .line 738
    :cond_15
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 739
    .line 740
    .line 741
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Integer;->intValue()I

    .line 742
    .line 743
    .line 744
    move-result v2

    .line 745
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 746
    .line 747
    .line 748
    move-object/from16 v50, v1

    .line 749
    .line 750
    invoke-virtual/range {v50 .. v50}, Ljava/lang/Integer;->intValue()I

    .line 751
    .line 752
    .line 753
    move-result v1

    .line 754
    invoke-static {v2, v1}, Lgs3;->a(II)J

    .line 755
    .line 756
    .line 757
    move-result-wide v1

    .line 758
    move/from16 v51, v3

    .line 759
    .line 760
    new-instance v3, Lgs3;

    .line 761
    .line 762
    invoke-direct {v3, v1, v2}, Lgs3;-><init>(J)V

    .line 763
    .line 764
    .line 765
    move-object/from16 v39, v3

    .line 766
    .line 767
    :goto_14
    const/16 v43, 0x0

    .line 768
    .line 769
    const/16 v44, 0x0

    .line 770
    .line 771
    invoke-virtual/range {v34 .. v44}, Lnt2;->f(ZIJLgs3;IIIZZ)Lmt2;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    iget-boolean v2, v1, Lmt2;->X:Z

    .line 776
    .line 777
    if-eqz v2, :cond_1a

    .line 778
    .line 779
    invoke-static {v7, v13}, Ljava/lang/Math;->max(II)I

    .line 780
    .line 781
    .line 782
    move-result v2

    .line 783
    invoke-static {v2, v10}, Ljava/lang/Math;->min(II)I

    .line 784
    .line 785
    .line 786
    move-result v2

    .line 787
    add-int v38, v41, v42

    .line 788
    .line 789
    move/from16 v37, v40

    .line 790
    .line 791
    move/from16 v40, v36

    .line 792
    .line 793
    if-eqz v4, :cond_16

    .line 794
    .line 795
    const/16 v36, 0x1

    .line 796
    .line 797
    :goto_15
    move-object/from16 v35, v1

    .line 798
    .line 799
    move/from16 v39, v51

    .line 800
    .line 801
    goto :goto_16

    .line 802
    :cond_16
    const/16 v36, 0x0

    .line 803
    .line 804
    goto :goto_15

    .line 805
    :goto_16
    invoke-virtual/range {v34 .. v40}, Lnt2;->e(Lmt2;ZIIII)Le32;

    .line 806
    .line 807
    .line 808
    move/from16 v40, v37

    .line 809
    .line 810
    add-int/lit8 v1, v9, 0x1

    .line 811
    .line 812
    array-length v3, v0

    .line 813
    if-ge v3, v1, :cond_17

    .line 814
    .line 815
    array-length v3, v0

    .line 816
    mul-int/lit8 v3, v3, 0x3

    .line 817
    .line 818
    div-int/lit8 v3, v3, 0x2

    .line 819
    .line 820
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 821
    .line 822
    .line 823
    move-result v1

    .line 824
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    :cond_17
    aput v42, v0, v9

    .line 829
    .line 830
    add-int/lit8 v9, v9, 0x1

    .line 831
    .line 832
    sub-int v6, v28, v38

    .line 833
    .line 834
    sub-int v6, v6, v49

    .line 835
    .line 836
    add-int/lit8 v1, v14, 0x1

    .line 837
    .line 838
    array-length v3, v15

    .line 839
    if-ge v3, v1, :cond_18

    .line 840
    .line 841
    array-length v3, v15

    .line 842
    mul-int/lit8 v3, v3, 0x3

    .line 843
    .line 844
    div-int/lit8 v3, v3, 0x2

    .line 845
    .line 846
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 847
    .line 848
    .line 849
    move-result v1

    .line 850
    invoke-static {v15, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 851
    .line 852
    .line 853
    move-result-object v15

    .line 854
    :cond_18
    aput v19, v15, v14

    .line 855
    .line 856
    add-int/lit8 v14, v14, 0x1

    .line 857
    .line 858
    if-eqz v24, :cond_19

    .line 859
    .line 860
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Integer;->intValue()I

    .line 861
    .line 862
    .line 863
    move-result v1

    .line 864
    sub-int v1, v1, v26

    .line 865
    .line 866
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 867
    .line 868
    .line 869
    move-result-object v1

    .line 870
    goto :goto_17

    .line 871
    :cond_19
    move-object/from16 v1, v16

    .line 872
    .line 873
    :goto_17
    add-int/lit8 v37, v40, 0x1

    .line 874
    .line 875
    add-int v41, v38, v49

    .line 876
    .line 877
    move v7, v2

    .line 878
    move/from16 v51, v10

    .line 879
    .line 880
    move/from16 v27, v19

    .line 881
    .line 882
    const/4 v4, 0x0

    .line 883
    const/16 v24, 0x0

    .line 884
    .line 885
    goto :goto_18

    .line 886
    :cond_1a
    move-object/from16 v35, v1

    .line 887
    .line 888
    move-object/from16 v1, v24

    .line 889
    .line 890
    move/from16 v37, v40

    .line 891
    .line 892
    move/from16 v4, v42

    .line 893
    .line 894
    move/from16 v24, v13

    .line 895
    .line 896
    :goto_18
    move-object v2, v1

    .line 897
    move-object/from16 v1, p2

    .line 898
    .line 899
    move-object/from16 p2, v23

    .line 900
    .line 901
    move-object/from16 v23, v2

    .line 902
    .line 903
    move-object/from16 v13, p4

    .line 904
    .line 905
    move-object v2, v5

    .line 906
    move/from16 v5, v19

    .line 907
    .line 908
    move-object/from16 v3, v35

    .line 909
    .line 910
    move-object/from16 p4, v50

    .line 911
    .line 912
    move/from16 v19, v51

    .line 913
    .line 914
    goto/16 :goto_d

    .line 915
    .line 916
    :cond_1b
    move-object/from16 v23, p2

    .line 917
    .line 918
    move-object/from16 p4, v13

    .line 919
    .line 920
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->size()I

    .line 921
    .line 922
    .line 923
    move-result v1

    .line 924
    new-array v2, v1, [Lud6;

    .line 925
    .line 926
    const/4 v3, 0x0

    .line 927
    :goto_19
    if-ge v3, v1, :cond_1c

    .line 928
    .line 929
    invoke-virtual {v8, v3}, Lks3;->b(I)Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v4

    .line 933
    aput-object v4, v2, v3

    .line 934
    .line 935
    add-int/lit8 v3, v3, 0x1

    .line 936
    .line 937
    goto :goto_19

    .line 938
    :cond_1c
    new-array v11, v14, [I

    .line 939
    .line 940
    new-array v13, v14, [I

    .line 941
    .line 942
    new-instance v6, Lpt2;

    .line 943
    .line 944
    move-object/from16 v1, p1

    .line 945
    .line 946
    invoke-direct {v6, v1}, Lpt2;-><init>(Le85;)V

    .line 947
    .line 948
    .line 949
    const/4 v3, 0x0

    .line 950
    const/4 v12, 0x0

    .line 951
    const/16 v17, 0x0

    .line 952
    .line 953
    :goto_1a
    if-ge v12, v14, :cond_20

    .line 954
    .line 955
    aget v10, v15, v12

    .line 956
    .line 957
    if-ltz v12, :cond_1f

    .line 958
    .line 959
    if-ge v12, v9, :cond_1f

    .line 960
    .line 961
    aget v4, v0, v12

    .line 962
    .line 963
    move-object/from16 v5, p4

    .line 964
    .line 965
    invoke-virtual {v5, v12}, Lzp5;->c(I)Z

    .line 966
    .line 967
    .line 968
    move-result v8

    .line 969
    if-eqz v8, :cond_1d

    .line 970
    .line 971
    move-object v8, v2

    .line 972
    const v19, 0x7fffffff

    .line 973
    .line 974
    .line 975
    goto :goto_1c

    .line 976
    :cond_1d
    invoke-static/range {v31 .. v32}, Lqi1;->g(J)I

    .line 977
    .line 978
    .line 979
    move-result v4

    .line 980
    const v8, 0x7fffffff

    .line 981
    .line 982
    .line 983
    if-ne v4, v8, :cond_1e

    .line 984
    .line 985
    move v4, v8

    .line 986
    move/from16 v19, v4

    .line 987
    .line 988
    :goto_1b
    move-object v8, v2

    .line 989
    goto :goto_1c

    .line 990
    :cond_1e
    invoke-static/range {v31 .. v32}, Lqi1;->g(J)I

    .line 991
    .line 992
    .line 993
    move-result v4

    .line 994
    sub-int v4, v4, v17

    .line 995
    .line 996
    move/from16 v19, v8

    .line 997
    .line 998
    goto :goto_1b

    .line 999
    :goto_1c
    invoke-static/range {v31 .. v32}, Lqi1;->i(J)I

    .line 1000
    .line 1001
    .line 1002
    move-result v2

    .line 1003
    move/from16 v20, v9

    .line 1004
    .line 1005
    move v9, v3

    .line 1006
    invoke-static/range {v31 .. v32}, Lqi1;->h(J)I

    .line 1007
    .line 1008
    .line 1009
    move-result v3

    .line 1010
    const/16 v25, 0x1

    .line 1011
    .line 1012
    move/from16 p2, v14

    .line 1013
    .line 1014
    move-object/from16 v18, v15

    .line 1015
    .line 1016
    move/from16 v24, v19

    .line 1017
    .line 1018
    move-object/from16 v15, v48

    .line 1019
    .line 1020
    move-object v14, v1

    .line 1021
    move-object/from16 v19, v5

    .line 1022
    .line 1023
    move v1, v7

    .line 1024
    move-object/from16 v7, v23

    .line 1025
    .line 1026
    move/from16 v5, v26

    .line 1027
    .line 1028
    move-object/from16 v23, v0

    .line 1029
    .line 1030
    move-object/from16 v0, p0

    .line 1031
    .line 1032
    invoke-static/range {v0 .. v12}, Lf72;->O(Lzk7;IIIIILe85;Ljava/util/List;[Lud6;II[II)Lc85;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v2

    .line 1036
    move-object v4, v7

    .line 1037
    invoke-interface {v2}, Lc85;->b()I

    .line 1038
    .line 1039
    .line 1040
    move-result v3

    .line 1041
    invoke-interface {v2}, Lc85;->a()I

    .line 1042
    .line 1043
    .line 1044
    move-result v7

    .line 1045
    aput v7, v13, v12

    .line 1046
    .line 1047
    add-int v17, v17, v7

    .line 1048
    .line 1049
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 1050
    .line 1051
    .line 1052
    move-result v7

    .line 1053
    invoke-virtual {v15, v2}, Ldr5;->b(Ljava/lang/Object;)V

    .line 1054
    .line 1055
    .line 1056
    add-int/lit8 v12, v12, 0x1

    .line 1057
    .line 1058
    move-object v2, v8

    .line 1059
    move v3, v10

    .line 1060
    move-object v1, v14

    .line 1061
    move-object/from16 v15, v18

    .line 1062
    .line 1063
    move-object/from16 p4, v19

    .line 1064
    .line 1065
    move/from16 v9, v20

    .line 1066
    .line 1067
    move-object/from16 v0, v23

    .line 1068
    .line 1069
    move/from16 v14, p2

    .line 1070
    .line 1071
    move-object/from16 v23, v4

    .line 1072
    .line 1073
    goto :goto_1a

    .line 1074
    :cond_1f
    const-string v0, "Index must be between 0 and size"

    .line 1075
    .line 1076
    invoke-static {v0}, Lju1;->m(Ljava/lang/String;)V

    .line 1077
    .line 1078
    .line 1079
    return-object v16

    .line 1080
    :cond_20
    move-object/from16 v0, p0

    .line 1081
    .line 1082
    move-object v14, v1

    .line 1083
    move v1, v7

    .line 1084
    move-object/from16 v15, v48

    .line 1085
    .line 1086
    const/16 v25, 0x1

    .line 1087
    .line 1088
    iget v2, v15, Ldr5;->Z:I

    .line 1089
    .line 1090
    if-nez v2, :cond_21

    .line 1091
    .line 1092
    const/4 v1, 0x0

    .line 1093
    const/16 v33, 0x0

    .line 1094
    .line 1095
    goto :goto_1d

    .line 1096
    :cond_21
    move/from16 v33, v17

    .line 1097
    .line 1098
    :goto_1d
    iget-object v0, v0, Ltt2;->b:Lat;

    .line 1099
    .line 1100
    invoke-interface {v0}, Lat;->a()F

    .line 1101
    .line 1102
    .line 1103
    move-result v2

    .line 1104
    invoke-interface {v14, v2}, Lr02;->M0(F)I

    .line 1105
    .line 1106
    .line 1107
    move-result v2

    .line 1108
    iget v3, v15, Ldr5;->Z:I

    .line 1109
    .line 1110
    add-int/lit8 v3, v3, -0x1

    .line 1111
    .line 1112
    mul-int/2addr v3, v2

    .line 1113
    add-int v3, v3, v33

    .line 1114
    .line 1115
    invoke-static/range {v21 .. v22}, Lqi1;->i(J)I

    .line 1116
    .line 1117
    .line 1118
    move-result v2

    .line 1119
    invoke-static/range {v21 .. v22}, Lqi1;->g(J)I

    .line 1120
    .line 1121
    .line 1122
    move-result v4

    .line 1123
    if-ge v3, v2, :cond_22

    .line 1124
    .line 1125
    move v3, v2

    .line 1126
    :cond_22
    if-le v3, v4, :cond_23

    .line 1127
    .line 1128
    goto :goto_1e

    .line 1129
    :cond_23
    move v4, v3

    .line 1130
    :goto_1e
    invoke-interface {v0, v14, v4, v13, v11}, Lat;->i(Lr02;I[I[I)V

    .line 1131
    .line 1132
    .line 1133
    invoke-static/range {v21 .. v22}, Lqi1;->j(J)I

    .line 1134
    .line 1135
    .line 1136
    move-result v0

    .line 1137
    invoke-static/range {v21 .. v22}, Lqi1;->h(J)I

    .line 1138
    .line 1139
    .line 1140
    move-result v2

    .line 1141
    if-ge v1, v0, :cond_24

    .line 1142
    .line 1143
    move v1, v0

    .line 1144
    :cond_24
    if-le v1, v2, :cond_25

    .line 1145
    .line 1146
    goto :goto_1f

    .line 1147
    :cond_25
    move v2, v1

    .line 1148
    :goto_1f
    new-instance v0, Lx41;

    .line 1149
    .line 1150
    const/16 v1, 0x11

    .line 1151
    .line 1152
    invoke-direct {v0, v15, v1}, Lx41;-><init>(Ljava/lang/Object;B)V

    .line 1153
    .line 1154
    .line 1155
    move-object/from16 v1, v29

    .line 1156
    .line 1157
    invoke-interface {v14, v2, v4, v1, v0}, Le85;->c0(IILjava/util/Map;Lh13;)Lc85;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v0

    .line 1161
    return-object v0

    .line 1162
    :goto_20
    new-instance v0, Lah2;

    .line 1163
    .line 1164
    const/16 v2, 0xd

    .line 1165
    .line 1166
    invoke-direct {v0, v2}, Lah2;-><init>(B)V

    .line 1167
    .line 1168
    .line 1169
    const/4 v2, 0x0

    .line 1170
    invoke-interface {v14, v2, v2, v1, v0}, Le85;->c0(IILjava/util/Map;Lh13;)Lc85;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v0

    .line 1174
    return-object v0
.end method

.method public final c(Lkt3;Ljava/util/List;I)I
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    invoke-static {v4, v2}, Li81;->M0(ILjava/util/List;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    check-cast v5, Ljava/util/List;

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    invoke-static {v5}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    check-cast v5, Lx75;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v5, 0x0

    .line 26
    :goto_0
    const/4 v7, 0x2

    .line 27
    invoke-static {v7, v2}, Li81;->M0(ILjava/util/List;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    check-cast v8, Ljava/util/List;

    .line 32
    .line 33
    if-eqz v8, :cond_1

    .line 34
    .line 35
    invoke-static {v8}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    check-cast v8, Lx75;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v8, 0x0

    .line 43
    :goto_1
    const/4 v9, 0x7

    .line 44
    const/4 v10, 0x0

    .line 45
    invoke-static {v10, v10, v10, v3, v9}, Lri1;->b(IIIII)J

    .line 46
    .line 47
    .line 48
    move-result-wide v11

    .line 49
    iget-object v9, v0, Ltt2;->f:Lrt2;

    .line 50
    .line 51
    invoke-virtual {v9, v5, v8, v11, v12}, Lrt2;->a(Lx75;Lx75;J)V

    .line 52
    .line 53
    .line 54
    invoke-static {v2}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/util/List;

    .line 59
    .line 60
    if-nez v2, :cond_2

    .line 61
    .line 62
    sget-object v2, Lge2;->X:Lge2;

    .line 63
    .line 64
    :cond_2
    iget v5, v0, Ltt2;->c:F

    .line 65
    .line 66
    invoke-interface {v1, v5}, Lr02;->M0(F)I

    .line 67
    .line 68
    .line 69
    move-result v15

    .line 70
    iget v5, v0, Ltt2;->e:F

    .line 71
    .line 72
    invoke-interface {v1, v5}, Lr02;->M0(F)I

    .line 73
    .line 74
    .line 75
    move-result v16

    .line 76
    invoke-static {v10, v10}, Lgs3;->a(II)J

    .line 77
    .line 78
    .line 79
    move-result-wide v8

    .line 80
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    return v10

    .line 87
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    new-array v5, v1, [I

    .line 92
    .line 93
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    new-array v12, v11, [I

    .line 98
    .line 99
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    move v14, v10

    .line 104
    :goto_2
    if-ge v14, v13, :cond_4

    .line 105
    .line 106
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v17

    .line 110
    move-object/from16 v6, v17

    .line 111
    .line 112
    check-cast v6, Lx75;

    .line 113
    .line 114
    move/from16 v17, v7

    .line 115
    .line 116
    invoke-interface {v6, v3}, Lx75;->E(I)I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    aput v7, v5, v14

    .line 121
    .line 122
    invoke-interface {v6, v7}, Lx75;->s0(I)I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    aput v6, v12, v14

    .line 127
    .line 128
    add-int/lit8 v14, v14, 0x1

    .line 129
    .line 130
    move/from16 v7, v17

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    move/from16 v17, v7

    .line 134
    .line 135
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    iget-object v0, v0, Ltt2;->f:Lrt2;

    .line 140
    .line 141
    const v7, 0x7fffffff

    .line 142
    .line 143
    .line 144
    if-ge v7, v6, :cond_5

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    :cond_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    if-lt v7, v6, :cond_6

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    :cond_6
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    invoke-static {v5}, Lrt;->b1([I)I

    .line 167
    .line 168
    .line 169
    move-result v13

    .line 170
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 171
    .line 172
    .line 173
    move-result v14

    .line 174
    sub-int/2addr v14, v4

    .line 175
    mul-int/2addr v14, v15

    .line 176
    add-int/2addr v14, v13

    .line 177
    if-eqz v11, :cond_21

    .line 178
    .line 179
    aget v13, v12, v10

    .line 180
    .line 181
    sub-int/2addr v11, v4

    .line 182
    if-gt v4, v11, :cond_8

    .line 183
    .line 184
    move v7, v4

    .line 185
    move/from16 v18, v10

    .line 186
    .line 187
    :goto_3
    aget v10, v12, v7

    .line 188
    .line 189
    if-ge v13, v10, :cond_7

    .line 190
    .line 191
    move v13, v10

    .line 192
    :cond_7
    if-eq v7, v11, :cond_9

    .line 193
    .line 194
    add-int/lit8 v7, v7, 0x1

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_8
    move/from16 v18, v10

    .line 198
    .line 199
    :cond_9
    if-eqz v1, :cond_20

    .line 200
    .line 201
    aget v7, v5, v18

    .line 202
    .line 203
    sub-int/2addr v1, v4

    .line 204
    if-gt v4, v1, :cond_b

    .line 205
    .line 206
    move v10, v4

    .line 207
    :goto_4
    aget v11, v5, v10

    .line 208
    .line 209
    if-ge v7, v11, :cond_a

    .line 210
    .line 211
    move v7, v11

    .line 212
    :cond_a
    if-eq v10, v1, :cond_b

    .line 213
    .line 214
    add-int/lit8 v10, v10, 0x1

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_b
    move v1, v14

    .line 218
    :goto_5
    if-gt v7, v1, :cond_1f

    .line 219
    .line 220
    if-ne v13, v3, :cond_c

    .line 221
    .line 222
    goto/16 :goto_16

    .line 223
    .line 224
    :cond_c
    add-int v10, v7, v1

    .line 225
    .line 226
    div-int/lit8 v10, v10, 0x2

    .line 227
    .line 228
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 229
    .line 230
    .line 231
    move-result v11

    .line 232
    if-eqz v11, :cond_d

    .line 233
    .line 234
    move-object/from16 v33, v2

    .line 235
    .line 236
    move-object v11, v5

    .line 237
    move-wide v2, v8

    .line 238
    move-object/from16 v19, v12

    .line 239
    .line 240
    move-object v12, v0

    .line 241
    goto/16 :goto_14

    .line 242
    .line 243
    :cond_d
    move/from16 v11, v18

    .line 244
    .line 245
    const v13, 0x7fffffff

    .line 246
    .line 247
    .line 248
    invoke-static {v11, v10, v11, v13}, Lri1;->a(IIII)J

    .line 249
    .line 250
    .line 251
    move-result-wide v18

    .line 252
    new-instance v20, Lnt2;

    .line 253
    .line 254
    move-wide/from16 v13, v18

    .line 255
    .line 256
    move-object/from16 v19, v12

    .line 257
    .line 258
    move-object v12, v0

    .line 259
    move v0, v11

    .line 260
    move-object/from16 v11, v20

    .line 261
    .line 262
    invoke-direct/range {v11 .. v16}, Lnt2;-><init>(Lrt2;JII)V

    .line 263
    .line 264
    .line 265
    invoke-static {v0, v2}, Li81;->M0(ILjava/util/List;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v11

    .line 269
    check-cast v11, Lx75;

    .line 270
    .line 271
    if-eqz v11, :cond_e

    .line 272
    .line 273
    aget v18, v19, v0

    .line 274
    .line 275
    move/from16 v13, v18

    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_e
    move v13, v0

    .line 279
    :goto_6
    if-eqz v11, :cond_f

    .line 280
    .line 281
    aget v14, v5, v0

    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_f
    const/4 v14, 0x0

    .line 285
    :goto_7
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-le v0, v4, :cond_10

    .line 290
    .line 291
    move/from16 v21, v4

    .line 292
    .line 293
    :goto_8
    const v0, 0x7fffffff

    .line 294
    .line 295
    .line 296
    goto :goto_9

    .line 297
    :cond_10
    const/16 v21, 0x0

    .line 298
    .line 299
    goto :goto_8

    .line 300
    :goto_9
    invoke-static {v10, v0}, Lgs3;->a(II)J

    .line 301
    .line 302
    .line 303
    move-result-wide v23

    .line 304
    if-nez v11, :cond_11

    .line 305
    .line 306
    move-object v11, v5

    .line 307
    const/16 v25, 0x0

    .line 308
    .line 309
    goto :goto_a

    .line 310
    :cond_11
    move-object v11, v5

    .line 311
    invoke-static {v14, v13}, Lgs3;->a(II)J

    .line 312
    .line 313
    .line 314
    move-result-wide v4

    .line 315
    new-instance v0, Lgs3;

    .line 316
    .line 317
    invoke-direct {v0, v4, v5}, Lgs3;-><init>(J)V

    .line 318
    .line 319
    .line 320
    move-object/from16 v25, v0

    .line 321
    .line 322
    :goto_a
    const/16 v29, 0x0

    .line 323
    .line 324
    const/16 v30, 0x0

    .line 325
    .line 326
    const/16 v22, 0x0

    .line 327
    .line 328
    const/16 v26, 0x0

    .line 329
    .line 330
    const/16 v27, 0x0

    .line 331
    .line 332
    const/16 v28, 0x0

    .line 333
    .line 334
    invoke-virtual/range {v20 .. v30}, Lnt2;->f(ZIJLgs3;IIIZZ)Lmt2;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    iget-boolean v0, v0, Lmt2;->Y:Z

    .line 339
    .line 340
    if-eqz v0, :cond_12

    .line 341
    .line 342
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    move-object/from16 v33, v2

    .line 346
    .line 347
    move-wide v2, v8

    .line 348
    goto/16 :goto_14

    .line 349
    .line 350
    :cond_12
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    move/from16 v22, v10

    .line 355
    .line 356
    move/from16 v21, v14

    .line 357
    .line 358
    move/from16 v23, v26

    .line 359
    .line 360
    move/from16 v5, v28

    .line 361
    .line 362
    const/16 p2, 0x0

    .line 363
    .line 364
    const/4 v4, 0x0

    .line 365
    move v14, v13

    .line 366
    const/4 v13, 0x0

    .line 367
    :goto_b
    if-ge v4, v0, :cond_1a

    .line 368
    .line 369
    sub-int v13, v22, v21

    .line 370
    .line 371
    move/from16 v31, v0

    .line 372
    .line 373
    add-int/lit8 v0, v4, 0x1

    .line 374
    .line 375
    invoke-static {v5, v14}, Ljava/lang/Math;->max(II)I

    .line 376
    .line 377
    .line 378
    move-result v28

    .line 379
    invoke-static {v0, v2}, Li81;->M0(ILjava/util/List;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    check-cast v5, Lx75;

    .line 384
    .line 385
    if-eqz v5, :cond_13

    .line 386
    .line 387
    aget v14, v19, v0

    .line 388
    .line 389
    goto :goto_c

    .line 390
    :cond_13
    const/4 v14, 0x0

    .line 391
    :goto_c
    if-eqz v5, :cond_14

    .line 392
    .line 393
    aget v21, v11, v0

    .line 394
    .line 395
    add-int v21, v21, v15

    .line 396
    .line 397
    move/from16 v32, v0

    .line 398
    .line 399
    move/from16 v0, v21

    .line 400
    .line 401
    goto :goto_d

    .line 402
    :cond_14
    move/from16 v32, v0

    .line 403
    .line 404
    const/4 v0, 0x0

    .line 405
    :goto_d
    add-int/lit8 v4, v4, 0x2

    .line 406
    .line 407
    move-object/from16 v33, v2

    .line 408
    .line 409
    invoke-interface/range {v33 .. v33}, Ljava/util/List;->size()I

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    if-ge v4, v2, :cond_15

    .line 414
    .line 415
    const/16 v21, 0x1

    .line 416
    .line 417
    goto :goto_e

    .line 418
    :cond_15
    const/16 v21, 0x0

    .line 419
    .line 420
    :goto_e
    sub-int v22, v32, p2

    .line 421
    .line 422
    move/from16 v26, v23

    .line 423
    .line 424
    const v2, 0x7fffffff

    .line 425
    .line 426
    .line 427
    invoke-static {v13, v2}, Lgs3;->a(II)J

    .line 428
    .line 429
    .line 430
    move-result-wide v23

    .line 431
    if-nez v5, :cond_16

    .line 432
    .line 433
    const/16 v25, 0x0

    .line 434
    .line 435
    goto :goto_f

    .line 436
    :cond_16
    invoke-static {v0, v14}, Lgs3;->a(II)J

    .line 437
    .line 438
    .line 439
    move-result-wide v2

    .line 440
    new-instance v4, Lgs3;

    .line 441
    .line 442
    invoke-direct {v4, v2, v3}, Lgs3;-><init>(J)V

    .line 443
    .line 444
    .line 445
    move-object/from16 v25, v4

    .line 446
    .line 447
    :goto_f
    const/16 v29, 0x0

    .line 448
    .line 449
    const/16 v30, 0x0

    .line 450
    .line 451
    invoke-virtual/range {v20 .. v30}, Lnt2;->f(ZIJLgs3;IIIZZ)Lmt2;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    iget-boolean v3, v2, Lmt2;->X:Z

    .line 456
    .line 457
    if-eqz v3, :cond_19

    .line 458
    .line 459
    add-int v28, v28, v16

    .line 460
    .line 461
    add-int v24, v28, v27

    .line 462
    .line 463
    move/from16 v23, v26

    .line 464
    .line 465
    move/from16 v26, v22

    .line 466
    .line 467
    if-eqz v5, :cond_17

    .line 468
    .line 469
    const/16 v22, 0x1

    .line 470
    .line 471
    :goto_10
    move-object/from16 v21, v2

    .line 472
    .line 473
    move/from16 v25, v13

    .line 474
    .line 475
    goto :goto_11

    .line 476
    :cond_17
    const/16 v22, 0x0

    .line 477
    .line 478
    goto :goto_10

    .line 479
    :goto_11
    invoke-virtual/range {v20 .. v26}, Lnt2;->e(Lmt2;ZIIII)Le32;

    .line 480
    .line 481
    .line 482
    move-object/from16 v2, v21

    .line 483
    .line 484
    move/from16 v26, v23

    .line 485
    .line 486
    sub-int/2addr v0, v15

    .line 487
    add-int/lit8 v23, v26, 0x1

    .line 488
    .line 489
    iget-boolean v2, v2, Lmt2;->Y:Z

    .line 490
    .line 491
    if-eqz v2, :cond_18

    .line 492
    .line 493
    move/from16 v27, v24

    .line 494
    .line 495
    move/from16 v13, v32

    .line 496
    .line 497
    goto :goto_13

    .line 498
    :cond_18
    move/from16 v21, v0

    .line 499
    .line 500
    move/from16 v22, v10

    .line 501
    .line 502
    move/from16 v27, v24

    .line 503
    .line 504
    move/from16 v0, v32

    .line 505
    .line 506
    const/4 v5, 0x0

    .line 507
    goto :goto_12

    .line 508
    :cond_19
    move/from16 v25, v13

    .line 509
    .line 510
    move/from16 v21, v0

    .line 511
    .line 512
    move/from16 v22, v25

    .line 513
    .line 514
    move/from16 v23, v26

    .line 515
    .line 516
    move/from16 v5, v28

    .line 517
    .line 518
    move/from16 v0, p2

    .line 519
    .line 520
    :goto_12
    move/from16 v3, p3

    .line 521
    .line 522
    move/from16 p2, v0

    .line 523
    .line 524
    move/from16 v0, v31

    .line 525
    .line 526
    move/from16 v4, v32

    .line 527
    .line 528
    move v13, v4

    .line 529
    move-object/from16 v2, v33

    .line 530
    .line 531
    goto/16 :goto_b

    .line 532
    .line 533
    :cond_1a
    move-object/from16 v33, v2

    .line 534
    .line 535
    :goto_13
    sub-int v0, v27, v16

    .line 536
    .line 537
    invoke-static {v0, v13}, Lgs3;->a(II)J

    .line 538
    .line 539
    .line 540
    move-result-wide v2

    .line 541
    :goto_14
    const/16 v0, 0x20

    .line 542
    .line 543
    shr-long v4, v2, v0

    .line 544
    .line 545
    long-to-int v13, v4

    .line 546
    const-wide v4, 0xffffffffL

    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    and-long/2addr v2, v4

    .line 552
    long-to-int v0, v2

    .line 553
    move/from16 v3, p3

    .line 554
    .line 555
    if-gt v13, v3, :cond_1e

    .line 556
    .line 557
    if-ge v0, v6, :cond_1b

    .line 558
    .line 559
    goto :goto_15

    .line 560
    :cond_1b
    if-ge v13, v3, :cond_1d

    .line 561
    .line 562
    add-int/lit8 v1, v10, -0x1

    .line 563
    .line 564
    :cond_1c
    move v14, v10

    .line 565
    move-object v5, v11

    .line 566
    move-object v0, v12

    .line 567
    move-object/from16 v12, v19

    .line 568
    .line 569
    move-object/from16 v2, v33

    .line 570
    .line 571
    const/4 v4, 0x1

    .line 572
    const/16 v18, 0x0

    .line 573
    .line 574
    goto/16 :goto_5

    .line 575
    .line 576
    :cond_1d
    return v10

    .line 577
    :cond_1e
    :goto_15
    add-int/lit8 v7, v10, 0x1

    .line 578
    .line 579
    if-le v7, v1, :cond_1c

    .line 580
    .line 581
    return v7

    .line 582
    :cond_1f
    :goto_16
    return v14

    .line 583
    :cond_20
    invoke-static {}, Lju1;->p()V

    .line 584
    .line 585
    .line 586
    const/16 v18, 0x0

    .line 587
    .line 588
    return v18

    .line 589
    :cond_21
    move/from16 v18, v10

    .line 590
    .line 591
    invoke-static {}, Lju1;->p()V

    .line 592
    .line 593
    .line 594
    return v18
.end method

.method public final d(Lkt3;Ljava/util/List;I)I
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0, p2}, Li81;->M0(ILjava/util/List;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/util/List;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lx75;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v1

    .line 19
    :goto_0
    const/4 v2, 0x2

    .line 20
    invoke-static {v2, p2}, Li81;->M0(ILjava/util/List;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/util/List;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-static {v2}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lx75;

    .line 33
    .line 34
    :cond_1
    const/16 v2, 0xd

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static {v3, p3, v3, v3, v2}, Lri1;->b(IIIII)J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    iget-object v4, p0, Ltt2;->f:Lrt2;

    .line 42
    .line 43
    invoke-virtual {v4, v0, v1, v2, v3}, Lrt2;->a(Lx75;Lx75;J)V

    .line 44
    .line 45
    .line 46
    invoke-static {p2}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Ljava/util/List;

    .line 51
    .line 52
    if-nez p2, :cond_2

    .line 53
    .line 54
    sget-object p2, Lge2;->X:Lge2;

    .line 55
    .line 56
    :cond_2
    iget v0, p0, Ltt2;->c:F

    .line 57
    .line 58
    invoke-interface {p1, v0}, Lr02;->M0(F)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget p0, p0, Ltt2;->e:F

    .line 63
    .line 64
    invoke-interface {p1, p0}, Lr02;->M0(F)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-static {p2, p3, v0, p0, v4}, Ltt2;->k(Ljava/util/List;IIILrt2;)I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    return p0
.end method

.method public final e(Lkt3;Ljava/util/List;I)I
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0, p2}, Li81;->M0(ILjava/util/List;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/util/List;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lx75;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v1

    .line 19
    :goto_0
    const/4 v2, 0x2

    .line 20
    invoke-static {v2, p2}, Li81;->M0(ILjava/util/List;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/util/List;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-static {v2}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lx75;

    .line 33
    .line 34
    :cond_1
    const/16 v2, 0xd

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static {v3, p3, v3, v3, v2}, Lri1;->b(IIIII)J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    iget-object v4, p0, Ltt2;->f:Lrt2;

    .line 42
    .line 43
    invoke-virtual {v4, v0, v1, v2, v3}, Lrt2;->a(Lx75;Lx75;J)V

    .line 44
    .line 45
    .line 46
    invoke-static {p2}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Ljava/util/List;

    .line 51
    .line 52
    if-nez p2, :cond_2

    .line 53
    .line 54
    sget-object p2, Lge2;->X:Lge2;

    .line 55
    .line 56
    :cond_2
    iget v0, p0, Ltt2;->c:F

    .line 57
    .line 58
    invoke-interface {p1, v0}, Lr02;->M0(F)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget p0, p0, Ltt2;->e:F

    .line 63
    .line 64
    invoke-interface {p1, p0}, Lr02;->M0(F)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-static {p2, p3, v0, p0, v4}, Ltt2;->k(Ljava/util/List;IIILrt2;)I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Ltt2;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Ltt2;

    .line 10
    .line 11
    iget-object v0, p0, Ltt2;->a:Lxs;

    .line 12
    .line 13
    iget-object v1, p1, Ltt2;->a:Lxs;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Ltt2;->b:Lat;

    .line 23
    .line 24
    iget-object v1, p1, Ltt2;->b:Lat;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget v0, p0, Ltt2;->c:F

    .line 34
    .line 35
    iget v1, p1, Ltt2;->c:F

    .line 36
    .line 37
    invoke-static {v0, v1}, Ld72;->b(FF)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget-object v0, p0, Ltt2;->d:Lup1;

    .line 45
    .line 46
    iget-object v1, p1, Ltt2;->d:Lup1;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lup1;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_5
    iget v0, p0, Ltt2;->e:F

    .line 56
    .line 57
    iget v1, p1, Ltt2;->e:F

    .line 58
    .line 59
    invoke-static {v0, v1}, Ld72;->b(FF)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_6

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_6
    iget-object p0, p0, Ltt2;->f:Lrt2;

    .line 67
    .line 68
    iget-object p1, p1, Ltt2;->f:Lrt2;

    .line 69
    .line 70
    invoke-static {p0, p1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-nez p0, :cond_7

    .line 75
    .line 76
    :goto_0
    const/4 p0, 0x0

    .line 77
    return p0

    .line 78
    :cond_7
    :goto_1
    const/4 p0, 0x1

    .line 79
    return p0
.end method

.method public final f(I[I[ILe85;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ltt2;->a:Lxs;

    .line 2
    .line 3
    invoke-interface {p4}, Lkt3;->getLayoutDirection()Ly64;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    move v2, p1

    .line 8
    move-object v3, p2

    .line 9
    move-object v5, p3

    .line 10
    move-object v1, p4

    .line 11
    invoke-interface/range {v0 .. v5}, Lxs;->d(Lr02;I[ILy64;[I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final g(IIIZ)J
    .locals 0

    .line 1
    sget-object p0, Lcl7;->a:Lel7;

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    if-nez p4, :cond_0

    .line 5
    .line 6
    invoke-static {p1, p2, p0, p3}, Lri1;->a(IIII)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0

    .line 11
    :cond_0
    invoke-static {p1, p2, p0, p3}, Ls55;->z(IIII)J

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    return-wide p0
.end method

.method public final h([Lud6;Le85;[III[IIII)Lc85;
    .locals 10

    .line 1
    new-instance v0, Lst2;

    .line 2
    .line 3
    sget-object v8, Ly64;->X:Ly64;

    .line 4
    .line 5
    move-object v6, p0

    .line 6
    move-object v5, p1

    .line 7
    move-object v9, p3

    .line 8
    move v7, p5

    .line 9
    move-object/from16 v1, p6

    .line 10
    .line 11
    move/from16 v2, p7

    .line 12
    .line 13
    move/from16 v3, p8

    .line 14
    .line 15
    move/from16 v4, p9

    .line 16
    .line 17
    invoke-direct/range {v0 .. v9}, Lst2;-><init>([IIII[Lud6;Ltt2;ILy64;[I)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lhe2;->X:Lhe2;

    .line 21
    .line 22
    invoke-interface {p2, p4, p5, p0, v0}, Le85;->c0(IILjava/util/Map;Lh13;)Lc85;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/16 v1, 0x1f

    .line 7
    .line 8
    mul-int/2addr v0, v1

    .line 9
    iget-object v2, p0, Ltt2;->a:Lxs;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    add-int/2addr v2, v0

    .line 16
    mul-int/2addr v2, v1

    .line 17
    iget-object v0, p0, Ltt2;->b:Lat;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    add-int/2addr v0, v2

    .line 24
    mul-int/2addr v0, v1

    .line 25
    iget v2, p0, Ltt2;->c:F

    .line 26
    .line 27
    invoke-static {v2, v0, v1}, Lyf9;->b(FII)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v2, p0, Ltt2;->d:Lup1;

    .line 32
    .line 33
    invoke-virtual {v2}, Lup1;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    add-int/2addr v2, v0

    .line 38
    mul-int/2addr v2, v1

    .line 39
    iget v0, p0, Ltt2;->e:F

    .line 40
    .line 41
    invoke-static {v0, v2, v1}, Lyf9;->b(FII)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const v2, 0x7fffffff

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lfo0;->d(III)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-static {v2, v0, v1}, Lfo0;->d(III)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-object p0, p0, Ltt2;->f:Lrt2;

    .line 57
    .line 58
    invoke-virtual {p0}, Lrt2;->hashCode()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    add-int/2addr p0, v0

    .line 63
    return p0
.end method

.method public final i(Lud6;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Lud6;->x0()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final j(Lud6;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Lud6;->A0()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Ltt2;->c:F

    .line 2
    .line 3
    invoke-static {v0}, Ld72;->c(F)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Ltt2;->e:F

    .line 8
    .line 9
    invoke-static {v1}, Ld72;->c(F)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v3, "FlowMeasurePolicy(isHorizontal=true, horizontalArrangement="

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Ltt2;->a:Lxs;

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v3, ", verticalArrangement="

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Ltt2;->b:Lat;

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v3, ", mainAxisSpacing="

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ", crossAxisAlignment="

    .line 44
    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Ltt2;->d:Lup1;

    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, ", crossAxisArrangementSpacing="

    .line 54
    .line 55
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v0, ", maxItemsInMainAxis=2147483647, maxLines=2147483647, overflow="

    .line 62
    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Ltt2;->f:Lrt2;

    .line 67
    .line 68
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string p0, ")"

    .line 72
    .line 73
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method
