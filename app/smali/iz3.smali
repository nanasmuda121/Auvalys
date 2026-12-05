.class public final synthetic Liz3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Liz3;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Liz3;->Y:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Liz3;->Z:Ljava/lang/String;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Liz3;->X:B

    .line 4
    .line 5
    const/high16 v2, 0x41200000    # 10.0f

    .line 6
    .line 7
    sget-object v3, Ldj9;->a:Ldj9;

    .line 8
    .line 9
    const/16 v4, 0x12

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x4

    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    move-object/from16 v2, p2

    .line 27
    .line 28
    check-cast v2, Llf1;

    .line 29
    .line 30
    move-object/from16 v3, p3

    .line 31
    .line 32
    check-cast v3, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    check-cast v2, Lb33;

    .line 38
    .line 39
    const v3, 0x7e5fc64a

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Lb33;->b0(I)V

    .line 43
    .line 44
    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    iget-object v0, v0, Liz3;->Y:Ljava/lang/String;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v0, v0, Liz3;->Z:Ljava/lang/String;

    .line 51
    .line 52
    :goto_0
    invoke-virtual {v2, v8}, Lb33;->q(Z)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_0
    move-object/from16 v10, p1

    .line 57
    .line 58
    check-cast v10, Lll5;

    .line 59
    .line 60
    move-object/from16 v1, p2

    .line 61
    .line 62
    check-cast v1, Llf1;

    .line 63
    .line 64
    move-object/from16 v9, p3

    .line 65
    .line 66
    check-cast v9, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    and-int/lit8 v11, v9, 0x6

    .line 76
    .line 77
    if-nez v11, :cond_2

    .line 78
    .line 79
    move-object v11, v1

    .line 80
    check-cast v11, Lb33;

    .line 81
    .line 82
    invoke-virtual {v11, v10}, Lb33;->g(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    if-eqz v11, :cond_1

    .line 87
    .line 88
    move v5, v6

    .line 89
    :cond_1
    or-int/2addr v9, v5

    .line 90
    :cond_2
    and-int/lit8 v5, v9, 0x13

    .line 91
    .line 92
    if-eq v5, v4, :cond_3

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    move v7, v8

    .line 96
    :goto_1
    and-int/lit8 v4, v9, 0x1

    .line 97
    .line 98
    move-object v14, v1

    .line 99
    check-cast v14, Lb33;

    .line 100
    .line 101
    invoke-virtual {v14, v4, v7}, Lb33;->S(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_4

    .line 106
    .line 107
    invoke-static {v2}, Lhk7;->b(F)Lfk7;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    shl-int/lit8 v1, v9, 0x3

    .line 112
    .line 113
    and-int/lit8 v15, v1, 0x70

    .line 114
    .line 115
    const/16 v16, 0x10

    .line 116
    .line 117
    iget-object v9, v0, Liz3;->Y:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v12, v0, Liz3;->Z:Ljava/lang/String;

    .line 120
    .line 121
    const/4 v13, 0x0

    .line 122
    invoke-static/range {v9 .. v16}, Lo42;->g(Ljava/lang/String;Lll5;Lp08;Ljava/lang/String;ZLlf1;II)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_4
    invoke-virtual {v14}, Lb33;->V()V

    .line 127
    .line 128
    .line 129
    :goto_2
    return-object v3

    .line 130
    :pswitch_1
    move v1, v5

    .line 131
    move-object/from16 v5, p1

    .line 132
    .line 133
    check-cast v5, Lll5;

    .line 134
    .line 135
    move-object/from16 v9, p2

    .line 136
    .line 137
    check-cast v9, Llf1;

    .line 138
    .line 139
    move-object/from16 v10, p3

    .line 140
    .line 141
    check-cast v10, Ljava/lang/Integer;

    .line 142
    .line 143
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    and-int/lit8 v11, v10, 0x6

    .line 151
    .line 152
    if-nez v11, :cond_6

    .line 153
    .line 154
    move-object v11, v9

    .line 155
    check-cast v11, Lb33;

    .line 156
    .line 157
    invoke-virtual {v11, v5}, Lb33;->g(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    if-eqz v11, :cond_5

    .line 162
    .line 163
    move v1, v6

    .line 164
    :cond_5
    or-int/2addr v10, v1

    .line 165
    :cond_6
    and-int/lit8 v1, v10, 0x13

    .line 166
    .line 167
    if-eq v1, v4, :cond_7

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_7
    move v7, v8

    .line 171
    :goto_3
    and-int/lit8 v1, v10, 0x1

    .line 172
    .line 173
    check-cast v9, Lb33;

    .line 174
    .line 175
    invoke-virtual {v9, v1, v7}, Lb33;->S(IZ)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_8

    .line 180
    .line 181
    invoke-static {v2}, Lhk7;->b(F)Lfk7;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    shl-int/lit8 v1, v10, 0x3

    .line 186
    .line 187
    and-int/lit8 v10, v1, 0x70

    .line 188
    .line 189
    const/16 v11, 0x10

    .line 190
    .line 191
    iget-object v4, v0, Liz3;->Y:Ljava/lang/String;

    .line 192
    .line 193
    iget-object v7, v0, Liz3;->Z:Ljava/lang/String;

    .line 194
    .line 195
    const/4 v8, 0x0

    .line 196
    invoke-static/range {v4 .. v11}, Lo42;->g(Ljava/lang/String;Lll5;Lp08;Ljava/lang/String;ZLlf1;II)V

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_8
    invoke-virtual {v9}, Lb33;->V()V

    .line 201
    .line 202
    .line 203
    :goto_4
    return-object v3

    .line 204
    :pswitch_2
    move v1, v5

    .line 205
    move-object/from16 v11, p1

    .line 206
    .line 207
    check-cast v11, Lll5;

    .line 208
    .line 209
    move-object/from16 v2, p2

    .line 210
    .line 211
    check-cast v2, Llf1;

    .line 212
    .line 213
    move-object/from16 v5, p3

    .line 214
    .line 215
    check-cast v5, Ljava/lang/Integer;

    .line 216
    .line 217
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    and-int/lit8 v9, v5, 0x6

    .line 225
    .line 226
    if-nez v9, :cond_a

    .line 227
    .line 228
    move-object v9, v2

    .line 229
    check-cast v9, Lb33;

    .line 230
    .line 231
    invoke-virtual {v9, v11}, Lb33;->g(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    if-eqz v9, :cond_9

    .line 236
    .line 237
    move v1, v6

    .line 238
    :cond_9
    or-int/2addr v5, v1

    .line 239
    :cond_a
    and-int/lit8 v1, v5, 0x13

    .line 240
    .line 241
    if-eq v1, v4, :cond_b

    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_b
    move v7, v8

    .line 245
    :goto_5
    and-int/lit8 v1, v5, 0x1

    .line 246
    .line 247
    move-object v15, v2

    .line 248
    check-cast v15, Lb33;

    .line 249
    .line 250
    invoke-virtual {v15, v1, v7}, Lb33;->S(IZ)Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-eqz v1, :cond_c

    .line 255
    .line 256
    sget-object v12, Lhk7;->a:Lfk7;

    .line 257
    .line 258
    shl-int/lit8 v1, v5, 0x3

    .line 259
    .line 260
    and-int/lit8 v1, v1, 0x70

    .line 261
    .line 262
    or-int/lit16 v1, v1, 0x6000

    .line 263
    .line 264
    const/16 v17, 0x0

    .line 265
    .line 266
    iget-object v10, v0, Liz3;->Y:Ljava/lang/String;

    .line 267
    .line 268
    iget-object v13, v0, Liz3;->Z:Ljava/lang/String;

    .line 269
    .line 270
    const/4 v14, 0x1

    .line 271
    move/from16 v16, v1

    .line 272
    .line 273
    invoke-static/range {v10 .. v17}, Lo42;->g(Ljava/lang/String;Lll5;Lp08;Ljava/lang/String;ZLlf1;II)V

    .line 274
    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_c
    invoke-virtual {v15}, Lb33;->V()V

    .line 278
    .line 279
    .line 280
    :goto_6
    return-object v3

    .line 281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
