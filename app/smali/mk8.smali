.class public final Lmk8;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public i0:B

.field public final synthetic j0:Ljava/util/List;

.field public final synthetic k0:Lcom/auvalys/music/core/db/AuvalysDatabase;

.field public final synthetic l0:Ljava/lang/String;

.field public final synthetic m0:Lbq;

.field public final synthetic n0:I

.field public final synthetic o0:J


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/auvalys/music/core/db/AuvalysDatabase;Ljava/lang/String;Lbq;IJLek1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmk8;->j0:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lmk8;->k0:Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 4
    .line 5
    iput-object p3, p0, Lmk8;->l0:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lmk8;->m0:Lbq;

    .line 8
    .line 9
    iput p5, p0, Lmk8;->n0:I

    .line 10
    .line 11
    iput-wide p6, p0, Lmk8;->o0:J

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1, p8}, Lvt8;-><init>(ILek1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lek1;

    .line 3
    .line 4
    new-instance v0, Lmk8;

    .line 5
    .line 6
    iget v5, p0, Lmk8;->n0:I

    .line 7
    .line 8
    iget-wide v6, p0, Lmk8;->o0:J

    .line 9
    .line 10
    iget-object v1, p0, Lmk8;->j0:Ljava/util/List;

    .line 11
    .line 12
    iget-object v2, p0, Lmk8;->k0:Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 13
    .line 14
    iget-object v3, p0, Lmk8;->l0:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, p0, Lmk8;->m0:Lbq;

    .line 17
    .line 18
    invoke-direct/range {v0 .. v8}, Lmk8;-><init>(Ljava/util/List;Lcom/auvalys/music/core/db/AuvalysDatabase;Ljava/lang/String;Lbq;IJLek1;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Ldj9;->a:Ldj9;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lmk8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmk8;->i0:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v4, Ldj9;->a:Ldj9;

    .line 7
    .line 8
    iget-object v5, v0, Lmk8;->j0:Ljava/util/List;

    .line 9
    .line 10
    iget-object v6, v0, Lmk8;->l0:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v7, v0, Lmk8;->k0:Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 13
    .line 14
    sget-object v8, Ljm1;->X:Ljm1;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v2

    .line 25
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object v4

    .line 29
    :pswitch_1
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    move-object/from16 v25, v2

    .line 33
    .line 34
    goto/16 :goto_7

    .line 35
    .line 36
    :pswitch_2
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-object/from16 v25, v2

    .line 40
    .line 41
    goto/16 :goto_6

    .line 42
    .line 43
    :pswitch_3
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object/from16 v1, p1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :pswitch_4
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    invoke-virtual {v7}, Lcom/auvalys/music/core/db/AuvalysDatabase;->w()Ltj6;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const/4 v2, 0x1

    .line 71
    iput-byte v2, v0, Lmk8;->i0:B

    .line 72
    .line 73
    invoke-virtual {v1, v6, v0}, Ltj6;->b(Ljava/lang/String;Lek1;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-ne v1, v8, :cond_0

    .line 78
    .line 79
    goto/16 :goto_9

    .line 80
    .line 81
    :cond_0
    :goto_0
    invoke-virtual {v7}, Lcom/auvalys/music/core/db/AuvalysDatabase;->w()Ltj6;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const/4 v2, 0x2

    .line 86
    iput-byte v2, v0, Lmk8;->i0:B

    .line 87
    .line 88
    invoke-virtual {v1, v6, v0}, Ltj6;->d(Ljava/lang/String;Lvt8;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-ne v0, v8, :cond_a

    .line 93
    .line 94
    goto/16 :goto_9

    .line 95
    .line 96
    :cond_1
    invoke-virtual {v7}, Lcom/auvalys/music/core/db/AuvalysDatabase;->w()Ltj6;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const/4 v9, 0x3

    .line 101
    iput-byte v9, v0, Lmk8;->i0:B

    .line 102
    .line 103
    invoke-virtual {v1, v6, v0}, Ltj6;->f(Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    if-ne v1, v8, :cond_2

    .line 108
    .line 109
    goto/16 :goto_9

    .line 110
    .line 111
    :cond_2
    :goto_1
    check-cast v1, Lfk6;

    .line 112
    .line 113
    invoke-virtual {v7}, Lcom/auvalys/music/core/db/AuvalysDatabase;->w()Ltj6;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    new-instance v10, Lfk6;

    .line 118
    .line 119
    iget-object v11, v0, Lmk8;->m0:Lbq;

    .line 120
    .line 121
    iget-object v11, v11, Lbq;->a:Landroid/content/Context;

    .line 122
    .line 123
    iget v12, v0, Lmk8;->n0:I

    .line 124
    .line 125
    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-static {v5}, Li81;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    check-cast v11, Lkd8;

    .line 137
    .line 138
    iget-object v11, v11, Lkd8;->a:Lxb8;

    .line 139
    .line 140
    iget-object v14, v11, Lxb8;->h:Ljava/lang/String;

    .line 141
    .line 142
    if-eqz v1, :cond_3

    .line 143
    .line 144
    iget-boolean v11, v1, Lfk6;->g:Z

    .line 145
    .line 146
    move/from16 v17, v11

    .line 147
    .line 148
    :goto_2
    move-object/from16 v25, v2

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_3
    const/16 v17, 0x0

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :goto_3
    iget-wide v2, v0, Lmk8;->o0:J

    .line 155
    .line 156
    move-wide v15, v2

    .line 157
    if-eqz v1, :cond_4

    .line 158
    .line 159
    iget-wide v2, v1, Lfk6;->h:J

    .line 160
    .line 161
    move-wide/from16 v18, v2

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_4
    move-wide/from16 v18, v15

    .line 165
    .line 166
    :goto_4
    if-eqz v1, :cond_5

    .line 167
    .line 168
    iget-wide v2, v1, Lfk6;->i:J

    .line 169
    .line 170
    move-wide/from16 v20, v2

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_5
    move-wide/from16 v20, v15

    .line 174
    .line 175
    :goto_5
    const/16 v23, 0x0

    .line 176
    .line 177
    const/16 v24, 0x614

    .line 178
    .line 179
    iget-object v11, v0, Lmk8;->l0:Ljava/lang/String;

    .line 180
    .line 181
    const/4 v13, 0x0

    .line 182
    const/4 v15, 0x0

    .line 183
    const/16 v16, 0x0

    .line 184
    .line 185
    const/16 v22, 0x0

    .line 186
    .line 187
    invoke-direct/range {v10 .. v24}, Lfk6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJLjava/lang/String;Ljava/lang/Integer;I)V

    .line 188
    .line 189
    .line 190
    const/4 v1, 0x4

    .line 191
    iput-byte v1, v0, Lmk8;->i0:B

    .line 192
    .line 193
    invoke-virtual {v9, v10, v0}, Ltj6;->l(Lfk6;Lvt8;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    if-ne v1, v8, :cond_6

    .line 198
    .line 199
    goto :goto_9

    .line 200
    :cond_6
    :goto_6
    invoke-virtual {v7}, Lcom/auvalys/music/core/db/AuvalysDatabase;->w()Ltj6;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    const/4 v2, 0x5

    .line 205
    iput-byte v2, v0, Lmk8;->i0:B

    .line 206
    .line 207
    invoke-virtual {v1, v6, v0}, Ltj6;->b(Ljava/lang/String;Lek1;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    if-ne v1, v8, :cond_7

    .line 212
    .line 213
    goto :goto_9

    .line 214
    :cond_7
    :goto_7
    invoke-virtual {v7}, Lcom/auvalys/music/core/db/AuvalysDatabase;->w()Ltj6;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    new-instance v2, Ljava/util/ArrayList;

    .line 219
    .line 220
    const/16 v3, 0xa

    .line 221
    .line 222
    invoke-static {v5, v3}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    const/4 v10, 0x0

    .line 234
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    if-eqz v5, :cond_9

    .line 239
    .line 240
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    add-int/lit8 v6, v10, 0x1

    .line 245
    .line 246
    if-ltz v10, :cond_8

    .line 247
    .line 248
    check-cast v5, Lkd8;

    .line 249
    .line 250
    new-instance v9, Ljm6;

    .line 251
    .line 252
    iget-object v5, v5, Lkd8;->a:Lxb8;

    .line 253
    .line 254
    iget-object v14, v5, Lxb8;->a:Ljava/lang/String;

    .line 255
    .line 256
    const/4 v15, 0x0

    .line 257
    iget-wide v11, v0, Lmk8;->o0:J

    .line 258
    .line 259
    iget-object v13, v0, Lmk8;->l0:Ljava/lang/String;

    .line 260
    .line 261
    invoke-direct/range {v9 .. v15}, Ljm6;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move v10, v6

    .line 268
    goto :goto_8

    .line 269
    :cond_8
    invoke-static {}, Lr55;->l0()V

    .line 270
    .line 271
    .line 272
    throw v25

    .line 273
    :cond_9
    const/4 v3, 0x6

    .line 274
    iput-byte v3, v0, Lmk8;->i0:B

    .line 275
    .line 276
    invoke-virtual {v1, v2, v0}, Ltj6;->g(Ljava/util/ArrayList;Lvt8;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    if-ne v0, v8, :cond_a

    .line 281
    .line 282
    :goto_9
    return-object v8

    .line 283
    :cond_a
    return-object v4

    .line 284
    nop

    .line 285
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
