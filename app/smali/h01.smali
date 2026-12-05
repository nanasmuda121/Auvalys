.class public final synthetic Lh01;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:Lu45;

.field public final synthetic Y:Lc21;

.field public final synthetic Z:I

.field public final synthetic h0:I

.field public final synthetic i0:J

.field public final synthetic j0:J


# direct methods
.method public synthetic constructor <init>(Lu45;Lc21;IIJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh01;->X:Lu45;

    .line 5
    .line 6
    iput-object p2, p0, Lh01;->Y:Lc21;

    .line 7
    .line 8
    iput p3, p0, Lh01;->Z:I

    .line 9
    .line 10
    iput p4, p0, Lh01;->h0:I

    .line 11
    .line 12
    iput-wide p5, p0, Lh01;->i0:J

    .line 13
    .line 14
    iput-wide p7, p0, Lh01;->j0:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    iget-object v2, v0, Lh01;->X:Lu45;

    .line 11
    .line 12
    iget-object v3, v2, Lu45;->a:Lc86;

    .line 13
    .line 14
    invoke-virtual {v3}, Lc86;->h()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    iget-wide v5, v2, Lu45;->e:J

    .line 19
    .line 20
    sub-long/2addr v3, v5

    .line 21
    iget-object v2, v0, Lh01;->Y:Lc21;

    .line 22
    .line 23
    iget-object v2, v2, Lc21;->i:Ljava/util/List;

    .line 24
    .line 25
    iget v5, v0, Lh01;->Z:I

    .line 26
    .line 27
    invoke-static {v5, v2}, Li81;->M0(ILjava/util/List;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    check-cast v5, Lz01;

    .line 32
    .line 33
    iget v6, v0, Lh01;->h0:I

    .line 34
    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    :goto_0
    iget-wide v7, v5, Lz01;->a:J

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    add-int/lit8 v5, v6, -0x1

    .line 41
    .line 42
    invoke-static {v5, v2}, Li81;->M0(ILjava/util/List;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Lz01;

    .line 47
    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const-wide/16 v7, 0x0

    .line 52
    .line 53
    :goto_1
    invoke-static {v6, v2}, Li81;->M0(ILjava/util/List;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lz01;

    .line 58
    .line 59
    sget-object v13, Ldj9;->a:Ldj9;

    .line 60
    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    iget-wide v5, v2, Lz01;->a:J

    .line 64
    .line 65
    sub-long/2addr v3, v7

    .line 66
    long-to-float v2, v3

    .line 67
    sub-long/2addr v5, v7

    .line 68
    const-wide/16 v3, 0x1

    .line 69
    .line 70
    cmp-long v7, v5, v3

    .line 71
    .line 72
    if-gez v7, :cond_2

    .line 73
    .line 74
    move-wide v5, v3

    .line 75
    :cond_2
    long-to-float v3, v5

    .line 76
    div-float/2addr v2, v3

    .line 77
    const/high16 v3, 0x3f800000    # 1.0f

    .line 78
    .line 79
    sub-float v2, v3, v2

    .line 80
    .line 81
    const/4 v14, 0x0

    .line 82
    invoke-static {v2, v14, v3}, Lv62;->A(FFF)F

    .line 83
    .line 84
    .line 85
    move-result v15

    .line 86
    invoke-interface {v1}, Ln92;->b()J

    .line 87
    .line 88
    .line 89
    move-result-wide v2

    .line 90
    const-wide v16, 0xffffffffL

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    and-long v2, v2, v16

    .line 96
    .line 97
    long-to-int v2, v2

    .line 98
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    const/high16 v3, 0x40000000    # 2.0f

    .line 103
    .line 104
    div-float/2addr v2, v3

    .line 105
    invoke-interface {v1}, Ln92;->b()J

    .line 106
    .line 107
    .line 108
    move-result-wide v4

    .line 109
    and-long v4, v4, v16

    .line 110
    .line 111
    long-to-int v4, v4

    .line 112
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    div-float/2addr v4, v3

    .line 117
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    int-to-long v2, v2

    .line 122
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    int-to-long v4, v4

    .line 127
    const/16 v18, 0x20

    .line 128
    .line 129
    shl-long v2, v2, v18

    .line 130
    .line 131
    and-long v4, v4, v16

    .line 132
    .line 133
    or-long v6, v2, v4

    .line 134
    .line 135
    const v2, 0x3df5c28f    # 0.12f

    .line 136
    .line 137
    .line 138
    iget-wide v3, v0, Lh01;->i0:J

    .line 139
    .line 140
    invoke-static {v3, v4, v2}, Lp81;->c(JF)J

    .line 141
    .line 142
    .line 143
    move-result-wide v2

    .line 144
    const/4 v11, 0x0

    .line 145
    const/16 v12, 0xf6

    .line 146
    .line 147
    const-wide/16 v4, 0x0

    .line 148
    .line 149
    move-wide v8, v6

    .line 150
    const-wide/16 v6, 0x0

    .line 151
    .line 152
    const/4 v10, 0x0

    .line 153
    invoke-static/range {v1 .. v12}, Ln92;->M(Ln92;JJJJLo92;FI)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v1}, Ln92;->b()J

    .line 157
    .line 158
    .line 159
    move-result-wide v2

    .line 160
    shr-long v2, v2, v18

    .line 161
    .line 162
    long-to-int v2, v2

    .line 163
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    mul-float/2addr v2, v15

    .line 168
    cmpl-float v3, v2, v14

    .line 169
    .line 170
    if-lez v3, :cond_3

    .line 171
    .line 172
    const v3, 0x3f0ccccd    # 0.55f

    .line 173
    .line 174
    .line 175
    iget-wide v4, v0, Lh01;->j0:J

    .line 176
    .line 177
    invoke-static {v4, v5, v3}, Lp81;->c(JF)J

    .line 178
    .line 179
    .line 180
    move-result-wide v6

    .line 181
    new-instance v0, Lp81;

    .line 182
    .line 183
    invoke-direct {v0, v6, v7}, Lp81;-><init>(J)V

    .line 184
    .line 185
    .line 186
    new-instance v3, Lp81;

    .line 187
    .line 188
    invoke-direct {v3, v4, v5}, Lp81;-><init>(J)V

    .line 189
    .line 190
    .line 191
    filled-new-array {v0, v3}, [Lp81;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {v0}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    const/16 v3, 0x8

    .line 200
    .line 201
    invoke-static {v0, v2, v3}, Ln69;->q(Ljava/util/List;FI)Lej4;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-interface {v1}, Ln92;->b()J

    .line 206
    .line 207
    .line 208
    move-result-wide v3

    .line 209
    and-long v3, v3, v16

    .line 210
    .line 211
    long-to-int v3, v3

    .line 212
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    int-to-long v4, v2

    .line 221
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    int-to-long v2, v2

    .line 226
    shl-long v4, v4, v18

    .line 227
    .line 228
    and-long v2, v2, v16

    .line 229
    .line 230
    or-long/2addr v4, v2

    .line 231
    move-wide v6, v8

    .line 232
    const/4 v9, 0x0

    .line 233
    const/16 v10, 0xf2

    .line 234
    .line 235
    const-wide/16 v2, 0x0

    .line 236
    .line 237
    const/4 v8, 0x0

    .line 238
    move-object/from16 v19, v1

    .line 239
    .line 240
    move-object v1, v0

    .line 241
    move-object/from16 v0, v19

    .line 242
    .line 243
    invoke-static/range {v0 .. v10}, Ln92;->b0(Ln92;Lnf0;JJJFLo92;I)V

    .line 244
    .line 245
    .line 246
    :cond_3
    return-object v13
.end method
