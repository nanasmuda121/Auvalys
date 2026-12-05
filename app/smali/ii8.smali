.class public final Lii8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Ljava/util/Map;

.field public static final b:Lgd7;

.field public static final c:Lgd7;

.field public static final d:Lgd7;

.field public static final e:Lgd7;

.field public static final f:Lgd7;

.field public static final g:Lgd7;

.field public static final h:Lgd7;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lg76;

    .line 2
    .line 3
    const-string v1, "libraryV3"

    .line 4
    .line 5
    const-string v2, "390c78e5b951029bad359785e69b07b536a509c581cbcd0aded5e5067f187455"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lg76;

    .line 11
    .line 12
    const-string v2, "fetchPlaylist"

    .line 13
    .line 14
    const-string v3, "21ea11a6ac75a5f3e01fd365d29c18e0a4a8b7dc09f89bbb5d73910190c6acaf"

    .line 15
    .line 16
    invoke-direct {v1, v2, v3}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lg76;

    .line 20
    .line 21
    const-string v3, "fetchLibraryTracks"

    .line 22
    .line 23
    const-string v4, "087278b20b743578a6262c2b0b4bcd20d879c503cc359a2285baf083ef944240"

    .line 24
    .line 25
    invoke-direct {v2, v3, v4}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lg76;

    .line 29
    .line 30
    const-string v4, "profileAttributes"

    .line 31
    .line 32
    const-string v5, "08ffb4730af3746e04a8301396f20875dbbce10c75243803091a9274eacc8ac0"

    .line 33
    .line 34
    invoke-direct {v3, v4, v5}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lg76;

    .line 38
    .line 39
    const-string v5, "searchDesktop"

    .line 40
    .line 41
    const-string v6, "eef7cc54888d91bdd6802623477873caa3948ae173a0c34fd86827b267e94c03"

    .line 42
    .line 43
    invoke-direct {v4, v5, v6}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v5, Lg76;

    .line 47
    .line 48
    const-string v6, "canvas"

    .line 49
    .line 50
    const-string v7, "575138ab27cd5c1b3e54da54d0a7cc8d85485402de26340c2145f0f6bb5e7a9f"

    .line 51
    .line 52
    invoke-direct {v5, v6, v7}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    filled-new-array/range {v0 .. v5}, [Lg76;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lq65;->i0([Lg76;)Ljava/util/Map;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lii8;->a:Ljava/util/Map;

    .line 64
    .line 65
    new-instance v0, Lgd7;

    .line 66
    .line 67
    const-string v1, "src=\"(https://open\\.spotifycdn\\.com/cdn/build/web-player/[^\"]+\\.js)\""

    .line 68
    .line 69
    invoke-direct {v0, v1}, Lgd7;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    sput-object v0, Lii8;->b:Lgd7;

    .line 73
    .line 74
    new-instance v0, Lgd7;

    .line 75
    .line 76
    const-string v1, "<script id=\"appServerConfig\" type=\"text/plain\">([A-Za-z0-9+/=_-]+)</script>"

    .line 77
    .line 78
    invoke-direct {v0, v1}, Lgd7;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sput-object v0, Lii8;->c:Lgd7;

    .line 82
    .line 83
    new-instance v0, Lgd7;

    .line 84
    .line 85
    const-string v1, "\"clientVersion\":\"([^\"]+)\""

    .line 86
    .line 87
    invoke-direct {v0, v1}, Lgd7;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lii8;->d:Lgd7;

    .line 91
    .line 92
    new-instance v0, Lgd7;

    .line 93
    .line 94
    const-string v1, "\"([A-Za-z][A-Za-z0-9_]*)\",\"(?:query|mutation)\",\"([0-9a-f]{64})\""

    .line 95
    .line 96
    invoke-direct {v0, v1}, Lgd7;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sput-object v0, Lii8;->e:Lgd7;

    .line 100
    .line 101
    new-instance v0, Lgd7;

    .line 102
    .line 103
    const-string v1, "\\.u=([A-Za-z_$][A-Za-z0-9_$]*)=>\"\"\\+\\(\\(\\{([^\\}]*)\\}\\)\\[\\1\\]\\|\\|\\1\\)\\+\"\\.\"\\+\\(\\{([^\\}]*)\\}\\)\\[\\1\\]\\+\"\\.js\""

    .line 104
    .line 105
    invoke-direct {v0, v1}, Lgd7;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sput-object v0, Lii8;->f:Lgd7;

    .line 109
    .line 110
    new-instance v0, Lgd7;

    .line 111
    .line 112
    const-string v1, "(\\d+):\"([^\"]+)\""

    .line 113
    .line 114
    invoke-direct {v0, v1}, Lgd7;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    sput-object v0, Lii8;->g:Lgd7;

    .line 118
    .line 119
    new-instance v0, Lgd7;

    .line 120
    .line 121
    const-string v1, "\\.p=\"(https://open\\.spotifycdn\\.com/[^\"]+/)\""

    .line 122
    .line 123
    invoke-direct {v0, v1}, Lgd7;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    sput-object v0, Lii8;->h:Lgd7;

    .line 127
    .line 128
    return-void
.end method

.method public static a(Lhi8;Ljava/lang/String;)Ljava/util/List;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lhi8;->b:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    move-object v5, v2

    .line 28
    check-cast v5, Ljava/lang/String;

    .line 29
    .line 30
    const-string v6, "/web-player."

    .line 31
    .line 32
    invoke-static {v5, v6, v3}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v2, v4

    .line 40
    :goto_0
    check-cast v2, Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :cond_2
    const/16 v1, 0x8

    .line 48
    .line 49
    if-eqz p1, :cond_f

    .line 50
    .line 51
    sget-object v2, Lii8;->f:Lgd7;

    .line 52
    .line 53
    invoke-static {v2, p1}, Lgd7;->a(Lgd7;Ljava/lang/CharSequence;)Le75;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-nez v2, :cond_3

    .line 58
    .line 59
    sget-object p1, Lge2;->X:Lge2;

    .line 60
    .line 61
    goto/16 :goto_7

    .line 62
    .line 63
    :cond_3
    invoke-virtual {v2}, Le75;->a()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Lc75;

    .line 68
    .line 69
    const/4 v6, 0x2

    .line 70
    invoke-virtual {v5, v6}, Lc75;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Ljava/lang/CharSequence;

    .line 75
    .line 76
    sget-object v7, Lii8;->g:Lgd7;

    .line 77
    .line 78
    invoke-static {v7, v5}, Lgd7;->b(Lgd7;Ljava/lang/CharSequence;)Lv42;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 83
    .line 84
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 85
    .line 86
    .line 87
    new-instance v9, Ln33;

    .line 88
    .line 89
    invoke-direct {v9, v5}, Ln33;-><init>(Lv42;)V

    .line 90
    .line 91
    .line 92
    :goto_1
    invoke-virtual {v9}, Ln33;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    const/4 v10, 0x1

    .line 97
    if-eqz v5, :cond_4

    .line 98
    .line 99
    invoke-virtual {v9}, Ln33;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    check-cast v5, Le75;

    .line 104
    .line 105
    invoke-virtual {v5}, Le75;->a()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    check-cast v11, Lc75;

    .line 110
    .line 111
    invoke-virtual {v11, v10}, Lc75;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    invoke-virtual {v5}, Le75;->a()Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    check-cast v5, Lc75;

    .line 120
    .line 121
    invoke-virtual {v5, v6}, Lc75;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-interface {v8, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    invoke-virtual {v2}, Le75;->a()Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    const/4 v5, 0x3

    .line 134
    check-cast v2, Lc75;

    .line 135
    .line 136
    invoke-virtual {v2, v5}, Lc75;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Ljava/lang/CharSequence;

    .line 141
    .line 142
    invoke-static {v7, v2}, Lgd7;->b(Lgd7;Ljava/lang/CharSequence;)Lv42;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 147
    .line 148
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 149
    .line 150
    .line 151
    new-instance v7, Ln33;

    .line 152
    .line 153
    invoke-direct {v7, v2}, Ln33;-><init>(Lv42;)V

    .line 154
    .line 155
    .line 156
    :goto_2
    invoke-virtual {v7}, Ln33;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_5

    .line 161
    .line 162
    invoke-virtual {v7}, Ln33;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Le75;

    .line 167
    .line 168
    invoke-virtual {v2}, Le75;->a()Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    check-cast v9, Lc75;

    .line 173
    .line 174
    invoke-virtual {v9, v10}, Lc75;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    invoke-virtual {v2}, Le75;->a()Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    check-cast v2, Lc75;

    .line 183
    .line 184
    invoke-virtual {v2, v6}, Lc75;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-interface {v5, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_5
    sget-object v2, Lii8;->h:Lgd7;

    .line 193
    .line 194
    invoke-static {v2, p1}, Lgd7;->a(Lgd7;Ljava/lang/CharSequence;)Le75;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    if-eqz p1, :cond_6

    .line 199
    .line 200
    invoke-virtual {p1}, Le75;->a()Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    check-cast p1, Lc75;

    .line 205
    .line 206
    invoke-virtual {p1, v10}, Lc75;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    check-cast p1, Ljava/lang/String;

    .line 211
    .line 212
    if-nez p1, :cond_7

    .line 213
    .line 214
    :cond_6
    const-string p1, "https://open.spotifycdn.com/cdn/build/web-player/"

    .line 215
    .line 216
    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    :cond_8
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    if-eqz v6, :cond_c

    .line 234
    .line 235
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    check-cast v6, Ljava/util/Map$Entry;

    .line 240
    .line 241
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    check-cast v7, Ljava/lang/String;

    .line 246
    .line 247
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    check-cast v6, Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {v8, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    check-cast v9, Ljava/lang/String;

    .line 258
    .line 259
    if-nez v9, :cond_9

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_9
    move-object v7, v9

    .line 263
    :goto_4
    move v9, v3

    .line 264
    :goto_5
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 265
    .line 266
    .line 267
    move-result v10

    .line 268
    if-ge v9, v10, :cond_b

    .line 269
    .line 270
    invoke-virtual {v6, v9}, Ljava/lang/String;->charAt(I)C

    .line 271
    .line 272
    .line 273
    move-result v10

    .line 274
    invoke-static {v10}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 275
    .line 276
    .line 277
    move-result v10

    .line 278
    if-nez v10, :cond_a

    .line 279
    .line 280
    move-object v9, v4

    .line 281
    goto :goto_6

    .line 282
    :cond_a
    add-int/lit8 v9, v9, 0x1

    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_b
    const-string v9, "."

    .line 286
    .line 287
    const-string v10, ".js"

    .line 288
    .line 289
    invoke-static {p1, v7, v9, v6, v10}, Lu06;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    new-instance v9, Lg76;

    .line 294
    .line 295
    invoke-direct {v9, v7, v6}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :goto_6
    if-eqz v9, :cond_8

    .line 299
    .line 300
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_c
    move-object p1, v2

    .line 305
    :goto_7
    const-string v8, "library"

    .line 306
    .line 307
    const-string v9, "track"

    .line 308
    .line 309
    const-string v4, "search"

    .line 310
    .line 311
    const-string v5, "playlist"

    .line 312
    .line 313
    const-string v6, "collection"

    .line 314
    .line 315
    const-string v7, "your-library"

    .line 316
    .line 317
    filled-new-array/range {v4 .. v9}, [Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-static {v2}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    if-eqz v4, :cond_f

    .line 334
    .line 335
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    check-cast v4, Ljava/lang/String;

    .line 340
    .line 341
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    :cond_e
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 346
    .line 347
    .line 348
    move-result v6

    .line 349
    if-eqz v6, :cond_d

    .line 350
    .line 351
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    check-cast v6, Lg76;

    .line 356
    .line 357
    iget-object v7, v6, Lg76;->X:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v7, Ljava/lang/String;

    .line 360
    .line 361
    iget-object v6, v6, Lg76;->Y:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v6, Ljava/lang/String;

    .line 364
    .line 365
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 366
    .line 367
    .line 368
    move-result v8

    .line 369
    if-ge v8, v1, :cond_d

    .line 370
    .line 371
    invoke-static {v7, v4, v3}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 372
    .line 373
    .line 374
    move-result v7

    .line 375
    if-eqz v7, :cond_e

    .line 376
    .line 377
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v7

    .line 381
    if-nez v7, :cond_e

    .line 382
    .line 383
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    goto :goto_8

    .line 387
    :cond_f
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    :cond_10
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 392
    .line 393
    .line 394
    move-result p1

    .line 395
    if-eqz p1, :cond_11

    .line 396
    .line 397
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    check-cast p1, Ljava/lang/String;

    .line 402
    .line 403
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    if-ge v2, v1, :cond_10

    .line 408
    .line 409
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    if-nez v2, :cond_10

    .line 414
    .line 415
    const-string v2, "/vendor~"

    .line 416
    .line 417
    invoke-static {p1, v2, v3}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    if-nez v2, :cond_10

    .line 422
    .line 423
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    goto :goto_9

    .line 427
    :cond_11
    invoke-static {v0, v1}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 428
    .line 429
    .line 430
    move-result-object p0

    .line 431
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Lhi8;
    .locals 7

    .line 1
    sget-object v0, Lii8;->b:Lgd7;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lgd7;->b(Lgd7;Ljava/lang/CharSequence;)Lv42;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lhg8;

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    invoke-direct {v1, v2}, Lhg8;-><init>(B)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lee9;

    .line 14
    .line 15
    invoke-direct {v2, v0, v1}, Lee9;-><init>(Lgx7;Lh13;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lfs7;

    .line 19
    .line 20
    const/16 v1, 0xe

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lfs7;-><init>(B)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lu42;

    .line 26
    .line 27
    invoke-interface {v2}, Lgx7;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-direct {v1, v2, v0}, Lu42;-><init>(Ljava/util/Iterator;Lh13;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    sget-object v0, Lge2;->X:Lge2;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    invoke-static {v0}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    move-object v0, v2

    .line 81
    :goto_1
    sget-object v1, Lii8;->c:Lgd7;

    .line 82
    .line 83
    invoke-static {v1, p0}, Lgd7;->a(Lgd7;Ljava/lang/CharSequence;)Le75;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const/4 v2, 0x1

    .line 88
    const/4 v3, 0x0

    .line 89
    if-eqz v1, :cond_9

    .line 90
    .line 91
    invoke-virtual {v1}, Le75;->a()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lc75;

    .line 96
    .line 97
    invoke-virtual {v1, v2}, Lc75;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Ljava/lang/String;

    .line 102
    .line 103
    if-eqz v1, :cond_9

    .line 104
    .line 105
    :try_start_0
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v4, v1}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    sget-object v5, Lcx0;->a:Ljava/nio/charset/Charset;

    .line 117
    .line 118
    new-instance v6, Ljava/lang/String;

    .line 119
    .line 120
    invoke-direct {v6, v4, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :catchall_0
    move-exception v4

    .line 125
    new-instance v6, Ltg7;

    .line 126
    .line 127
    invoke-direct {v6, v4}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    :goto_2
    instance-of v4, v6, Ltg7;

    .line 131
    .line 132
    if-eqz v4, :cond_3

    .line 133
    .line 134
    move-object v6, v3

    .line 135
    :cond_3
    check-cast v6, Ljava/lang/String;

    .line 136
    .line 137
    if-nez v6, :cond_5

    .line 138
    .line 139
    :try_start_1
    invoke-static {}, Ljava/util/Base64;->getUrlDecoder()Ljava/util/Base64$Decoder;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v4, v1}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    sget-object v4, Lcx0;->a:Ljava/nio/charset/Charset;

    .line 151
    .line 152
    new-instance v5, Ljava/lang/String;

    .line 153
    .line 154
    invoke-direct {v5, v1, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :catchall_1
    move-exception v1

    .line 159
    new-instance v5, Ltg7;

    .line 160
    .line 161
    invoke-direct {v5, v1}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    :goto_3
    instance-of v1, v5, Ltg7;

    .line 165
    .line 166
    if-eqz v1, :cond_4

    .line 167
    .line 168
    move-object v5, v3

    .line 169
    :cond_4
    move-object v6, v5

    .line 170
    check-cast v6, Ljava/lang/String;

    .line 171
    .line 172
    :cond_5
    if-eqz v6, :cond_9

    .line 173
    .line 174
    :try_start_2
    sget-object v1, Lbh8;->a:Lp34;

    .line 175
    .line 176
    invoke-virtual {v1, v6}, Lu24;->d(Ljava/lang/String;)Lh34;

    .line 177
    .line 178
    .line 179
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 180
    goto :goto_4

    .line 181
    :catchall_2
    move-exception v1

    .line 182
    new-instance v4, Ltg7;

    .line 183
    .line 184
    invoke-direct {v4, v1}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    move-object v1, v4

    .line 188
    :goto_4
    nop

    .line 189
    instance-of v4, v1, Ltg7;

    .line 190
    .line 191
    if-eqz v4, :cond_6

    .line 192
    .line 193
    move-object v1, v3

    .line 194
    :cond_6
    instance-of v4, v1, Lx34;

    .line 195
    .line 196
    if-eqz v4, :cond_7

    .line 197
    .line 198
    check-cast v1, Lx34;

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_7
    move-object v1, v3

    .line 202
    :goto_5
    if-eqz v1, :cond_8

    .line 203
    .line 204
    const-string v4, "clientVersion"

    .line 205
    .line 206
    invoke-virtual {v1, v4}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    check-cast v1, Lh34;

    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_8
    move-object v1, v3

    .line 214
    :goto_6
    invoke-static {v1}, Lym8;->x(Lh34;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    goto :goto_7

    .line 219
    :cond_9
    move-object v1, v3

    .line 220
    :goto_7
    if-nez v1, :cond_b

    .line 221
    .line 222
    sget-object v1, Lii8;->d:Lgd7;

    .line 223
    .line 224
    invoke-static {v1, p0}, Lgd7;->a(Lgd7;Ljava/lang/CharSequence;)Le75;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    if-eqz p0, :cond_a

    .line 229
    .line 230
    invoke-virtual {p0}, Le75;->a()Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    check-cast p0, Lc75;

    .line 235
    .line 236
    invoke-virtual {p0, v2}, Lc75;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    move-object v3, p0

    .line 241
    check-cast v3, Ljava/lang/String;

    .line 242
    .line 243
    :cond_a
    move-object v1, v3

    .line 244
    :cond_b
    new-instance p0, Lhi8;

    .line 245
    .line 246
    invoke-direct {p0, v1, v0}, Lhi8;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 247
    .line 248
    .line 249
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lii8;->e:Lgd7;

    .line 7
    .line 8
    invoke-static {v1, p0}, Lgd7;->b(Lgd7;Ljava/lang/CharSequence;)Lv42;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance v1, Ln33;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Ln33;-><init>(Lv42;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-virtual {v1}, Ln33;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Ln33;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Le75;

    .line 28
    .line 29
    invoke-virtual {p0}, Le75;->a()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v3, 0x1

    .line 34
    check-cast v2, Lc75;

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Lc75;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {p0}, Le75;->a()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lc75;

    .line 45
    .line 46
    const/4 v3, 0x2

    .line 47
    invoke-virtual {p0, v3}, Lc75;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-interface {v0, v2, p0}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    return-object v0
.end method
