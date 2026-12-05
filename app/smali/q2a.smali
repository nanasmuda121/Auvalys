.class public final Lq2a;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic i0:B

.field public j0:B

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Z


# direct methods
.method public synthetic constructor <init>(BLek1;Lv2a;Ljava/lang/String;Z)V
    .locals 0

    .line 15
    iput-byte p1, p0, Lq2a;->i0:B

    iput-object p4, p0, Lq2a;->k0:Ljava/lang/Object;

    iput-object p3, p0, Lq2a;->l0:Ljava/lang/Object;

    iput-boolean p5, p0, Lq2a;->m0:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public constructor <init>(Lek1;Lv2a;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lq2a;->i0:B

    .line 3
    .line 4
    iput-boolean p4, p0, Lq2a;->m0:Z

    .line 5
    .line 6
    iput-object p2, p0, Lq2a;->l0:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lq2a;->k0:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    invoke-direct {p0, p2, p1}, Lvt8;-><init>(ILek1;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLek1;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lq2a;->i0:B

    iput-object p1, p0, Lq2a;->l0:Ljava/lang/Object;

    iput-object p2, p0, Lq2a;->k0:Ljava/lang/Object;

    iput-boolean p3, p0, Lq2a;->m0:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lvt8;-><init>(ILek1;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lq2a;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Lq2a;->k0:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lq2a;->l0:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v8, p1

    .line 13
    check-cast v8, Lek1;

    .line 14
    .line 15
    new-instance v4, Lq2a;

    .line 16
    .line 17
    move-object v5, v3

    .line 18
    check-cast v5, Lvu8;

    .line 19
    .line 20
    move-object v6, v2

    .line 21
    check-cast v6, Lbq;

    .line 22
    .line 23
    iget-boolean v7, p0, Lq2a;->m0:Z

    .line 24
    .line 25
    const/4 v9, 0x4

    .line 26
    invoke-direct/range {v4 .. v9}, Lq2a;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLek1;B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v1}, Lq2a;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_0
    move-object v4, p1

    .line 35
    check-cast v4, Lek1;

    .line 36
    .line 37
    move-object v0, v2

    .line 38
    new-instance v2, Lq2a;

    .line 39
    .line 40
    move-object v6, v0

    .line 41
    check-cast v6, Ljava/lang/String;

    .line 42
    .line 43
    move-object v5, v3

    .line 44
    check-cast v5, Lv2a;

    .line 45
    .line 46
    iget-boolean v7, p0, Lq2a;->m0:Z

    .line 47
    .line 48
    const/4 v3, 0x3

    .line 49
    invoke-direct/range {v2 .. v7}, Lq2a;-><init>(BLek1;Lv2a;Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v1}, Lq2a;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_1
    move-object v0, v2

    .line 58
    check-cast p1, Lek1;

    .line 59
    .line 60
    new-instance v2, Lq2a;

    .line 61
    .line 62
    check-cast v3, Lv2a;

    .line 63
    .line 64
    check-cast v0, Ljava/lang/String;

    .line 65
    .line 66
    iget-boolean p0, p0, Lq2a;->m0:Z

    .line 67
    .line 68
    invoke-direct {v2, p1, v3, v0, p0}, Lq2a;-><init>(Lek1;Lv2a;Ljava/lang/String;Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v1}, Lq2a;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_2
    move-object v0, v2

    .line 77
    move-object v4, p1

    .line 78
    check-cast v4, Lek1;

    .line 79
    .line 80
    new-instance v2, Lq2a;

    .line 81
    .line 82
    move-object v6, v0

    .line 83
    check-cast v6, Ljava/lang/String;

    .line 84
    .line 85
    move-object v5, v3

    .line 86
    check-cast v5, Lv2a;

    .line 87
    .line 88
    iget-boolean v7, p0, Lq2a;->m0:Z

    .line 89
    .line 90
    const/4 v3, 0x1

    .line 91
    invoke-direct/range {v2 .. v7}, Lq2a;-><init>(BLek1;Lv2a;Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v1}, Lq2a;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_3
    move-object v0, v2

    .line 100
    move-object v6, p1

    .line 101
    check-cast v6, Lek1;

    .line 102
    .line 103
    new-instance v2, Lq2a;

    .line 104
    .line 105
    check-cast v3, Lv2a;

    .line 106
    .line 107
    move-object v4, v0

    .line 108
    check-cast v4, Ljava/lang/String;

    .line 109
    .line 110
    iget-boolean v5, p0, Lq2a;->m0:Z

    .line 111
    .line 112
    const/4 v7, 0x0

    .line 113
    invoke-direct/range {v2 .. v7}, Lq2a;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLek1;B)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v1}, Lq2a;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lq2a;->i0:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    iget-boolean v4, v0, Lq2a;->m0:Z

    .line 9
    .line 10
    const/4 v5, 0x3

    .line 11
    sget-object v6, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    iget-object v7, v0, Lq2a;->l0:Ljava/lang/Object;

    .line 14
    .line 15
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    sget-object v9, Ljm1;->X:Ljm1;

    .line 18
    .line 19
    const/4 v10, 0x1

    .line 20
    const/4 v11, 0x2

    .line 21
    iget-object v12, v0, Lq2a;->k0:Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v13, 0x0

    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    check-cast v12, Lbq;

    .line 28
    .line 29
    iget-byte v1, v0, Lq2a;->j0:B

    .line 30
    .line 31
    packed-switch v1, :pswitch_data_1

    .line 32
    .line 33
    .line 34
    invoke-static {v8}, Lqi0;->p(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    move-object v6, v13

    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :pswitch_1
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    check-cast v7, Lvu8;

    .line 49
    .line 50
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    sget-object v2, Lrw8;->a:Lrw8;

    .line 55
    .line 56
    packed-switch v1, :pswitch_data_2

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lk91;->d()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_2
    const/16 v1, 0x9

    .line 64
    .line 65
    iput-byte v1, v0, Lq2a;->j0:B

    .line 66
    .line 67
    invoke-virtual {v2, v12, v10, v4, v0}, Lrw8;->h(Lbq;ZZLfk1;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-ne v0, v9, :cond_0

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :pswitch_3
    iput-byte v3, v0, Lq2a;->j0:B

    .line 75
    .line 76
    invoke-virtual {v2, v12, v0}, Lrw8;->c(Lbq;Lfk1;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-ne v0, v9, :cond_0

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :pswitch_4
    const/4 v1, 0x7

    .line 84
    iput-byte v1, v0, Lq2a;->j0:B

    .line 85
    .line 86
    invoke-virtual {v2, v12, v0}, Lrw8;->i(Lbq;Lfk1;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-ne v0, v9, :cond_0

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :pswitch_5
    const/4 v1, 0x6

    .line 94
    iput-byte v1, v0, Lq2a;->j0:B

    .line 95
    .line 96
    invoke-virtual {v2, v12, v0}, Lrw8;->a(Lbq;Lfk1;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-ne v0, v9, :cond_0

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :pswitch_6
    const/4 v1, 0x5

    .line 104
    iput-byte v1, v0, Lq2a;->j0:B

    .line 105
    .line 106
    invoke-virtual {v2, v12, v0}, Lrw8;->l(Lbq;Lfk1;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-ne v0, v9, :cond_0

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :pswitch_7
    const/4 v1, 0x4

    .line 114
    iput-byte v1, v0, Lq2a;->j0:B

    .line 115
    .line 116
    invoke-virtual {v2, v12, v0}, Lrw8;->j(Lbq;Lfk1;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-ne v0, v9, :cond_0

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :pswitch_8
    iput-byte v5, v0, Lq2a;->j0:B

    .line 124
    .line 125
    invoke-virtual {v2, v12, v0}, Lrw8;->m(Lbq;Lfk1;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-ne v0, v9, :cond_0

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :pswitch_9
    iput-byte v11, v0, Lq2a;->j0:B

    .line 133
    .line 134
    invoke-virtual {v2, v12, v0}, Lrw8;->e(Lbq;Lfk1;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-ne v0, v9, :cond_0

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :pswitch_a
    iput-byte v10, v0, Lq2a;->j0:B

    .line 142
    .line 143
    invoke-virtual {v2, v12, v0}, Lrw8;->f(Lbq;Lfk1;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-ne v0, v9, :cond_0

    .line 148
    .line 149
    :goto_1
    move-object v6, v9

    .line 150
    :cond_0
    :goto_2
    return-object v6

    .line 151
    :pswitch_b
    move-object v15, v7

    .line 152
    check-cast v15, Lv2a;

    .line 153
    .line 154
    check-cast v12, Ljava/lang/String;

    .line 155
    .line 156
    iget-byte v1, v0, Lq2a;->j0:B

    .line 157
    .line 158
    if-eqz v1, :cond_3

    .line 159
    .line 160
    if-eq v1, v10, :cond_2

    .line 161
    .line 162
    if-ne v1, v11, :cond_1

    .line 163
    .line 164
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_1
    invoke-static {v8}, Lqi0;->p(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    move-object v6, v13

    .line 172
    goto :goto_5

    .line 173
    :cond_2
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    move-object/from16 v1, p1

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_3
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    const-string v1, "local:"

    .line 183
    .line 184
    invoke-static {v12, v1, v2}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_4

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_4
    iput-byte v10, v0, Lq2a;->j0:B

    .line 192
    .line 193
    sget-object v1, Lv2a;->c:Ljava/util/Map;

    .line 194
    .line 195
    invoke-virtual {v15, v12, v0}, Lv2a;->a(Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    if-ne v1, v9, :cond_5

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_5
    :goto_3
    move-object/from16 v16, v1

    .line 203
    .line 204
    check-cast v16, Ljava/lang/String;

    .line 205
    .line 206
    new-instance v12, Lr2a;

    .line 207
    .line 208
    iget-boolean v1, v0, Lq2a;->m0:Z

    .line 209
    .line 210
    const/4 v13, 0x4

    .line 211
    const/4 v14, 0x0

    .line 212
    move/from16 v17, v1

    .line 213
    .line 214
    invoke-direct/range {v12 .. v17}, Lr2a;-><init>(BLek1;Lv2a;Ljava/lang/String;Z)V

    .line 215
    .line 216
    .line 217
    iput-byte v11, v0, Lq2a;->j0:B

    .line 218
    .line 219
    invoke-static {v12, v0}, Luv8;->b(Lh13;Lfk1;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    if-ne v0, v9, :cond_6

    .line 224
    .line 225
    :goto_4
    move-object v6, v9

    .line 226
    :cond_6
    :goto_5
    return-object v6

    .line 227
    :pswitch_c
    move-object/from16 v16, v12

    .line 228
    .line 229
    check-cast v16, Ljava/lang/String;

    .line 230
    .line 231
    move-object v15, v7

    .line 232
    check-cast v15, Lv2a;

    .line 233
    .line 234
    iget-byte v1, v0, Lq2a;->j0:B

    .line 235
    .line 236
    iget-boolean v4, v0, Lq2a;->m0:Z

    .line 237
    .line 238
    if-eqz v1, :cond_a

    .line 239
    .line 240
    if-eq v1, v10, :cond_9

    .line 241
    .line 242
    if-eq v1, v11, :cond_8

    .line 243
    .line 244
    if-ne v1, v5, :cond_7

    .line 245
    .line 246
    :try_start_0
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 247
    .line 248
    .line 249
    move-object/from16 v0, p1

    .line 250
    .line 251
    goto/16 :goto_a

    .line 252
    .line 253
    :cond_7
    invoke-static {v8}, Lqi0;->p(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    move-object v6, v13

    .line 257
    goto/16 :goto_b

    .line 258
    .line 259
    :cond_8
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    move-object/from16 v1, p1

    .line 263
    .line 264
    goto :goto_8

    .line 265
    :cond_9
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    move/from16 v17, v4

    .line 269
    .line 270
    move-object/from16 v1, v16

    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_a
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    new-instance v12, Lr2a;

    .line 277
    .line 278
    const/4 v13, 0x2

    .line 279
    const/4 v14, 0x0

    .line 280
    move/from16 v17, v4

    .line 281
    .line 282
    invoke-direct/range {v12 .. v17}, Lr2a;-><init>(BLek1;Lv2a;Ljava/lang/String;Z)V

    .line 283
    .line 284
    .line 285
    move-object/from16 v1, v16

    .line 286
    .line 287
    iput-byte v10, v0, Lq2a;->j0:B

    .line 288
    .line 289
    invoke-static {v12, v0}, Luv8;->b(Lh13;Lfk1;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    if-ne v4, v9, :cond_b

    .line 294
    .line 295
    goto :goto_9

    .line 296
    :cond_b
    :goto_6
    if-eqz v17, :cond_f

    .line 297
    .line 298
    sget-object v4, Lv2a;->c:Ljava/util/Map;

    .line 299
    .line 300
    invoke-virtual {v15}, Lv2a;->c()Lf6;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    const-string v7, "MPSP"

    .line 308
    .line 309
    invoke-static {v1, v7, v2}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 310
    .line 311
    .line 312
    move-result v8

    .line 313
    if-eqz v8, :cond_c

    .line 314
    .line 315
    goto :goto_7

    .line 316
    :cond_c
    const-string v8, "VL"

    .line 317
    .line 318
    invoke-static {v1, v8}, Lrp8;->m0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-virtual {v7, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v16

    .line 326
    move-object/from16 v1, v16

    .line 327
    .line 328
    :goto_7
    iput-byte v11, v0, Lq2a;->j0:B

    .line 329
    .line 330
    iget-object v4, v4, Lf6;->a:Llj7;

    .line 331
    .line 332
    new-instance v7, Lw5;

    .line 333
    .line 334
    invoke-direct {v7, v1, v3}, Lw5;-><init>(Ljava/lang/String;B)V

    .line 335
    .line 336
    .line 337
    invoke-static {v0, v7, v4, v10, v2}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    if-ne v1, v9, :cond_d

    .line 342
    .line 343
    goto :goto_9

    .line 344
    :cond_d
    :goto_8
    check-cast v1, Lwm6;

    .line 345
    .line 346
    if-eqz v1, :cond_f

    .line 347
    .line 348
    iget-object v1, v1, Lwm6;->e:Ljava/lang/String;

    .line 349
    .line 350
    if-eqz v1, :cond_f

    .line 351
    .line 352
    :try_start_1
    sget-object v2, Lv2a;->c:Ljava/util/Map;

    .line 353
    .line 354
    iget-object v2, v15, Lv2a;->a:Lbq;

    .line 355
    .line 356
    iget-object v2, v2, Lbq;->f:Laj0;

    .line 357
    .line 358
    invoke-static {v1}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    iput-byte v5, v0, Lq2a;->j0:B

    .line 363
    .line 364
    invoke-virtual {v2, v1, v10, v0}, Laj0;->y1(Ljava/util/List;ZLfk1;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    if-ne v0, v9, :cond_e

    .line 369
    .line 370
    :goto_9
    move-object v6, v9

    .line 371
    goto :goto_b

    .line 372
    :cond_e
    :goto_a
    check-cast v0, Ljava/lang/Boolean;

    .line 373
    .line 374
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 375
    .line 376
    .line 377
    :catchall_0
    :cond_f
    :goto_b
    return-object v6

    .line 378
    :pswitch_d
    check-cast v7, Lv2a;

    .line 379
    .line 380
    check-cast v12, Ljava/lang/String;

    .line 381
    .line 382
    iget-byte v1, v0, Lq2a;->j0:B

    .line 383
    .line 384
    if-eqz v1, :cond_13

    .line 385
    .line 386
    if-eq v1, v10, :cond_12

    .line 387
    .line 388
    if-eq v1, v11, :cond_10

    .line 389
    .line 390
    if-ne v1, v5, :cond_11

    .line 391
    .line 392
    :cond_10
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    goto :goto_f

    .line 396
    :cond_11
    invoke-static {v8}, Lqi0;->p(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    move-object v6, v13

    .line 400
    goto :goto_f

    .line 401
    :cond_12
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    move-object/from16 v1, p1

    .line 405
    .line 406
    goto :goto_c

    .line 407
    :cond_13
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    invoke-static {v12}, Lxk1;->c(Ljava/lang/String;)Z

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    if-eqz v1, :cond_14

    .line 415
    .line 416
    goto :goto_f

    .line 417
    :cond_14
    sget-object v1, Lv2a;->c:Ljava/util/Map;

    .line 418
    .line 419
    invoke-virtual {v7}, Lv2a;->c()Lf6;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    iput-byte v10, v0, Lq2a;->j0:B

    .line 424
    .line 425
    invoke-virtual {v1, v12, v0}, Lf6;->c(Ljava/lang/String;Lvt8;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    if-ne v1, v9, :cond_15

    .line 430
    .line 431
    goto :goto_e

    .line 432
    :cond_15
    :goto_c
    check-cast v1, Lzc8;

    .line 433
    .line 434
    if-eqz v4, :cond_17

    .line 435
    .line 436
    if-eqz v1, :cond_16

    .line 437
    .line 438
    iget-object v1, v1, Lzc8;->d:Ljava/lang/String;

    .line 439
    .line 440
    goto :goto_d

    .line 441
    :cond_16
    move-object v1, v13

    .line 442
    goto :goto_d

    .line 443
    :cond_17
    if-eqz v1, :cond_16

    .line 444
    .line 445
    iget-object v1, v1, Lzc8;->e:Ljava/lang/String;

    .line 446
    .line 447
    :goto_d
    if-eqz v1, :cond_18

    .line 448
    .line 449
    new-instance v2, Lm2a;

    .line 450
    .line 451
    invoke-direct {v2, v7, v1, v13, v11}, Lm2a;-><init>(Lv2a;Ljava/lang/String;Lek1;B)V

    .line 452
    .line 453
    .line 454
    iput-byte v11, v0, Lq2a;->j0:B

    .line 455
    .line 456
    invoke-static {v2, v0}, Luv8;->b(Lh13;Lfk1;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    if-ne v0, v9, :cond_19

    .line 461
    .line 462
    goto :goto_e

    .line 463
    :cond_18
    if-eqz v4, :cond_19

    .line 464
    .line 465
    iput-byte v5, v0, Lq2a;->j0:B

    .line 466
    .line 467
    invoke-virtual {v7, v12, v10, v0}, Lv2a;->f(Ljava/lang/String;ZLvt8;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    if-ne v0, v9, :cond_19

    .line 472
    .line 473
    :goto_e
    move-object v6, v9

    .line 474
    :cond_19
    :goto_f
    return-object v6

    .line 475
    :pswitch_e
    check-cast v7, Lv2a;

    .line 476
    .line 477
    iget-byte v1, v0, Lq2a;->j0:B

    .line 478
    .line 479
    if-eqz v1, :cond_1c

    .line 480
    .line 481
    if-eq v1, v10, :cond_1b

    .line 482
    .line 483
    if-ne v1, v11, :cond_1a

    .line 484
    .line 485
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    goto :goto_12

    .line 489
    :cond_1a
    invoke-static {v8}, Lqi0;->p(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    move-object v6, v13

    .line 493
    goto :goto_12

    .line 494
    :cond_1b
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    move-object/from16 v1, p1

    .line 498
    .line 499
    goto :goto_10

    .line 500
    :cond_1c
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    sget-object v1, Lv2a;->c:Ljava/util/Map;

    .line 504
    .line 505
    invoke-virtual {v7}, Lv2a;->c()Lf6;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    move-object v2, v12

    .line 510
    check-cast v2, Ljava/lang/String;

    .line 511
    .line 512
    iput-byte v10, v0, Lq2a;->j0:B

    .line 513
    .line 514
    invoke-virtual {v1, v2, v0}, Lf6;->c(Ljava/lang/String;Lvt8;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    if-ne v1, v9, :cond_1d

    .line 519
    .line 520
    goto :goto_11

    .line 521
    :cond_1d
    :goto_10
    move-object/from16 v16, v1

    .line 522
    .line 523
    check-cast v16, Lzc8;

    .line 524
    .line 525
    move-object v1, v12

    .line 526
    new-instance v12, Lp2a;

    .line 527
    .line 528
    move-object v14, v1

    .line 529
    check-cast v14, Ljava/lang/String;

    .line 530
    .line 531
    iget-boolean v15, v0, Lq2a;->m0:Z

    .line 532
    .line 533
    const/16 v17, 0x0

    .line 534
    .line 535
    move-object v13, v7

    .line 536
    invoke-direct/range {v12 .. v17}, Lp2a;-><init>(Lv2a;Ljava/lang/String;ZLzc8;Lek1;)V

    .line 537
    .line 538
    .line 539
    iput-byte v11, v0, Lq2a;->j0:B

    .line 540
    .line 541
    invoke-static {v12, v0}, Luv8;->b(Lh13;Lfk1;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    if-ne v0, v9, :cond_1e

    .line 546
    .line 547
    :goto_11
    move-object v6, v9

    .line 548
    :cond_1e
    :goto_12
    return-object v6

    .line 549
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch

    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
