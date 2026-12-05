.class public final Lv45;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Lb15;

.field public final b:Ljava/util/List;

.field public final c:I

.field public final d:[J

.field public final e:[J

.field public final f:[J

.field public final g:[I


# direct methods
.method public constructor <init>(Lb15;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lv45;->a:Lb15;

    .line 12
    .line 13
    iget-object v1, v1, Lb15;->a:Ljava/util/List;

    .line 14
    .line 15
    iput-object v1, v0, Lv45;->b:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iput v1, v0, Lv45;->c:I

    .line 22
    .line 23
    new-array v2, v1, [J

    .line 24
    .line 25
    iput-object v2, v0, Lv45;->d:[J

    .line 26
    .line 27
    new-array v2, v1, [J

    .line 28
    .line 29
    iput-object v2, v0, Lv45;->e:[J

    .line 30
    .line 31
    new-array v2, v1, [J

    .line 32
    .line 33
    iput-object v2, v0, Lv45;->f:[J

    .line 34
    .line 35
    add-int/lit8 v1, v1, -0x1

    .line 36
    .line 37
    const-wide v4, 0x7fffffffffffffffL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    :goto_0
    const/4 v6, -0x1

    .line 43
    const-wide/16 v7, 0x0

    .line 44
    .line 45
    if-ge v6, v1, :cond_1

    .line 46
    .line 47
    iget-object v6, v0, Lv45;->d:[J

    .line 48
    .line 49
    aput-wide v4, v6, v1

    .line 50
    .line 51
    iget-object v6, v0, Lv45;->b:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Lk05;

    .line 58
    .line 59
    iget-boolean v9, v6, Lk05;->f:Z

    .line 60
    .line 61
    if-nez v9, :cond_0

    .line 62
    .line 63
    iget-wide v9, v6, Lk05;->b:J

    .line 64
    .line 65
    cmp-long v6, v9, v7

    .line 66
    .line 67
    if-ltz v6, :cond_0

    .line 68
    .line 69
    move-wide v4, v9

    .line 70
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget v1, v0, Lv45;->c:I

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    move v5, v4

    .line 77
    :goto_1
    if-ge v5, v1, :cond_a

    .line 78
    .line 79
    iget-object v6, v0, Lv45;->b:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Lk05;

    .line 86
    .line 87
    iget-object v9, v0, Lv45;->d:[J

    .line 88
    .line 89
    aget-wide v10, v9, v5

    .line 90
    .line 91
    iget-object v9, v0, Lv45;->e:[J

    .line 92
    .line 93
    iget-wide v12, v6, Lk05;->b:J

    .line 94
    .line 95
    iget-wide v14, v6, Lk05;->c:J

    .line 96
    .line 97
    cmp-long v16, v12, v7

    .line 98
    .line 99
    const-wide/16 v17, 0xfa0

    .line 100
    .line 101
    const-wide/16 v19, -0x1

    .line 102
    .line 103
    if-gez v16, :cond_2

    .line 104
    .line 105
    move-wide/from16 v2, v19

    .line 106
    .line 107
    const-wide v21, 0x7fffffffffffffffL

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    const-wide v21, 0x7fffffffffffffffL

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    iget-boolean v2, v6, Lk05;->f:Z

    .line 119
    .line 120
    if-eqz v2, :cond_4

    .line 121
    .line 122
    cmp-long v2, v14, v7

    .line 123
    .line 124
    if-lez v2, :cond_3

    .line 125
    .line 126
    move-wide v2, v14

    .line 127
    goto :goto_2

    .line 128
    :cond_3
    const-wide/16 v2, 0x7d0

    .line 129
    .line 130
    add-long/2addr v2, v12

    .line 131
    goto :goto_2

    .line 132
    :cond_4
    invoke-virtual {v6}, Lk05;->b()Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_5

    .line 137
    .line 138
    const-wide/16 v2, 0x1

    .line 139
    .line 140
    add-long/2addr v2, v12

    .line 141
    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 142
    .line 143
    .line 144
    move-result-wide v2

    .line 145
    goto :goto_2

    .line 146
    :cond_5
    cmp-long v2, v10, v21

    .line 147
    .line 148
    if-nez v2, :cond_6

    .line 149
    .line 150
    add-long v2, v12, v17

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_6
    move-wide v2, v10

    .line 154
    :goto_2
    aput-wide v2, v9, v5

    .line 155
    .line 156
    iget-object v2, v0, Lv45;->f:[J

    .line 157
    .line 158
    cmp-long v3, v12, v7

    .line 159
    .line 160
    if-gez v3, :cond_7

    .line 161
    .line 162
    move-wide/from16 v14, v19

    .line 163
    .line 164
    :goto_3
    move-wide/from16 v19, v7

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_7
    invoke-virtual {v6}, Lk05;->b()Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-eqz v3, :cond_8

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_8
    iget-object v3, v6, Lk05;->a:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    int-to-long v14, v3

    .line 181
    const-wide/16 v19, 0x5f

    .line 182
    .line 183
    mul-long v14, v14, v19

    .line 184
    .line 185
    move-wide/from16 v19, v7

    .line 186
    .line 187
    const-wide/16 v7, 0x640

    .line 188
    .line 189
    invoke-static {v7, v8, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 190
    .line 191
    .line 192
    move-result-wide v6

    .line 193
    add-long/2addr v6, v12

    .line 194
    cmp-long v3, v10, v21

    .line 195
    .line 196
    if-nez v3, :cond_9

    .line 197
    .line 198
    add-long v10, v12, v17

    .line 199
    .line 200
    :cond_9
    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 201
    .line 202
    .line 203
    move-result-wide v14

    .line 204
    :goto_4
    aput-wide v14, v2, v5

    .line 205
    .line 206
    add-int/lit8 v5, v5, 0x1

    .line 207
    .line 208
    move-wide/from16 v7, v19

    .line 209
    .line 210
    goto/16 :goto_1

    .line 211
    .line 212
    :cond_a
    move-wide/from16 v19, v7

    .line 213
    .line 214
    iget v1, v0, Lv45;->c:I

    .line 215
    .line 216
    invoke-static {v4, v1}, Lv62;->n0(II)Lps3;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    new-instance v2, Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1}, Lns3;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    :cond_b
    :goto_5
    move-object v3, v1

    .line 230
    check-cast v3, Los3;

    .line 231
    .line 232
    iget-boolean v4, v3, Los3;->Z:Z

    .line 233
    .line 234
    if-eqz v4, :cond_c

    .line 235
    .line 236
    invoke-virtual {v3}, Los3;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    move-object v4, v3

    .line 241
    check-cast v4, Ljava/lang/Number;

    .line 242
    .line 243
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    iget-object v5, v0, Lv45;->b:Ljava/util/List;

    .line 248
    .line 249
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    check-cast v5, Lk05;

    .line 254
    .line 255
    iget-boolean v5, v5, Lk05;->f:Z

    .line 256
    .line 257
    if-nez v5, :cond_b

    .line 258
    .line 259
    iget-object v5, v0, Lv45;->b:Ljava/util/List;

    .line 260
    .line 261
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    check-cast v5, Lk05;

    .line 266
    .line 267
    iget-object v5, v5, Lk05;->a:Ljava/lang/String;

    .line 268
    .line 269
    invoke-static {v5}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    if-nez v5, :cond_b

    .line 274
    .line 275
    iget-object v5, v0, Lv45;->b:Ljava/util/List;

    .line 276
    .line 277
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    check-cast v4, Lk05;

    .line 282
    .line 283
    iget-wide v4, v4, Lk05;->b:J

    .line 284
    .line 285
    cmp-long v4, v4, v19

    .line 286
    .line 287
    if-ltz v4, :cond_b

    .line 288
    .line 289
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_c
    invoke-static {v2}, Li81;->r1(Ljava/util/Collection;)[I

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    iput-object v1, v0, Lv45;->g:[I

    .line 298
    .line 299
    return-void
.end method


# virtual methods
.method public final a(IJ)F
    .locals 8

    .line 1
    iget-object v0, p0, Lv45;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lk05;

    .line 8
    .line 9
    iget-object v1, v0, Lk05;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-wide v2, v0, Lk05;->b:J

    .line 16
    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    cmp-long v4, v2, v4

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    if-ltz v4, :cond_b

    .line 23
    .line 24
    cmp-long v4, p2, v2

    .line 25
    .line 26
    if-gtz v4, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lk05;->b()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_0

    .line 33
    .line 34
    goto/16 :goto_3

    .line 35
    .line 36
    :cond_0
    invoke-virtual {v0}, Lk05;->b()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const-wide/16 v6, 0x1

    .line 41
    .line 42
    if-eqz v4, :cond_8

    .line 43
    .line 44
    iget-object p0, v0, Lk05;->d:Ljava/util/List;

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lkd6;

    .line 52
    .line 53
    iget-wide v2, v0, Lkd6;->c:J

    .line 54
    .line 55
    cmp-long v0, p2, v2

    .line 56
    .line 57
    if-gtz v0, :cond_2

    .line 58
    .line 59
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lkd6;

    .line 64
    .line 65
    iget p0, p0, Lkd6;->a:I

    .line 66
    .line 67
    int-to-float p0, p0

    .line 68
    cmpl-float p1, p0, v5

    .line 69
    .line 70
    if-lez p1, :cond_1

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_1
    return p0

    .line 74
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    add-int/lit8 v0, v0, -0x1

    .line 79
    .line 80
    :goto_0
    if-ge p1, v0, :cond_4

    .line 81
    .line 82
    add-int v2, p1, v0

    .line 83
    .line 84
    add-int/lit8 v2, v2, 0x1

    .line 85
    .line 86
    ushr-int/lit8 v2, v2, 0x1

    .line 87
    .line 88
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Lkd6;

    .line 93
    .line 94
    iget-wide v3, v3, Lkd6;->c:J

    .line 95
    .line 96
    cmp-long v3, v3, p2

    .line 97
    .line 98
    if-gtz v3, :cond_3

    .line 99
    .line 100
    move p1, v2

    .line 101
    goto :goto_0

    .line 102
    :cond_3
    add-int/lit8 v0, v2, -0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lkd6;

    .line 110
    .line 111
    iget-wide v2, v0, Lkd6;->d:J

    .line 112
    .line 113
    iget v4, v0, Lkd6;->b:I

    .line 114
    .line 115
    cmp-long v5, p2, v2

    .line 116
    .line 117
    if-ltz v5, :cond_6

    .line 118
    .line 119
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    add-int/lit8 p0, p0, -0x1

    .line 124
    .line 125
    if-ne p1, p0, :cond_5

    .line 126
    .line 127
    int-to-float p0, v1

    .line 128
    return p0

    .line 129
    :cond_5
    int-to-float p0, v4

    .line 130
    return p0

    .line 131
    :cond_6
    iget-wide p0, v0, Lkd6;->c:J

    .line 132
    .line 133
    sub-long/2addr p2, p0

    .line 134
    long-to-float p2, p2

    .line 135
    sub-long/2addr v2, p0

    .line 136
    cmp-long p0, v2, v6

    .line 137
    .line 138
    if-gez p0, :cond_7

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_7
    move-wide v6, v2

    .line 142
    :goto_1
    long-to-float p0, v6

    .line 143
    div-float/2addr p2, p0

    .line 144
    iget p0, v0, Lkd6;->a:I

    .line 145
    .line 146
    int-to-float p1, p0

    .line 147
    sub-int/2addr v4, p0

    .line 148
    int-to-float p0, v4

    .line 149
    mul-float/2addr p0, p2

    .line 150
    add-float/2addr p0, p1

    .line 151
    return p0

    .line 152
    :cond_8
    iget-object p0, p0, Lv45;->f:[J

    .line 153
    .line 154
    aget-wide v4, p0, p1

    .line 155
    .line 156
    cmp-long p0, p2, v4

    .line 157
    .line 158
    if-ltz p0, :cond_9

    .line 159
    .line 160
    int-to-float p0, v1

    .line 161
    return p0

    .line 162
    :cond_9
    int-to-float p0, v1

    .line 163
    sub-long/2addr p2, v2

    .line 164
    long-to-float p1, p2

    .line 165
    sub-long/2addr v4, v2

    .line 166
    cmp-long p2, v4, v6

    .line 167
    .line 168
    if-gez p2, :cond_a

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_a
    move-wide v6, v4

    .line 172
    :goto_2
    long-to-float p2, v6

    .line 173
    div-float/2addr p1, p2

    .line 174
    mul-float/2addr p1, p0

    .line 175
    return p1

    .line 176
    :cond_b
    :goto_3
    return v5
.end method

.method public final b(IJ)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lv45;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lk05;

    .line 8
    .line 9
    iget-wide v0, v0, Lk05;->b:J

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v2, v2, v0

    .line 14
    .line 15
    if-gtz v2, :cond_0

    .line 16
    .line 17
    cmp-long v0, v0, p2

    .line 18
    .line 19
    if-gtz v0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lv45;->e:[J

    .line 22
    .line 23
    aget-wide v0, p0, p1

    .line 24
    .line 25
    cmp-long p0, p2, v0

    .line 26
    .line 27
    if-gez p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final c(J)I
    .locals 6

    .line 1
    iget-object v0, p0, Lv45;->g:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    aget v2, v0, v1

    .line 9
    .line 10
    iget-object p0, p0, Lv45;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lk05;

    .line 17
    .line 18
    iget-wide v2, v2, Lk05;->b:J

    .line 19
    .line 20
    cmp-long v2, v2, p1

    .line 21
    .line 22
    if-lez v2, :cond_1

    .line 23
    .line 24
    :goto_0
    const/4 p0, -0x1

    .line 25
    return p0

    .line 26
    :cond_1
    array-length v2, v0

    .line 27
    add-int/lit8 v2, v2, -0x1

    .line 28
    .line 29
    :goto_1
    if-ge v1, v2, :cond_3

    .line 30
    .line 31
    add-int v3, v1, v2

    .line 32
    .line 33
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    ushr-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    aget v4, v0, v3

    .line 38
    .line 39
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lk05;

    .line 44
    .line 45
    iget-wide v4, v4, Lk05;->b:J

    .line 46
    .line 47
    cmp-long v4, v4, p1

    .line 48
    .line 49
    if-gtz v4, :cond_2

    .line 50
    .line 51
    move v1, v3

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    add-int/lit8 v2, v3, -0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    aget p0, v0, v1

    .line 57
    .line 58
    return p0
.end method

.method public final d(IJ)F
    .locals 2

    .line 1
    iget-object v0, p0, Lv45;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lk05;

    .line 8
    .line 9
    iget-object v0, v0, Lk05;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lv45;->a(IJ)F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    int-to-float p1, v0

    .line 24
    div-float/2addr p0, p1

    .line 25
    const/high16 p1, 0x3f800000    # 1.0f

    .line 26
    .line 27
    invoke-static {p0, v1, p1}, Lv62;->A(FFF)F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public final e(J)I
    .locals 9

    .line 1
    iget-object v0, p0, Lv45;->g:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    const-wide/16 v1, 0x78

    .line 8
    .line 9
    add-long/2addr v1, p1

    .line 10
    array-length v3, v0

    .line 11
    add-int/lit8 v3, v3, -0x1

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    aget v5, v0, v4

    .line 15
    .line 16
    iget-object v6, p0, Lv45;->b:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    check-cast v5, Lk05;

    .line 23
    .line 24
    iget-wide v7, v5, Lk05;->b:J

    .line 25
    .line 26
    cmp-long v5, v7, v1

    .line 27
    .line 28
    if-lez v5, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    if-ge v4, v3, :cond_3

    .line 32
    .line 33
    add-int v5, v4, v3

    .line 34
    .line 35
    add-int/lit8 v5, v5, 0x1

    .line 36
    .line 37
    ushr-int/lit8 v5, v5, 0x1

    .line 38
    .line 39
    aget v7, v0, v5

    .line 40
    .line 41
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    check-cast v7, Lk05;

    .line 46
    .line 47
    iget-wide v7, v7, Lk05;->b:J

    .line 48
    .line 49
    cmp-long v7, v7, v1

    .line 50
    .line 51
    if-gtz v7, :cond_2

    .line 52
    .line 53
    move v4, v5

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    add-int/lit8 v3, v5, -0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    aget v0, v0, v4

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lv45;->f(I)J

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    cmp-long p0, p1, v1

    .line 65
    .line 66
    if-gtz p0, :cond_4

    .line 67
    .line 68
    return v0

    .line 69
    :cond_4
    :goto_1
    const/4 p0, -0x1

    .line 70
    return p0
.end method

.method public final f(I)J
    .locals 7

    .line 1
    iget-object v0, p0, Lv45;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lk05;

    .line 8
    .line 9
    iget-object p0, p0, Lv45;->d:[J

    .line 10
    .line 11
    aget-wide v1, p0, p1

    .line 12
    .line 13
    invoke-virtual {v0}, Lk05;->b()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-wide p0, v0, Lk05;->c:J

    .line 20
    .line 21
    return-wide p0

    .line 22
    :cond_0
    const-wide p0, 0x7fffffffffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long p0, v1, p0

    .line 28
    .line 29
    iget-wide v3, v0, Lk05;->b:J

    .line 30
    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    const-wide/16 p0, 0xfa0

    .line 34
    .line 35
    add-long/2addr v3, p0

    .line 36
    return-wide v3

    .line 37
    :cond_1
    iget-object p0, v0, Lk05;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    int-to-long p0, p0

    .line 44
    const-wide/16 v5, 0x5f

    .line 45
    .line 46
    mul-long/2addr p0, v5

    .line 47
    const-wide/16 v5, 0x640

    .line 48
    .line 49
    invoke-static {v5, v6, p0, p1}, Ljava/lang/Math;->max(JJ)J

    .line 50
    .line 51
    .line 52
    move-result-wide p0

    .line 53
    add-long/2addr p0, v3

    .line 54
    invoke-static {v1, v2, p0, p1}, Ljava/lang/Math;->min(JJ)J

    .line 55
    .line 56
    .line 57
    move-result-wide p0

    .line 58
    return-wide p0
.end method
