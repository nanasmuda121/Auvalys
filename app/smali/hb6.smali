.class public final Lhb6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Le86;

.field public static volatile b:Lr12;

.field public static final c:Le86;

.field public static d:Lbq;

.field public static e:Lqq5;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lib6;

    .line 2
    .line 3
    sget-object v1, Lbb6;->X:Lbb6;

    .line 4
    .line 5
    sget-object v2, Lbb6;->Z:Lbb6;

    .line 6
    .line 7
    sget-object v3, Lr12;->h:Lr12;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-static {v2, v3, v4}, Ljs5;->r(Lbb6;Lr12;Z)Lza6;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    invoke-direct {v0, v1, v2, v4}, Lib6;-><init>(Lbb6;Lbb6;Lza6;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lhb6;->a:Le86;

    .line 22
    .line 23
    sput-object v3, Lhb6;->b:Lr12;

    .line 24
    .line 25
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-static {v0}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lhb6;->c:Le86;

    .line 32
    .line 33
    return-void
.end method

.method public static a()Lza6;
    .locals 1

    .line 1
    sget-object v0, Lhb6;->a:Le86;

    .line 2
    .line 3
    invoke-virtual {v0}, Le86;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lib6;

    .line 8
    .line 9
    iget-object v0, v0, Lib6;->c:Lza6;

    .line 10
    .line 11
    return-object v0
.end method

.method public static b(Lqq5;)Lqq5;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llb6;->g:Ljava/util/List;

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    invoke-static {v1, v3}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v4, Lgu6;

    .line 36
    .line 37
    invoke-direct {v4, v3}, Lgu6;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    goto/16 :goto_9

    .line 51
    .line 52
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const/4 v3, 0x0

    .line 57
    move v4, v3

    .line 58
    :cond_2
    if-ge v4, v1, :cond_f

    .line 59
    .line 60
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    add-int/lit8 v4, v4, 0x1

    .line 65
    .line 66
    check-cast v5, Lgu6;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object v6, v0, Lqq5;->a:Ljava/util/LinkedHashMap;

    .line 75
    .line 76
    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_2

    .line 81
    .line 82
    new-instance v1, Ljz5;

    .line 83
    .line 84
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Lgu6;

    .line 89
    .line 90
    invoke-virtual {v0, v4}, Lqq5;->c(Lgu6;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Ljava/lang/Boolean;

    .line 95
    .line 96
    const/4 v5, 0x1

    .line 97
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    check-cast v6, Lgu6;

    .line 102
    .line 103
    invoke-virtual {v0, v6}, Lqq5;->c(Lgu6;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    check-cast v6, Ljava/lang/Boolean;

    .line 108
    .line 109
    const/4 v7, 0x2

    .line 110
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    check-cast v8, Lgu6;

    .line 115
    .line 116
    invoke-virtual {v0, v8}, Lqq5;->c(Lgu6;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    check-cast v8, Ljava/lang/Boolean;

    .line 121
    .line 122
    const/4 v9, 0x3

    .line 123
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    check-cast v10, Lgu6;

    .line 128
    .line 129
    invoke-virtual {v0, v10}, Lqq5;->c(Lgu6;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    check-cast v10, Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-direct {v1, v4, v6, v8, v10}, Ljz5;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 136
    .line 137
    .line 138
    sget-object v11, Lhb6;->b:Lr12;

    .line 139
    .line 140
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    const/4 v12, 0x0

    .line 144
    if-nez v4, :cond_4

    .line 145
    .line 146
    if-nez v6, :cond_4

    .line 147
    .line 148
    if-nez v8, :cond_4

    .line 149
    .line 150
    if-eqz v10, :cond_3

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_3
    :goto_1
    move-object v4, v12

    .line 154
    goto/16 :goto_8

    .line 155
    .line 156
    :cond_4
    :goto_2
    invoke-static {v11, v3}, Ljs5;->p(Lr12;Z)Lbb6;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    invoke-static {v13, v11, v3}, Ljs5;->r(Lbb6;Lr12;Z)Lza6;

    .line 161
    .line 162
    .line 163
    move-result-object v14

    .line 164
    iget v13, v11, Lr12;->a:I

    .line 165
    .line 166
    const/16 v15, 0x21

    .line 167
    .line 168
    if-lt v13, v15, :cond_5

    .line 169
    .line 170
    iget-boolean v13, v11, Lr12;->b:Z

    .line 171
    .line 172
    if-nez v13, :cond_5

    .line 173
    .line 174
    iget v13, v11, Lr12;->c:I

    .line 175
    .line 176
    const/16 v15, 0xc0

    .line 177
    .line 178
    if-lt v13, v15, :cond_5

    .line 179
    .line 180
    move v13, v5

    .line 181
    goto :goto_3

    .line 182
    :cond_5
    move v13, v3

    .line 183
    :goto_3
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 184
    .line 185
    invoke-static {v4, v15}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v16

    .line 189
    if-eqz v16, :cond_6

    .line 190
    .line 191
    if-eqz v13, :cond_6

    .line 192
    .line 193
    move v4, v3

    .line 194
    goto :goto_4

    .line 195
    :cond_6
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 196
    .line 197
    invoke-static {v4, v5}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    if-eqz v4, :cond_7

    .line 202
    .line 203
    if-nez v13, :cond_7

    .line 204
    .line 205
    const/4 v4, 0x1

    .line 206
    goto :goto_4

    .line 207
    :cond_7
    iget-boolean v4, v14, Lza6;->a:Z

    .line 208
    .line 209
    :goto_4
    invoke-static {v6, v15}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    if-eqz v5, :cond_8

    .line 214
    .line 215
    move v5, v3

    .line 216
    goto :goto_5

    .line 217
    :cond_8
    if-eqz v4, :cond_9

    .line 218
    .line 219
    iget-boolean v5, v14, Lza6;->a:Z

    .line 220
    .line 221
    if-nez v5, :cond_9

    .line 222
    .line 223
    const/4 v5, 0x1

    .line 224
    goto :goto_5

    .line 225
    :cond_9
    iget-boolean v5, v14, Lza6;->b:Z

    .line 226
    .line 227
    :goto_5
    iget-boolean v6, v14, Lza6;->d:Z

    .line 228
    .line 229
    if-eqz v6, :cond_a

    .line 230
    .line 231
    invoke-static {v8, v15}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    if-nez v6, :cond_a

    .line 236
    .line 237
    const/16 v18, 0x1

    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_a
    move/from16 v18, v3

    .line 241
    .line 242
    :goto_6
    iget-boolean v6, v14, Lza6;->f:Z

    .line 243
    .line 244
    if-eqz v6, :cond_b

    .line 245
    .line 246
    invoke-static {v10, v15}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    if-nez v6, :cond_b

    .line 251
    .line 252
    const/16 v19, 0x1

    .line 253
    .line 254
    goto :goto_7

    .line 255
    :cond_b
    move/from16 v19, v3

    .line 256
    .line 257
    :goto_7
    const/16 v20, 0x1d4

    .line 258
    .line 259
    const/16 v17, 0x0

    .line 260
    .line 261
    move v15, v4

    .line 262
    move/from16 v16, v5

    .line 263
    .line 264
    invoke-static/range {v14 .. v20}, Lza6;->a(Lza6;ZZZZZI)Lza6;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    invoke-static {v4, v11}, Ljs5;->B(Lza6;Lr12;)Lza6;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    invoke-static {v14, v11}, Ljs5;->B(Lza6;Lr12;)Lza6;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    invoke-virtual {v5, v6}, Lza6;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    if-eqz v5, :cond_c

    .line 281
    .line 282
    goto/16 :goto_1

    .line 283
    .line 284
    :cond_c
    :goto_8
    new-instance v5, Lz66;

    .line 285
    .line 286
    invoke-direct {v5, v4, v2, v7}, Lz66;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 287
    .line 288
    .line 289
    sget-object v2, Lhb6;->d:Lbq;

    .line 290
    .line 291
    if-eqz v2, :cond_d

    .line 292
    .line 293
    iget-object v6, v2, Lbq;->b:Lck1;

    .line 294
    .line 295
    new-instance v8, Lys5;

    .line 296
    .line 297
    invoke-direct {v8, v2, v5, v12, v7}, Lys5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 298
    .line 299
    .line 300
    invoke-static {v6, v12, v12, v8, v9}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 301
    .line 302
    .line 303
    :cond_d
    if-eqz v4, :cond_e

    .line 304
    .line 305
    new-instance v2, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    const-string v4, "old switches kept as Kustom: "

    .line 308
    .line 309
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    const-string v2, "AuvalysPerf"

    .line 320
    .line 321
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 322
    .line 323
    .line 324
    :cond_e
    new-instance v1, Lqq5;

    .line 325
    .line 326
    invoke-virtual {v0}, Lqq5;->a()Ljava/util/Map;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 331
    .line 332
    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 333
    .line 334
    .line 335
    invoke-direct {v1, v2, v3}, Lqq5;-><init>(Ljava/util/LinkedHashMap;Z)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v5, v1}, Lz66;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    return-object v1

    .line 342
    :cond_f
    :goto_9
    return-object v0
.end method

.method public static c(Lqq5;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sput-object v0, Lhb6;->e:Lqq5;

    .line 4
    .line 5
    sget-object v1, Llb6;->a:Ldu6;

    .line 6
    .line 7
    iget-object v1, v1, Ldu6;->c:Lh13;

    .line 8
    .line 9
    invoke-interface {v1, v0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lbb6;

    .line 14
    .line 15
    sget-object v2, Lhb6;->b:Lr12;

    .line 16
    .line 17
    sget-object v3, Lhb6;->c:Le86;

    .line 18
    .line 19
    invoke-virtual {v3}, Le86;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    new-instance v4, Lib6;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    sget-object v5, Lbb6;->X:Lbb6;

    .line 38
    .line 39
    if-ne v1, v5, :cond_0

    .line 40
    .line 41
    invoke-static {v2, v3}, Ljs5;->p(Lr12;Z)Lbb6;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v5, v1

    .line 47
    :goto_0
    sget-object v6, Llb6;->c:Ljava/util/List;

    .line 48
    .line 49
    new-instance v7, Ljava/util/ArrayList;

    .line 50
    .line 51
    const/16 v8, 0xa

    .line 52
    .line 53
    invoke-static {v6, v8}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_1

    .line 69
    .line 70
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    check-cast v8, Ldu6;

    .line 75
    .line 76
    iget-object v8, v8, Ldu6;->c:Lh13;

    .line 77
    .line 78
    invoke-interface {v8, v0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    check-cast v8, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    new-instance v9, Lza6;

    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    const/4 v0, 0x1

    .line 105
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    const/4 v0, 0x2

    .line 116
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    const/4 v0, 0x3

    .line 127
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    const/4 v0, 0x4

    .line 138
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 145
    .line 146
    .line 147
    move-result v14

    .line 148
    const/4 v0, 0x5

    .line 149
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    .line 157
    .line 158
    move-result v15

    .line 159
    const/4 v0, 0x6

    .line 160
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 167
    .line 168
    .line 169
    move-result v16

    .line 170
    const/4 v0, 0x7

    .line 171
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Ljava/lang/Boolean;

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 178
    .line 179
    .line 180
    move-result v17

    .line 181
    const/16 v0, 0x8

    .line 182
    .line 183
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 190
    .line 191
    .line 192
    move-result v18

    .line 193
    invoke-direct/range {v9 .. v18}, Lza6;-><init>(ZZZZZZZZZ)V

    .line 194
    .line 195
    .line 196
    sget-object v0, Lbb6;->i0:Lbb6;

    .line 197
    .line 198
    if-ne v1, v0, :cond_2

    .line 199
    .line 200
    invoke-static {v9, v2}, Ljs5;->B(Lza6;Lr12;)Lza6;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    goto :goto_2

    .line 205
    :cond_2
    invoke-static {v1, v2, v3}, Ljs5;->r(Lbb6;Lr12;Z)Lza6;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    :goto_2
    invoke-direct {v4, v1, v5, v0}, Lib6;-><init>(Lbb6;Lbb6;Lza6;)V

    .line 210
    .line 211
    .line 212
    sget-object v2, Lhb6;->a:Le86;

    .line 213
    .line 214
    invoke-virtual {v2}, Le86;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-virtual {v4, v3}, Lib6;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    if-nez v3, :cond_3

    .line 223
    .line 224
    invoke-virtual {v2, v4}, Le86;->setValue(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    new-instance v2, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    const-string v3, "performance mode: "

    .line 230
    .line 231
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string v1, " -> "

    .line 238
    .line 239
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string v1, ", "

    .line 246
    .line 247
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    const-string v1, "AuvalysPerf"

    .line 258
    .line 259
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 260
    .line 261
    .line 262
    :cond_3
    return-void
.end method

.method public static d(Landroid/content/Context;)Lr12;
    .locals 14

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Landroid/app/ActivityManager;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/app/ActivityManager;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    new-instance v1, Landroid/app/ActivityManager$MemoryInfo;

    .line 17
    .line 18
    invoke-direct {v1}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 19
    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    const-string v3, "display"

    .line 27
    .line 28
    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    instance-of v3, p0, Landroid/hardware/display/DisplayManager;

    .line 33
    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    check-cast p0, Landroid/hardware/display/DisplayManager;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move-object p0, v2

    .line 40
    :goto_1
    const/4 v3, 0x0

    .line 41
    if-eqz p0, :cond_3

    .line 42
    .line 43
    invoke-virtual {p0, v3}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    goto :goto_2

    .line 48
    :cond_3
    move-object p0, v2

    .line 49
    :goto_2
    const/4 v4, 0x1

    .line 50
    if-eqz p0, :cond_6

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/Display;->getSupportedModes()[Landroid/view/Display$Mode;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    if-eqz v5, :cond_6

    .line 57
    .line 58
    array-length v6, v5

    .line 59
    if-nez v6, :cond_4

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_4
    aget-object v2, v5, v3

    .line 63
    .line 64
    invoke-virtual {v2}, Landroid/view/Display$Mode;->getRefreshRate()F

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    array-length v6, v5

    .line 69
    sub-int/2addr v6, v4

    .line 70
    if-gt v4, v6, :cond_5

    .line 71
    .line 72
    move v7, v4

    .line 73
    :goto_3
    aget-object v8, v5, v7

    .line 74
    .line 75
    invoke-virtual {v8}, Landroid/view/Display$Mode;->getRefreshRate()F

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    invoke-static {v2, v8}, Ljava/lang/Math;->max(FF)F

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eq v7, v6, :cond_5

    .line 84
    .line 85
    add-int/lit8 v7, v7, 0x1

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_5
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    :goto_4
    if-eqz v2, :cond_6

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    :goto_5
    move v12, p0

    .line 99
    goto :goto_6

    .line 100
    :cond_6
    if-eqz p0, :cond_7

    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/view/Display;->getRefreshRate()F

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    goto :goto_5

    .line 107
    :cond_7
    const/high16 p0, 0x42700000    # 60.0f

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :goto_6
    new-instance v5, Lr12;

    .line 111
    .line 112
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 113
    .line 114
    if-eqz v0, :cond_8

    .line 115
    .line 116
    invoke-virtual {v0}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    :cond_8
    move v7, v4

    .line 121
    if-eqz v0, :cond_9

    .line 122
    .line 123
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    move v8, p0

    .line 128
    goto :goto_7

    .line 129
    :cond_9
    move v8, v3

    .line 130
    :goto_7
    iget-wide v0, v1, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 131
    .line 132
    const-wide/32 v9, 0x100000

    .line 133
    .line 134
    .line 135
    div-long v9, v0, v9

    .line 136
    .line 137
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {p0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    const/16 p0, 0x1f

    .line 146
    .line 147
    if-lt v6, p0, :cond_a

    .line 148
    .line 149
    invoke-static {}, Lyc5;->a()I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    :cond_a
    move v13, v3

    .line 154
    invoke-direct/range {v5 .. v13}, Lr12;-><init>(IZIJIFI)V

    .line 155
    .line 156
    .line 157
    return-object v5
.end method
