.class public final synthetic Lt73;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:F

.field public final synthetic Z:F

.field public final synthetic h0:F

.field public final synthetic i0:J

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FFFJLum;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lt73;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lt73;->Y:F

    .line 8
    .line 9
    iput p2, p0, Lt73;->Z:F

    .line 10
    .line 11
    iput p3, p0, Lt73;->h0:F

    .line 12
    .line 13
    iput-wide p4, p0, Lt73;->i0:J

    .line 14
    .line 15
    iput-object p6, p0, Lt73;->j0:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lw42;FFFJ)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Lt73;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt73;->j0:Ljava/lang/Object;

    iput p2, p0, Lt73;->Y:F

    iput p3, p0, Lt73;->Z:F

    iput p4, p0, Lt73;->h0:F

    iput-wide p5, p0, Lt73;->i0:J

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lt73;->X:B

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/16 v4, 0x20

    .line 11
    .line 12
    iget-object v5, v0, Lt73;->j0:Ljava/lang/Object;

    .line 13
    .line 14
    iget v6, v0, Lt73;->h0:F

    .line 15
    .line 16
    iget v7, v0, Lt73;->Z:F

    .line 17
    .line 18
    iget v8, v0, Lt73;->Y:F

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object v13, v5

    .line 24
    check-cast v13, Lum;

    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    check-cast v1, Lni0;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lni0;->a()F

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    mul-float/2addr v5, v8

    .line 38
    invoke-virtual {v1}, Lni0;->a()F

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    mul-float/2addr v8, v7

    .line 43
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    int-to-long v9, v5

    .line 48
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    int-to-long v7, v5

    .line 53
    shl-long v4, v9, v4

    .line 54
    .line 55
    and-long/2addr v2, v7

    .line 56
    or-long v14, v4, v2

    .line 57
    .line 58
    invoke-virtual {v1}, Lni0;->a()F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    mul-float v12, v2, v6

    .line 63
    .line 64
    new-instance v9, Lf97;

    .line 65
    .line 66
    iget-wide v10, v0, Lt73;->i0:J

    .line 67
    .line 68
    invoke-direct/range {v9 .. v15}, Lf97;-><init>(JFLum;J)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v9}, Lni0;->d(Lh13;)Lor1;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0

    .line 76
    :pswitch_0
    check-cast v5, Lw42;

    .line 77
    .line 78
    move-object/from16 v9, p1

    .line 79
    .line 80
    check-cast v9, Lr74;

    .line 81
    .line 82
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v9}, Lr74;->d()V

    .line 86
    .line 87
    .line 88
    iget-object v1, v5, Lw42;->a:[I

    .line 89
    .line 90
    array-length v5, v1

    .line 91
    if-nez v5, :cond_0

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_0
    invoke-virtual {v9, v8}, Lr74;->D0(F)F

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    invoke-virtual {v9, v7}, Lr74;->D0(F)F

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    const/high16 v8, 0x3f000000    # 0.5f

    .line 103
    .line 104
    invoke-virtual {v9, v6}, Lr74;->D0(F)F

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    invoke-static {v8, v6}, Ljava/lang/Math;->max(FF)F

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    array-length v8, v1

    .line 113
    const/4 v10, 0x0

    .line 114
    :goto_0
    if-ge v10, v8, :cond_1

    .line 115
    .line 116
    aget v11, v1, v10

    .line 117
    .line 118
    int-to-float v11, v11

    .line 119
    const/high16 v12, 0x40000000    # 2.0f

    .line 120
    .line 121
    div-float v12, v6, v12

    .line 122
    .line 123
    sub-float/2addr v11, v12

    .line 124
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    int-to-long v12, v12

    .line 129
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    int-to-long v14, v11

    .line 134
    shl-long v11, v12, v4

    .line 135
    .line 136
    and-long v13, v14, v2

    .line 137
    .line 138
    or-long v12, v11, v13

    .line 139
    .line 140
    iget-object v11, v9, Lr74;->X:Llt0;

    .line 141
    .line 142
    invoke-interface {v11}, Ln92;->b()J

    .line 143
    .line 144
    .line 145
    move-result-wide v14

    .line 146
    shr-long/2addr v14, v4

    .line 147
    long-to-int v11, v14

    .line 148
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    sub-float/2addr v11, v5

    .line 153
    sub-float/2addr v11, v7

    .line 154
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    int-to-long v14, v11

    .line 159
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    move-wide/from16 v20, v2

    .line 164
    .line 165
    int-to-long v2, v11

    .line 166
    shl-long/2addr v14, v4

    .line 167
    and-long v2, v2, v20

    .line 168
    .line 169
    or-long/2addr v14, v2

    .line 170
    const/16 v18, 0x0

    .line 171
    .line 172
    const/16 v19, 0x78

    .line 173
    .line 174
    move v2, v10

    .line 175
    iget-wide v10, v0, Lt73;->i0:J

    .line 176
    .line 177
    const/16 v16, 0x0

    .line 178
    .line 179
    const/16 v17, 0x0

    .line 180
    .line 181
    invoke-static/range {v9 .. v19}, Ln92;->I0(Ln92;JJJFLbq8;II)V

    .line 182
    .line 183
    .line 184
    add-int/lit8 v10, v2, 0x1

    .line 185
    .line 186
    move-wide/from16 v2, v20

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_1
    :goto_1
    sget-object v0, Ldj9;->a:Ldj9;

    .line 190
    .line 191
    return-object v0

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
