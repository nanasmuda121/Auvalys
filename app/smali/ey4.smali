.class public final Ley4;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:J

.field public k0:B

.field public synthetic l0:Ljava/lang/Object;

.field public m0:Ljava/lang/Object;

.field public n0:Ljava/lang/Object;

.field public final synthetic o0:Ljava/lang/Object;

.field public final synthetic p0:Ljava/lang/Object;

.field public final synthetic q0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lit6;Lhc6;Landroid/graphics/Bitmap;Lek1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ley4;->i0:B

    .line 19
    iput-object p1, p0, Ley4;->o0:Ljava/lang/Object;

    iput-object p2, p0, Ley4;->p0:Ljava/lang/Object;

    iput-object p3, p0, Ley4;->q0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public constructor <init>(Lzx4;Lad7;Lv13;Ljava/util/HashMap;Lad7;Lek1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ley4;->i0:B

    .line 3
    .line 4
    iput-object p1, p0, Ley4;->m0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ley4;->n0:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Ley4;->p0:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Ley4;->q0:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Ley4;->o0:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Lvt8;-><init>(ILek1;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ley4;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    check-cast p1, Lim1;

    .line 6
    .line 7
    check-cast p2, Lek1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Ley4;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ley4;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ley4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ley4;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ley4;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ley4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 11

    .line 1
    iget-byte v0, p0, Ley4;->i0:B

    .line 2
    .line 3
    iget-object v1, p0, Ley4;->q0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ley4;->p0:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Ley4;->o0:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p0, Ley4;

    .line 13
    .line 14
    check-cast v3, Lit6;

    .line 15
    .line 16
    check-cast v2, Lhc6;

    .line 17
    .line 18
    check-cast v1, Landroid/graphics/Bitmap;

    .line 19
    .line 20
    invoke-direct {p0, v3, v2, v1, p1}, Ley4;-><init>(Lit6;Lhc6;Landroid/graphics/Bitmap;Lek1;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Ley4;->l0:Ljava/lang/Object;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_0
    new-instance v4, Ley4;

    .line 27
    .line 28
    iget-object v0, p0, Ley4;->m0:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v5, v0

    .line 31
    check-cast v5, Lzx4;

    .line 32
    .line 33
    iget-object p0, p0, Ley4;->n0:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v6, p0

    .line 36
    check-cast v6, Lad7;

    .line 37
    .line 38
    move-object v7, v2

    .line 39
    check-cast v7, Lv13;

    .line 40
    .line 41
    move-object v8, v1

    .line 42
    check-cast v8, Ljava/util/HashMap;

    .line 43
    .line 44
    move-object v9, v3

    .line 45
    check-cast v9, Lad7;

    .line 46
    .line 47
    move-object v10, p1

    .line 48
    invoke-direct/range {v4 .. v10}, Ley4;-><init>(Lzx4;Lad7;Lv13;Ljava/util/HashMap;Lad7;Lek1;)V

    .line 49
    .line 50
    .line 51
    iput-object p2, v4, Ley4;->l0:Ljava/lang/Object;

    .line 52
    .line 53
    return-object v4

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Ley4;->i0:B

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x2

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v7, Ldj9;->a:Ldj9;

    .line 15
    .line 16
    iget-object v0, v1, Ley4;->l0:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lim1;

    .line 19
    .line 20
    sget-object v8, Ljm1;->X:Ljm1;

    .line 21
    .line 22
    iget-byte v9, v1, Ley4;->k0:B

    .line 23
    .line 24
    const-string v10, "AuvalysPoster"

    .line 25
    .line 26
    const/4 v11, 0x4

    .line 27
    const/4 v12, 0x3

    .line 28
    const/4 v13, 0x0

    .line 29
    if-eqz v9, :cond_4

    .line 30
    .line 31
    if-eq v9, v5, :cond_3

    .line 32
    .line 33
    if-eq v9, v6, :cond_2

    .line 34
    .line 35
    if-eq v9, v12, :cond_1

    .line 36
    .line 37
    if-ne v9, v11, :cond_0

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object/from16 v0, p1

    .line 43
    .line 44
    move-object/from16 v20, v7

    .line 45
    .line 46
    goto/16 :goto_e

    .line 47
    .line 48
    :cond_0
    invoke-static {v2}, Lqi0;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_f

    .line 52
    .line 53
    :cond_1
    iget-wide v2, v1, Ley4;->j0:J

    .line 54
    .line 55
    iget-object v0, v1, Ley4;->n0:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Landroid/graphics/Bitmap;

    .line 58
    .line 59
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object/from16 v20, v7

    .line 63
    .line 64
    goto/16 :goto_c

    .line 65
    .line 66
    :cond_2
    iget-wide v2, v1, Ley4;->j0:J

    .line 67
    .line 68
    iget-object v0, v1, Ley4;->n0:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Landroid/graphics/Bitmap;

    .line 71
    .line 72
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object/from16 v20, v7

    .line 76
    .line 77
    goto/16 :goto_b

    .line 78
    .line 79
    :cond_3
    iget-wide v14, v1, Ley4;->j0:J

    .line 80
    .line 81
    iget-object v0, v1, Ley4;->m0:Ljava/lang/Object;

    .line 82
    .line 83
    move-object v2, v0

    .line 84
    check-cast v2, Lyi8;

    .line 85
    .line 86
    :try_start_0
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    move-object/from16 v0, p1

    .line 90
    .line 91
    move-object/from16 v20, v7

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    move-object/from16 v20, v7

    .line 96
    .line 97
    goto/16 :goto_5

    .line 98
    .line 99
    :catch_0
    move-object/from16 v20, v7

    .line 100
    .line 101
    goto/16 :goto_6

    .line 102
    .line 103
    :cond_4
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 107
    .line 108
    .line 109
    move-result-wide v14

    .line 110
    new-instance v2, Lqs6;

    .line 111
    .line 112
    iget-object v4, v1, Ley4;->o0:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v4, Lit6;

    .line 115
    .line 116
    invoke-direct {v2, v4, v13, v5}, Lqs6;-><init>(Lit6;Lek1;B)V

    .line 117
    .line 118
    .line 119
    invoke-static {v0, v13, v13, v2, v12}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    :try_start_1
    sget-object v0, Lw32;->a:Lpx1;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 124
    .line 125
    move-object/from16 v17, v13

    .line 126
    .line 127
    :try_start_2
    new-instance v13, Las;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 128
    .line 129
    :try_start_3
    iget-object v4, v1, Ley4;->o0:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v4, Lit6;

    .line 132
    .line 133
    iget-object v9, v1, Ley4;->q0:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v9, Landroid/graphics/Bitmap;

    .line 136
    .line 137
    iget-object v11, v1, Ley4;->p0:Ljava/lang/Object;

    .line 138
    .line 139
    move-object/from16 v16, v11

    .line 140
    .line 141
    check-cast v16, Lhc6;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 142
    .line 143
    const/16 v18, 0x1d

    .line 144
    .line 145
    move-object/from16 v20, v7

    .line 146
    .line 147
    move-wide v6, v14

    .line 148
    move-object v14, v4

    .line 149
    move-object v15, v9

    .line 150
    :try_start_4
    invoke-direct/range {v13 .. v18}, Las;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 151
    .line 152
    .line 153
    move-object v4, v13

    .line 154
    move-object/from16 v13, v17

    .line 155
    .line 156
    :try_start_5
    iput-object v13, v1, Ley4;->l0:Ljava/lang/Object;

    .line 157
    .line 158
    iput-object v2, v1, Ley4;->m0:Ljava/lang/Object;

    .line 159
    .line 160
    iput-wide v6, v1, Ley4;->j0:J

    .line 161
    .line 162
    iput-byte v5, v1, Ley4;->k0:B

    .line 163
    .line 164
    invoke-static {v0, v4, v1}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 168
    if-ne v0, v8, :cond_5

    .line 169
    .line 170
    goto/16 :goto_d

    .line 171
    .line 172
    :cond_5
    move-wide v14, v6

    .line 173
    :goto_0
    :try_start_6
    check-cast v0, Ldr1;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 174
    .line 175
    goto :goto_7

    .line 176
    :catchall_1
    move-exception v0

    .line 177
    goto :goto_5

    .line 178
    :catchall_2
    move-exception v0

    .line 179
    :goto_1
    move-wide v14, v6

    .line 180
    goto :goto_5

    .line 181
    :catch_1
    :goto_2
    move-wide v14, v6

    .line 182
    goto :goto_6

    .line 183
    :catchall_3
    move-exception v0

    .line 184
    :goto_3
    move-object/from16 v13, v17

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :catch_2
    :goto_4
    move-object/from16 v13, v17

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :catchall_4
    move-exception v0

    .line 191
    move-object/from16 v20, v7

    .line 192
    .line 193
    move-wide v6, v14

    .line 194
    goto :goto_3

    .line 195
    :catch_3
    move-object/from16 v20, v7

    .line 196
    .line 197
    move-wide v6, v14

    .line 198
    goto :goto_4

    .line 199
    :catchall_5
    move-exception v0

    .line 200
    move-object/from16 v20, v7

    .line 201
    .line 202
    move-wide v6, v14

    .line 203
    move-object/from16 v13, v17

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :catch_4
    move-object/from16 v20, v7

    .line 207
    .line 208
    move-wide v6, v14

    .line 209
    move-object/from16 v13, v17

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :catchall_6
    move-exception v0

    .line 213
    move-object/from16 v20, v7

    .line 214
    .line 215
    move-wide v6, v14

    .line 216
    :goto_5
    const-string v4, "cut-out failed"

    .line 217
    .line 218
    invoke-static {v10, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 219
    .line 220
    .line 221
    :catch_5
    :goto_6
    move-object v0, v13

    .line 222
    goto :goto_7

    .line 223
    :catch_6
    move-object/from16 v20, v7

    .line 224
    .line 225
    move-wide v6, v14

    .line 226
    goto :goto_6

    .line 227
    :goto_7
    invoke-interface {v2, v13}, Lt14;->j(Ljava/util/concurrent/CancellationException;)V

    .line 228
    .line 229
    .line 230
    iget-object v2, v1, Ley4;->o0:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v2, Lit6;

    .line 233
    .line 234
    invoke-virtual {v2, v13}, Lit6;->a0(Ljava/lang/Float;)V

    .line 235
    .line 236
    .line 237
    iget-object v2, v1, Ley4;->o0:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v2, Lit6;

    .line 240
    .line 241
    iput-object v13, v2, Lit6;->b0:Lhc6;

    .line 242
    .line 243
    iget-object v2, v1, Ley4;->p0:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v2, Lhc6;

    .line 246
    .line 247
    iget-boolean v2, v2, Lhc6;->a:Z

    .line 248
    .line 249
    if-eqz v2, :cond_6

    .line 250
    .line 251
    goto :goto_a

    .line 252
    :cond_6
    if-eqz v0, :cond_7

    .line 253
    .line 254
    iget-object v2, v0, Ldr1;->a:Landroid/graphics/Bitmap;

    .line 255
    .line 256
    goto :goto_8

    .line 257
    :cond_7
    move-object v2, v13

    .line 258
    :goto_8
    iget-object v4, v1, Ley4;->o0:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v4, Lit6;

    .line 261
    .line 262
    if-nez v2, :cond_9

    .line 263
    .line 264
    iget-object v1, v4, Lit6;->E:Lf28;

    .line 265
    .line 266
    if-eqz v0, :cond_8

    .line 267
    .line 268
    iget-object v13, v0, Ldr1;->b:Lcr1;

    .line 269
    .line 270
    :cond_8
    invoke-static {v13, v3}, Lit6;->l(Lcr1;Z)I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    new-instance v2, Ljava/lang/Integer;

    .line 275
    .line 276
    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, v2}, Lf28;->i(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    :goto_9
    move-object/from16 v4, v20

    .line 283
    .line 284
    goto/16 :goto_f

    .line 285
    .line 286
    :cond_9
    iget-object v0, v4, Lit6;->L:Landroid/graphics/Bitmap;

    .line 287
    .line 288
    iget-object v4, v1, Ley4;->q0:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v4, Landroid/graphics/Bitmap;

    .line 291
    .line 292
    if-eq v0, v4, :cond_a

    .line 293
    .line 294
    :goto_a
    goto :goto_9

    .line 295
    :cond_a
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 296
    .line 297
    .line 298
    move-result-wide v6

    .line 299
    sub-long/2addr v6, v14

    .line 300
    new-instance v0, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    const-string v4, "cut-out took "

    .line 303
    .line 304
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const-string v4, " ms"

    .line 311
    .line 312
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-static {v10, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 320
    .line 321
    .line 322
    iget-object v0, v1, Ley4;->o0:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v0, Lit6;

    .line 325
    .line 326
    iget-object v0, v0, Lit6;->c:Lmr6;

    .line 327
    .line 328
    if-eqz v0, :cond_b

    .line 329
    .line 330
    sget-object v4, Lw32;->a:Lpx1;

    .line 331
    .line 332
    sget-object v4, Lmw1;->Z:Lmw1;

    .line 333
    .line 334
    new-instance v6, Lct6;

    .line 335
    .line 336
    invoke-direct {v6, v2, v0, v13, v3}, Lct6;-><init>(Landroid/graphics/Bitmap;Lmr6;Lek1;B)V

    .line 337
    .line 338
    .line 339
    iput-object v13, v1, Ley4;->l0:Ljava/lang/Object;

    .line 340
    .line 341
    iput-object v13, v1, Ley4;->m0:Ljava/lang/Object;

    .line 342
    .line 343
    iput-object v2, v1, Ley4;->n0:Ljava/lang/Object;

    .line 344
    .line 345
    iput-wide v14, v1, Ley4;->j0:J

    .line 346
    .line 347
    const/4 v11, 0x2

    .line 348
    iput-byte v11, v1, Ley4;->k0:B

    .line 349
    .line 350
    invoke-static {v4, v6, v1}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    if-ne v0, v8, :cond_b

    .line 355
    .line 356
    goto :goto_d

    .line 357
    :cond_b
    move-object v0, v2

    .line 358
    move-wide v2, v14

    .line 359
    :goto_b
    iget-object v4, v1, Ley4;->o0:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v4, Lit6;

    .line 362
    .line 363
    iput-object v13, v1, Ley4;->l0:Ljava/lang/Object;

    .line 364
    .line 365
    iput-object v13, v1, Ley4;->m0:Ljava/lang/Object;

    .line 366
    .line 367
    iput-object v0, v1, Ley4;->n0:Ljava/lang/Object;

    .line 368
    .line 369
    iput-wide v2, v1, Ley4;->j0:J

    .line 370
    .line 371
    iput-byte v12, v1, Ley4;->k0:B

    .line 372
    .line 373
    invoke-virtual {v4, v0, v1}, Lit6;->g(Landroid/graphics/Bitmap;Lfk1;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    if-ne v4, v8, :cond_c

    .line 378
    .line 379
    goto :goto_d

    .line 380
    :cond_c
    :goto_c
    iget-object v4, v1, Ley4;->o0:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v4, Lit6;

    .line 383
    .line 384
    invoke-virtual {v4}, Lit6;->s()Lfp6;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    iget-object v4, v4, Lfp6;->e:Lc53;

    .line 389
    .line 390
    iget-boolean v4, v4, Lc53;->m:Z

    .line 391
    .line 392
    if-nez v4, :cond_e

    .line 393
    .line 394
    sget-object v4, Lw32;->a:Lpx1;

    .line 395
    .line 396
    new-instance v6, Lls6;

    .line 397
    .line 398
    iget-object v7, v1, Ley4;->q0:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v7, Landroid/graphics/Bitmap;

    .line 401
    .line 402
    const/4 v11, 0x2

    .line 403
    invoke-direct {v6, v7, v0, v13, v11}, Lls6;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lek1;B)V

    .line 404
    .line 405
    .line 406
    iput-object v13, v1, Ley4;->l0:Ljava/lang/Object;

    .line 407
    .line 408
    iput-object v13, v1, Ley4;->m0:Ljava/lang/Object;

    .line 409
    .line 410
    iput-object v13, v1, Ley4;->n0:Ljava/lang/Object;

    .line 411
    .line 412
    iput-wide v2, v1, Ley4;->j0:J

    .line 413
    .line 414
    const/4 v2, 0x4

    .line 415
    iput-byte v2, v1, Ley4;->k0:B

    .line 416
    .line 417
    invoke-static {v4, v6, v1}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    if-ne v0, v8, :cond_d

    .line 422
    .line 423
    :goto_d
    move-object v4, v8

    .line 424
    goto :goto_f

    .line 425
    :cond_d
    :goto_e
    check-cast v0, Ljava/lang/Number;

    .line 426
    .line 427
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    const v2, 0x3e19999a    # 0.15f

    .line 432
    .line 433
    .line 434
    div-float/2addr v0, v2

    .line 435
    const/high16 v2, -0x40800000    # -1.0f

    .line 436
    .line 437
    const/high16 v3, 0x3f800000    # 1.0f

    .line 438
    .line 439
    invoke-static {v0, v2, v3}, Lv62;->A(FFF)F

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    const/high16 v2, 0x42480000    # 50.0f

    .line 444
    .line 445
    mul-float/2addr v0, v2

    .line 446
    const/high16 v2, 0x42b40000    # 90.0f

    .line 447
    .line 448
    sub-float v17, v2, v0

    .line 449
    .line 450
    iget-object v0, v1, Ley4;->o0:Ljava/lang/Object;

    .line 451
    .line 452
    check-cast v0, Lit6;

    .line 453
    .line 454
    invoke-virtual {v0}, Lit6;->s()Lfp6;

    .line 455
    .line 456
    .line 457
    move-result-object v21

    .line 458
    iget-object v2, v1, Ley4;->o0:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v2, Lit6;

    .line 461
    .line 462
    invoke-virtual {v2}, Lit6;->s()Lfp6;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    iget-object v6, v2, Lfp6;->e:Lc53;

    .line 467
    .line 468
    const/16 v18, 0x0

    .line 469
    .line 470
    const/16 v19, 0x1bff

    .line 471
    .line 472
    const/4 v7, 0x0

    .line 473
    const/4 v8, 0x0

    .line 474
    const/4 v9, 0x0

    .line 475
    const/4 v10, 0x0

    .line 476
    const/4 v11, 0x0

    .line 477
    const/4 v12, 0x0

    .line 478
    const/4 v13, 0x0

    .line 479
    const/4 v14, 0x0

    .line 480
    const/4 v15, 0x0

    .line 481
    const/16 v16, 0x0

    .line 482
    .line 483
    invoke-static/range {v6 .. v19}, Lc53;->a(Lc53;FFFFFFFFFFFLo08;I)Lc53;

    .line 484
    .line 485
    .line 486
    move-result-object v26

    .line 487
    const/16 v36, 0x0

    .line 488
    .line 489
    const/16 v37, 0x7fef

    .line 490
    .line 491
    const/16 v22, 0x0

    .line 492
    .line 493
    const/16 v23, 0x0

    .line 494
    .line 495
    const/16 v24, 0x0

    .line 496
    .line 497
    const/16 v25, 0x0

    .line 498
    .line 499
    const/16 v27, 0x0

    .line 500
    .line 501
    const/16 v28, 0x0

    .line 502
    .line 503
    const/16 v29, 0x0

    .line 504
    .line 505
    const/16 v30, 0x0

    .line 506
    .line 507
    const/16 v31, 0x0

    .line 508
    .line 509
    const/16 v32, 0x0

    .line 510
    .line 511
    const/16 v33, 0x0

    .line 512
    .line 513
    const/16 v34, 0x0

    .line 514
    .line 515
    const/16 v35, 0x0

    .line 516
    .line 517
    invoke-static/range {v21 .. v37}, Lfp6;->a(Lfp6;Lor6;Ljava/util/List;Ljava/util/List;Lbt;Lc53;Lj80;FLdd6;Lwy4;Ljava/util/ArrayList;Ljava/util/ArrayList;Lim2;ILcs6;Llm5;I)Lfp6;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    invoke-virtual {v0, v2}, Lit6;->c0(Lfp6;)V

    .line 522
    .line 523
    .line 524
    iget-object v0, v1, Ley4;->o0:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v0, Lit6;

    .line 527
    .line 528
    invoke-virtual {v0}, Lit6;->H()V

    .line 529
    .line 530
    .line 531
    :cond_e
    iget-object v0, v1, Ley4;->o0:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v0, Lit6;

    .line 534
    .line 535
    invoke-virtual {v0, v5}, Lit6;->b0(Z)V

    .line 536
    .line 537
    .line 538
    iget-object v0, v1, Ley4;->o0:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v0, Lit6;

    .line 541
    .line 542
    invoke-virtual {v0}, Lit6;->R()V

    .line 543
    .line 544
    .line 545
    goto/16 :goto_9

    .line 546
    .line 547
    :goto_f
    return-object v4

    .line 548
    :pswitch_0
    iget-object v0, v1, Ley4;->l0:Ljava/lang/Object;

    .line 549
    .line 550
    move-object v6, v0

    .line 551
    check-cast v6, Lim1;

    .line 552
    .line 553
    sget-object v7, Ljm1;->X:Ljm1;

    .line 554
    .line 555
    iget-byte v0, v1, Ley4;->k0:B

    .line 556
    .line 557
    if-eqz v0, :cond_11

    .line 558
    .line 559
    if-eq v0, v5, :cond_10

    .line 560
    .line 561
    const/4 v11, 0x2

    .line 562
    if-ne v0, v11, :cond_f

    .line 563
    .line 564
    iget-wide v8, v1, Ley4;->j0:J

    .line 565
    .line 566
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    move-object/from16 v0, p1

    .line 570
    .line 571
    const/4 v11, 0x2

    .line 572
    goto :goto_13

    .line 573
    :cond_f
    invoke-static {v2}, Lqi0;->p(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    goto/16 :goto_32

    .line 577
    .line 578
    :cond_10
    iget-wide v8, v1, Ley4;->j0:J

    .line 579
    .line 580
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    goto :goto_11

    .line 584
    :cond_11
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 588
    .line 589
    .line 590
    move-result-wide v8

    .line 591
    :cond_12
    :goto_10
    iput-object v6, v1, Ley4;->l0:Ljava/lang/Object;

    .line 592
    .line 593
    iput-wide v8, v1, Ley4;->j0:J

    .line 594
    .line 595
    iput-byte v5, v1, Ley4;->k0:B

    .line 596
    .line 597
    const-wide/16 v12, 0x190

    .line 598
    .line 599
    invoke-static {v12, v13, v1}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    if-ne v0, v7, :cond_13

    .line 604
    .line 605
    goto :goto_12

    .line 606
    :cond_13
    :goto_11
    iget-object v0, v1, Ley4;->m0:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v0, Lzx4;

    .line 609
    .line 610
    iget-object v0, v0, Lzx4;->c:Ljava/lang/String;

    .line 611
    .line 612
    if-eqz v0, :cond_14

    .line 613
    .line 614
    iget-object v1, v1, Ley4;->n0:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast v1, Lad7;

    .line 617
    .line 618
    iput-object v0, v1, Lad7;->X:Ljava/lang/Object;

    .line 619
    .line 620
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 621
    .line 622
    goto/16 :goto_32

    .line 623
    .line 624
    :cond_14
    sget-object v0, Lw32;->a:Lpx1;

    .line 625
    .line 626
    sget-object v0, Lq55;->a:Lq83;

    .line 627
    .line 628
    new-instance v2, Lj9;

    .line 629
    .line 630
    iget-object v10, v1, Ley4;->m0:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast v10, Lzx4;

    .line 633
    .line 634
    const/16 v12, 0x16

    .line 635
    .line 636
    invoke-direct {v2, v10, v4, v12}, Lj9;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 637
    .line 638
    .line 639
    iput-object v6, v1, Ley4;->l0:Ljava/lang/Object;

    .line 640
    .line 641
    iput-wide v8, v1, Ley4;->j0:J

    .line 642
    .line 643
    const/4 v11, 0x2

    .line 644
    iput-byte v11, v1, Ley4;->k0:B

    .line 645
    .line 646
    invoke-static {v0, v2, v1}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    if-ne v0, v7, :cond_15

    .line 651
    .line 652
    :goto_12
    move-object v4, v7

    .line 653
    goto/16 :goto_32

    .line 654
    .line 655
    :cond_15
    :goto_13
    check-cast v0, Ljava/lang/String;

    .line 656
    .line 657
    if-nez v0, :cond_16

    .line 658
    .line 659
    goto :goto_10

    .line 660
    :cond_16
    sget-object v2, Lfy4;->a:Lfy4;

    .line 661
    .line 662
    const-string v2, "null"

    .line 663
    .line 664
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    move-result v2

    .line 668
    if-nez v2, :cond_1b

    .line 669
    .line 670
    invoke-static {v0}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 671
    .line 672
    .line 673
    move-result v2

    .line 674
    if-eqz v2, :cond_17

    .line 675
    .line 676
    goto :goto_17

    .line 677
    :cond_17
    :try_start_7
    sget-object v2, Lfy4;->b:Lp34;

    .line 678
    .line 679
    invoke-virtual {v2, v0}, Lu24;->d(Ljava/lang/String;)Lh34;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    instance-of v2, v0, Lc44;

    .line 684
    .line 685
    if-eqz v2, :cond_18

    .line 686
    .line 687
    check-cast v0, Lc44;

    .line 688
    .line 689
    goto :goto_14

    .line 690
    :catchall_7
    move-exception v0

    .line 691
    goto :goto_15

    .line 692
    :cond_18
    move-object v0, v4

    .line 693
    :goto_14
    if-eqz v0, :cond_19

    .line 694
    .line 695
    invoke-virtual {v0}, Lc44;->a()Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 699
    goto :goto_16

    .line 700
    :cond_19
    move-object v0, v4

    .line 701
    goto :goto_16

    .line 702
    :goto_15
    new-instance v2, Ltg7;

    .line 703
    .line 704
    invoke-direct {v2, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 705
    .line 706
    .line 707
    move-object v0, v2

    .line 708
    :goto_16
    nop

    .line 709
    instance-of v2, v0, Ltg7;

    .line 710
    .line 711
    if-eqz v2, :cond_1a

    .line 712
    .line 713
    move-object v0, v4

    .line 714
    :cond_1a
    check-cast v0, Ljava/lang/String;

    .line 715
    .line 716
    goto :goto_18

    .line 717
    :cond_1b
    :goto_17
    move-object v0, v4

    .line 718
    :goto_18
    if-nez v0, :cond_1c

    .line 719
    .line 720
    goto/16 :goto_10

    .line 721
    .line 722
    :cond_1c
    :try_start_8
    sget-object v2, Lfy4;->b:Lp34;

    .line 723
    .line 724
    invoke-virtual {v2, v0}, Lu24;->d(Ljava/lang/String;)Lh34;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    instance-of v2, v0, Lx34;

    .line 729
    .line 730
    if-eqz v2, :cond_1d

    .line 731
    .line 732
    check-cast v0, Lx34;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 733
    .line 734
    goto :goto_1a

    .line 735
    :catchall_8
    move-exception v0

    .line 736
    goto :goto_19

    .line 737
    :cond_1d
    move-object v0, v4

    .line 738
    goto :goto_1a

    .line 739
    :goto_19
    new-instance v2, Ltg7;

    .line 740
    .line 741
    invoke-direct {v2, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 742
    .line 743
    .line 744
    move-object v0, v2

    .line 745
    :goto_1a
    nop

    .line 746
    instance-of v2, v0, Ltg7;

    .line 747
    .line 748
    if-eqz v2, :cond_1e

    .line 749
    .line 750
    move-object v0, v4

    .line 751
    :cond_1e
    check-cast v0, Lx34;

    .line 752
    .line 753
    if-nez v0, :cond_1f

    .line 754
    .line 755
    goto/16 :goto_10

    .line 756
    .line 757
    :cond_1f
    const-string v2, "total"

    .line 758
    .line 759
    invoke-virtual {v0, v2}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    instance-of v10, v2, Lc44;

    .line 764
    .line 765
    if-eqz v10, :cond_20

    .line 766
    .line 767
    check-cast v2, Lc44;

    .line 768
    .line 769
    goto :goto_1b

    .line 770
    :cond_20
    move-object v2, v4

    .line 771
    :goto_1b
    if-eqz v2, :cond_21

    .line 772
    .line 773
    invoke-static {v2}, Li34;->e(Lc44;)Ljava/lang/Integer;

    .line 774
    .line 775
    .line 776
    move-result-object v2

    .line 777
    if-eqz v2, :cond_21

    .line 778
    .line 779
    iget-object v10, v1, Ley4;->o0:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast v10, Lad7;

    .line 782
    .line 783
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 784
    .line 785
    .line 786
    move-result v2

    .line 787
    new-instance v12, Ljava/lang/Integer;

    .line 788
    .line 789
    invoke-direct {v12, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 790
    .line 791
    .line 792
    iput-object v12, v10, Lad7;->X:Ljava/lang/Object;

    .line 793
    .line 794
    :cond_21
    const-string v2, "grid"

    .line 795
    .line 796
    invoke-virtual {v0, v2}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v2

    .line 800
    instance-of v10, v2, Lc44;

    .line 801
    .line 802
    if-eqz v10, :cond_22

    .line 803
    .line 804
    check-cast v2, Lc44;

    .line 805
    .line 806
    goto :goto_1c

    .line 807
    :cond_22
    move-object v2, v4

    .line 808
    :goto_1c
    if-eqz v2, :cond_23

    .line 809
    .line 810
    invoke-static {v2}, Li34;->d(Lc44;)Ljava/lang/Boolean;

    .line 811
    .line 812
    .line 813
    move-result-object v2

    .line 814
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 815
    .line 816
    invoke-static {v2, v10}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    move-result v2

    .line 820
    goto :goto_1d

    .line 821
    :cond_23
    move v2, v3

    .line 822
    :goto_1d
    if-nez v2, :cond_24

    .line 823
    .line 824
    iget-object v0, v1, Ley4;->m0:Ljava/lang/Object;

    .line 825
    .line 826
    check-cast v0, Lzx4;

    .line 827
    .line 828
    iget-boolean v0, v0, Lzx4;->d:Z

    .line 829
    .line 830
    if-eqz v0, :cond_12

    .line 831
    .line 832
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 833
    .line 834
    .line 835
    move-result-wide v12

    .line 836
    sub-long/2addr v12, v8

    .line 837
    const-wide/16 v14, 0x3a98

    .line 838
    .line 839
    cmp-long v0, v12, v14

    .line 840
    .line 841
    if-lez v0, :cond_12

    .line 842
    .line 843
    iget-object v0, v1, Ley4;->n0:Ljava/lang/Object;

    .line 844
    .line 845
    check-cast v0, Lad7;

    .line 846
    .line 847
    const-string v1, "The page layout changed: no song table was found."

    .line 848
    .line 849
    iput-object v1, v0, Lad7;->X:Ljava/lang/Object;

    .line 850
    .line 851
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 852
    .line 853
    goto/16 :goto_32

    .line 854
    .line 855
    :cond_24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 856
    .line 857
    .line 858
    move-result-wide v8

    .line 859
    const-string v2, "rows"

    .line 860
    .line 861
    invoke-virtual {v0, v2}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v2

    .line 865
    instance-of v10, v2, Lw24;

    .line 866
    .line 867
    if-eqz v10, :cond_25

    .line 868
    .line 869
    check-cast v2, Lw24;

    .line 870
    .line 871
    goto :goto_1e

    .line 872
    :cond_25
    move-object v2, v4

    .line 873
    :goto_1e
    if-eqz v2, :cond_36

    .line 874
    .line 875
    iget-object v10, v1, Ley4;->q0:Ljava/lang/Object;

    .line 876
    .line 877
    check-cast v10, Ljava/util/HashMap;

    .line 878
    .line 879
    iget-object v2, v2, Lw24;->X:Ljava/util/List;

    .line 880
    .line 881
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 882
    .line 883
    .line 884
    move-result-object v2

    .line 885
    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 886
    .line 887
    .line 888
    move-result v12

    .line 889
    if-eqz v12, :cond_36

    .line 890
    .line 891
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v12

    .line 895
    check-cast v12, Lh34;

    .line 896
    .line 897
    instance-of v13, v12, Lx34;

    .line 898
    .line 899
    if-eqz v13, :cond_26

    .line 900
    .line 901
    check-cast v12, Lx34;

    .line 902
    .line 903
    goto :goto_20

    .line 904
    :cond_26
    move-object v12, v4

    .line 905
    :goto_20
    if-nez v12, :cond_28

    .line 906
    .line 907
    :cond_27
    :goto_21
    move/from16 v17, v5

    .line 908
    .line 909
    goto/16 :goto_2d

    .line 910
    .line 911
    :cond_28
    const-string v13, "n"

    .line 912
    .line 913
    invoke-virtual {v12, v13}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v13

    .line 917
    instance-of v14, v13, Lc44;

    .line 918
    .line 919
    if-eqz v14, :cond_29

    .line 920
    .line 921
    check-cast v13, Lc44;

    .line 922
    .line 923
    goto :goto_22

    .line 924
    :cond_29
    move-object v13, v4

    .line 925
    :goto_22
    if-eqz v13, :cond_27

    .line 926
    .line 927
    invoke-static {v13}, Li34;->e(Lc44;)Ljava/lang/Integer;

    .line 928
    .line 929
    .line 930
    move-result-object v13

    .line 931
    if-eqz v13, :cond_27

    .line 932
    .line 933
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 934
    .line 935
    .line 936
    move-result v13

    .line 937
    const-string v14, "t"

    .line 938
    .line 939
    invoke-virtual {v12, v14}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v14

    .line 943
    instance-of v15, v14, Lc44;

    .line 944
    .line 945
    if-eqz v15, :cond_2a

    .line 946
    .line 947
    check-cast v14, Lc44;

    .line 948
    .line 949
    goto :goto_23

    .line 950
    :cond_2a
    move-object v14, v4

    .line 951
    :goto_23
    if-eqz v14, :cond_27

    .line 952
    .line 953
    invoke-virtual {v14}, Lc44;->a()Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v14

    .line 957
    if-eqz v14, :cond_27

    .line 958
    .line 959
    invoke-static {v14}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 960
    .line 961
    .line 962
    move-result v15

    .line 963
    if-nez v15, :cond_2b

    .line 964
    .line 965
    goto :goto_24

    .line 966
    :cond_2b
    move-object v14, v4

    .line 967
    :goto_24
    if-nez v14, :cond_2c

    .line 968
    .line 969
    goto :goto_21

    .line 970
    :cond_2c
    const-string v15, "a"

    .line 971
    .line 972
    invoke-virtual {v12, v15}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v15

    .line 976
    instance-of v3, v15, Lw24;

    .line 977
    .line 978
    if-eqz v3, :cond_2d

    .line 979
    .line 980
    check-cast v15, Lw24;

    .line 981
    .line 982
    goto :goto_25

    .line 983
    :cond_2d
    move-object v15, v4

    .line 984
    :goto_25
    if-eqz v15, :cond_32

    .line 985
    .line 986
    new-instance v3, Ljava/util/ArrayList;

    .line 987
    .line 988
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 989
    .line 990
    .line 991
    iget-object v15, v15, Lw24;->X:Ljava/util/List;

    .line 992
    .line 993
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 994
    .line 995
    .line 996
    move-result-object v15

    .line 997
    :goto_26
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 998
    .line 999
    .line 1000
    move-result v17

    .line 1001
    if-eqz v17, :cond_31

    .line 1002
    .line 1003
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v17

    .line 1007
    move-object/from16 v4, v17

    .line 1008
    .line 1009
    check-cast v4, Lh34;

    .line 1010
    .line 1011
    move/from16 v17, v5

    .line 1012
    .line 1013
    instance-of v5, v4, Lc44;

    .line 1014
    .line 1015
    if-eqz v5, :cond_2e

    .line 1016
    .line 1017
    check-cast v4, Lc44;

    .line 1018
    .line 1019
    goto :goto_27

    .line 1020
    :cond_2e
    const/4 v4, 0x0

    .line 1021
    :goto_27
    if-eqz v4, :cond_2f

    .line 1022
    .line 1023
    invoke-virtual {v4}, Lc44;->a()Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v4

    .line 1027
    if-eqz v4, :cond_2f

    .line 1028
    .line 1029
    invoke-static {v4}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 1030
    .line 1031
    .line 1032
    move-result v5

    .line 1033
    if-nez v5, :cond_2f

    .line 1034
    .line 1035
    goto :goto_28

    .line 1036
    :cond_2f
    const/4 v4, 0x0

    .line 1037
    :goto_28
    if-eqz v4, :cond_30

    .line 1038
    .line 1039
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1040
    .line 1041
    .line 1042
    :cond_30
    move/from16 v5, v17

    .line 1043
    .line 1044
    const/4 v4, 0x0

    .line 1045
    goto :goto_26

    .line 1046
    :cond_31
    :goto_29
    move/from16 v17, v5

    .line 1047
    .line 1048
    goto :goto_2a

    .line 1049
    :cond_32
    const/4 v3, 0x0

    .line 1050
    goto :goto_29

    .line 1051
    :goto_2a
    if-nez v3, :cond_33

    .line 1052
    .line 1053
    sget-object v3, Lge2;->X:Lge2;

    .line 1054
    .line 1055
    :cond_33
    new-instance v4, Ljava/lang/Integer;

    .line 1056
    .line 1057
    invoke-direct {v4, v13}, Ljava/lang/Integer;-><init>(I)V

    .line 1058
    .line 1059
    .line 1060
    new-instance v5, Lay4;

    .line 1061
    .line 1062
    const-string v15, "d"

    .line 1063
    .line 1064
    invoke-virtual {v12, v15}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v12

    .line 1068
    instance-of v15, v12, Lc44;

    .line 1069
    .line 1070
    if-eqz v15, :cond_34

    .line 1071
    .line 1072
    check-cast v12, Lc44;

    .line 1073
    .line 1074
    goto :goto_2b

    .line 1075
    :cond_34
    const/4 v12, 0x0

    .line 1076
    :goto_2b
    if-eqz v12, :cond_35

    .line 1077
    .line 1078
    invoke-static {v12}, Li34;->e(Lc44;)Ljava/lang/Integer;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v12

    .line 1082
    goto :goto_2c

    .line 1083
    :cond_35
    const/4 v12, 0x0

    .line 1084
    :goto_2c
    invoke-direct {v5, v13, v14, v3, v12}, Lay4;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/lang/Integer;)V

    .line 1085
    .line 1086
    .line 1087
    invoke-interface {v10, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    :goto_2d
    move/from16 v5, v17

    .line 1091
    .line 1092
    const/4 v3, 0x0

    .line 1093
    const/4 v4, 0x0

    .line 1094
    goto/16 :goto_1f

    .line 1095
    .line 1096
    :cond_36
    move/from16 v17, v5

    .line 1097
    .line 1098
    iget-object v2, v1, Ley4;->p0:Ljava/lang/Object;

    .line 1099
    .line 1100
    check-cast v2, Lv13;

    .line 1101
    .line 1102
    iget-object v3, v1, Ley4;->q0:Ljava/lang/Object;

    .line 1103
    .line 1104
    check-cast v3, Ljava/util/HashMap;

    .line 1105
    .line 1106
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    .line 1107
    .line 1108
    .line 1109
    move-result v3

    .line 1110
    new-instance v4, Ljava/lang/Integer;

    .line 1111
    .line 1112
    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 1113
    .line 1114
    .line 1115
    iget-object v3, v1, Ley4;->o0:Ljava/lang/Object;

    .line 1116
    .line 1117
    check-cast v3, Lad7;

    .line 1118
    .line 1119
    iget-object v3, v3, Lad7;->X:Ljava/lang/Object;

    .line 1120
    .line 1121
    invoke-interface {v2, v4, v3}, Lv13;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    iget-object v2, v1, Ley4;->o0:Ljava/lang/Object;

    .line 1125
    .line 1126
    check-cast v2, Lad7;

    .line 1127
    .line 1128
    iget-object v2, v2, Lad7;->X:Ljava/lang/Object;

    .line 1129
    .line 1130
    check-cast v2, Ljava/lang/Integer;

    .line 1131
    .line 1132
    if-eqz v2, :cond_37

    .line 1133
    .line 1134
    iget-object v3, v1, Ley4;->q0:Ljava/lang/Object;

    .line 1135
    .line 1136
    check-cast v3, Ljava/util/HashMap;

    .line 1137
    .line 1138
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    .line 1139
    .line 1140
    .line 1141
    move-result v3

    .line 1142
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1143
    .line 1144
    .line 1145
    move-result v2

    .line 1146
    if-lt v3, v2, :cond_37

    .line 1147
    .line 1148
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1149
    .line 1150
    goto :goto_32

    .line 1151
    :cond_37
    const-string v2, "scroller"

    .line 1152
    .line 1153
    invoke-virtual {v0, v2}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v2

    .line 1157
    instance-of v3, v2, Lc44;

    .line 1158
    .line 1159
    if-eqz v3, :cond_38

    .line 1160
    .line 1161
    check-cast v2, Lc44;

    .line 1162
    .line 1163
    goto :goto_2e

    .line 1164
    :cond_38
    const/4 v2, 0x0

    .line 1165
    :goto_2e
    if-eqz v2, :cond_39

    .line 1166
    .line 1167
    invoke-static {v2}, Li34;->d(Lc44;)Ljava/lang/Boolean;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v2

    .line 1171
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1172
    .line 1173
    invoke-static {v2, v3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1174
    .line 1175
    .line 1176
    move-result v2

    .line 1177
    goto :goto_2f

    .line 1178
    :cond_39
    const/4 v2, 0x0

    .line 1179
    :goto_2f
    if-eqz v2, :cond_3b

    .line 1180
    .line 1181
    iget-object v0, v1, Ley4;->q0:Ljava/lang/Object;

    .line 1182
    .line 1183
    check-cast v0, Ljava/util/HashMap;

    .line 1184
    .line 1185
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 1186
    .line 1187
    .line 1188
    move-result v0

    .line 1189
    if-eqz v0, :cond_3a

    .line 1190
    .line 1191
    iget-object v0, v1, Ley4;->n0:Ljava/lang/Object;

    .line 1192
    .line 1193
    check-cast v0, Lad7;

    .line 1194
    .line 1195
    const-string v2, "No scrolling area was found on the page."

    .line 1196
    .line 1197
    iput-object v2, v0, Lad7;->X:Ljava/lang/Object;

    .line 1198
    .line 1199
    :cond_3a
    iget-object v0, v1, Ley4;->q0:Ljava/lang/Object;

    .line 1200
    .line 1201
    check-cast v0, Ljava/util/HashMap;

    .line 1202
    .line 1203
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 1204
    .line 1205
    .line 1206
    move-result v0

    .line 1207
    xor-int/lit8 v0, v0, 0x1

    .line 1208
    .line 1209
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v4

    .line 1213
    goto :goto_32

    .line 1214
    :cond_3b
    const-string v2, "done"

    .line 1215
    .line 1216
    invoke-virtual {v0, v2}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v0

    .line 1220
    instance-of v2, v0, Lc44;

    .line 1221
    .line 1222
    if-eqz v2, :cond_3c

    .line 1223
    .line 1224
    check-cast v0, Lc44;

    .line 1225
    .line 1226
    goto :goto_30

    .line 1227
    :cond_3c
    const/4 v0, 0x0

    .line 1228
    :goto_30
    if-eqz v0, :cond_3d

    .line 1229
    .line 1230
    invoke-static {v0}, Li34;->d(Lc44;)Ljava/lang/Boolean;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v0

    .line 1234
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1235
    .line 1236
    invoke-static {v0, v2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1237
    .line 1238
    .line 1239
    move-result v0

    .line 1240
    goto :goto_31

    .line 1241
    :cond_3d
    const/4 v0, 0x0

    .line 1242
    :goto_31
    if-eqz v0, :cond_3e

    .line 1243
    .line 1244
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1245
    .line 1246
    :goto_32
    return-object v4

    .line 1247
    :cond_3e
    move/from16 v5, v17

    .line 1248
    .line 1249
    const/4 v3, 0x0

    .line 1250
    const/4 v4, 0x0

    .line 1251
    goto/16 :goto_10

    .line 1252
    .line 1253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
