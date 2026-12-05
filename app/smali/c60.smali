.class public final synthetic Lc60;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:J

.field public final synthetic Z:F


# direct methods
.method public synthetic constructor <init>(JFB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lc60;->X:B

    .line 2
    .line 3
    iput-wide p1, p0, Lc60;->Y:J

    .line 4
    .line 5
    iput p3, p0, Lc60;->Z:F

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lc60;->X:B

    .line 4
    .line 5
    const/high16 v2, 0x40000000    # 2.0f

    .line 6
    .line 7
    const-wide v3, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/16 v5, 0x20

    .line 13
    .line 14
    iget-wide v6, v0, Lc60;->Y:J

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Lni0;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lvj;->a()Lsj;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    const/4 v8, 0x1

    .line 31
    invoke-virtual {v9, v8}, Lsj;->l(I)V

    .line 32
    .line 33
    .line 34
    iget-object v8, v1, Lni0;->X:Log0;

    .line 35
    .line 36
    invoke-interface {v8}, Log0;->b()J

    .line 37
    .line 38
    .line 39
    move-result-wide v10

    .line 40
    const-wide/16 v12, 0x0

    .line 41
    .line 42
    invoke-static {v12, v13, v10, v11}, Ln62;->k(JJ)Lqc7;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    invoke-static {v9, v8}, Lsj;->b(Lsj;Lqc7;)V

    .line 47
    .line 48
    .line 49
    iget v10, v0, Lc60;->Z:F

    .line 50
    .line 51
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    int-to-long v11, v0

    .line 56
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    int-to-long v13, v0

    .line 61
    shl-long/2addr v11, v5

    .line 62
    and-long/2addr v13, v3

    .line 63
    or-long/2addr v11, v13

    .line 64
    invoke-static {v6, v7, v11, v12}, Ln62;->k(JJ)Lqc7;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v8, v9, Lsj;->b:Landroid/graphics/RectF;

    .line 69
    .line 70
    if-nez v8, :cond_0

    .line 71
    .line 72
    new-instance v8, Landroid/graphics/RectF;

    .line 73
    .line 74
    invoke-direct {v8}, Landroid/graphics/RectF;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v8, v9, Lsj;->b:Landroid/graphics/RectF;

    .line 78
    .line 79
    :cond_0
    iget v11, v0, Lqc7;->a:F

    .line 80
    .line 81
    iget v12, v0, Lqc7;->b:F

    .line 82
    .line 83
    iget v13, v0, Lqc7;->c:F

    .line 84
    .line 85
    iget v0, v0, Lqc7;->d:F

    .line 86
    .line 87
    invoke-virtual {v8, v11, v12, v13, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 88
    .line 89
    .line 90
    iget-object v0, v9, Lsj;->a:Landroid/graphics/Path;

    .line 91
    .line 92
    iget-object v8, v9, Lsj;->b:Landroid/graphics/RectF;

    .line 93
    .line 94
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v11, Lu86;->X:Lu86;

    .line 98
    .line 99
    invoke-static {v11}, Lvj;->c(Lu86;)Landroid/graphics/Path$Direction;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    invoke-virtual {v0, v8, v11}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 104
    .line 105
    .line 106
    new-instance v11, Lbq8;

    .line 107
    .line 108
    const/high16 v0, 0x3f800000    # 1.0f

    .line 109
    .line 110
    invoke-virtual {v1}, Lni0;->a()F

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    mul-float v13, v8, v0

    .line 115
    .line 116
    const/16 v17, 0x0

    .line 117
    .line 118
    const/16 v18, 0x1e

    .line 119
    .line 120
    const/4 v14, 0x0

    .line 121
    const/4 v15, 0x0

    .line 122
    const/16 v16, 0x0

    .line 123
    .line 124
    move-object v12, v11

    .line 125
    invoke-direct/range {v12 .. v18}, Lbq8;-><init>(FFIILtj;I)V

    .line 126
    .line 127
    .line 128
    div-float v0, v10, v2

    .line 129
    .line 130
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    int-to-long v12, v2

    .line 135
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    int-to-long v14, v0

    .line 140
    shl-long/2addr v12, v5

    .line 141
    and-long v2, v14, v3

    .line 142
    .line 143
    or-long/2addr v2, v12

    .line 144
    invoke-static {v6, v7, v2, v3}, Ldy5;->f(JJ)J

    .line 145
    .line 146
    .line 147
    move-result-wide v12

    .line 148
    new-instance v8, Li60;

    .line 149
    .line 150
    invoke-direct/range {v8 .. v13}, Li60;-><init>(Lsj;FLbq8;J)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v8}, Lni0;->d(Lh13;)Lor1;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    return-object v0

    .line 158
    :pswitch_0
    move-object/from16 v1, p1

    .line 159
    .line 160
    check-cast v1, Lz63;

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    shr-long v8, v6, v5

    .line 166
    .line 167
    long-to-int v8, v8

    .line 168
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    iget v0, v0, Lc60;->Z:F

    .line 173
    .line 174
    div-float/2addr v0, v2

    .line 175
    add-float/2addr v8, v0

    .line 176
    invoke-interface {v1}, Lz63;->b()J

    .line 177
    .line 178
    .line 179
    move-result-wide v9

    .line 180
    shr-long/2addr v9, v5

    .line 181
    long-to-int v5, v9

    .line 182
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    div-float/2addr v5, v2

    .line 187
    sub-float/2addr v8, v5

    .line 188
    invoke-interface {v1, v8}, Lz63;->s(F)V

    .line 189
    .line 190
    .line 191
    and-long v5, v6, v3

    .line 192
    .line 193
    long-to-int v5, v5

    .line 194
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    add-float/2addr v5, v0

    .line 199
    invoke-interface {v1}, Lz63;->b()J

    .line 200
    .line 201
    .line 202
    move-result-wide v6

    .line 203
    and-long/2addr v3, v6

    .line 204
    long-to-int v0, v3

    .line 205
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    div-float/2addr v0, v2

    .line 210
    sub-float/2addr v5, v0

    .line 211
    invoke-interface {v1, v5}, Lz63;->f(F)V

    .line 212
    .line 213
    .line 214
    sget-object v0, Ldj9;->a:Ldj9;

    .line 215
    .line 216
    return-object v0

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
