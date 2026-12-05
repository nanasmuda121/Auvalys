.class public final synthetic Lo43;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:Lp08;

.field public final synthetic Y:J

.field public final synthetic Z:J

.field public final synthetic h0:[Lg76;

.field public final synthetic i0:J

.field public final synthetic j0:J

.field public final synthetic k0:J


# direct methods
.method public synthetic constructor <init>(Lp08;JJ[Lg76;JJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo43;->X:Lp08;

    .line 5
    .line 6
    iput-wide p2, p0, Lo43;->Y:J

    .line 7
    .line 8
    iput-wide p4, p0, Lo43;->Z:J

    .line 9
    .line 10
    iput-object p6, p0, Lo43;->h0:[Lg76;

    .line 11
    .line 12
    iput-wide p7, p0, Lo43;->i0:J

    .line 13
    .line 14
    iput-wide p9, p0, Lo43;->j0:J

    .line 15
    .line 16
    iput-wide p11, p0, Lo43;->k0:J

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lni0;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v1, Lni0;->X:Log0;

    .line 11
    .line 12
    invoke-interface {v2}, Log0;->b()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    iget-object v4, v1, Lni0;->X:Log0;

    .line 17
    .line 18
    invoke-interface {v4}, Log0;->getLayoutDirection()Ly64;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    iget-object v5, v0, Lo43;->X:Lp08;

    .line 23
    .line 24
    invoke-interface {v5, v2, v3, v4, v1}, Lp08;->a(JLy64;Lr02;)Lm52;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v2}, Lw43;->d(Lm52;)Lsj;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    new-instance v5, Lp81;

    .line 38
    .line 39
    iget-wide v6, v0, Lo43;->Y:J

    .line 40
    .line 41
    invoke-direct {v5, v6, v7}, Lp81;-><init>(J)V

    .line 42
    .line 43
    .line 44
    new-instance v6, Lg76;

    .line 45
    .line 46
    invoke-direct {v6, v3, v5}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const v3, 0x3f0ccccd    # 0.55f

    .line 50
    .line 51
    .line 52
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    new-instance v5, Lp81;

    .line 57
    .line 58
    const-wide/16 v7, 0x0

    .line 59
    .line 60
    invoke-direct {v5, v7, v8}, Lp81;-><init>(J)V

    .line 61
    .line 62
    .line 63
    new-instance v9, Lg76;

    .line 64
    .line 65
    invoke-direct {v9, v3, v5}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    filled-new-array {v6, v9}, [Lg76;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    const/16 v6, 0xe

    .line 73
    .line 74
    invoke-static {v5, v2, v2, v6}, Ln69;->G([Lg76;FFI)Lej4;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    new-instance v5, Lp81;

    .line 79
    .line 80
    invoke-direct {v5, v7, v8}, Lp81;-><init>(J)V

    .line 81
    .line 82
    .line 83
    new-instance v10, Lg76;

    .line 84
    .line 85
    invoke-direct {v10, v3, v5}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    const/high16 v3, 0x3f800000    # 1.0f

    .line 89
    .line 90
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    new-instance v5, Lp81;

    .line 95
    .line 96
    iget-wide v11, v0, Lo43;->Z:J

    .line 97
    .line 98
    invoke-direct {v5, v11, v12}, Lp81;-><init>(J)V

    .line 99
    .line 100
    .line 101
    new-instance v11, Lg76;

    .line 102
    .line 103
    invoke-direct {v11, v3, v5}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    filled-new-array {v10, v11}, [Lg76;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-static {v3, v2, v2, v6}, Ln69;->G([Lg76;FFI)Lej4;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    iget-object v2, v0, Lo43;->h0:[Lg76;

    .line 115
    .line 116
    array-length v3, v2

    .line 117
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, [Lg76;

    .line 122
    .line 123
    iget-object v3, v1, Lni0;->X:Log0;

    .line 124
    .line 125
    invoke-interface {v3}, Log0;->b()J

    .line 126
    .line 127
    .line 128
    move-result-wide v5

    .line 129
    const/16 v3, 0x20

    .line 130
    .line 131
    shr-long/2addr v5, v3

    .line 132
    long-to-int v5, v5

    .line 133
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    iget-object v6, v1, Lni0;->X:Log0;

    .line 138
    .line 139
    invoke-interface {v6}, Log0;->b()J

    .line 140
    .line 141
    .line 142
    move-result-wide v11

    .line 143
    const-wide v13, 0xffffffffL

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    and-long/2addr v11, v13

    .line 149
    long-to-int v6, v11

    .line 150
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    int-to-long v11, v5

    .line 159
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    int-to-long v5, v5

    .line 164
    shl-long/2addr v11, v3

    .line 165
    and-long/2addr v5, v13

    .line 166
    or-long/2addr v5, v11

    .line 167
    invoke-static {v2, v7, v8, v5, v6}, Ln69;->t([Lg76;JJ)Lej4;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    new-instance v15, Lbq8;

    .line 172
    .line 173
    const v2, 0x3f19999a    # 0.6f

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Lni0;->a()F

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    mul-float/2addr v3, v2

    .line 181
    const/high16 v2, 0x40000000    # 2.0f

    .line 182
    .line 183
    mul-float v16, v3, v2

    .line 184
    .line 185
    const/16 v20, 0x0

    .line 186
    .line 187
    const/16 v21, 0x1e

    .line 188
    .line 189
    const/16 v17, 0x0

    .line 190
    .line 191
    const/16 v18, 0x0

    .line 192
    .line 193
    const/16 v19, 0x0

    .line 194
    .line 195
    invoke-direct/range {v15 .. v21}, Lbq8;-><init>(FFIILtj;I)V

    .line 196
    .line 197
    .line 198
    new-instance v16, Lbq8;

    .line 199
    .line 200
    const v3, 0x3f666666    # 0.9f

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1}, Lni0;->a()F

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    mul-float/2addr v5, v3

    .line 208
    mul-float v17, v5, v2

    .line 209
    .line 210
    const/16 v21, 0x0

    .line 211
    .line 212
    const/16 v22, 0x1e

    .line 213
    .line 214
    const/16 v18, 0x0

    .line 215
    .line 216
    const/16 v20, 0x0

    .line 217
    .line 218
    invoke-direct/range {v16 .. v22}, Lbq8;-><init>(FFIILtj;I)V

    .line 219
    .line 220
    .line 221
    new-instance v3, Lr43;

    .line 222
    .line 223
    iget-wide v5, v0, Lo43;->i0:J

    .line 224
    .line 225
    iget-wide v7, v0, Lo43;->j0:J

    .line 226
    .line 227
    iget-wide v11, v0, Lo43;->k0:J

    .line 228
    .line 229
    move-object v13, v15

    .line 230
    move-object/from16 v15, v16

    .line 231
    .line 232
    invoke-direct/range {v3 .. v15}, Lr43;-><init>(Lsj;JJLej4;Lej4;JLbq8;Lej4;Lbq8;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v3}, Lni0;->j(Lh13;)Lor1;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    return-object v0
.end method
