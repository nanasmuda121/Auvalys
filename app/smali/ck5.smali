.class public final synthetic Lck5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ly13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lk76;


# direct methods
.method public synthetic constructor <init>(Lk76;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lck5;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lck5;->Y:Lk76;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lck5;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    const/16 v3, 0x90

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    const/16 v5, 0x20

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    iget-object v0, v0, Lck5;->Y:Lk76;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Lin;

    .line 23
    .line 24
    move-object/from16 v8, p2

    .line 25
    .line 26
    check-cast v8, Ljava/lang/String;

    .line 27
    .line 28
    move-object/from16 v9, p3

    .line 29
    .line 30
    check-cast v9, Llf1;

    .line 31
    .line 32
    move-object/from16 v10, p4

    .line 33
    .line 34
    check-cast v10, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    and-int/lit8 v1, v10, 0x30

    .line 47
    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    move-object v1, v9

    .line 51
    check-cast v1, Lb33;

    .line 52
    .line 53
    invoke-virtual {v1, v8}, Lb33;->g(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    move v4, v5

    .line 60
    :cond_0
    or-int/2addr v10, v4

    .line 61
    :cond_1
    and-int/lit16 v1, v10, 0x91

    .line 62
    .line 63
    if-eq v1, v3, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    move v7, v6

    .line 67
    :goto_0
    and-int/lit8 v1, v10, 0x1

    .line 68
    .line 69
    check-cast v9, Lb33;

    .line 70
    .line 71
    invoke-virtual {v9, v1, v7}, Lb33;->S(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_4

    .line 76
    .line 77
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_3

    .line 82
    .line 83
    const v1, -0x271dce88

    .line 84
    .line 85
    .line 86
    invoke-virtual {v9, v1}, Lb33;->b0(I)V

    .line 87
    .line 88
    .line 89
    const v1, 0x7f0f06bf

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v9}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    sget-object v1, Li89;->b:Lrb2;

    .line 97
    .line 98
    invoke-virtual {v9, v1}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Ldh9;

    .line 103
    .line 104
    iget-object v1, v1, Ldh9;->n:Lb89;

    .line 105
    .line 106
    iget-wide v13, v0, Lk76;->e:J

    .line 107
    .line 108
    const/16 v30, 0x6180

    .line 109
    .line 110
    const v31, 0x1affa

    .line 111
    .line 112
    .line 113
    const/4 v12, 0x0

    .line 114
    const-wide/16 v15, 0x0

    .line 115
    .line 116
    const/16 v17, 0x0

    .line 117
    .line 118
    const-wide/16 v18, 0x0

    .line 119
    .line 120
    const/16 v20, 0x0

    .line 121
    .line 122
    const-wide/16 v21, 0x0

    .line 123
    .line 124
    const/16 v23, 0x2

    .line 125
    .line 126
    const/16 v24, 0x0

    .line 127
    .line 128
    const/16 v25, 0x1

    .line 129
    .line 130
    const/16 v26, 0x0

    .line 131
    .line 132
    const/16 v29, 0x0

    .line 133
    .line 134
    move-object/from16 v27, v1

    .line 135
    .line 136
    move-object/from16 v28, v9

    .line 137
    .line 138
    invoke-static/range {v11 .. v31}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v9, v6}, Lb33;->q(Z)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_3
    const v1, -0x271acc22

    .line 146
    .line 147
    .line 148
    invoke-virtual {v9, v1}, Lb33;->b0(I)V

    .line 149
    .line 150
    .line 151
    sget-object v1, Li89;->b:Lrb2;

    .line 152
    .line 153
    invoke-virtual {v9, v1}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Ldh9;

    .line 158
    .line 159
    iget-object v1, v1, Ldh9;->n:Lb89;

    .line 160
    .line 161
    move v3, v10

    .line 162
    iget-wide v10, v0, Lk76;->e:J

    .line 163
    .line 164
    shr-int/lit8 v0, v3, 0x3

    .line 165
    .line 166
    and-int/lit8 v26, v0, 0xe

    .line 167
    .line 168
    const/16 v27, 0x6180

    .line 169
    .line 170
    const v28, 0x1affa

    .line 171
    .line 172
    .line 173
    move-object/from16 v25, v9

    .line 174
    .line 175
    const/4 v9, 0x0

    .line 176
    const-wide/16 v12, 0x0

    .line 177
    .line 178
    const/4 v14, 0x0

    .line 179
    const-wide/16 v15, 0x0

    .line 180
    .line 181
    const/16 v17, 0x0

    .line 182
    .line 183
    const-wide/16 v18, 0x0

    .line 184
    .line 185
    const/16 v20, 0x2

    .line 186
    .line 187
    const/16 v21, 0x0

    .line 188
    .line 189
    const/16 v22, 0x1

    .line 190
    .line 191
    const/16 v23, 0x0

    .line 192
    .line 193
    move-object/from16 v24, v1

    .line 194
    .line 195
    invoke-static/range {v8 .. v28}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 196
    .line 197
    .line 198
    move-object/from16 v9, v25

    .line 199
    .line 200
    invoke-virtual {v9, v6}, Lb33;->q(Z)V

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_4
    invoke-virtual {v9}, Lb33;->V()V

    .line 205
    .line 206
    .line 207
    :goto_1
    return-object v2

    .line 208
    :pswitch_0
    move-object/from16 v1, p1

    .line 209
    .line 210
    check-cast v1, Lin;

    .line 211
    .line 212
    move-object/from16 v8, p2

    .line 213
    .line 214
    check-cast v8, Lhl3;

    .line 215
    .line 216
    move-object/from16 v9, p3

    .line 217
    .line 218
    check-cast v9, Llf1;

    .line 219
    .line 220
    move-object/from16 v10, p4

    .line 221
    .line 222
    check-cast v10, Ljava/lang/Integer;

    .line 223
    .line 224
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 225
    .line 226
    .line 227
    move-result v10

    .line 228
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    and-int/lit8 v1, v10, 0x30

    .line 235
    .line 236
    if-nez v1, :cond_6

    .line 237
    .line 238
    move-object v1, v9

    .line 239
    check-cast v1, Lb33;

    .line 240
    .line 241
    invoke-virtual {v1, v8}, Lb33;->g(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-eqz v1, :cond_5

    .line 246
    .line 247
    move v4, v5

    .line 248
    :cond_5
    or-int/2addr v10, v4

    .line 249
    :cond_6
    and-int/lit16 v1, v10, 0x91

    .line 250
    .line 251
    if-eq v1, v3, :cond_7

    .line 252
    .line 253
    move v6, v7

    .line 254
    :cond_7
    and-int/lit8 v1, v10, 0x1

    .line 255
    .line 256
    move-object v13, v9

    .line 257
    check-cast v13, Lb33;

    .line 258
    .line 259
    invoke-virtual {v13, v1, v6}, Lb33;->S(IZ)Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-eqz v1, :cond_8

    .line 264
    .line 265
    const v1, 0x7f0f0427

    .line 266
    .line 267
    .line 268
    invoke-static {v1, v13}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    iget-wide v11, v0, Lk76;->j:J

    .line 273
    .line 274
    sget-object v0, Lil5;->b:Lil5;

    .line 275
    .line 276
    const/high16 v1, 0x41a00000    # 20.0f

    .line 277
    .line 278
    invoke-static {v0, v1}, Ll68;->m(Lll5;F)Lll5;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    shr-int/lit8 v1, v10, 0x3

    .line 283
    .line 284
    and-int/lit8 v1, v1, 0xe

    .line 285
    .line 286
    or-int/lit16 v14, v1, 0x180

    .line 287
    .line 288
    const/4 v15, 0x0

    .line 289
    move-object v10, v0

    .line 290
    invoke-static/range {v8 .. v15}, Lfi3;->a(Lhl3;Ljava/lang/String;Lll5;JLlf1;II)V

    .line 291
    .line 292
    .line 293
    goto :goto_2

    .line 294
    :cond_8
    invoke-virtual {v13}, Lb33;->V()V

    .line 295
    .line 296
    .line 297
    :goto_2
    return-object v2

    .line 298
    nop

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
