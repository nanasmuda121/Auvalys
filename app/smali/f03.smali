.class public final synthetic Lf03;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ly13;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Lai6;

.field public final synthetic Z:Z

.field public final synthetic h0:Lz83;

.field public final synthetic i0:Landroid/content/Context;

.field public final synthetic j0:Lwc5;

.field public final synthetic k0:Lf13;

.field public final synthetic l0:Lh13;


# direct methods
.method public synthetic constructor <init>(ZLai6;ZLz83;Landroid/content/Context;Lwc5;Lf13;Lh13;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lf03;->X:Z

    .line 5
    .line 6
    iput-object p2, p0, Lf03;->Y:Lai6;

    .line 7
    .line 8
    iput-boolean p3, p0, Lf03;->Z:Z

    .line 9
    .line 10
    iput-object p4, p0, Lf03;->h0:Lz83;

    .line 11
    .line 12
    iput-object p5, p0, Lf03;->i0:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p6, p0, Lf03;->j0:Lwc5;

    .line 15
    .line 16
    iput-object p7, p0, Lf03;->k0:Lf13;

    .line 17
    .line 18
    iput-object p8, p0, Lf03;->l0:Lh13;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lin;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/String;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Llf1;

    .line 14
    .line 15
    move-object/from16 v4, p4

    .line 16
    .line 17
    check-cast v4, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v1, v4, 0x30

    .line 30
    .line 31
    const/16 v5, 0x20

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    move-object v1, v3

    .line 36
    check-cast v1, Lb33;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lb33;->g(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    move v1, v5

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/16 v1, 0x10

    .line 47
    .line 48
    :goto_0
    or-int/2addr v4, v1

    .line 49
    :cond_1
    and-int/lit16 v1, v4, 0x91

    .line 50
    .line 51
    const/16 v6, 0x90

    .line 52
    .line 53
    const/4 v7, 0x1

    .line 54
    const/4 v8, 0x0

    .line 55
    if-eq v1, v6, :cond_2

    .line 56
    .line 57
    move v1, v7

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v1, v8

    .line 60
    :goto_1
    and-int/lit8 v6, v4, 0x1

    .line 61
    .line 62
    check-cast v3, Lb33;

    .line 63
    .line 64
    invoke-virtual {v3, v6, v1}, Lb33;->S(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_b

    .line 69
    .line 70
    iget-boolean v1, v0, Lf03;->X:Z

    .line 71
    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    const v1, -0x1c4828ef

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v1}, Lb33;->b0(I)V

    .line 78
    .line 79
    .line 80
    sget-object v1, Li89;->b:Lrb2;

    .line 81
    .line 82
    invoke-virtual {v3, v1}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Ldh9;

    .line 87
    .line 88
    iget-object v9, v1, Ldh9;->b:Lb89;

    .line 89
    .line 90
    sget-object v14, Lax2;->l0:Lax2;

    .line 91
    .line 92
    const/16 v25, 0x0

    .line 93
    .line 94
    const v26, 0xfffffb

    .line 95
    .line 96
    .line 97
    const-wide/16 v10, 0x0

    .line 98
    .line 99
    const-wide/16 v12, 0x0

    .line 100
    .line 101
    const/4 v15, 0x0

    .line 102
    const/16 v16, 0x0

    .line 103
    .line 104
    const/16 v17, 0x0

    .line 105
    .line 106
    const-wide/16 v18, 0x0

    .line 107
    .line 108
    const/16 v20, 0x0

    .line 109
    .line 110
    const/16 v21, 0x0

    .line 111
    .line 112
    const-wide/16 v22, 0x0

    .line 113
    .line 114
    const/16 v24, 0x0

    .line 115
    .line 116
    invoke-static/range {v9 .. v26}, Lb89;->a(Lb89;JJLax2;Lww2;Law2;Ljava/lang/String;JLg08;IJLaj4;II)Lb89;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    :goto_2
    invoke-virtual {v3, v8}, Lb33;->q(Z)V

    .line 121
    .line 122
    .line 123
    move-object/from16 v18, v1

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_3
    const v1, -0x1c482303

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v1}, Lb33;->b0(I)V

    .line 130
    .line 131
    .line 132
    sget-object v1, Li89;->b:Lrb2;

    .line 133
    .line 134
    invoke-virtual {v3, v1}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Ldh9;

    .line 139
    .line 140
    iget-object v1, v1, Ldh9;->h:Lb89;

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :goto_3
    iget-object v1, v0, Lf03;->Y:Lai6;

    .line 144
    .line 145
    iget-wide v9, v1, Lai6;->a:J

    .line 146
    .line 147
    iget-boolean v1, v0, Lf03;->Z:Z

    .line 148
    .line 149
    if-eqz v1, :cond_4

    .line 150
    .line 151
    sget-object v1, Lil5;->b:Lil5;

    .line 152
    .line 153
    :goto_4
    move-object/from16 v19, v1

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_4
    const/16 v1, 0x16

    .line 157
    .line 158
    invoke-static {v1}, Lst3;->j(I)Lll5;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    goto :goto_4

    .line 163
    :goto_5
    invoke-virtual {v3}, Lb33;->P()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    sget-object v6, Lkf1;->a:Lzh0;

    .line 168
    .line 169
    if-ne v1, v6, :cond_5

    .line 170
    .line 171
    invoke-static {v3}, Lfo0;->h(Lb33;)Laq5;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    :cond_5
    move-object/from16 v20, v1

    .line 176
    .line 177
    check-cast v20, Laq5;

    .line 178
    .line 179
    iget-object v1, v0, Lf03;->h0:Lz83;

    .line 180
    .line 181
    invoke-virtual {v3, v1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    iget-object v12, v0, Lf03;->i0:Landroid/content/Context;

    .line 186
    .line 187
    invoke-virtual {v3, v12}, Lb33;->i(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v13

    .line 191
    or-int/2addr v11, v13

    .line 192
    and-int/lit8 v13, v4, 0x70

    .line 193
    .line 194
    if-ne v13, v5, :cond_6

    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_6
    move v7, v8

    .line 198
    :goto_6
    or-int v5, v11, v7

    .line 199
    .line 200
    invoke-virtual {v3}, Lb33;->P()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    if-nez v5, :cond_7

    .line 205
    .line 206
    if-ne v7, v6, :cond_8

    .line 207
    .line 208
    :cond_7
    new-instance v7, Leb;

    .line 209
    .line 210
    invoke-direct {v7, v1, v12, v2}, Leb;-><init>(Lz83;Landroid/content/Context;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, v7}, Lb33;->k0(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_8
    move-object/from16 v25, v7

    .line 217
    .line 218
    check-cast v25, Lf13;

    .line 219
    .line 220
    iget-object v1, v0, Lf03;->j0:Lwc5;

    .line 221
    .line 222
    invoke-virtual {v3, v1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    iget-object v7, v0, Lf03;->k0:Lf13;

    .line 227
    .line 228
    invoke-virtual {v3, v7}, Lb33;->g(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    or-int/2addr v5, v8

    .line 233
    iget-object v0, v0, Lf03;->l0:Lh13;

    .line 234
    .line 235
    invoke-virtual {v3, v0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    or-int/2addr v5, v8

    .line 240
    invoke-virtual {v3}, Lb33;->P()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    if-nez v5, :cond_9

    .line 245
    .line 246
    if-ne v8, v6, :cond_a

    .line 247
    .line 248
    :cond_9
    new-instance v8, Leb;

    .line 249
    .line 250
    const/16 v5, 0x12

    .line 251
    .line 252
    invoke-direct {v8, v1, v7, v0, v5}, Leb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3, v8}, Lb33;->k0(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_a
    move-object/from16 v26, v8

    .line 259
    .line 260
    check-cast v26, Lf13;

    .line 261
    .line 262
    const/16 v27, 0x1bc

    .line 263
    .line 264
    const/16 v21, 0x0

    .line 265
    .line 266
    const/16 v22, 0x0

    .line 267
    .line 268
    const/16 v23, 0x0

    .line 269
    .line 270
    const/16 v24, 0x0

    .line 271
    .line 272
    invoke-static/range {v19 .. v27}, Leh9;->a0(Lll5;Laq5;Lxi7;ZLjava/lang/String;Lzi7;Lf13;Lf13;I)Lll5;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    shr-int/lit8 v1, v4, 0x3

    .line 277
    .line 278
    and-int/lit8 v20, v1, 0xe

    .line 279
    .line 280
    const/16 v21, 0x6180

    .line 281
    .line 282
    const v22, 0x1aff8

    .line 283
    .line 284
    .line 285
    const-wide/16 v6, 0x0

    .line 286
    .line 287
    const/4 v8, 0x0

    .line 288
    move-wide v4, v9

    .line 289
    const-wide/16 v9, 0x0

    .line 290
    .line 291
    const/4 v11, 0x0

    .line 292
    const-wide/16 v12, 0x0

    .line 293
    .line 294
    const/4 v14, 0x2

    .line 295
    const/4 v15, 0x0

    .line 296
    const/16 v16, 0x1

    .line 297
    .line 298
    const/16 v17, 0x0

    .line 299
    .line 300
    move-object/from16 v19, v3

    .line 301
    .line 302
    move-object v3, v0

    .line 303
    invoke-static/range {v2 .. v22}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 304
    .line 305
    .line 306
    goto :goto_7

    .line 307
    :cond_b
    move-object/from16 v19, v3

    .line 308
    .line 309
    invoke-virtual/range {v19 .. v19}, Lb33;->V()V

    .line 310
    .line 311
    .line 312
    :goto_7
    sget-object v0, Ldj9;->a:Ldj9;

    .line 313
    .line 314
    return-object v0
.end method
