.class public final Lrg5;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Landroid/content/Context;

.field public final synthetic m0:Lwp7;

.field public final synthetic n0:Lh13;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lwp7;Lh13;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lrg5;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Lrg5;->l0:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Lrg5;->m0:Lwp7;

    .line 6
    .line 7
    iput-object p3, p0, Lrg5;->n0:Lh13;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lvt8;-><init>(ILek1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lrg5;->i0:B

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
    invoke-virtual {p0, p2, p1}, Lrg5;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lrg5;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lrg5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lrg5;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lrg5;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lrg5;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Lrg5;->i0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lrg5;

    .line 7
    .line 8
    iget-object v4, p0, Lrg5;->n0:Lh13;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v2, p0, Lrg5;->l0:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v3, p0, Lrg5;->m0:Lwp7;

    .line 14
    .line 15
    move-object v5, p1

    .line 16
    invoke-direct/range {v1 .. v6}, Lrg5;-><init>(Landroid/content/Context;Lwp7;Lh13;Lek1;B)V

    .line 17
    .line 18
    .line 19
    iput-object p2, v1, Lrg5;->k0:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    move-object v5, p1

    .line 23
    new-instance v2, Lrg5;

    .line 24
    .line 25
    move-object v6, v5

    .line 26
    iget-object v5, p0, Lrg5;->n0:Lh13;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    iget-object v3, p0, Lrg5;->l0:Landroid/content/Context;

    .line 30
    .line 31
    iget-object v4, p0, Lrg5;->m0:Lwp7;

    .line 32
    .line 33
    invoke-direct/range {v2 .. v7}, Lrg5;-><init>(Landroid/content/Context;Lwp7;Lh13;Lek1;B)V

    .line 34
    .line 35
    .line 36
    iput-object p2, v2, Lrg5;->k0:Ljava/lang/Object;

    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lrg5;->i0:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    iget-object v3, v1, Lrg5;->m0:Lwp7;

    .line 7
    .line 8
    const v4, 0x7f0f05fc

    .line 9
    .line 10
    .line 11
    sget-object v5, Lge2;->X:Lge2;

    .line 12
    .line 13
    iget-object v6, v1, Lrg5;->n0:Lh13;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    sget-object v9, Ljm1;->X:Ljm1;

    .line 19
    .line 20
    const/4 v10, 0x1

    .line 21
    sget-object v11, Ldj9;->a:Ldj9;

    .line 22
    .line 23
    const/4 v12, 0x0

    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    iget-object v0, v1, Lrg5;->k0:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lim1;

    .line 30
    .line 31
    iget-boolean v0, v1, Lrg5;->j0:Z

    .line 32
    .line 33
    const/4 v13, 0x0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    if-ne v0, v10, :cond_0

    .line 37
    .line 38
    :try_start_0
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    move-object/from16 v0, p1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    invoke-static {v8}, Lqi0;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_1
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :try_start_1
    sget-object v0, Lw32;->a:Lpx1;

    .line 54
    .line 55
    sget-object v0, Lmw1;->Z:Lmw1;

    .line 56
    .line 57
    new-instance v7, Lqg5;

    .line 58
    .line 59
    const/4 v8, 0x2

    .line 60
    invoke-direct {v7, v6, v13, v8}, Lqg5;-><init>(Lh13;Lek1;B)V

    .line 61
    .line 62
    .line 63
    iput-object v13, v1, Lrg5;->k0:Ljava/lang/Object;

    .line 64
    .line 65
    iput-boolean v10, v1, Lrg5;->j0:Z

    .line 66
    .line 67
    invoke-static {v0, v7, v1}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-ne v0, v9, :cond_2

    .line 72
    .line 73
    move-object v7, v9

    .line 74
    goto :goto_4

    .line 75
    :cond_2
    :goto_0
    check-cast v0, Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :goto_1
    new-instance v6, Ltg7;

    .line 79
    .line 80
    invoke-direct {v6, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    move-object v0, v6

    .line 84
    :goto_2
    invoke-static {v0}, Lug7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    if-nez v6, :cond_3

    .line 89
    .line 90
    move-object v5, v0

    .line 91
    :cond_3
    move-object/from16 v16, v5

    .line 92
    .line 93
    check-cast v16, Ljava/util/List;

    .line 94
    .line 95
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iget-object v15, v1, Lrg5;->l0:Landroid/content/Context;

    .line 100
    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    sget-object v0, Lio5;->a:Landroid/os/Handler;

    .line 104
    .line 105
    new-array v0, v12, [Ljava/lang/Object;

    .line 106
    .line 107
    invoke-static {v15, v4, v0, v12}, Lio5;->a(Landroid/content/Context;I[Ljava/lang/Object;Z)V

    .line 108
    .line 109
    .line 110
    :goto_3
    move-object v7, v11

    .line 111
    goto :goto_4

    .line 112
    :cond_4
    sget-object v0, Lqh5;->a:Lck1;

    .line 113
    .line 114
    iget-object v14, v3, Lwp7;->b:Lth6;

    .line 115
    .line 116
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_5

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_5
    move-object/from16 v17, v13

    .line 133
    .line 134
    new-instance v13, Loi6;

    .line 135
    .line 136
    const/16 v18, 0x1

    .line 137
    .line 138
    invoke-direct/range {v13 .. v18}, Loi6;-><init>(Lth6;Landroid/content/Context;Ljava/util/List;Lek1;B)V

    .line 139
    .line 140
    .line 141
    move-object/from16 v1, v17

    .line 142
    .line 143
    invoke-static {v0, v1, v1, v13, v2}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 144
    .line 145
    .line 146
    goto :goto_3

    .line 147
    :goto_4
    return-object v7

    .line 148
    :pswitch_0
    iget-object v0, v1, Lrg5;->k0:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Lim1;

    .line 151
    .line 152
    iget-boolean v0, v1, Lrg5;->j0:Z

    .line 153
    .line 154
    const/4 v13, 0x0

    .line 155
    if-eqz v0, :cond_7

    .line 156
    .line 157
    if-ne v0, v10, :cond_6

    .line 158
    .line 159
    :try_start_2
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 160
    .line 161
    .line 162
    move-object/from16 v0, p1

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :catchall_1
    move-exception v0

    .line 166
    goto :goto_6

    .line 167
    :cond_6
    invoke-static {v8}, Lqi0;->p(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    goto :goto_9

    .line 171
    :cond_7
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :try_start_3
    sget-object v0, Lw32;->a:Lpx1;

    .line 175
    .line 176
    sget-object v0, Lmw1;->Z:Lmw1;

    .line 177
    .line 178
    new-instance v7, Lqg5;

    .line 179
    .line 180
    invoke-direct {v7, v6, v13, v12}, Lqg5;-><init>(Lh13;Lek1;B)V

    .line 181
    .line 182
    .line 183
    iput-object v13, v1, Lrg5;->k0:Ljava/lang/Object;

    .line 184
    .line 185
    iput-boolean v10, v1, Lrg5;->j0:Z

    .line 186
    .line 187
    invoke-static {v0, v7, v1}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-ne v0, v9, :cond_8

    .line 192
    .line 193
    move-object v7, v9

    .line 194
    goto :goto_9

    .line 195
    :cond_8
    :goto_5
    check-cast v0, Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 196
    .line 197
    goto :goto_7

    .line 198
    :goto_6
    new-instance v6, Ltg7;

    .line 199
    .line 200
    invoke-direct {v6, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 201
    .line 202
    .line 203
    move-object v0, v6

    .line 204
    :goto_7
    invoke-static {v0}, Lug7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    if-nez v6, :cond_9

    .line 209
    .line 210
    move-object v5, v0

    .line 211
    :cond_9
    move-object/from16 v16, v5

    .line 212
    .line 213
    check-cast v16, Ljava/util/List;

    .line 214
    .line 215
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    iget-object v15, v1, Lrg5;->l0:Landroid/content/Context;

    .line 220
    .line 221
    if-eqz v0, :cond_a

    .line 222
    .line 223
    sget-object v0, Lio5;->a:Landroid/os/Handler;

    .line 224
    .line 225
    new-array v0, v12, [Ljava/lang/Object;

    .line 226
    .line 227
    invoke-static {v15, v4, v0, v12}, Lio5;->a(Landroid/content/Context;I[Ljava/lang/Object;Z)V

    .line 228
    .line 229
    .line 230
    :goto_8
    move-object v7, v11

    .line 231
    goto :goto_9

    .line 232
    :cond_a
    sget-object v0, Lqh5;->a:Lck1;

    .line 233
    .line 234
    iget-object v14, v3, Lwp7;->b:Lth6;

    .line 235
    .line 236
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-eqz v1, :cond_b

    .line 250
    .line 251
    goto :goto_8

    .line 252
    :cond_b
    move-object/from16 v17, v13

    .line 253
    .line 254
    new-instance v13, Loi6;

    .line 255
    .line 256
    const/16 v18, 0x0

    .line 257
    .line 258
    invoke-direct/range {v13 .. v18}, Loi6;-><init>(Lth6;Landroid/content/Context;Ljava/util/List;Lek1;B)V

    .line 259
    .line 260
    .line 261
    move-object/from16 v1, v17

    .line 262
    .line 263
    invoke-static {v0, v1, v1, v13, v2}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 264
    .line 265
    .line 266
    goto :goto_8

    .line 267
    :goto_9
    return-object v7

    .line 268
    nop

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
