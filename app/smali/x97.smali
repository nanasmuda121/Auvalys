.class public final synthetic Lx97;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lj67;

.field public final synthetic Z:Lwp7;


# direct methods
.method public synthetic constructor <init>(Lj67;Lwp7;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lx97;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lx97;->Y:Lj67;

    .line 4
    .line 5
    iput-object p2, p0, Lx97;->Z:Lwp7;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lx97;->X:B

    .line 4
    .line 5
    const/16 v2, 0x180

    .line 6
    .line 7
    const/16 v3, 0x30

    .line 8
    .line 9
    sget-object v4, Lil5;->b:Lil5;

    .line 10
    .line 11
    const/16 v5, 0x12

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x4

    .line 15
    sget-object v8, Ldj9;->a:Ldj9;

    .line 16
    .line 17
    iget-object v9, v0, Lx97;->Z:Lwp7;

    .line 18
    .line 19
    iget-object v0, v0, Lx97;->Y:Lj67;

    .line 20
    .line 21
    const/4 v10, 0x1

    .line 22
    const/4 v11, 0x0

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Lo94;

    .line 29
    .line 30
    move-object/from16 v2, p2

    .line 31
    .line 32
    check-cast v2, Llf1;

    .line 33
    .line 34
    move-object/from16 v3, p3

    .line 35
    .line 36
    check-cast v3, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    and-int/lit8 v1, v3, 0x11

    .line 46
    .line 47
    const/16 v4, 0x10

    .line 48
    .line 49
    if-eq v1, v4, :cond_0

    .line 50
    .line 51
    move v11, v10

    .line 52
    :cond_0
    and-int/lit8 v1, v3, 0x1

    .line 53
    .line 54
    check-cast v2, Lb33;

    .line 55
    .line 56
    invoke-virtual {v2, v1, v11}, Lb33;->S(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    iget-object v1, v0, Lj67;->a:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const v3, 0x7f0f0b82

    .line 77
    .line 78
    .line 79
    invoke-static {v3, v1, v2}, Lun9;->j(I[Ljava/lang/Object;Llf1;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    invoke-virtual {v2, v9}, Lb33;->i(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-virtual {v2, v0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    or-int/2addr v1, v3

    .line 92
    invoke-virtual {v2}, Lb33;->P()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    if-nez v1, :cond_1

    .line 97
    .line 98
    sget-object v1, Lkf1;->a:Lzh0;

    .line 99
    .line 100
    if-ne v3, v1, :cond_2

    .line 101
    .line 102
    :cond_1
    new-instance v3, Lw78;

    .line 103
    .line 104
    const/4 v1, 0x5

    .line 105
    invoke-direct {v3, v9, v0, v1}, Lw78;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    move-object v15, v3

    .line 112
    check-cast v15, Lf13;

    .line 113
    .line 114
    const/16 v18, 0x0

    .line 115
    .line 116
    const/16 v19, 0x2e

    .line 117
    .line 118
    const/4 v13, 0x0

    .line 119
    const/4 v14, 0x0

    .line 120
    const/16 v16, 0x0

    .line 121
    .line 122
    move-object/from16 v17, v2

    .line 123
    .line 124
    invoke-static/range {v12 .. v19}, Lgf8;->w(Ljava/lang/String;Lll5;Ljava/lang/String;Lf13;Lf13;Llf1;II)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_3
    move-object/from16 v17, v2

    .line 129
    .line 130
    invoke-virtual/range {v17 .. v17}, Lb33;->V()V

    .line 131
    .line 132
    .line 133
    :goto_0
    return-object v8

    .line 134
    :pswitch_0
    move-object/from16 v1, p1

    .line 135
    .line 136
    check-cast v1, Lo94;

    .line 137
    .line 138
    move-object/from16 v12, p2

    .line 139
    .line 140
    check-cast v12, Llf1;

    .line 141
    .line 142
    move-object/from16 v13, p3

    .line 143
    .line 144
    check-cast v13, Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v13

    .line 150
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    and-int/lit8 v14, v13, 0x6

    .line 154
    .line 155
    if-nez v14, :cond_5

    .line 156
    .line 157
    move-object v14, v12

    .line 158
    check-cast v14, Lb33;

    .line 159
    .line 160
    invoke-virtual {v14, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v14

    .line 164
    if-eqz v14, :cond_4

    .line 165
    .line 166
    move v6, v7

    .line 167
    :cond_4
    or-int/2addr v13, v6

    .line 168
    :cond_5
    and-int/lit8 v6, v13, 0x13

    .line 169
    .line 170
    if-eq v6, v5, :cond_6

    .line 171
    .line 172
    move v5, v10

    .line 173
    goto :goto_1

    .line 174
    :cond_6
    move v5, v11

    .line 175
    :goto_1
    and-int/lit8 v6, v13, 0x1

    .line 176
    .line 177
    check-cast v12, Lb33;

    .line 178
    .line 179
    invoke-virtual {v12, v6, v5}, Lb33;->S(IZ)Z

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    if-eqz v5, :cond_7

    .line 184
    .line 185
    const v5, 0x7f0f0bc8

    .line 186
    .line 187
    .line 188
    invoke-static {v5, v12}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-static {v1, v4}, Lo94;->a(Lo94;Lll5;)Lll5;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    const/16 v4, 0xc8

    .line 197
    .line 198
    invoke-static {v4, v3, v12, v1}, Leh9;->P(IILlf1;Lll5;)Lll5;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    new-instance v3, Lz97;

    .line 203
    .line 204
    invoke-direct {v3, v0, v9, v11}, Lz97;-><init>(Lj67;Lwp7;B)V

    .line 205
    .line 206
    .line 207
    const v0, 0x4ae489bd    # 7488734.5f

    .line 208
    .line 209
    .line 210
    invoke-static {v0, v3, v12}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-static {v5, v1, v0, v12, v2}, Leh9;->y(Ljava/lang/String;Lll5;Lce1;Llf1;I)V

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_7
    invoke-virtual {v12}, Lb33;->V()V

    .line 219
    .line 220
    .line 221
    :goto_2
    return-object v8

    .line 222
    :pswitch_1
    move-object/from16 v1, p1

    .line 223
    .line 224
    check-cast v1, Lo94;

    .line 225
    .line 226
    move-object/from16 v12, p2

    .line 227
    .line 228
    check-cast v12, Llf1;

    .line 229
    .line 230
    move-object/from16 v13, p3

    .line 231
    .line 232
    check-cast v13, Ljava/lang/Integer;

    .line 233
    .line 234
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 235
    .line 236
    .line 237
    move-result v13

    .line 238
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    and-int/lit8 v14, v13, 0x6

    .line 242
    .line 243
    if-nez v14, :cond_9

    .line 244
    .line 245
    move-object v14, v12

    .line 246
    check-cast v14, Lb33;

    .line 247
    .line 248
    invoke-virtual {v14, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v14

    .line 252
    if-eqz v14, :cond_8

    .line 253
    .line 254
    move v6, v7

    .line 255
    :cond_8
    or-int/2addr v13, v6

    .line 256
    :cond_9
    and-int/lit8 v6, v13, 0x13

    .line 257
    .line 258
    if-eq v6, v5, :cond_a

    .line 259
    .line 260
    move v11, v10

    .line 261
    :cond_a
    and-int/lit8 v5, v13, 0x1

    .line 262
    .line 263
    check-cast v12, Lb33;

    .line 264
    .line 265
    invoke-virtual {v12, v5, v11}, Lb33;->S(IZ)Z

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    if-eqz v5, :cond_b

    .line 270
    .line 271
    const v5, 0x7f0f0bc9

    .line 272
    .line 273
    .line 274
    invoke-static {v5, v12}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    invoke-static {v1, v4}, Lo94;->a(Lo94;Lll5;)Lll5;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    const/16 v4, 0xa0

    .line 283
    .line 284
    invoke-static {v4, v3, v12, v1}, Leh9;->P(IILlf1;Lll5;)Lll5;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    new-instance v3, Lz97;

    .line 289
    .line 290
    invoke-direct {v3, v0, v9, v10}, Lz97;-><init>(Lj67;Lwp7;B)V

    .line 291
    .line 292
    .line 293
    const v0, -0x1b1b7f62

    .line 294
    .line 295
    .line 296
    invoke-static {v0, v3, v12}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-static {v5, v1, v0, v12, v2}, Leh9;->y(Ljava/lang/String;Lll5;Lce1;Llf1;I)V

    .line 301
    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_b
    invoke-virtual {v12}, Lb33;->V()V

    .line 305
    .line 306
    .line 307
    :goto_3
    return-object v8

    .line 308
    nop

    .line 309
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
