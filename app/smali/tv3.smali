.class public final synthetic Ltv3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:J

.field public final synthetic Z:Lum;


# direct methods
.method public synthetic constructor <init>(JLum;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ltv3;->X:B

    .line 2
    .line 3
    iput-wide p1, p0, Ltv3;->Y:J

    .line 4
    .line 5
    iput-object p3, p0, Ltv3;->Z:Lum;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lum;JB)V
    .locals 0

    .line 11
    iput-byte p4, p0, Ltv3;->X:B

    iput-object p1, p0, Ltv3;->Z:Lum;

    iput-wide p2, p0, Ltv3;->Y:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltv3;->X:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Ldj9;->a:Ldj9;

    .line 7
    .line 8
    iget-object v4, v0, Ltv3;->Z:Lum;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v5, p1

    .line 14
    .line 15
    check-cast v5, Ln92;

    .line 16
    .line 17
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lvj;->a()Lsj;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v5}, Ln92;->b()J

    .line 25
    .line 26
    .line 27
    move-result-wide v6

    .line 28
    const/16 v8, 0x20

    .line 29
    .line 30
    shr-long/2addr v6, v8

    .line 31
    long-to-int v6, v6

    .line 32
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    const v7, 0x3e23d70a    # 0.16f

    .line 37
    .line 38
    .line 39
    mul-float/2addr v6, v7

    .line 40
    invoke-interface {v5}, Ln92;->b()J

    .line 41
    .line 42
    .line 43
    move-result-wide v9

    .line 44
    const-wide v11, 0xffffffffL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    and-long/2addr v9, v11

    .line 50
    long-to-int v7, v9

    .line 51
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    const v9, 0x3f0a3d71    # 0.54f

    .line 56
    .line 57
    .line 58
    mul-float/2addr v7, v9

    .line 59
    invoke-virtual {v1, v6, v7}, Lsj;->h(FF)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v5}, Ln92;->b()J

    .line 63
    .line 64
    .line 65
    move-result-wide v6

    .line 66
    shr-long/2addr v6, v8

    .line 67
    long-to-int v6, v6

    .line 68
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    const v7, 0x3ecccccd    # 0.4f

    .line 73
    .line 74
    .line 75
    mul-float/2addr v6, v7

    .line 76
    invoke-interface {v5}, Ln92;->b()J

    .line 77
    .line 78
    .line 79
    move-result-wide v9

    .line 80
    and-long/2addr v9, v11

    .line 81
    long-to-int v7, v9

    .line 82
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    const v9, 0x3f428f5c    # 0.76f

    .line 87
    .line 88
    .line 89
    mul-float/2addr v7, v9

    .line 90
    invoke-virtual {v1, v6, v7}, Lsj;->g(FF)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v5}, Ln92;->b()J

    .line 94
    .line 95
    .line 96
    move-result-wide v6

    .line 97
    shr-long/2addr v6, v8

    .line 98
    long-to-int v6, v6

    .line 99
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    const v7, 0x3f570a3d    # 0.84f

    .line 104
    .line 105
    .line 106
    mul-float/2addr v6, v7

    .line 107
    invoke-interface {v5}, Ln92;->b()J

    .line 108
    .line 109
    .line 110
    move-result-wide v7

    .line 111
    and-long/2addr v7, v11

    .line 112
    long-to-int v7, v7

    .line 113
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    const v8, 0x3e851eb8    # 0.26f

    .line 118
    .line 119
    .line 120
    mul-float/2addr v7, v8

    .line 121
    invoke-virtual {v1, v6, v7}, Lsj;->g(FF)V

    .line 122
    .line 123
    .line 124
    new-instance v6, Landroid/graphics/PathMeasure;

    .line 125
    .line 126
    invoke-direct {v6}, Landroid/graphics/PathMeasure;-><init>()V

    .line 127
    .line 128
    .line 129
    const/4 v7, 0x0

    .line 130
    iget-object v1, v1, Lsj;->a:Landroid/graphics/Path;

    .line 131
    .line 132
    invoke-virtual {v6, v1, v7}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lvj;->a()Lsj;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v6}, Landroid/graphics/PathMeasure;->getLength()F

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    invoke-virtual {v4}, Lum;->e()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    check-cast v4, Ljava/lang/Number;

    .line 148
    .line 149
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    mul-float/2addr v4, v7

    .line 154
    const/4 v7, 0x1

    .line 155
    iget-object v8, v1, Lsj;->a:Landroid/graphics/Path;

    .line 156
    .line 157
    invoke-virtual {v6, v2, v4, v8, v7}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 158
    .line 159
    .line 160
    new-instance v9, Lbq8;

    .line 161
    .line 162
    const/high16 v2, 0x40800000    # 4.0f

    .line 163
    .line 164
    invoke-interface {v5, v2}, Lr02;->D0(F)F

    .line 165
    .line 166
    .line 167
    move-result v10

    .line 168
    const/4 v14, 0x0

    .line 169
    const/16 v15, 0x12

    .line 170
    .line 171
    const/4 v11, 0x0

    .line 172
    const/4 v12, 0x1

    .line 173
    const/4 v13, 0x1

    .line 174
    invoke-direct/range {v9 .. v15}, Lbq8;-><init>(FFIILtj;I)V

    .line 175
    .line 176
    .line 177
    const/16 v11, 0x34

    .line 178
    .line 179
    iget-wide v7, v0, Ltv3;->Y:J

    .line 180
    .line 181
    move-object v10, v9

    .line 182
    const/4 v9, 0x0

    .line 183
    move-object v6, v1

    .line 184
    invoke-static/range {v5 .. v11}, Ln92;->d1(Ln92;Lsj;JFLo92;I)V

    .line 185
    .line 186
    .line 187
    return-object v3

    .line 188
    :pswitch_0
    move-object/from16 v12, p1

    .line 189
    .line 190
    check-cast v12, Ln92;

    .line 191
    .line 192
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-interface {v12}, Ln92;->b()J

    .line 196
    .line 197
    .line 198
    move-result-wide v1

    .line 199
    invoke-static {v1, v2}, Lf68;->b(J)F

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    const/high16 v2, 0x40000000    # 2.0f

    .line 204
    .line 205
    div-float/2addr v1, v2

    .line 206
    invoke-virtual {v4}, Lum;->e()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Ljava/lang/Number;

    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    mul-float v15, v2, v1

    .line 217
    .line 218
    const/16 v20, 0x0

    .line 219
    .line 220
    const/16 v21, 0x7c

    .line 221
    .line 222
    iget-wide v13, v0, Ltv3;->Y:J

    .line 223
    .line 224
    const-wide/16 v16, 0x0

    .line 225
    .line 226
    const/16 v18, 0x0

    .line 227
    .line 228
    const/16 v19, 0x0

    .line 229
    .line 230
    invoke-static/range {v12 .. v21}, Ln92;->X0(Ln92;JFJFLo92;II)V

    .line 231
    .line 232
    .line 233
    return-object v3

    .line 234
    :pswitch_1
    move-object/from16 v1, p1

    .line 235
    .line 236
    check-cast v1, Lni0;

    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    new-instance v2, Ltv3;

    .line 242
    .line 243
    const/4 v3, 0x2

    .line 244
    iget-wide v5, v0, Ltv3;->Y:J

    .line 245
    .line 246
    invoke-direct {v2, v5, v6, v4, v3}, Ltv3;-><init>(JLum;B)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v2}, Lni0;->d(Lh13;)Lor1;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    return-object v0

    .line 254
    :pswitch_2
    move-object/from16 v1, p1

    .line 255
    .line 256
    check-cast v1, Ln92;

    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v4}, Lum;->e()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    check-cast v4, Ljava/lang/Number;

    .line 266
    .line 267
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 268
    .line 269
    .line 270
    move-result v11

    .line 271
    cmpl-float v2, v11, v2

    .line 272
    .line 273
    if-lez v2, :cond_0

    .line 274
    .line 275
    const/4 v13, 0x0

    .line 276
    const/16 v14, 0x76

    .line 277
    .line 278
    iget-wide v5, v0, Ltv3;->Y:J

    .line 279
    .line 280
    const-wide/16 v7, 0x0

    .line 281
    .line 282
    const-wide/16 v9, 0x0

    .line 283
    .line 284
    const/4 v12, 0x0

    .line 285
    move-object v4, v1

    .line 286
    invoke-static/range {v4 .. v14}, Ln92;->I0(Ln92;JJJFLbq8;II)V

    .line 287
    .line 288
    .line 289
    :cond_0
    return-object v3

    .line 290
    nop

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
