.class public final synthetic Llz2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lai6;


# direct methods
.method public synthetic constructor <init>(Lai6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Llz2;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Llz2;->Y:Lai6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Llz2;->X:B

    .line 4
    .line 5
    const v2, 0x7f0f042b

    .line 6
    .line 7
    .line 8
    const-string v3, "more"

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/high16 v5, 0x41c00000    # 24.0f

    .line 12
    .line 13
    sget-object v6, Ldj9;->a:Ldj9;

    .line 14
    .line 15
    sget-object v7, Lil5;->b:Lil5;

    .line 16
    .line 17
    const/4 v8, 0x2

    .line 18
    const/4 v9, 0x1

    .line 19
    const/4 v10, 0x0

    .line 20
    iget-object v0, v0, Llz2;->Y:Lai6;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    check-cast v1, Llf1;

    .line 28
    .line 29
    move-object/from16 v2, p2

    .line 30
    .line 31
    check-cast v2, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    and-int/lit8 v3, v2, 0x3

    .line 38
    .line 39
    if-eq v3, v8, :cond_0

    .line 40
    .line 41
    move v10, v9

    .line 42
    :cond_0
    and-int/2addr v2, v9

    .line 43
    check-cast v1, Lb33;

    .line 44
    .line 45
    invoke-virtual {v1, v2, v10}, Lb33;->S(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    sget-object v2, Ldi3;->a:Le86;

    .line 52
    .line 53
    const-string v2, "bluetooth"

    .line 54
    .line 55
    invoke-static {v4, v2}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    const v2, 0x7f0f041d

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v1}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v12

    .line 66
    iget-wide v14, v0, Lai6;->a:J

    .line 67
    .line 68
    invoke-static {v7, v5}, Ll68;->m(Lll5;F)Lll5;

    .line 69
    .line 70
    .line 71
    move-result-object v13

    .line 72
    const/16 v17, 0x180

    .line 73
    .line 74
    const/16 v18, 0x0

    .line 75
    .line 76
    move-object/from16 v16, v1

    .line 77
    .line 78
    invoke-static/range {v11 .. v18}, Lfi3;->a(Lhl3;Ljava/lang/String;Lll5;JLlf1;II)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    move-object/from16 v16, v1

    .line 83
    .line 84
    invoke-virtual/range {v16 .. v16}, Lb33;->V()V

    .line 85
    .line 86
    .line 87
    :goto_0
    return-object v6

    .line 88
    :pswitch_0
    move-object/from16 v1, p1

    .line 89
    .line 90
    check-cast v1, Llf1;

    .line 91
    .line 92
    move-object/from16 v2, p2

    .line 93
    .line 94
    check-cast v2, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    and-int/lit8 v3, v2, 0x3

    .line 101
    .line 102
    if-eq v3, v8, :cond_2

    .line 103
    .line 104
    move v10, v9

    .line 105
    :cond_2
    and-int/2addr v2, v9

    .line 106
    check-cast v1, Lb33;

    .line 107
    .line 108
    invoke-virtual {v1, v2, v10}, Lb33;->S(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_4

    .line 113
    .line 114
    sget-object v2, Lw05;->a:Le86;

    .line 115
    .line 116
    invoke-static {}, Lw05;->a()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_3

    .line 121
    .line 122
    sget-object v2, Ldi3;->a:Le86;

    .line 123
    .line 124
    const-string v2, "fullscreen_exit"

    .line 125
    .line 126
    invoke-static {v2, v2}, Lwl1;->g(Ljava/lang/String;Ljava/lang/String;)Lhl3;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    :goto_1
    move-object v11, v2

    .line 131
    goto :goto_2

    .line 132
    :cond_3
    sget-object v2, Ldi3;->a:Le86;

    .line 133
    .line 134
    const-string v2, "fullscreen"

    .line 135
    .line 136
    invoke-static {v4, v2}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    goto :goto_1

    .line 141
    :goto_2
    const v2, 0x7f0f04a3

    .line 142
    .line 143
    .line 144
    invoke-static {v2, v1}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    iget-wide v14, v0, Lai6;->a:J

    .line 149
    .line 150
    invoke-static {v7, v5}, Ll68;->m(Lll5;F)Lll5;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    const/16 v17, 0x180

    .line 155
    .line 156
    const/16 v18, 0x0

    .line 157
    .line 158
    move-object/from16 v16, v1

    .line 159
    .line 160
    invoke-static/range {v11 .. v18}, Lfi3;->a(Lhl3;Ljava/lang/String;Lll5;JLlf1;II)V

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_4
    move-object/from16 v16, v1

    .line 165
    .line 166
    invoke-virtual/range {v16 .. v16}, Lb33;->V()V

    .line 167
    .line 168
    .line 169
    :goto_3
    return-object v6

    .line 170
    :pswitch_1
    move-object/from16 v1, p1

    .line 171
    .line 172
    check-cast v1, Llf1;

    .line 173
    .line 174
    move-object/from16 v4, p2

    .line 175
    .line 176
    check-cast v4, Ljava/lang/Integer;

    .line 177
    .line 178
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    and-int/lit8 v11, v4, 0x3

    .line 183
    .line 184
    if-eq v11, v8, :cond_5

    .line 185
    .line 186
    move v10, v9

    .line 187
    :cond_5
    and-int/2addr v4, v9

    .line 188
    check-cast v1, Lb33;

    .line 189
    .line 190
    invoke-virtual {v1, v4, v10}, Lb33;->S(IZ)Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-eqz v4, :cond_6

    .line 195
    .line 196
    sget-object v4, Ltq1;->f:Lhl3;

    .line 197
    .line 198
    sget-object v8, Ldi3;->a:Le86;

    .line 199
    .line 200
    invoke-static {v4, v3}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    invoke-static {v2, v1}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    iget-wide v14, v0, Lai6;->a:J

    .line 209
    .line 210
    invoke-static {v7, v5}, Ll68;->m(Lll5;F)Lll5;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    const/16 v17, 0x180

    .line 215
    .line 216
    const/16 v18, 0x0

    .line 217
    .line 218
    move-object/from16 v16, v1

    .line 219
    .line 220
    invoke-static/range {v11 .. v18}, Lfi3;->a(Lhl3;Ljava/lang/String;Lll5;JLlf1;II)V

    .line 221
    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_6
    move-object/from16 v16, v1

    .line 225
    .line 226
    invoke-virtual/range {v16 .. v16}, Lb33;->V()V

    .line 227
    .line 228
    .line 229
    :goto_4
    return-object v6

    .line 230
    :pswitch_2
    move-object/from16 v1, p1

    .line 231
    .line 232
    check-cast v1, Llf1;

    .line 233
    .line 234
    move-object/from16 v4, p2

    .line 235
    .line 236
    check-cast v4, Ljava/lang/Integer;

    .line 237
    .line 238
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    and-int/lit8 v5, v4, 0x3

    .line 243
    .line 244
    if-eq v5, v8, :cond_7

    .line 245
    .line 246
    move v10, v9

    .line 247
    :cond_7
    and-int/2addr v4, v9

    .line 248
    check-cast v1, Lb33;

    .line 249
    .line 250
    invoke-virtual {v1, v4, v10}, Lb33;->S(IZ)Z

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    if-eqz v4, :cond_8

    .line 255
    .line 256
    sget-object v4, Ltq1;->f:Lhl3;

    .line 257
    .line 258
    sget-object v5, Ldi3;->a:Le86;

    .line 259
    .line 260
    invoke-static {v4, v3}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    invoke-static {v2, v1}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    iget-wide v14, v0, Lai6;->a:J

    .line 269
    .line 270
    const/high16 v0, 0x41b00000    # 22.0f

    .line 271
    .line 272
    invoke-static {v7, v0}, Ll68;->m(Lll5;F)Lll5;

    .line 273
    .line 274
    .line 275
    move-result-object v13

    .line 276
    const/16 v17, 0x180

    .line 277
    .line 278
    const/16 v18, 0x0

    .line 279
    .line 280
    move-object/from16 v16, v1

    .line 281
    .line 282
    invoke-static/range {v11 .. v18}, Lfi3;->a(Lhl3;Ljava/lang/String;Lll5;JLlf1;II)V

    .line 283
    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_8
    move-object/from16 v16, v1

    .line 287
    .line 288
    invoke-virtual/range {v16 .. v16}, Lb33;->V()V

    .line 289
    .line 290
    .line 291
    :goto_5
    return-object v6

    .line 292
    :pswitch_3
    move-object/from16 v1, p1

    .line 293
    .line 294
    check-cast v1, Llf1;

    .line 295
    .line 296
    move-object/from16 v2, p2

    .line 297
    .line 298
    check-cast v2, Ljava/lang/Integer;

    .line 299
    .line 300
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    and-int/lit8 v3, v2, 0x3

    .line 305
    .line 306
    if-eq v3, v8, :cond_9

    .line 307
    .line 308
    move v10, v9

    .line 309
    :cond_9
    and-int/2addr v2, v9

    .line 310
    check-cast v1, Lb33;

    .line 311
    .line 312
    invoke-virtual {v1, v2, v10}, Lb33;->S(IZ)Z

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-eqz v2, :cond_b

    .line 317
    .line 318
    sget-object v2, Ldi3;->a:Le86;

    .line 319
    .line 320
    const-string v2, "more_horiz"

    .line 321
    .line 322
    invoke-static {v4, v2}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 323
    .line 324
    .line 325
    move-result-object v11

    .line 326
    const v2, 0x7f0f04b3

    .line 327
    .line 328
    .line 329
    invoke-static {v2, v1}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v12

    .line 333
    iget-wide v2, v0, Lai6;->a:J

    .line 334
    .line 335
    sget-object v0, Lw05;->a:Le86;

    .line 336
    .line 337
    sget-object v0, Lw05;->c:Le86;

    .line 338
    .line 339
    invoke-virtual {v0}, Le86;->getValue()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    check-cast v0, Ljava/lang/Boolean;

    .line 344
    .line 345
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-eqz v0, :cond_a

    .line 350
    .line 351
    const/high16 v0, 0x3f800000    # 1.0f

    .line 352
    .line 353
    goto :goto_6

    .line 354
    :cond_a
    const v0, 0x3ec28f5c    # 0.38f

    .line 355
    .line 356
    .line 357
    :goto_6
    invoke-static {v2, v3, v0}, Lp81;->c(JF)J

    .line 358
    .line 359
    .line 360
    move-result-wide v14

    .line 361
    invoke-static {v7, v5}, Ll68;->m(Lll5;F)Lll5;

    .line 362
    .line 363
    .line 364
    move-result-object v13

    .line 365
    const/16 v17, 0x180

    .line 366
    .line 367
    const/16 v18, 0x0

    .line 368
    .line 369
    move-object/from16 v16, v1

    .line 370
    .line 371
    invoke-static/range {v11 .. v18}, Lfi3;->a(Lhl3;Ljava/lang/String;Lll5;JLlf1;II)V

    .line 372
    .line 373
    .line 374
    goto :goto_7

    .line 375
    :cond_b
    move-object/from16 v16, v1

    .line 376
    .line 377
    invoke-virtual/range {v16 .. v16}, Lb33;->V()V

    .line 378
    .line 379
    .line 380
    :goto_7
    return-object v6

    .line 381
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
