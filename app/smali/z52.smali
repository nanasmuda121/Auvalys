.class public final Lz52;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:J

.field public k0:B

.field public l0:Ljava/lang/Object;

.field public m0:Ljava/lang/Object;

.field public n0:Ljava/lang/Object;

.field public final synthetic o0:Ljava/lang/Object;

.field public p0:Ljava/lang/Object;

.field public synthetic q0:Ljava/lang/Object;

.field public final synthetic r0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbq;Lek1;Landroid/content/Context;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lz52;->i0:B

    .line 19
    iput-object p3, p0, Lz52;->r0:Ljava/lang/Object;

    iput-object p1, p0, Lz52;->m0:Ljava/lang/Object;

    iput-object p4, p0, Lz52;->o0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public constructor <init>(Lit6;Lfp6;Ljava/io/File;Ltm5;Ljava/lang/String;Lek1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lz52;->i0:B

    .line 3
    .line 4
    iput-object p1, p0, Lz52;->n0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lz52;->o0:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lz52;->p0:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lz52;->q0:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lz52;->r0:Ljava/lang/Object;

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

.method public constructor <init>(Lmk9;Lr81;JLjava/io/File;Lgk5;Lek1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lz52;->i0:B

    .line 20
    iput-object p1, p0, Lz52;->n0:Ljava/lang/Object;

    iput-object p2, p0, Lz52;->o0:Ljava/lang/Object;

    iput-wide p3, p0, Lz52;->j0:J

    iput-object p5, p0, Lz52;->p0:Ljava/lang/Object;

    iput-object p6, p0, Lz52;->r0:Ljava/lang/Object;

    invoke-direct {p0, v0, p7}, Lvt8;-><init>(ILek1;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lz52;->i0:B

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
    invoke-virtual {p0, p2, p1}, Lz52;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lz52;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lz52;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lz52;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lz52;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lz52;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lz52;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lz52;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lz52;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 11

    .line 1
    iget-byte v0, p0, Lz52;->i0:B

    .line 2
    .line 3
    iget-object v1, p0, Lz52;->r0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lz52;->o0:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lz52;

    .line 11
    .line 12
    iget-object v0, p0, Lz52;->n0:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v4, v0

    .line 15
    check-cast v4, Lmk9;

    .line 16
    .line 17
    move-object v5, v2

    .line 18
    check-cast v5, Lr81;

    .line 19
    .line 20
    iget-wide v6, p0, Lz52;->j0:J

    .line 21
    .line 22
    iget-object p0, p0, Lz52;->p0:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v8, p0

    .line 25
    check-cast v8, Ljava/io/File;

    .line 26
    .line 27
    move-object v9, v1

    .line 28
    check-cast v9, Lgk5;

    .line 29
    .line 30
    move-object v10, p1

    .line 31
    invoke-direct/range {v3 .. v10}, Lz52;-><init>(Lmk9;Lr81;JLjava/io/File;Lgk5;Lek1;)V

    .line 32
    .line 33
    .line 34
    iput-object p2, v3, Lz52;->q0:Ljava/lang/Object;

    .line 35
    .line 36
    return-object v3

    .line 37
    :pswitch_0
    move-object v10, p1

    .line 38
    new-instance v4, Lz52;

    .line 39
    .line 40
    iget-object p1, p0, Lz52;->n0:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v5, p1

    .line 43
    check-cast v5, Lit6;

    .line 44
    .line 45
    move-object v6, v2

    .line 46
    check-cast v6, Lfp6;

    .line 47
    .line 48
    iget-object p1, p0, Lz52;->p0:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v7, p1

    .line 51
    check-cast v7, Ljava/io/File;

    .line 52
    .line 53
    iget-object p0, p0, Lz52;->q0:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v8, p0

    .line 56
    check-cast v8, Ltm5;

    .line 57
    .line 58
    move-object v9, v1

    .line 59
    check-cast v9, Ljava/lang/String;

    .line 60
    .line 61
    invoke-direct/range {v4 .. v10}, Lz52;-><init>(Lit6;Lfp6;Ljava/io/File;Ltm5;Ljava/lang/String;Lek1;)V

    .line 62
    .line 63
    .line 64
    return-object v4

    .line 65
    :pswitch_1
    move-object v10, p1

    .line 66
    new-instance p1, Lz52;

    .line 67
    .line 68
    check-cast v1, Landroid/content/Context;

    .line 69
    .line 70
    iget-object p0, p0, Lz52;->m0:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lbq;

    .line 73
    .line 74
    check-cast v2, Ljava/util/List;

    .line 75
    .line 76
    invoke-direct {p1, p0, v10, v1, v2}, Lz52;-><init>(Lbq;Lek1;Landroid/content/Context;Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    iput-object p2, p1, Lz52;->q0:Ljava/lang/Object;

    .line 80
    .line 81
    return-object p1

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    iget-byte v0, v9, Lz52;->i0:B

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v11, 0x1

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v12, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Ls62;->j0:Ls62;

    .line 15
    .line 16
    sget-object v1, Ljk9;->a:Ljk9;

    .line 17
    .line 18
    iget-object v6, v9, Lz52;->n0:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v6, Lmk9;

    .line 21
    .line 22
    iget-wide v7, v6, Lmk9;->c:J

    .line 23
    .line 24
    iget-object v13, v9, Lz52;->o0:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v13, Lr81;

    .line 27
    .line 28
    iget-object v14, v9, Lz52;->q0:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v14, Lim1;

    .line 31
    .line 32
    sget-object v15, Ljm1;->X:Ljm1;

    .line 33
    .line 34
    iget-byte v2, v9, Lz52;->k0:B

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-eq v2, v11, :cond_1

    .line 40
    .line 41
    if-ne v2, v5, :cond_0

    .line 42
    .line 43
    iget-object v0, v9, Lz52;->m0:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v1, v0

    .line 46
    check-cast v1, Lkg7;

    .line 47
    .line 48
    iget-object v0, v9, Lz52;->l0:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v2, v0

    .line 51
    check-cast v2, Lyi8;

    .line 52
    .line 53
    :try_start_0
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    move-object/from16 v0, p1

    .line 57
    .line 58
    move v12, v3

    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :catchall_0
    move-exception v0

    .line 62
    move-object v11, v1

    .line 63
    move v12, v3

    .line 64
    :goto_0
    move-object v1, v0

    .line 65
    goto/16 :goto_f

    .line 66
    .line 67
    :cond_0
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_15

    .line 71
    .line 72
    :cond_1
    iget-object v0, v9, Lz52;->m0:Ljava/lang/Object;

    .line 73
    .line 74
    move-object v1, v0

    .line 75
    check-cast v1, Lkg7;

    .line 76
    .line 77
    iget-object v0, v9, Lz52;->l0:Ljava/lang/Object;

    .line 78
    .line 79
    move-object v2, v0

    .line 80
    check-cast v2, Lyi8;

    .line 81
    .line 82
    :try_start_1
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    .line 84
    .line 85
    move-object/from16 v0, p1

    .line 86
    .line 87
    move v12, v3

    .line 88
    goto/16 :goto_a

    .line 89
    .line 90
    :cond_2
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    new-instance v2, Lr81;

    .line 94
    .line 95
    const/16 v4, 0xe

    .line 96
    .line 97
    invoke-direct {v2, v4}, Lr81;-><init>(B)V

    .line 98
    .line 99
    .line 100
    iget-object v4, v6, Lmk9;->g:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v2, v4}, Lr81;->P(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Lr81;->t()V

    .line 106
    .line 107
    .line 108
    iget-object v4, v13, Lr81;->h0:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v4, Ljava/lang/String;

    .line 111
    .line 112
    if-eqz v4, :cond_3

    .line 113
    .line 114
    const-string v10, "User-Agent"

    .line 115
    .line 116
    invoke-virtual {v2, v10, v4}, Lr81;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_3
    move-object/from16 v18, v6

    .line 120
    .line 121
    iget-wide v5, v9, Lz52;->j0:J

    .line 122
    .line 123
    const-wide/16 v19, 0x0

    .line 124
    .line 125
    cmp-long v4, v5, v19

    .line 126
    .line 127
    if-lez v4, :cond_4

    .line 128
    .line 129
    sget-object v4, Lqk9;->a:Lgd7;

    .line 130
    .line 131
    const-string v4, "bytes="

    .line 132
    .line 133
    const-string v10, "-"

    .line 134
    .line 135
    invoke-static {v5, v6, v4, v10}, Lfo0;->p(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    const-string v5, "Range"

    .line 140
    .line 141
    invoke-virtual {v2, v5, v4}, Lr81;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_4
    invoke-virtual {v2}, Lr81;->m()Ldf7;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    iget-object v4, v13, Lr81;->X:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v4, Lsy5;

    .line 151
    .line 152
    new-instance v5, Le77;

    .line 153
    .line 154
    invoke-direct {v5, v4, v2, v3}, Le77;-><init>(Lsy5;Ldf7;Z)V

    .line 155
    .line 156
    .line 157
    sget-object v2, Lw32;->a:Lpx1;

    .line 158
    .line 159
    new-instance v4, Lc07;

    .line 160
    .line 161
    const/16 v6, 0xd

    .line 162
    .line 163
    invoke-direct {v4, v5, v12, v6}, Lc07;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 164
    .line 165
    .line 166
    const/4 v10, 0x2

    .line 167
    invoke-static {v14, v2, v12, v4, v10}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    :try_start_2
    invoke-virtual {v5}, Le77;->e()Lkg7;

    .line 172
    .line 173
    .line 174
    move-result-object v4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    .line 175
    :try_start_3
    iget-object v5, v9, Lz52;->p0:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v5, Ljava/io/File;

    .line 178
    .line 179
    iget-object v6, v9, Lz52;->r0:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v6, Lgk5;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_a

    .line 182
    .line 183
    move-object/from16 v21, v13

    .line 184
    .line 185
    :try_start_4
    iget-wide v12, v9, Lz52;->j0:J
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    .line 186
    .line 187
    move-object/from16 v22, v1

    .line 188
    .line 189
    :try_start_5
    iget-object v1, v4, Lkg7;->k0:Lt77;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    .line 190
    .line 191
    :try_start_6
    iget v3, v4, Lkg7;->h0:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 192
    .line 193
    const/16 v10, 0xc8

    .line 194
    .line 195
    if-eq v3, v10, :cond_10

    .line 196
    .line 197
    const/16 v10, 0xce

    .line 198
    .line 199
    if-eq v3, v10, :cond_b

    .line 200
    .line 201
    const/16 v1, 0x194

    .line 202
    .line 203
    if-eq v3, v1, :cond_a

    .line 204
    .line 205
    const/16 v1, 0x19a

    .line 206
    .line 207
    if-eq v3, v1, :cond_a

    .line 208
    .line 209
    const/16 v1, 0x1a0

    .line 210
    .line 211
    if-eq v3, v1, :cond_8

    .line 212
    .line 213
    const/16 v1, 0x1ad

    .line 214
    .line 215
    if-eq v3, v1, :cond_7

    .line 216
    .line 217
    const/16 v1, 0x1f7

    .line 218
    .line 219
    if-eq v3, v1, :cond_5

    .line 220
    .line 221
    :try_start_7
    new-instance v1, Lik9;

    .line 222
    .line 223
    invoke-direct {v1, v0}, Lik9;-><init>(Ls62;)V

    .line 224
    .line 225
    .line 226
    :goto_1
    const/4 v3, 0x0

    .line 227
    const/4 v12, 0x0

    .line 228
    goto/16 :goto_c

    .line 229
    .line 230
    :catchall_1
    move-exception v0

    .line 231
    move-object v1, v0

    .line 232
    move-object v11, v4

    .line 233
    const/4 v12, 0x0

    .line 234
    goto/16 :goto_f

    .line 235
    .line 236
    :cond_5
    new-instance v1, Lgk9;

    .line 237
    .line 238
    sget-object v0, Lqk9;->a:Lgd7;

    .line 239
    .line 240
    const-string v0, "Retry-After"

    .line 241
    .line 242
    invoke-static {v4, v0}, Lkg7;->d(Lkg7;Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    if-eqz v0, :cond_6

    .line 247
    .line 248
    invoke-static {v0}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    if-eqz v0, :cond_6

    .line 257
    .line 258
    invoke-static {v0}, Lzp8;->Q(Ljava/lang/String;)Ljava/lang/Long;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    if-eqz v0, :cond_6

    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 265
    .line 266
    .line 267
    move-result-wide v5

    .line 268
    const-wide/16 v7, 0x1

    .line 269
    .line 270
    const-wide/16 v9, 0x78

    .line 271
    .line 272
    invoke-static/range {v5 .. v10}, Lv62;->C(JJJ)J

    .line 273
    .line 274
    .line 275
    move-result-wide v5

    .line 276
    goto :goto_2

    .line 277
    :cond_6
    const-wide/16 v5, 0x1e

    .line 278
    .line 279
    :goto_2
    invoke-direct {v1, v5, v6}, Lgk9;-><init>(J)V

    .line 280
    .line 281
    .line 282
    goto :goto_1

    .line 283
    :cond_7
    new-instance v1, Lik9;

    .line 284
    .line 285
    sget-object v0, Ls62;->Z:Ls62;

    .line 286
    .line 287
    invoke-direct {v1, v0}, Lik9;-><init>(Ls62;)V

    .line 288
    .line 289
    .line 290
    goto :goto_1

    .line 291
    :cond_8
    cmp-long v1, v12, v19

    .line 292
    .line 293
    if-lez v1, :cond_9

    .line 294
    .line 295
    move-object/from16 v1, v22

    .line 296
    .line 297
    goto :goto_1

    .line 298
    :cond_9
    new-instance v1, Lik9;

    .line 299
    .line 300
    invoke-direct {v1, v0}, Lik9;-><init>(Ls62;)V

    .line 301
    .line 302
    .line 303
    goto :goto_1

    .line 304
    :cond_a
    new-instance v1, Lik9;

    .line 305
    .line 306
    sget-object v0, Ls62;->i0:Ls62;

    .line 307
    .line 308
    invoke-direct {v1, v0}, Lik9;-><init>(Ls62;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 309
    .line 310
    .line 311
    goto :goto_1

    .line 312
    :cond_b
    if-eqz v1, :cond_f

    .line 313
    .line 314
    cmp-long v0, v12, v19

    .line 315
    .line 316
    if-lez v0, :cond_f

    .line 317
    .line 318
    :try_start_8
    sget-object v0, Lqk9;->a:Lgd7;

    .line 319
    .line 320
    const-string v0, "Content-Range"

    .line 321
    .line 322
    invoke-static {v4, v0}, Lkg7;->d(Lkg7;Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-static {v0}, Lqk9;->a(Ljava/lang/String;)Lmu1;

    .line 327
    .line 328
    .line 329
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 330
    if-eqz v0, :cond_f

    .line 331
    .line 332
    move-wide/from16 v25, v12

    .line 333
    .line 334
    :try_start_9
    iget-wide v11, v0, Lmu1;->a:J

    .line 335
    .line 336
    cmp-long v3, v11, v25

    .line 337
    .line 338
    if-eqz v3, :cond_c

    .line 339
    .line 340
    goto/16 :goto_6

    .line 341
    .line 342
    :cond_c
    iget-object v3, v0, Lmu1;->c:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v3, Ljava/lang/Long;

    .line 345
    .line 346
    if-eqz v3, :cond_d

    .line 347
    .line 348
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 349
    .line 350
    .line 351
    move-result-wide v10

    .line 352
    cmp-long v3, v10, v7

    .line 353
    .line 354
    if-eqz v3, :cond_d

    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_d
    iget-wide v10, v0, Lmu1;->b:J
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 358
    .line 359
    const-wide/16 v12, 0x1

    .line 360
    .line 361
    sub-long/2addr v7, v12

    .line 362
    cmp-long v0, v10, v7

    .line 363
    .line 364
    if-nez v0, :cond_f

    .line 365
    .line 366
    move-object v8, v6

    .line 367
    move-object/from16 v3, v18

    .line 368
    .line 369
    :try_start_a
    iget-wide v6, v3, Lmk9;->c:J

    .line 370
    .line 371
    iput-object v14, v9, Lz52;->q0:Ljava/lang/Object;

    .line 372
    .line 373
    iput-object v2, v9, Lz52;->l0:Ljava/lang/Object;

    .line 374
    .line 375
    iput-object v4, v9, Lz52;->m0:Ljava/lang/Object;

    .line 376
    .line 377
    const/4 v10, 0x2

    .line 378
    iput-byte v10, v9, Lz52;->k0:B
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 379
    .line 380
    move-object v3, v2

    .line 381
    move-object v2, v5

    .line 382
    const/4 v5, 0x1

    .line 383
    move-object v10, v3

    .line 384
    move-object v11, v4

    .line 385
    move-object/from16 v0, v21

    .line 386
    .line 387
    move-wide/from16 v3, v25

    .line 388
    .line 389
    const/4 v12, 0x0

    .line 390
    :try_start_b
    invoke-virtual/range {v0 .. v9}, Lr81;->Q(Lt77;Ljava/io/File;JZJLgk5;Lz52;)Lkk9;

    .line 391
    .line 392
    .line 393
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 394
    if-ne v0, v15, :cond_e

    .line 395
    .line 396
    goto/16 :goto_9

    .line 397
    .line 398
    :cond_e
    move-object v2, v10

    .line 399
    move-object v1, v11

    .line 400
    :goto_3
    :try_start_c
    check-cast v0, Lkk9;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 401
    .line 402
    :goto_4
    move-object v4, v1

    .line 403
    const/4 v3, 0x0

    .line 404
    move-object v1, v0

    .line 405
    goto/16 :goto_c

    .line 406
    .line 407
    :catchall_2
    move-exception v0

    .line 408
    move-object v11, v1

    .line 409
    goto/16 :goto_0

    .line 410
    .line 411
    :catchall_3
    move-exception v0

    .line 412
    :goto_5
    move-object v1, v0

    .line 413
    move-object v2, v10

    .line 414
    goto/16 :goto_f

    .line 415
    .line 416
    :catchall_4
    move-exception v0

    .line 417
    move-object v10, v2

    .line 418
    move-object v11, v4

    .line 419
    const/4 v12, 0x0

    .line 420
    goto/16 :goto_0

    .line 421
    .line 422
    :catchall_5
    move-exception v0

    .line 423
    move-object v10, v2

    .line 424
    move-object v11, v4

    .line 425
    const/4 v12, 0x0

    .line 426
    goto :goto_5

    .line 427
    :cond_f
    :goto_6
    move-object v10, v2

    .line 428
    move-object v11, v4

    .line 429
    const/4 v12, 0x0

    .line 430
    move-object v2, v10

    .line 431
    move-object v4, v11

    .line 432
    move-object/from16 v1, v22

    .line 433
    .line 434
    :goto_7
    const/4 v3, 0x0

    .line 435
    goto :goto_c

    .line 436
    :cond_10
    move-object v10, v2

    .line 437
    move-object v11, v4

    .line 438
    move-object v2, v5

    .line 439
    move-object/from16 v3, v18

    .line 440
    .line 441
    const/4 v12, 0x0

    .line 442
    if-eqz v1, :cond_11

    .line 443
    .line 444
    :try_start_d
    invoke-virtual {v1}, Lt77;->l()J

    .line 445
    .line 446
    .line 447
    move-result-wide v4

    .line 448
    move-wide/from16 v16, v4

    .line 449
    .line 450
    goto :goto_8

    .line 451
    :cond_11
    const-wide/16 v16, -0x1

    .line 452
    .line 453
    :goto_8
    if-eqz v1, :cond_14

    .line 454
    .line 455
    cmp-long v4, v16, v19

    .line 456
    .line 457
    if-ltz v4, :cond_12

    .line 458
    .line 459
    cmp-long v4, v16, v7

    .line 460
    .line 461
    if-eqz v4, :cond_12

    .line 462
    .line 463
    goto :goto_b

    .line 464
    :cond_12
    iget-wide v3, v3, Lmk9;->c:J

    .line 465
    .line 466
    iput-object v14, v9, Lz52;->q0:Ljava/lang/Object;

    .line 467
    .line 468
    iput-object v10, v9, Lz52;->l0:Ljava/lang/Object;

    .line 469
    .line 470
    iput-object v11, v9, Lz52;->m0:Ljava/lang/Object;

    .line 471
    .line 472
    const/4 v5, 0x1

    .line 473
    iput-byte v5, v9, Lz52;->k0:B

    .line 474
    .line 475
    move-object v8, v6

    .line 476
    move-wide v6, v3

    .line 477
    const-wide/16 v3, 0x0

    .line 478
    .line 479
    const/4 v5, 0x0

    .line 480
    move-object/from16 v0, v21

    .line 481
    .line 482
    invoke-virtual/range {v0 .. v9}, Lr81;->Q(Lt77;Ljava/io/File;JZJLgk5;Lz52;)Lkk9;

    .line 483
    .line 484
    .line 485
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 486
    if-ne v0, v15, :cond_13

    .line 487
    .line 488
    :goto_9
    move-object v12, v15

    .line 489
    goto/16 :goto_15

    .line 490
    .line 491
    :cond_13
    move-object v2, v10

    .line 492
    move-object v1, v11

    .line 493
    :goto_a
    :try_start_e
    check-cast v0, Lkk9;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 494
    .line 495
    goto :goto_4

    .line 496
    :cond_14
    :goto_b
    :try_start_f
    new-instance v1, Lik9;

    .line 497
    .line 498
    invoke-direct {v1, v0}, Lik9;-><init>(Ls62;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 499
    .line 500
    .line 501
    move-object v2, v10

    .line 502
    move-object v4, v11

    .line 503
    goto :goto_7

    .line 504
    :goto_c
    :try_start_10
    invoke-static {v4, v3}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 505
    .line 506
    .line 507
    :goto_d
    invoke-interface {v2, v3}, Lt14;->j(Ljava/util/concurrent/CancellationException;)V

    .line 508
    .line 509
    .line 510
    move-object v12, v1

    .line 511
    goto/16 :goto_15

    .line 512
    .line 513
    :catchall_6
    move-exception v0

    .line 514
    :goto_e
    const/4 v3, 0x0

    .line 515
    goto/16 :goto_16

    .line 516
    .line 517
    :catch_0
    move-exception v0

    .line 518
    goto :goto_12

    .line 519
    :catchall_7
    move-exception v0

    .line 520
    move-object v10, v2

    .line 521
    move v12, v3

    .line 522
    move-object v11, v4

    .line 523
    goto/16 :goto_0

    .line 524
    .line 525
    :goto_f
    :try_start_11
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 526
    :catchall_8
    move-exception v0

    .line 527
    :try_start_12
    invoke-static {v11, v1}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 528
    .line 529
    .line 530
    throw v0
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_0
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 531
    :catchall_9
    move-exception v0

    .line 532
    move-object v10, v2

    .line 533
    goto :goto_e

    .line 534
    :catch_1
    move-exception v0

    .line 535
    move-object v10, v2

    .line 536
    move v12, v3

    .line 537
    goto :goto_12

    .line 538
    :catchall_a
    move-exception v0

    .line 539
    move-object v10, v2

    .line 540
    goto :goto_10

    .line 541
    :catch_2
    move-exception v0

    .line 542
    move-object v10, v2

    .line 543
    move v12, v3

    .line 544
    goto :goto_11

    .line 545
    :goto_10
    move-object v2, v10

    .line 546
    goto :goto_e

    .line 547
    :goto_11
    move-object v2, v10

    .line 548
    :goto_12
    :try_start_13
    invoke-static {v14}, Lr55;->O(Lim1;)V

    .line 549
    .line 550
    .line 551
    new-instance v1, Lik9;

    .line 552
    .line 553
    new-instance v3, Le59;

    .line 554
    .line 555
    const/16 v4, 0x1c

    .line 556
    .line 557
    invoke-direct {v3, v4}, Le59;-><init>(B)V

    .line 558
    .line 559
    .line 560
    invoke-static {v0, v3}, Lnx7;->e0(Ljava/lang/Object;Lh13;)Lgx7;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    new-instance v3, Le59;

    .line 565
    .line 566
    const/16 v4, 0x1d

    .line 567
    .line 568
    invoke-direct {v3, v4}, Le59;-><init>(B)V

    .line 569
    .line 570
    .line 571
    new-instance v4, Lee9;

    .line 572
    .line 573
    invoke-direct {v4, v0, v3}, Lee9;-><init>(Lgx7;Lh13;)V

    .line 574
    .line 575
    .line 576
    new-instance v0, Lfs7;

    .line 577
    .line 578
    const/16 v3, 0xf

    .line 579
    .line 580
    invoke-direct {v0, v3}, Lfs7;-><init>(B)V

    .line 581
    .line 582
    .line 583
    new-instance v3, Ltp2;

    .line 584
    .line 585
    invoke-direct {v3, v4, v12, v0}, Ltp2;-><init>(Lgx7;ZLh13;)V

    .line 586
    .line 587
    .line 588
    const-string v0, " "

    .line 589
    .line 590
    const/16 v4, 0x3e

    .line 591
    .line 592
    const/4 v5, 0x0

    .line 593
    invoke-static {v3, v0, v5, v4}, Lnx7;->f0(Lgx7;Ljava/lang/String;Lnj1;I)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    const-string v3, "ENOSPC"

    .line 598
    .line 599
    invoke-static {v0, v3, v12}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 600
    .line 601
    .line 602
    move-result v3

    .line 603
    if-nez v3, :cond_16

    .line 604
    .line 605
    const-string v3, "No space left"

    .line 606
    .line 607
    const/4 v5, 0x1

    .line 608
    invoke-static {v0, v3, v5}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    if-eqz v0, :cond_15

    .line 613
    .line 614
    goto :goto_13

    .line 615
    :cond_15
    sget-object v0, Ls62;->X:Ls62;

    .line 616
    .line 617
    goto :goto_14

    .line 618
    :cond_16
    :goto_13
    sget-object v0, Ls62;->h0:Ls62;

    .line 619
    .line 620
    :goto_14
    invoke-direct {v1, v0}, Lik9;-><init>(Ls62;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 621
    .line 622
    .line 623
    const/4 v3, 0x0

    .line 624
    goto :goto_d

    .line 625
    :goto_15
    return-object v12

    .line 626
    :goto_16
    invoke-interface {v2, v3}, Lt14;->j(Ljava/util/concurrent/CancellationException;)V

    .line 627
    .line 628
    .line 629
    throw v0

    .line 630
    :pswitch_0
    iget-object v0, v9, Lz52;->o0:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast v0, Lfp6;

    .line 633
    .line 634
    iget-object v2, v9, Lz52;->q0:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v2, Ltm5;

    .line 637
    .line 638
    sget-object v3, Ldj9;->a:Ldj9;

    .line 639
    .line 640
    iget-object v5, v9, Lz52;->n0:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v5, Lit6;

    .line 643
    .line 644
    sget-object v6, Ljm1;->X:Ljm1;

    .line 645
    .line 646
    iget-byte v7, v9, Lz52;->k0:B

    .line 647
    .line 648
    if-eqz v7, :cond_1b

    .line 649
    .line 650
    const/4 v8, 0x1

    .line 651
    if-eq v7, v8, :cond_19

    .line 652
    .line 653
    const/4 v10, 0x2

    .line 654
    if-eq v7, v10, :cond_18

    .line 655
    .line 656
    if-ne v7, v1, :cond_17

    .line 657
    .line 658
    iget-wide v7, v9, Lz52;->j0:J

    .line 659
    .line 660
    iget-object v0, v9, Lz52;->m0:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast v0, Lfs6;

    .line 663
    .line 664
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    goto/16 :goto_1b

    .line 668
    .line 669
    :cond_17
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    :goto_17
    const/4 v12, 0x0

    .line 673
    goto/16 :goto_21

    .line 674
    .line 675
    :cond_18
    iget-wide v7, v9, Lz52;->j0:J

    .line 676
    .line 677
    iget-object v0, v9, Lz52;->m0:Ljava/lang/Object;

    .line 678
    .line 679
    check-cast v0, Lfs6;

    .line 680
    .line 681
    :try_start_14
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_14
    .catch Ljava/lang/OutOfMemoryError; {:try_start_14 .. :try_end_14} :catch_3
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    .line 682
    .line 683
    .line 684
    goto/16 :goto_1a

    .line 685
    .line 686
    :catchall_b
    move-exception v0

    .line 687
    goto/16 :goto_1f

    .line 688
    .line 689
    :catch_3
    const/4 v12, 0x0

    .line 690
    goto/16 :goto_20

    .line 691
    .line 692
    :cond_19
    iget-object v4, v9, Lz52;->l0:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v4, Lls9;

    .line 695
    .line 696
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    move-object/from16 v7, p1

    .line 700
    .line 701
    :cond_1a
    move-object/from16 v31, v4

    .line 702
    .line 703
    goto :goto_18

    .line 704
    :cond_1b
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v5}, Lit6;->v()Lls9;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    sget-object v7, Lw32;->a:Lpx1;

    .line 712
    .line 713
    new-instance v8, Lqd6;

    .line 714
    .line 715
    const/4 v11, 0x5

    .line 716
    const/4 v12, 0x0

    .line 717
    invoke-direct {v8, v5, v4, v12, v11}, Lqd6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 718
    .line 719
    .line 720
    iput-object v4, v9, Lz52;->l0:Ljava/lang/Object;

    .line 721
    .line 722
    const/4 v11, 0x1

    .line 723
    iput-byte v11, v9, Lz52;->k0:B

    .line 724
    .line 725
    invoke-static {v7, v8, v9}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v7

    .line 729
    if-ne v7, v6, :cond_1a

    .line 730
    .line 731
    goto/16 :goto_1d

    .line 732
    .line 733
    :goto_18
    move-object/from16 v25, v7

    .line 734
    .line 735
    check-cast v25, Lne7;

    .line 736
    .line 737
    iget-object v4, v0, Lfp6;->b:Ljava/util/List;

    .line 738
    .line 739
    iget-object v7, v0, Lfp6;->o:Llm5;

    .line 740
    .line 741
    iget v7, v7, Llm5;->d:I

    .line 742
    .line 743
    invoke-static {v7, v4}, Li81;->M0(ILjava/util/List;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v4

    .line 747
    check-cast v4, Ltr6;

    .line 748
    .line 749
    if-nez v4, :cond_1c

    .line 750
    .line 751
    iget-object v0, v0, Lfp6;->b:Ljava/util/List;

    .line 752
    .line 753
    invoke-static {v0}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    move-object v4, v0

    .line 758
    check-cast v4, Ltr6;

    .line 759
    .line 760
    :cond_1c
    if-eqz v4, :cond_1d

    .line 761
    .line 762
    iget-object v0, v4, Ltr6;->a:Ljava/lang/String;

    .line 763
    .line 764
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 765
    .line 766
    .line 767
    invoke-static {v0}, Lit6;->K(Ljava/lang/String;)J

    .line 768
    .line 769
    .line 770
    move-result-wide v7

    .line 771
    move-wide/from16 v28, v7

    .line 772
    .line 773
    goto :goto_19

    .line 774
    :cond_1d
    const-wide/16 v28, -0x1

    .line 775
    .line 776
    :goto_19
    new-instance v21, Lfs6;

    .line 777
    .line 778
    iget-object v0, v5, Llm;->b:Landroid/app/Application;

    .line 779
    .line 780
    invoke-static {v0}, Ly76;->D(Landroid/content/Context;)Lbq;

    .line 781
    .line 782
    .line 783
    move-result-object v23

    .line 784
    iget-object v4, v9, Lz52;->o0:Ljava/lang/Object;

    .line 785
    .line 786
    move-object/from16 v24, v4

    .line 787
    .line 788
    check-cast v24, Lfp6;

    .line 789
    .line 790
    invoke-virtual {v5}, Lit6;->s0()I

    .line 791
    .line 792
    .line 793
    move-result v26

    .line 794
    invoke-virtual {v5}, Lit6;->q0()I

    .line 795
    .line 796
    .line 797
    move-result v27

    .line 798
    iget-object v4, v9, Lz52;->p0:Ljava/lang/Object;

    .line 799
    .line 800
    move-object/from16 v30, v4

    .line 801
    .line 802
    check-cast v30, Ljava/io/File;

    .line 803
    .line 804
    sget-object v4, Lus9;->a:Ljava/util/List;

    .line 805
    .line 806
    move-object/from16 v22, v0

    .line 807
    .line 808
    invoke-direct/range {v21 .. v31}, Lfs6;-><init>(Landroid/content/Context;Lbq;Lfp6;Lne7;IIJLjava/io/File;Lls9;)V

    .line 809
    .line 810
    .line 811
    move-object/from16 v0, v21

    .line 812
    .line 813
    move-wide/from16 v7, v28

    .line 814
    .line 815
    iput-object v0, v5, Lit6;->C:Lfs6;

    .line 816
    .line 817
    const/4 v12, 0x0

    .line 818
    :try_start_15
    iput-object v12, v9, Lz52;->l0:Ljava/lang/Object;
    :try_end_15
    .catch Ljava/lang/OutOfMemoryError; {:try_start_15 .. :try_end_15} :catch_4
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    .line 819
    .line 820
    :try_start_16
    iput-object v0, v9, Lz52;->m0:Ljava/lang/Object;

    .line 821
    .line 822
    iput-wide v7, v9, Lz52;->j0:J

    .line 823
    .line 824
    const/4 v10, 0x2

    .line 825
    iput-byte v10, v9, Lz52;->k0:B

    .line 826
    .line 827
    invoke-virtual {v0, v9}, Lfs6;->b(Lfk1;)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v4
    :try_end_16
    .catch Ljava/lang/OutOfMemoryError; {:try_start_16 .. :try_end_16} :catch_3
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    .line 831
    if-ne v4, v6, :cond_1e

    .line 832
    .line 833
    goto/16 :goto_1d

    .line 834
    .line 835
    :cond_1e
    :goto_1a
    iget-object v4, v5, Lit6;->C:Lfs6;

    .line 836
    .line 837
    if-eq v4, v0, :cond_1f

    .line 838
    .line 839
    goto/16 :goto_1e

    .line 840
    .line 841
    :cond_1f
    iget-object v4, v9, Lz52;->r0:Ljava/lang/Object;

    .line 842
    .line 843
    check-cast v4, Ljava/lang/String;

    .line 844
    .line 845
    new-instance v15, Lkq6;

    .line 846
    .line 847
    invoke-direct {v15, v0, v2, v5, v4}, Lkq6;-><init>(Lfs6;Ltm5;Lit6;Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    new-instance v4, Luq6;

    .line 851
    .line 852
    const/16 v10, 0xf

    .line 853
    .line 854
    invoke-direct {v4, v5, v10}, Luq6;-><init>(Lit6;B)V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 858
    .line 859
    .line 860
    iget-object v13, v0, Lfs6;->p:Lgs9;

    .line 861
    .line 862
    if-eqz v13, :cond_24

    .line 863
    .line 864
    new-instance v10, Las9;

    .line 865
    .line 866
    iget-object v11, v0, Lfs6;->a:Landroid/content/Context;

    .line 867
    .line 868
    iget-object v12, v0, Lfs6;->b:Lbq;

    .line 869
    .line 870
    iget-object v14, v0, Lfs6;->g:Ljava/io/File;

    .line 871
    .line 872
    move-object/from16 v16, v4

    .line 873
    .line 874
    invoke-direct/range {v10 .. v16}, Las9;-><init>(Landroid/content/Context;Lbq;Lgs9;Ljava/io/File;Lv13;Lh13;)V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v10}, Las9;->a()V

    .line 878
    .line 879
    .line 880
    iput-object v10, v0, Lfs6;->o:Las9;

    .line 881
    .line 882
    :cond_20
    :goto_1b
    invoke-virtual {v5}, Lit6;->t()Ljp6;

    .line 883
    .line 884
    .line 885
    move-result-object v4

    .line 886
    instance-of v4, v4, Lip6;

    .line 887
    .line 888
    if-eqz v4, :cond_23

    .line 889
    .line 890
    iget-object v4, v5, Lit6;->C:Lfs6;

    .line 891
    .line 892
    if-ne v4, v0, :cond_23

    .line 893
    .line 894
    new-instance v4, Lip6;

    .line 895
    .line 896
    iget-object v10, v0, Lfs6;->o:Las9;

    .line 897
    .line 898
    const/4 v11, 0x0

    .line 899
    if-eqz v10, :cond_21

    .line 900
    .line 901
    iget-wide v12, v10, Las9;->i:J

    .line 902
    .line 903
    long-to-float v12, v12

    .line 904
    iget-object v10, v10, Las9;->c:Lgs9;

    .line 905
    .line 906
    iget-wide v13, v10, Lgs9;->c:J

    .line 907
    .line 908
    long-to-float v10, v13

    .line 909
    const/high16 v13, 0x447a0000    # 1000.0f

    .line 910
    .line 911
    mul-float/2addr v10, v13

    .line 912
    div-float/2addr v12, v10

    .line 913
    const v10, 0x3f7d70a4    # 0.99f

    .line 914
    .line 915
    .line 916
    invoke-static {v12, v11, v10}, Lv62;->A(FFF)F

    .line 917
    .line 918
    .line 919
    move-result v11

    .line 920
    :cond_21
    sget-object v10, Ltm5;->Z:Ltm5;

    .line 921
    .line 922
    if-ne v2, v10, :cond_22

    .line 923
    .line 924
    const v10, 0x3f6b851f    # 0.92f

    .line 925
    .line 926
    .line 927
    goto :goto_1c

    .line 928
    :cond_22
    const/high16 v10, 0x3f800000    # 1.0f

    .line 929
    .line 930
    :goto_1c
    mul-float/2addr v11, v10

    .line 931
    invoke-direct {v4, v2, v11}, Lip6;-><init>(Ltm5;F)V

    .line 932
    .line 933
    .line 934
    invoke-virtual {v5, v4}, Lit6;->d0(Ljp6;)V

    .line 935
    .line 936
    .line 937
    const/4 v12, 0x0

    .line 938
    iput-object v12, v9, Lz52;->l0:Ljava/lang/Object;

    .line 939
    .line 940
    iput-object v0, v9, Lz52;->m0:Ljava/lang/Object;

    .line 941
    .line 942
    iput-wide v7, v9, Lz52;->j0:J

    .line 943
    .line 944
    iput-byte v1, v9, Lz52;->k0:B

    .line 945
    .line 946
    const-wide/16 v10, 0x78

    .line 947
    .line 948
    invoke-static {v10, v11, v9}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v4

    .line 952
    if-ne v4, v6, :cond_20

    .line 953
    .line 954
    :goto_1d
    move-object v12, v6

    .line 955
    goto :goto_21

    .line 956
    :cond_23
    :goto_1e
    move-object v12, v3

    .line 957
    goto :goto_21

    .line 958
    :cond_24
    const-string v0, "not prepared"

    .line 959
    .line 960
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 961
    .line 962
    .line 963
    goto/16 :goto_17

    .line 964
    .line 965
    :goto_1f
    const-string v1, "AuvalysPoster"

    .line 966
    .line 967
    const-string v2, "video export could not start"

    .line 968
    .line 969
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 970
    .line 971
    .line 972
    const/4 v12, 0x0

    .line 973
    invoke-virtual {v5, v12}, Lit6;->o(Ljp6;)V

    .line 974
    .line 975
    .line 976
    goto :goto_1e

    .line 977
    :catch_4
    :goto_20
    invoke-virtual {v5, v12}, Lit6;->o(Ljp6;)V

    .line 978
    .line 979
    .line 980
    goto :goto_1e

    .line 981
    :goto_21
    return-object v12

    .line 982
    :pswitch_1
    sget-object v2, Ldj9;->a:Ldj9;

    .line 983
    .line 984
    iget-object v0, v9, Lz52;->m0:Ljava/lang/Object;

    .line 985
    .line 986
    move-object v3, v0

    .line 987
    check-cast v3, Lbq;

    .line 988
    .line 989
    iget-object v0, v9, Lz52;->q0:Ljava/lang/Object;

    .line 990
    .line 991
    check-cast v0, Lim1;

    .line 992
    .line 993
    sget-object v5, Ljm1;->X:Ljm1;

    .line 994
    .line 995
    iget-byte v0, v9, Lz52;->k0:B

    .line 996
    .line 997
    if-eqz v0, :cond_29

    .line 998
    .line 999
    const/4 v8, 0x1

    .line 1000
    if-eq v0, v8, :cond_28

    .line 1001
    .line 1002
    const/4 v10, 0x2

    .line 1003
    if-eq v0, v10, :cond_27

    .line 1004
    .line 1005
    if-ne v0, v1, :cond_26

    .line 1006
    .line 1007
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1008
    .line 1009
    .line 1010
    :cond_25
    move-object v12, v2

    .line 1011
    goto/16 :goto_29

    .line 1012
    .line 1013
    :cond_26
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 1014
    .line 1015
    .line 1016
    const/4 v12, 0x0

    .line 1017
    goto/16 :goto_29

    .line 1018
    .line 1019
    :cond_27
    iget-object v0, v9, Lz52;->n0:Ljava/lang/Object;

    .line 1020
    .line 1021
    check-cast v0, Ljava/util/List;

    .line 1022
    .line 1023
    check-cast v0, Ll52;

    .line 1024
    .line 1025
    iget-object v0, v9, Lz52;->l0:Ljava/lang/Object;

    .line 1026
    .line 1027
    check-cast v0, Lbq;

    .line 1028
    .line 1029
    check-cast v0, Lim1;

    .line 1030
    .line 1031
    :try_start_17
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    .line 1032
    .line 1033
    .line 1034
    goto/16 :goto_25

    .line 1035
    .line 1036
    :catchall_c
    move-exception v0

    .line 1037
    goto/16 :goto_26

    .line 1038
    .line 1039
    :cond_28
    iget-wide v6, v9, Lz52;->j0:J

    .line 1040
    .line 1041
    iget-object v0, v9, Lz52;->p0:Ljava/lang/Object;

    .line 1042
    .line 1043
    check-cast v0, Ll52;

    .line 1044
    .line 1045
    iget-object v4, v9, Lz52;->n0:Ljava/lang/Object;

    .line 1046
    .line 1047
    check-cast v4, Ljava/util/List;

    .line 1048
    .line 1049
    iget-object v8, v9, Lz52;->l0:Ljava/lang/Object;

    .line 1050
    .line 1051
    check-cast v8, Lbq;

    .line 1052
    .line 1053
    :try_start_18
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_c

    .line 1054
    .line 1055
    .line 1056
    move-object v14, v0

    .line 1057
    move-object v0, v8

    .line 1058
    move-object/from16 v8, p1

    .line 1059
    .line 1060
    :goto_22
    move-object v12, v4

    .line 1061
    move-wide v15, v6

    .line 1062
    goto :goto_23

    .line 1063
    :cond_29
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1064
    .line 1065
    .line 1066
    iget-object v0, v9, Lz52;->o0:Ljava/lang/Object;

    .line 1067
    .line 1068
    move-object v4, v0

    .line 1069
    check-cast v4, Ljava/util/List;

    .line 1070
    .line 1071
    :try_start_19
    invoke-virtual {v3}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    invoke-virtual {v0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->p()Ll52;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v0

    .line 1079
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1080
    .line 1081
    .line 1082
    move-result-wide v6

    .line 1083
    new-instance v8, Lcj;

    .line 1084
    .line 1085
    const/4 v11, 0x4

    .line 1086
    const/4 v12, 0x0

    .line 1087
    invoke-direct {v8, v0, v12, v11}, Lcj;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 1088
    .line 1089
    .line 1090
    iput-object v12, v9, Lz52;->q0:Ljava/lang/Object;

    .line 1091
    .line 1092
    iput-object v3, v9, Lz52;->l0:Ljava/lang/Object;

    .line 1093
    .line 1094
    iput-object v4, v9, Lz52;->n0:Ljava/lang/Object;

    .line 1095
    .line 1096
    iput-object v0, v9, Lz52;->p0:Ljava/lang/Object;

    .line 1097
    .line 1098
    iput-wide v6, v9, Lz52;->j0:J

    .line 1099
    .line 1100
    const/4 v11, 0x1

    .line 1101
    iput-byte v11, v9, Lz52;->k0:B

    .line 1102
    .line 1103
    const/16 v11, 0x1f4

    .line 1104
    .line 1105
    invoke-static {v4, v11, v8, v9}, Ln72;->p(Ljava/util/Collection;ILv13;Lfk1;)Ljava/io/Serializable;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v8

    .line 1109
    if-ne v8, v5, :cond_2a

    .line 1110
    .line 1111
    goto/16 :goto_28

    .line 1112
    .line 1113
    :cond_2a
    move-object v14, v0

    .line 1114
    move-object v0, v3

    .line 1115
    goto :goto_22

    .line 1116
    :goto_23
    check-cast v8, Ljava/lang/Iterable;

    .line 1117
    .line 1118
    const/16 v4, 0xa

    .line 1119
    .line 1120
    invoke-static {v8, v4}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 1121
    .line 1122
    .line 1123
    move-result v4

    .line 1124
    invoke-static {v4}, Lr65;->g0(I)I

    .line 1125
    .line 1126
    .line 1127
    move-result v4

    .line 1128
    const/16 v6, 0x10

    .line 1129
    .line 1130
    if-ge v4, v6, :cond_2b

    .line 1131
    .line 1132
    move v4, v6

    .line 1133
    :cond_2b
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 1134
    .line 1135
    invoke-direct {v13, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1136
    .line 1137
    .line 1138
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v4

    .line 1142
    :goto_24
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1143
    .line 1144
    .line 1145
    move-result v6

    .line 1146
    if-eqz v6, :cond_2c

    .line 1147
    .line 1148
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v6

    .line 1152
    move-object v7, v6

    .line 1153
    check-cast v7, Lm62;

    .line 1154
    .line 1155
    iget-object v7, v7, Lm62;->a:Ljava/lang/String;

    .line 1156
    .line 1157
    invoke-interface {v13, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    goto :goto_24

    .line 1161
    :cond_2c
    invoke-virtual {v0}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v0

    .line 1165
    new-instance v11, Ly52;

    .line 1166
    .line 1167
    const/16 v17, 0x0

    .line 1168
    .line 1169
    invoke-direct/range {v11 .. v17}, Ly52;-><init>(Ljava/util/List;Ljava/util/LinkedHashMap;Ll52;JLek1;)V

    .line 1170
    .line 1171
    .line 1172
    move-wide v6, v15

    .line 1173
    const/4 v12, 0x0

    .line 1174
    iput-object v12, v9, Lz52;->q0:Ljava/lang/Object;

    .line 1175
    .line 1176
    iput-object v12, v9, Lz52;->l0:Ljava/lang/Object;

    .line 1177
    .line 1178
    iput-object v12, v9, Lz52;->n0:Ljava/lang/Object;

    .line 1179
    .line 1180
    iput-object v12, v9, Lz52;->p0:Ljava/lang/Object;

    .line 1181
    .line 1182
    iput-wide v6, v9, Lz52;->j0:J

    .line 1183
    .line 1184
    const/4 v10, 0x2

    .line 1185
    iput-byte v10, v9, Lz52;->k0:B

    .line 1186
    .line 1187
    invoke-static {v0, v11, v9}, Lmj7;->T0(Llj7;Lh13;Lek1;)Ljava/lang/Object;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_c

    .line 1191
    if-ne v0, v5, :cond_2d

    .line 1192
    .line 1193
    goto :goto_28

    .line 1194
    :cond_2d
    :goto_25
    move-object v4, v2

    .line 1195
    goto :goto_27

    .line 1196
    :goto_26
    new-instance v4, Ltg7;

    .line 1197
    .line 1198
    invoke-direct {v4, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 1199
    .line 1200
    .line 1201
    :goto_27
    invoke-static {v4}, Lug7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v0

    .line 1205
    if-eqz v0, :cond_2e

    .line 1206
    .line 1207
    const-string v4, "AuvalysDownloads"

    .line 1208
    .line 1209
    const-string v6, "queueing downloads failed"

    .line 1210
    .line 1211
    invoke-static {v4, v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1212
    .line 1213
    .line 1214
    :cond_2e
    sget-object v0, Ll62;->a:Ll62;

    .line 1215
    .line 1216
    iget-object v4, v9, Lz52;->r0:Ljava/lang/Object;

    .line 1217
    .line 1218
    check-cast v4, Landroid/content/Context;

    .line 1219
    .line 1220
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1221
    .line 1222
    .line 1223
    const/4 v12, 0x0

    .line 1224
    iput-object v12, v9, Lz52;->q0:Ljava/lang/Object;

    .line 1225
    .line 1226
    iput-object v12, v9, Lz52;->l0:Ljava/lang/Object;

    .line 1227
    .line 1228
    iput-object v12, v9, Lz52;->n0:Ljava/lang/Object;

    .line 1229
    .line 1230
    iput-object v12, v9, Lz52;->p0:Ljava/lang/Object;

    .line 1231
    .line 1232
    iput-byte v1, v9, Lz52;->k0:B

    .line 1233
    .line 1234
    invoke-virtual {v0, v4, v3, v9}, Ll62;->r(Landroid/content/Context;Lbq;Lfk1;)Ljava/lang/Object;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v0

    .line 1238
    if-ne v0, v5, :cond_25

    .line 1239
    .line 1240
    :goto_28
    move-object v12, v5

    .line 1241
    :goto_29
    return-object v12

    .line 1242
    nop

    .line 1243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
