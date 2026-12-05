.class public final Lpc6;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Ljava/lang/Object;

.field public k0:Ljava/lang/Object;

.field public l0:B

.field public m0:Ljava/lang/Object;

.field public n0:Ljava/lang/Object;

.field public o0:Ljava/lang/Object;

.field public p0:Ljava/lang/Object;

.field public q0:Ljava/lang/Object;

.field public r0:Ljava/lang/Object;

.field public s0:Ljava/lang/Object;

.field public t0:Ljava/lang/Object;

.field public u0:Ljava/lang/Object;

.field public v0:Ljava/lang/Object;

.field public w0:Ljava/lang/Object;

.field public x0:Ljava/lang/Object;

.field public final synthetic y0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lh13;Lp97;Lbq;Landroid/content/Context;Lzq5;Lzq5;Lzq5;Lzq5;Lzq5;Lpj8;Lek1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lpc6;->i0:B

    .line 3
    .line 4
    iput-object p1, p0, Lpc6;->p0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lpc6;->q0:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lpc6;->r0:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lpc6;->s0:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lpc6;->t0:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lpc6;->u0:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p7, p0, Lpc6;->v0:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p8, p0, Lpc6;->w0:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p9, p0, Lpc6;->x0:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p10, p0, Lpc6;->y0:Ljava/lang/Object;

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-direct {p0, p1, p11}, Lvt8;-><init>(ILek1;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Lqc6;Lek1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lpc6;->i0:B

    .line 29
    iput-object p1, p0, Lpc6;->y0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvt8;-><init>(ILek1;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lpc6;->i0:B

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
    invoke-virtual {p0, p2, p1}, Lpc6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lpc6;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lpc6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lpc6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lpc6;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lpc6;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Lpc6;->i0:B

    .line 6
    .line 7
    iget-object v3, v0, Lpc6;->y0:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v4, Lpc6;

    .line 13
    .line 14
    iget-object v2, v0, Lpc6;->p0:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v5, v2

    .line 17
    check-cast v5, Lh13;

    .line 18
    .line 19
    iget-object v2, v0, Lpc6;->q0:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v6, v2

    .line 22
    check-cast v6, Lp97;

    .line 23
    .line 24
    iget-object v2, v0, Lpc6;->r0:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v7, v2

    .line 27
    check-cast v7, Lbq;

    .line 28
    .line 29
    iget-object v2, v0, Lpc6;->s0:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v8, v2

    .line 32
    check-cast v8, Landroid/content/Context;

    .line 33
    .line 34
    iget-object v2, v0, Lpc6;->t0:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v9, v2

    .line 37
    check-cast v9, Lzq5;

    .line 38
    .line 39
    iget-object v2, v0, Lpc6;->u0:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v10, v2

    .line 42
    check-cast v10, Lzq5;

    .line 43
    .line 44
    iget-object v2, v0, Lpc6;->v0:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v11, v2

    .line 47
    check-cast v11, Lzq5;

    .line 48
    .line 49
    iget-object v2, v0, Lpc6;->w0:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v12, v2

    .line 52
    check-cast v12, Lzq5;

    .line 53
    .line 54
    iget-object v0, v0, Lpc6;->x0:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v13, v0

    .line 57
    check-cast v13, Lzq5;

    .line 58
    .line 59
    move-object v14, v3

    .line 60
    check-cast v14, Lpj8;

    .line 61
    .line 62
    move-object/from16 v15, p1

    .line 63
    .line 64
    invoke-direct/range {v4 .. v15}, Lpc6;-><init>(Lh13;Lp97;Lbq;Landroid/content/Context;Lzq5;Lzq5;Lzq5;Lzq5;Lzq5;Lpj8;Lek1;)V

    .line 65
    .line 66
    .line 67
    iput-object v1, v4, Lpc6;->o0:Ljava/lang/Object;

    .line 68
    .line 69
    return-object v4

    .line 70
    :pswitch_0
    new-instance v0, Lpc6;

    .line 71
    .line 72
    check-cast v3, Lqc6;

    .line 73
    .line 74
    move-object/from16 v15, p1

    .line 75
    .line 76
    invoke-direct {v0, v3, v15}, Lpc6;-><init>(Lqc6;Lek1;)V

    .line 77
    .line 78
    .line 79
    iput-object v1, v0, Lpc6;->k0:Ljava/lang/Object;

    .line 80
    .line 81
    return-object v0

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lpc6;->i0:B

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v8, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v9, Lm87;->Z:Lm87;

    .line 12
    .line 13
    sget-object v10, Ldj9;->a:Ldj9;

    .line 14
    .line 15
    iget-object v0, v1, Lpc6;->x0:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v11, v0

    .line 18
    check-cast v11, Lzq5;

    .line 19
    .line 20
    iget-object v0, v1, Lpc6;->w0:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v12, v0

    .line 23
    check-cast v12, Lzq5;

    .line 24
    .line 25
    iget-object v0, v1, Lpc6;->u0:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v13, v0

    .line 28
    check-cast v13, Lzq5;

    .line 29
    .line 30
    iget-object v0, v1, Lpc6;->t0:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v14, v0

    .line 33
    check-cast v14, Lzq5;

    .line 34
    .line 35
    iget-object v0, v1, Lpc6;->v0:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v15, v0

    .line 38
    check-cast v15, Lzq5;

    .line 39
    .line 40
    iget-object v0, v1, Lpc6;->s0:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v7, v0

    .line 43
    check-cast v7, Landroid/content/Context;

    .line 44
    .line 45
    iget-object v0, v1, Lpc6;->q0:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v6, v0

    .line 48
    check-cast v6, Lp97;

    .line 49
    .line 50
    iget-object v5, v6, Lp97;->a:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v0, v1, Lpc6;->o0:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v4, v0

    .line 55
    check-cast v4, Lim1;

    .line 56
    .line 57
    sget-object v3, Ljm1;->X:Ljm1;

    .line 58
    .line 59
    iget-byte v0, v1, Lpc6;->l0:B

    .line 60
    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    if-eq v0, v8, :cond_4

    .line 64
    .line 65
    const/4 v8, 0x2

    .line 66
    if-eq v0, v8, :cond_3

    .line 67
    .line 68
    const/4 v8, 0x3

    .line 69
    if-eq v0, v8, :cond_2

    .line 70
    .line 71
    const/4 v4, 0x4

    .line 72
    if-eq v0, v4, :cond_1

    .line 73
    .line 74
    const/4 v4, 0x5

    .line 75
    if-ne v0, v4, :cond_0

    .line 76
    .line 77
    iget-object v0, v1, Lpc6;->j0:Ljava/lang/Object;

    .line 78
    .line 79
    move-object v15, v0

    .line 80
    check-cast v15, Lzq5;

    .line 81
    .line 82
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-object/from16 v0, p1

    .line 86
    .line 87
    goto/16 :goto_10

    .line 88
    .line 89
    :cond_0
    invoke-static {v2}, Lqi0;->p(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/4 v7, 0x0

    .line 93
    goto/16 :goto_11

    .line 94
    .line 95
    :cond_1
    iget-object v0, v1, Lpc6;->k0:Ljava/lang/Object;

    .line 96
    .line 97
    move-object v14, v0

    .line 98
    check-cast v14, Lzq5;

    .line 99
    .line 100
    iget-object v0, v1, Lpc6;->j0:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lim1;

    .line 103
    .line 104
    iget-object v0, v1, Lpc6;->m0:Ljava/lang/Object;

    .line 105
    .line 106
    move-object v2, v0

    .line 107
    check-cast v2, Lj67;

    .line 108
    .line 109
    :try_start_0
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    .line 112
    move-object/from16 v0, p1

    .line 113
    .line 114
    move-object v8, v1

    .line 115
    goto/16 :goto_a

    .line 116
    .line 117
    :catchall_0
    move-exception v0

    .line 118
    move-object v8, v1

    .line 119
    goto/16 :goto_b

    .line 120
    .line 121
    :cond_2
    iget-object v0, v1, Lpc6;->j0:Ljava/lang/Object;

    .line 122
    .line 123
    move-object v13, v0

    .line 124
    check-cast v13, Lzq5;

    .line 125
    .line 126
    iget-object v0, v1, Lpc6;->m0:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v0, Lj67;

    .line 129
    .line 130
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    move-object/from16 v21, v0

    .line 134
    .line 135
    move-object v8, v1

    .line 136
    move-object/from16 v0, p1

    .line 137
    .line 138
    goto/16 :goto_8

    .line 139
    .line 140
    :cond_3
    iget-object v0, v1, Lpc6;->m0:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Lj67;

    .line 143
    .line 144
    check-cast v0, Lim1;

    .line 145
    .line 146
    :try_start_1
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 147
    .line 148
    .line 149
    move-object/from16 v0, p1

    .line 150
    .line 151
    move-object v8, v1

    .line 152
    goto/16 :goto_5

    .line 153
    .line 154
    :catchall_1
    move-exception v0

    .line 155
    move-object v8, v1

    .line 156
    goto/16 :goto_6

    .line 157
    .line 158
    :cond_4
    iget-object v0, v1, Lpc6;->n0:Ljava/lang/Object;

    .line 159
    .line 160
    move-object v14, v0

    .line 161
    check-cast v14, Lzq5;

    .line 162
    .line 163
    iget-object v0, v1, Lpc6;->k0:Ljava/lang/Object;

    .line 164
    .line 165
    move-object v2, v0

    .line 166
    check-cast v2, Ln87;

    .line 167
    .line 168
    iget-object v0, v1, Lpc6;->j0:Ljava/lang/Object;

    .line 169
    .line 170
    move-object v3, v0

    .line 171
    check-cast v3, Lk87;

    .line 172
    .line 173
    iget-object v0, v1, Lpc6;->m0:Ljava/lang/Object;

    .line 174
    .line 175
    move-object v1, v0

    .line 176
    check-cast v1, Lj67;

    .line 177
    .line 178
    :try_start_2
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 179
    .line 180
    .line 181
    move-object/from16 v0, p1

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :catchall_2
    move-exception v0

    .line 185
    goto :goto_1

    .line 186
    :cond_5
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    iget-object v2, v1, Lpc6;->p0:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v2, Lh13;

    .line 192
    .line 193
    if-eqz v2, :cond_9

    .line 194
    .line 195
    invoke-interface {v2, v6}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Lhg9;

    .line 200
    .line 201
    iget-object v2, v0, Lhg9;->X:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v2, Lj67;

    .line 204
    .line 205
    iget-object v4, v0, Lhg9;->Y:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v4, Lk87;

    .line 208
    .line 209
    iget-object v0, v0, Lhg9;->Z:Ljava/lang/Object;

    .line 210
    .line 211
    move-object v6, v0

    .line 212
    check-cast v6, Ln87;

    .line 213
    .line 214
    :try_start_3
    sget-object v0, Lw97;->a:Lw97;

    .line 215
    .line 216
    const/4 v8, 0x0

    .line 217
    iput-object v8, v1, Lpc6;->o0:Ljava/lang/Object;

    .line 218
    .line 219
    iput-object v2, v1, Lpc6;->m0:Ljava/lang/Object;

    .line 220
    .line 221
    iput-object v4, v1, Lpc6;->j0:Ljava/lang/Object;

    .line 222
    .line 223
    iput-object v6, v1, Lpc6;->k0:Ljava/lang/Object;

    .line 224
    .line 225
    iput-object v14, v1, Lpc6;->n0:Ljava/lang/Object;

    .line 226
    .line 227
    const/4 v8, 0x1

    .line 228
    iput-byte v8, v1, Lpc6;->l0:B

    .line 229
    .line 230
    invoke-virtual {v0, v7, v2, v1}, Lw97;->a(Landroid/content/Context;Lj67;Lfk1;)Ljava/lang/Enum;

    .line 231
    .line 232
    .line 233
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 234
    if-ne v0, v3, :cond_6

    .line 235
    .line 236
    goto/16 :goto_f

    .line 237
    .line 238
    :cond_6
    move-object v1, v2

    .line 239
    move-object v3, v4

    .line 240
    move-object v2, v6

    .line 241
    :goto_0
    :try_start_4
    check-cast v0, Lm87;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :catchall_3
    move-exception v0

    .line 245
    move-object v1, v2

    .line 246
    move-object v3, v4

    .line 247
    move-object v2, v6

    .line 248
    :goto_1
    new-instance v4, Ltg7;

    .line 249
    .line 250
    invoke-direct {v4, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 251
    .line 252
    .line 253
    move-object v0, v4

    .line 254
    :goto_2
    nop

    .line 255
    instance-of v4, v0, Ltg7;

    .line 256
    .line 257
    if-eqz v4, :cond_7

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_7
    move-object v9, v0

    .line 261
    :goto_3
    check-cast v9, Lm87;

    .line 262
    .line 263
    invoke-interface {v14, v9}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v13, v3}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v15, v2}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v12, v1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    invoke-interface {v11, v5}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_8
    :goto_4
    move-object v7, v10

    .line 279
    goto/16 :goto_11

    .line 280
    .line 281
    :cond_9
    iget-object v2, v1, Lpc6;->r0:Ljava/lang/Object;

    .line 282
    .line 283
    move-object/from16 v27, v2

    .line 284
    .line 285
    check-cast v27, Lbq;

    .line 286
    .line 287
    iget-object v2, v1, Lpc6;->y0:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v2, Lpj8;

    .line 290
    .line 291
    :try_start_5
    iget-wide v0, v6, Lp97;->d:J

    .line 292
    .line 293
    move-wide/from16 v28, v0

    .line 294
    .line 295
    iget-wide v0, v6, Lp97;->e:J

    .line 296
    .line 297
    invoke-interface {v2}, Lpj8;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    check-cast v2, Ljava/lang/Boolean;

    .line 302
    .line 303
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 304
    .line 305
    .line 306
    move-result v32
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 307
    move-object/from16 v8, p0

    .line 308
    .line 309
    :try_start_6
    iput-object v4, v8, Lpc6;->o0:Ljava/lang/Object;

    .line 310
    .line 311
    const/4 v2, 0x0

    .line 312
    iput-object v2, v8, Lpc6;->m0:Ljava/lang/Object;

    .line 313
    .line 314
    const/4 v2, 0x2

    .line 315
    iput-byte v2, v8, Lpc6;->l0:B

    .line 316
    .line 317
    sget-object v2, Lw32;->a:Lpx1;

    .line 318
    .line 319
    sget-object v2, Lmw1;->Z:Lmw1;

    .line 320
    .line 321
    new-instance v26, Li67;

    .line 322
    .line 323
    const/16 v34, 0x0

    .line 324
    .line 325
    const/16 v33, 0x0

    .line 326
    .line 327
    move-wide/from16 v30, v0

    .line 328
    .line 329
    invoke-direct/range {v26 .. v34}, Li67;-><init>(Lbq;JJZZLek1;)V

    .line 330
    .line 331
    .line 332
    move-object/from16 v0, v26

    .line 333
    .line 334
    invoke-static {v2, v0, v8}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    if-ne v0, v3, :cond_a

    .line 339
    .line 340
    goto/16 :goto_f

    .line 341
    .line 342
    :cond_a
    :goto_5
    check-cast v0, Lj67;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 343
    .line 344
    goto :goto_7

    .line 345
    :catchall_4
    move-exception v0

    .line 346
    goto :goto_6

    .line 347
    :catchall_5
    move-exception v0

    .line 348
    move-object/from16 v8, p0

    .line 349
    .line 350
    :goto_6
    new-instance v1, Ltg7;

    .line 351
    .line 352
    invoke-direct {v1, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 353
    .line 354
    .line 355
    move-object v0, v1

    .line 356
    :goto_7
    sget-object v1, Lj67;->g:Lj67;

    .line 357
    .line 358
    instance-of v2, v0, Ltg7;

    .line 359
    .line 360
    if-eqz v2, :cond_b

    .line 361
    .line 362
    move-object v0, v1

    .line 363
    :cond_b
    check-cast v0, Lj67;

    .line 364
    .line 365
    invoke-virtual {v0}, Lj67;->a()Z

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    if-eqz v1, :cond_c

    .line 370
    .line 371
    sget-object v1, Lk87;->b:Lk87;

    .line 372
    .line 373
    move-object v2, v0

    .line 374
    goto :goto_9

    .line 375
    :cond_c
    iget-object v1, v8, Lpc6;->r0:Ljava/lang/Object;

    .line 376
    .line 377
    move-object/from16 v18, v1

    .line 378
    .line 379
    check-cast v18, Lbq;

    .line 380
    .line 381
    iget-object v1, v8, Lpc6;->s0:Ljava/lang/Object;

    .line 382
    .line 383
    move-object/from16 v20, v1

    .line 384
    .line 385
    check-cast v20, Landroid/content/Context;

    .line 386
    .line 387
    iput-object v4, v8, Lpc6;->o0:Ljava/lang/Object;

    .line 388
    .line 389
    iput-object v0, v8, Lpc6;->m0:Ljava/lang/Object;

    .line 390
    .line 391
    iput-object v13, v8, Lpc6;->j0:Ljava/lang/Object;

    .line 392
    .line 393
    const/4 v1, 0x3

    .line 394
    iput-byte v1, v8, Lpc6;->l0:B

    .line 395
    .line 396
    sget-object v1, Lw32;->a:Lpx1;

    .line 397
    .line 398
    sget-object v1, Lmw1;->Z:Lmw1;

    .line 399
    .line 400
    new-instance v17, Lf81;

    .line 401
    .line 402
    const/16 v22, 0x0

    .line 403
    .line 404
    const/16 v23, 0xe

    .line 405
    .line 406
    move-object/from16 v21, v0

    .line 407
    .line 408
    move-object/from16 v19, v6

    .line 409
    .line 410
    invoke-direct/range {v17 .. v23}, Lf81;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 411
    .line 412
    .line 413
    move-object/from16 v0, v17

    .line 414
    .line 415
    invoke-static {v1, v0, v8}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    if-ne v0, v3, :cond_d

    .line 420
    .line 421
    goto/16 :goto_f

    .line 422
    .line 423
    :cond_d
    :goto_8
    move-object v1, v0

    .line 424
    check-cast v1, Lk87;

    .line 425
    .line 426
    move-object/from16 v2, v21

    .line 427
    .line 428
    :goto_9
    invoke-interface {v13, v1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v2}, Lj67;->a()Z

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    if-eqz v0, :cond_e

    .line 436
    .line 437
    goto :goto_e

    .line 438
    :cond_e
    :try_start_7
    sget-object v0, Lw97;->a:Lw97;

    .line 439
    .line 440
    const/4 v1, 0x0

    .line 441
    iput-object v1, v8, Lpc6;->o0:Ljava/lang/Object;

    .line 442
    .line 443
    iput-object v2, v8, Lpc6;->m0:Ljava/lang/Object;

    .line 444
    .line 445
    iput-object v1, v8, Lpc6;->j0:Ljava/lang/Object;

    .line 446
    .line 447
    iput-object v14, v8, Lpc6;->k0:Ljava/lang/Object;

    .line 448
    .line 449
    const/4 v4, 0x4

    .line 450
    iput-byte v4, v8, Lpc6;->l0:B

    .line 451
    .line 452
    invoke-virtual {v0, v7, v2, v8}, Lw97;->a(Landroid/content/Context;Lj67;Lfk1;)Ljava/lang/Enum;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    if-ne v0, v3, :cond_f

    .line 457
    .line 458
    goto :goto_f

    .line 459
    :cond_f
    :goto_a
    check-cast v0, Lm87;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 460
    .line 461
    goto :goto_c

    .line 462
    :catchall_6
    move-exception v0

    .line 463
    :goto_b
    new-instance v1, Ltg7;

    .line 464
    .line 465
    invoke-direct {v1, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 466
    .line 467
    .line 468
    move-object v0, v1

    .line 469
    :goto_c
    nop

    .line 470
    instance-of v1, v0, Ltg7;

    .line 471
    .line 472
    if-eqz v1, :cond_10

    .line 473
    .line 474
    goto :goto_d

    .line 475
    :cond_10
    move-object v9, v0

    .line 476
    :goto_d
    check-cast v9, Lm87;

    .line 477
    .line 478
    :goto_e
    invoke-interface {v14, v9}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    sget-object v0, Ln87;->c:Ln87;

    .line 482
    .line 483
    invoke-interface {v15, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    invoke-interface {v12, v2}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    invoke-interface {v11, v5}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v2}, Lj67;->a()Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    if-nez v0, :cond_8

    .line 497
    .line 498
    sget-object v0, Ls87;->a:Lp34;

    .line 499
    .line 500
    iget-object v0, v8, Lpc6;->r0:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v0, Lbq;

    .line 503
    .line 504
    const/4 v1, 0x0

    .line 505
    iput-object v1, v8, Lpc6;->o0:Ljava/lang/Object;

    .line 506
    .line 507
    iput-object v1, v8, Lpc6;->m0:Ljava/lang/Object;

    .line 508
    .line 509
    iput-object v15, v8, Lpc6;->j0:Ljava/lang/Object;

    .line 510
    .line 511
    iput-object v1, v8, Lpc6;->k0:Ljava/lang/Object;

    .line 512
    .line 513
    const/4 v4, 0x5

    .line 514
    iput-byte v4, v8, Lpc6;->l0:B

    .line 515
    .line 516
    sget-object v4, Lw32;->a:Lpx1;

    .line 517
    .line 518
    sget-object v4, Lmw1;->Z:Lmw1;

    .line 519
    .line 520
    new-instance v5, Lr87;

    .line 521
    .line 522
    invoke-direct {v5, v2, v7, v0, v1}, Lr87;-><init>(Lj67;Landroid/content/Context;Lbq;Lek1;)V

    .line 523
    .line 524
    .line 525
    invoke-static {v4, v5, v8}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    if-ne v0, v3, :cond_11

    .line 530
    .line 531
    :goto_f
    move-object v7, v3

    .line 532
    goto :goto_11

    .line 533
    :cond_11
    :goto_10
    check-cast v0, Ln87;

    .line 534
    .line 535
    invoke-interface {v15, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    goto/16 :goto_4

    .line 539
    .line 540
    :goto_11
    return-object v7

    .line 541
    :pswitch_0
    move-object v8, v1

    .line 542
    iget-object v1, v8, Lpc6;->k0:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v1, Lim1;

    .line 545
    .line 546
    sget-object v3, Ljm1;->X:Ljm1;

    .line 547
    .line 548
    iget-byte v4, v8, Lpc6;->l0:B

    .line 549
    .line 550
    const-string v7, "UC"

    .line 551
    .line 552
    const-string v9, "VL"

    .line 553
    .line 554
    packed-switch v4, :pswitch_data_1

    .line 555
    .line 556
    .line 557
    invoke-static {v2}, Lqi0;->p(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    const/4 v7, 0x0

    .line 561
    goto/16 :goto_39

    .line 562
    .line 563
    :pswitch_1
    iget-object v0, v8, Lpc6;->j0:Ljava/lang/Object;

    .line 564
    .line 565
    move-object v1, v0

    .line 566
    check-cast v1, Ljava/util/List;

    .line 567
    .line 568
    iget-object v0, v8, Lpc6;->s0:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v0, Ljava/util/Collection;

    .line 571
    .line 572
    move-object v2, v0

    .line 573
    check-cast v2, Ljava/util/List;

    .line 574
    .line 575
    iget-object v0, v8, Lpc6;->r0:Ljava/lang/Object;

    .line 576
    .line 577
    move-object v3, v0

    .line 578
    check-cast v3, Ljava/util/ArrayList;

    .line 579
    .line 580
    iget-object v0, v8, Lpc6;->q0:Ljava/lang/Object;

    .line 581
    .line 582
    move-object v4, v0

    .line 583
    check-cast v4, Ljava/util/List;

    .line 584
    .line 585
    iget-object v0, v8, Lpc6;->o0:Ljava/lang/Object;

    .line 586
    .line 587
    move-object v5, v0

    .line 588
    check-cast v5, Ljava/util/List;

    .line 589
    .line 590
    iget-object v0, v8, Lpc6;->n0:Ljava/lang/Object;

    .line 591
    .line 592
    move-object v6, v0

    .line 593
    check-cast v6, Ljava/util/List;

    .line 594
    .line 595
    :try_start_8
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 596
    .line 597
    .line 598
    move-object/from16 v0, p1

    .line 599
    .line 600
    const/4 v10, 0x0

    .line 601
    goto/16 :goto_32

    .line 602
    .line 603
    :catchall_7
    move-exception v0

    .line 604
    const/4 v10, 0x0

    .line 605
    goto/16 :goto_36

    .line 606
    .line 607
    :pswitch_2
    iget-object v0, v8, Lpc6;->s0:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast v0, Ljava/util/Collection;

    .line 610
    .line 611
    check-cast v0, Ljava/util/List;

    .line 612
    .line 613
    iget-object v1, v8, Lpc6;->r0:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast v1, Ljava/util/ArrayList;

    .line 616
    .line 617
    iget-object v2, v8, Lpc6;->q0:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast v2, Ljava/util/List;

    .line 620
    .line 621
    iget-object v4, v8, Lpc6;->o0:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast v4, Ljava/util/List;

    .line 624
    .line 625
    iget-object v5, v8, Lpc6;->n0:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast v5, Ljava/util/List;

    .line 628
    .line 629
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    move-object v11, v4

    .line 633
    move-object v6, v5

    .line 634
    move-object v4, v1

    .line 635
    move-object v5, v2

    .line 636
    move-object/from16 v1, p1

    .line 637
    .line 638
    move-object v2, v0

    .line 639
    goto/16 :goto_2f

    .line 640
    .line 641
    :pswitch_3
    iget-object v0, v8, Lpc6;->r0:Ljava/lang/Object;

    .line 642
    .line 643
    check-cast v0, Ljava/util/ArrayList;

    .line 644
    .line 645
    iget-object v2, v8, Lpc6;->q0:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast v2, Ljava/util/List;

    .line 648
    .line 649
    iget-object v4, v8, Lpc6;->o0:Ljava/lang/Object;

    .line 650
    .line 651
    check-cast v4, Ljava/util/List;

    .line 652
    .line 653
    iget-object v5, v8, Lpc6;->n0:Ljava/lang/Object;

    .line 654
    .line 655
    check-cast v5, Ljava/util/List;

    .line 656
    .line 657
    iget-object v7, v8, Lpc6;->m0:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast v7, Lnu8;

    .line 660
    .line 661
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    move-object v11, v4

    .line 665
    move-object/from16 v4, p1

    .line 666
    .line 667
    goto/16 :goto_2d

    .line 668
    .line 669
    :pswitch_4
    iget-object v0, v8, Lpc6;->r0:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast v0, Ljava/util/ArrayList;

    .line 672
    .line 673
    iget-object v2, v8, Lpc6;->q0:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast v2, Ljava/util/List;

    .line 676
    .line 677
    iget-object v4, v8, Lpc6;->p0:Ljava/lang/Object;

    .line 678
    .line 679
    check-cast v4, Ljava/util/List;

    .line 680
    .line 681
    iget-object v11, v8, Lpc6;->o0:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast v11, Ljava/util/List;

    .line 684
    .line 685
    iget-object v12, v8, Lpc6;->n0:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast v12, Ljava/util/List;

    .line 688
    .line 689
    iget-object v13, v8, Lpc6;->m0:Ljava/lang/Object;

    .line 690
    .line 691
    check-cast v13, Lnu8;

    .line 692
    .line 693
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 694
    .line 695
    .line 696
    move-object/from16 v5, p1

    .line 697
    .line 698
    move-object v14, v9

    .line 699
    goto/16 :goto_28

    .line 700
    .line 701
    :pswitch_5
    iget-object v0, v8, Lpc6;->r0:Ljava/lang/Object;

    .line 702
    .line 703
    check-cast v0, Ljava/util/ArrayList;

    .line 704
    .line 705
    iget-object v2, v8, Lpc6;->q0:Ljava/lang/Object;

    .line 706
    .line 707
    check-cast v2, Ljava/util/List;

    .line 708
    .line 709
    iget-object v4, v8, Lpc6;->p0:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast v4, Ljava/util/List;

    .line 712
    .line 713
    iget-object v11, v8, Lpc6;->o0:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast v11, Ljava/util/List;

    .line 716
    .line 717
    iget-object v12, v8, Lpc6;->n0:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast v12, Ljava/util/List;

    .line 720
    .line 721
    iget-object v13, v8, Lpc6;->m0:Ljava/lang/Object;

    .line 722
    .line 723
    check-cast v13, Lnu8;

    .line 724
    .line 725
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    move-object/from16 v5, p1

    .line 729
    .line 730
    move-object v14, v9

    .line 731
    goto/16 :goto_25

    .line 732
    .line 733
    :pswitch_6
    iget-object v0, v8, Lpc6;->t0:Ljava/lang/Object;

    .line 734
    .line 735
    check-cast v0, Ljava/util/Collection;

    .line 736
    .line 737
    check-cast v0, Ljava/util/Collection;

    .line 738
    .line 739
    iget-object v2, v8, Lpc6;->x0:Ljava/lang/Object;

    .line 740
    .line 741
    check-cast v2, Ljava/lang/Long;

    .line 742
    .line 743
    iget-object v4, v8, Lpc6;->w0:Ljava/lang/Object;

    .line 744
    .line 745
    check-cast v4, Ljava/lang/String;

    .line 746
    .line 747
    iget-object v11, v8, Lpc6;->v0:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast v11, Ljava/lang/String;

    .line 750
    .line 751
    iget-object v12, v8, Lpc6;->u0:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast v12, Lfk6;

    .line 754
    .line 755
    iget-object v13, v8, Lpc6;->j0:Ljava/lang/Object;

    .line 756
    .line 757
    check-cast v13, Ljava/util/Iterator;

    .line 758
    .line 759
    iget-object v14, v8, Lpc6;->s0:Ljava/lang/Object;

    .line 760
    .line 761
    check-cast v14, Ljava/util/Collection;

    .line 762
    .line 763
    check-cast v14, Ljava/util/Collection;

    .line 764
    .line 765
    iget-object v15, v8, Lpc6;->p0:Ljava/lang/Object;

    .line 766
    .line 767
    check-cast v15, Ljava/util/List;

    .line 768
    .line 769
    iget-object v5, v8, Lpc6;->o0:Ljava/lang/Object;

    .line 770
    .line 771
    check-cast v5, Ljava/util/List;

    .line 772
    .line 773
    iget-object v10, v8, Lpc6;->n0:Ljava/lang/Object;

    .line 774
    .line 775
    check-cast v10, Ljava/util/List;

    .line 776
    .line 777
    iget-object v6, v8, Lpc6;->m0:Ljava/lang/Object;

    .line 778
    .line 779
    check-cast v6, Lnu8;

    .line 780
    .line 781
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    move-object/from16 v29, v2

    .line 785
    .line 786
    move-object/from16 v27, v4

    .line 787
    .line 788
    move-object/from16 v28, v11

    .line 789
    .line 790
    move-object v4, v14

    .line 791
    move-object v2, v0

    .line 792
    move-object v11, v5

    .line 793
    move-object v14, v9

    .line 794
    move-object/from16 v0, p1

    .line 795
    .line 796
    goto/16 :goto_1f

    .line 797
    .line 798
    :pswitch_7
    iget-object v0, v8, Lpc6;->o0:Ljava/lang/Object;

    .line 799
    .line 800
    check-cast v0, Ljava/util/List;

    .line 801
    .line 802
    iget-object v2, v8, Lpc6;->n0:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast v2, Ljava/util/List;

    .line 805
    .line 806
    iget-object v4, v8, Lpc6;->m0:Ljava/lang/Object;

    .line 807
    .line 808
    check-cast v4, Lnu8;

    .line 809
    .line 810
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 811
    .line 812
    .line 813
    move-object v5, v0

    .line 814
    move-object/from16 v0, p1

    .line 815
    .line 816
    goto/16 :goto_1a

    .line 817
    .line 818
    :pswitch_8
    iget-object v0, v8, Lpc6;->n0:Ljava/lang/Object;

    .line 819
    .line 820
    check-cast v0, Ljava/util/List;

    .line 821
    .line 822
    iget-object v2, v8, Lpc6;->m0:Ljava/lang/Object;

    .line 823
    .line 824
    check-cast v2, Lnu8;

    .line 825
    .line 826
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 827
    .line 828
    .line 829
    move-object v4, v2

    .line 830
    move-object v2, v0

    .line 831
    move-object/from16 v0, p1

    .line 832
    .line 833
    goto/16 :goto_17

    .line 834
    .line 835
    :pswitch_9
    iget-object v2, v8, Lpc6;->m0:Ljava/lang/Object;

    .line 836
    .line 837
    check-cast v2, Lnu8;

    .line 838
    .line 839
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    move-object/from16 v5, p1

    .line 843
    .line 844
    goto :goto_12

    .line 845
    :pswitch_a
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 846
    .line 847
    .line 848
    iget-object v2, v8, Lpc6;->y0:Ljava/lang/Object;

    .line 849
    .line 850
    check-cast v2, Lqc6;

    .line 851
    .line 852
    iget-object v2, v2, Lqc6;->a:Lbq;

    .line 853
    .line 854
    invoke-virtual {v2}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 855
    .line 856
    .line 857
    move-result-object v2

    .line 858
    invoke-virtual {v2}, Lcom/auvalys/music/core/db/AuvalysDatabase;->B()Lnu8;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    iput-object v1, v8, Lpc6;->k0:Ljava/lang/Object;

    .line 863
    .line 864
    iput-object v2, v8, Lpc6;->m0:Ljava/lang/Object;

    .line 865
    .line 866
    const/4 v4, 0x1

    .line 867
    iput-byte v4, v8, Lpc6;->l0:B

    .line 868
    .line 869
    iget-object v5, v2, Lnu8;->a:Llj7;

    .line 870
    .line 871
    new-instance v6, Lmu8;

    .line 872
    .line 873
    const/4 v10, 0x4

    .line 874
    invoke-direct {v6, v10}, Lmu8;-><init>(B)V

    .line 875
    .line 876
    .line 877
    const/4 v10, 0x0

    .line 878
    invoke-static {v8, v6, v5, v4, v10}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v5

    .line 882
    if-ne v5, v3, :cond_12

    .line 883
    .line 884
    goto/16 :goto_31

    .line 885
    .line 886
    :cond_12
    :goto_12
    check-cast v5, Ljava/lang/Iterable;

    .line 887
    .line 888
    new-instance v4, Ljava/util/ArrayList;

    .line 889
    .line 890
    const/16 v6, 0xa

    .line 891
    .line 892
    invoke-static {v5, v6}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 893
    .line 894
    .line 895
    move-result v10

    .line 896
    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 897
    .line 898
    .line 899
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 900
    .line 901
    .line 902
    move-result-object v5

    .line 903
    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 904
    .line 905
    .line 906
    move-result v6

    .line 907
    if-eqz v6, :cond_17

    .line 908
    .line 909
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v6

    .line 913
    check-cast v6, Lxb8;

    .line 914
    .line 915
    iget-object v10, v6, Lxb8;->a:Ljava/lang/String;

    .line 916
    .line 917
    iget-object v11, v6, Lxb8;->b:Ljava/lang/String;

    .line 918
    .line 919
    iget-object v12, v6, Lxb8;->c:Ljava/lang/String;

    .line 920
    .line 921
    iget-object v13, v6, Lxb8;->d:Ljava/lang/String;

    .line 922
    .line 923
    const/4 v14, 0x1

    .line 924
    new-array v15, v14, [C

    .line 925
    .line 926
    const/16 v14, 0x2c

    .line 927
    .line 928
    const/16 v21, 0x0

    .line 929
    .line 930
    aput-char v14, v15, v21

    .line 931
    .line 932
    invoke-static {v13, v15}, Lrp8;->r0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 933
    .line 934
    .line 935
    move-result-object v13

    .line 936
    new-instance v14, Ljava/util/ArrayList;

    .line 937
    .line 938
    const/16 v15, 0xa

    .line 939
    .line 940
    invoke-static {v13, v15}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 941
    .line 942
    .line 943
    move-result v0

    .line 944
    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 945
    .line 946
    .line 947
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 952
    .line 953
    .line 954
    move-result v13

    .line 955
    if-eqz v13, :cond_13

    .line 956
    .line 957
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v13

    .line 961
    check-cast v13, Ljava/lang/String;

    .line 962
    .line 963
    invoke-static {v13, v14}, Lum2;->u(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 964
    .line 965
    .line 966
    goto :goto_14

    .line 967
    :cond_13
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 968
    .line 969
    .line 970
    move-result v0

    .line 971
    const/4 v13, 0x0

    .line 972
    :cond_14
    if-ge v13, v0, :cond_15

    .line 973
    .line 974
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v15

    .line 978
    add-int/lit8 v13, v13, 0x1

    .line 979
    .line 980
    move-object/from16 v23, v15

    .line 981
    .line 982
    check-cast v23, Ljava/lang/String;

    .line 983
    .line 984
    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    .line 985
    .line 986
    .line 987
    move-result v23

    .line 988
    if-lez v23, :cond_14

    .line 989
    .line 990
    goto :goto_15

    .line 991
    :cond_15
    const/4 v15, 0x0

    .line 992
    :goto_15
    move-object v0, v15

    .line 993
    check-cast v0, Ljava/lang/String;

    .line 994
    .line 995
    if-eqz v0, :cond_16

    .line 996
    .line 997
    const/4 v13, 0x0

    .line 998
    invoke-static {v0, v7, v13}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 999
    .line 1000
    .line 1001
    move-result v14

    .line 1002
    if-eqz v14, :cond_16

    .line 1003
    .line 1004
    move-object/from16 v30, v0

    .line 1005
    .line 1006
    goto :goto_16

    .line 1007
    :cond_16
    const/16 v30, 0x0

    .line 1008
    .line 1009
    :goto_16
    iget-object v0, v6, Lxb8;->f:Ljava/lang/String;

    .line 1010
    .line 1011
    iget-object v13, v6, Lxb8;->e:Ljava/lang/String;

    .line 1012
    .line 1013
    iget-object v14, v6, Lxb8;->g:Ljava/lang/Integer;

    .line 1014
    .line 1015
    iget-object v6, v6, Lxb8;->h:Ljava/lang/String;

    .line 1016
    .line 1017
    new-instance v26, Lkv8;

    .line 1018
    .line 1019
    move-object/from16 v31, v0

    .line 1020
    .line 1021
    move-object/from16 v34, v6

    .line 1022
    .line 1023
    move-object/from16 v27, v10

    .line 1024
    .line 1025
    move-object/from16 v28, v11

    .line 1026
    .line 1027
    move-object/from16 v29, v12

    .line 1028
    .line 1029
    move-object/from16 v32, v13

    .line 1030
    .line 1031
    move-object/from16 v33, v14

    .line 1032
    .line 1033
    invoke-direct/range {v26 .. v34}, Lkv8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 1034
    .line 1035
    .line 1036
    move-object/from16 v0, v26

    .line 1037
    .line 1038
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1039
    .line 1040
    .line 1041
    goto/16 :goto_13

    .line 1042
    .line 1043
    :cond_17
    iput-object v1, v8, Lpc6;->k0:Ljava/lang/Object;

    .line 1044
    .line 1045
    iput-object v2, v8, Lpc6;->m0:Ljava/lang/Object;

    .line 1046
    .line 1047
    iput-object v4, v8, Lpc6;->n0:Ljava/lang/Object;

    .line 1048
    .line 1049
    const/4 v0, 0x2

    .line 1050
    iput-byte v0, v8, Lpc6;->l0:B

    .line 1051
    .line 1052
    iget-object v5, v2, Lnu8;->a:Llj7;

    .line 1053
    .line 1054
    new-instance v6, Lmu8;

    .line 1055
    .line 1056
    invoke-direct {v6, v0}, Lmu8;-><init>(B)V

    .line 1057
    .line 1058
    .line 1059
    const/4 v10, 0x0

    .line 1060
    const/4 v14, 0x1

    .line 1061
    invoke-static {v8, v6, v5, v14, v10}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v0

    .line 1065
    if-ne v0, v3, :cond_18

    .line 1066
    .line 1067
    goto/16 :goto_31

    .line 1068
    .line 1069
    :cond_18
    move-object/from16 v35, v4

    .line 1070
    .line 1071
    move-object v4, v2

    .line 1072
    move-object/from16 v2, v35

    .line 1073
    .line 1074
    :goto_17
    check-cast v0, Ljava/lang/Iterable;

    .line 1075
    .line 1076
    new-instance v5, Ljava/util/ArrayList;

    .line 1077
    .line 1078
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1079
    .line 1080
    .line 1081
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    :cond_19
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1086
    .line 1087
    .line 1088
    move-result v6

    .line 1089
    if-eqz v6, :cond_1b

    .line 1090
    .line 1091
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v6

    .line 1095
    check-cast v6, Lxb8;

    .line 1096
    .line 1097
    iget-object v10, v6, Lxb8;->k:Ljava/lang/Long;

    .line 1098
    .line 1099
    if-eqz v10, :cond_1a

    .line 1100
    .line 1101
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 1102
    .line 1103
    .line 1104
    move-result-wide v10

    .line 1105
    new-instance v12, Ltu8;

    .line 1106
    .line 1107
    iget-object v6, v6, Lxb8;->a:Ljava/lang/String;

    .line 1108
    .line 1109
    invoke-direct {v12, v6, v10, v11}, Ltu8;-><init>(Ljava/lang/String;J)V

    .line 1110
    .line 1111
    .line 1112
    goto :goto_19

    .line 1113
    :cond_1a
    const/4 v12, 0x0

    .line 1114
    :goto_19
    if-eqz v12, :cond_19

    .line 1115
    .line 1116
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1117
    .line 1118
    .line 1119
    goto :goto_18

    .line 1120
    :cond_1b
    iput-object v1, v8, Lpc6;->k0:Ljava/lang/Object;

    .line 1121
    .line 1122
    iput-object v4, v8, Lpc6;->m0:Ljava/lang/Object;

    .line 1123
    .line 1124
    iput-object v2, v8, Lpc6;->n0:Ljava/lang/Object;

    .line 1125
    .line 1126
    iput-object v5, v8, Lpc6;->o0:Ljava/lang/Object;

    .line 1127
    .line 1128
    const/4 v6, 0x3

    .line 1129
    iput-byte v6, v8, Lpc6;->l0:B

    .line 1130
    .line 1131
    iget-object v0, v4, Lnu8;->a:Llj7;

    .line 1132
    .line 1133
    new-instance v6, Lmu8;

    .line 1134
    .line 1135
    const/4 v10, 0x5

    .line 1136
    invoke-direct {v6, v10}, Lmu8;-><init>(B)V

    .line 1137
    .line 1138
    .line 1139
    const/4 v10, 0x0

    .line 1140
    const/4 v14, 0x1

    .line 1141
    invoke-static {v8, v6, v0, v14, v10}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v0

    .line 1145
    if-ne v0, v3, :cond_1c

    .line 1146
    .line 1147
    goto/16 :goto_31

    .line 1148
    .line 1149
    :cond_1c
    :goto_1a
    check-cast v0, Ljava/util/List;

    .line 1150
    .line 1151
    new-instance v6, Ljava/util/ArrayList;

    .line 1152
    .line 1153
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1154
    .line 1155
    .line 1156
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v10

    .line 1160
    :cond_1d
    :goto_1b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1161
    .line 1162
    .line 1163
    move-result v11

    .line 1164
    if-eqz v11, :cond_21

    .line 1165
    .line 1166
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v11

    .line 1170
    move-object v12, v11

    .line 1171
    check-cast v12, Lfk6;

    .line 1172
    .line 1173
    iget-boolean v13, v12, Lfk6;->f:Z

    .line 1174
    .line 1175
    iget-object v14, v12, Lfk6;->a:Ljava/lang/String;

    .line 1176
    .line 1177
    if-nez v13, :cond_1e

    .line 1178
    .line 1179
    goto :goto_1b

    .line 1180
    :cond_1e
    iget-object v12, v12, Lfk6;->e:Ljava/lang/String;

    .line 1181
    .line 1182
    if-eqz v12, :cond_1f

    .line 1183
    .line 1184
    invoke-static {v12, v9}, Lrp8;->m0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v12

    .line 1188
    goto :goto_1c

    .line 1189
    :cond_1f
    const/4 v12, 0x0

    .line 1190
    :goto_1c
    const-string v13, "LM"

    .line 1191
    .line 1192
    invoke-static {v14, v13}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1193
    .line 1194
    .line 1195
    move-result v15

    .line 1196
    if-nez v15, :cond_1d

    .line 1197
    .line 1198
    const-string v15, "VLLM"

    .line 1199
    .line 1200
    invoke-static {v14, v15}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1201
    .line 1202
    .line 1203
    move-result v15

    .line 1204
    if-nez v15, :cond_1d

    .line 1205
    .line 1206
    invoke-static {v12, v13}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1207
    .line 1208
    .line 1209
    move-result v12

    .line 1210
    if-eqz v12, :cond_20

    .line 1211
    .line 1212
    goto :goto_1b

    .line 1213
    :cond_20
    const-string v12, "auto:"

    .line 1214
    .line 1215
    const/4 v13, 0x0

    .line 1216
    invoke-static {v14, v12, v13}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1217
    .line 1218
    .line 1219
    move-result v12

    .line 1220
    if-nez v12, :cond_1d

    .line 1221
    .line 1222
    const-string v12, "stats:"

    .line 1223
    .line 1224
    invoke-static {v14, v12, v13}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1225
    .line 1226
    .line 1227
    move-result v12

    .line 1228
    if-nez v12, :cond_1d

    .line 1229
    .line 1230
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1231
    .line 1232
    .line 1233
    goto :goto_1b

    .line 1234
    :cond_21
    new-instance v10, Ljava/util/ArrayList;

    .line 1235
    .line 1236
    const/16 v15, 0xa

    .line 1237
    .line 1238
    invoke-static {v6, v15}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 1239
    .line 1240
    .line 1241
    move-result v11

    .line 1242
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v6

    .line 1249
    move-object v15, v0

    .line 1250
    move-object v12, v2

    .line 1251
    move-object v11, v5

    .line 1252
    move-object v13, v6

    .line 1253
    move-object v0, v10

    .line 1254
    :goto_1d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 1255
    .line 1256
    .line 1257
    move-result v2

    .line 1258
    if-eqz v2, :cond_2a

    .line 1259
    .line 1260
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v2

    .line 1264
    check-cast v2, Lfk6;

    .line 1265
    .line 1266
    iget-object v5, v2, Lfk6;->a:Ljava/lang/String;

    .line 1267
    .line 1268
    iget-object v6, v2, Lfk6;->b:Ljava/lang/String;

    .line 1269
    .line 1270
    move-object v14, v9

    .line 1271
    iget-wide v9, v2, Lfk6;->h:J

    .line 1272
    .line 1273
    move-object/from16 p1, v0

    .line 1274
    .line 1275
    new-instance v0, Ljava/lang/Long;

    .line 1276
    .line 1277
    invoke-direct {v0, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 1278
    .line 1279
    .line 1280
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1281
    .line 1282
    .line 1283
    move-result-wide v9

    .line 1284
    const-wide/16 v22, 0x0

    .line 1285
    .line 1286
    cmp-long v9, v9, v22

    .line 1287
    .line 1288
    if-lez v9, :cond_22

    .line 1289
    .line 1290
    goto :goto_1e

    .line 1291
    :cond_22
    const/4 v0, 0x0

    .line 1292
    :goto_1e
    iget-object v9, v2, Lfk6;->a:Ljava/lang/String;

    .line 1293
    .line 1294
    iput-object v1, v8, Lpc6;->k0:Ljava/lang/Object;

    .line 1295
    .line 1296
    iput-object v4, v8, Lpc6;->m0:Ljava/lang/Object;

    .line 1297
    .line 1298
    iput-object v12, v8, Lpc6;->n0:Ljava/lang/Object;

    .line 1299
    .line 1300
    iput-object v11, v8, Lpc6;->o0:Ljava/lang/Object;

    .line 1301
    .line 1302
    iput-object v15, v8, Lpc6;->p0:Ljava/lang/Object;

    .line 1303
    .line 1304
    const/4 v10, 0x0

    .line 1305
    iput-object v10, v8, Lpc6;->q0:Ljava/lang/Object;

    .line 1306
    .line 1307
    iput-object v10, v8, Lpc6;->r0:Ljava/lang/Object;

    .line 1308
    .line 1309
    move-object/from16 v10, p1

    .line 1310
    .line 1311
    check-cast v10, Ljava/util/Collection;

    .line 1312
    .line 1313
    iput-object v10, v8, Lpc6;->s0:Ljava/lang/Object;

    .line 1314
    .line 1315
    iput-object v13, v8, Lpc6;->j0:Ljava/lang/Object;

    .line 1316
    .line 1317
    iput-object v2, v8, Lpc6;->u0:Ljava/lang/Object;

    .line 1318
    .line 1319
    iput-object v6, v8, Lpc6;->v0:Ljava/lang/Object;

    .line 1320
    .line 1321
    iput-object v5, v8, Lpc6;->w0:Ljava/lang/Object;

    .line 1322
    .line 1323
    iput-object v0, v8, Lpc6;->x0:Ljava/lang/Object;

    .line 1324
    .line 1325
    iput-object v10, v8, Lpc6;->t0:Ljava/lang/Object;

    .line 1326
    .line 1327
    const/4 v10, 0x4

    .line 1328
    iput-byte v10, v8, Lpc6;->l0:B

    .line 1329
    .line 1330
    iget-object v10, v4, Lnu8;->a:Llj7;

    .line 1331
    .line 1332
    move-object/from16 v22, v0

    .line 1333
    .line 1334
    new-instance v0, Lub8;

    .line 1335
    .line 1336
    move-object/from16 v23, v2

    .line 1337
    .line 1338
    const/4 v2, 0x7

    .line 1339
    invoke-direct {v0, v9, v2}, Lub8;-><init>(Ljava/lang/String;B)V

    .line 1340
    .line 1341
    .line 1342
    const/4 v2, 0x0

    .line 1343
    const/4 v9, 0x1

    .line 1344
    invoke-static {v8, v0, v10, v9, v2}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v0

    .line 1348
    if-ne v0, v3, :cond_23

    .line 1349
    .line 1350
    goto/16 :goto_31

    .line 1351
    .line 1352
    :cond_23
    move-object/from16 v2, p1

    .line 1353
    .line 1354
    move-object/from16 v27, v5

    .line 1355
    .line 1356
    move-object/from16 v28, v6

    .line 1357
    .line 1358
    move-object v10, v12

    .line 1359
    move-object/from16 v29, v22

    .line 1360
    .line 1361
    move-object/from16 v12, v23

    .line 1362
    .line 1363
    move-object v6, v4

    .line 1364
    move-object v4, v2

    .line 1365
    :goto_1f
    check-cast v0, Ljava/lang/Iterable;

    .line 1366
    .line 1367
    new-instance v5, Ljava/util/ArrayList;

    .line 1368
    .line 1369
    move-object/from16 p1, v4

    .line 1370
    .line 1371
    const/16 v9, 0xa

    .line 1372
    .line 1373
    invoke-static {v0, v9}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 1374
    .line 1375
    .line 1376
    move-result v4

    .line 1377
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1378
    .line 1379
    .line 1380
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v0

    .line 1384
    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1385
    .line 1386
    .line 1387
    move-result v4

    .line 1388
    if-eqz v4, :cond_24

    .line 1389
    .line 1390
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v4

    .line 1394
    check-cast v4, Ljm6;

    .line 1395
    .line 1396
    iget-object v4, v4, Ljm6;->c:Ljava/lang/String;

    .line 1397
    .line 1398
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1399
    .line 1400
    .line 1401
    goto :goto_20

    .line 1402
    :cond_24
    new-instance v0, Ljava/util/ArrayList;

    .line 1403
    .line 1404
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1405
    .line 1406
    .line 1407
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1408
    .line 1409
    .line 1410
    move-result v4

    .line 1411
    const/4 v9, 0x0

    .line 1412
    :goto_21
    if-ge v9, v4, :cond_26

    .line 1413
    .line 1414
    move/from16 v22, v4

    .line 1415
    .line 1416
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v4

    .line 1420
    add-int/lit8 v9, v9, 0x1

    .line 1421
    .line 1422
    move-object/from16 v23, v5

    .line 1423
    .line 1424
    move-object v5, v4

    .line 1425
    check-cast v5, Ljava/lang/String;

    .line 1426
    .line 1427
    move-object/from16 v32, v6

    .line 1428
    .line 1429
    const-string v6, "local:"

    .line 1430
    .line 1431
    move/from16 v26, v9

    .line 1432
    .line 1433
    const/4 v9, 0x0

    .line 1434
    invoke-static {v5, v6, v9}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1435
    .line 1436
    .line 1437
    move-result v5

    .line 1438
    if-nez v5, :cond_25

    .line 1439
    .line 1440
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1441
    .line 1442
    .line 1443
    :cond_25
    move/from16 v4, v22

    .line 1444
    .line 1445
    move-object/from16 v5, v23

    .line 1446
    .line 1447
    move/from16 v9, v26

    .line 1448
    .line 1449
    move-object/from16 v6, v32

    .line 1450
    .line 1451
    goto :goto_21

    .line 1452
    :cond_26
    move-object/from16 v32, v6

    .line 1453
    .line 1454
    iget-object v4, v12, Lfk6;->e:Ljava/lang/String;

    .line 1455
    .line 1456
    if-eqz v4, :cond_29

    .line 1457
    .line 1458
    invoke-static {v4}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 1459
    .line 1460
    .line 1461
    move-result v5

    .line 1462
    if-nez v5, :cond_27

    .line 1463
    .line 1464
    goto :goto_22

    .line 1465
    :cond_27
    const/4 v4, 0x0

    .line 1466
    :goto_22
    if-eqz v4, :cond_29

    .line 1467
    .line 1468
    const/4 v9, 0x0

    .line 1469
    invoke-static {v4, v14, v9}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1470
    .line 1471
    .line 1472
    move-result v5

    .line 1473
    if-eqz v5, :cond_28

    .line 1474
    .line 1475
    goto :goto_23

    .line 1476
    :cond_28
    invoke-virtual {v14, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v4

    .line 1480
    :goto_23
    move-object/from16 v31, v4

    .line 1481
    .line 1482
    goto :goto_24

    .line 1483
    :cond_29
    const/16 v31, 0x0

    .line 1484
    .line 1485
    :goto_24
    new-instance v26, Lzu8;

    .line 1486
    .line 1487
    move-object/from16 v30, v0

    .line 1488
    .line 1489
    invoke-direct/range {v26 .. v31}, Lzu8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 1490
    .line 1491
    .line 1492
    move-object/from16 v0, v26

    .line 1493
    .line 1494
    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1495
    .line 1496
    .line 1497
    move-object/from16 v0, p1

    .line 1498
    .line 1499
    move-object v12, v10

    .line 1500
    move-object v9, v14

    .line 1501
    move-object/from16 v4, v32

    .line 1502
    .line 1503
    goto/16 :goto_1d

    .line 1504
    .line 1505
    :cond_2a
    move-object/from16 p1, v0

    .line 1506
    .line 1507
    move-object v14, v9

    .line 1508
    move-object/from16 v2, p1

    .line 1509
    .line 1510
    check-cast v2, Ljava/util/List;

    .line 1511
    .line 1512
    new-instance v0, Ljava/util/ArrayList;

    .line 1513
    .line 1514
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1515
    .line 1516
    .line 1517
    iput-object v1, v8, Lpc6;->k0:Ljava/lang/Object;

    .line 1518
    .line 1519
    iput-object v4, v8, Lpc6;->m0:Ljava/lang/Object;

    .line 1520
    .line 1521
    iput-object v12, v8, Lpc6;->n0:Ljava/lang/Object;

    .line 1522
    .line 1523
    iput-object v11, v8, Lpc6;->o0:Ljava/lang/Object;

    .line 1524
    .line 1525
    iput-object v15, v8, Lpc6;->p0:Ljava/lang/Object;

    .line 1526
    .line 1527
    iput-object v2, v8, Lpc6;->q0:Ljava/lang/Object;

    .line 1528
    .line 1529
    iput-object v0, v8, Lpc6;->r0:Ljava/lang/Object;

    .line 1530
    .line 1531
    const/4 v10, 0x0

    .line 1532
    iput-object v10, v8, Lpc6;->s0:Ljava/lang/Object;

    .line 1533
    .line 1534
    iput-object v10, v8, Lpc6;->j0:Ljava/lang/Object;

    .line 1535
    .line 1536
    iput-object v10, v8, Lpc6;->u0:Ljava/lang/Object;

    .line 1537
    .line 1538
    iput-object v10, v8, Lpc6;->v0:Ljava/lang/Object;

    .line 1539
    .line 1540
    iput-object v10, v8, Lpc6;->w0:Ljava/lang/Object;

    .line 1541
    .line 1542
    iput-object v10, v8, Lpc6;->x0:Ljava/lang/Object;

    .line 1543
    .line 1544
    iput-object v10, v8, Lpc6;->t0:Ljava/lang/Object;

    .line 1545
    .line 1546
    const/4 v10, 0x5

    .line 1547
    iput-byte v10, v8, Lpc6;->l0:B

    .line 1548
    .line 1549
    iget-object v5, v4, Lnu8;->a:Llj7;

    .line 1550
    .line 1551
    new-instance v6, Lhg8;

    .line 1552
    .line 1553
    const/16 v9, 0x18

    .line 1554
    .line 1555
    invoke-direct {v6, v9}, Lhg8;-><init>(B)V

    .line 1556
    .line 1557
    .line 1558
    const/4 v9, 0x1

    .line 1559
    const/4 v10, 0x0

    .line 1560
    invoke-static {v8, v6, v5, v9, v10}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v5

    .line 1564
    if-ne v5, v3, :cond_2b

    .line 1565
    .line 1566
    goto/16 :goto_31

    .line 1567
    .line 1568
    :cond_2b
    move-object v13, v4

    .line 1569
    move-object v4, v15

    .line 1570
    :goto_25
    check-cast v5, Ljava/lang/Iterable;

    .line 1571
    .line 1572
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v5

    .line 1576
    :goto_26
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1577
    .line 1578
    .line 1579
    move-result v6

    .line 1580
    if-eqz v6, :cond_2d

    .line 1581
    .line 1582
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v6

    .line 1586
    check-cast v6, Ldc;

    .line 1587
    .line 1588
    iget-object v9, v6, Ldc;->a:Ljava/lang/String;

    .line 1589
    .line 1590
    iget-object v10, v6, Ldc;->b:Ljava/lang/String;

    .line 1591
    .line 1592
    iget-object v15, v6, Ldc;->c:Ljava/lang/String;

    .line 1593
    .line 1594
    invoke-static {v15}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 1595
    .line 1596
    .line 1597
    move-result v22

    .line 1598
    if-nez v22, :cond_2c

    .line 1599
    .line 1600
    move-object/from16 v26, v15

    .line 1601
    .line 1602
    goto :goto_27

    .line 1603
    :cond_2c
    const/16 v26, 0x0

    .line 1604
    .line 1605
    :goto_27
    iget-object v15, v6, Ldc;->f:Ljava/lang/String;

    .line 1606
    .line 1607
    move-object/from16 p1, v5

    .line 1608
    .line 1609
    iget-object v5, v6, Ldc;->g:Ljava/lang/String;

    .line 1610
    .line 1611
    iget-object v6, v6, Ldc;->e:Ljava/lang/Integer;

    .line 1612
    .line 1613
    new-instance v22, Lcv8;

    .line 1614
    .line 1615
    const-string v23, "album"

    .line 1616
    .line 1617
    move-object/from16 v28, v5

    .line 1618
    .line 1619
    move-object/from16 v29, v6

    .line 1620
    .line 1621
    move-object/from16 v24, v9

    .line 1622
    .line 1623
    move-object/from16 v25, v10

    .line 1624
    .line 1625
    move-object/from16 v27, v15

    .line 1626
    .line 1627
    invoke-direct/range {v22 .. v29}, Lcv8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1628
    .line 1629
    .line 1630
    move-object/from16 v5, v22

    .line 1631
    .line 1632
    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1633
    .line 1634
    .line 1635
    move-object/from16 v5, p1

    .line 1636
    .line 1637
    goto :goto_26

    .line 1638
    :cond_2d
    iput-object v1, v8, Lpc6;->k0:Ljava/lang/Object;

    .line 1639
    .line 1640
    iput-object v13, v8, Lpc6;->m0:Ljava/lang/Object;

    .line 1641
    .line 1642
    iput-object v12, v8, Lpc6;->n0:Ljava/lang/Object;

    .line 1643
    .line 1644
    iput-object v11, v8, Lpc6;->o0:Ljava/lang/Object;

    .line 1645
    .line 1646
    iput-object v4, v8, Lpc6;->p0:Ljava/lang/Object;

    .line 1647
    .line 1648
    iput-object v2, v8, Lpc6;->q0:Ljava/lang/Object;

    .line 1649
    .line 1650
    iput-object v0, v8, Lpc6;->r0:Ljava/lang/Object;

    .line 1651
    .line 1652
    const/4 v5, 0x6

    .line 1653
    iput-byte v5, v8, Lpc6;->l0:B

    .line 1654
    .line 1655
    iget-object v5, v13, Lnu8;->a:Llj7;

    .line 1656
    .line 1657
    new-instance v6, Lmu8;

    .line 1658
    .line 1659
    const/4 v9, 0x1

    .line 1660
    invoke-direct {v6, v9}, Lmu8;-><init>(B)V

    .line 1661
    .line 1662
    .line 1663
    const/4 v10, 0x0

    .line 1664
    invoke-static {v8, v6, v5, v9, v10}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v5

    .line 1668
    if-ne v5, v3, :cond_2e

    .line 1669
    .line 1670
    goto/16 :goto_31

    .line 1671
    .line 1672
    :cond_2e
    :goto_28
    check-cast v5, Ljava/lang/Iterable;

    .line 1673
    .line 1674
    new-instance v6, Ljava/util/ArrayList;

    .line 1675
    .line 1676
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1677
    .line 1678
    .line 1679
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v5

    .line 1683
    :cond_2f
    :goto_29
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1684
    .line 1685
    .line 1686
    move-result v9

    .line 1687
    if-eqz v9, :cond_30

    .line 1688
    .line 1689
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v9

    .line 1693
    move-object v10, v9

    .line 1694
    check-cast v10, Lbu;

    .line 1695
    .line 1696
    iget-object v10, v10, Lbu;->a:Ljava/lang/String;

    .line 1697
    .line 1698
    const/4 v15, 0x0

    .line 1699
    invoke-static {v10, v7, v15}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1700
    .line 1701
    .line 1702
    move-result v10

    .line 1703
    if-eqz v10, :cond_2f

    .line 1704
    .line 1705
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1706
    .line 1707
    .line 1708
    goto :goto_29

    .line 1709
    :cond_30
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1710
    .line 1711
    .line 1712
    move-result v5

    .line 1713
    const/4 v7, 0x0

    .line 1714
    :goto_2a
    if-ge v7, v5, :cond_31

    .line 1715
    .line 1716
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v9

    .line 1720
    add-int/lit8 v7, v7, 0x1

    .line 1721
    .line 1722
    check-cast v9, Lbu;

    .line 1723
    .line 1724
    new-instance v22, Lcv8;

    .line 1725
    .line 1726
    iget-object v10, v9, Lbu;->a:Ljava/lang/String;

    .line 1727
    .line 1728
    iget-object v15, v9, Lbu;->b:Ljava/lang/String;

    .line 1729
    .line 1730
    iget-object v9, v9, Lbu;->c:Ljava/lang/String;

    .line 1731
    .line 1732
    const/16 v28, 0x0

    .line 1733
    .line 1734
    const/16 v29, 0x0

    .line 1735
    .line 1736
    const-string v23, "artist"

    .line 1737
    .line 1738
    const/16 v26, 0x0

    .line 1739
    .line 1740
    move-object/from16 v27, v9

    .line 1741
    .line 1742
    move-object/from16 v24, v10

    .line 1743
    .line 1744
    move-object/from16 v25, v15

    .line 1745
    .line 1746
    invoke-direct/range {v22 .. v29}, Lcv8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1747
    .line 1748
    .line 1749
    move-object/from16 v9, v22

    .line 1750
    .line 1751
    invoke-interface {v0, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1752
    .line 1753
    .line 1754
    goto :goto_2a

    .line 1755
    :cond_31
    new-instance v5, Ljava/util/ArrayList;

    .line 1756
    .line 1757
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1758
    .line 1759
    .line 1760
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v4

    .line 1764
    :cond_32
    :goto_2b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1765
    .line 1766
    .line 1767
    move-result v6

    .line 1768
    if-eqz v6, :cond_34

    .line 1769
    .line 1770
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v6

    .line 1774
    move-object v7, v6

    .line 1775
    check-cast v7, Lfk6;

    .line 1776
    .line 1777
    iget-boolean v9, v7, Lfk6;->f:Z

    .line 1778
    .line 1779
    if-nez v9, :cond_32

    .line 1780
    .line 1781
    iget-object v7, v7, Lfk6;->e:Ljava/lang/String;

    .line 1782
    .line 1783
    if-eqz v7, :cond_32

    .line 1784
    .line 1785
    invoke-static {v7}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 1786
    .line 1787
    .line 1788
    move-result v7

    .line 1789
    if-eqz v7, :cond_33

    .line 1790
    .line 1791
    goto :goto_2b

    .line 1792
    :cond_33
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1793
    .line 1794
    .line 1795
    goto :goto_2b

    .line 1796
    :cond_34
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1797
    .line 1798
    .line 1799
    move-result v4

    .line 1800
    const/4 v6, 0x0

    .line 1801
    :goto_2c
    if-ge v6, v4, :cond_35

    .line 1802
    .line 1803
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v7

    .line 1807
    add-int/lit8 v6, v6, 0x1

    .line 1808
    .line 1809
    check-cast v7, Lfk6;

    .line 1810
    .line 1811
    iget-object v9, v7, Lfk6;->e:Ljava/lang/String;

    .line 1812
    .line 1813
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1814
    .line 1815
    .line 1816
    invoke-static {v9, v14}, Lrp8;->m0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v9

    .line 1820
    new-instance v22, Lcv8;

    .line 1821
    .line 1822
    iget-object v10, v7, Lfk6;->b:Ljava/lang/String;

    .line 1823
    .line 1824
    iget-object v15, v7, Lfk6;->c:Ljava/lang/String;

    .line 1825
    .line 1826
    iget-object v7, v7, Lfk6;->d:Ljava/lang/String;

    .line 1827
    .line 1828
    invoke-virtual {v14, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v28

    .line 1832
    const/16 v29, 0x0

    .line 1833
    .line 1834
    const-string v23, "playlist"

    .line 1835
    .line 1836
    move-object/from16 v27, v7

    .line 1837
    .line 1838
    move-object/from16 v24, v9

    .line 1839
    .line 1840
    move-object/from16 v25, v10

    .line 1841
    .line 1842
    move-object/from16 v26, v15

    .line 1843
    .line 1844
    invoke-direct/range {v22 .. v29}, Lcv8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1845
    .line 1846
    .line 1847
    move-object/from16 v7, v22

    .line 1848
    .line 1849
    invoke-interface {v0, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1850
    .line 1851
    .line 1852
    goto :goto_2c

    .line 1853
    :cond_35
    iput-object v1, v8, Lpc6;->k0:Ljava/lang/Object;

    .line 1854
    .line 1855
    iput-object v13, v8, Lpc6;->m0:Ljava/lang/Object;

    .line 1856
    .line 1857
    iput-object v12, v8, Lpc6;->n0:Ljava/lang/Object;

    .line 1858
    .line 1859
    iput-object v11, v8, Lpc6;->o0:Ljava/lang/Object;

    .line 1860
    .line 1861
    const/4 v10, 0x0

    .line 1862
    iput-object v10, v8, Lpc6;->p0:Ljava/lang/Object;

    .line 1863
    .line 1864
    iput-object v2, v8, Lpc6;->q0:Ljava/lang/Object;

    .line 1865
    .line 1866
    iput-object v0, v8, Lpc6;->r0:Ljava/lang/Object;

    .line 1867
    .line 1868
    const/4 v4, 0x7

    .line 1869
    iput-byte v4, v8, Lpc6;->l0:B

    .line 1870
    .line 1871
    iget-object v4, v13, Lnu8;->a:Llj7;

    .line 1872
    .line 1873
    new-instance v5, Lmu8;

    .line 1874
    .line 1875
    const/4 v10, 0x0

    .line 1876
    invoke-direct {v5, v10}, Lmu8;-><init>(B)V

    .line 1877
    .line 1878
    .line 1879
    const/4 v14, 0x1

    .line 1880
    invoke-static {v8, v5, v4, v14, v10}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v4

    .line 1884
    if-ne v4, v3, :cond_36

    .line 1885
    .line 1886
    goto/16 :goto_31

    .line 1887
    .line 1888
    :cond_36
    move-object v5, v12

    .line 1889
    move-object v7, v13

    .line 1890
    :goto_2d
    check-cast v4, Ljava/lang/Iterable;

    .line 1891
    .line 1892
    new-instance v6, Ljava/util/ArrayList;

    .line 1893
    .line 1894
    const/16 v15, 0xa

    .line 1895
    .line 1896
    invoke-static {v4, v15}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 1897
    .line 1898
    .line 1899
    move-result v9

    .line 1900
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1901
    .line 1902
    .line 1903
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v4

    .line 1907
    :goto_2e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1908
    .line 1909
    .line 1910
    move-result v9

    .line 1911
    if-eqz v9, :cond_37

    .line 1912
    .line 1913
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v9

    .line 1917
    check-cast v9, Lef6;

    .line 1918
    .line 1919
    new-instance v22, Lyu8;

    .line 1920
    .line 1921
    iget-object v10, v9, Lef6;->b:Ljava/lang/String;

    .line 1922
    .line 1923
    iget-wide v12, v9, Lef6;->c:J

    .line 1924
    .line 1925
    iget-wide v14, v9, Lef6;->d:J

    .line 1926
    .line 1927
    move-object/from16 v27, v10

    .line 1928
    .line 1929
    move-wide/from16 v23, v12

    .line 1930
    .line 1931
    move-wide/from16 v25, v14

    .line 1932
    .line 1933
    invoke-direct/range {v22 .. v27}, Lyu8;-><init>(JJLjava/lang/String;)V

    .line 1934
    .line 1935
    .line 1936
    move-object/from16 v9, v22

    .line 1937
    .line 1938
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1939
    .line 1940
    .line 1941
    goto :goto_2e

    .line 1942
    :cond_37
    iput-object v1, v8, Lpc6;->k0:Ljava/lang/Object;

    .line 1943
    .line 1944
    const/4 v10, 0x0

    .line 1945
    iput-object v10, v8, Lpc6;->m0:Ljava/lang/Object;

    .line 1946
    .line 1947
    iput-object v5, v8, Lpc6;->n0:Ljava/lang/Object;

    .line 1948
    .line 1949
    iput-object v11, v8, Lpc6;->o0:Ljava/lang/Object;

    .line 1950
    .line 1951
    iput-object v10, v8, Lpc6;->p0:Ljava/lang/Object;

    .line 1952
    .line 1953
    iput-object v2, v8, Lpc6;->q0:Ljava/lang/Object;

    .line 1954
    .line 1955
    iput-object v0, v8, Lpc6;->r0:Ljava/lang/Object;

    .line 1956
    .line 1957
    iput-object v6, v8, Lpc6;->s0:Ljava/lang/Object;

    .line 1958
    .line 1959
    const/16 v1, 0x8

    .line 1960
    .line 1961
    iput-byte v1, v8, Lpc6;->l0:B

    .line 1962
    .line 1963
    iget-object v1, v7, Lnu8;->a:Llj7;

    .line 1964
    .line 1965
    new-instance v4, Lmu8;

    .line 1966
    .line 1967
    const/4 v7, 0x3

    .line 1968
    invoke-direct {v4, v7}, Lmu8;-><init>(B)V

    .line 1969
    .line 1970
    .line 1971
    const/4 v10, 0x0

    .line 1972
    const/4 v14, 0x1

    .line 1973
    invoke-static {v8, v4, v1, v14, v10}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 1974
    .line 1975
    .line 1976
    move-result-object v1

    .line 1977
    if-ne v1, v3, :cond_38

    .line 1978
    .line 1979
    goto :goto_31

    .line 1980
    :cond_38
    move-object v4, v5

    .line 1981
    move-object v5, v2

    .line 1982
    move-object v2, v6

    .line 1983
    move-object v6, v4

    .line 1984
    move-object v4, v0

    .line 1985
    :goto_2f
    check-cast v1, Ljava/lang/Iterable;

    .line 1986
    .line 1987
    new-instance v7, Ljava/util/ArrayList;

    .line 1988
    .line 1989
    const/16 v15, 0xa

    .line 1990
    .line 1991
    invoke-static {v1, v15}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 1992
    .line 1993
    .line 1994
    move-result v0

    .line 1995
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1996
    .line 1997
    .line 1998
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v0

    .line 2002
    :goto_30
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2003
    .line 2004
    .line 2005
    move-result v1

    .line 2006
    if-eqz v1, :cond_39

    .line 2007
    .line 2008
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v1

    .line 2012
    check-cast v1, Lwr7;

    .line 2013
    .line 2014
    iget-object v1, v1, Lwr7;->a:Ljava/lang/String;

    .line 2015
    .line 2016
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2017
    .line 2018
    .line 2019
    goto :goto_30

    .line 2020
    :cond_39
    :try_start_9
    sget-object v0, Lhl8;->a:Ln85;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_a

    .line 2021
    .line 2022
    if-eqz v0, :cond_3b

    .line 2023
    .line 2024
    const/4 v10, 0x0

    .line 2025
    :try_start_a
    iput-object v10, v8, Lpc6;->k0:Ljava/lang/Object;

    .line 2026
    .line 2027
    iput-object v10, v8, Lpc6;->m0:Ljava/lang/Object;

    .line 2028
    .line 2029
    iput-object v6, v8, Lpc6;->n0:Ljava/lang/Object;

    .line 2030
    .line 2031
    iput-object v11, v8, Lpc6;->o0:Ljava/lang/Object;

    .line 2032
    .line 2033
    iput-object v10, v8, Lpc6;->p0:Ljava/lang/Object;

    .line 2034
    .line 2035
    iput-object v5, v8, Lpc6;->q0:Ljava/lang/Object;

    .line 2036
    .line 2037
    iput-object v4, v8, Lpc6;->r0:Ljava/lang/Object;

    .line 2038
    .line 2039
    iput-object v2, v8, Lpc6;->s0:Ljava/lang/Object;

    .line 2040
    .line 2041
    iput-object v7, v8, Lpc6;->j0:Ljava/lang/Object;

    .line 2042
    .line 2043
    const/16 v1, 0x9

    .line 2044
    .line 2045
    iput-byte v1, v8, Lpc6;->l0:B

    .line 2046
    .line 2047
    sget-object v1, Lzt;->a:Ldu6;

    .line 2048
    .line 2049
    iget-object v0, v0, Ln85;->Y:Ljava/lang/Object;

    .line 2050
    .line 2051
    check-cast v0, Laj0;

    .line 2052
    .line 2053
    invoke-static {v0}, Lzt;->b(Laj0;)Ljava/util/Map;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 2057
    if-ne v0, v3, :cond_3a

    .line 2058
    .line 2059
    :goto_31
    move-object v7, v3

    .line 2060
    goto/16 :goto_39

    .line 2061
    .line 2062
    :cond_3a
    move-object v3, v4

    .line 2063
    move-object v4, v5

    .line 2064
    move-object v1, v7

    .line 2065
    move-object v5, v11

    .line 2066
    :goto_32
    :try_start_b
    move-object v8, v0

    .line 2067
    check-cast v8, Ljava/util/Map;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 2068
    .line 2069
    move-object v7, v1

    .line 2070
    move-object v11, v5

    .line 2071
    move-object v5, v4

    .line 2072
    move-object v4, v3

    .line 2073
    goto :goto_34

    .line 2074
    :catchall_8
    move-exception v0

    .line 2075
    goto :goto_36

    .line 2076
    :goto_33
    move-object v3, v4

    .line 2077
    move-object v4, v5

    .line 2078
    move-object v1, v7

    .line 2079
    move-object v5, v11

    .line 2080
    goto :goto_36

    .line 2081
    :catchall_9
    move-exception v0

    .line 2082
    goto :goto_33

    .line 2083
    :cond_3b
    const/4 v10, 0x0

    .line 2084
    move-object v8, v10

    .line 2085
    :goto_34
    move-object v15, v4

    .line 2086
    move-object v14, v5

    .line 2087
    move-object/from16 v17, v7

    .line 2088
    .line 2089
    move-object v13, v11

    .line 2090
    :goto_35
    move-object/from16 v16, v2

    .line 2091
    .line 2092
    move-object v12, v6

    .line 2093
    goto :goto_37

    .line 2094
    :catchall_a
    move-exception v0

    .line 2095
    const/4 v10, 0x0

    .line 2096
    goto :goto_33

    .line 2097
    :goto_36
    new-instance v8, Ltg7;

    .line 2098
    .line 2099
    invoke-direct {v8, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 2100
    .line 2101
    .line 2102
    move-object/from16 v17, v1

    .line 2103
    .line 2104
    move-object v15, v3

    .line 2105
    move-object v14, v4

    .line 2106
    move-object v13, v5

    .line 2107
    goto :goto_35

    .line 2108
    :goto_37
    instance-of v0, v8, Ltg7;

    .line 2109
    .line 2110
    if-eqz v0, :cond_3c

    .line 2111
    .line 2112
    move-object v7, v10

    .line 2113
    goto :goto_38

    .line 2114
    :cond_3c
    move-object v7, v8

    .line 2115
    :goto_38
    check-cast v7, Ljava/util/Map;

    .line 2116
    .line 2117
    if-nez v7, :cond_3d

    .line 2118
    .line 2119
    sget-object v7, Lhe2;->X:Lhe2;

    .line 2120
    .line 2121
    :cond_3d
    move-object/from16 v18, v7

    .line 2122
    .line 2123
    new-instance v11, Ljv8;

    .line 2124
    .line 2125
    invoke-direct/range {v11 .. v18}, Ljv8;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    .line 2126
    .line 2127
    .line 2128
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 2129
    .line 2130
    .line 2131
    move-result v0

    .line 2132
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 2133
    .line 2134
    .line 2135
    move-result v1

    .line 2136
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 2137
    .line 2138
    .line 2139
    move-result v2

    .line 2140
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 2141
    .line 2142
    .line 2143
    move-result v3

    .line 2144
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    .line 2145
    .line 2146
    .line 2147
    move-result v4

    .line 2148
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    .line 2149
    .line 2150
    .line 2151
    move-result v5

    .line 2152
    const-string v6, " songs, "

    .line 2153
    .line 2154
    const-string v7, " liked, "

    .line 2155
    .line 2156
    const-string v8, "phone data: "

    .line 2157
    .line 2158
    invoke-static {v8, v0, v6, v1, v7}, Lu06;->u(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 2159
    .line 2160
    .line 2161
    move-result-object v0

    .line 2162
    const-string v1, " playlists, "

    .line 2163
    .line 2164
    const-string v6, " saved, "

    .line 2165
    .line 2166
    invoke-static {v2, v3, v1, v6, v0}, Lu06;->v(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 2167
    .line 2168
    .line 2169
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2170
    .line 2171
    .line 2172
    const-string v1, " plays, "

    .line 2173
    .line 2174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2175
    .line 2176
    .line 2177
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2178
    .line 2179
    .line 2180
    const-string v1, " searches"

    .line 2181
    .line 2182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2183
    .line 2184
    .line 2185
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2186
    .line 2187
    .line 2188
    move-result-object v0

    .line 2189
    const-string v1, "AuvalysSync"

    .line 2190
    .line 2191
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2192
    .line 2193
    .line 2194
    move-object v7, v11

    .line 2195
    :goto_39
    return-object v7

    .line 2196
    nop

    .line 2197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 2198
    .line 2199
    .line 2200
    .line 2201
    .line 2202
    .line 2203
    :pswitch_data_1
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
        :pswitch_1
    .end packed-switch
.end method
