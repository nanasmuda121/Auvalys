.class public final synthetic Lv56;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:J


# direct methods
.method public synthetic constructor <init>(ZJB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lv56;->X:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lv56;->Y:Z

    .line 4
    .line 5
    iput-wide p2, p0, Lv56;->Z:J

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
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lv56;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    iget-boolean v4, v0, Lv56;->Y:Z

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v5, p1

    .line 15
    .line 16
    check-cast v5, Lr74;

    .line 17
    .line 18
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v1, v5, Lr74;->X:Llt0;

    .line 22
    .line 23
    invoke-virtual {v5}, Lr74;->d()V

    .line 24
    .line 25
    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    invoke-interface {v1}, Ln92;->b()J

    .line 29
    .line 30
    .line 31
    move-result-wide v6

    .line 32
    invoke-static {v6, v7}, Lf68;->b(J)F

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const/high16 v6, 0x40000000    # 2.0f

    .line 37
    .line 38
    div-float/2addr v4, v6

    .line 39
    const/high16 v7, 0x3f000000    # 0.5f

    .line 40
    .line 41
    invoke-virtual {v5, v7}, Lr74;->D0(F)F

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    sub-float v8, v4, v7

    .line 46
    .line 47
    invoke-interface {v1}, Ln92;->b()J

    .line 48
    .line 49
    .line 50
    move-result-wide v9

    .line 51
    const/16 v4, 0x20

    .line 52
    .line 53
    shr-long/2addr v9, v4

    .line 54
    long-to-int v7, v9

    .line 55
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    div-float/2addr v7, v6

    .line 60
    invoke-interface {v1}, Ln92;->b()J

    .line 61
    .line 62
    .line 63
    move-result-wide v9

    .line 64
    const-wide v11, 0xffffffffL

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    and-long/2addr v9, v11

    .line 70
    long-to-int v1, v9

    .line 71
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    div-float/2addr v1, v6

    .line 76
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    int-to-long v6, v6

    .line 81
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    int-to-long v9, v1

    .line 86
    shl-long/2addr v6, v4

    .line 87
    and-long/2addr v9, v11

    .line 88
    or-long/2addr v9, v6

    .line 89
    new-instance v11, Lbq8;

    .line 90
    .line 91
    invoke-virtual {v5, v3}, Lr74;->D0(F)F

    .line 92
    .line 93
    .line 94
    move-result v12

    .line 95
    const/16 v16, 0x0

    .line 96
    .line 97
    const/16 v17, 0x1e

    .line 98
    .line 99
    const/4 v13, 0x0

    .line 100
    const/4 v14, 0x0

    .line 101
    const/4 v15, 0x0

    .line 102
    invoke-direct/range {v11 .. v17}, Lbq8;-><init>(FFIILtj;I)V

    .line 103
    .line 104
    .line 105
    const/4 v13, 0x0

    .line 106
    const/16 v14, 0x68

    .line 107
    .line 108
    iget-wide v6, v0, Lv56;->Z:J

    .line 109
    .line 110
    move-object v12, v11

    .line 111
    const/4 v11, 0x0

    .line 112
    invoke-static/range {v5 .. v14}, Ln92;->X0(Ln92;JFJFLo92;II)V

    .line 113
    .line 114
    .line 115
    :cond_0
    return-object v2

    .line 116
    :pswitch_0
    move-object/from16 v15, p1

    .line 117
    .line 118
    check-cast v15, Ln92;

    .line 119
    .line 120
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    iget-wide v0, v0, Lv56;->Z:J

    .line 124
    .line 125
    if-eqz v4, :cond_1

    .line 126
    .line 127
    const/4 v4, 0x0

    .line 128
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    const v6, 0x3f5c28f6    # 0.86f

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v1, v6}, Lp81;->c(JF)J

    .line 136
    .line 137
    .line 138
    move-result-wide v6

    .line 139
    new-instance v8, Lp81;

    .line 140
    .line 141
    invoke-direct {v8, v6, v7}, Lp81;-><init>(J)V

    .line 142
    .line 143
    .line 144
    new-instance v6, Lg76;

    .line 145
    .line 146
    invoke-direct {v6, v5, v8}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    const v5, 0x3f266666    # 0.65f

    .line 150
    .line 151
    .line 152
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    const v7, 0x3f147ae1    # 0.58f

    .line 157
    .line 158
    .line 159
    invoke-static {v0, v1, v7}, Lp81;->c(JF)J

    .line 160
    .line 161
    .line 162
    move-result-wide v7

    .line 163
    new-instance v9, Lp81;

    .line 164
    .line 165
    invoke-direct {v9, v7, v8}, Lp81;-><init>(J)V

    .line 166
    .line 167
    .line 168
    new-instance v7, Lg76;

    .line 169
    .line 170
    invoke-direct {v7, v5, v9}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-static {v0, v1, v4}, Lp81;->c(JF)J

    .line 178
    .line 179
    .line 180
    move-result-wide v0

    .line 181
    new-instance v5, Lp81;

    .line 182
    .line 183
    invoke-direct {v5, v0, v1}, Lp81;-><init>(J)V

    .line 184
    .line 185
    .line 186
    new-instance v0, Lg76;

    .line 187
    .line 188
    invoke-direct {v0, v3, v5}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    filled-new-array {v6, v7, v0}, [Lg76;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    const/16 v1, 0xe

    .line 196
    .line 197
    invoke-static {v0, v4, v4, v1}, Ln69;->G([Lg76;FFI)Lej4;

    .line 198
    .line 199
    .line 200
    move-result-object v16

    .line 201
    const/16 v23, 0x0

    .line 202
    .line 203
    const/16 v24, 0x7e

    .line 204
    .line 205
    const-wide/16 v17, 0x0

    .line 206
    .line 207
    const-wide/16 v19, 0x0

    .line 208
    .line 209
    const/16 v21, 0x0

    .line 210
    .line 211
    const/16 v22, 0x0

    .line 212
    .line 213
    invoke-static/range {v15 .. v24}, Ln92;->T0(Ln92;Lnf0;JJFLo92;II)V

    .line 214
    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_1
    const/16 v24, 0x0

    .line 218
    .line 219
    const/16 v25, 0x7e

    .line 220
    .line 221
    const-wide/16 v18, 0x0

    .line 222
    .line 223
    const-wide/16 v20, 0x0

    .line 224
    .line 225
    const/16 v22, 0x0

    .line 226
    .line 227
    const/16 v23, 0x0

    .line 228
    .line 229
    move-wide/from16 v16, v0

    .line 230
    .line 231
    invoke-static/range {v15 .. v25}, Ln92;->I0(Ln92;JJJFLbq8;II)V

    .line 232
    .line 233
    .line 234
    :goto_0
    return-object v2

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
