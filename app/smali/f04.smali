.class public final Lf04;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:B

.field public final synthetic k0:Ljava/lang/String;

.field public final synthetic l0:Z

.field public final synthetic m0:Z

.field public final synthetic n0:Ljava/lang/String;

.field public o0:Ljava/lang/Object;

.field public p0:Ljava/lang/Object;

.field public final synthetic q0:Ljava/lang/Object;

.field public final synthetic r0:Ljava/lang/Object;

.field public final synthetic s0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbq;Ljava/lang/String;Lbc;Ljava/lang/String;ZZLandroid/content/Context;Lek1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lf04;->i0:B

    .line 3
    .line 4
    iput-object p1, p0, Lf04;->q0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lf04;->k0:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lf04;->r0:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lf04;->n0:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p5, p0, Lf04;->l0:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lf04;->m0:Z

    .line 15
    .line 16
    iput-object p7, p0, Lf04;->s0:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    invoke-direct {p0, p1, p8}, Lvt8;-><init>(ILek1;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Ltr7;Lxg7;Ljava/lang/String;Lbj1;ZZLjava/lang/String;Lek1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lf04;->i0:B

    .line 23
    iput-object p1, p0, Lf04;->q0:Ljava/lang/Object;

    iput-object p2, p0, Lf04;->r0:Ljava/lang/Object;

    iput-object p3, p0, Lf04;->k0:Ljava/lang/String;

    iput-object p4, p0, Lf04;->s0:Ljava/lang/Object;

    iput-boolean p5, p0, Lf04;->l0:Z

    iput-boolean p6, p0, Lf04;->m0:Z

    iput-object p7, p0, Lf04;->n0:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lvt8;-><init>(ILek1;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lf04;->i0:B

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
    invoke-virtual {p0, p2, p1}, Lf04;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lf04;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lf04;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lf04;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lf04;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lf04;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 14

    .line 1
    iget-byte v0, p0, Lf04;->i0:B

    .line 2
    .line 3
    iget-object v1, p0, Lf04;->s0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lf04;->r0:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lf04;->q0:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v4, Lf04;

    .line 13
    .line 14
    move-object v5, v3

    .line 15
    check-cast v5, Ltr7;

    .line 16
    .line 17
    move-object v6, v2

    .line 18
    check-cast v6, Lxg7;

    .line 19
    .line 20
    move-object v8, v1

    .line 21
    check-cast v8, Lbj1;

    .line 22
    .line 23
    iget-boolean v10, p0, Lf04;->m0:Z

    .line 24
    .line 25
    iget-object v11, p0, Lf04;->n0:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v7, p0, Lf04;->k0:Ljava/lang/String;

    .line 28
    .line 29
    iget-boolean v9, p0, Lf04;->l0:Z

    .line 30
    .line 31
    move-object v12, p1

    .line 32
    invoke-direct/range {v4 .. v12}, Lf04;-><init>(Ltr7;Lxg7;Ljava/lang/String;Lbj1;ZZLjava/lang/String;Lek1;)V

    .line 33
    .line 34
    .line 35
    return-object v4

    .line 36
    :pswitch_0
    new-instance v5, Lf04;

    .line 37
    .line 38
    move-object v6, v3

    .line 39
    check-cast v6, Lbq;

    .line 40
    .line 41
    move-object v8, v2

    .line 42
    check-cast v8, Lbc;

    .line 43
    .line 44
    iget-boolean v11, p0, Lf04;->m0:Z

    .line 45
    .line 46
    move-object v12, v1

    .line 47
    check-cast v12, Landroid/content/Context;

    .line 48
    .line 49
    iget-object v7, p0, Lf04;->k0:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v9, p0, Lf04;->n0:Ljava/lang/String;

    .line 52
    .line 53
    iget-boolean v10, p0, Lf04;->l0:Z

    .line 54
    .line 55
    move-object v13, p1

    .line 56
    invoke-direct/range {v5 .. v13}, Lf04;-><init>(Lbq;Ljava/lang/String;Lbc;Ljava/lang/String;ZZLandroid/content/Context;Lek1;)V

    .line 57
    .line 58
    .line 59
    move-object/from16 p0, p2

    .line 60
    .line 61
    iput-object p0, v5, Lf04;->p0:Ljava/lang/Object;

    .line 62
    .line 63
    return-object v5

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget-byte v0, v6, Lf04;->i0:B

    .line 4
    .line 5
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v7, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, v6, Lf04;->s0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lbj1;

    .line 16
    .line 17
    iget-object v4, v6, Lf04;->k0:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v9, Lxg7;->i0:Lxg7;

    .line 20
    .line 21
    sget-object v10, Lxg7;->Y:Lxg7;

    .line 22
    .line 23
    iget-object v11, v6, Lf04;->n0:Ljava/lang/String;

    .line 24
    .line 25
    sget-object v12, Lge2;->X:Lge2;

    .line 26
    .line 27
    iget-object v5, v6, Lf04;->q0:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v5, Ltr7;

    .line 30
    .line 31
    iget-object v13, v5, Ltr7;->i:Le86;

    .line 32
    .line 33
    iget-object v14, v6, Lf04;->r0:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v14, Lxg7;

    .line 36
    .line 37
    sget-object v15, Ljm1;->X:Ljm1;

    .line 38
    .line 39
    iget-byte v8, v6, Lf04;->j0:B

    .line 40
    .line 41
    if-eqz v8, :cond_2

    .line 42
    .line 43
    if-eq v8, v2, :cond_1

    .line 44
    .line 45
    if-ne v8, v3, :cond_0

    .line 46
    .line 47
    iget-object v1, v6, Lf04;->p0:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v5, v1

    .line 50
    check-cast v5, Ltr7;

    .line 51
    .line 52
    iget-object v1, v6, Lf04;->o0:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Ltr7;

    .line 55
    .line 56
    :try_start_0
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    move-object v2, v1

    .line 60
    move-object/from16 v1, p1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception v0

    .line 64
    move-object v5, v1

    .line 65
    goto/16 :goto_b

    .line 66
    .line 67
    :cond_0
    invoke-static {v1}, Lqi0;->p(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    goto/16 :goto_11

    .line 72
    .line 73
    :cond_1
    iget-object v0, v6, Lf04;->p0:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Ltr7;

    .line 76
    .line 77
    iget-object v1, v6, Lf04;->o0:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Ltr7;

    .line 80
    .line 81
    :try_start_1
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 82
    .line 83
    .line 84
    move-object v2, v1

    .line 85
    move-object v1, v0

    .line 86
    move-object/from16 v0, p1

    .line 87
    .line 88
    goto/16 :goto_6

    .line 89
    .line 90
    :cond_2
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    if-eq v14, v10, :cond_8

    .line 94
    .line 95
    if-ne v14, v9, :cond_3

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_3
    :try_start_2
    iget-object v1, v5, Ltr7;->c:Laj0;

    .line 99
    .line 100
    iget-object v2, v14, Lxg7;->X:Lmr7;

    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iget-boolean v8, v6, Lf04;->m0:Z

    .line 106
    .line 107
    iput-object v5, v6, Lf04;->o0:Ljava/lang/Object;

    .line 108
    .line 109
    iput-object v5, v6, Lf04;->p0:Ljava/lang/Object;

    .line 110
    .line 111
    iput-byte v3, v6, Lf04;->j0:B

    .line 112
    .line 113
    invoke-virtual {v1, v4, v2, v8, v6}, Laj0;->o1(Ljava/lang/String;Lmr7;ZLfk1;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 117
    if-ne v1, v15, :cond_4

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_4
    move-object v2, v5

    .line 121
    :goto_0
    :try_start_3
    check-cast v1, Lur7;

    .line 122
    .line 123
    iget-object v1, v1, Lur7;->b:Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-static {v1}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Lm38;

    .line 130
    .line 131
    new-instance v3, Lfh7;

    .line 132
    .line 133
    if-eqz v1, :cond_5

    .line 134
    .line 135
    iget-object v4, v1, Lm38;->b:Ljava/util/List;

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :catch_1
    move-exception v0

    .line 139
    move-object v5, v2

    .line 140
    goto/16 :goto_b

    .line 141
    .line 142
    :cond_5
    const/4 v4, 0x0

    .line 143
    :goto_1
    if-nez v4, :cond_6

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_6
    move-object v12, v4

    .line 147
    :goto_2
    iget-boolean v4, v6, Lf04;->l0:Z

    .line 148
    .line 149
    invoke-static {v12, v14, v0, v4}, Ltr7;->b(Ljava/util/List;Lxg7;Lbj1;Z)Ljava/util/ArrayList;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-eqz v1, :cond_7

    .line 154
    .line 155
    iget-object v1, v1, Lm38;->d:Ljava/lang/String;

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_7
    const/4 v1, 0x0

    .line 159
    :goto_3
    invoke-direct {v3, v1, v0, v7}, Lfh7;-><init>(Ljava/lang/String;Ljava/util/List;Z)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 160
    .line 161
    .line 162
    goto/16 :goto_c

    .line 163
    .line 164
    :catch_2
    move-exception v0

    .line 165
    goto/16 :goto_b

    .line 166
    .line 167
    :cond_8
    :goto_4
    :try_start_4
    iget-object v1, v5, Ltr7;->o:Lyd;

    .line 168
    .line 169
    if-nez v1, :cond_a

    .line 170
    .line 171
    move-object v3, v4

    .line 172
    iget-boolean v4, v6, Lf04;->l0:Z

    .line 173
    .line 174
    iget-boolean v1, v6, Lf04;->m0:Z

    .line 175
    .line 176
    iput-object v5, v6, Lf04;->o0:Ljava/lang/Object;

    .line 177
    .line 178
    iput-object v5, v6, Lf04;->p0:Ljava/lang/Object;

    .line 179
    .line 180
    iput-byte v2, v6, Lf04;->j0:B
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 181
    .line 182
    move-object v2, v5

    .line 183
    move v5, v1

    .line 184
    move-object v1, v2

    .line 185
    move-object v2, v3

    .line 186
    move-object v3, v0

    .line 187
    :try_start_5
    invoke-virtual/range {v1 .. v6}, Ltr7;->a(Ljava/lang/String;Lbj1;ZZLfk1;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 191
    move-object v5, v1

    .line 192
    if-ne v0, v15, :cond_9

    .line 193
    .line 194
    :goto_5
    move-object v8, v15

    .line 195
    goto/16 :goto_11

    .line 196
    .line 197
    :cond_9
    move-object v1, v5

    .line 198
    move-object v2, v1

    .line 199
    :goto_6
    :try_start_6
    move-object v3, v0

    .line 200
    check-cast v3, Lyd;

    .line 201
    .line 202
    iput-object v3, v5, Ltr7;->o:Lyd;

    .line 203
    .line 204
    check-cast v0, Lyd;

    .line 205
    .line 206
    move-object v5, v1

    .line 207
    move-object v1, v0

    .line 208
    goto :goto_7

    .line 209
    :cond_a
    move-object v2, v5

    .line 210
    :goto_7
    if-ne v14, v10, :cond_b

    .line 211
    .line 212
    new-instance v3, Ldh7;

    .line 213
    .line 214
    invoke-direct {v3, v1}, Ldh7;-><init>(Lyd;)V

    .line 215
    .line 216
    .line 217
    goto :goto_c

    .line 218
    :cond_b
    iget-object v0, v1, Lyd;->c:Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    move v3, v7

    .line 225
    :cond_c
    if-ge v3, v1, :cond_d

    .line 226
    .line 227
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    add-int/lit8 v3, v3, 0x1

    .line 232
    .line 233
    move-object v6, v4

    .line 234
    check-cast v6, Lg76;

    .line 235
    .line 236
    iget-object v6, v6, Lg76;->X:Ljava/lang/Object;

    .line 237
    .line 238
    sget-object v8, Lyg7;->k0:Lyg7;

    .line 239
    .line 240
    if-ne v6, v8, :cond_c

    .line 241
    .line 242
    goto :goto_8

    .line 243
    :cond_d
    const/4 v4, 0x0

    .line 244
    :goto_8
    check-cast v4, Lg76;

    .line 245
    .line 246
    if-eqz v4, :cond_e

    .line 247
    .line 248
    iget-object v0, v4, Lg76;->Y:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v0, Ljava/util/List;

    .line 251
    .line 252
    goto :goto_9

    .line 253
    :cond_e
    const/4 v0, 0x0

    .line 254
    :goto_9
    if-nez v0, :cond_f

    .line 255
    .line 256
    goto :goto_a

    .line 257
    :cond_f
    move-object v12, v0

    .line 258
    :goto_a
    new-instance v3, Lfh7;

    .line 259
    .line 260
    const/4 v1, 0x0

    .line 261
    invoke-direct {v3, v1, v12, v7}, Lfh7;-><init>(Ljava/lang/String;Ljava/util/List;Z)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 262
    .line 263
    .line 264
    goto :goto_c

    .line 265
    :goto_b
    new-instance v3, Leh7;

    .line 266
    .line 267
    invoke-direct {v3, v0}, Leh7;-><init>(Ljava/lang/Exception;)V

    .line 268
    .line 269
    .line 270
    :goto_c
    sget-object v0, Ltr7;->p:Lpr7;

    .line 271
    .line 272
    iget-object v0, v5, Ltr7;->i:Le86;

    .line 273
    .line 274
    invoke-virtual {v0, v3}, Le86;->setValue(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v13}, Le86;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Lhh7;

    .line 282
    .line 283
    instance-of v1, v0, Ldh7;

    .line 284
    .line 285
    if-eqz v1, :cond_10

    .line 286
    .line 287
    check-cast v0, Ldh7;

    .line 288
    .line 289
    goto :goto_d

    .line 290
    :cond_10
    const/4 v0, 0x0

    .line 291
    :goto_d
    if-eqz v0, :cond_11

    .line 292
    .line 293
    sget-object v1, Lor7;->a:Lor7;

    .line 294
    .line 295
    invoke-virtual {v1, v11, v0}, Lor7;->a(Ljava/lang/String;Lhh7;)V

    .line 296
    .line 297
    .line 298
    :cond_11
    invoke-virtual {v13}, Le86;->getValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    check-cast v0, Lhh7;

    .line 303
    .line 304
    instance-of v1, v0, Lfh7;

    .line 305
    .line 306
    if-eqz v1, :cond_12

    .line 307
    .line 308
    check-cast v0, Lfh7;

    .line 309
    .line 310
    goto :goto_e

    .line 311
    :cond_12
    const/4 v0, 0x0

    .line 312
    :goto_e
    if-eqz v0, :cond_15

    .line 313
    .line 314
    iget-object v1, v0, Lfh7;->b:Ljava/lang/String;

    .line 315
    .line 316
    if-eqz v1, :cond_14

    .line 317
    .line 318
    if-eq v14, v9, :cond_13

    .line 319
    .line 320
    goto :goto_f

    .line 321
    :cond_13
    const/4 v8, 0x0

    .line 322
    goto :goto_10

    .line 323
    :cond_14
    :goto_f
    move-object v8, v0

    .line 324
    :goto_10
    if-eqz v8, :cond_15

    .line 325
    .line 326
    sget-object v0, Lor7;->a:Lor7;

    .line 327
    .line 328
    invoke-virtual {v0, v11, v8}, Lor7;->a(Ljava/lang/String;Lhh7;)V

    .line 329
    .line 330
    .line 331
    :cond_15
    sget-object v8, Ldj9;->a:Ldj9;

    .line 332
    .line 333
    :goto_11
    return-object v8

    .line 334
    :catch_3
    move-exception v0

    .line 335
    throw v0

    .line 336
    :pswitch_0
    sget-object v4, Ldj9;->a:Ldj9;

    .line 337
    .line 338
    iget-object v0, v6, Lf04;->p0:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v0, Lim1;

    .line 341
    .line 342
    sget-object v5, Ljm1;->X:Ljm1;

    .line 343
    .line 344
    iget-byte v8, v6, Lf04;->j0:B

    .line 345
    .line 346
    const/4 v9, 0x5

    .line 347
    const/4 v10, 0x4

    .line 348
    const/4 v11, 0x3

    .line 349
    if-eqz v8, :cond_1b

    .line 350
    .line 351
    if-eq v8, v2, :cond_1a

    .line 352
    .line 353
    if-eq v8, v3, :cond_19

    .line 354
    .line 355
    if-eq v8, v11, :cond_18

    .line 356
    .line 357
    if-eq v8, v10, :cond_17

    .line 358
    .line 359
    if-ne v8, v9, :cond_16

    .line 360
    .line 361
    :try_start_7
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 362
    .line 363
    .line 364
    goto/16 :goto_1a

    .line 365
    .line 366
    :catchall_0
    move-exception v0

    .line 367
    goto/16 :goto_1b

    .line 368
    .line 369
    :cond_16
    invoke-static {v1}, Lqi0;->p(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    const/4 v8, 0x0

    .line 373
    goto/16 :goto_1d

    .line 374
    .line 375
    :cond_17
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    move-object/from16 v0, p1

    .line 379
    .line 380
    goto/16 :goto_17

    .line 381
    .line 382
    :cond_18
    iget-object v1, v6, Lf04;->o0:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v1, Lcc;

    .line 385
    .line 386
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    goto/16 :goto_16

    .line 390
    .line 391
    :cond_19
    iget-object v1, v6, Lf04;->o0:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v1, Lcc;

    .line 394
    .line 395
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    goto/16 :goto_13

    .line 399
    .line 400
    :cond_1a
    iget-object v1, v6, Lf04;->o0:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v1, Lcc;

    .line 403
    .line 404
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    move-object/from16 v8, p1

    .line 408
    .line 409
    goto :goto_12

    .line 410
    :cond_1b
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    iget-object v1, v6, Lf04;->q0:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v1, Lbq;

    .line 416
    .line 417
    invoke-virtual {v1}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-virtual {v1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->m()Lcc;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    iget-object v8, v6, Lf04;->k0:Ljava/lang/String;

    .line 426
    .line 427
    iput-object v0, v6, Lf04;->p0:Ljava/lang/Object;

    .line 428
    .line 429
    iput-object v1, v6, Lf04;->o0:Ljava/lang/Object;

    .line 430
    .line 431
    iput-byte v2, v6, Lf04;->j0:B

    .line 432
    .line 433
    invoke-virtual {v1, v8, v6}, Lcc;->a(Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v8

    .line 437
    if-ne v8, v5, :cond_1c

    .line 438
    .line 439
    goto/16 :goto_19

    .line 440
    .line 441
    :cond_1c
    :goto_12
    if-nez v8, :cond_1d

    .line 442
    .line 443
    new-instance v16, Ldc;

    .line 444
    .line 445
    iget-object v8, v6, Lf04;->k0:Ljava/lang/String;

    .line 446
    .line 447
    iget-object v12, v6, Lf04;->r0:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v12, Lbc;

    .line 450
    .line 451
    iget-object v13, v12, Lbc;->b:Ljava/lang/String;

    .line 452
    .line 453
    iget-object v12, v12, Lbc;->c:Ljava/util/List;

    .line 454
    .line 455
    new-instance v14, Lov3;

    .line 456
    .line 457
    const/16 v15, 0xd

    .line 458
    .line 459
    invoke-direct {v14, v15}, Lov3;-><init>(B)V

    .line 460
    .line 461
    .line 462
    const/16 v22, 0x1e

    .line 463
    .line 464
    const-string v18, ", "

    .line 465
    .line 466
    const/16 v19, 0x0

    .line 467
    .line 468
    const/16 v20, 0x0

    .line 469
    .line 470
    move-object/from16 v17, v12

    .line 471
    .line 472
    move-object/from16 v21, v14

    .line 473
    .line 474
    invoke-static/range {v17 .. v22}, Li81;->Q0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lh13;I)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v19

    .line 478
    iget-object v12, v6, Lf04;->r0:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v12, Lbc;

    .line 481
    .line 482
    iget-object v12, v12, Lbc;->c:Ljava/util/List;

    .line 483
    .line 484
    new-instance v14, Lov3;

    .line 485
    .line 486
    const/16 v15, 0xe

    .line 487
    .line 488
    invoke-direct {v14, v15}, Lov3;-><init>(B)V

    .line 489
    .line 490
    .line 491
    const/16 v25, 0x1e

    .line 492
    .line 493
    const-string v21, ","

    .line 494
    .line 495
    const/16 v22, 0x0

    .line 496
    .line 497
    const/16 v23, 0x0

    .line 498
    .line 499
    move-object/from16 v20, v12

    .line 500
    .line 501
    move-object/from16 v24, v14

    .line 502
    .line 503
    invoke-static/range {v20 .. v25}, Li81;->Q0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lh13;I)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v12

    .line 507
    new-array v14, v2, [C

    .line 508
    .line 509
    const/16 v15, 0x2c

    .line 510
    .line 511
    aput-char v15, v14, v7

    .line 512
    .line 513
    invoke-static {v12, v14}, Lrp8;->G0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v20

    .line 517
    iget-object v12, v6, Lf04;->r0:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v12, Lbc;

    .line 520
    .line 521
    iget-object v12, v12, Lbc;->d:Ljava/lang/Integer;

    .line 522
    .line 523
    iget-object v14, v6, Lf04;->n0:Ljava/lang/String;

    .line 524
    .line 525
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 526
    .line 527
    .line 528
    move-result-wide v26

    .line 529
    const/16 v28, 0x0

    .line 530
    .line 531
    const/16 v29, 0x5c0

    .line 532
    .line 533
    const/16 v24, 0x0

    .line 534
    .line 535
    const/16 v25, 0x0

    .line 536
    .line 537
    move-object/from16 v17, v8

    .line 538
    .line 539
    move-object/from16 v21, v12

    .line 540
    .line 541
    move-object/from16 v18, v13

    .line 542
    .line 543
    move-object/from16 v22, v14

    .line 544
    .line 545
    invoke-direct/range {v16 .. v29}, Ldc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;JZI)V

    .line 546
    .line 547
    .line 548
    move-object/from16 v8, v16

    .line 549
    .line 550
    iput-object v0, v6, Lf04;->p0:Ljava/lang/Object;

    .line 551
    .line 552
    iput-object v1, v6, Lf04;->o0:Ljava/lang/Object;

    .line 553
    .line 554
    iput-byte v3, v6, Lf04;->j0:B

    .line 555
    .line 556
    invoke-virtual {v1, v8, v6}, Lcc;->c(Ldc;Lfk1;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v8

    .line 560
    if-ne v8, v5, :cond_1d

    .line 561
    .line 562
    goto :goto_19

    .line 563
    :cond_1d
    :goto_13
    iget-object v8, v6, Lf04;->k0:Ljava/lang/String;

    .line 564
    .line 565
    iget-boolean v12, v6, Lf04;->l0:Z

    .line 566
    .line 567
    if-eqz v12, :cond_1e

    .line 568
    .line 569
    const/4 v14, 0x0

    .line 570
    goto :goto_14

    .line 571
    :cond_1e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 572
    .line 573
    .line 574
    move-result-wide v12

    .line 575
    new-instance v14, Ljava/lang/Long;

    .line 576
    .line 577
    invoke-direct {v14, v12, v13}, Ljava/lang/Long;-><init>(J)V

    .line 578
    .line 579
    .line 580
    :goto_14
    iput-object v0, v6, Lf04;->p0:Ljava/lang/Object;

    .line 581
    .line 582
    iput-object v1, v6, Lf04;->o0:Ljava/lang/Object;

    .line 583
    .line 584
    iput-byte v11, v6, Lf04;->j0:B

    .line 585
    .line 586
    iget-object v11, v1, Lcc;->a:Llj7;

    .line 587
    .line 588
    new-instance v12, Lb6;

    .line 589
    .line 590
    invoke-direct {v12, v14, v8, v3}, Lb6;-><init>(Ljava/lang/Long;Ljava/lang/String;B)V

    .line 591
    .line 592
    .line 593
    invoke-static {v6, v12, v11, v7, v2}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    if-ne v3, v5, :cond_1f

    .line 598
    .line 599
    goto :goto_15

    .line 600
    :cond_1f
    move-object v3, v4

    .line 601
    :goto_15
    if-ne v3, v5, :cond_20

    .line 602
    .line 603
    goto :goto_19

    .line 604
    :cond_20
    :goto_16
    iget-boolean v3, v6, Lf04;->m0:Z

    .line 605
    .line 606
    if-nez v3, :cond_27

    .line 607
    .line 608
    iget-object v3, v6, Lf04;->k0:Ljava/lang/String;

    .line 609
    .line 610
    iput-object v0, v6, Lf04;->p0:Ljava/lang/Object;

    .line 611
    .line 612
    const/4 v8, 0x0

    .line 613
    iput-object v8, v6, Lf04;->o0:Ljava/lang/Object;

    .line 614
    .line 615
    iput-byte v10, v6, Lf04;->j0:B

    .line 616
    .line 617
    invoke-virtual {v1, v3, v6}, Lcc;->a(Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    if-ne v0, v5, :cond_21

    .line 622
    .line 623
    goto :goto_19

    .line 624
    :cond_21
    :goto_17
    check-cast v0, Ldc;

    .line 625
    .line 626
    if-eqz v0, :cond_22

    .line 627
    .line 628
    iget-object v0, v0, Ldc;->g:Ljava/lang/String;

    .line 629
    .line 630
    if-nez v0, :cond_23

    .line 631
    .line 632
    :cond_22
    iget-object v0, v6, Lf04;->k0:Ljava/lang/String;

    .line 633
    .line 634
    :cond_23
    iget-boolean v1, v6, Lf04;->l0:Z

    .line 635
    .line 636
    :try_start_8
    sget-object v3, Lsd0;->s:Lv2a;

    .line 637
    .line 638
    if-eqz v3, :cond_24

    .line 639
    .line 640
    invoke-virtual {v3}, Lv2a;->d()Z

    .line 641
    .line 642
    .line 643
    move-result v8

    .line 644
    if-eqz v8, :cond_24

    .line 645
    .line 646
    goto :goto_18

    .line 647
    :cond_24
    const/4 v3, 0x0

    .line 648
    :goto_18
    if-eqz v3, :cond_26

    .line 649
    .line 650
    xor-int/2addr v1, v2

    .line 651
    const/4 v8, 0x0

    .line 652
    iput-object v8, v6, Lf04;->p0:Ljava/lang/Object;

    .line 653
    .line 654
    iput-object v8, v6, Lf04;->o0:Ljava/lang/Object;

    .line 655
    .line 656
    iput-byte v9, v6, Lf04;->j0:B

    .line 657
    .line 658
    invoke-virtual {v3, v0, v1, v6}, Lv2a;->h(Ljava/lang/String;ZLvt8;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 662
    if-ne v0, v5, :cond_25

    .line 663
    .line 664
    :goto_19
    move-object v8, v5

    .line 665
    goto :goto_1d

    .line 666
    :cond_25
    :goto_1a
    move-object v8, v4

    .line 667
    goto :goto_1c

    .line 668
    :cond_26
    const/4 v8, 0x0

    .line 669
    goto :goto_1c

    .line 670
    :goto_1b
    new-instance v8, Ltg7;

    .line 671
    .line 672
    invoke-direct {v8, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 673
    .line 674
    .line 675
    :goto_1c
    iget-object v0, v6, Lf04;->s0:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast v0, Landroid/content/Context;

    .line 678
    .line 679
    invoke-static {v8}, Lug7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    if-eqz v1, :cond_27

    .line 684
    .line 685
    sget-object v1, Lio5;->a:Landroid/os/Handler;

    .line 686
    .line 687
    const v1, 0x7f0f05f8

    .line 688
    .line 689
    .line 690
    new-array v2, v7, [Ljava/lang/Object;

    .line 691
    .line 692
    invoke-static {v0, v1, v2, v7}, Lio5;->a(Landroid/content/Context;I[Ljava/lang/Object;Z)V

    .line 693
    .line 694
    .line 695
    :cond_27
    move-object v8, v4

    .line 696
    :goto_1d
    return-object v8

    .line 697
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
