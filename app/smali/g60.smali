.class public final synthetic Lg60;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic h0:Z

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZZLjava/lang/Object;IB)V
    .locals 0

    .line 16
    iput-byte p6, p0, Lg60;->X:B

    iput-object p1, p0, Lg60;->Z:Ljava/lang/Object;

    iput-boolean p2, p0, Lg60;->Y:Z

    iput-boolean p3, p0, Lg60;->h0:Z

    iput-object p4, p0, Lg60;->i0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;ZLcom/auvalys/music/feature/about/CrashActivity;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lg60;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lg60;->Y:Z

    .line 8
    .line 9
    iput-object p2, p0, Lg60;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lg60;->h0:Z

    .line 12
    .line 13
    iput-object p4, p0, Lg60;->i0:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lg60;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    iget-object v3, v0, Lg60;->i0:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lg60;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v5, v4

    .line 15
    check-cast v5, Ljava/util/List;

    .line 16
    .line 17
    move-object v8, v3

    .line 18
    check-cast v8, Lll5;

    .line 19
    .line 20
    move-object/from16 v9, p1

    .line 21
    .line 22
    check-cast v9, Llf1;

    .line 23
    .line 24
    move-object/from16 v1, p2

    .line 25
    .line 26
    check-cast v1, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const/16 v1, 0xc01

    .line 32
    .line 33
    invoke-static {v1}, Lo42;->t0(I)I

    .line 34
    .line 35
    .line 36
    move-result v10

    .line 37
    iget-boolean v6, v0, Lg60;->Y:Z

    .line 38
    .line 39
    iget-boolean v7, v0, Lg60;->h0:Z

    .line 40
    .line 41
    invoke-static/range {v5 .. v10}, Leh9;->j(Ljava/util/List;ZZLll5;Llf1;I)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :pswitch_0
    move-object v11, v4

    .line 46
    check-cast v11, Ljava/lang/String;

    .line 47
    .line 48
    check-cast v3, Lcom/auvalys/music/feature/about/CrashActivity;

    .line 49
    .line 50
    move-object/from16 v1, p1

    .line 51
    .line 52
    check-cast v1, Llf1;

    .line 53
    .line 54
    move-object/from16 v4, p2

    .line 55
    .line 56
    check-cast v4, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    sget v5, Lcom/auvalys/music/feature/about/CrashActivity;->A0:I

    .line 63
    .line 64
    and-int/lit8 v5, v4, 0x3

    .line 65
    .line 66
    const/4 v6, 0x2

    .line 67
    const/4 v7, 0x1

    .line 68
    const/4 v8, 0x0

    .line 69
    if-eq v5, v6, :cond_0

    .line 70
    .line 71
    move v5, v7

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move v5, v8

    .line 74
    :goto_0
    and-int/2addr v4, v7

    .line 75
    check-cast v1, Lb33;

    .line 76
    .line 77
    invoke-virtual {v1, v4, v5}, Lb33;->S(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_d

    .line 82
    .line 83
    new-array v4, v8, [Ljava/lang/Object;

    .line 84
    .line 85
    iget-boolean v5, v0, Lg60;->Y:Z

    .line 86
    .line 87
    invoke-virtual {v1, v5}, Lb33;->h(Z)Z

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    sget-object v12, Lkf1;->a:Lzh0;

    .line 96
    .line 97
    if-nez v9, :cond_1

    .line 98
    .line 99
    if-ne v10, v12, :cond_2

    .line 100
    .line 101
    :cond_1
    new-instance v10, Lln1;

    .line 102
    .line 103
    invoke-direct {v10, v8, v5}, Lln1;-><init>(BZ)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v10}, Lb33;->k0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    check-cast v10, Lf13;

    .line 110
    .line 111
    invoke-static {v4, v10, v1, v8}, Lf72;->T([Ljava/lang/Object;Lf13;Llf1;I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Lzq5;

    .line 116
    .line 117
    sget-object v5, Lnp1;->a:Le86;

    .line 118
    .line 119
    invoke-virtual {v5}, Le86;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    check-cast v5, Lmp1;

    .line 124
    .line 125
    invoke-interface {v4}, Lpj8;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    check-cast v9, Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 132
    .line 133
    .line 134
    move-result v14

    .line 135
    invoke-virtual {v1, v4}, Lb33;->g(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    invoke-virtual {v1, v3}, Lb33;->i(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    or-int/2addr v9, v10

    .line 144
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    if-nez v9, :cond_3

    .line 149
    .line 150
    if-ne v10, v12, :cond_4

    .line 151
    .line 152
    :cond_3
    new-instance v10, Lp70;

    .line 153
    .line 154
    const/16 v9, 0x14

    .line 155
    .line 156
    invoke-direct {v10, v3, v4, v9}, Lp70;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v10}, Lb33;->k0(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_4
    move-object v15, v10

    .line 163
    check-cast v15, Lh13;

    .line 164
    .line 165
    invoke-virtual {v1, v3}, Lb33;->i(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    if-nez v4, :cond_5

    .line 174
    .line 175
    if-ne v9, v12, :cond_6

    .line 176
    .line 177
    :cond_5
    new-instance v9, Lmn1;

    .line 178
    .line 179
    invoke-direct {v9, v3, v8}, Lmn1;-><init>(Lcom/auvalys/music/feature/about/CrashActivity;B)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v9}, Lb33;->k0(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_6
    move-object/from16 v16, v9

    .line 186
    .line 187
    check-cast v16, Lf13;

    .line 188
    .line 189
    invoke-virtual {v1, v3}, Lb33;->i(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    if-nez v4, :cond_7

    .line 198
    .line 199
    if-ne v8, v12, :cond_8

    .line 200
    .line 201
    :cond_7
    new-instance v8, Lmn1;

    .line 202
    .line 203
    invoke-direct {v8, v3, v7}, Lmn1;-><init>(Lcom/auvalys/music/feature/about/CrashActivity;B)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v8}, Lb33;->k0(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_8
    move-object/from16 v17, v8

    .line 210
    .line 211
    check-cast v17, Lf13;

    .line 212
    .line 213
    invoke-virtual {v1, v3}, Lb33;->i(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    if-nez v4, :cond_9

    .line 222
    .line 223
    if-ne v7, v12, :cond_a

    .line 224
    .line 225
    :cond_9
    new-instance v7, Lmn1;

    .line 226
    .line 227
    invoke-direct {v7, v3, v6}, Lmn1;-><init>(Lcom/auvalys/music/feature/about/CrashActivity;B)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v7}, Lb33;->k0(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_a
    move-object/from16 v18, v7

    .line 234
    .line 235
    check-cast v18, Lf13;

    .line 236
    .line 237
    invoke-virtual {v1, v3}, Lb33;->i(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    invoke-virtual {v1, v11}, Lb33;->g(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    or-int/2addr v4, v6

    .line 246
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    if-nez v4, :cond_b

    .line 251
    .line 252
    if-ne v6, v12, :cond_c

    .line 253
    .line 254
    :cond_b
    new-instance v6, Lr4;

    .line 255
    .line 256
    const/16 v4, 0x1b

    .line 257
    .line 258
    invoke-direct {v6, v3, v11, v4}, Lr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v6}, Lb33;->k0(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_c
    move-object/from16 v19, v6

    .line 265
    .line 266
    check-cast v19, Lf13;

    .line 267
    .line 268
    const/16 v21, 0x0

    .line 269
    .line 270
    iget-boolean v13, v0, Lg60;->h0:Z

    .line 271
    .line 272
    move-object/from16 v20, v1

    .line 273
    .line 274
    move-object v12, v5

    .line 275
    invoke-static/range {v11 .. v21}, Lsg0;->k(Ljava/lang/String;Lmp1;ZZLh13;Lf13;Lf13;Lf13;Lf13;Llf1;I)V

    .line 276
    .line 277
    .line 278
    goto :goto_1

    .line 279
    :cond_d
    move-object/from16 v20, v1

    .line 280
    .line 281
    invoke-virtual/range {v20 .. v20}, Lb33;->V()V

    .line 282
    .line 283
    .line 284
    :goto_1
    return-object v2

    .line 285
    :pswitch_1
    check-cast v4, Ljava/lang/String;

    .line 286
    .line 287
    move-object v6, v3

    .line 288
    check-cast v6, Lf13;

    .line 289
    .line 290
    move-object/from16 v7, p1

    .line 291
    .line 292
    check-cast v7, Llf1;

    .line 293
    .line 294
    move-object/from16 v1, p2

    .line 295
    .line 296
    check-cast v1, Ljava/lang/Integer;

    .line 297
    .line 298
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    const/16 v1, 0x31

    .line 302
    .line 303
    invoke-static {v1}, Lo42;->t0(I)I

    .line 304
    .line 305
    .line 306
    move-result v8

    .line 307
    move-object v3, v4

    .line 308
    iget-boolean v4, v0, Lg60;->Y:Z

    .line 309
    .line 310
    iget-boolean v5, v0, Lg60;->h0:Z

    .line 311
    .line 312
    invoke-static/range {v3 .. v8}, Lsg0;->n(Ljava/lang/String;ZZLf13;Llf1;I)V

    .line 313
    .line 314
    .line 315
    return-object v2

    .line 316
    nop

    .line 317
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
