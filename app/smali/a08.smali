.class public final La08;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Lpj8;

.field public final b:Lpj8;

.field public final c:Lpj8;

.field public final d:Z

.field public e:J

.field public f:F

.field public g:F

.field public h:Lej4;


# direct methods
.method public constructor <init>(Lpj8;Lvm;Lvm;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, La08;->a:Lpj8;

    .line 14
    .line 15
    iput-object p2, p0, La08;->b:Lpj8;

    .line 16
    .line 17
    iput-object p3, p0, La08;->c:Lpj8;

    .line 18
    .line 19
    iput-boolean p4, p0, La08;->d:Z

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    sget-object p2, Ll91;->u:Ldi7;

    .line 23
    .line 24
    invoke-static {p1, p1, p1, p1, p2}, Lk75;->d(FFFFLh91;)J

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    iput-wide p1, p0, La08;->e:J

    .line 29
    .line 30
    const/high16 p1, -0x40800000    # -1.0f

    .line 31
    .line 32
    iput p1, p0, La08;->f:F

    .line 33
    .line 34
    iput p1, p0, La08;->g:F

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(Ln92;F)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, La08;->b:Lpj8;

    .line 6
    .line 7
    invoke-interface {v2}, Lpj8;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget-object v3, v0, La08;->c:Lpj8;

    .line 18
    .line 19
    invoke-interface {v3}, Lpj8;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const v4, 0x3b83126f    # 0.004f

    .line 30
    .line 31
    .line 32
    cmpg-float v5, v2, v4

    .line 33
    .line 34
    if-ltz v5, :cond_6

    .line 35
    .line 36
    cmpg-float v4, v1, v4

    .line 37
    .line 38
    if-gez v4, :cond_0

    .line 39
    .line 40
    goto/16 :goto_5

    .line 41
    .line 42
    :cond_0
    invoke-interface/range {p1 .. p1}, Ln92;->b()J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    const-wide v6, 0xffffffffL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    and-long/2addr v4, v6

    .line 52
    long-to-int v4, v4

    .line 53
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    mul-float/2addr v4, v3

    .line 58
    const/high16 v3, 0x3f800000    # 1.0f

    .line 59
    .line 60
    cmpg-float v5, v4, v3

    .line 61
    .line 62
    if-gez v5, :cond_1

    .line 63
    .line 64
    goto/16 :goto_5

    .line 65
    .line 66
    :cond_1
    iget-object v5, v0, La08;->a:Lpj8;

    .line 67
    .line 68
    invoke-interface {v5}, Lpj8;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    check-cast v5, Lp81;

    .line 73
    .line 74
    iget-wide v8, v5, Lp81;->a:J

    .line 75
    .line 76
    iget-object v5, v0, La08;->h:Lej4;

    .line 77
    .line 78
    const/4 v10, 0x0

    .line 79
    if-eqz v5, :cond_4

    .line 80
    .line 81
    iget-wide v11, v0, La08;->e:J

    .line 82
    .line 83
    invoke-static {v8, v9, v11, v12}, Ldi9;->a(JJ)Z

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    if-eqz v11, :cond_2

    .line 88
    .line 89
    iget v11, v0, La08;->f:F

    .line 90
    .line 91
    cmpg-float v11, v2, v11

    .line 92
    .line 93
    if-nez v11, :cond_2

    .line 94
    .line 95
    iget v11, v0, La08;->g:F

    .line 96
    .line 97
    cmpg-float v11, v4, v11

    .line 98
    .line 99
    if-nez v11, :cond_2

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    const/4 v5, 0x0

    .line 103
    :goto_0
    if-nez v5, :cond_3

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    move-wide/from16 v16, v6

    .line 107
    .line 108
    :goto_1
    move-object/from16 v19, v5

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_4
    :goto_2
    const/16 v5, 0xe

    .line 112
    .line 113
    new-array v11, v5, [Lg76;

    .line 114
    .line 115
    const/4 v12, 0x0

    .line 116
    :goto_3
    if-ge v12, v5, :cond_5

    .line 117
    .line 118
    int-to-float v13, v12

    .line 119
    const/high16 v14, 0x41500000    # 13.0f

    .line 120
    .line 121
    div-float/2addr v13, v14

    .line 122
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    const/high16 v15, 0x3f000000    # 0.5f

    .line 127
    .line 128
    mul-float/2addr v15, v2

    .line 129
    move-wide/from16 v16, v6

    .line 130
    .line 131
    float-to-double v6, v13

    .line 132
    const-wide v18, 0x400921fb54442d18L    # Math.PI

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    mul-double v6, v6, v18

    .line 138
    .line 139
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 140
    .line 141
    .line 142
    move-result-wide v6

    .line 143
    double-to-float v6, v6

    .line 144
    add-float/2addr v6, v3

    .line 145
    mul-float/2addr v6, v15

    .line 146
    invoke-static {v6, v10, v3}, Lv62;->A(FFF)F

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    invoke-static {v8, v9, v6}, Lp81;->c(JF)J

    .line 151
    .line 152
    .line 153
    move-result-wide v6

    .line 154
    new-instance v13, Lp81;

    .line 155
    .line 156
    invoke-direct {v13, v6, v7}, Lp81;-><init>(J)V

    .line 157
    .line 158
    .line 159
    new-instance v6, Lg76;

    .line 160
    .line 161
    invoke-direct {v6, v14, v13}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    aput-object v6, v11, v12

    .line 165
    .line 166
    add-int/lit8 v12, v12, 0x1

    .line 167
    .line 168
    move-wide/from16 v6, v16

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_5
    move-wide/from16 v16, v6

    .line 172
    .line 173
    invoke-static {v11, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    check-cast v5, [Lg76;

    .line 178
    .line 179
    const/16 v6, 0x8

    .line 180
    .line 181
    invoke-static {v5, v10, v4, v6}, Ln69;->G([Lg76;FFI)Lej4;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    iput-object v5, v0, La08;->h:Lej4;

    .line 186
    .line 187
    iput-wide v8, v0, La08;->e:J

    .line 188
    .line 189
    iput v2, v0, La08;->f:F

    .line 190
    .line 191
    iput v4, v0, La08;->g:F

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :goto_4
    invoke-interface/range {p1 .. p1}, Ln92;->b()J

    .line 195
    .line 196
    .line 197
    move-result-wide v5

    .line 198
    const/16 v0, 0x20

    .line 199
    .line 200
    shr-long/2addr v5, v0

    .line 201
    long-to-int v2, v5

    .line 202
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    int-to-long v5, v2

    .line 211
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    int-to-long v7, v2

    .line 216
    shl-long v4, v5, v0

    .line 217
    .line 218
    and-long v6, v7, v16

    .line 219
    .line 220
    or-long v22, v4, v6

    .line 221
    .line 222
    invoke-static {v1, v10, v3}, Lv62;->A(FFF)F

    .line 223
    .line 224
    .line 225
    move-result v24

    .line 226
    const/16 v26, 0x0

    .line 227
    .line 228
    const/16 v27, 0x72

    .line 229
    .line 230
    const-wide/16 v20, 0x0

    .line 231
    .line 232
    const/16 v25, 0x0

    .line 233
    .line 234
    move-object/from16 v18, p1

    .line 235
    .line 236
    invoke-static/range {v18 .. v27}, Ln92;->T0(Ln92;Lnf0;JJFLo92;II)V

    .line 237
    .line 238
    .line 239
    :cond_6
    :goto_5
    return-void
.end method
