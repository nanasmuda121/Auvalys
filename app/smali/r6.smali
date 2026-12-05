.class public final Lr6;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:B

.field public k0:Z

.field public l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laj0;Lek1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lr6;->i0:B

    .line 15
    iput-object p1, p0, Lr6;->m0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lmk9;ZLek1;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lr6;->i0:B

    .line 16
    iput-object p1, p0, Lr6;->l0:Ljava/lang/Object;

    iput-object p2, p0, Lr6;->m0:Ljava/lang/Object;

    iput-boolean p3, p0, Lr6;->k0:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public constructor <init>(Lbq;ZLf13;Lek1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lr6;->i0:B

    .line 3
    .line 4
    iput-object p1, p0, Lr6;->l0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-boolean p2, p0, Lr6;->k0:Z

    .line 7
    .line 8
    iput-object p3, p0, Lr6;->m0:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lvt8;-><init>(ILek1;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(ZLum;Lzq5;Lek1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lr6;->i0:B

    .line 17
    iput-boolean p1, p0, Lr6;->k0:Z

    iput-object p2, p0, Lr6;->l0:Ljava/lang/Object;

    iput-object p3, p0, Lr6;->m0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvt8;-><init>(ILek1;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lr6;->i0:B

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
    invoke-virtual {p0, p2, p1}, Lr6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lr6;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lr6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lr6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lr6;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lr6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lr6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lr6;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lr6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lr6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lr6;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lr6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 2

    .line 1
    iget-byte p2, p0, Lr6;->i0:B

    .line 2
    .line 3
    iget-object v0, p0, Lr6;->m0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lr6;

    .line 9
    .line 10
    iget-object v1, p0, Lr6;->l0:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/content/Context;

    .line 13
    .line 14
    check-cast v0, Lmk9;

    .line 15
    .line 16
    iget-boolean p0, p0, Lr6;->k0:Z

    .line 17
    .line 18
    invoke-direct {p2, v1, v0, p0, p1}, Lr6;-><init>(Landroid/content/Context;Lmk9;ZLek1;)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    new-instance p0, Lr6;

    .line 23
    .line 24
    check-cast v0, Laj0;

    .line 25
    .line 26
    invoke-direct {p0, v0, p1}, Lr6;-><init>(Laj0;Lek1;)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_1
    new-instance p2, Lr6;

    .line 31
    .line 32
    iget-boolean v1, p0, Lr6;->k0:Z

    .line 33
    .line 34
    iget-object p0, p0, Lr6;->l0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lum;

    .line 37
    .line 38
    check-cast v0, Lzq5;

    .line 39
    .line 40
    invoke-direct {p2, v1, p0, v0, p1}, Lr6;-><init>(ZLum;Lzq5;Lek1;)V

    .line 41
    .line 42
    .line 43
    return-object p2

    .line 44
    :pswitch_2
    new-instance p2, Lr6;

    .line 45
    .line 46
    iget-object v1, p0, Lr6;->l0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lbq;

    .line 49
    .line 50
    iget-boolean p0, p0, Lr6;->k0:Z

    .line 51
    .line 52
    check-cast v0, Lf13;

    .line 53
    .line 54
    invoke-direct {p2, v1, p0, v0, p1}, Lr6;-><init>(Lbq;ZLf13;Lek1;)V

    .line 55
    .line 56
    .line 57
    return-object p2

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Lr6;->i0:B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    sget-object v7, Ldj9;->a:Ldj9;

    .line 7
    .line 8
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v8, Ljm1;->X:Ljm1;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v9, 0x2

    .line 14
    iget-object v3, v5, Lr6;->m0:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v10, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-boolean v11, v5, Lr6;->k0:Z

    .line 21
    .line 22
    move-object v14, v3

    .line 23
    check-cast v14, Lmk9;

    .line 24
    .line 25
    iget-object v0, v5, Lr6;->l0:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Landroid/content/Context;

    .line 28
    .line 29
    iget-byte v3, v5, Lr6;->j0:B

    .line 30
    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    if-eq v3, v6, :cond_1

    .line 34
    .line 35
    if-ne v3, v9, :cond_0

    .line 36
    .line 37
    :try_start_0
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto/16 :goto_3

    .line 41
    .line 42
    :catch_0
    move-exception v0

    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_0
    invoke-static {v2}, Lqi0;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object v7, v10

    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 52
    .line 53
    .line 54
    move-object/from16 v2, p1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :try_start_2
    invoke-static {v0}, Ly76;->D(Landroid/content/Context;)Lbq;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iget-object v2, v2, Lbq;->c:Lsy5;

    .line 65
    .line 66
    invoke-virtual {v2}, Lsy5;->a()Lry5;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 71
    .line 72
    const-wide/16 v12, 0xf

    .line 73
    .line 74
    invoke-virtual {v2, v12, v13, v3}, Lry5;->c(JLjava/util/concurrent/TimeUnit;)V

    .line 75
    .line 76
    .line 77
    const-wide/16 v12, 0x3c

    .line 78
    .line 79
    invoke-virtual {v2, v12, v13, v3}, Lry5;->d(JLjava/util/concurrent/TimeUnit;)V

    .line 80
    .line 81
    .line 82
    new-instance v3, Lsy5;

    .line 83
    .line 84
    invoke-direct {v3, v2}, Lsy5;-><init>(Lry5;)V

    .line 85
    .line 86
    .line 87
    new-instance v2, Lr81;

    .line 88
    .line 89
    sget-object v4, Lhr7;->a:Lhr7;

    .line 90
    .line 91
    invoke-virtual {v4}, Lhr7;->b()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-direct {v2, v3, v4}, Lr81;-><init>(Lsy5;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    sget-object v3, Lek9;->a:Lek9;

    .line 99
    .line 100
    invoke-static {v0}, Lek9;->h(Landroid/content/Context;)Ljava/io/File;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    new-instance v15, Lgk5;

    .line 105
    .line 106
    const/16 v3, 0x1a

    .line 107
    .line 108
    invoke-direct {v15, v14, v3}, Lgk5;-><init>(Ljava/lang/Object;B)V

    .line 109
    .line 110
    .line 111
    iput-byte v6, v5, Lr6;->j0:B

    .line 112
    .line 113
    sget-object v3, Lw32;->a:Lpx1;

    .line 114
    .line 115
    sget-object v3, Lmw1;->Z:Lmw1;

    .line 116
    .line 117
    new-instance v12, Llk9;

    .line 118
    .line 119
    const/16 v17, 0x0

    .line 120
    .line 121
    move-object/from16 v16, v2

    .line 122
    .line 123
    invoke-direct/range {v12 .. v17}, Llk9;-><init>(Ljava/io/File;Lmk9;Lgk5;Lr81;Lek1;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v3, v12, v5}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    if-ne v2, v8, :cond_3

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    :goto_0
    check-cast v2, Lq62;

    .line 134
    .line 135
    instance-of v3, v2, Lp62;

    .line 136
    .line 137
    if-eqz v3, :cond_5

    .line 138
    .line 139
    sget-object v0, Lek9;->b:Lsj8;

    .line 140
    .line 141
    new-instance v3, Lrk9;

    .line 142
    .line 143
    sget-object v4, Lek9;->a:Lek9;

    .line 144
    .line 145
    move-object v4, v2

    .line 146
    check-cast v4, Lp62;

    .line 147
    .line 148
    iget-object v4, v4, Lp62;->a:Ls62;

    .line 149
    .line 150
    sget-object v5, Ls62;->X:Ls62;

    .line 151
    .line 152
    if-eq v4, v5, :cond_4

    .line 153
    .line 154
    move v1, v6

    .line 155
    :cond_4
    invoke-static {v14, v11, v1}, Lek9;->g(Lmk9;ZZ)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    check-cast v2, Lp62;

    .line 160
    .line 161
    iget-object v2, v2, Lp62;->a:Ls62;

    .line 162
    .line 163
    invoke-direct {v3, v14, v1, v2}, Lrk9;-><init>(Lmk9;ZLs62;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v10, v3}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_5
    instance-of v1, v2, Lo62;

    .line 174
    .line 175
    if-eqz v1, :cond_6

    .line 176
    .line 177
    move-object v1, v0

    .line 178
    sget-object v0, Lek9;->a:Lek9;

    .line 179
    .line 180
    iget-boolean v3, v5, Lr6;->k0:Z

    .line 181
    .line 182
    check-cast v2, Lo62;

    .line 183
    .line 184
    iget-object v4, v2, Lo62;->a:Ljava/io/File;

    .line 185
    .line 186
    iput-byte v9, v5, Lr6;->j0:B
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 187
    .line 188
    move-object v2, v14

    .line 189
    :try_start_3
    invoke-virtual/range {v0 .. v5}, Lek9;->i(Landroid/content/Context;Lmk9;ZLjava/io/File;Lfk1;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 193
    if-ne v0, v8, :cond_7

    .line 194
    .line 195
    :goto_1
    move-object v7, v8

    .line 196
    goto :goto_3

    .line 197
    :catch_1
    move-exception v0

    .line 198
    move-object v14, v2

    .line 199
    goto :goto_2

    .line 200
    :cond_6
    :try_start_4
    new-instance v0, Lid1;

    .line 201
    .line 202
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 203
    .line 204
    .line 205
    throw v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 206
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    const-string v1, "update flow failed: "

    .line 215
    .line 216
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    const-string v1, "AuvalysUpdate"

    .line 221
    .line 222
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 223
    .line 224
    .line 225
    sget-object v0, Lek9;->b:Lsj8;

    .line 226
    .line 227
    new-instance v1, Lrk9;

    .line 228
    .line 229
    sget-object v2, Lek9;->a:Lek9;

    .line 230
    .line 231
    invoke-static {v14, v11, v6}, Lek9;->g(Lmk9;ZZ)Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    sget-object v3, Ls62;->j0:Ls62;

    .line 236
    .line 237
    invoke-direct {v1, v14, v2, v3}, Lrk9;-><init>(Lmk9;ZLs62;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v10, v1}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    :cond_7
    :goto_3
    return-object v7

    .line 247
    :catch_2
    move-exception v0

    .line 248
    throw v0

    .line 249
    :pswitch_0
    check-cast v3, Laj0;

    .line 250
    .line 251
    iget-byte v0, v5, Lr6;->j0:B

    .line 252
    .line 253
    if-eqz v0, :cond_a

    .line 254
    .line 255
    if-eq v0, v6, :cond_9

    .line 256
    .line 257
    if-ne v0, v9, :cond_8

    .line 258
    .line 259
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_8
    invoke-static {v2}, Lqi0;->p(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    move-object v7, v10

    .line 267
    goto :goto_7

    .line 268
    :cond_9
    iget-boolean v0, v5, Lr6;->k0:Z

    .line 269
    .line 270
    iget-object v1, v5, Lr6;->l0:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v1, Ljava/util/Iterator;

    .line 273
    .line 274
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_a
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    sget-object v0, Lvw3;->a:Ldu6;

    .line 282
    .line 283
    invoke-virtual {v3, v0}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Ljava/lang/Boolean;

    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    sget-object v1, Lvw3;->U:Ljava/util/List;

    .line 294
    .line 295
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    :cond_b
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    if-eqz v2, :cond_d

    .line 304
    .line 305
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    check-cast v2, Ldu6;

    .line 310
    .line 311
    sget-object v4, Lvw3;->a:Ldu6;

    .line 312
    .line 313
    iput-object v1, v5, Lr6;->l0:Ljava/lang/Object;

    .line 314
    .line 315
    iput-boolean v0, v5, Lr6;->k0:Z

    .line 316
    .line 317
    iput-byte v6, v5, Lr6;->j0:B

    .line 318
    .line 319
    iget-object v4, v2, Ldu6;->b:Ljava/lang/Object;

    .line 320
    .line 321
    invoke-virtual {v3, v2, v4, v5}, Laj0;->q1(Ldu6;Ljava/lang/Object;Lek1;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    if-ne v2, v8, :cond_c

    .line 326
    .line 327
    goto :goto_5

    .line 328
    :cond_c
    move-object v2, v7

    .line 329
    :goto_5
    if-ne v2, v8, :cond_b

    .line 330
    .line 331
    goto :goto_6

    .line 332
    :cond_d
    sget-object v1, Lvw3;->a:Ldu6;

    .line 333
    .line 334
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    iput-object v10, v5, Lr6;->l0:Ljava/lang/Object;

    .line 339
    .line 340
    iput-boolean v0, v5, Lr6;->k0:Z

    .line 341
    .line 342
    iput-byte v9, v5, Lr6;->j0:B

    .line 343
    .line 344
    invoke-virtual {v3, v1, v2, v5}, Laj0;->q1(Ldu6;Ljava/lang/Object;Lek1;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    if-ne v0, v8, :cond_e

    .line 349
    .line 350
    :goto_6
    move-object v7, v8

    .line 351
    :cond_e
    :goto_7
    return-object v7

    .line 352
    :pswitch_1
    move-object v11, v3

    .line 353
    check-cast v11, Lzq5;

    .line 354
    .line 355
    iget-boolean v12, v5, Lr6;->k0:Z

    .line 356
    .line 357
    iget-byte v0, v5, Lr6;->j0:B

    .line 358
    .line 359
    if-eqz v0, :cond_11

    .line 360
    .line 361
    if-eq v0, v6, :cond_10

    .line 362
    .line 363
    if-ne v0, v9, :cond_f

    .line 364
    .line 365
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    goto :goto_a

    .line 369
    :cond_f
    invoke-static {v2}, Lqi0;->p(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    move-object v7, v10

    .line 373
    goto :goto_b

    .line 374
    :cond_10
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    goto :goto_8

    .line 378
    :cond_11
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    if-eqz v12, :cond_13

    .line 382
    .line 383
    invoke-interface {v11}, Lpj8;->getValue()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    check-cast v0, Ljava/lang/Boolean;

    .line 388
    .line 389
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    if-nez v0, :cond_13

    .line 394
    .line 395
    iget-object v0, v5, Lr6;->l0:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v0, Lum;

    .line 398
    .line 399
    new-instance v2, Ljava/lang/Float;

    .line 400
    .line 401
    const v3, 0x3fa66666    # 1.3f

    .line 402
    .line 403
    .line 404
    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    .line 405
    .line 406
    .line 407
    const/16 v3, 0x5a

    .line 408
    .line 409
    const/4 v4, 0x6

    .line 410
    invoke-static {v3, v1, v10, v4}, Lrw;->h0(IILdc2;I)Lzg9;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    iput-byte v6, v5, Lr6;->j0:B

    .line 415
    .line 416
    const/4 v3, 0x0

    .line 417
    const/4 v4, 0x0

    .line 418
    const/16 v6, 0xc

    .line 419
    .line 420
    move-object/from16 v18, v2

    .line 421
    .line 422
    move-object v2, v1

    .line 423
    move-object/from16 v1, v18

    .line 424
    .line 425
    invoke-static/range {v0 .. v6}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    if-ne v0, v8, :cond_12

    .line 430
    .line 431
    goto :goto_9

    .line 432
    :cond_12
    :goto_8
    iget-object v0, v5, Lr6;->l0:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v0, Lum;

    .line 435
    .line 436
    new-instance v1, Ljava/lang/Float;

    .line 437
    .line 438
    const/high16 v2, 0x3f800000    # 1.0f

    .line 439
    .line 440
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 441
    .line 442
    .line 443
    const/high16 v2, 0x43fa0000    # 500.0f

    .line 444
    .line 445
    const/4 v3, 0x4

    .line 446
    const v4, 0x3eb33333    # 0.35f

    .line 447
    .line 448
    .line 449
    invoke-static {v4, v2, v10, v3}, Lrw;->f0(FFLjava/lang/Object;I)Lli8;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    iput-byte v9, v5, Lr6;->j0:B

    .line 454
    .line 455
    const/4 v3, 0x0

    .line 456
    const/4 v4, 0x0

    .line 457
    const/16 v6, 0xc

    .line 458
    .line 459
    invoke-static/range {v0 .. v6}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    if-ne v0, v8, :cond_13

    .line 464
    .line 465
    :goto_9
    move-object v7, v8

    .line 466
    goto :goto_b

    .line 467
    :cond_13
    :goto_a
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-interface {v11, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    :goto_b
    return-object v7

    .line 475
    :pswitch_2
    check-cast v3, Lf13;

    .line 476
    .line 477
    iget-object v0, v5, Lr6;->l0:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v0, Lbq;

    .line 480
    .line 481
    iget-byte v4, v5, Lr6;->j0:B

    .line 482
    .line 483
    const/4 v11, 0x3

    .line 484
    if-eqz v4, :cond_17

    .line 485
    .line 486
    if-eq v4, v6, :cond_16

    .line 487
    .line 488
    if-eq v4, v9, :cond_15

    .line 489
    .line 490
    if-ne v4, v11, :cond_14

    .line 491
    .line 492
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    move-object/from16 v0, p1

    .line 496
    .line 497
    goto :goto_f

    .line 498
    :cond_14
    invoke-static {v2}, Lqi0;->p(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    move-object v7, v10

    .line 502
    goto/16 :goto_10

    .line 503
    .line 504
    :cond_15
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    move-object/from16 v2, p1

    .line 508
    .line 509
    goto :goto_d

    .line 510
    :cond_16
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    goto :goto_c

    .line 514
    :cond_17
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    sget-object v2, Lx51;->a:Lx51;

    .line 518
    .line 519
    iput-byte v6, v5, Lr6;->j0:B

    .line 520
    .line 521
    const-wide/16 v12, 0x4e20

    .line 522
    .line 523
    invoke-virtual {v2, v12, v13, v5}, Lx51;->c(JLfk1;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    if-ne v2, v8, :cond_18

    .line 528
    .line 529
    goto :goto_e

    .line 530
    :cond_18
    :goto_c
    sget-object v2, Lfb8;->a:Lfb8;

    .line 531
    .line 532
    iget-object v4, v0, Lbq;->a:Landroid/content/Context;

    .line 533
    .line 534
    iput-byte v9, v5, Lr6;->j0:B

    .line 535
    .line 536
    invoke-virtual {v2, v4, v5}, Lfb8;->b(Landroid/content/Context;Lfk1;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    if-ne v2, v8, :cond_19

    .line 541
    .line 542
    goto :goto_e

    .line 543
    :cond_19
    :goto_d
    check-cast v2, Lhb8;

    .line 544
    .line 545
    if-eqz v2, :cond_1a

    .line 546
    .line 547
    iget-object v10, v2, Lhb8;->e:Ljava/lang/String;

    .line 548
    .line 549
    :cond_1a
    if-eqz v10, :cond_1b

    .line 550
    .line 551
    move v1, v6

    .line 552
    :cond_1b
    iget-boolean v2, v5, Lr6;->k0:Z

    .line 553
    .line 554
    if-nez v1, :cond_1d

    .line 555
    .line 556
    if-nez v2, :cond_1d

    .line 557
    .line 558
    sget-object v1, Lu6;->a:Lu6;

    .line 559
    .line 560
    iget-object v0, v0, Lbq;->a:Landroid/content/Context;

    .line 561
    .line 562
    iput-byte v11, v5, Lr6;->j0:B

    .line 563
    .line 564
    invoke-virtual {v1, v0, v5}, Lu6;->e(Landroid/content/Context;Lfk1;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    if-ne v0, v8, :cond_1c

    .line 569
    .line 570
    :goto_e
    move-object v7, v8

    .line 571
    goto :goto_10

    .line 572
    :cond_1c
    :goto_f
    check-cast v0, Ljava/lang/Boolean;

    .line 573
    .line 574
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    if-eqz v0, :cond_1d

    .line 579
    .line 580
    sget-object v0, Lu6;->a:Lu6;

    .line 581
    .line 582
    invoke-static {}, Lu6;->b()Lq6;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    if-nez v0, :cond_1d

    .line 587
    .line 588
    sget-object v0, Lu6;->c:Le86;

    .line 589
    .line 590
    invoke-virtual {v0}, Le86;->getValue()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    check-cast v0, Ljava/lang/Boolean;

    .line 595
    .line 596
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    if-nez v0, :cond_1d

    .line 601
    .line 602
    new-instance v0, Lp6;

    .line 603
    .line 604
    invoke-direct {v0, v3}, Lp6;-><init>(Lf13;)V

    .line 605
    .line 606
    .line 607
    invoke-static {v0}, Lu6;->d(Lq6;)V

    .line 608
    .line 609
    .line 610
    goto :goto_10

    .line 611
    :cond_1d
    if-eqz v3, :cond_1e

    .line 612
    .line 613
    invoke-interface {v3}, Lf13;->a()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    :cond_1e
    :goto_10
    return-object v7

    .line 617
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
