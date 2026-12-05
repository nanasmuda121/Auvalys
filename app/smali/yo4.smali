.class public abstract Lyo4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lp34;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lff4;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lff4;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lo32;->e(Lh13;)Lp34;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lyo4;->a:Lp34;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Lx34;Ljava/lang/String;)Ljava/lang/Long;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    instance-of p1, p0, Lc44;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    check-cast p0, Lc44;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object p0, v0

    .line 17
    :goto_0
    if-eqz p0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Lc44;->b()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-object p0, v0

    .line 27
    :goto_1
    if-eqz p0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Lc44;->a()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    invoke-static {p0}, Lyp8;->D(Ljava/lang/String;)Ljava/lang/Double;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 42
    .line 43
    .line 44
    move-result-wide p0

    .line 45
    double-to-long p0, p0

    .line 46
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_2
    return-object v0
.end method

.method public static b(Lh34;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    instance-of v0, p0, Lw24;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p0, Lw24;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p0, v1

    .line 10
    :goto_0
    if-nez p0, :cond_1

    .line 11
    .line 12
    sget-object p0, Lge2;->X:Lge2;

    .line 13
    .line 14
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_5

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lh34;

    .line 34
    .line 35
    :try_start_0
    sget-object v3, Lyo4;->a:Lp34;

    .line 36
    .line 37
    sget-object v4, Lyp4;->Companion:Lxp4;

    .line 38
    .line 39
    invoke-virtual {v4}, Lxp4;->serializer()Lw44;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lw44;

    .line 44
    .line 45
    invoke-virtual {v3, v4, v2}, Lu24;->a(Lw44;Lh34;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lyp4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :catchall_0
    move-exception v2

    .line 53
    new-instance v3, Ltg7;

    .line 54
    .line 55
    invoke-direct {v3, v2}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    move-object v2, v3

    .line 59
    :goto_2
    nop

    .line 60
    instance-of v3, v2, Ltg7;

    .line 61
    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    move-object v2, v1

    .line 65
    :cond_3
    check-cast v2, Lyp4;

    .line 66
    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    iget-object v3, v2, Lyp4;->a:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v3}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-nez v3, :cond_4

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    move-object v2, v1

    .line 79
    :goto_3
    if-eqz v2, :cond_2

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_5
    return-object v0
.end method

.method public static c(Ljava/lang/String;)Lxo4;
    .locals 17

    .line 1
    const-string v1, "limits"

    .line 2
    .line 3
    sget-object v2, Lyo4;->a:Lp34;

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/high16 v3, 0x80000

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-le v0, v3, :cond_0

    .line 13
    .line 14
    goto/16 :goto_10

    .line 15
    .line 16
    :cond_0
    move-object/from16 v0, p0

    .line 17
    .line 18
    :try_start_0
    invoke-virtual {v2, v0}, Lu24;->d(Ljava/lang/String;)Lh34;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    instance-of v3, v0, Lx34;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    check-cast v0, Lx34;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object v0, v4

    .line 32
    goto :goto_1

    .line 33
    :goto_0
    new-instance v3, Ltg7;

    .line 34
    .line 35
    invoke-direct {v3, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    move-object v0, v3

    .line 39
    :goto_1
    nop

    .line 40
    instance-of v3, v0, Ltg7;

    .line 41
    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    move-object v0, v4

    .line 45
    :cond_2
    move-object v3, v0

    .line 46
    check-cast v3, Lx34;

    .line 47
    .line 48
    if-nez v3, :cond_3

    .line 49
    .line 50
    goto/16 :goto_10

    .line 51
    .line 52
    :cond_3
    const-string v0, "t"

    .line 53
    .line 54
    invoke-static {v3, v0}, Lyo4;->d(Lx34;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_4

    .line 59
    .line 60
    goto/16 :goto_10

    .line 61
    .line 62
    :cond_4
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 66
    const-string v6, "n"

    .line 67
    .line 68
    const-string v7, "id"

    .line 69
    .line 70
    const-wide/16 v8, 0x0

    .line 71
    .line 72
    const-string v10, "ch"

    .line 73
    .line 74
    sparse-switch v5, :sswitch_data_0

    .line 75
    .line 76
    .line 77
    goto/16 :goto_f

    .line 78
    .line 79
    :sswitch_0
    :try_start_2
    const-string v1, "chat.msg"

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_5

    .line 86
    .line 87
    goto/16 :goto_f

    .line 88
    .line 89
    :cond_5
    new-instance v0, Ljo4;

    .line 90
    .line 91
    invoke-static {v3, v10}, Lyo4;->d(Lx34;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-nez v1, :cond_6

    .line 96
    .line 97
    goto/16 :goto_10

    .line 98
    .line 99
    :cond_6
    sget-object v5, Lyp4;->Companion:Lxp4;

    .line 100
    .line 101
    invoke-virtual {v5}, Lxp4;->serializer()Lw44;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Lw44;

    .line 106
    .line 107
    const-string v6, "msg"

    .line 108
    .line 109
    invoke-virtual {v3, v6}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Lh34;

    .line 114
    .line 115
    if-nez v3, :cond_7

    .line 116
    .line 117
    goto/16 :goto_10

    .line 118
    .line 119
    :cond_7
    invoke-virtual {v2, v5, v3}, Lu24;->a(Lw44;Lh34;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Lyp4;

    .line 124
    .line 125
    invoke-direct {v0, v1, v2}, Ljo4;-><init>(Ljava/lang/String;Lyp4;)V

    .line 126
    .line 127
    .line 128
    goto/16 :goto_13

    .line 129
    .line 130
    :catchall_1
    move-exception v0

    .line 131
    goto/16 :goto_11

    .line 132
    .line 133
    :sswitch_1
    const-string v5, "welcome"

    .line 134
    .line 135
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_8

    .line 140
    .line 141
    goto/16 :goto_f

    .line 142
    .line 143
    :cond_8
    const-string v0, "time"

    .line 144
    .line 145
    invoke-static {v3, v0}, Lyo4;->a(Lx34;Ljava/lang/String;)Ljava/lang/Long;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-eqz v0, :cond_9

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 152
    .line 153
    .line 154
    move-result-wide v8

    .line 155
    :cond_9
    move-wide v6, v8

    .line 156
    const-string v0, "me"

    .line 157
    .line 158
    invoke-virtual {v3, v0}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lh34;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 163
    .line 164
    if-eqz v0, :cond_b

    .line 165
    .line 166
    :try_start_3
    sget-object v5, Lia8;->Companion:Lha8;

    .line 167
    .line 168
    invoke-virtual {v5}, Lha8;->serializer()Lw44;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    check-cast v5, Lw44;

    .line 173
    .line 174
    invoke-virtual {v2, v5, v0}, Lu24;->a(Lw44;Lh34;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Lia8;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :catchall_2
    move-exception v0

    .line 182
    :try_start_4
    new-instance v2, Ltg7;

    .line 183
    .line 184
    invoke-direct {v2, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    move-object v0, v2

    .line 188
    :goto_2
    nop

    .line 189
    instance-of v2, v0, Ltg7;

    .line 190
    .line 191
    if-eqz v2, :cond_a

    .line 192
    .line 193
    move-object v0, v4

    .line 194
    :cond_a
    check-cast v0, Lia8;

    .line 195
    .line 196
    if-eqz v0, :cond_b

    .line 197
    .line 198
    iget-object v2, v0, Lia8;->a:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {v2}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-nez v2, :cond_b

    .line 205
    .line 206
    move-object v8, v0

    .line 207
    goto :goto_3

    .line 208
    :cond_b
    move-object v8, v4

    .line 209
    :goto_3
    invoke-virtual {v3, v1}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    instance-of v2, v0, Lx34;

    .line 214
    .line 215
    if-eqz v2, :cond_c

    .line 216
    .line 217
    check-cast v0, Lx34;

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_c
    move-object v0, v4

    .line 221
    :goto_4
    if-eqz v0, :cond_e

    .line 222
    .line 223
    const-string v2, "chat_edit_min"

    .line 224
    .line 225
    invoke-static {v0, v2}, Lyo4;->a(Lx34;Ljava/lang/String;)Ljava/lang/Long;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    if-eqz v0, :cond_e

    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 232
    .line 233
    .line 234
    move-result-wide v9

    .line 235
    const-wide/16 v11, 0x1

    .line 236
    .line 237
    cmp-long v2, v11, v9

    .line 238
    .line 239
    if-gtz v2, :cond_d

    .line 240
    .line 241
    const-wide/16 v11, 0x2761

    .line 242
    .line 243
    cmp-long v2, v9, v11

    .line 244
    .line 245
    if-gez v2, :cond_d

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_d
    move-object v0, v4

    .line 249
    :goto_5
    if-eqz v0, :cond_e

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 252
    .line 253
    .line 254
    move-result-wide v9

    .line 255
    long-to-int v0, v9

    .line 256
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    move-object v9, v0

    .line 261
    goto :goto_6

    .line 262
    :cond_e
    move-object v9, v4

    .line 263
    :goto_6
    invoke-virtual {v3, v1}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    instance-of v1, v0, Lx34;

    .line 268
    .line 269
    if-eqz v1, :cond_f

    .line 270
    .line 271
    check-cast v0, Lx34;

    .line 272
    .line 273
    goto :goto_7

    .line 274
    :cond_f
    move-object v0, v4

    .line 275
    :goto_7
    invoke-static {v0}, Lo42;->h0(Lx34;)Lkp4;

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    new-instance v5, Lwo4;

    .line 280
    .line 281
    invoke-direct/range {v5 .. v10}, Lwo4;-><init>(JLia8;Ljava/lang/Integer;Lkp4;)V

    .line 282
    .line 283
    .line 284
    move-object v0, v5

    .line 285
    goto/16 :goto_13

    .line 286
    .line 287
    :sswitch_2
    const-string v1, "chat.edited"

    .line 288
    .line 289
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-nez v0, :cond_10

    .line 294
    .line 295
    goto/16 :goto_f

    .line 296
    .line 297
    :cond_10
    new-instance v11, Lho4;

    .line 298
    .line 299
    invoke-static {v3, v10}, Lyo4;->d(Lx34;Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v12

    .line 303
    if-nez v12, :cond_11

    .line 304
    .line 305
    goto/16 :goto_10

    .line 306
    .line 307
    :cond_11
    invoke-static {v3, v7}, Lyo4;->d(Lx34;Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v13

    .line 311
    if-nez v13, :cond_12

    .line 312
    .line 313
    goto/16 :goto_10

    .line 314
    .line 315
    :cond_12
    const-string v0, "text"

    .line 316
    .line 317
    invoke-static {v3, v0}, Lyo4;->d(Lx34;Ljava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v14

    .line 321
    if-nez v14, :cond_13

    .line 322
    .line 323
    goto/16 :goto_10

    .line 324
    .line 325
    :cond_13
    const-string v0, "edited"

    .line 326
    .line 327
    invoke-static {v3, v0}, Lyo4;->a(Lx34;Ljava/lang/String;)Ljava/lang/Long;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    if-eqz v0, :cond_15

    .line 332
    .line 333
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 334
    .line 335
    .line 336
    move-result-wide v0

    .line 337
    cmp-long v2, v0, v8

    .line 338
    .line 339
    if-gez v2, :cond_14

    .line 340
    .line 341
    goto :goto_8

    .line 342
    :cond_14
    move-wide v8, v0

    .line 343
    :cond_15
    :goto_8
    move-wide v15, v8

    .line 344
    invoke-direct/range {v11 .. v16}, Lho4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 345
    .line 346
    .line 347
    move-object v0, v11

    .line 348
    goto/16 :goto_13

    .line 349
    .line 350
    :sswitch_3
    const-string v1, "chat.deleted"

    .line 351
    .line 352
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-nez v0, :cond_16

    .line 357
    .line 358
    goto/16 :goto_f

    .line 359
    .line 360
    :cond_16
    new-instance v0, Lgo4;

    .line 361
    .line 362
    invoke-static {v3, v10}, Lyo4;->d(Lx34;Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    if-nez v1, :cond_17

    .line 367
    .line 368
    goto/16 :goto_10

    .line 369
    .line 370
    :cond_17
    invoke-static {v3, v7}, Lyo4;->d(Lx34;Ljava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    if-nez v2, :cond_18

    .line 375
    .line 376
    goto/16 :goto_10

    .line 377
    .line 378
    :cond_18
    invoke-direct {v0, v1, v2}, Lgo4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    goto/16 :goto_13

    .line 382
    .line 383
    :sswitch_4
    const-string v1, "mod.reports"

    .line 384
    .line 385
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-nez v0, :cond_19

    .line 390
    .line 391
    goto/16 :goto_f

    .line 392
    .line 393
    :cond_19
    const-string v0, "items"

    .line 394
    .line 395
    invoke-virtual {v3, v0}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    instance-of v1, v0, Lw24;

    .line 400
    .line 401
    if-eqz v1, :cond_1a

    .line 402
    .line 403
    check-cast v0, Lw24;

    .line 404
    .line 405
    goto :goto_9

    .line 406
    :cond_1a
    move-object v0, v4

    .line 407
    :goto_9
    if-nez v0, :cond_1b

    .line 408
    .line 409
    sget-object v0, Lge2;->X:Lge2;

    .line 410
    .line 411
    :cond_1b
    new-instance v1, Ljava/util/ArrayList;

    .line 412
    .line 413
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 414
    .line 415
    .line 416
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    :cond_1c
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    if-eqz v0, :cond_1e

    .line 425
    .line 426
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    check-cast v0, Lh34;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 431
    .line 432
    :try_start_5
    sget-object v5, Lpr4;->Companion:Lor4;

    .line 433
    .line 434
    invoke-virtual {v5}, Lor4;->serializer()Lw44;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    check-cast v5, Lw44;

    .line 439
    .line 440
    invoke-virtual {v2, v5, v0}, Lu24;->a(Lw44;Lh34;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    check-cast v0, Lpr4;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 445
    .line 446
    goto :goto_b

    .line 447
    :catchall_3
    move-exception v0

    .line 448
    :try_start_6
    new-instance v5, Ltg7;

    .line 449
    .line 450
    invoke-direct {v5, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 451
    .line 452
    .line 453
    move-object v0, v5

    .line 454
    :goto_b
    nop

    .line 455
    instance-of v5, v0, Ltg7;

    .line 456
    .line 457
    if-eqz v5, :cond_1d

    .line 458
    .line 459
    move-object v0, v4

    .line 460
    :cond_1d
    check-cast v0, Lpr4;

    .line 461
    .line 462
    if-eqz v0, :cond_1c

    .line 463
    .line 464
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    goto :goto_a

    .line 468
    :cond_1e
    new-instance v0, Lro4;

    .line 469
    .line 470
    invoke-direct {v0, v1}, Lro4;-><init>(Ljava/util/ArrayList;)V

    .line 471
    .line 472
    .line 473
    goto/16 :goto_13

    .line 474
    .line 475
    :sswitch_5
    const-string v1, "play.state"

    .line 476
    .line 477
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    if-nez v0, :cond_1f

    .line 482
    .line 483
    goto/16 :goto_f

    .line 484
    .line 485
    :cond_1f
    new-instance v0, Loo4;

    .line 486
    .line 487
    sget-object v1, Liq4;->Companion:Lhq4;

    .line 488
    .line 489
    invoke-virtual {v1}, Lhq4;->serializer()Lw44;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    check-cast v1, Lw44;

    .line 494
    .line 495
    invoke-virtual {v2, v1, v3}, Lu24;->a(Lw44;Lh34;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    check-cast v1, Liq4;

    .line 500
    .line 501
    invoke-direct {v0, v1}, Loo4;-><init>(Liq4;)V

    .line 502
    .line 503
    .line 504
    goto/16 :goto_13

    .line 505
    .line 506
    :sswitch_6
    const-string v1, "chat.history"

    .line 507
    .line 508
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    if-nez v0, :cond_20

    .line 513
    .line 514
    goto/16 :goto_f

    .line 515
    .line 516
    :cond_20
    new-instance v0, Lio4;

    .line 517
    .line 518
    invoke-static {v3, v10}, Lyo4;->d(Lx34;Ljava/lang/String;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    if-nez v1, :cond_21

    .line 523
    .line 524
    goto/16 :goto_10

    .line 525
    .line 526
    :cond_21
    const-string v2, "msgs"

    .line 527
    .line 528
    invoke-virtual {v3, v2}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    check-cast v2, Lh34;

    .line 533
    .line 534
    invoke-static {v2}, Lyo4;->b(Lh34;)Ljava/util/ArrayList;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    invoke-direct {v0, v1, v2}, Lio4;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 539
    .line 540
    .line 541
    goto/16 :goto_13

    .line 542
    .line 543
    :sswitch_7
    const-string v1, "error"

    .line 544
    .line 545
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    if-nez v0, :cond_22

    .line 550
    .line 551
    goto/16 :goto_f

    .line 552
    .line 553
    :cond_22
    new-instance v0, Llo4;

    .line 554
    .line 555
    const-string v1, "code"

    .line 556
    .line 557
    invoke-static {v3, v1}, Lyo4;->d(Lx34;Ljava/lang/String;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    if-nez v1, :cond_23

    .line 562
    .line 563
    const-string v1, "server"

    .line 564
    .line 565
    :cond_23
    invoke-static {v3, v6}, Lyo4;->d(Lx34;Ljava/lang/String;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    const-string v5, "message"

    .line 570
    .line 571
    invoke-static {v3, v5}, Lyo4;->d(Lx34;Ljava/lang/String;)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    const-string v5, "retry"

    .line 575
    .line 576
    invoke-static {v3, v5}, Lyo4;->a(Lx34;Ljava/lang/String;)Ljava/lang/Long;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    invoke-direct {v0, v1, v2, v3}, Llo4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 581
    .line 582
    .line 583
    goto/16 :goto_13

    .line 584
    .line 585
    :sswitch_8
    const-string v1, "pong"

    .line 586
    .line 587
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    if-nez v0, :cond_24

    .line 592
    .line 593
    goto/16 :goto_f

    .line 594
    .line 595
    :cond_24
    new-instance v0, Lpo4;

    .line 596
    .line 597
    const-string v1, "c"

    .line 598
    .line 599
    invoke-static {v3, v1}, Lyo4;->a(Lx34;Ljava/lang/String;)Ljava/lang/Long;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    if-eqz v1, :cond_33

    .line 604
    .line 605
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 606
    .line 607
    .line 608
    move-result-wide v1

    .line 609
    const-string v5, "s"

    .line 610
    .line 611
    invoke-static {v3, v5}, Lyo4;->a(Lx34;Ljava/lang/String;)Ljava/lang/Long;

    .line 612
    .line 613
    .line 614
    move-result-object v3

    .line 615
    if-eqz v3, :cond_33

    .line 616
    .line 617
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 618
    .line 619
    .line 620
    move-result-wide v5

    .line 621
    invoke-direct {v0, v1, v2, v5, v6}, Lpo4;-><init>(JJ)V

    .line 622
    .line 623
    .line 624
    goto/16 :goto_13

    .line 625
    .line 626
    :sswitch_9
    const-string v1, "ok"

    .line 627
    .line 628
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v0

    .line 632
    if-nez v0, :cond_25

    .line 633
    .line 634
    goto/16 :goto_f

    .line 635
    .line 636
    :cond_25
    new-instance v0, Lno4;

    .line 637
    .line 638
    invoke-static {v3, v6}, Lyo4;->d(Lx34;Ljava/lang/String;)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    invoke-direct {v0, v1}, Lno4;-><init>(Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    goto/16 :goto_13

    .line 646
    .line 647
    :sswitch_a
    const-string v1, "room.member"

    .line 648
    .line 649
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    move-result v0

    .line 653
    if-nez v0, :cond_26

    .line 654
    .line 655
    goto/16 :goto_f

    .line 656
    .line 657
    :cond_26
    const-string v0, "joined"

    .line 658
    .line 659
    invoke-virtual {v3, v0}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    check-cast v0, Lh34;

    .line 664
    .line 665
    if-eqz v0, :cond_27

    .line 666
    .line 667
    sget-object v1, Lnp4;->Companion:Lmp4;

    .line 668
    .line 669
    invoke-virtual {v1}, Lmp4;->serializer()Lw44;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    check-cast v1, Lw44;

    .line 674
    .line 675
    invoke-virtual {v2, v1, v0}, Lu24;->a(Lw44;Lh34;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    check-cast v0, Lnp4;

    .line 680
    .line 681
    goto :goto_c

    .line 682
    :cond_27
    move-object v0, v4

    .line 683
    :goto_c
    const-string v1, "left"

    .line 684
    .line 685
    invoke-virtual {v3, v1}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    check-cast v1, Lh34;

    .line 690
    .line 691
    if-eqz v1, :cond_28

    .line 692
    .line 693
    sget-object v3, Lnp4;->Companion:Lmp4;

    .line 694
    .line 695
    invoke-virtual {v3}, Lmp4;->serializer()Lw44;

    .line 696
    .line 697
    .line 698
    move-result-object v3

    .line 699
    check-cast v3, Lw44;

    .line 700
    .line 701
    invoke-virtual {v2, v3, v1}, Lu24;->a(Lw44;Lh34;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    check-cast v1, Lnp4;

    .line 706
    .line 707
    goto :goto_d

    .line 708
    :cond_28
    move-object v1, v4

    .line 709
    :goto_d
    new-instance v2, Lso4;

    .line 710
    .line 711
    invoke-direct {v2, v0, v1}, Lso4;-><init>(Lnp4;Lnp4;)V

    .line 712
    .line 713
    .line 714
    move-object v0, v2

    .line 715
    goto/16 :goto_13

    .line 716
    .line 717
    :sswitch_b
    const-string v1, "room.kicked"

    .line 718
    .line 719
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    move-result v0

    .line 723
    if-nez v0, :cond_29

    .line 724
    .line 725
    goto/16 :goto_f

    .line 726
    .line 727
    :cond_29
    sget-object v0, Lmo4;->a:Lmo4;

    .line 728
    .line 729
    goto/16 :goto_13

    .line 730
    .line 731
    :sswitch_c
    const-string v1, "room.state"

    .line 732
    .line 733
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    move-result v0

    .line 737
    if-nez v0, :cond_2a

    .line 738
    .line 739
    goto :goto_f

    .line 740
    :cond_2a
    sget-object v0, Ljs4;->Companion:Lis4;

    .line 741
    .line 742
    invoke-virtual {v0}, Lis4;->serializer()Lw44;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    check-cast v0, Lw44;

    .line 747
    .line 748
    const-string v1, "room"

    .line 749
    .line 750
    invoke-virtual {v3, v1}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    check-cast v1, Lh34;

    .line 755
    .line 756
    if-nez v1, :cond_2b

    .line 757
    .line 758
    goto/16 :goto_10

    .line 759
    .line 760
    :cond_2b
    invoke-virtual {v2, v0, v1}, Lu24;->a(Lw44;Lh34;)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    move-object v1, v0

    .line 765
    check-cast v1, Ljs4;

    .line 766
    .line 767
    iget-object v1, v1, Ljs4;->a:Ljava/lang/String;

    .line 768
    .line 769
    invoke-static {v1}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 770
    .line 771
    .line 772
    move-result v1

    .line 773
    if-nez v1, :cond_2c

    .line 774
    .line 775
    goto :goto_e

    .line 776
    :cond_2c
    move-object v0, v4

    .line 777
    :goto_e
    check-cast v0, Ljs4;

    .line 778
    .line 779
    if-nez v0, :cond_2d

    .line 780
    .line 781
    goto :goto_10

    .line 782
    :cond_2d
    new-instance v1, Lto4;

    .line 783
    .line 784
    invoke-direct {v1, v0}, Lto4;-><init>(Ljs4;)V

    .line 785
    .line 786
    .line 787
    goto :goto_12

    .line 788
    :sswitch_d
    const-string v1, "room.ended"

    .line 789
    .line 790
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    move-result v0

    .line 794
    if-nez v0, :cond_2e

    .line 795
    .line 796
    goto :goto_f

    .line 797
    :cond_2e
    sget-object v0, Lko4;->a:Lko4;

    .line 798
    .line 799
    goto :goto_13

    .line 800
    :sswitch_e
    const-string v1, "presence"

    .line 801
    .line 802
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 803
    .line 804
    .line 805
    move-result v0

    .line 806
    if-nez v0, :cond_2f

    .line 807
    .line 808
    goto :goto_f

    .line 809
    :cond_2f
    new-instance v0, Lqo4;

    .line 810
    .line 811
    const-string v1, "online"

    .line 812
    .line 813
    invoke-static {v3, v1}, Lyo4;->a(Lx34;Ljava/lang/String;)Ljava/lang/Long;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    if-eqz v1, :cond_30

    .line 818
    .line 819
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 820
    .line 821
    .line 822
    move-result-wide v8

    .line 823
    :cond_30
    long-to-int v1, v8

    .line 824
    if-gez v1, :cond_31

    .line 825
    .line 826
    const/4 v1, 0x0

    .line 827
    :cond_31
    invoke-direct {v0, v1}, Lqo4;-><init>(I)V

    .line 828
    .line 829
    .line 830
    goto :goto_13

    .line 831
    :sswitch_f
    const-string v1, "room.suggestion"

    .line 832
    .line 833
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    move-result v0

    .line 837
    if-nez v0, :cond_32

    .line 838
    .line 839
    :goto_f
    new-instance v0, Lvo4;

    .line 840
    .line 841
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 842
    .line 843
    .line 844
    goto :goto_13

    .line 845
    :cond_32
    new-instance v0, Luo4;

    .line 846
    .line 847
    sget-object v1, Lmt4;->Companion:Llt4;

    .line 848
    .line 849
    invoke-virtual {v1}, Llt4;->serializer()Lw44;

    .line 850
    .line 851
    .line 852
    move-result-object v1

    .line 853
    check-cast v1, Lw44;

    .line 854
    .line 855
    const-string v5, "song"

    .line 856
    .line 857
    invoke-virtual {v3, v5}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v5

    .line 861
    check-cast v5, Lh34;

    .line 862
    .line 863
    if-nez v5, :cond_34

    .line 864
    .line 865
    :cond_33
    :goto_10
    return-object v4

    .line 866
    :cond_34
    invoke-virtual {v2, v1, v5}, Lu24;->a(Lw44;Lh34;)Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v1

    .line 870
    check-cast v1, Lmt4;

    .line 871
    .line 872
    const-string v2, "by"

    .line 873
    .line 874
    invoke-static {v3, v2}, Lyo4;->d(Lx34;Ljava/lang/String;)Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v2

    .line 878
    invoke-direct {v0, v1, v2}, Luo4;-><init>(Lmt4;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 879
    .line 880
    .line 881
    goto :goto_13

    .line 882
    :goto_11
    new-instance v1, Ltg7;

    .line 883
    .line 884
    invoke-direct {v1, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 885
    .line 886
    .line 887
    :goto_12
    move-object v0, v1

    .line 888
    :goto_13
    nop

    .line 889
    instance-of v1, v0, Ltg7;

    .line 890
    .line 891
    if-eqz v1, :cond_35

    .line 892
    .line 893
    goto :goto_14

    .line 894
    :cond_35
    move-object v4, v0

    .line 895
    :goto_14
    check-cast v4, Lxo4;

    .line 896
    .line 897
    return-object v4

    .line 898
    nop

    .line 899
    :sswitch_data_0
    .sparse-switch
        -0x53311f09 -> :sswitch_f
        -0x4c186305 -> :sswitch_e
        -0x8b41819 -> :sswitch_d
        -0x7ec1e42 -> :sswitch_c
        -0x3d8aa28 -> :sswitch_b
        -0xa2ecf3 -> :sswitch_a
        0xddc -> :sswitch_9
        0x3497f8 -> :sswitch_8
        0x5c4d208 -> :sswitch_7
        0x1727affe -> :sswitch_6
        0x1f2e0557 -> :sswitch_5
        0x27a7e6d3 -> :sswitch_4
        0x3c51fb83 -> :sswitch_3
        0x45a83f7f -> :sswitch_2
        0x497f9b62 -> :sswitch_1
        0x559bb7eb -> :sswitch_0
    .end sparse-switch
.end method

.method public static d(Lx34;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lc44;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p0, Lc44;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Lc44;->b()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object p0, v0

    .line 24
    :goto_1
    if-eqz p0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Lc44;->a()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_2
    return-object v0
.end method
