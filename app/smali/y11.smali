.class public final synthetic Ly11;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:J

.field public final synthetic Z:Lpj8;


# direct methods
.method public synthetic constructor <init>(JLpj8;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ly11;->X:B

    .line 2
    .line 3
    iput-wide p1, p0, Ly11;->Y:J

    .line 4
    .line 5
    iput-object p3, p0, Ly11;->Z:Lpj8;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ly11;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    const/high16 v3, 0x40000000    # 2.0f

    .line 8
    .line 9
    iget-object v4, v0, Ly11;->Z:Lpj8;

    .line 10
    .line 11
    iget-wide v5, v0, Ly11;->Y:J

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v7, p1

    .line 17
    .line 18
    check-cast v7, Ln92;

    .line 19
    .line 20
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-interface {v4}, Lpj8;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const v1, 0x3a83126f    # 0.001f

    .line 34
    .line 35
    .line 36
    cmpl-float v0, v0, v1

    .line 37
    .line 38
    if-lez v0, :cond_0

    .line 39
    .line 40
    const v0, 0x3e8f5c29    # 0.28f

    .line 41
    .line 42
    .line 43
    invoke-static {v5, v6, v0}, Lp81;->c(JF)J

    .line 44
    .line 45
    .line 46
    move-result-wide v8

    .line 47
    invoke-interface {v7}, Ln92;->b()J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    const/16 v5, 0x20

    .line 52
    .line 53
    shr-long/2addr v0, v5

    .line 54
    long-to-int v0, v0

    .line 55
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-interface {v4}, Lpj8;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    mul-float/2addr v1, v0

    .line 70
    invoke-interface {v7}, Ln92;->b()J

    .line 71
    .line 72
    .line 73
    move-result-wide v10

    .line 74
    const-wide v12, 0xffffffffL

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    and-long/2addr v10, v12

    .line 80
    long-to-int v0, v10

    .line 81
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    int-to-long v10, v1

    .line 90
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    int-to-long v0, v0

    .line 95
    shl-long/2addr v10, v5

    .line 96
    and-long/2addr v0, v12

    .line 97
    or-long/2addr v0, v10

    .line 98
    invoke-interface {v7}, Ln92;->b()J

    .line 99
    .line 100
    .line 101
    move-result-wide v10

    .line 102
    and-long/2addr v10, v12

    .line 103
    long-to-int v4, v10

    .line 104
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    div-float/2addr v4, v3

    .line 109
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    int-to-long v10, v3

    .line 114
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    int-to-long v3, v3

    .line 119
    shl-long v5, v10, v5

    .line 120
    .line 121
    and-long/2addr v3, v12

    .line 122
    or-long v14, v5, v3

    .line 123
    .line 124
    const/16 v17, 0x0

    .line 125
    .line 126
    const/16 v18, 0xf2

    .line 127
    .line 128
    const-wide/16 v10, 0x0

    .line 129
    .line 130
    const/16 v16, 0x0

    .line 131
    .line 132
    move-wide v12, v0

    .line 133
    invoke-static/range {v7 .. v18}, Ln92;->M(Ln92;JJJJLo92;FI)V

    .line 134
    .line 135
    .line 136
    :cond_0
    return-object v2

    .line 137
    :pswitch_0
    move-object/from16 v19, p1

    .line 138
    .line 139
    check-cast v19, Ln92;

    .line 140
    .line 141
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-interface {v4}, Lpj8;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Ljava/lang/Number;

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    const/4 v1, 0x0

    .line 155
    cmpg-float v4, v0, v1

    .line 156
    .line 157
    if-gez v4, :cond_1

    .line 158
    .line 159
    move v0, v1

    .line 160
    :cond_1
    const v1, 0x3c23d70a    # 0.01f

    .line 161
    .line 162
    .line 163
    cmpl-float v1, v0, v1

    .line 164
    .line 165
    if-lez v1, :cond_4

    .line 166
    .line 167
    invoke-interface/range {v19 .. v19}, Ln92;->b()J

    .line 168
    .line 169
    .line 170
    move-result-wide v7

    .line 171
    invoke-static {v7, v8}, Lf68;->b(J)F

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    div-float/2addr v1, v3

    .line 176
    mul-float v22, v1, v0

    .line 177
    .line 178
    const/high16 v1, 0x3f800000    # 1.0f

    .line 179
    .line 180
    cmpl-float v3, v0, v1

    .line 181
    .line 182
    if-lez v3, :cond_2

    .line 183
    .line 184
    move v4, v1

    .line 185
    goto :goto_0

    .line 186
    :cond_2
    move v4, v0

    .line 187
    :goto_0
    const v7, 0x3e6147ae    # 0.22f

    .line 188
    .line 189
    .line 190
    mul-float/2addr v4, v7

    .line 191
    invoke-static {v5, v6, v4}, Lp81;->c(JF)J

    .line 192
    .line 193
    .line 194
    move-result-wide v20

    .line 195
    const/16 v27, 0x0

    .line 196
    .line 197
    const/16 v28, 0x7c

    .line 198
    .line 199
    const-wide/16 v23, 0x0

    .line 200
    .line 201
    const/16 v25, 0x0

    .line 202
    .line 203
    const/16 v26, 0x0

    .line 204
    .line 205
    invoke-static/range {v19 .. v28}, Ln92;->X0(Ln92;JFJFLo92;II)V

    .line 206
    .line 207
    .line 208
    move-object/from16 v4, v19

    .line 209
    .line 210
    if-lez v3, :cond_3

    .line 211
    .line 212
    move v0, v1

    .line 213
    :cond_3
    const v3, 0x3ee66666    # 0.45f

    .line 214
    .line 215
    .line 216
    mul-float/2addr v0, v3

    .line 217
    invoke-static {v5, v6, v0}, Lp81;->c(JF)J

    .line 218
    .line 219
    .line 220
    move-result-wide v20

    .line 221
    const/high16 v0, 0x3f000000    # 0.5f

    .line 222
    .line 223
    invoke-interface {v4, v0}, Lr02;->D0(F)F

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    sub-float v22, v22, v0

    .line 228
    .line 229
    new-instance v5, Lbq8;

    .line 230
    .line 231
    invoke-interface {v4, v1}, Lr02;->D0(F)F

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    const/4 v10, 0x0

    .line 236
    const/16 v11, 0x1e

    .line 237
    .line 238
    const/4 v7, 0x0

    .line 239
    const/4 v8, 0x0

    .line 240
    const/4 v9, 0x0

    .line 241
    invoke-direct/range {v5 .. v11}, Lbq8;-><init>(FFIILtj;I)V

    .line 242
    .line 243
    .line 244
    const/16 v27, 0x0

    .line 245
    .line 246
    const/16 v28, 0x6c

    .line 247
    .line 248
    const-wide/16 v23, 0x0

    .line 249
    .line 250
    const/16 v25, 0x0

    .line 251
    .line 252
    move-object/from16 v19, v4

    .line 253
    .line 254
    move-object/from16 v26, v5

    .line 255
    .line 256
    invoke-static/range {v19 .. v28}, Ln92;->X0(Ln92;JFJFLo92;II)V

    .line 257
    .line 258
    .line 259
    :cond_4
    return-object v2

    .line 260
    nop

    .line 261
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
