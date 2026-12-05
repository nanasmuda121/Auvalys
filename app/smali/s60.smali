.class public final synthetic Ls60;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:J

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BJLjava/lang/Object;)V
    .locals 0

    .line 12
    iput-byte p1, p0, Ls60;->X:B

    iput-object p4, p0, Ls60;->Z:Ljava/lang/Object;

    iput-wide p2, p0, Ls60;->Y:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(JLg6;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ls60;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Ls60;->Y:J

    .line 8
    .line 9
    iput-object p3, p0, Ls60;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ls60;->X:B

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    const-wide v3, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    sget-object v5, Ldj9;->a:Ldj9;

    .line 13
    .line 14
    iget-wide v6, v0, Ls60;->Y:J

    .line 15
    .line 16
    iget-object v8, v0, Ls60;->Z:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v8, Lca4;

    .line 22
    .line 23
    move-object/from16 v0, p1

    .line 24
    .line 25
    check-cast v0, Lum;

    .line 26
    .line 27
    invoke-virtual {v0}, Lum;->e()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lms3;

    .line 32
    .line 33
    iget-wide v0, v0, Lms3;->a:J

    .line 34
    .line 35
    invoke-static {v0, v1, v6, v7}, Lms3;->c(JJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    invoke-virtual {v8, v0, v1}, Lca4;->d(J)V

    .line 40
    .line 41
    .line 42
    iget-object v0, v8, Lca4;->c:Lil1;

    .line 43
    .line 44
    invoke-virtual {v0}, Lil1;->a()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-object v5

    .line 48
    :pswitch_0
    check-cast v8, Ljava/util/List;

    .line 49
    .line 50
    move-object/from16 v9, p1

    .line 51
    .line 52
    check-cast v9, Ln92;

    .line 53
    .line 54
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    const/high16 v1, 0x42700000    # 60.0f

    .line 58
    .line 59
    invoke-interface {v9, v1}, Lr02;->D0(F)F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const/high16 v6, 0x42800000    # 64.0f

    .line 64
    .line 65
    invoke-interface {v9, v6}, Lr02;->D0(F)F

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    const/high16 v7, 0x3f000000    # 0.5f

    .line 70
    .line 71
    invoke-interface {v9, v7}, Lr02;->D0(F)F

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    const/high16 v10, 0x3f800000    # 1.0f

    .line 76
    .line 77
    cmpg-float v11, v7, v10

    .line 78
    .line 79
    if-gez v11, :cond_0

    .line 80
    .line 81
    move/from16 v16, v10

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    move/from16 v16, v7

    .line 85
    .line 86
    :goto_0
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    const/4 v8, 0x1

    .line 91
    :goto_1
    if-ge v8, v7, :cond_1

    .line 92
    .line 93
    int-to-float v10, v8

    .line 94
    mul-float/2addr v10, v6

    .line 95
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    int-to-long v11, v11

    .line 100
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 101
    .line 102
    .line 103
    move-result v13

    .line 104
    int-to-long v13, v13

    .line 105
    shl-long/2addr v11, v2

    .line 106
    and-long/2addr v13, v3

    .line 107
    or-long v12, v11, v13

    .line 108
    .line 109
    invoke-interface {v9}, Ln92;->b()J

    .line 110
    .line 111
    .line 112
    move-result-wide v14

    .line 113
    shr-long/2addr v14, v2

    .line 114
    long-to-int v11, v14

    .line 115
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    int-to-long v14, v11

    .line 124
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    int-to-long v10, v10

    .line 129
    shl-long/2addr v14, v2

    .line 130
    and-long/2addr v10, v3

    .line 131
    or-long/2addr v14, v10

    .line 132
    const/16 v18, 0x0

    .line 133
    .line 134
    const/16 v19, 0x1f0

    .line 135
    .line 136
    iget-wide v10, v0, Ls60;->Y:J

    .line 137
    .line 138
    const/16 v17, 0x0

    .line 139
    .line 140
    invoke-static/range {v9 .. v19}, Ln92;->b1(Ln92;JJJFILtj;I)V

    .line 141
    .line 142
    .line 143
    add-int/lit8 v8, v8, 0x1

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_1
    return-object v5

    .line 147
    :pswitch_1
    check-cast v8, Lzq5;

    .line 148
    .line 149
    move-object/from16 v0, p1

    .line 150
    .line 151
    check-cast v0, Ljava/lang/Float;

    .line 152
    .line 153
    invoke-interface {v8, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    sget-object v1, Lw05;->a:Le86;

    .line 157
    .line 158
    if-eqz v0, :cond_2

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    long-to-float v1, v6

    .line 165
    mul-float/2addr v0, v1

    .line 166
    float-to-long v0, v0

    .line 167
    goto :goto_2

    .line 168
    :cond_2
    const-wide/16 v0, -0x1

    .line 169
    .line 170
    :goto_2
    sget-object v2, Lw05;->g:Le86;

    .line 171
    .line 172
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v2, v0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    return-object v5

    .line 180
    :pswitch_2
    check-cast v8, Lg6;

    .line 181
    .line 182
    move-object/from16 v9, p1

    .line 183
    .line 184
    check-cast v9, Lq7;

    .line 185
    .line 186
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    iget-object v0, v8, Lg6;->Z:Ljava/lang/Long;

    .line 190
    .line 191
    if-eqz v0, :cond_3

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 194
    .line 195
    .line 196
    move-result-wide v0

    .line 197
    :goto_3
    move-wide v10, v0

    .line 198
    goto :goto_4

    .line 199
    :cond_3
    const-wide/16 v0, 0x708

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :goto_4
    const-wide/16 v12, 0x3c

    .line 203
    .line 204
    const-wide/32 v14, 0x15180

    .line 205
    .line 206
    .line 207
    invoke-static/range {v10 .. v15}, Lv62;->C(JJJ)J

    .line 208
    .line 209
    .line 210
    move-result-wide v0

    .line 211
    const-wide/16 v2, 0x3e8

    .line 212
    .line 213
    mul-long/2addr v0, v2

    .line 214
    add-long v25, v0, v6

    .line 215
    .line 216
    const/16 v32, 0x0

    .line 217
    .line 218
    const v33, 0x1efff

    .line 219
    .line 220
    .line 221
    const/4 v10, 0x0

    .line 222
    const/4 v11, 0x0

    .line 223
    const/4 v12, 0x0

    .line 224
    const-wide/16 v13, 0x0

    .line 225
    .line 226
    const/4 v15, 0x0

    .line 227
    const-wide/16 v16, 0x0

    .line 228
    .line 229
    const-wide/16 v18, 0x0

    .line 230
    .line 231
    const/16 v20, 0x0

    .line 232
    .line 233
    const/16 v21, 0x0

    .line 234
    .line 235
    const/16 v22, 0x0

    .line 236
    .line 237
    const-wide/16 v23, 0x0

    .line 238
    .line 239
    const-wide/16 v27, 0x0

    .line 240
    .line 241
    const-wide/16 v29, 0x0

    .line 242
    .line 243
    const/16 v31, 0x0

    .line 244
    .line 245
    invoke-static/range {v9 .. v33}, Lq7;->a(Lq7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZJJLjava/lang/String;Ljava/lang/String;Lm51;JJJJLjava/lang/String;Ljava/lang/Boolean;I)Lq7;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    return-object v0

    .line 250
    :pswitch_3
    check-cast v8, Lsp1;

    .line 251
    .line 252
    move-object/from16 v0, p1

    .line 253
    .line 254
    check-cast v0, Ldy5;

    .line 255
    .line 256
    iget-wide v0, v0, Ldy5;->a:J

    .line 257
    .line 258
    invoke-static {v0, v1, v6, v7}, Ldy5;->e(JJ)J

    .line 259
    .line 260
    .line 261
    move-result-wide v0

    .line 262
    iget-object v6, v8, Lsp1;->a:Lz50;

    .line 263
    .line 264
    invoke-virtual {v8}, Lsp1;->a()Lqp1;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    shr-long v9, v0, v2

    .line 269
    .line 270
    long-to-int v2, v9

    .line 271
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    and-long/2addr v0, v3

    .line 276
    long-to-int v0, v0

    .line 277
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    iget v1, v7, Lqp1;->a:F

    .line 285
    .line 286
    iget v3, v6, Lz50;->d:F

    .line 287
    .line 288
    const v4, 0x3f866666    # 1.05f

    .line 289
    .line 290
    .line 291
    mul-float/2addr v4, v3

    .line 292
    cmpl-float v1, v1, v4

    .line 293
    .line 294
    if-lez v1, :cond_4

    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_4
    const/high16 v1, 0x40000000    # 2.0f

    .line 298
    .line 299
    mul-float/2addr v3, v1

    .line 300
    iget v1, v6, Lz50;->e:F

    .line 301
    .line 302
    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    :goto_5
    invoke-virtual {v6, v7, v3, v2, v0}, Lz50;->d(Lqp1;FFF)Lqp1;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v8, v0}, Lsp1;->b(Lqp1;)V

    .line 311
    .line 312
    .line 313
    return-object v5

    .line 314
    nop

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
