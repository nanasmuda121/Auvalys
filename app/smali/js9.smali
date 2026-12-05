.class public final synthetic Ljs9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:Lls9;

.field public final synthetic Y:J

.field public final synthetic Z:Lad7;

.field public final synthetic h0:J

.field public final synthetic i0:I

.field public final synthetic j0:Lad7;

.field public final synthetic k0:Landroid/graphics/Paint;

.field public final synthetic l0:Lad7;


# direct methods
.method public synthetic constructor <init>(Lls9;JLad7;JILad7;Landroid/graphics/Paint;Lad7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljs9;->X:Lls9;

    .line 5
    .line 6
    iput-wide p2, p0, Ljs9;->Y:J

    .line 7
    .line 8
    iput-object p4, p0, Ljs9;->Z:Lad7;

    .line 9
    .line 10
    iput-wide p5, p0, Ljs9;->h0:J

    .line 11
    .line 12
    iput p7, p0, Ljs9;->i0:I

    .line 13
    .line 14
    iput-object p8, p0, Ljs9;->j0:Lad7;

    .line 15
    .line 16
    iput-object p9, p0, Ljs9;->k0:Landroid/graphics/Paint;

    .line 17
    .line 18
    iput-object p10, p0, Ljs9;->l0:Lad7;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljs9;->X:Lls9;

    .line 4
    .line 5
    iget-wide v3, v0, Ljs9;->Y:J

    .line 6
    .line 7
    iget-object v2, v0, Ljs9;->Z:Lad7;

    .line 8
    .line 9
    iget-wide v5, v0, Ljs9;->h0:J

    .line 10
    .line 11
    iget v7, v0, Ljs9;->i0:I

    .line 12
    .line 13
    iget-object v8, v0, Ljs9;->j0:Lad7;

    .line 14
    .line 15
    iget-object v9, v0, Ljs9;->k0:Landroid/graphics/Paint;

    .line 16
    .line 17
    iget-object v0, v0, Ljs9;->l0:Lad7;

    .line 18
    .line 19
    move-object/from16 v10, p1

    .line 20
    .line 21
    check-cast v10, Ljava/lang/Double;

    .line 22
    .line 23
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 24
    .line 25
    .line 26
    move-result-wide v10

    .line 27
    iget-boolean v12, v1, Lls9;->j0:Z

    .line 28
    .line 29
    if-eqz v12, :cond_1

    .line 30
    .line 31
    :catch_0
    :cond_0
    const/4 v8, 0x0

    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :cond_1
    long-to-double v14, v3

    .line 35
    rem-double/2addr v10, v14

    .line 36
    add-double/2addr v10, v14

    .line 37
    rem-double/2addr v10, v14

    .line 38
    double-to-float v10, v10

    .line 39
    :try_start_0
    iget-object v11, v1, Lls9;->h0:Loy2;

    .line 40
    .line 41
    const/high16 v12, 0x447a0000    # 1000.0f

    .line 42
    .line 43
    mul-float/2addr v12, v10

    .line 44
    float-to-long v14, v12

    .line 45
    invoke-virtual {v11, v14, v15}, Loy2;->d(J)I

    .line 46
    .line 47
    .line 48
    move-result v11

    .line 49
    if-ltz v11, :cond_2

    .line 50
    .line 51
    iget-object v12, v2, Lad7;->X:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v12, Landroid/graphics/Bitmap;

    .line 54
    .line 55
    invoke-static {v1, v0, v11, v12}, Lls9;->j(Lls9;Lad7;ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/4 v11, 0x0

    .line 61
    :goto_0
    if-eqz v11, :cond_0

    .line 62
    .line 63
    iput-object v11, v2, Lad7;->X:Ljava/lang/Object;

    .line 64
    .line 65
    move-wide/from16 v19, v3

    .line 66
    .line 67
    move v3, v7

    .line 68
    move-wide v6, v5

    .line 69
    move-wide/from16 v4, v19

    .line 70
    .line 71
    move v2, v10

    .line 72
    invoke-static/range {v2 .. v7}, Lcp6;->c(FIJJ)Lbp6;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    move-wide/from16 v19, v6

    .line 77
    .line 78
    move v7, v2

    .line 79
    move v2, v3

    .line 80
    move-wide v3, v4

    .line 81
    move-wide/from16 v5, v19

    .line 82
    .line 83
    if-eqz v10, :cond_3

    .line 84
    .line 85
    iget v12, v10, Lbp6;->a:F

    .line 86
    .line 87
    const/high16 v14, 0x437f0000    # 255.0f

    .line 88
    .line 89
    mul-float/2addr v12, v14

    .line 90
    invoke-static {v12}, Lk75;->m0(F)I

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    const/4 v12, 0x0

    .line 96
    :goto_1
    if-eqz v10, :cond_5

    .line 97
    .line 98
    if-lez v12, :cond_5

    .line 99
    .line 100
    iget-object v14, v1, Lls9;->h0:Loy2;

    .line 101
    .line 102
    iget-object v15, v1, Lls9;->i0:Lyp9;

    .line 103
    .line 104
    iget v10, v10, Lbp6;->b:I

    .line 105
    .line 106
    move-object/from16 p1, v14

    .line 107
    .line 108
    iget-wide v13, v15, Lyp9;->c:J

    .line 109
    .line 110
    neg-long v13, v13

    .line 111
    const-wide/16 v15, 0x3e8

    .line 112
    .line 113
    mul-long/2addr v13, v15

    .line 114
    move-wide v15, v3

    .line 115
    move v4, v2

    .line 116
    int-to-long v2, v10

    .line 117
    const-wide/32 v17, 0xf4240

    .line 118
    .line 119
    .line 120
    mul-long v2, v2, v17

    .line 121
    .line 122
    const-wide/16 v17, 0x1e

    .line 123
    .line 124
    div-long v2, v2, v17

    .line 125
    .line 126
    add-long/2addr v2, v13

    .line 127
    move-object/from16 v10, p1

    .line 128
    .line 129
    invoke-virtual {v10, v2, v3}, Loy2;->d(J)I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-ltz v2, :cond_4

    .line 134
    .line 135
    iget-object v3, v8, Lad7;->X:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v3, Landroid/graphics/Bitmap;

    .line 138
    .line 139
    invoke-static {v1, v0, v2, v3}, Lls9;->j(Lls9;Lad7;ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    goto :goto_2

    .line 144
    :cond_4
    const/4 v0, 0x0

    .line 145
    :goto_2
    if-eqz v0, :cond_6

    .line 146
    .line 147
    iput-object v0, v8, Lad7;->X:Ljava/lang/Object;

    .line 148
    .line 149
    new-instance v2, Landroid/graphics/Canvas;

    .line 150
    .line 151
    invoke-direct {v2, v11}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 152
    .line 153
    .line 154
    new-instance v3, Landroid/graphics/RectF;

    .line 155
    .line 156
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    int-to-float v8, v8

    .line 161
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    int-to-float v10, v10

    .line 166
    const/4 v13, 0x0

    .line 167
    invoke-direct {v3, v13, v13, v8, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v9, v12}, Landroid/graphics/Paint;->setAlpha(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 171
    .line 172
    .line 173
    const/4 v8, 0x0

    .line 174
    :try_start_1
    invoke-virtual {v2, v0, v8, v3, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_5
    move-wide v15, v3

    .line 179
    move v4, v2

    .line 180
    :cond_6
    :goto_3
    :try_start_2
    new-instance v8, Ltq9;

    .line 181
    .line 182
    iget-object v0, v1, Lls9;->Y:Lxp9;

    .line 183
    .line 184
    iget v9, v0, Lxp9;->k:I

    .line 185
    .line 186
    iget v10, v0, Lxp9;->l:I

    .line 187
    .line 188
    move-object v0, v1

    .line 189
    move v2, v4

    .line 190
    move v1, v7

    .line 191
    move-wide v3, v15

    .line 192
    invoke-virtual/range {v0 .. v6}, Lls9;->d(FIJJ)Lbc0;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-direct {v8, v11, v9, v10, v0}, Ltq9;-><init>(Landroid/graphics/Bitmap;IILbc0;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 197
    .line 198
    .line 199
    :catch_1
    :goto_4
    return-object v8
.end method
