.class public final Lki2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ly13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Z

.field public final synthetic h0:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ZLjava/util/List;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lki2;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lki2;->Y:Ljava/util/List;

    .line 4
    .line 5
    iput-boolean p2, p0, Lki2;->Z:Z

    .line 6
    .line 7
    iput-object p3, p0, Lki2;->h0:Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lki2;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    sget-object v3, Lkf1;->a:Lzh0;

    .line 8
    .line 9
    iget-object v4, v0, Lki2;->h0:Ljava/util/List;

    .line 10
    .line 11
    iget-boolean v5, v0, Lki2;->Z:Z

    .line 12
    .line 13
    iget-object v0, v0, Lki2;->Y:Ljava/util/List;

    .line 14
    .line 15
    const/16 v6, 0x92

    .line 16
    .line 17
    const/16 v8, 0x20

    .line 18
    .line 19
    const/4 v9, 0x4

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x2

    .line 22
    const/4 v12, 0x1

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
    move-object/from16 v13, p2

    .line 31
    .line 32
    check-cast v13, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v13

    .line 38
    move-object/from16 v14, p3

    .line 39
    .line 40
    check-cast v14, Llf1;

    .line 41
    .line 42
    move-object/from16 v15, p4

    .line 43
    .line 44
    check-cast v15, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v15

    .line 50
    and-int/lit8 v16, v15, 0x6

    .line 51
    .line 52
    if-nez v16, :cond_1

    .line 53
    .line 54
    move-object v7, v14

    .line 55
    check-cast v7, Lb33;

    .line 56
    .line 57
    invoke-virtual {v7, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move v9, v11

    .line 65
    :goto_0
    or-int v1, v15, v9

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move v1, v15

    .line 69
    :goto_1
    and-int/lit8 v7, v15, 0x30

    .line 70
    .line 71
    if-nez v7, :cond_3

    .line 72
    .line 73
    move-object v7, v14

    .line 74
    check-cast v7, Lb33;

    .line 75
    .line 76
    invoke-virtual {v7, v13}, Lb33;->e(I)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_2

    .line 81
    .line 82
    move v7, v8

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    const/16 v7, 0x10

    .line 85
    .line 86
    :goto_2
    or-int/2addr v1, v7

    .line 87
    :cond_3
    and-int/lit16 v7, v1, 0x93

    .line 88
    .line 89
    if-eq v7, v6, :cond_4

    .line 90
    .line 91
    move v6, v12

    .line 92
    goto :goto_3

    .line 93
    :cond_4
    move v6, v10

    .line 94
    :goto_3
    and-int/2addr v1, v12

    .line 95
    check-cast v14, Lb33;

    .line 96
    .line 97
    invoke-virtual {v14, v1, v6}, Lb33;->S(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_8

    .line 102
    .line 103
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Loh2;

    .line 108
    .line 109
    const v1, 0x4a3b75c5    # 3071345.2f

    .line 110
    .line 111
    .line 112
    invoke-virtual {v14, v1}, Lb33;->b0(I)V

    .line 113
    .line 114
    .line 115
    iget-object v1, v0, Loh2;->a:Ljava/lang/String;

    .line 116
    .line 117
    if-eqz v5, :cond_5

    .line 118
    .line 119
    iget-object v5, v0, Loh2;->b:Ljava/util/List;

    .line 120
    .line 121
    invoke-static {v5, v4}, Lmi2;->l(Ljava/util/List;Ljava/util/List;)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-eqz v4, :cond_5

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_5
    move v12, v10

    .line 129
    :goto_4
    invoke-virtual {v14, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    invoke-virtual {v14}, Lb33;->P()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    if-nez v4, :cond_6

    .line 138
    .line 139
    if-ne v5, v3, :cond_7

    .line 140
    .line 141
    :cond_6
    new-instance v5, Llr;

    .line 142
    .line 143
    invoke-direct {v5, v0, v11}, Llr;-><init>(Ljava/lang/Object;B)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v14, v5}, Lb33;->k0(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_7
    check-cast v5, Lf13;

    .line 150
    .line 151
    invoke-static {v1, v12, v5, v14, v10}, Lmi2;->f(Ljava/lang/String;ZLf13;Llf1;I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v14, v10}, Lb33;->q(Z)V

    .line 155
    .line 156
    .line 157
    goto :goto_5

    .line 158
    :cond_8
    invoke-virtual {v14}, Lb33;->V()V

    .line 159
    .line 160
    .line 161
    :goto_5
    return-object v2

    .line 162
    :pswitch_0
    move-object/from16 v1, p1

    .line 163
    .line 164
    check-cast v1, Lo94;

    .line 165
    .line 166
    move-object/from16 v7, p2

    .line 167
    .line 168
    check-cast v7, Ljava/lang/Number;

    .line 169
    .line 170
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    move-object/from16 v13, p3

    .line 175
    .line 176
    check-cast v13, Llf1;

    .line 177
    .line 178
    move-object/from16 v14, p4

    .line 179
    .line 180
    check-cast v14, Ljava/lang/Number;

    .line 181
    .line 182
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 183
    .line 184
    .line 185
    move-result v14

    .line 186
    and-int/lit8 v15, v14, 0x6

    .line 187
    .line 188
    if-nez v15, :cond_a

    .line 189
    .line 190
    move-object v15, v13

    .line 191
    check-cast v15, Lb33;

    .line 192
    .line 193
    invoke-virtual {v15, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_9

    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_9
    move v9, v11

    .line 201
    :goto_6
    or-int v1, v14, v9

    .line 202
    .line 203
    goto :goto_7

    .line 204
    :cond_a
    move v1, v14

    .line 205
    :goto_7
    and-int/lit8 v9, v14, 0x30

    .line 206
    .line 207
    if-nez v9, :cond_c

    .line 208
    .line 209
    move-object v9, v13

    .line 210
    check-cast v9, Lb33;

    .line 211
    .line 212
    invoke-virtual {v9, v7}, Lb33;->e(I)Z

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    if-eqz v9, :cond_b

    .line 217
    .line 218
    goto :goto_8

    .line 219
    :cond_b
    const/16 v8, 0x10

    .line 220
    .line 221
    :goto_8
    or-int/2addr v1, v8

    .line 222
    :cond_c
    and-int/lit16 v8, v1, 0x93

    .line 223
    .line 224
    if-eq v8, v6, :cond_d

    .line 225
    .line 226
    move v6, v12

    .line 227
    goto :goto_9

    .line 228
    :cond_d
    move v6, v10

    .line 229
    :goto_9
    and-int/2addr v1, v12

    .line 230
    check-cast v13, Lb33;

    .line 231
    .line 232
    invoke-virtual {v13, v1, v6}, Lb33;->S(IZ)Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-eqz v1, :cond_11

    .line 237
    .line 238
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Lpg0;

    .line 243
    .line 244
    const v1, 0x210419c3

    .line 245
    .line 246
    .line 247
    invoke-virtual {v13, v1}, Lb33;->b0(I)V

    .line 248
    .line 249
    .line 250
    iget v1, v0, Lpg0;->a:I

    .line 251
    .line 252
    invoke-static {v1, v13}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    if-eqz v5, :cond_e

    .line 257
    .line 258
    iget-object v5, v0, Lpg0;->b:[D

    .line 259
    .line 260
    invoke-static {v5}, Lrt;->e1([D)Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    invoke-static {v5, v4}, Lmi2;->l(Ljava/util/List;Ljava/util/List;)Z

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    if-eqz v4, :cond_e

    .line 269
    .line 270
    move v4, v12

    .line 271
    goto :goto_a

    .line 272
    :cond_e
    move v4, v10

    .line 273
    :goto_a
    invoke-virtual {v13, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    invoke-virtual {v13}, Lb33;->P()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    if-nez v5, :cond_f

    .line 282
    .line 283
    if-ne v6, v3, :cond_10

    .line 284
    .line 285
    :cond_f
    new-instance v6, Llr;

    .line 286
    .line 287
    invoke-direct {v6, v0, v12}, Llr;-><init>(Ljava/lang/Object;B)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v13, v6}, Lb33;->k0(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_10
    check-cast v6, Lf13;

    .line 294
    .line 295
    invoke-static {v1, v4, v6, v13, v10}, Lmi2;->f(Ljava/lang/String;ZLf13;Llf1;I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v13, v10}, Lb33;->q(Z)V

    .line 299
    .line 300
    .line 301
    goto :goto_b

    .line 302
    :cond_11
    invoke-virtual {v13}, Lb33;->V()V

    .line 303
    .line 304
    .line 305
    :goto_b
    return-object v2

    .line 306
    nop

    .line 307
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
