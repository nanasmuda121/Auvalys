.class public final Li45;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Ljava/lang/Object;

.field public final synthetic o0:Ljava/lang/Object;

.field public final synthetic p0:Ljava/lang/Object;

.field public final synthetic q0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p10, p0, Li45;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Li45;->j0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Li45;->k0:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Li45;->l0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Li45;->m0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Li45;->n0:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p6, p0, Li45;->o0:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p7, p0, Li45;->p0:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p8, p0, Li45;->q0:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p9}, Lvt8;-><init>(ILek1;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Li45;->i0:B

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
    invoke-virtual {p0, p2, p1}, Li45;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Li45;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Li45;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Li45;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Li45;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Li45;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Li45;->i0:B

    .line 4
    .line 5
    iget-object v2, v0, Li45;->q0:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Li45;->p0:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Li45;->o0:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Li45;->n0:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Li45;->m0:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Li45;->l0:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Li45;->k0:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v0, v0, Li45;->j0:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    new-instance v9, Li45;

    .line 25
    .line 26
    move-object v10, v0

    .line 27
    check-cast v10, Ljava/lang/String;

    .line 28
    .line 29
    move-object v11, v8

    .line 30
    check-cast v11, Ljava/lang/String;

    .line 31
    .line 32
    move-object v12, v7

    .line 33
    check-cast v12, Ljava/lang/String;

    .line 34
    .line 35
    move-object v13, v6

    .line 36
    check-cast v13, Ljava/lang/String;

    .line 37
    .line 38
    move-object v14, v5

    .line 39
    check-cast v14, Ll80;

    .line 40
    .line 41
    move-object v15, v4

    .line 42
    check-cast v15, Lhb8;

    .line 43
    .line 44
    move-object/from16 v16, v3

    .line 45
    .line 46
    check-cast v16, Ljava/lang/String;

    .line 47
    .line 48
    move-object/from16 v17, v2

    .line 49
    .line 50
    check-cast v17, Lbq;

    .line 51
    .line 52
    const/16 v19, 0x1

    .line 53
    .line 54
    move-object/from16 v18, p1

    .line 55
    .line 56
    invoke-direct/range {v9 .. v19}, Li45;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 57
    .line 58
    .line 59
    return-object v9

    .line 60
    :pswitch_0
    new-instance v10, Li45;

    .line 61
    .line 62
    move-object v11, v0

    .line 63
    check-cast v11, Lk35;

    .line 64
    .line 65
    move-object v12, v8

    .line 66
    check-cast v12, Lfq2;

    .line 67
    .line 68
    move-object v13, v7

    .line 69
    check-cast v13, Lt98;

    .line 70
    .line 71
    move-object v14, v6

    .line 72
    check-cast v14, Lzq5;

    .line 73
    .line 74
    move-object v15, v5

    .line 75
    check-cast v15, Lim1;

    .line 76
    .line 77
    move-object/from16 v16, v4

    .line 78
    .line 79
    check-cast v16, Landroid/content/Context;

    .line 80
    .line 81
    move-object/from16 v17, v3

    .line 82
    .line 83
    check-cast v17, Lfc5;

    .line 84
    .line 85
    move-object/from16 v18, v2

    .line 86
    .line 87
    check-cast v18, Lf13;

    .line 88
    .line 89
    const/16 v20, 0x0

    .line 90
    .line 91
    move-object/from16 v19, p1

    .line 92
    .line 93
    invoke-direct/range {v10 .. v20}, Li45;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 94
    .line 95
    .line 96
    return-object v10

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Li45;->i0:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lr81;

    .line 13
    .line 14
    const/16 v3, 0xe

    .line 15
    .line 16
    invoke-direct {v0, v3}, Lr81;-><init>(B)V

    .line 17
    .line 18
    .line 19
    iget-object v4, v1, Li45;->j0:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v4, Ljava/lang/String;

    .line 22
    .line 23
    iget-object v5, v1, Li45;->k0:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v5, Ljava/lang/String;

    .line 26
    .line 27
    new-instance v6, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v0, v4}, Lr81;->P(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v4, "Accept"

    .line 46
    .line 47
    const-string v5, "application/json"

    .line 48
    .line 49
    invoke-virtual {v0, v4, v5}, Lr81;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v4, v1, Li45;->l0:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v4, Ljava/lang/String;

    .line 55
    .line 56
    const-string v5, "User-Agent"

    .line 57
    .line 58
    invoke-virtual {v0, v5, v4}, Lr81;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v4, v1, Li45;->m0:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v4, Ljava/lang/String;

    .line 64
    .line 65
    iget-object v5, v1, Li45;->n0:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v5, Ll80;

    .line 68
    .line 69
    invoke-virtual {v0, v4, v5}, Lr81;->B(Ljava/lang/String;Ll80;)V

    .line 70
    .line 71
    .line 72
    iget-object v4, v1, Li45;->o0:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v4, Lhb8;

    .line 75
    .line 76
    if-eqz v4, :cond_0

    .line 77
    .line 78
    iget-object v4, v4, Lhb8;->c:Ljava/lang/String;

    .line 79
    .line 80
    new-instance v5, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v6, "Bearer "

    .line 83
    .line 84
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    const-string v5, "Authorization"

    .line 95
    .line 96
    invoke-virtual {v0, v5, v4}, Lr81;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_0
    iget-object v4, v1, Li45;->p0:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v4, Ljava/lang/String;

    .line 102
    .line 103
    if-eqz v4, :cond_1

    .line 104
    .line 105
    const-string v5, "If-None-Match"

    .line 106
    .line 107
    invoke-virtual {v0, v5, v4}, Lr81;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    const/4 v4, 0x0

    .line 111
    :try_start_0
    sget-object v5, Lta8;->a:Lta8;

    .line 112
    .line 113
    iget-object v6, v1, Li45;->q0:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v6, Lbq;

    .line 116
    .line 117
    invoke-virtual {v5, v6}, Lta8;->c(Lbq;)Lsy5;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v0}, Lr81;->m()Ldf7;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    new-instance v6, Le77;

    .line 126
    .line 127
    invoke-direct {v6, v5, v0, v4}, Le77;-><init>(Lsy5;Ldf7;Z)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6}, Le77;->e()Lkg7;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    iget-object v0, v1, Li45;->p0:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Ljava/lang/String;

    .line 137
    .line 138
    iget-object v6, v1, Li45;->k0:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v6, Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    .line 142
    :try_start_1
    iget-object v7, v5, Lkg7;->k0:Lt77;

    .line 143
    .line 144
    if-eqz v7, :cond_2

    .line 145
    .line 146
    invoke-virtual {v7}, Lt77;->s()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 150
    goto :goto_0

    .line 151
    :catchall_0
    move-exception v0

    .line 152
    move-object v2, v0

    .line 153
    goto/16 :goto_8

    .line 154
    .line 155
    :cond_2
    move-object v7, v2

    .line 156
    :goto_0
    const-string v8, ""

    .line 157
    .line 158
    if-nez v7, :cond_3

    .line 159
    .line 160
    move-object v7, v8

    .line 161
    :cond_3
    :try_start_2
    invoke-virtual {v5}, Lkg7;->j()Z

    .line 162
    .line 163
    .line 164
    move-result v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 165
    const-string v10, "ETag"

    .line 166
    .line 167
    if-eqz v9, :cond_4

    .line 168
    .line 169
    :try_start_3
    new-instance v0, Lpa8;

    .line 170
    .line 171
    iget v2, v5, Lkg7;->h0:I

    .line 172
    .line 173
    invoke-static {v5, v10}, Lkg7;->d(Lkg7;Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    invoke-direct {v0, v7, v2, v6}, Lpa8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_4
    iget v9, v5, Lkg7;->h0:I

    .line 182
    .line 183
    const/16 v11, 0x130

    .line 184
    .line 185
    if-ne v9, v11, :cond_6

    .line 186
    .line 187
    if-eqz v0, :cond_6

    .line 188
    .line 189
    new-instance v2, Lpa8;

    .line 190
    .line 191
    invoke-static {v5, v10}, Lkg7;->d(Lkg7;Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    if-nez v6, :cond_5

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_5
    move-object v0, v6

    .line 199
    :goto_1
    invoke-direct {v2, v8, v11, v0}, Lpa8;-><init>(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 200
    .line 201
    .line 202
    move-object v0, v2

    .line 203
    :goto_2
    :try_start_4
    invoke-virtual {v5}, Lkg7;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 204
    .line 205
    .line 206
    return-object v0

    .line 207
    :catch_0
    move-exception v0

    .line 208
    goto/16 :goto_9

    .line 209
    .line 210
    :cond_6
    :try_start_5
    invoke-static {v9, v7}, Lua8;->c(ILjava/lang/String;)Lgb8;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    const-string v8, "Retry-After"

    .line 215
    .line 216
    invoke-static {v5, v8}, Lkg7;->d(Lkg7;Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    sget-object v9, Lgb8;->o0:Lgb8;

    .line 221
    .line 222
    const-wide/16 v10, 0x0

    .line 223
    .line 224
    if-ne v0, v9, :cond_8

    .line 225
    .line 226
    if-eqz v8, :cond_7

    .line 227
    .line 228
    invoke-static {v8}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    if-eqz v8, :cond_7

    .line 237
    .line 238
    invoke-static {v8}, Lzp8;->Q(Ljava/lang/String;)Ljava/lang/Long;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    if-eqz v8, :cond_7

    .line 243
    .line 244
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 245
    .line 246
    .line 247
    move-result-wide v12

    .line 248
    cmp-long v9, v10, v12

    .line 249
    .line 250
    if-gtz v9, :cond_7

    .line 251
    .line 252
    const-wide/32 v9, 0x2a3001

    .line 253
    .line 254
    .line 255
    cmp-long v9, v12, v9

    .line 256
    .line 257
    if-gez v9, :cond_7

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_7
    move-object v8, v2

    .line 261
    goto :goto_3

    .line 262
    :cond_8
    if-eqz v8, :cond_7

    .line 263
    .line 264
    invoke-static {v8}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    if-eqz v8, :cond_7

    .line 273
    .line 274
    invoke-static {v8}, Lzp8;->Q(Ljava/lang/String;)Ljava/lang/Long;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    if-eqz v8, :cond_7

    .line 279
    .line 280
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 281
    .line 282
    .line 283
    move-result-wide v12

    .line 284
    cmp-long v9, v10, v12

    .line 285
    .line 286
    if-gtz v9, :cond_7

    .line 287
    .line 288
    const-wide/32 v9, 0x15181

    .line 289
    .line 290
    .line 291
    cmp-long v9, v12, v9

    .line 292
    .line 293
    if-gez v9, :cond_7

    .line 294
    .line 295
    :goto_3
    sget-object v9, Lgb8;->r0:Lgb8;

    .line 296
    .line 297
    if-ne v0, v9, :cond_b

    .line 298
    .line 299
    const-string v10, "/v1/users/me/avatar"

    .line 300
    .line 301
    invoke-static {v6, v10, v4}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 302
    .line 303
    .line 304
    move-result v10

    .line 305
    if-nez v10, :cond_b

    .line 306
    .line 307
    const-string v10, "/v1/users/me/stats"

    .line 308
    .line 309
    invoke-static {v6, v10, v4}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 310
    .line 311
    .line 312
    move-result v10

    .line 313
    if-nez v10, :cond_b

    .line 314
    .line 315
    const-string v10, "/v1/playlists"

    .line 316
    .line 317
    invoke-static {v6, v10, v4}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 318
    .line 319
    .line 320
    move-result v10

    .line 321
    if-nez v10, :cond_b

    .line 322
    .line 323
    const-string v10, "/v1/users/me/playlists"

    .line 324
    .line 325
    invoke-static {v6, v10, v4}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    if-eqz v6, :cond_9

    .line 330
    .line 331
    goto :goto_6

    .line 332
    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 333
    .line 334
    .line 335
    move-result-wide v10

    .line 336
    if-eqz v8, :cond_a

    .line 337
    .line 338
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 339
    .line 340
    .line 341
    move-result-wide v12

    .line 342
    :goto_4
    move-wide v14, v12

    .line 343
    goto :goto_5

    .line 344
    :cond_a
    const-wide/16 v12, 0x1e

    .line 345
    .line 346
    goto :goto_4

    .line 347
    :goto_5
    const-wide/16 v16, 0x1

    .line 348
    .line 349
    const-wide/16 v18, 0xe10

    .line 350
    .line 351
    invoke-static/range {v14 .. v19}, Lv62;->C(JJJ)J

    .line 352
    .line 353
    .line 354
    move-result-wide v12

    .line 355
    const-wide/16 v14, 0x3e8

    .line 356
    .line 357
    mul-long/2addr v12, v14

    .line 358
    add-long/2addr v12, v10

    .line 359
    sput-wide v12, Lta8;->c:J

    .line 360
    .line 361
    :cond_b
    :goto_6
    new-instance v6, Lva8;

    .line 362
    .line 363
    iget v10, v5, Lkg7;->h0:I

    .line 364
    .line 365
    if-ne v0, v9, :cond_c

    .line 366
    .line 367
    goto :goto_7

    .line 368
    :cond_c
    invoke-static {v7}, Lua8;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    :goto_7
    invoke-direct {v6, v0, v10, v8, v2}, Lva8;-><init>(Lgb8;ILjava/lang/Long;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    throw v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 376
    :goto_8
    :try_start_6
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 377
    :catchall_1
    move-exception v0

    .line 378
    :try_start_7
    invoke-static {v5, v2}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 379
    .line 380
    .line 381
    throw v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    .line 382
    :goto_9
    iget-object v2, v1, Li45;->m0:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v2, Ljava/lang/String;

    .line 385
    .line 386
    iget-object v1, v1, Li45;->k0:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v1, Ljava/lang/String;

    .line 389
    .line 390
    const/16 v5, 0x3f

    .line 391
    .line 392
    invoke-static {v1, v5}, Lrp8;->w0(Ljava/lang/String;C)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    const/16 v5, 0x28

    .line 397
    .line 398
    invoke-static {v5, v1}, Lrp8;->A0(ILjava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    new-instance v5, Ljava/lang/StringBuilder;

    .line 411
    .line 412
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    const-string v2, " "

    .line 419
    .line 420
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    const-string v1, " failed: "

    .line 427
    .line 428
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    const-string v1, "AuvalysSocial"

    .line 439
    .line 440
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 441
    .line 442
    .line 443
    new-instance v0, Lva8;

    .line 444
    .line 445
    sget-object v1, Lua8;->a:Lp34;

    .line 446
    .line 447
    sget-object v1, Lxh1;->b:Lsj8;

    .line 448
    .line 449
    invoke-virtual {v1}, Lsj8;->getValue()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    check-cast v1, Ljava/lang/Boolean;

    .line 454
    .line 455
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    if-eqz v1, :cond_d

    .line 460
    .line 461
    sget-object v1, Lgb8;->Y:Lgb8;

    .line 462
    .line 463
    goto :goto_a

    .line 464
    :cond_d
    sget-object v1, Lgb8;->X:Lgb8;

    .line 465
    .line 466
    :goto_a
    invoke-direct {v0, v1, v4, v3}, Lva8;-><init>(Lgb8;II)V

    .line 467
    .line 468
    .line 469
    throw v0

    .line 470
    :pswitch_0
    iget-object v0, v1, Li45;->l0:Ljava/lang/Object;

    .line 471
    .line 472
    move-object v8, v0

    .line 473
    check-cast v8, Lt98;

    .line 474
    .line 475
    iget-object v0, v1, Li45;->k0:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v0, Lfq2;

    .line 478
    .line 479
    iget-object v3, v1, Li45;->j0:Ljava/lang/Object;

    .line 480
    .line 481
    move-object v13, v3

    .line 482
    check-cast v13, Lk35;

    .line 483
    .line 484
    sget-object v14, Ldj9;->a:Ldj9;

    .line 485
    .line 486
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    iget-object v3, v1, Li45;->m0:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v3, Lzq5;

    .line 492
    .line 493
    invoke-interface {v3}, Lpj8;->getValue()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    move-object v5, v3

    .line 498
    check-cast v5, Lyc8;

    .line 499
    .line 500
    if-nez v5, :cond_e

    .line 501
    .line 502
    goto/16 :goto_d

    .line 503
    .line 504
    :cond_e
    iget-object v3, v13, Lk35;->b:Llu1;

    .line 505
    .line 506
    invoke-virtual {v3, v5}, Llu1;->o(Lyc8;)Ljava/util/Map;

    .line 507
    .line 508
    .line 509
    move-result-object v15

    .line 510
    iget-object v3, v0, Lfq2;->a:Ljava/util/List;

    .line 511
    .line 512
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 513
    .line 514
    .line 515
    move-result-object v16

    .line 516
    :cond_f
    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    if-eqz v3, :cond_14

    .line 521
    .line 522
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    move-object v6, v3

    .line 527
    check-cast v6, Lfe8;

    .line 528
    .line 529
    invoke-interface {v15, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    check-cast v3, Lde8;

    .line 534
    .line 535
    if-eqz v3, :cond_10

    .line 536
    .line 537
    new-instance v4, Lhl7;

    .line 538
    .line 539
    invoke-static {v5, v3}, Ln72;->m(Lyc8;Lde8;)Lk67;

    .line 540
    .line 541
    .line 542
    move-result-object v7

    .line 543
    invoke-direct {v4, v3, v7}, Lhl7;-><init>(Lde8;Lk67;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v8, v6, v4}, Lt98;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    goto :goto_b

    .line 550
    :cond_10
    invoke-static {v6, v5}, Lkz7;->O(Lfe8;Lyc8;)Z

    .line 551
    .line 552
    .line 553
    move-result v3

    .line 554
    if-eqz v3, :cond_f

    .line 555
    .line 556
    iget-object v3, v13, Lk35;->b:Llu1;

    .line 557
    .line 558
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    iget-object v3, v3, Llu1;->Z:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 564
    .line 565
    invoke-interface {v3, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v3

    .line 569
    if-nez v3, :cond_11

    .line 570
    .line 571
    goto :goto_b

    .line 572
    :cond_11
    iget-object v3, v0, Lfq2;->b:Ljava/util/Set;

    .line 573
    .line 574
    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v3

    .line 578
    if-nez v3, :cond_13

    .line 579
    .line 580
    iget-boolean v3, v6, Lfe8;->h0:Z

    .line 581
    .line 582
    if-eqz v3, :cond_12

    .line 583
    .line 584
    goto :goto_c

    .line 585
    :cond_12
    sget-object v3, Ljl7;->a:Ljl7;

    .line 586
    .line 587
    invoke-interface {v8, v6, v3}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    goto :goto_b

    .line 591
    :cond_13
    :goto_c
    iget-object v3, v1, Li45;->n0:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast v3, Lim1;

    .line 594
    .line 595
    iget-object v4, v1, Li45;->j0:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v4, Lk35;

    .line 598
    .line 599
    iget-object v7, v1, Li45;->o0:Ljava/lang/Object;

    .line 600
    .line 601
    move-object v9, v7

    .line 602
    check-cast v9, Landroid/content/Context;

    .line 603
    .line 604
    iget-object v7, v1, Li45;->p0:Ljava/lang/Object;

    .line 605
    .line 606
    move-object v10, v7

    .line 607
    check-cast v10, Lfc5;

    .line 608
    .line 609
    iget-object v7, v1, Li45;->q0:Ljava/lang/Object;

    .line 610
    .line 611
    move-object v11, v7

    .line 612
    check-cast v11, Lf13;

    .line 613
    .line 614
    sget-object v7, Lil7;->a:Lil7;

    .line 615
    .line 616
    invoke-virtual {v8, v6, v7}, Lt98;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-object v7, v3

    .line 620
    new-instance v3, Lm45;

    .line 621
    .line 622
    const/4 v12, 0x0

    .line 623
    move-object/from16 v17, v7

    .line 624
    .line 625
    const/4 v7, 0x0

    .line 626
    move-object/from16 v18, v0

    .line 627
    .line 628
    move-object/from16 v0, v17

    .line 629
    .line 630
    invoke-direct/range {v3 .. v12}, Lm45;-><init>(Lk35;Lyc8;Lfe8;ZLt98;Landroid/content/Context;Lfc5;Lf13;Lek1;)V

    .line 631
    .line 632
    .line 633
    const/4 v4, 0x3

    .line 634
    invoke-static {v0, v2, v2, v3, v4}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 635
    .line 636
    .line 637
    move-object/from16 v0, v18

    .line 638
    .line 639
    goto :goto_b

    .line 640
    :cond_14
    :goto_d
    return-object v14

    .line 641
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
