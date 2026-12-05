.class public final synthetic Lj97;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lf13;

.field public final synthetic Z:Lf13;

.field public final synthetic h0:J


# direct methods
.method public synthetic constructor <init>(IJLf13;Lf13;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lj97;->X:I

    .line 5
    .line 6
    iput-object p4, p0, Lj97;->Y:Lf13;

    .line 7
    .line 8
    iput-object p5, p0, Lj97;->Z:Lf13;

    .line 9
    .line 10
    iput-wide p2, p0, Lj97;->h0:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ln92;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/high16 v2, 0x40800000    # 4.0f

    .line 11
    .line 12
    invoke-interface {v1, v2}, Lr02;->D0(F)F

    .line 13
    .line 14
    .line 15
    move-result v12

    .line 16
    invoke-interface {v1}, Ln92;->b()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    const/16 v13, 0x20

    .line 21
    .line 22
    shr-long/2addr v2, v13

    .line 23
    long-to-int v2, v2

    .line 24
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget v14, v0, Lj97;->X:I

    .line 29
    .line 30
    add-int/lit8 v3, v14, -0x1

    .line 31
    .line 32
    int-to-float v3, v3

    .line 33
    mul-float/2addr v3, v12

    .line 34
    sub-float/2addr v2, v3

    .line 35
    int-to-float v3, v14

    .line 36
    div-float v15, v2, v3

    .line 37
    .line 38
    invoke-interface {v1}, Ln92;->b()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    const-wide v16, 0xffffffffL

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    and-long v2, v2, v16

    .line 48
    .line 49
    long-to-int v2, v2

    .line 50
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    .line 52
    .line 53
    move-result v18

    .line 54
    const/high16 v2, 0x40000000    # 2.0f

    .line 55
    .line 56
    div-float v2, v18, v2

    .line 57
    .line 58
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    int-to-long v3, v3

    .line 63
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    int-to-long v5, v2

    .line 68
    shl-long v2, v3, v13

    .line 69
    .line 70
    and-long v4, v5, v16

    .line 71
    .line 72
    or-long v7, v2, v4

    .line 73
    .line 74
    iget-object v2, v0, Lj97;->Y:Lf13;

    .line 75
    .line 76
    invoke-interface {v2}, Lf13;->a()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    iget-object v3, v0, Lj97;->Z:Lf13;

    .line 87
    .line 88
    invoke-interface {v3}, Lf13;->a()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 95
    .line 96
    .line 97
    move-result v19

    .line 98
    const/high16 v3, 0x3e800000    # 0.25f

    .line 99
    .line 100
    iget-wide v4, v0, Lj97;->h0:J

    .line 101
    .line 102
    invoke-static {v4, v5, v3}, Lp81;->c(JF)J

    .line 103
    .line 104
    .line 105
    move-result-wide v9

    .line 106
    const/4 v0, 0x0

    .line 107
    :goto_0
    if-ge v0, v14, :cond_4

    .line 108
    .line 109
    int-to-float v3, v0

    .line 110
    add-float v6, v15, v12

    .line 111
    .line 112
    mul-float v20, v6, v3

    .line 113
    .line 114
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    move/from16 p1, v13

    .line 119
    .line 120
    move/from16 v21, v14

    .line 121
    .line 122
    int-to-long v13, v3

    .line 123
    const/16 v22, 0x0

    .line 124
    .line 125
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    move v11, v0

    .line 130
    move-object v6, v1

    .line 131
    int-to-long v0, v3

    .line 132
    shl-long v13, v13, p1

    .line 133
    .line 134
    and-long v0, v0, v16

    .line 135
    .line 136
    or-long/2addr v0, v13

    .line 137
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    int-to-long v13, v3

    .line 142
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    move-wide/from16 v23, v0

    .line 147
    .line 148
    int-to-long v0, v3

    .line 149
    shl-long v13, v13, p1

    .line 150
    .line 151
    and-long v0, v0, v16

    .line 152
    .line 153
    or-long/2addr v0, v13

    .line 154
    move-wide v13, v4

    .line 155
    move-object v3, v6

    .line 156
    move-wide v5, v0

    .line 157
    move v0, v2

    .line 158
    move-wide v1, v9

    .line 159
    const/4 v10, 0x0

    .line 160
    move v4, v11

    .line 161
    const/16 v11, 0xf0

    .line 162
    .line 163
    const/4 v9, 0x0

    .line 164
    move-wide/from16 v27, v13

    .line 165
    .line 166
    move v13, v0

    .line 167
    move-object v0, v3

    .line 168
    move v14, v4

    .line 169
    move-wide/from16 v3, v23

    .line 170
    .line 171
    move-wide/from16 v23, v27

    .line 172
    .line 173
    invoke-static/range {v0 .. v11}, Ln92;->M(Ln92;JJJJLo92;FI)V

    .line 174
    .line 175
    .line 176
    move-wide/from16 v25, v1

    .line 177
    .line 178
    if-ge v14, v13, :cond_0

    .line 179
    .line 180
    const/high16 v1, 0x3f800000    # 1.0f

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_0
    if-ne v14, v13, :cond_1

    .line 184
    .line 185
    move/from16 v1, v19

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_1
    move/from16 v1, v22

    .line 189
    .line 190
    :goto_1
    cmpl-float v2, v1, v22

    .line 191
    .line 192
    if-lez v2, :cond_3

    .line 193
    .line 194
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    int-to-long v2, v2

    .line 199
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    int-to-long v4, v4

    .line 204
    shl-long v2, v2, p1

    .line 205
    .line 206
    and-long v4, v4, v16

    .line 207
    .line 208
    or-long v3, v2, v4

    .line 209
    .line 210
    mul-float/2addr v1, v15

    .line 211
    cmpg-float v2, v1, v18

    .line 212
    .line 213
    if-gez v2, :cond_2

    .line 214
    .line 215
    move/from16 v1, v18

    .line 216
    .line 217
    :cond_2
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    int-to-long v1, v1

    .line 222
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    int-to-long v5, v5

    .line 227
    shl-long v1, v1, p1

    .line 228
    .line 229
    and-long v5, v5, v16

    .line 230
    .line 231
    or-long/2addr v5, v1

    .line 232
    const/4 v10, 0x0

    .line 233
    const/16 v11, 0xf0

    .line 234
    .line 235
    const/4 v9, 0x0

    .line 236
    move-wide/from16 v1, v23

    .line 237
    .line 238
    invoke-static/range {v0 .. v11}, Ln92;->M(Ln92;JJJJLo92;FI)V

    .line 239
    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_3
    move-wide/from16 v1, v23

    .line 243
    .line 244
    :goto_2
    add-int/lit8 v3, v14, 0x1

    .line 245
    .line 246
    move-wide v4, v1

    .line 247
    move v2, v13

    .line 248
    move/from16 v14, v21

    .line 249
    .line 250
    move-wide/from16 v9, v25

    .line 251
    .line 252
    move/from16 v13, p1

    .line 253
    .line 254
    move-object v1, v0

    .line 255
    move v0, v3

    .line 256
    goto/16 :goto_0

    .line 257
    .line 258
    :cond_4
    sget-object v0, Ldj9;->a:Ldj9;

    .line 259
    .line 260
    return-object v0
.end method
