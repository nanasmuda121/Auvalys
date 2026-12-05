.class public final synthetic Lqb1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lsp5;

.field public final synthetic Z:Ldl7;


# direct methods
.method public synthetic constructor <init>(Lsp5;Ldl7;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lqb1;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lqb1;->Y:Lsp5;

    .line 4
    .line 5
    iput-object p2, p0, Lqb1;->Z:Ldl7;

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqb1;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    const-string v3, "explicit"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "heart_filled"

    .line 11
    .line 12
    const/16 v6, 0x10

    .line 13
    .line 14
    iget-object v7, v0, Lqb1;->Z:Ldl7;

    .line 15
    .line 16
    iget-object v0, v0, Lqb1;->Y:Lsp5;

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x1

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Lfl7;

    .line 26
    .line 27
    move-object/from16 v10, p2

    .line 28
    .line 29
    check-cast v10, Llf1;

    .line 30
    .line 31
    move-object/from16 v11, p3

    .line 32
    .line 33
    check-cast v11, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v11

    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    and-int/lit8 v1, v11, 0x11

    .line 43
    .line 44
    if-eq v1, v6, :cond_0

    .line 45
    .line 46
    move v1, v9

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v1, v8

    .line 49
    :goto_0
    and-int/lit8 v6, v11, 0x1

    .line 50
    .line 51
    check-cast v10, Lb33;

    .line 52
    .line 53
    invoke-virtual {v10, v6, v1}, Lb33;->S(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    instance-of v1, v0, Lbc;

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    const v1, 0x1f74e78b

    .line 64
    .line 65
    .line 66
    invoke-virtual {v10, v1}, Lb33;->b0(I)V

    .line 67
    .line 68
    .line 69
    iget-object v1, v7, Ldl7;->a:Ljava/util/Set;

    .line 70
    .line 71
    check-cast v0, Lbc;

    .line 72
    .line 73
    iget-object v6, v0, Lbc;->a:Ljava/lang/String;

    .line 74
    .line 75
    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    const v1, -0x200476b0

    .line 82
    .line 83
    .line 84
    invoke-virtual {v10, v1}, Lb33;->b0(I)V

    .line 85
    .line 86
    .line 87
    sget-object v1, Ldi3;->a:Le86;

    .line 88
    .line 89
    new-instance v1, Lqy;

    .line 90
    .line 91
    invoke-direct {v1, v4, v8}, Lqy;-><init>(Lhl3;B)V

    .line 92
    .line 93
    .line 94
    invoke-static {v5, v1}, Ldi3;->a(Ljava/lang/String;Lf13;)Lhl3;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v1, v10, v8}, Lgf8;->I(Lhl3;Llf1;I)V

    .line 99
    .line 100
    .line 101
    :goto_1
    invoke-virtual {v10, v8}, Lb33;->q(Z)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_1
    const v1, 0x1f762054

    .line 106
    .line 107
    .line 108
    invoke-virtual {v10, v1}, Lb33;->b0(I)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :goto_2
    iget-boolean v0, v0, Lbc;->f:Z

    .line 113
    .line 114
    if-eqz v0, :cond_2

    .line 115
    .line 116
    const v0, -0x20046df1

    .line 117
    .line 118
    .line 119
    invoke-virtual {v10, v0}, Lb33;->b0(I)V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lf72;->F()Lhl3;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    sget-object v1, Ldi3;->a:Le86;

    .line 127
    .line 128
    new-instance v1, Lqy;

    .line 129
    .line 130
    invoke-direct {v1, v0, v9}, Lqy;-><init>(Lhl3;B)V

    .line 131
    .line 132
    .line 133
    invoke-static {v3, v1}, Ldi3;->a(Ljava/lang/String;Lf13;)Lhl3;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0, v10, v8}, Lgf8;->I(Lhl3;Llf1;I)V

    .line 138
    .line 139
    .line 140
    :goto_3
    invoke-virtual {v10, v8}, Lb33;->q(Z)V

    .line 141
    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_2
    const v0, 0x1f772bb4

    .line 145
    .line 146
    .line 147
    invoke-virtual {v10, v0}, Lb33;->b0(I)V

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :goto_4
    invoke-virtual {v10, v8}, Lb33;->q(Z)V

    .line 152
    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_3
    const v0, 0x1f7761f4

    .line 156
    .line 157
    .line 158
    invoke-virtual {v10, v0}, Lb33;->b0(I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v10, v8}, Lb33;->q(Z)V

    .line 162
    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_4
    invoke-virtual {v10}, Lb33;->V()V

    .line 166
    .line 167
    .line 168
    :goto_5
    return-object v2

    .line 169
    :pswitch_0
    move-object/from16 v1, p1

    .line 170
    .line 171
    check-cast v1, Lfl7;

    .line 172
    .line 173
    move-object/from16 v10, p2

    .line 174
    .line 175
    check-cast v10, Llf1;

    .line 176
    .line 177
    move-object/from16 v11, p3

    .line 178
    .line 179
    check-cast v11, Ljava/lang/Integer;

    .line 180
    .line 181
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 182
    .line 183
    .line 184
    move-result v11

    .line 185
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    and-int/lit8 v1, v11, 0x11

    .line 189
    .line 190
    if-eq v1, v6, :cond_5

    .line 191
    .line 192
    move v1, v9

    .line 193
    goto :goto_6

    .line 194
    :cond_5
    move v1, v8

    .line 195
    :goto_6
    and-int/lit8 v6, v11, 0x1

    .line 196
    .line 197
    check-cast v10, Lb33;

    .line 198
    .line 199
    invoke-virtual {v10, v6, v1}, Lb33;->S(IZ)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-eqz v1, :cond_a

    .line 204
    .line 205
    instance-of v1, v0, Loc9;

    .line 206
    .line 207
    if-eqz v1, :cond_6

    .line 208
    .line 209
    const v1, 0xa4edd93

    .line 210
    .line 211
    .line 212
    invoke-virtual {v10, v1}, Lb33;->b0(I)V

    .line 213
    .line 214
    .line 215
    iget-object v1, v7, Ldl7;->a:Ljava/util/Set;

    .line 216
    .line 217
    check-cast v0, Loc9;

    .line 218
    .line 219
    iget-object v3, v0, Loc9;->a:Ljava/lang/String;

    .line 220
    .line 221
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v11

    .line 225
    iget-boolean v12, v0, Loc9;->g:Z

    .line 226
    .line 227
    iget-object v0, v7, Ldl7;->d:Ljava/util/Set;

    .line 228
    .line 229
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v14

    .line 233
    iget-object v0, v7, Ldl7;->c:Ljava/util/Set;

    .line 234
    .line 235
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v15

    .line 239
    const/16 v17, 0x0

    .line 240
    .line 241
    const/16 v18, 0x24

    .line 242
    .line 243
    const/4 v13, 0x0

    .line 244
    move-object/from16 v16, v10

    .line 245
    .line 246
    invoke-static/range {v11 .. v18}, Lgf8;->z(ZZZZZLlf1;II)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v10, v8}, Lb33;->q(Z)V

    .line 250
    .line 251
    .line 252
    goto :goto_b

    .line 253
    :cond_6
    instance-of v1, v0, Lbc;

    .line 254
    .line 255
    if-eqz v1, :cond_9

    .line 256
    .line 257
    const v1, 0x3f8fe677

    .line 258
    .line 259
    .line 260
    invoke-virtual {v10, v1}, Lb33;->b0(I)V

    .line 261
    .line 262
    .line 263
    iget-object v1, v7, Ldl7;->a:Ljava/util/Set;

    .line 264
    .line 265
    check-cast v0, Lbc;

    .line 266
    .line 267
    iget-object v6, v0, Lbc;->a:Ljava/lang/String;

    .line 268
    .line 269
    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-eqz v1, :cond_7

    .line 274
    .line 275
    const v1, 0xa4efdcc

    .line 276
    .line 277
    .line 278
    invoke-virtual {v10, v1}, Lb33;->b0(I)V

    .line 279
    .line 280
    .line 281
    sget-object v1, Ldi3;->a:Le86;

    .line 282
    .line 283
    new-instance v1, Lqy;

    .line 284
    .line 285
    invoke-direct {v1, v4, v8}, Lqy;-><init>(Lhl3;B)V

    .line 286
    .line 287
    .line 288
    invoke-static {v5, v1}, Ldi3;->a(Ljava/lang/String;Lf13;)Lhl3;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-static {v1, v10, v8}, Lgf8;->I(Lhl3;Llf1;I)V

    .line 293
    .line 294
    .line 295
    :goto_7
    invoke-virtual {v10, v8}, Lb33;->q(Z)V

    .line 296
    .line 297
    .line 298
    goto :goto_8

    .line 299
    :cond_7
    const v1, 0x3f913b58

    .line 300
    .line 301
    .line 302
    invoke-virtual {v10, v1}, Lb33;->b0(I)V

    .line 303
    .line 304
    .line 305
    goto :goto_7

    .line 306
    :goto_8
    iget-boolean v0, v0, Lbc;->f:Z

    .line 307
    .line 308
    if-eqz v0, :cond_8

    .line 309
    .line 310
    const v0, 0xa4f078b

    .line 311
    .line 312
    .line 313
    invoke-virtual {v10, v0}, Lb33;->b0(I)V

    .line 314
    .line 315
    .line 316
    invoke-static {}, Lf72;->F()Lhl3;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    sget-object v1, Ldi3;->a:Le86;

    .line 321
    .line 322
    new-instance v1, Lqy;

    .line 323
    .line 324
    invoke-direct {v1, v0, v9}, Lqy;-><init>(Lhl3;B)V

    .line 325
    .line 326
    .line 327
    invoke-static {v3, v1}, Ldi3;->a(Ljava/lang/String;Lf13;)Lhl3;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-static {v0, v10, v8}, Lgf8;->I(Lhl3;Llf1;I)V

    .line 332
    .line 333
    .line 334
    :goto_9
    invoke-virtual {v10, v8}, Lb33;->q(Z)V

    .line 335
    .line 336
    .line 337
    goto :goto_a

    .line 338
    :cond_8
    const v0, 0x3f9265b8

    .line 339
    .line 340
    .line 341
    invoke-virtual {v10, v0}, Lb33;->b0(I)V

    .line 342
    .line 343
    .line 344
    goto :goto_9

    .line 345
    :goto_a
    invoke-virtual {v10, v8}, Lb33;->q(Z)V

    .line 346
    .line 347
    .line 348
    goto :goto_b

    .line 349
    :cond_9
    const v0, 0x3f932b96

    .line 350
    .line 351
    .line 352
    invoke-virtual {v10, v0}, Lb33;->b0(I)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v10, v8}, Lb33;->q(Z)V

    .line 356
    .line 357
    .line 358
    goto :goto_b

    .line 359
    :cond_a
    invoke-virtual {v10}, Lb33;->V()V

    .line 360
    .line 361
    .line 362
    :goto_b
    return-object v2

    .line 363
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
