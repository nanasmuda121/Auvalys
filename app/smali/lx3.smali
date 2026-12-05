.class public final synthetic Llx3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:F

.field public final synthetic Z:Lx31;

.field public final synthetic h0:B

.field public final synthetic i0:Lzq5;

.field public final synthetic j0:La86;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLaj0;Ldu6;Lx31;ILzq5;La86;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Llx3;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Llx3;->Y:F

    .line 8
    .line 9
    iput-object p2, p0, Llx3;->k0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Llx3;->l0:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Llx3;->Z:Lx31;

    .line 14
    .line 15
    iput-byte p5, p0, Llx3;->h0:B

    .line 16
    .line 17
    iput-object p6, p0, Llx3;->i0:Lzq5;

    .line 18
    .line 19
    iput-object p7, p0, Llx3;->j0:La86;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(FLh13;Lx31;ILh13;Lzq5;La86;)V
    .locals 1

    .line 22
    const/4 v0, 0x0

    iput-byte v0, p0, Llx3;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Llx3;->Y:F

    iput-object p2, p0, Llx3;->k0:Ljava/lang/Object;

    iput-object p3, p0, Llx3;->Z:Lx31;

    iput-byte p4, p0, Llx3;->h0:B

    iput-object p5, p0, Llx3;->l0:Ljava/lang/Object;

    iput-object p6, p0, Llx3;->i0:Lzq5;

    iput-object p7, p0, Llx3;->j0:La86;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Llx3;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    sget-object v5, Lkf1;->a:Lzh0;

    .line 11
    .line 12
    iget-object v6, v0, Llx3;->l0:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Llx3;->k0:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v10, v7

    .line 21
    check-cast v10, Laj0;

    .line 22
    .line 23
    move-object v11, v6

    .line 24
    check-cast v11, Ldu6;

    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Lla1;

    .line 29
    .line 30
    move-object/from16 v6, p2

    .line 31
    .line 32
    check-cast v6, Llf1;

    .line 33
    .line 34
    move-object/from16 v7, p3

    .line 35
    .line 36
    check-cast v7, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    and-int/lit8 v1, v7, 0x11

    .line 46
    .line 47
    if-eq v1, v3, :cond_0

    .line 48
    .line 49
    move v1, v4

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v1, v8

    .line 52
    :goto_0
    and-int/lit8 v3, v7, 0x1

    .line 53
    .line 54
    check-cast v6, Lb33;

    .line 55
    .line 56
    invoke-virtual {v6, v3, v1}, Lb33;->S(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_5

    .line 61
    .line 62
    const/high16 v16, 0x40400000    # 3.0f

    .line 63
    .line 64
    const/16 v17, 0x5

    .line 65
    .line 66
    sget-object v12, Lil5;->b:Lil5;

    .line 67
    .line 68
    const/4 v13, 0x0

    .line 69
    const/high16 v14, 0x40c00000    # 6.0f

    .line 70
    .line 71
    const/4 v15, 0x0

    .line 72
    invoke-static/range {v12 .. v17}, Lrr5;->j0(Lll5;FFFFI)Lll5;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v6, v8}, Lb33;->h(Z)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-virtual {v6, v10}, Lb33;->i(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    or-int/2addr v3, v4

    .line 85
    invoke-virtual {v6, v11}, Lb33;->i(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    or-int/2addr v3, v4

    .line 90
    const/4 v4, 0x0

    .line 91
    invoke-virtual {v6, v4}, Lb33;->g(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    or-int/2addr v3, v4

    .line 96
    invoke-virtual {v6}, Lb33;->P()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    iget-object v13, v0, Llx3;->i0:Lzq5;

    .line 101
    .line 102
    iget-object v12, v0, Llx3;->j0:La86;

    .line 103
    .line 104
    if-nez v3, :cond_1

    .line 105
    .line 106
    if-ne v4, v5, :cond_2

    .line 107
    .line 108
    :cond_1
    new-instance v4, Ly97;

    .line 109
    .line 110
    invoke-direct {v4, v10, v11, v13, v12}, Ly97;-><init>(Laj0;Ldu6;Lzq5;La86;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    check-cast v4, Lh13;

    .line 117
    .line 118
    invoke-virtual {v6, v10}, Lb33;->i(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    invoke-virtual {v6, v11}, Lb33;->i(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    or-int/2addr v3, v7

    .line 127
    invoke-virtual {v6}, Lb33;->P()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    if-nez v3, :cond_3

    .line 132
    .line 133
    if-ne v7, v5, :cond_4

    .line 134
    .line 135
    :cond_3
    new-instance v9, Lii6;

    .line 136
    .line 137
    const/16 v14, 0x9

    .line 138
    .line 139
    invoke-direct/range {v9 .. v14}, Lii6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, v9}, Lb33;->k0(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    move-object v7, v9

    .line 146
    :cond_4
    move-object/from16 v18, v7

    .line 147
    .line 148
    check-cast v18, Lf13;

    .line 149
    .line 150
    const/16 v26, 0x180

    .line 151
    .line 152
    const/16 v27, 0xf80

    .line 153
    .line 154
    iget v12, v0, Llx3;->Y:F

    .line 155
    .line 156
    iget-object v15, v0, Llx3;->Z:Lx31;

    .line 157
    .line 158
    iget-byte v0, v0, Llx3;->h0:B

    .line 159
    .line 160
    const/16 v17, 0x1

    .line 161
    .line 162
    const-wide/16 v19, 0x0

    .line 163
    .line 164
    const-wide/16 v21, 0x0

    .line 165
    .line 166
    const-wide/16 v23, 0x0

    .line 167
    .line 168
    move/from16 v16, v0

    .line 169
    .line 170
    move-object v14, v1

    .line 171
    move-object v13, v4

    .line 172
    move-object/from16 v25, v6

    .line 173
    .line 174
    invoke-static/range {v12 .. v27}, Lrw;->b(FLh13;Lll5;Lx31;IZLf13;JJJLlf1;II)V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_5
    move-object/from16 v25, v6

    .line 179
    .line 180
    invoke-virtual/range {v25 .. v25}, Lb33;->V()V

    .line 181
    .line 182
    .line 183
    :goto_1
    return-object v2

    .line 184
    :pswitch_0
    check-cast v7, Lh13;

    .line 185
    .line 186
    check-cast v6, Lh13;

    .line 187
    .line 188
    move-object/from16 v1, p1

    .line 189
    .line 190
    check-cast v1, Lla1;

    .line 191
    .line 192
    move-object/from16 v9, p2

    .line 193
    .line 194
    check-cast v9, Llf1;

    .line 195
    .line 196
    move-object/from16 v10, p3

    .line 197
    .line 198
    check-cast v10, Ljava/lang/Integer;

    .line 199
    .line 200
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    and-int/lit8 v1, v10, 0x11

    .line 208
    .line 209
    if-eq v1, v3, :cond_6

    .line 210
    .line 211
    move v1, v4

    .line 212
    goto :goto_2

    .line 213
    :cond_6
    move v1, v8

    .line 214
    :goto_2
    and-int/lit8 v3, v10, 0x1

    .line 215
    .line 216
    check-cast v9, Lb33;

    .line 217
    .line 218
    invoke-virtual {v9, v3, v1}, Lb33;->S(IZ)Z

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-eqz v1, :cond_c

    .line 223
    .line 224
    iget-object v1, v0, Llx3;->i0:Lzq5;

    .line 225
    .line 226
    invoke-interface {v1}, Lpj8;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    check-cast v3, Ljava/lang/Boolean;

    .line 231
    .line 232
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    iget-object v4, v0, Llx3;->j0:La86;

    .line 237
    .line 238
    if-eqz v3, :cond_7

    .line 239
    .line 240
    invoke-virtual {v4}, La86;->h()F

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    :goto_3
    move v10, v3

    .line 245
    goto :goto_4

    .line 246
    :cond_7
    iget v3, v0, Llx3;->Y:F

    .line 247
    .line 248
    goto :goto_3

    .line 249
    :goto_4
    invoke-virtual {v9, v7}, Lb33;->g(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    invoke-virtual {v9}, Lb33;->P()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    if-nez v3, :cond_8

    .line 258
    .line 259
    if-ne v11, v5, :cond_9

    .line 260
    .line 261
    :cond_8
    new-instance v11, Lox3;

    .line 262
    .line 263
    invoke-direct {v11, v7, v1, v4, v8}, Lox3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v9, v11}, Lb33;->k0(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_9
    check-cast v11, Lh13;

    .line 270
    .line 271
    invoke-virtual {v9, v6}, Lb33;->g(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    invoke-virtual {v9}, Lb33;->P()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    if-nez v3, :cond_a

    .line 280
    .line 281
    if-ne v7, v5, :cond_b

    .line 282
    .line 283
    :cond_a
    new-instance v7, Leb;

    .line 284
    .line 285
    const/16 v3, 0x1a

    .line 286
    .line 287
    invoke-direct {v7, v6, v1, v4, v3}, Leb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v9, v7}, Lb33;->k0(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_b
    move-object/from16 v16, v7

    .line 294
    .line 295
    check-cast v16, Lf13;

    .line 296
    .line 297
    const/16 v24, 0x0

    .line 298
    .line 299
    const/16 v25, 0xfa4

    .line 300
    .line 301
    const/4 v12, 0x0

    .line 302
    iget-object v13, v0, Llx3;->Z:Lx31;

    .line 303
    .line 304
    iget-byte v14, v0, Llx3;->h0:B

    .line 305
    .line 306
    const/4 v15, 0x0

    .line 307
    const-wide/16 v17, 0x0

    .line 308
    .line 309
    const-wide/16 v19, 0x0

    .line 310
    .line 311
    const-wide/16 v21, 0x0

    .line 312
    .line 313
    move-object/from16 v23, v9

    .line 314
    .line 315
    invoke-static/range {v10 .. v25}, Lrw;->b(FLh13;Lll5;Lx31;IZLf13;JJJLlf1;II)V

    .line 316
    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_c
    move-object/from16 v23, v9

    .line 320
    .line 321
    invoke-virtual/range {v23 .. v23}, Lb33;->V()V

    .line 322
    .line 323
    .line 324
    :goto_5
    return-object v2

    .line 325
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
