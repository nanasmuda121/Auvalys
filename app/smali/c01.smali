.class public final Lc01;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public final synthetic k0:J

.field public final synthetic l0:J

.field public m0:Ljava/lang/Object;

.field public final synthetic n0:Ljava/lang/Object;

.field public final synthetic o0:Ljava/lang/Object;

.field public final synthetic p0:Ljava/lang/Object;

.field public final synthetic q0:Ljava/lang/Object;

.field public final synthetic r0:Ljava/lang/Object;

.field public final synthetic s0:Ljava/lang/Object;

.field public final synthetic t0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lit6;Lcs6;JJLandroid/graphics/Bitmap;Lad7;Ljava/io/File;Lbr1;Lhc6;Lz66;Lek1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lc01;->i0:B

    .line 3
    .line 4
    iput-object p1, p0, Lc01;->m0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lc01;->n0:Ljava/lang/Object;

    .line 7
    .line 8
    iput-wide p3, p0, Lc01;->k0:J

    .line 9
    .line 10
    iput-wide p5, p0, Lc01;->l0:J

    .line 11
    .line 12
    iput-object p7, p0, Lc01;->o0:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p8, p0, Lc01;->p0:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p9, p0, Lc01;->q0:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p10, p0, Lc01;->r0:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p11, p0, Lc01;->s0:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p12, p0, Lc01;->t0:Ljava/lang/Object;

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-direct {p0, p1, p13}, Lvt8;-><init>(ILek1;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Lzq5;Lzq5;Lv05;JJLr02;[Ljava/lang/String;Lzq5;Lzq5;Lek1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lc01;->i0:B

    .line 29
    iput-object p1, p0, Lc01;->n0:Ljava/lang/Object;

    iput-object p2, p0, Lc01;->o0:Ljava/lang/Object;

    iput-object p3, p0, Lc01;->r0:Ljava/lang/Object;

    iput-wide p4, p0, Lc01;->k0:J

    iput-wide p6, p0, Lc01;->l0:J

    iput-object p8, p0, Lc01;->s0:Ljava/lang/Object;

    iput-object p9, p0, Lc01;->t0:Ljava/lang/Object;

    iput-object p10, p0, Lc01;->p0:Ljava/lang/Object;

    iput-object p11, p0, Lc01;->q0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p12}, Lvt8;-><init>(ILek1;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lc01;->i0:B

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
    invoke-virtual {p0, p2, p1}, Lc01;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lc01;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lc01;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lc01;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lc01;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lc01;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lc01;->i0:B

    .line 4
    .line 5
    iget-object v2, v0, Lc01;->t0:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lc01;->s0:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lc01;->r0:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lc01;->q0:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lc01;->p0:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lc01;->o0:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lc01;->n0:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    new-instance v9, Lc01;

    .line 23
    .line 24
    iget-object v1, v0, Lc01;->m0:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v10, v1

    .line 27
    check-cast v10, Lit6;

    .line 28
    .line 29
    move-object v11, v8

    .line 30
    check-cast v11, Lcs6;

    .line 31
    .line 32
    move-object/from16 v16, v7

    .line 33
    .line 34
    check-cast v16, Landroid/graphics/Bitmap;

    .line 35
    .line 36
    move-object/from16 v17, v6

    .line 37
    .line 38
    check-cast v17, Lad7;

    .line 39
    .line 40
    move-object/from16 v18, v5

    .line 41
    .line 42
    check-cast v18, Ljava/io/File;

    .line 43
    .line 44
    move-object/from16 v19, v4

    .line 45
    .line 46
    check-cast v19, Lbr1;

    .line 47
    .line 48
    move-object/from16 v20, v3

    .line 49
    .line 50
    check-cast v20, Lhc6;

    .line 51
    .line 52
    move-object/from16 v21, v2

    .line 53
    .line 54
    check-cast v21, Lz66;

    .line 55
    .line 56
    iget-wide v12, v0, Lc01;->k0:J

    .line 57
    .line 58
    iget-wide v14, v0, Lc01;->l0:J

    .line 59
    .line 60
    move-object/from16 v22, p1

    .line 61
    .line 62
    invoke-direct/range {v9 .. v22}, Lc01;-><init>(Lit6;Lcs6;JJLandroid/graphics/Bitmap;Lad7;Ljava/io/File;Lbr1;Lhc6;Lz66;Lek1;)V

    .line 63
    .line 64
    .line 65
    return-object v9

    .line 66
    :pswitch_0
    new-instance v10, Lc01;

    .line 67
    .line 68
    move-object v11, v8

    .line 69
    check-cast v11, Lzq5;

    .line 70
    .line 71
    move-object v12, v7

    .line 72
    check-cast v12, Lzq5;

    .line 73
    .line 74
    move-object v13, v4

    .line 75
    check-cast v13, Lv05;

    .line 76
    .line 77
    move-object/from16 v18, v3

    .line 78
    .line 79
    check-cast v18, Lr02;

    .line 80
    .line 81
    move-object/from16 v19, v2

    .line 82
    .line 83
    check-cast v19, [Ljava/lang/String;

    .line 84
    .line 85
    move-object/from16 v20, v6

    .line 86
    .line 87
    check-cast v20, Lzq5;

    .line 88
    .line 89
    move-object/from16 v21, v5

    .line 90
    .line 91
    check-cast v21, Lzq5;

    .line 92
    .line 93
    iget-wide v14, v0, Lc01;->k0:J

    .line 94
    .line 95
    iget-wide v0, v0, Lc01;->l0:J

    .line 96
    .line 97
    move-object/from16 v22, p1

    .line 98
    .line 99
    move-wide/from16 v16, v0

    .line 100
    .line 101
    invoke-direct/range {v10 .. v22}, Lc01;-><init>(Lzq5;Lzq5;Lv05;JJLr02;[Ljava/lang/String;Lzq5;Lzq5;Lek1;)V

    .line 102
    .line 103
    .line 104
    return-object v10

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lc01;->i0:B

    .line 4
    .line 5
    iget-object v2, v0, Lc01;->t0:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lc01;->s0:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lc01;->r0:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lc01;->q0:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lc01;->p0:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lc01;->o0:Ljava/lang/Object;

    .line 16
    .line 17
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    sget-object v9, Ljm1;->X:Ljm1;

    .line 20
    .line 21
    const/4 v10, 0x1

    .line 22
    iget-object v11, v0, Lc01;->n0:Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v12, 0x0

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    check-cast v11, Lcs6;

    .line 29
    .line 30
    iget-object v1, v0, Lc01;->m0:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lit6;

    .line 33
    .line 34
    iget-boolean v13, v0, Lc01;->j0:Z

    .line 35
    .line 36
    if-eqz v13, :cond_1

    .line 37
    .line 38
    if-ne v13, v10, :cond_0

    .line 39
    .line 40
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object/from16 v0, p1

    .line 44
    .line 45
    goto/16 :goto_0

    .line 46
    .line 47
    :cond_0
    invoke-static {v8}, Lqi0;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    move-object v0, v12

    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :cond_1
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object v8, Liq9;->a:Liq9;

    .line 57
    .line 58
    move-object v13, v2

    .line 59
    iget-object v2, v1, Llm;->b:Landroid/app/Application;

    .line 60
    .line 61
    iget-object v12, v11, Lcs6;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v12}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    move-object v14, v4

    .line 71
    iget v4, v11, Lcs6;->c:I

    .line 72
    .line 73
    iget v11, v11, Lcs6;->d:I

    .line 74
    .line 75
    sget-object v15, Lcp6;->a:Ljava/util/List;

    .line 76
    .line 77
    move/from16 v16, v11

    .line 78
    .line 79
    const-wide/16 v10, 0x0

    .line 80
    .line 81
    move-object/from16 v17, v6

    .line 82
    .line 83
    move-object/from16 v18, v7

    .line 84
    .line 85
    iget-wide v6, v0, Lc01;->k0:J

    .line 86
    .line 87
    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 88
    .line 89
    .line 90
    move-result-wide v10

    .line 91
    move-object/from16 v19, v1

    .line 92
    .line 93
    move-object/from16 p1, v2

    .line 94
    .line 95
    const-wide/16 v1, 0x190

    .line 96
    .line 97
    invoke-static {v1, v2, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 98
    .line 99
    .line 100
    move-result-wide v10

    .line 101
    move-object v1, v3

    .line 102
    move-object v3, v12

    .line 103
    move-object/from16 v12, v18

    .line 104
    .line 105
    check-cast v12, Landroid/graphics/Bitmap;

    .line 106
    .line 107
    move-object/from16 v2, v17

    .line 108
    .line 109
    check-cast v2, Lad7;

    .line 110
    .line 111
    iget-object v2, v2, Lad7;->X:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v2, Landroid/graphics/Bitmap;

    .line 114
    .line 115
    check-cast v5, Ljava/io/File;

    .line 116
    .line 117
    invoke-virtual/range {v19 .. v19}, Lit6;->x()Z

    .line 118
    .line 119
    .line 120
    move-result v17

    .line 121
    move-object/from16 v30, v14

    .line 122
    .line 123
    move-object v14, v5

    .line 124
    move/from16 v5, v16

    .line 125
    .line 126
    move-object/from16 v16, v30

    .line 127
    .line 128
    check-cast v16, Lbr1;

    .line 129
    .line 130
    move/from16 v15, v17

    .line 131
    .line 132
    const/16 v18, 0x1

    .line 133
    .line 134
    move-object/from16 v17, v1

    .line 135
    .line 136
    check-cast v17, Lhc6;

    .line 137
    .line 138
    move-object v1, v13

    .line 139
    check-cast v1, Lz66;

    .line 140
    .line 141
    new-instance v13, Ldt6;

    .line 142
    .line 143
    move-object/from16 v19, v2

    .line 144
    .line 145
    const/4 v2, 0x0

    .line 146
    invoke-direct {v13, v1, v2}, Ldt6;-><init>(Lz66;B)V

    .line 147
    .line 148
    .line 149
    move/from16 v2, v18

    .line 150
    .line 151
    iput-boolean v2, v0, Lc01;->j0:Z

    .line 152
    .line 153
    move-object v1, v8

    .line 154
    move-object v2, v9

    .line 155
    iget-wide v8, v0, Lc01;->l0:J

    .line 156
    .line 157
    move-object/from16 v18, v13

    .line 158
    .line 159
    move-object/from16 v13, v19

    .line 160
    .line 161
    move-object/from16 v19, v0

    .line 162
    .line 163
    move-object v0, v2

    .line 164
    move-object/from16 v2, p1

    .line 165
    .line 166
    invoke-virtual/range {v1 .. v19}, Liq9;->c(Landroid/content/Context;Landroid/net/Uri;IIJJJLandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/io/File;ZLbr1;Lhc6;Ldt6;Lfk1;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    if-ne v1, v0, :cond_2

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_2
    move-object v0, v1

    .line 174
    :goto_0
    return-object v0

    .line 175
    :pswitch_0
    move-object v13, v2

    .line 176
    move-object v1, v3

    .line 177
    move-object/from16 v16, v4

    .line 178
    .line 179
    move-object/from16 v17, v6

    .line 180
    .line 181
    move-object/from16 v18, v7

    .line 182
    .line 183
    move v2, v10

    .line 184
    move-object v3, v0

    .line 185
    move-object v0, v9

    .line 186
    iget-boolean v4, v3, Lc01;->j0:Z

    .line 187
    .line 188
    if-eqz v4, :cond_4

    .line 189
    .line 190
    if-ne v4, v2, :cond_3

    .line 191
    .line 192
    iget-object v0, v3, Lc01;->m0:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Lzq5;

    .line 195
    .line 196
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    move-object/from16 v1, p1

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_3
    invoke-static {v8}, Lqi0;->p(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    move-object v9, v12

    .line 206
    goto :goto_3

    .line 207
    :cond_4
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    move-object/from16 v7, v18

    .line 211
    .line 212
    check-cast v7, Lzq5;

    .line 213
    .line 214
    invoke-interface {v7}, Lpj8;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    move-object/from16 v20, v2

    .line 219
    .line 220
    check-cast v20, Lty0;

    .line 221
    .line 222
    move-object v2, v11

    .line 223
    check-cast v2, Lzq5;

    .line 224
    .line 225
    if-nez v20, :cond_5

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_5
    sget-object v4, Lw32;->a:Lpx1;

    .line 229
    .line 230
    new-instance v18, Lb01;

    .line 231
    .line 232
    move-object/from16 v19, v16

    .line 233
    .line 234
    check-cast v19, Lv05;

    .line 235
    .line 236
    move-object/from16 v25, v1

    .line 237
    .line 238
    check-cast v25, Lr02;

    .line 239
    .line 240
    move-object/from16 v26, v13

    .line 241
    .line 242
    check-cast v26, [Ljava/lang/String;

    .line 243
    .line 244
    move-object/from16 v27, v17

    .line 245
    .line 246
    check-cast v27, Lzq5;

    .line 247
    .line 248
    move-object/from16 v28, v5

    .line 249
    .line 250
    check-cast v28, Lzq5;

    .line 251
    .line 252
    const/16 v29, 0x0

    .line 253
    .line 254
    iget-wide v5, v3, Lc01;->k0:J

    .line 255
    .line 256
    iget-wide v7, v3, Lc01;->l0:J

    .line 257
    .line 258
    move-wide/from16 v21, v5

    .line 259
    .line 260
    move-wide/from16 v23, v7

    .line 261
    .line 262
    invoke-direct/range {v18 .. v29}, Lb01;-><init>(Lv05;Lty0;JJLr02;[Ljava/lang/String;Lzq5;Lzq5;Lek1;)V

    .line 263
    .line 264
    .line 265
    move-object/from16 v1, v18

    .line 266
    .line 267
    iput-object v2, v3, Lc01;->m0:Ljava/lang/Object;

    .line 268
    .line 269
    const/4 v15, 0x1

    .line 270
    iput-boolean v15, v3, Lc01;->j0:Z

    .line 271
    .line 272
    invoke-static {v4, v1, v3}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    if-ne v1, v0, :cond_6

    .line 277
    .line 278
    move-object v9, v0

    .line 279
    goto :goto_3

    .line 280
    :cond_6
    move-object v0, v2

    .line 281
    :goto_1
    move-object v12, v1

    .line 282
    check-cast v12, Lg76;

    .line 283
    .line 284
    move-object v2, v0

    .line 285
    :goto_2
    invoke-interface {v2, v12}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    sget-object v9, Ldj9;->a:Ldj9;

    .line 289
    .line 290
    :goto_3
    return-object v9

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
