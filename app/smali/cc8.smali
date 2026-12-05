.class public final synthetic Lcc8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lb17;

.field public final synthetic Z:F

.field public final synthetic h0:Lzq5;


# direct methods
.method public synthetic constructor <init>(Lb17;FLzq5;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lcc8;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lcc8;->Y:Lb17;

    .line 4
    .line 5
    iput p2, p0, Lcc8;->Z:F

    .line 6
    .line 7
    iput-object p3, p0, Lcc8;->h0:Lzq5;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcc8;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    sget-object v3, Lil5;->b:Lil5;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/16 v5, 0x12

    .line 11
    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x4

    .line 14
    const/4 v8, 0x1

    .line 15
    iget-object v9, v0, Lcc8;->h0:Lzq5;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Loe0;

    .line 23
    .line 24
    move-object/from16 v10, p2

    .line 25
    .line 26
    check-cast v10, Llf1;

    .line 27
    .line 28
    move-object/from16 v11, p3

    .line 29
    .line 30
    check-cast v11, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v11

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    and-int/lit8 v12, v11, 0x6

    .line 40
    .line 41
    if-nez v12, :cond_1

    .line 42
    .line 43
    move-object v12, v10

    .line 44
    check-cast v12, Lb33;

    .line 45
    .line 46
    invoke-virtual {v12, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v12

    .line 50
    if-eqz v12, :cond_0

    .line 51
    .line 52
    move v6, v7

    .line 53
    :cond_0
    or-int/2addr v11, v6

    .line 54
    :cond_1
    and-int/lit8 v6, v11, 0x13

    .line 55
    .line 56
    if-eq v6, v5, :cond_2

    .line 57
    .line 58
    move v4, v8

    .line 59
    :cond_2
    and-int/lit8 v5, v11, 0x1

    .line 60
    .line 61
    check-cast v10, Lb33;

    .line 62
    .line 63
    invoke-virtual {v10, v5, v4}, Lb33;->S(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    sget-object v11, Ls07;->a:Ls07;

    .line 70
    .line 71
    invoke-interface {v9}, Lpj8;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v13

    .line 81
    sget-object v4, Lt;->k0:Lnb0;

    .line 82
    .line 83
    invoke-interface {v1, v3, v4}, Loe0;->a(Lll5;Lnb0;)Lll5;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    const/16 v18, 0x0

    .line 88
    .line 89
    const/16 v19, 0xd

    .line 90
    .line 91
    const/4 v15, 0x0

    .line 92
    iget v1, v0, Lcc8;->Z:F

    .line 93
    .line 94
    const/16 v17, 0x0

    .line 95
    .line 96
    move/from16 v16, v1

    .line 97
    .line 98
    invoke-static/range {v14 .. v19}, Lrr5;->j0(Lll5;FFFFI)Lll5;

    .line 99
    .line 100
    .line 101
    move-result-object v14

    .line 102
    const/16 v19, 0x0

    .line 103
    .line 104
    const/high16 v21, 0x180000

    .line 105
    .line 106
    iget-object v12, v0, Lcc8;->Y:Lb17;

    .line 107
    .line 108
    const-wide/16 v15, 0x0

    .line 109
    .line 110
    const-wide/16 v17, 0x0

    .line 111
    .line 112
    move-object/from16 v20, v10

    .line 113
    .line 114
    invoke-virtual/range {v11 .. v21}, Ls07;->a(Lb17;ZLll5;JJFLlf1;I)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    move-object/from16 v20, v10

    .line 119
    .line 120
    invoke-virtual/range {v20 .. v20}, Lb33;->V()V

    .line 121
    .line 122
    .line 123
    :goto_0
    return-object v2

    .line 124
    :pswitch_0
    move-object/from16 v1, p1

    .line 125
    .line 126
    check-cast v1, Loe0;

    .line 127
    .line 128
    move-object/from16 v10, p2

    .line 129
    .line 130
    check-cast v10, Llf1;

    .line 131
    .line 132
    move-object/from16 v11, p3

    .line 133
    .line 134
    check-cast v11, Ljava/lang/Integer;

    .line 135
    .line 136
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    and-int/lit8 v12, v11, 0x6

    .line 144
    .line 145
    if-nez v12, :cond_5

    .line 146
    .line 147
    move-object v12, v10

    .line 148
    check-cast v12, Lb33;

    .line 149
    .line 150
    invoke-virtual {v12, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    if-eqz v12, :cond_4

    .line 155
    .line 156
    move v6, v7

    .line 157
    :cond_4
    or-int/2addr v11, v6

    .line 158
    :cond_5
    and-int/lit8 v6, v11, 0x13

    .line 159
    .line 160
    if-eq v6, v5, :cond_6

    .line 161
    .line 162
    move v4, v8

    .line 163
    :cond_6
    and-int/lit8 v5, v11, 0x1

    .line 164
    .line 165
    check-cast v10, Lb33;

    .line 166
    .line 167
    invoke-virtual {v10, v5, v4}, Lb33;->S(IZ)Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-eqz v4, :cond_7

    .line 172
    .line 173
    sget-object v11, Ls07;->a:Ls07;

    .line 174
    .line 175
    invoke-interface {v9}, Lpj8;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    check-cast v4, Ljava/lang/Boolean;

    .line 180
    .line 181
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 182
    .line 183
    .line 184
    move-result v13

    .line 185
    sget-object v4, Lt;->k0:Lnb0;

    .line 186
    .line 187
    invoke-interface {v1, v3, v4}, Loe0;->a(Lll5;Lnb0;)Lll5;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    const/16 v18, 0x0

    .line 192
    .line 193
    const/16 v19, 0xd

    .line 194
    .line 195
    const/4 v15, 0x0

    .line 196
    iget v1, v0, Lcc8;->Z:F

    .line 197
    .line 198
    const/16 v17, 0x0

    .line 199
    .line 200
    move/from16 v16, v1

    .line 201
    .line 202
    invoke-static/range {v14 .. v19}, Lrr5;->j0(Lll5;FFFFI)Lll5;

    .line 203
    .line 204
    .line 205
    move-result-object v14

    .line 206
    const/16 v19, 0x0

    .line 207
    .line 208
    const/high16 v21, 0x180000

    .line 209
    .line 210
    iget-object v12, v0, Lcc8;->Y:Lb17;

    .line 211
    .line 212
    const-wide/16 v15, 0x0

    .line 213
    .line 214
    const-wide/16 v17, 0x0

    .line 215
    .line 216
    move-object/from16 v20, v10

    .line 217
    .line 218
    invoke-virtual/range {v11 .. v21}, Ls07;->a(Lb17;ZLll5;JJFLlf1;I)V

    .line 219
    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_7
    move-object/from16 v20, v10

    .line 223
    .line 224
    invoke-virtual/range {v20 .. v20}, Lb33;->V()V

    .line 225
    .line 226
    .line 227
    :goto_1
    return-object v2

    .line 228
    :pswitch_1
    move-object/from16 v1, p1

    .line 229
    .line 230
    check-cast v1, Loe0;

    .line 231
    .line 232
    move-object/from16 v10, p2

    .line 233
    .line 234
    check-cast v10, Llf1;

    .line 235
    .line 236
    move-object/from16 v11, p3

    .line 237
    .line 238
    check-cast v11, Ljava/lang/Integer;

    .line 239
    .line 240
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result v11

    .line 244
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    and-int/lit8 v12, v11, 0x6

    .line 248
    .line 249
    if-nez v12, :cond_9

    .line 250
    .line 251
    move-object v12, v10

    .line 252
    check-cast v12, Lb33;

    .line 253
    .line 254
    invoke-virtual {v12, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v12

    .line 258
    if-eqz v12, :cond_8

    .line 259
    .line 260
    move v6, v7

    .line 261
    :cond_8
    or-int/2addr v11, v6

    .line 262
    :cond_9
    and-int/lit8 v6, v11, 0x13

    .line 263
    .line 264
    if-eq v6, v5, :cond_a

    .line 265
    .line 266
    move v4, v8

    .line 267
    :cond_a
    and-int/lit8 v5, v11, 0x1

    .line 268
    .line 269
    check-cast v10, Lb33;

    .line 270
    .line 271
    invoke-virtual {v10, v5, v4}, Lb33;->S(IZ)Z

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    if-eqz v4, :cond_b

    .line 276
    .line 277
    sget-object v11, Ls07;->a:Ls07;

    .line 278
    .line 279
    invoke-interface {v9}, Lpj8;->getValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    check-cast v4, Ljava/lang/Boolean;

    .line 284
    .line 285
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 286
    .line 287
    .line 288
    move-result v13

    .line 289
    sget-object v4, Lt;->k0:Lnb0;

    .line 290
    .line 291
    invoke-interface {v1, v3, v4}, Loe0;->a(Lll5;Lnb0;)Lll5;

    .line 292
    .line 293
    .line 294
    move-result-object v14

    .line 295
    const/16 v18, 0x0

    .line 296
    .line 297
    const/16 v19, 0xd

    .line 298
    .line 299
    const/4 v15, 0x0

    .line 300
    iget v1, v0, Lcc8;->Z:F

    .line 301
    .line 302
    const/16 v17, 0x0

    .line 303
    .line 304
    move/from16 v16, v1

    .line 305
    .line 306
    invoke-static/range {v14 .. v19}, Lrr5;->j0(Lll5;FFFFI)Lll5;

    .line 307
    .line 308
    .line 309
    move-result-object v14

    .line 310
    const/16 v19, 0x0

    .line 311
    .line 312
    const/high16 v21, 0x180000

    .line 313
    .line 314
    iget-object v12, v0, Lcc8;->Y:Lb17;

    .line 315
    .line 316
    const-wide/16 v15, 0x0

    .line 317
    .line 318
    const-wide/16 v17, 0x0

    .line 319
    .line 320
    move-object/from16 v20, v10

    .line 321
    .line 322
    invoke-virtual/range {v11 .. v21}, Ls07;->a(Lb17;ZLll5;JJFLlf1;I)V

    .line 323
    .line 324
    .line 325
    goto :goto_2

    .line 326
    :cond_b
    move-object/from16 v20, v10

    .line 327
    .line 328
    invoke-virtual/range {v20 .. v20}, Lb33;->V()V

    .line 329
    .line 330
    .line 331
    :goto_2
    return-object v2

    .line 332
    nop

    .line 333
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
