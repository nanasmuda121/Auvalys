.class public abstract Lqu8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, ".localdomain"

    .line 2
    .line 3
    const-string v1, ".internal"

    .line 4
    .line 5
    const-string v2, ".local"

    .line 6
    .line 7
    const-string v3, ".lan"

    .line 8
    .line 9
    const-string v4, ".home.arpa"

    .line 10
    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lqu8;->a:Ljava/util/List;

    .line 20
    .line 21
    return-void
.end method

.method public static a([B)Z
    .locals 12

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x4

    .line 3
    const/16 v2, 0x80

    .line 4
    .line 5
    const/16 v3, 0xc0

    .line 6
    .line 7
    const/16 v4, 0x10

    .line 8
    .line 9
    const/16 v5, 0xfe

    .line 10
    .line 11
    const/16 v6, 0xa

    .line 12
    .line 13
    const/16 v7, 0xff

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x1

    .line 17
    if-ne v0, v1, :cond_5

    .line 18
    .line 19
    aget-byte v0, p0, v8

    .line 20
    .line 21
    and-int/2addr v0, v7

    .line 22
    aget-byte p0, p0, v9

    .line 23
    .line 24
    and-int/2addr p0, v7

    .line 25
    if-ne v0, v6, :cond_0

    .line 26
    .line 27
    goto/16 :goto_4

    .line 28
    .line 29
    :cond_0
    const/16 v1, 0x7f

    .line 30
    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    goto/16 :goto_4

    .line 34
    .line 35
    :cond_1
    const/16 v1, 0xa9

    .line 36
    .line 37
    if-ne v0, v1, :cond_2

    .line 38
    .line 39
    if-ne p0, v5, :cond_2

    .line 40
    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :cond_2
    const/16 v1, 0xac

    .line 44
    .line 45
    if-ne v0, v1, :cond_3

    .line 46
    .line 47
    if-gt v4, p0, :cond_3

    .line 48
    .line 49
    const/16 v1, 0x20

    .line 50
    .line 51
    if-ge p0, v1, :cond_3

    .line 52
    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :cond_3
    if-ne v0, v3, :cond_4

    .line 56
    .line 57
    const/16 v1, 0xa8

    .line 58
    .line 59
    if-ne p0, v1, :cond_4

    .line 60
    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :cond_4
    const/16 v1, 0x64

    .line 64
    .line 65
    if-ne v0, v1, :cond_d

    .line 66
    .line 67
    const/16 v0, 0x40

    .line 68
    .line 69
    if-gt v0, p0, :cond_d

    .line 70
    .line 71
    if-ge p0, v2, :cond_d

    .line 72
    .line 73
    goto/16 :goto_4

    .line 74
    .line 75
    :cond_5
    array-length v0, p0

    .line 76
    if-ne v0, v4, :cond_d

    .line 77
    .line 78
    invoke-static {v8, v6}, Lv62;->n0(II)Lps3;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    instance-of v1, v0, Ljava/util/Collection;

    .line 83
    .line 84
    if-eqz v1, :cond_6

    .line 85
    .line 86
    move-object v1, v0

    .line 87
    check-cast v1, Ljava/util/Collection;

    .line 88
    .line 89
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_6

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_6
    invoke-virtual {v0}, Lns3;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :goto_0
    move-object v1, v0

    .line 101
    check-cast v1, Los3;

    .line 102
    .line 103
    iget-boolean v10, v1, Los3;->Z:Z

    .line 104
    .line 105
    if-eqz v10, :cond_7

    .line 106
    .line 107
    invoke-virtual {v1}, Los3;->nextInt()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    aget-byte v1, p0, v1

    .line 112
    .line 113
    if-nez v1, :cond_8

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_7
    :goto_1
    aget-byte v0, p0, v6

    .line 117
    .line 118
    and-int/2addr v0, v7

    .line 119
    if-ne v0, v7, :cond_8

    .line 120
    .line 121
    const/16 v0, 0xb

    .line 122
    .line 123
    aget-byte v0, p0, v0

    .line 124
    .line 125
    and-int/2addr v0, v7

    .line 126
    if-ne v0, v7, :cond_8

    .line 127
    .line 128
    const/16 v0, 0xc

    .line 129
    .line 130
    invoke-static {p0, v0, v4}, Lrt;->C0([BII)[B

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-static {p0}, Lqu8;->a([B)Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    return p0

    .line 139
    :cond_8
    aget-byte v0, p0, v8

    .line 140
    .line 141
    and-int/lit16 v1, v0, 0xff

    .line 142
    .line 143
    aget-byte v4, p0, v9

    .line 144
    .line 145
    const/16 v6, 0xf

    .line 146
    .line 147
    invoke-static {v8, v6}, Lv62;->n0(II)Lps3;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    instance-of v10, v7, Ljava/util/Collection;

    .line 152
    .line 153
    if-eqz v10, :cond_9

    .line 154
    .line 155
    move-object v10, v7

    .line 156
    check-cast v10, Ljava/util/Collection;

    .line 157
    .line 158
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    if-eqz v10, :cond_9

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_9
    invoke-virtual {v7}, Lns3;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    :goto_2
    move-object v10, v7

    .line 170
    check-cast v10, Los3;

    .line 171
    .line 172
    iget-boolean v11, v10, Los3;->Z:Z

    .line 173
    .line 174
    if-eqz v11, :cond_a

    .line 175
    .line 176
    invoke-virtual {v10}, Los3;->nextInt()I

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    aget-byte v10, p0, v10

    .line 181
    .line 182
    if-nez v10, :cond_b

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_a
    :goto_3
    aget-byte p0, p0, v6

    .line 186
    .line 187
    if-ne p0, v9, :cond_b

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_b
    if-ne v1, v5, :cond_c

    .line 191
    .line 192
    and-int/lit16 p0, v4, 0xc0

    .line 193
    .line 194
    if-ne p0, v2, :cond_c

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_c
    and-int/lit16 p0, v0, 0xfe

    .line 198
    .line 199
    const/16 v0, 0xfc

    .line 200
    .line 201
    if-ne p0, v0, :cond_d

    .line 202
    .line 203
    :goto_4
    return v9

    .line 204
    :cond_d
    return v8
.end method

.method public static b(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 17

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_2d

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    move-object v3, v2

    .line 21
    check-cast v3, Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {v3}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string v4, "["

    .line 35
    .line 36
    invoke-static {v3, v4}, Lrp8;->m0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string v4, "]"

    .line 41
    .line 42
    invoke-static {v3, v4}, Lrp8;->n0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    const/4 v5, 0x0

    .line 51
    if-nez v4, :cond_1

    .line 52
    .line 53
    goto/16 :goto_12

    .line 54
    .line 55
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    const/16 v6, 0xff

    .line 60
    .line 61
    if-le v4, v6, :cond_2

    .line 62
    .line 63
    goto/16 :goto_12

    .line 64
    .line 65
    :cond_2
    const/16 v4, 0x3a

    .line 66
    .line 67
    invoke-static {v3, v4}, Lrp8;->S(Ljava/lang/CharSequence;C)Z

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    const/4 v8, 0x1

    .line 72
    const/16 v9, 0x2d

    .line 73
    .line 74
    const/16 v10, 0x5f

    .line 75
    .line 76
    const/16 v11, 0x2e

    .line 77
    .line 78
    if-eqz v7, :cond_1a

    .line 79
    .line 80
    const/16 v4, 0x25

    .line 81
    .line 82
    const/4 v7, 0x6

    .line 83
    invoke-static {v3, v4, v5, v7}, Lrp8;->b0(Ljava/lang/CharSequence;CII)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-ltz v4, :cond_9

    .line 88
    .line 89
    add-int/lit8 v13, v4, 0x1

    .line 90
    .line 91
    invoke-virtual {v3, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v14

    .line 99
    if-nez v14, :cond_4

    .line 100
    .line 101
    :cond_3
    const/16 p0, 0x0

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result v14

    .line 108
    const/16 v15, 0x20

    .line 109
    .line 110
    if-gt v14, v15, :cond_3

    .line 111
    .line 112
    move v14, v5

    .line 113
    :goto_1
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 114
    .line 115
    .line 116
    move-result v15

    .line 117
    if-ge v14, v15, :cond_7

    .line 118
    .line 119
    invoke-virtual {v13, v14}, Ljava/lang/String;->charAt(I)C

    .line 120
    .line 121
    .line 122
    move-result v15

    .line 123
    invoke-static {v15}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 124
    .line 125
    .line 126
    move-result v16

    .line 127
    const/16 p0, 0x0

    .line 128
    .line 129
    if-eqz v16, :cond_5

    .line 130
    .line 131
    const/16 v12, 0x80

    .line 132
    .line 133
    if-lt v15, v12, :cond_6

    .line 134
    .line 135
    :cond_5
    if-eq v15, v11, :cond_6

    .line 136
    .line 137
    if-eq v15, v10, :cond_6

    .line 138
    .line 139
    const/16 v12, 0x7e

    .line 140
    .line 141
    if-eq v15, v12, :cond_6

    .line 142
    .line 143
    if-ne v15, v9, :cond_8

    .line 144
    .line 145
    :cond_6
    add-int/lit8 v14, v14, 0x1

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_7
    const/16 p0, 0x0

    .line 149
    .line 150
    invoke-virtual {v3, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    goto :goto_3

    .line 155
    :cond_8
    :goto_2
    move-object/from16 v12, p0

    .line 156
    .line 157
    goto/16 :goto_b

    .line 158
    .line 159
    :cond_9
    const/16 p0, 0x0

    .line 160
    .line 161
    :goto_3
    const-string v4, "::"

    .line 162
    .line 163
    invoke-static {v3, v4, v5, v5, v7}, Lrp8;->c0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    if-ltz v7, :cond_a

    .line 168
    .line 169
    add-int/lit8 v9, v7, 0x1

    .line 170
    .line 171
    const/4 v10, 0x4

    .line 172
    invoke-static {v3, v4, v9, v5, v10}, Lrp8;->c0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-ltz v4, :cond_a

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_a
    if-ltz v7, :cond_b

    .line 180
    .line 181
    invoke-virtual {v3, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    goto :goto_4

    .line 186
    :cond_b
    move-object v4, v3

    .line 187
    :goto_4
    invoke-static {v4}, Lqu8;->d(Ljava/lang/String;)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    if-nez v4, :cond_c

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_c
    if-ltz v7, :cond_d

    .line 195
    .line 196
    add-int/lit8 v9, v7, 0x2

    .line 197
    .line 198
    invoke-virtual {v3, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-static {v3}, Lqu8;->d(Ljava/lang/String;)Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    goto :goto_5

    .line 207
    :cond_d
    sget-object v3, Lge2;->X:Lge2;

    .line 208
    .line 209
    :goto_5
    if-nez v3, :cond_e

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_e
    if-gez v7, :cond_f

    .line 213
    .line 214
    move v9, v8

    .line 215
    goto :goto_6

    .line 216
    :cond_f
    move v9, v5

    .line 217
    :goto_6
    invoke-static {v4, v9}, Lqu8;->e(Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    if-nez v4, :cond_10

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_10
    if-ltz v7, :cond_11

    .line 225
    .line 226
    move v9, v8

    .line 227
    goto :goto_7

    .line 228
    :cond_11
    move v9, v5

    .line 229
    :goto_7
    invoke-static {v3, v9}, Lqu8;->e(Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    if-nez v3, :cond_12

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_12
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 241
    .line 242
    .line 243
    move-result v10

    .line 244
    add-int/2addr v10, v9

    .line 245
    const/16 v9, 0x8

    .line 246
    .line 247
    if-ltz v7, :cond_13

    .line 248
    .line 249
    const/4 v7, 0x7

    .line 250
    if-le v10, v7, :cond_14

    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_13
    if-eq v10, v9, :cond_14

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_14
    new-array v7, v9, [I

    .line 257
    .line 258
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 259
    .line 260
    .line 261
    move-result v10

    .line 262
    move v11, v5

    .line 263
    move v12, v11

    .line 264
    :goto_8
    if-ge v12, v10, :cond_16

    .line 265
    .line 266
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v13

    .line 270
    add-int/lit8 v12, v12, 0x1

    .line 271
    .line 272
    add-int/lit8 v14, v11, 0x1

    .line 273
    .line 274
    if-ltz v11, :cond_15

    .line 275
    .line 276
    check-cast v13, Ljava/lang/Number;

    .line 277
    .line 278
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 279
    .line 280
    .line 281
    move-result v13

    .line 282
    aput v13, v7, v11

    .line 283
    .line 284
    move v11, v14

    .line 285
    goto :goto_8

    .line 286
    :cond_15
    invoke-static {}, Lr55;->l0()V

    .line 287
    .line 288
    .line 289
    throw p0

    .line 290
    :cond_16
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    move v10, v5

    .line 295
    move v11, v10

    .line 296
    :goto_9
    if-ge v11, v4, :cond_18

    .line 297
    .line 298
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v12

    .line 302
    add-int/lit8 v11, v11, 0x1

    .line 303
    .line 304
    add-int/lit8 v13, v10, 0x1

    .line 305
    .line 306
    if-ltz v10, :cond_17

    .line 307
    .line 308
    check-cast v12, Ljava/lang/Number;

    .line 309
    .line 310
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 311
    .line 312
    .line 313
    move-result v12

    .line 314
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 315
    .line 316
    .line 317
    move-result v14

    .line 318
    rsub-int/lit8 v14, v14, 0x8

    .line 319
    .line 320
    add-int/2addr v14, v10

    .line 321
    aput v12, v7, v14

    .line 322
    .line 323
    move v10, v13

    .line 324
    goto :goto_9

    .line 325
    :cond_17
    invoke-static {}, Lr55;->l0()V

    .line 326
    .line 327
    .line 328
    throw p0

    .line 329
    :cond_18
    const/16 v3, 0x10

    .line 330
    .line 331
    new-array v12, v3, [B

    .line 332
    .line 333
    move v3, v5

    .line 334
    :goto_a
    if-ge v3, v9, :cond_19

    .line 335
    .line 336
    mul-int/lit8 v4, v3, 0x2

    .line 337
    .line 338
    aget v10, v7, v3

    .line 339
    .line 340
    shr-int/lit8 v11, v10, 0x8

    .line 341
    .line 342
    int-to-byte v11, v11

    .line 343
    aput-byte v11, v12, v4

    .line 344
    .line 345
    add-int/2addr v4, v8

    .line 346
    and-int/2addr v10, v6

    .line 347
    int-to-byte v10, v10

    .line 348
    aput-byte v10, v12, v4

    .line 349
    .line 350
    add-int/lit8 v3, v3, 0x1

    .line 351
    .line 352
    goto :goto_a

    .line 353
    :cond_19
    :goto_b
    if-eqz v12, :cond_2c

    .line 354
    .line 355
    invoke-static {v12}, Lqu8;->a([B)Z

    .line 356
    .line 357
    .line 358
    move-result v5

    .line 359
    goto/16 :goto_12

    .line 360
    .line 361
    :cond_1a
    invoke-static {v3}, Lqu8;->c(Ljava/lang/String;)[B

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    if-eqz v6, :cond_1b

    .line 366
    .line 367
    invoke-static {v6}, Lqu8;->a([B)Z

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    goto/16 :goto_12

    .line 372
    .line 373
    :cond_1b
    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    .line 374
    .line 375
    .line 376
    move-result v6

    .line 377
    invoke-static {v6}, Ljava/lang/Character;->isDigit(C)Z

    .line 378
    .line 379
    .line 380
    move-result v6

    .line 381
    const/16 v7, 0x61

    .line 382
    .line 383
    if-eqz v6, :cond_1f

    .line 384
    .line 385
    move v6, v5

    .line 386
    :goto_c
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 387
    .line 388
    .line 389
    move-result v12

    .line 390
    if-ge v6, v12, :cond_2c

    .line 391
    .line 392
    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    .line 393
    .line 394
    .line 395
    move-result v12

    .line 396
    invoke-static {v12}, Ljava/lang/Character;->isDigit(C)Z

    .line 397
    .line 398
    .line 399
    move-result v13

    .line 400
    if-nez v13, :cond_1e

    .line 401
    .line 402
    if-eq v12, v11, :cond_1e

    .line 403
    .line 404
    if-gt v7, v12, :cond_1c

    .line 405
    .line 406
    const/16 v13, 0x67

    .line 407
    .line 408
    if-ge v12, v13, :cond_1c

    .line 409
    .line 410
    goto :goto_d

    .line 411
    :cond_1c
    const/16 v13, 0x41

    .line 412
    .line 413
    if-gt v13, v12, :cond_1d

    .line 414
    .line 415
    const/16 v13, 0x47

    .line 416
    .line 417
    if-ge v12, v13, :cond_1d

    .line 418
    .line 419
    goto :goto_d

    .line 420
    :cond_1d
    const/16 v13, 0x78

    .line 421
    .line 422
    if-eq v12, v13, :cond_1e

    .line 423
    .line 424
    const/16 v13, 0x58

    .line 425
    .line 426
    if-ne v12, v13, :cond_1f

    .line 427
    .line 428
    :cond_1e
    :goto_d
    add-int/lit8 v6, v6, 0x1

    .line 429
    .line 430
    goto :goto_c

    .line 431
    :cond_1f
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 432
    .line 433
    invoke-virtual {v3, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    .line 439
    .line 440
    new-array v6, v8, [C

    .line 441
    .line 442
    aput-char v11, v6, v5

    .line 443
    .line 444
    invoke-static {v3, v6}, Lrp8;->G0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 449
    .line 450
    .line 451
    move-result v6

    .line 452
    if-nez v6, :cond_20

    .line 453
    .line 454
    goto/16 :goto_12

    .line 455
    .line 456
    :cond_20
    new-array v6, v8, [C

    .line 457
    .line 458
    aput-char v11, v6, v5

    .line 459
    .line 460
    invoke-static {v3, v6}, Lrp8;->r0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 465
    .line 466
    .line 467
    move-result v11

    .line 468
    if-eqz v11, :cond_21

    .line 469
    .line 470
    goto :goto_10

    .line 471
    :cond_21
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 472
    .line 473
    .line 474
    move-result-object v11

    .line 475
    :cond_22
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 476
    .line 477
    .line 478
    move-result v12

    .line 479
    if-eqz v12, :cond_28

    .line 480
    .line 481
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v12

    .line 485
    check-cast v12, Ljava/lang/String;

    .line 486
    .line 487
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 488
    .line 489
    .line 490
    move-result v13

    .line 491
    if-nez v13, :cond_23

    .line 492
    .line 493
    goto/16 :goto_12

    .line 494
    .line 495
    :cond_23
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 496
    .line 497
    .line 498
    move-result v13

    .line 499
    const/16 v14, 0x3f

    .line 500
    .line 501
    if-gt v13, v14, :cond_2c

    .line 502
    .line 503
    move v13, v5

    .line 504
    :goto_e
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 505
    .line 506
    .line 507
    move-result v14

    .line 508
    if-ge v13, v14, :cond_27

    .line 509
    .line 510
    invoke-virtual {v12, v13}, Ljava/lang/String;->charAt(I)C

    .line 511
    .line 512
    .line 513
    move-result v14

    .line 514
    if-gt v7, v14, :cond_24

    .line 515
    .line 516
    const/16 v15, 0x7b

    .line 517
    .line 518
    if-ge v14, v15, :cond_24

    .line 519
    .line 520
    goto :goto_f

    .line 521
    :cond_24
    const/16 v15, 0x30

    .line 522
    .line 523
    if-gt v15, v14, :cond_25

    .line 524
    .line 525
    if-ge v14, v4, :cond_25

    .line 526
    .line 527
    goto :goto_f

    .line 528
    :cond_25
    if-eq v14, v9, :cond_26

    .line 529
    .line 530
    if-ne v14, v10, :cond_2c

    .line 531
    .line 532
    :cond_26
    :goto_f
    add-int/lit8 v13, v13, 0x1

    .line 533
    .line 534
    goto :goto_e

    .line 535
    :cond_27
    const-string v13, "-"

    .line 536
    .line 537
    invoke-static {v12, v13, v5}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 538
    .line 539
    .line 540
    move-result v14

    .line 541
    if-nez v14, :cond_2c

    .line 542
    .line 543
    invoke-static {v12, v13, v5}, Lzp8;->F(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 544
    .line 545
    .line 546
    move-result v12

    .line 547
    if-eqz v12, :cond_22

    .line 548
    .line 549
    goto :goto_12

    .line 550
    :cond_28
    :goto_10
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 551
    .line 552
    .line 553
    move-result v4

    .line 554
    if-ne v4, v8, :cond_29

    .line 555
    .line 556
    goto :goto_11

    .line 557
    :cond_29
    const-string v4, "."

    .line 558
    .line 559
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    sget-object v4, Lqu8;->a:Ljava/util/List;

    .line 564
    .line 565
    if-eqz v4, :cond_2a

    .line 566
    .line 567
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 568
    .line 569
    .line 570
    move-result v6

    .line 571
    if-eqz v6, :cond_2a

    .line 572
    .line 573
    goto :goto_12

    .line 574
    :cond_2a
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 575
    .line 576
    .line 577
    move-result-object v4

    .line 578
    :cond_2b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 579
    .line 580
    .line 581
    move-result v6

    .line 582
    if-eqz v6, :cond_2c

    .line 583
    .line 584
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v6

    .line 588
    check-cast v6, Ljava/lang/String;

    .line 589
    .line 590
    invoke-static {v3, v6, v5}, Lzp8;->F(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 591
    .line 592
    .line 593
    move-result v6

    .line 594
    if-eqz v6, :cond_2b

    .line 595
    .line 596
    :goto_11
    move v5, v8

    .line 597
    :cond_2c
    :goto_12
    if-eqz v5, :cond_0

    .line 598
    .line 599
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    goto/16 :goto_0

    .line 603
    .line 604
    :cond_2d
    return-object v0
.end method

.method public static c(Ljava/lang/String;)[B
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v1, v0, [C

    .line 6
    .line 7
    const/16 v2, 0x2e

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aput-char v2, v1, v3

    .line 11
    .line 12
    invoke-static {p0, v1}, Lrp8;->r0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x4

    .line 21
    if-eq v1, v2, :cond_0

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    new-array v1, v2, [B

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    move v2, v3

    .line 31
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_6

    .line 36
    .line 37
    add-int/lit8 v4, v2, 0x1

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-nez v6, :cond_1

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    const/4 v7, 0x3

    .line 57
    if-gt v6, v7, :cond_5

    .line 58
    .line 59
    move v6, v3

    .line 60
    :goto_1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    const/16 v8, 0x30

    .line 65
    .line 66
    if-ge v6, v7, :cond_2

    .line 67
    .line 68
    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-gt v8, v7, :cond_5

    .line 73
    .line 74
    const/16 v8, 0x3a

    .line 75
    .line 76
    if-ge v7, v8, :cond_5

    .line 77
    .line 78
    add-int/lit8 v6, v6, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-le v6, v0, :cond_3

    .line 86
    .line 87
    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-ne v6, v8, :cond_3

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    const/16 v6, 0xff

    .line 99
    .line 100
    if-le v5, v6, :cond_4

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    int-to-byte v5, v5

    .line 104
    aput-byte v5, v1, v2

    .line 105
    .line 106
    move v2, v4

    .line 107
    goto :goto_0

    .line 108
    :cond_5
    :goto_2
    const/4 p0, 0x0

    .line 109
    return-object p0

    .line 110
    :cond_6
    return-object v1
.end method

.method public static d(Ljava/lang/String;)Ljava/util/List;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lge2;->X:Lge2;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    new-array v0, v0, [C

    .line 12
    .line 13
    const/16 v1, 0x3a

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aput-char v1, v0, v2

    .line 17
    .line 18
    invoke-static {p0, v0}, Lrp8;->r0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    :cond_3
    :goto_0
    return-object p0
.end method

.method public static e(Ljava/util/List;Z)Ljava/util/ArrayList;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_7

    .line 17
    .line 18
    add-int/lit8 v4, v3, 0x1

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    check-cast v5, Ljava/lang/String;

    .line 25
    .line 26
    const/16 v6, 0x2e

    .line 27
    .line 28
    invoke-static {v5, v6}, Lrp8;->S(Ljava/lang/CharSequence;C)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_2

    .line 33
    .line 34
    if-eqz p1, :cond_6

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    const/4 v7, 0x1

    .line 41
    sub-int/2addr v6, v7

    .line 42
    if-eq v3, v6, :cond_0

    .line 43
    .line 44
    goto/16 :goto_4

    .line 45
    .line 46
    :cond_0
    invoke-static {v5}, Lqu8;->c(Ljava/lang/String;)[B

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :cond_1
    aget-byte v5, v3, v2

    .line 55
    .line 56
    and-int/lit16 v5, v5, 0xff

    .line 57
    .line 58
    shl-int/lit8 v5, v5, 0x8

    .line 59
    .line 60
    aget-byte v6, v3, v7

    .line 61
    .line 62
    and-int/lit16 v6, v6, 0xff

    .line 63
    .line 64
    or-int/2addr v5, v6

    .line 65
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    const/4 v5, 0x2

    .line 73
    aget-byte v5, v3, v5

    .line 74
    .line 75
    and-int/lit16 v5, v5, 0xff

    .line 76
    .line 77
    shl-int/lit8 v5, v5, 0x8

    .line 78
    .line 79
    const/4 v6, 0x3

    .line 80
    aget-byte v3, v3, v6

    .line 81
    .line 82
    and-int/lit16 v3, v3, 0xff

    .line 83
    .line 84
    or-int/2addr v3, v5

    .line 85
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_2
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    const/4 v6, 0x4

    .line 98
    if-gt v3, v6, :cond_6

    .line 99
    .line 100
    move v3, v2

    .line 101
    :goto_1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    if-ge v3, v6, :cond_5

    .line 106
    .line 107
    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    const/16 v7, 0x30

    .line 112
    .line 113
    if-gt v7, v6, :cond_3

    .line 114
    .line 115
    const/16 v7, 0x3a

    .line 116
    .line 117
    if-ge v6, v7, :cond_3

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    const/16 v7, 0x61

    .line 121
    .line 122
    if-gt v7, v6, :cond_4

    .line 123
    .line 124
    const/16 v7, 0x67

    .line 125
    .line 126
    if-ge v6, v7, :cond_4

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    const/16 v7, 0x41

    .line 130
    .line 131
    if-gt v7, v6, :cond_6

    .line 132
    .line 133
    const/16 v7, 0x47

    .line 134
    .line 135
    if-ge v6, v7, :cond_6

    .line 136
    .line 137
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_5
    const/16 v3, 0x10

    .line 141
    .line 142
    invoke-static {v3}, Ly76;->q(I)V

    .line 143
    .line 144
    .line 145
    invoke-static {v5, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    :goto_3
    move v3, v4

    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :cond_6
    :goto_4
    const/4 p0, 0x0

    .line 160
    return-object p0

    .line 161
    :cond_7
    return-object v0
.end method
