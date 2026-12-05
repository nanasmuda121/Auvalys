.class public abstract Lc76;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "versi lain"

    .line 2
    .line 3
    const-string v1, "other version"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lc76;->a:Ljava/util/List;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(Lh34;)Lh34;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    const-string v6, "content"

    .line 10
    .line 11
    const-string v7, "sectionListRenderer"

    .line 12
    .line 13
    const-string v1, "contents"

    .line 14
    .line 15
    const-string v2, "singleColumnBrowseResultsRenderer"

    .line 16
    .line 17
    const-string v3, "tabs"

    .line 18
    .line 19
    const-string v5, "tabRenderer"

    .line 20
    .line 21
    filled-new-array/range {v1 .. v7}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p0, v0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    const-string v0, "secondaryContents"

    .line 32
    .line 33
    const-string v1, "sectionListRenderer"

    .line 34
    .line 35
    const-string v2, "contents"

    .line 36
    .line 37
    const-string v3, "twoColumnBrowseResultsRenderer"

    .line 38
    .line 39
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {p0, v0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_0
    return-object v0
.end method

.method public static final b(Lh34;)Ljava/lang/String;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const-string v1, "continuations"

    .line 7
    .line 8
    const-string v2, "nextContinuationData"

    .line 9
    .line 10
    const-string v3, "continuation"

    .line 11
    .line 12
    filled-new-array {v1, v0, v2, v3}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {p0, v2}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-nez v2, :cond_3

    .line 25
    .line 26
    const-string v2, "nextRadioContinuationData"

    .line 27
    .line 28
    filled-new-array {v1, v0, v2, v3}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {p0, v0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    const-string v0, "contents"

    .line 43
    .line 44
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {p0, v0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lym8;->r(Lh34;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Li81;->S0(Ljava/util/List;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lh34;

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    const-string v2, "token"

    .line 64
    .line 65
    const-string v3, "continuationCommand"

    .line 66
    .line 67
    const-string v4, "continuationEndpoint"

    .line 68
    .line 69
    const-string v5, "continuationItemRenderer"

    .line 70
    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    filled-new-array {v5, v4, v3, v2}, [Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-static {v0, v6}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    move-object v0, v1

    .line 83
    :goto_0
    invoke-static {v0}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-nez v0, :cond_2

    .line 88
    .line 89
    const-string v0, "items"

    .line 90
    .line 91
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {p0, v0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {p0}, Lym8;->r(Lh34;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {p0}, Li81;->S0(Ljava/util/List;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lh34;

    .line 108
    .line 109
    if-eqz p0, :cond_1

    .line 110
    .line 111
    filled-new-array {v5, v4, v3, v2}, [Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {p0, v0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    :cond_1
    invoke-static {v1}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :cond_2
    return-object v0

    .line 125
    :cond_3
    return-object v2
.end method

.method public static final c(Lh34;Ljava/lang/String;)Lpk6;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    const-string v8, "sectionListRenderer"

    .line 15
    .line 16
    const-string v9, "contents"

    .line 17
    .line 18
    const-string v2, "contents"

    .line 19
    .line 20
    const-string v3, "twoColumnBrowseResultsRenderer"

    .line 21
    .line 22
    const-string v4, "tabs"

    .line 23
    .line 24
    const-string v6, "tabRenderer"

    .line 25
    .line 26
    const-string v7, "content"

    .line 27
    .line 28
    move-object v10, v5

    .line 29
    filled-new-array/range {v2 .. v10}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v0, v2}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string v3, "musicEditablePlaylistDetailHeaderRenderer"

    .line 38
    .line 39
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v2, v3}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const-string v4, "musicResponsiveHeaderRenderer"

    .line 48
    .line 49
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-static {v2, v5}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-nez v2, :cond_1

    .line 58
    .line 59
    const-string v2, "header"

    .line 60
    .line 61
    filled-new-array {v2, v4}, [Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-static {v3, v4}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    if-nez v4, :cond_0

    .line 70
    .line 71
    const-string v4, "musicDetailHeaderRenderer"

    .line 72
    .line 73
    filled-new-array {v2, v4}, [Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {v0, v2}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    move-object v2, v4

    .line 83
    :cond_1
    :goto_0
    const-string v4, "title"

    .line 84
    .line 85
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-static {v2, v5}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-static {v5}, Lym8;->y(Lh34;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    if-nez v5, :cond_2

    .line 98
    .line 99
    const-string v5, "microformat"

    .line 100
    .line 101
    const-string v6, "microformatDataRenderer"

    .line 102
    .line 103
    filled-new-array {v5, v6, v4}, [Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-static {v0, v4}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-static {v4}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    if-nez v5, :cond_2

    .line 116
    .line 117
    const-string v5, ""

    .line 118
    .line 119
    :cond_2
    move-object v8, v5

    .line 120
    const-string v4, "straplineTextOne"

    .line 121
    .line 122
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-static {v2, v5}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-static {v5}, Lym8;->w(Lh34;)Ljava/util/ArrayList;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-static {v5}, Lc14;->o(Ljava/util/ArrayList;)Lw30;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    iget-object v5, v5, Lw30;->a:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v5, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-static {v5}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    check-cast v5, Lfv;

    .line 147
    .line 148
    const/4 v15, 0x0

    .line 149
    if-nez v5, :cond_3

    .line 150
    .line 151
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-static {v2, v4}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-static {v4}, Lym8;->y(Lh34;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    if-eqz v4, :cond_4

    .line 164
    .line 165
    new-instance v5, Lfv;

    .line 166
    .line 167
    invoke-direct {v5, v4, v15}, Lfv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :cond_3
    move-object v9, v5

    .line 171
    goto :goto_1

    .line 172
    :cond_4
    move-object v9, v15

    .line 173
    :goto_1
    const-string v4, "secondaryContents"

    .line 174
    .line 175
    const-string v5, "sectionListRenderer"

    .line 176
    .line 177
    const-string v6, "contents"

    .line 178
    .line 179
    const-string v7, "twoColumnBrowseResultsRenderer"

    .line 180
    .line 181
    filled-new-array {v6, v7, v4, v5, v6}, [Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-static {v0, v4}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v0}, Lym8;->r(Lh34;)Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-eqz v5, :cond_7

    .line 202
    .line 203
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    check-cast v5, Lh34;

    .line 208
    .line 209
    const-string v7, "musicPlaylistShelfRenderer"

    .line 210
    .line 211
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    invoke-static {v5, v7}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    if-nez v7, :cond_6

    .line 220
    .line 221
    const-string v7, "musicShelfRenderer"

    .line 222
    .line 223
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    invoke-static {v5, v7}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    :cond_6
    if-eqz v7, :cond_5

    .line 232
    .line 233
    move-object v4, v7

    .line 234
    goto :goto_2

    .line 235
    :cond_7
    move-object v4, v15

    .line 236
    :goto_2
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-static {v4, v5}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-static {v5}, Lym8;->r(Lh34;)Ljava/util/List;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    new-instance v6, Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    :cond_8
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    if-eqz v7, :cond_a

    .line 262
    .line 263
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    check-cast v7, Lh34;

    .line 268
    .line 269
    invoke-static {v7}, Lc14;->a(Lh34;)Lsp5;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    instance-of v10, v7, Loc9;

    .line 274
    .line 275
    if-eqz v10, :cond_9

    .line 276
    .line 277
    check-cast v7, Loc9;

    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_9
    move-object v7, v15

    .line 281
    :goto_4
    if-eqz v7, :cond_8

    .line 282
    .line 283
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_a
    const-string v5, "secondSubtitle"

    .line 288
    .line 289
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    invoke-static {v2, v5}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    invoke-static {v5}, Lym8;->y(Lh34;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v19

    .line 301
    new-instance v16, Lpk6;

    .line 302
    .line 303
    new-instance v17, Lnj6;

    .line 304
    .line 305
    invoke-static {v2}, Lc14;->s(Lh34;)Ljava/util/ArrayList;

    .line 306
    .line 307
    .line 308
    move-result-object v10

    .line 309
    const-string v5, "subtitle"

    .line 310
    .line 311
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    invoke-static {v2, v5}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    invoke-static {v5}, Lym8;->y(Lh34;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v11

    .line 323
    invoke-static/range {v19 .. v19}, Lc14;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v13

    .line 327
    const/16 v14, 0x20

    .line 328
    .line 329
    const/4 v12, 0x0

    .line 330
    move-object/from16 v7, p1

    .line 331
    .line 332
    move-object/from16 v20, v6

    .line 333
    .line 334
    move-object/from16 v6, v17

    .line 335
    .line 336
    invoke-direct/range {v6 .. v14}, Lnj6;-><init>(Ljava/lang/String;Ljava/lang/String;Lfv;Ljava/util/List;Ljava/lang/String;ZLjava/lang/Integer;I)V

    .line 337
    .line 338
    .line 339
    const-string v5, "musicDescriptionShelfRenderer"

    .line 340
    .line 341
    const-string v6, "description"

    .line 342
    .line 343
    filled-new-array {v6, v5, v6}, [Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    invoke-static {v2, v5}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    invoke-static {v2}, Lym8;->y(Lh34;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v18

    .line 355
    invoke-static {v4}, Lc76;->b(Lh34;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    if-nez v2, :cond_b

    .line 360
    .line 361
    invoke-static {v0}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    check-cast v0, Lh34;

    .line 366
    .line 367
    invoke-static {v0}, Lc76;->b(Lh34;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    :cond_b
    move-object/from16 v21, v2

    .line 372
    .line 373
    if-eqz v3, :cond_c

    .line 374
    .line 375
    const/4 v1, 0x1

    .line 376
    :cond_c
    move/from16 v22, v1

    .line 377
    .line 378
    invoke-static/range {v19 .. v19}, Lc14;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    if-nez v0, :cond_e

    .line 383
    .line 384
    const-string v0, "collapsedItemCount"

    .line 385
    .line 386
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-static {v4, v0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-static {v0}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    if-eqz v0, :cond_d

    .line 399
    .line 400
    const/16 v1, 0xa

    .line 401
    .line 402
    invoke-static {v1, v0}, Lzp8;->O(ILjava/lang/String;)Ljava/lang/Integer;

    .line 403
    .line 404
    .line 405
    move-result-object v15

    .line 406
    :cond_d
    move-object/from16 v23, v15

    .line 407
    .line 408
    goto :goto_5

    .line 409
    :cond_e
    move-object/from16 v23, v0

    .line 410
    .line 411
    :goto_5
    invoke-direct/range {v16 .. v23}, Lpk6;-><init>(Lnj6;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLjava/lang/Integer;)V

    .line 412
    .line 413
    .line 414
    return-object v16
.end method

.method public static final d(ILjava/util/List;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Li81;->M0(ILjava/util/List;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lh34;

    .line 6
    .line 7
    const-string p1, "tabRenderer"

    .line 8
    .line 9
    const-string v0, "endpoint"

    .line 10
    .line 11
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p0, p1}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lc14;->q(Lh34;)Lqy8;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    instance-of p1, p0, Lmy8;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    check-cast p0, Lmy8;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object p0, v0

    .line 32
    :goto_0
    if-eqz p0, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Lmy8;->a:Ljava/lang/String;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_1
    return-object v0
.end method

.method public static final e(Lh34;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lc76;->a(Lh34;)Lh34;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "contents"

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string v0, "sectionListRenderer"

    .line 13
    .line 14
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p0, v0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_0
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {v0, p0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Lym8;->r(Lh34;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lh34;

    .line 54
    .line 55
    invoke-static {v1}, Lc76;->f(Lh34;)Lm38;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    return-object v0
.end method

.method public static final f(Lh34;)Lm38;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "musicCarouselShelfRenderer"

    .line 7
    .line 8
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v0, v1}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "gridRenderer"

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const-string v1, "musicShelfRenderer"

    .line 21
    .line 22
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v0, v1}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    const-string v1, "musicPlaylistShelfRenderer"

    .line 33
    .line 34
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v0, v1}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v0, v1}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-nez v1, :cond_0

    .line 53
    .line 54
    const-string v1, "musicImmersiveCarouselShelfRenderer"

    .line 55
    .line 56
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v0, v1}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-nez v1, :cond_0

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_0
    const-string v3, "contents"

    .line 68
    .line 69
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-static {v1, v3}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-static {v3}, Lym8;->r(Lh34;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_1

    .line 86
    .line 87
    const-string v3, "items"

    .line 88
    .line 89
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-static {v1, v3}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-static {v3}, Lym8;->r(Lh34;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_3

    .line 115
    .line 116
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Lh34;

    .line 121
    .line 122
    invoke-static {v4}, Lc14;->a(Lh34;)Lsp5;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    if-eqz v4, :cond_2

    .line 127
    .line 128
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    if-eqz v3, :cond_4

    .line 137
    .line 138
    :goto_1
    const/4 v0, 0x0

    .line 139
    return-object v0

    .line 140
    :cond_4
    const-string v3, "header"

    .line 141
    .line 142
    const-string v4, "musicCarouselShelfBasicHeaderRenderer"

    .line 143
    .line 144
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-static {v1, v5}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    const-string v7, "musicImmersiveCarouselShelfBasicHeaderRenderer"

    .line 153
    .line 154
    if-nez v5, :cond_5

    .line 155
    .line 156
    filled-new-array {v3, v7}, [Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-static {v1, v5}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    :cond_5
    new-instance v8, Lm38;

    .line 165
    .line 166
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    invoke-static {v1, v9}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    if-nez v9, :cond_6

    .line 175
    .line 176
    filled-new-array {v3, v7}, [Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    invoke-static {v1, v7}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    :cond_6
    const-string v7, "title"

    .line 185
    .line 186
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    invoke-static {v9, v10}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    invoke-static {v9}, Lym8;->y(Lh34;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    if-nez v9, :cond_7

    .line 199
    .line 200
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    invoke-static {v1, v9}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    invoke-static {v9}, Lym8;->y(Lh34;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    :cond_7
    if-nez v9, :cond_8

    .line 213
    .line 214
    const-string v9, "gridHeaderRenderer"

    .line 215
    .line 216
    filled-new-array {v2, v3, v9, v7}, [Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-static {v0, v2}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-static {v0}, Lym8;->y(Lh34;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    :cond_8
    const/4 v0, 0x0

    .line 229
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v14

    .line 233
    const-string v0, "moreContentButton"

    .line 234
    .line 235
    const-string v2, "buttonRenderer"

    .line 236
    .line 237
    const-string v10, "navigationEndpoint"

    .line 238
    .line 239
    filled-new-array {v3, v4, v0, v2, v10}, [Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-static {v1, v0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-static {v0}, Lc14;->k(Lh34;)Lkj4;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    if-nez v0, :cond_9

    .line 252
    .line 253
    const-string v13, "runs"

    .line 254
    .line 255
    const-string v15, "navigationEndpoint"

    .line 256
    .line 257
    move-object v0, v10

    .line 258
    const-string v10, "header"

    .line 259
    .line 260
    const-string v11, "musicCarouselShelfBasicHeaderRenderer"

    .line 261
    .line 262
    const-string v12, "title"

    .line 263
    .line 264
    filled-new-array/range {v10 .. v15}, [Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-static {v1, v2}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-static {v2}, Lc14;->k(Lh34;)Lkj4;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    if-nez v2, :cond_a

    .line 277
    .line 278
    const-string v2, "bottomEndpoint"

    .line 279
    .line 280
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-static {v1, v2}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-static {v2}, Lc14;->k(Lh34;)Lkj4;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    if-nez v2, :cond_a

    .line 293
    .line 294
    const-string v2, "runs"

    .line 295
    .line 296
    filled-new-array {v7, v2, v14, v0}, [Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-static {v1, v0}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-static {v0}, Lc14;->k(Lh34;)Lkj4;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    :cond_9
    move-object v7, v0

    .line 309
    goto :goto_2

    .line 310
    :cond_a
    move-object v7, v2

    .line 311
    :goto_2
    invoke-static {v1}, Lc76;->b(Lh34;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    const-string v1, "strapline"

    .line 316
    .line 317
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-static {v5, v1}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-static {v1}, Lym8;->y(Lh34;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    const-string v2, "musicThumbnailRenderer"

    .line 330
    .line 331
    const-string v3, "thumbnails"

    .line 332
    .line 333
    const-string v4, "thumbnail"

    .line 334
    .line 335
    filled-new-array {v4, v2, v4, v3}, [Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-static {v5, v2}, Lym8;->f(Lh34;[Ljava/lang/Object;)Lh34;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-static {v2}, Lc14;->r(Lh34;)Ljava/util/ArrayList;

    .line 344
    .line 345
    .line 346
    move-result-object v10

    .line 347
    move-object v4, v8

    .line 348
    move-object v5, v9

    .line 349
    move-object v8, v0

    .line 350
    move-object v9, v1

    .line 351
    invoke-direct/range {v4 .. v10}, Lm38;-><init>(Ljava/lang/String;Ljava/util/List;Lkj4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 352
    .line 353
    .line 354
    return-object v4
.end method
