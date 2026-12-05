.class public final Lqq4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lqq4;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lqq4;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lqq4;->Z:Ljava/lang/Object;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqq4;->X:B

    .line 4
    .line 5
    const/16 v2, 0x12

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x4

    .line 9
    sget-object v5, Ldj9;->a:Ldj9;

    .line 10
    .line 11
    iget-object v6, v0, Lqq4;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v0, v0, Lqq4;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Lfl7;

    .line 23
    .line 24
    move-object/from16 v2, p2

    .line 25
    .line 26
    check-cast v2, Llf1;

    .line 27
    .line 28
    move-object/from16 v3, p3

    .line 29
    .line 30
    check-cast v3, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    and-int/lit8 v1, v3, 0x11

    .line 40
    .line 41
    const/16 v4, 0x10

    .line 42
    .line 43
    if-eq v1, v4, :cond_0

    .line 44
    .line 45
    move v1, v7

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v1, v8

    .line 48
    :goto_0
    and-int/2addr v3, v7

    .line 49
    check-cast v2, Lb33;

    .line 50
    .line 51
    invoke-virtual {v2, v3, v1}, Lb33;->S(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    check-cast v0, Lv29;

    .line 58
    .line 59
    iget-object v0, v0, Lv29;->b:Ljava/util/ArrayList;

    .line 60
    .line 61
    check-cast v6, Ljava/util/Map;

    .line 62
    .line 63
    invoke-static {v0, v6, v2, v8}, Lsp8;->c(Ljava/util/ArrayList;Ljava/util/Map;Llf1;I)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-virtual {v2}, Lb33;->V()V

    .line 68
    .line 69
    .line 70
    :goto_1
    return-object v5

    .line 71
    :pswitch_0
    move-object/from16 v1, p1

    .line 72
    .line 73
    check-cast v1, Loe0;

    .line 74
    .line 75
    move-object/from16 v9, p2

    .line 76
    .line 77
    check-cast v9, Llf1;

    .line 78
    .line 79
    move-object/from16 v10, p3

    .line 80
    .line 81
    check-cast v10, Ljava/lang/Number;

    .line 82
    .line 83
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    check-cast v0, Lfk6;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    and-int/lit8 v11, v10, 0x6

    .line 93
    .line 94
    if-nez v11, :cond_3

    .line 95
    .line 96
    move-object v11, v9

    .line 97
    check-cast v11, Lb33;

    .line 98
    .line 99
    invoke-virtual {v11, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    if-eqz v11, :cond_2

    .line 104
    .line 105
    move v3, v4

    .line 106
    :cond_2
    or-int/2addr v10, v3

    .line 107
    :cond_3
    and-int/lit8 v3, v10, 0x13

    .line 108
    .line 109
    if-eq v3, v2, :cond_4

    .line 110
    .line 111
    move v2, v7

    .line 112
    goto :goto_2

    .line 113
    :cond_4
    move v2, v8

    .line 114
    :goto_2
    and-int/lit8 v3, v10, 0x1

    .line 115
    .line 116
    move-object v14, v9

    .line 117
    check-cast v14, Lb33;

    .line 118
    .line 119
    invoke-virtual {v14, v3, v2}, Lb33;->S(IZ)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_6

    .line 124
    .line 125
    iget-object v2, v0, Lfk6;->d:Ljava/lang/String;

    .line 126
    .line 127
    if-eqz v2, :cond_5

    .line 128
    .line 129
    const v2, 0x1e5bb7ed

    .line 130
    .line 131
    .line 132
    invoke-virtual {v14, v2}, Lb33;->b0(I)V

    .line 133
    .line 134
    .line 135
    iget-object v10, v0, Lfk6;->d:Ljava/lang/String;

    .line 136
    .line 137
    invoke-interface {v1}, Loe0;->b()Lll5;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    const/16 v15, 0x180

    .line 142
    .line 143
    const/16 v16, 0x8

    .line 144
    .line 145
    const/high16 v12, 0x41400000    # 12.0f

    .line 146
    .line 147
    const/4 v13, 0x0

    .line 148
    invoke-static/range {v10 .. v16}, Lgf8;->D(Ljava/lang/String;Lll5;FLp08;Llf1;II)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v14, v8}, Lb33;->q(Z)V

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_5
    const v0, 0x1e5bc64b

    .line 156
    .line 157
    .line 158
    invoke-virtual {v14, v0}, Lb33;->b0(I)V

    .line 159
    .line 160
    .line 161
    check-cast v6, Lpj8;

    .line 162
    .line 163
    invoke-interface {v6}, Lpj8;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    move-object v10, v0

    .line 168
    check-cast v10, Ljava/util/List;

    .line 169
    .line 170
    invoke-interface {v1}, Loe0;->b()Lll5;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    const/16 v15, 0x180

    .line 175
    .line 176
    const/16 v16, 0x8

    .line 177
    .line 178
    const/high16 v12, 0x41400000    # 12.0f

    .line 179
    .line 180
    const/4 v13, 0x0

    .line 181
    invoke-static/range {v10 .. v16}, Lgf8;->q(Ljava/util/List;Lll5;FLj71;Llf1;II)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v14, v8}, Lb33;->q(Z)V

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_6
    invoke-virtual {v14}, Lb33;->V()V

    .line 189
    .line 190
    .line 191
    :goto_3
    return-object v5

    .line 192
    :pswitch_1
    move-object/from16 v1, p1

    .line 193
    .line 194
    check-cast v1, Loe0;

    .line 195
    .line 196
    move-object/from16 v9, p2

    .line 197
    .line 198
    check-cast v9, Llf1;

    .line 199
    .line 200
    move-object/from16 v10, p3

    .line 201
    .line 202
    check-cast v10, Ljava/lang/Number;

    .line 203
    .line 204
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    check-cast v0, Lfk6;

    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    and-int/lit8 v11, v10, 0x6

    .line 214
    .line 215
    if-nez v11, :cond_8

    .line 216
    .line 217
    move-object v11, v9

    .line 218
    check-cast v11, Lb33;

    .line 219
    .line 220
    invoke-virtual {v11, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v11

    .line 224
    if-eqz v11, :cond_7

    .line 225
    .line 226
    move v3, v4

    .line 227
    :cond_7
    or-int/2addr v10, v3

    .line 228
    :cond_8
    and-int/lit8 v3, v10, 0x13

    .line 229
    .line 230
    if-eq v3, v2, :cond_9

    .line 231
    .line 232
    move v2, v7

    .line 233
    goto :goto_4

    .line 234
    :cond_9
    move v2, v8

    .line 235
    :goto_4
    and-int/lit8 v3, v10, 0x1

    .line 236
    .line 237
    move-object v14, v9

    .line 238
    check-cast v14, Lb33;

    .line 239
    .line 240
    invoke-virtual {v14, v3, v2}, Lb33;->S(IZ)Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-eqz v2, :cond_b

    .line 245
    .line 246
    iget-object v2, v0, Lfk6;->d:Ljava/lang/String;

    .line 247
    .line 248
    if-eqz v2, :cond_a

    .line 249
    .line 250
    const v2, -0x442127a3

    .line 251
    .line 252
    .line 253
    invoke-virtual {v14, v2}, Lb33;->b0(I)V

    .line 254
    .line 255
    .line 256
    iget-object v10, v0, Lfk6;->d:Ljava/lang/String;

    .line 257
    .line 258
    invoke-interface {v1}, Loe0;->b()Lll5;

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    const/16 v15, 0x180

    .line 263
    .line 264
    const/16 v16, 0x8

    .line 265
    .line 266
    const/high16 v12, 0x41000000    # 8.0f

    .line 267
    .line 268
    const/4 v13, 0x0

    .line 269
    invoke-static/range {v10 .. v16}, Lgf8;->D(Ljava/lang/String;Lll5;FLp08;Llf1;II)V

    .line 270
    .line 271
    .line 272
    :goto_5
    invoke-virtual {v14, v8}, Lb33;->q(Z)V

    .line 273
    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_a
    const v0, -0x44211e65

    .line 277
    .line 278
    .line 279
    invoke-virtual {v14, v0}, Lb33;->b0(I)V

    .line 280
    .line 281
    .line 282
    check-cast v6, Lpj8;

    .line 283
    .line 284
    sget-object v0, Luq4;->a:Lc30;

    .line 285
    .line 286
    invoke-interface {v6}, Lpj8;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    move-object v10, v0

    .line 291
    check-cast v10, Ljava/util/List;

    .line 292
    .line 293
    invoke-interface {v1}, Loe0;->b()Lll5;

    .line 294
    .line 295
    .line 296
    move-result-object v11

    .line 297
    const/16 v15, 0x180

    .line 298
    .line 299
    const/16 v16, 0x8

    .line 300
    .line 301
    const/high16 v12, 0x41000000    # 8.0f

    .line 302
    .line 303
    const/4 v13, 0x0

    .line 304
    invoke-static/range {v10 .. v16}, Lgf8;->q(Ljava/util/List;Lll5;FLj71;Llf1;II)V

    .line 305
    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_b
    invoke-virtual {v14}, Lb33;->V()V

    .line 309
    .line 310
    .line 311
    :goto_6
    return-object v5

    .line 312
    nop

    .line 313
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
