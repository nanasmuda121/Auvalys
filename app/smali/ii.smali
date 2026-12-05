.class public final Lii;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements La95;
.implements Lpd2;


# instance fields
.field public final X:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 1
    sparse-switch p2, :sswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lii;->X:Landroid/content/Context;

    .line 12
    .line 13
    return-void

    .line 14
    :sswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lii;->X:Landroid/content/Context;

    .line 21
    .line 22
    return-void

    .line 23
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lii;->X:Landroid/content/Context;

    .line 31
    .line 32
    return-void

    .line 33
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lii;->X:Landroid/content/Context;

    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x5 -> :sswitch_1
        0x6 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(Landroid/content/Context;S)V
    .locals 0

    .line 43
    iput-object p1, p0, Lii;->X:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lyq3;)V
    .locals 0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iget-object p1, p1, Lyq3;->Y:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    .line 46
    iput-object p1, p0, Lii;->X:Landroid/content/Context;

    return-void
.end method

.method public static c(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 22

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v4, 0x40

    .line 9
    .line 10
    mul-int/2addr v0, v4

    .line 11
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v9, 0x1

    .line 16
    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    div-int/2addr v0, v1

    .line 21
    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    .line 22
    .line 23
    .line 24
    move-result v8

    .line 25
    move-object/from16 v0, p0

    .line 26
    .line 27
    invoke-static {v0, v4, v8, v9}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    mul-int v0, v4, v8

    .line 35
    .line 36
    new-array v2, v0, [I

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v3, 0x0

    .line 41
    move v7, v4

    .line 42
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 43
    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    move v3, v1

    .line 47
    :goto_0
    const/4 v5, 0x3

    .line 48
    if-ge v3, v5, :cond_a

    .line 49
    .line 50
    new-array v6, v0, [I

    .line 51
    .line 52
    move v7, v1

    .line 53
    :goto_1
    const/4 v10, 0x2

    .line 54
    if-ge v7, v10, :cond_9

    .line 55
    .line 56
    if-nez v7, :cond_0

    .line 57
    .line 58
    move-object v10, v2

    .line 59
    goto :goto_2

    .line 60
    :cond_0
    move-object v10, v6

    .line 61
    :goto_2
    if-nez v7, :cond_1

    .line 62
    .line 63
    move-object v11, v6

    .line 64
    goto :goto_3

    .line 65
    :cond_1
    move-object v11, v2

    .line 66
    :goto_3
    if-nez v7, :cond_2

    .line 67
    .line 68
    move v12, v8

    .line 69
    goto :goto_4

    .line 70
    :cond_2
    move v12, v4

    .line 71
    :goto_4
    if-nez v7, :cond_3

    .line 72
    .line 73
    move v13, v4

    .line 74
    goto :goto_5

    .line 75
    :cond_3
    move v13, v8

    .line 76
    :goto_5
    move v14, v1

    .line 77
    :goto_6
    if-ge v14, v12, :cond_8

    .line 78
    .line 79
    move v15, v1

    .line 80
    :goto_7
    if-ge v15, v13, :cond_7

    .line 81
    .line 82
    const/16 v16, -0x3

    .line 83
    .line 84
    move/from16 v18, v1

    .line 85
    .line 86
    move/from16 v19, v18

    .line 87
    .line 88
    move/from16 v20, v19

    .line 89
    .line 90
    move/from16 v21, v20

    .line 91
    .line 92
    move/from16 v17, v9

    .line 93
    .line 94
    move/from16 v9, v16

    .line 95
    .line 96
    move/from16 v16, v21

    .line 97
    .line 98
    :goto_8
    add-int v4, v15, v9

    .line 99
    .line 100
    add-int/lit8 v5, v13, -0x1

    .line 101
    .line 102
    invoke-static {v4, v1, v5}, Lv62;->B(III)I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-nez v7, :cond_4

    .line 107
    .line 108
    mul-int/lit8 v5, v14, 0x40

    .line 109
    .line 110
    add-int/2addr v5, v4

    .line 111
    aget v4, v10, v5

    .line 112
    .line 113
    goto :goto_9

    .line 114
    :cond_4
    mul-int/lit8 v4, v4, 0x40

    .line 115
    .line 116
    add-int/2addr v4, v14

    .line 117
    aget v4, v10, v4

    .line 118
    .line 119
    :goto_9
    ushr-int/lit8 v5, v4, 0x18

    .line 120
    .line 121
    add-int v16, v16, v5

    .line 122
    .line 123
    shr-int/lit8 v5, v4, 0x10

    .line 124
    .line 125
    and-int/lit16 v5, v5, 0xff

    .line 126
    .line 127
    add-int v18, v18, v5

    .line 128
    .line 129
    shr-int/lit8 v5, v4, 0x8

    .line 130
    .line 131
    and-int/lit16 v5, v5, 0xff

    .line 132
    .line 133
    add-int v19, v19, v5

    .line 134
    .line 135
    and-int/lit16 v4, v4, 0xff

    .line 136
    .line 137
    add-int v20, v20, v4

    .line 138
    .line 139
    add-int/lit8 v21, v21, 0x1

    .line 140
    .line 141
    const/4 v4, 0x3

    .line 142
    if-eq v9, v4, :cond_5

    .line 143
    .line 144
    add-int/lit8 v9, v9, 0x1

    .line 145
    .line 146
    move v5, v4

    .line 147
    goto :goto_8

    .line 148
    :cond_5
    div-int v16, v16, v21

    .line 149
    .line 150
    shl-int/lit8 v5, v16, 0x18

    .line 151
    .line 152
    div-int v18, v18, v21

    .line 153
    .line 154
    shl-int/lit8 v9, v18, 0x10

    .line 155
    .line 156
    or-int/2addr v5, v9

    .line 157
    div-int v19, v19, v21

    .line 158
    .line 159
    shl-int/lit8 v9, v19, 0x8

    .line 160
    .line 161
    or-int/2addr v5, v9

    .line 162
    div-int v20, v20, v21

    .line 163
    .line 164
    or-int v5, v5, v20

    .line 165
    .line 166
    if-nez v7, :cond_6

    .line 167
    .line 168
    mul-int/lit8 v9, v14, 0x40

    .line 169
    .line 170
    add-int/2addr v9, v15

    .line 171
    aput v5, v11, v9

    .line 172
    .line 173
    goto :goto_a

    .line 174
    :cond_6
    mul-int/lit8 v9, v15, 0x40

    .line 175
    .line 176
    add-int/2addr v9, v14

    .line 177
    aput v5, v11, v9

    .line 178
    .line 179
    :goto_a
    add-int/lit8 v15, v15, 0x1

    .line 180
    .line 181
    move v5, v4

    .line 182
    move/from16 v9, v17

    .line 183
    .line 184
    const/16 v4, 0x40

    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_7
    move v4, v5

    .line 188
    move/from16 v17, v9

    .line 189
    .line 190
    add-int/lit8 v14, v14, 0x1

    .line 191
    .line 192
    const/16 v4, 0x40

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_8
    move v4, v5

    .line 196
    move/from16 v17, v9

    .line 197
    .line 198
    add-int/lit8 v7, v7, 0x1

    .line 199
    .line 200
    const/16 v4, 0x40

    .line 201
    .line 202
    goto/16 :goto_1

    .line 203
    .line 204
    :cond_9
    move/from16 v17, v9

    .line 205
    .line 206
    add-int/lit8 v3, v3, 0x1

    .line 207
    .line 208
    const/16 v4, 0x40

    .line 209
    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :cond_a
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 213
    .line 214
    const/16 v4, 0x40

    .line 215
    .line 216
    invoke-static {v4, v8, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    const/4 v5, 0x0

    .line 224
    const/4 v6, 0x0

    .line 225
    const/4 v3, 0x0

    .line 226
    move v7, v4

    .line 227
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 228
    .line 229
    .line 230
    return-object v1
.end method

.method public static f(Ljx2;Ljava/lang/String;)Lgm2;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Loh1;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljx2;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object p0, p0, Ljx2;->o:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Ltj5;->j(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const/4 v2, 0x1

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {p1, v1, p0, v2, v3}, Loh1;-><init>(Ljava/lang/String;ZZLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/16 p0, 0xbbb

    .line 27
    .line 28
    invoke-static {v0, p0, p1}, Lgm2;->c(Ljava/lang/Exception;ILoh1;)Lgm2;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static g(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/RectF;FI)V
    .locals 7

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance p4, Landroid/graphics/BitmapShader;

    .line 10
    .line 11
    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 12
    .line 13
    invoke-direct {p4, p1, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    int-to-float v2, v2

    .line 25
    div-float/2addr v1, v2

    .line 26
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    int-to-float v3, v3

    .line 35
    div-float/2addr v2, v3

    .line 36
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    new-instance v2, Landroid/graphics/Matrix;

    .line 41
    .line 42
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v1, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 46
    .line 47
    .line 48
    iget v3, p2, Landroid/graphics/RectF;->left:F

    .line 49
    .line 50
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    int-to-float v5, v5

    .line 59
    mul-float/2addr v5, v1

    .line 60
    sub-float/2addr v4, v5

    .line 61
    const/high16 v5, 0x40000000    # 2.0f

    .line 62
    .line 63
    div-float/2addr v4, v5

    .line 64
    add-float/2addr v4, v3

    .line 65
    iget v3, p2, Landroid/graphics/RectF;->top:F

    .line 66
    .line 67
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    int-to-float p1, p1

    .line 76
    mul-float/2addr p1, v1

    .line 77
    sub-float/2addr v6, p1

    .line 78
    div-float/2addr v6, v5

    .line 79
    add-float/2addr v6, v3

    .line 80
    invoke-virtual {v2, v4, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 81
    .line 82
    .line 83
    invoke-virtual {p4, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 91
    .line 92
    .line 93
    :goto_0
    invoke-virtual {p0, p2, p3, p3, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public static l(Ljx2;)I
    .locals 5

    .line 1
    iget-object v0, p0, Ljx2;->o:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_9

    .line 5
    .line 6
    invoke-static {v0}, Ltj5;->h(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_2

    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Ljx2;->o:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x4

    .line 24
    const/4 v3, 0x1

    .line 25
    const/4 v4, -0x1

    .line 26
    sparse-switch v0, :sswitch_data_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :sswitch_0
    const-string v0, "image/png"

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v4, 0x6

    .line 40
    goto :goto_0

    .line 41
    :sswitch_1
    const-string v0, "image/bmp"

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-nez p0, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 v4, 0x5

    .line 51
    goto :goto_0

    .line 52
    :sswitch_2
    const-string v0, "image/webp"

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-nez p0, :cond_3

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    move v4, v2

    .line 62
    goto :goto_0

    .line 63
    :sswitch_3
    const-string v0, "image/jpeg"

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-nez p0, :cond_4

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    const/4 v4, 0x3

    .line 73
    goto :goto_0

    .line 74
    :sswitch_4
    const-string v0, "image/heif"

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-nez p0, :cond_5

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_5
    const/4 v4, 0x2

    .line 84
    goto :goto_0

    .line 85
    :sswitch_5
    const-string v0, "image/heic"

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-nez p0, :cond_6

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_6
    move v4, v3

    .line 95
    goto :goto_0

    .line 96
    :sswitch_6
    const-string v0, "image/avif"

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-nez p0, :cond_7

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_7
    move v4, v1

    .line 106
    :goto_0
    packed-switch v4, :pswitch_data_0

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :pswitch_0
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 111
    .line 112
    const/16 v0, 0x22

    .line 113
    .line 114
    if-lt p0, v0, :cond_8

    .line 115
    .line 116
    :pswitch_1
    invoke-static {v2, v1, v1, v1}, Lha0;->c(IIII)I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    return p0

    .line 121
    :cond_8
    :goto_1
    invoke-static {v3, v1, v1, v1}, Lha0;->c(IIII)I

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    return p0

    .line 126
    :cond_9
    :goto_2
    invoke-static {v1, v1, v1, v1}, Lha0;->c(IIII)I

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    return p0

    .line 131
    :sswitch_data_0
    .sparse-switch
        -0x58abd7ba -> :sswitch_6
        -0x58a8e8f5 -> :sswitch_5
        -0x58a8e8f2 -> :sswitch_4
        -0x58a7d764 -> :sswitch_3
        -0x58a21830 -> :sswitch_2
        -0x3468a12f -> :sswitch_1
        -0x34686c8b -> :sswitch_0
    .end sparse-switch

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public a(Lv62;)V
    .locals 8

    .line 1
    new-instance v7, Lpg1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "EmojiCompatInitializer"

    .line 5
    .line 6
    invoke-direct {v7, v1, v0}, Lpg1;-><init>(Ljava/io/Serializable;B)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 10
    .line 11
    new-instance v6, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 12
    .line 13
    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    const-wide/16 v3, 0xf

    .line 19
    .line 20
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21
    .line 22
    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lg0;

    .line 30
    .line 31
    const/16 v2, 0xc

    .line 32
    .line 33
    invoke-direct {v1, p0, p1, v0, v2}, Lg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public b(Landroid/text/TextPaint;Ljava/lang/String;I)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_2

    .line 3
    .line 4
    iget-object p0, p0, Lii;->X:Landroid/content/Context;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "font"

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v1, p2, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :try_start_0
    invoke-static {p2, p0}, Lig7;->a(ILandroid/content/Context;)Landroid/graphics/Typeface;

    .line 24
    .line 25
    .line 26
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    new-instance p2, Ltg7;

    .line 30
    .line 31
    invoke-direct {p2, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    move-object p0, p2

    .line 35
    :goto_0
    nop

    .line 36
    instance-of p2, p0, Ltg7;

    .line 37
    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    move-object p0, v0

    .line 41
    :cond_1
    check-cast p0, Landroid/graphics/Typeface;

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    :goto_1
    move-object p0, v0

    .line 45
    :goto_2
    if-nez p0, :cond_5

    .line 46
    .line 47
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 48
    .line 49
    const/16 p2, 0x1c

    .line 50
    .line 51
    if-lt p0, p2, :cond_3

    .line 52
    .line 53
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 54
    .line 55
    invoke-static {p3}, Lse6;->h(I)Landroid/graphics/Typeface;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/16 p0, 0x258

    .line 61
    .line 62
    if-lt p3, p0, :cond_4

    .line 63
    .line 64
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 68
    .line 69
    :goto_3
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setFontVariationSettings(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_5
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setFontVariationSettings(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    new-instance p0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string p2, "\'wght\' "

    .line 85
    .line 86
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setFontVariationSettings(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public d(Lw30;)Lb95;
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, p0, Lii;->X:Landroid/content/Context;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    const/16 v1, 0x1c

    .line 13
    .line 14
    if-lt v0, v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-string v0, "com.amazon.hardware.tv_screen"

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    :goto_0
    iget-object p0, p1, Lw30;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Ljx2;

    .line 31
    .line 32
    iget-object p0, p0, Ljx2;->o:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p0}, Ltj5;->f(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-static {p0}, Lao9;->A(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "Creating an asynchronous MediaCodec adapter for track type "

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, "DMCodecAdapterFactory"

    .line 49
    .line 50
    invoke-static {v1, v0}, Lr55;->V(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lxi;

    .line 54
    .line 55
    new-instance v1, Ldy;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-direct {v1, p0, v2}, Ldy;-><init>(IB)V

    .line 59
    .line 60
    .line 61
    new-instance v2, Ldy;

    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    invoke-direct {v2, p0, v3}, Ldy;-><init>(IB)V

    .line 65
    .line 66
    .line 67
    invoke-direct {v0, v1, v2}, Lxi;-><init>(Ldy;Ldy;)V

    .line 68
    .line 69
    .line 70
    iput-boolean v3, v0, Lxi;->Y:Z

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Lxi;->l(Lw30;)Ley;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :cond_1
    new-instance p0, Ljm8;

    .line 78
    .line 79
    const/16 v0, 0x8

    .line 80
    .line 81
    invoke-direct {p0, v0}, Ljm8;-><init>(B)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1}, Ljm8;->d(Lw30;)Lb95;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method

.method public e(Landroid/media/MediaFormat;Ljx2;Landroid/view/Surface;ZLandroid/media/metrics/LogSessionId;)Lyu1;
    .locals 11

    .line 1
    move-object/from16 v1, p5

    .line 2
    .line 3
    sget-object v4, Lfm3;->Y:Lxt2;

    .line 4
    .line 5
    sget-object v4, Ljd7;->i0:Ljd7;

    .line 6
    .line 7
    iget-object v4, p2, Ljx2;->o:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object v4, p0, Lii;->X:Landroid/content/Context;

    .line 13
    .line 14
    iget-object v5, p2, Ljx2;->o:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v7, 0x0

    .line 17
    invoke-static {v5, v7, v7}, Lo95;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-static {p2}, Lo95;->c(Ljx2;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    if-nez v6, :cond_0

    .line 26
    .line 27
    sget-object v6, Lfm3;->Y:Lxt2;

    .line 28
    .line 29
    sget-object v6, Ljd7;->i0:Ljd7;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v6, v7, v7}, Lo95;->e(Ljava/lang/String;ZZ)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    :goto_0
    invoke-static {}, Lfm3;->j()Lcm3;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    invoke-virtual {v8, v5}, Lxl3;->d(Ljava/lang/Iterable;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v8, v6}, Lxl3;->d(Ljava/lang/Iterable;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v8}, Lcm3;->f()Ljd7;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    new-instance v6, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 53
    .line 54
    .line 55
    new-instance v5, Lk95;

    .line 56
    .line 57
    const/4 v8, 0x1

    .line 58
    invoke-direct {v5, v4, p2, v8}, Lk95;-><init>(Landroid/content/Context;Ljx2;B)V

    .line 59
    .line 60
    .line 61
    new-instance v4, Ldd1;

    .line 62
    .line 63
    const/4 v9, 0x4

    .line 64
    invoke-direct {v4, v5, v9}, Ldd1;-><init>(Ljava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    invoke-static {v6, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_0
    .catch Lm95; {:try_start_0 .. :try_end_0} :catch_1

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_7

    .line 75
    .line 76
    if-eqz p4, :cond_3

    .line 77
    .line 78
    new-instance v4, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    move v5, v7

    .line 84
    :goto_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    if-ge v5, v9, :cond_2

    .line 89
    .line 90
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    check-cast v9, Lf95;

    .line 95
    .line 96
    iget-boolean v10, v9, Lf95;->g:Z

    .line 97
    .line 98
    if-nez v10, :cond_1

    .line 99
    .line 100
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-nez v5, :cond_3

    .line 111
    .line 112
    move-object v6, v4

    .line 113
    :cond_3
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 114
    .line 115
    const/16 v5, 0x1f

    .line 116
    .line 117
    if-lt v4, v5, :cond_4

    .line 118
    .line 119
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    check-cast v5, Lf95;

    .line 124
    .line 125
    iget-object v5, v5, Lf95;->c:Ljava/lang/String;

    .line 126
    .line 127
    const-string v9, "video/dolby-vision"

    .line 128
    .line 129
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_4

    .line 134
    .line 135
    const-string v5, "color-transfer-request"

    .line 136
    .line 137
    const/4 v9, 0x7

    .line 138
    invoke-virtual {p1, v5, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 139
    .line 140
    .line 141
    :cond_4
    const/16 v5, 0x23

    .line 142
    .line 143
    if-lt v4, v5, :cond_5

    .line 144
    .line 145
    if-eqz v1, :cond_5

    .line 146
    .line 147
    invoke-static {p1, v1}, Lhl8;->q(Landroid/media/MediaFormat;Landroid/media/metrics/LogSessionId;)V

    .line 148
    .line 149
    .line 150
    :cond_5
    new-instance v9, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 153
    .line 154
    .line 155
    iget-object v1, p0, Lii;->X:Landroid/content/Context;

    .line 156
    .line 157
    invoke-interface {v6, v7, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_6

    .line 170
    .line 171
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Lf95;

    .line 176
    .line 177
    iget-object v4, v0, Lf95;->c:Ljava/lang/String;

    .line 178
    .line 179
    const-string v5, "mime"

    .line 180
    .line 181
    invoke-virtual {p1, v5, v4}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :try_start_1
    new-instance v4, Lyu1;

    .line 185
    .line 186
    iget-object v0, v0, Lf95;->a:Ljava/lang/String;

    .line 187
    .line 188
    const/4 v5, 0x1

    .line 189
    move-object v2, v4

    .line 190
    move-object v4, v0

    .line 191
    move-object v0, v2

    .line 192
    move-object v3, p1

    .line 193
    move-object v2, p2

    .line 194
    move-object v6, p3

    .line 195
    invoke-direct/range {v0 .. v6}, Lyu1;-><init>(Landroid/content/Context;Ljx2;Landroid/media/MediaFormat;Ljava/lang/String;ZLandroid/view/Surface;)V
    :try_end_1
    .catch Lgm2; {:try_start_1 .. :try_end_1} :catch_0

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Lyu1;->getName()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    return-object v0

    .line 202
    :catch_0
    move-exception v0

    .line 203
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_6
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Lgm2;

    .line 212
    .line 213
    throw v0

    .line 214
    :cond_7
    const-string v0, "No decoders for format"

    .line 215
    .line 216
    invoke-static {p2, v0}, Lii;->f(Ljx2;Ljava/lang/String;)Lgm2;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    throw v0

    .line 221
    :catch_1
    move-exception v0

    .line 222
    const-string v1, "DefaultDecoderFactory"

    .line 223
    .line 224
    const-string v3, "Error querying decoders"

    .line 225
    .line 226
    invoke-static {v1, v3, v0}, Lr55;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 227
    .line 228
    .line 229
    const-string v0, "Querying codecs failed"

    .line 230
    .line 231
    invoke-static {p2, v0}, Lii;->f(Ljx2;Ljava/lang/String;)Lgm2;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    throw v0
.end method

.method public h(Landroid/graphics/Canvas;Lfu2;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ILy08;I)V
    .locals 12

    .line 1
    move-object/from16 v2, p7

    .line 2
    .line 3
    move/from16 v6, p8

    .line 4
    .line 5
    iget v3, p2, Lfu2;->d:F

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v4, v2, Ly08;->c:Ljava/lang/String;

    .line 11
    .line 12
    iget v7, p2, Lfu2;->a:F

    .line 13
    .line 14
    iget-object v5, p2, Lfu2;->b:Lae0;

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    new-instance v8, Landroid/graphics/RectF;

    .line 19
    .line 20
    iget v9, v5, Lae0;->a:F

    .line 21
    .line 22
    iget v10, v5, Lae0;->b:F

    .line 23
    .line 24
    iget v11, v5, Lae0;->c:F

    .line 25
    .line 26
    iget v5, v5, Lae0;->d:F

    .line 27
    .line 28
    invoke-direct {v8, v9, v10, v11, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v8, v7}, Ly32;->y(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    .line 32
    .line 33
    .line 34
    :cond_0
    new-instance v5, Landroid/graphics/RectF;

    .line 35
    .line 36
    iget-object v8, p2, Lfu2;->c:Lae0;

    .line 37
    .line 38
    iget v9, v8, Lae0;->a:F

    .line 39
    .line 40
    iget v10, v8, Lae0;->b:F

    .line 41
    .line 42
    iget v11, v8, Lae0;->c:F

    .line 43
    .line 44
    iget v8, v8, Lae0;->d:F

    .line 45
    .line 46
    invoke-direct {v5, v9, v10, v11, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 47
    .line 48
    .line 49
    iget-boolean v8, p2, Lfu2;->q:Z

    .line 50
    .line 51
    if-eqz v8, :cond_1

    .line 52
    .line 53
    const/16 v8, 0x24

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/16 v8, 0x18

    .line 57
    .line 58
    :goto_0
    int-to-float v8, v8

    .line 59
    mul-float/2addr v8, v7

    .line 60
    move-object/from16 v9, p5

    .line 61
    .line 62
    move/from16 v10, p6

    .line 63
    .line 64
    invoke-static {p1, v9, v5, v8, v10}, Lii;->g(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/RectF;FI)V

    .line 65
    .line 66
    .line 67
    new-instance v8, Landroid/text/TextPaint;

    .line 68
    .line 69
    const/4 v5, 0x1

    .line 70
    invoke-direct {v8, v5}, Landroid/text/TextPaint;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 74
    .line 75
    .line 76
    iget-object v2, v2, Ly08;->d:Lb28;

    .line 77
    .line 78
    iget-short v2, v2, Lb28;->Y:S

    .line 79
    .line 80
    const/16 v9, 0x2bc

    .line 81
    .line 82
    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-virtual {p0, v8, v4, v2}, Lii;->b(Landroid/text/TextPaint;Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    iget v2, p2, Lfu2;->h:F

    .line 90
    .line 91
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 92
    .line 93
    .line 94
    iget v2, p2, Lfu2;->e:F

    .line 95
    .line 96
    sub-float/2addr v2, v3

    .line 97
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 98
    .line 99
    move-object v10, p3

    .line 100
    invoke-static {p3, v8, v2, v5}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    iget v11, p2, Lfu2;->f:F

    .line 109
    .line 110
    invoke-virtual {p1, v10, v3, v11, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 111
    .line 112
    .line 113
    const/16 v10, 0x190

    .line 114
    .line 115
    invoke-virtual {p0, v8, v4, v10}, Lii;->b(Landroid/text/TextPaint;Ljava/lang/String;I)V

    .line 116
    .line 117
    .line 118
    iget v4, p2, Lfu2;->i:F

    .line 119
    .line 120
    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 121
    .line 122
    .line 123
    const v4, 0x3f333333    # 0.7f

    .line 124
    .line 125
    .line 126
    invoke-static {v4, v6}, Ly32;->f0(FI)I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 131
    .line 132
    .line 133
    move-object/from16 v4, p4

    .line 134
    .line 135
    invoke-static {v4, v8, v2, v5}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    iget v4, p2, Lfu2;->g:F

    .line 144
    .line 145
    invoke-virtual {p1, v2, v3, v4, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 146
    .line 147
    .line 148
    iget v2, p2, Lfu2;->j:F

    .line 149
    .line 150
    iget v3, p2, Lfu2;->k:F

    .line 151
    .line 152
    iget v4, p2, Lfu2;->l:F

    .line 153
    .line 154
    const v10, 0x3f59999a    # 0.85f

    .line 155
    .line 156
    .line 157
    invoke-static {v10, v6}, Ly32;->f0(FI)I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    move-object v0, p0

    .line 162
    move-object v1, p1

    .line 163
    invoke-virtual/range {v0 .. v5}, Lii;->i(Landroid/graphics/Canvas;FFFI)V

    .line 164
    .line 165
    .line 166
    const-string v2, "inter"

    .line 167
    .line 168
    invoke-virtual {p0, v8, v2, v9}, Lii;->b(Landroid/text/TextPaint;Ljava/lang/String;I)V

    .line 169
    .line 170
    .line 171
    iget v0, p2, Lfu2;->m:F

    .line 172
    .line 173
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 174
    .line 175
    .line 176
    invoke-static {v10, v6}, Ly32;->f0(FI)I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 181
    .line 182
    .line 183
    iget v0, p2, Lfu2;->j:F

    .line 184
    .line 185
    iget v2, p2, Lfu2;->l:F

    .line 186
    .line 187
    add-float/2addr v0, v2

    .line 188
    const/high16 v3, 0x41800000    # 16.0f

    .line 189
    .line 190
    mul-float/2addr v3, v7

    .line 191
    add-float/2addr v3, v0

    .line 192
    iget v0, p2, Lfu2;->k:F

    .line 193
    .line 194
    add-float/2addr v0, v2

    .line 195
    const/high16 v2, 0x41200000    # 10.0f

    .line 196
    .line 197
    mul-float/2addr v2, v7

    .line 198
    sub-float/2addr v0, v2

    .line 199
    const-string v2, "Auvalys"

    .line 200
    .line 201
    invoke-virtual {p1, v2, v3, v0, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 202
    .line 203
    .line 204
    return-void
.end method

.method public i(Landroid/graphics/Canvas;FFFI)V
    .locals 2

    .line 1
    iget-object p0, p0, Lii;->X:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget v0, Lig7;->a:I

    .line 8
    .line 9
    const v0, 0x7f070037

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p0, v0, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {p2}, Lk75;->m0(F)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {p3}, Lk75;->m0(F)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-float/2addr p2, p4

    .line 29
    invoke-static {p2}, Lk75;->m0(F)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    add-float/2addr p3, p4

    .line 34
    invoke-static {p3}, Lk75;->m0(F)I

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    invoke-virtual {p0, v0, v1, p2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 39
    .line 40
    .line 41
    new-instance p2, Landroid/graphics/PorterDuffColorFilter;

    .line 42
    .line 43
    sget-object p3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 44
    .line 45
    invoke-direct {p2, p5, p3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public j(Leg7;)Landroid/graphics/Typeface;
    .locals 12

    .line 1
    instance-of v0, p1, Leg7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_b

    .line 5
    .line 6
    iget v0, p1, Leg7;->a:I

    .line 7
    .line 8
    iget-object p0, p0, Lii;->X:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {v0, p0}, Lig7;->a(ILandroid/content/Context;)Landroid/graphics/Typeface;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object p1, p1, Leg7;->c:Lzw2;

    .line 18
    .line 19
    iget-object p1, p1, Lzw2;->a:Ljava/util/List;

    .line 20
    .line 21
    sget-object v2, Lgh9;->a:Ljava/lang/ThreadLocal;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto/16 :goto_4

    .line 26
    .line 27
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    move-object v1, v0

    .line 34
    goto/16 :goto_4

    .line 35
    .line 36
    :cond_1
    sget-object v2, Lgh9;->a:Ljava/lang/ThreadLocal;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Landroid/graphics/Paint;

    .line 43
    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    new-instance v3, Landroid/graphics/Paint;

    .line 47
    .line 48
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setFontVariationSettings(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 58
    .line 59
    .line 60
    invoke-static {p0}, Lsg0;->m(Landroid/content/Context;)Lx02;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65
    .line 66
    const/16 v4, 0x1f

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    if-lt v2, v4, :cond_3

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v2}, Lpk0;->a(Landroid/content/res/Configuration;)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    const v6, 0x7fffffff

    .line 84
    .line 85
    .line 86
    if-ne v2, v6, :cond_4

    .line 87
    .line 88
    :cond_3
    move p0, v5

    .line 89
    goto :goto_0

    .line 90
    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {p0}, Lpk0;->a(Landroid/content/res/Configuration;)I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    :goto_0
    if-nez p0, :cond_5

    .line 103
    .line 104
    new-instance p0, Lr46;

    .line 105
    .line 106
    invoke-direct {p0, v0}, Lr46;-><init>(Lx02;)V

    .line 107
    .line 108
    .line 109
    invoke-static {p1, v1, p0, v4}, Lsk4;->a(Ljava/util/List;Ljava/lang/String;Lh13;I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    goto/16 :goto_3

    .line 114
    .line 115
    :cond_5
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    const-string v1, ""

    .line 120
    .line 121
    move v2, v5

    .line 122
    :goto_1
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 123
    .line 124
    const/high16 v6, 0x3f800000    # 1.0f

    .line 125
    .line 126
    const-string v7, ","

    .line 127
    .line 128
    if-ge v5, v0, :cond_8

    .line 129
    .line 130
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    check-cast v8, Lyw2;

    .line 135
    .line 136
    invoke-virtual {v8}, Lyw2;->a()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    const-string v10, "wght"

    .line 141
    .line 142
    invoke-static {v9, v10}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    if-eqz v9, :cond_6

    .line 147
    .line 148
    invoke-virtual {v8}, Lyw2;->b()F

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    int-to-float v9, p0

    .line 153
    add-float/2addr v2, v9

    .line 154
    invoke-static {v2, v6, v4}, Lv62;->A(FFF)F

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    const/4 v4, 0x1

    .line 159
    goto :goto_2

    .line 160
    :cond_6
    invoke-virtual {v8}, Lyw2;->b()F

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    move v11, v4

    .line 165
    move v4, v2

    .line 166
    move v2, v11

    .line 167
    :goto_2
    if-eqz v5, :cond_7

    .line 168
    .line 169
    new-instance v6, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    :cond_7
    invoke-virtual {v8}, Lyw2;->a()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    new-instance v7, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string v1, "\'"

    .line 197
    .line 198
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string v1, "\' "

    .line 205
    .line 206
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    add-int/lit8 v5, v5, 0x1

    .line 217
    .line 218
    move v2, v4

    .line 219
    goto :goto_1

    .line 220
    :cond_8
    if-nez v2, :cond_a

    .line 221
    .line 222
    const/high16 v0, 0x43c80000    # 400.0f

    .line 223
    .line 224
    int-to-float p0, p0

    .line 225
    add-float/2addr p0, v0

    .line 226
    invoke-static {p0, v6, v4}, Lv62;->A(FFF)F

    .line 227
    .line 228
    .line 229
    move-result p0

    .line 230
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    if-nez p1, :cond_9

    .line 235
    .line 236
    new-instance p1, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string v0, "\'wght\' "

    .line 260
    .line 261
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    goto :goto_3

    .line 272
    :cond_a
    move-object p0, v1

    .line 273
    :goto_3
    invoke-virtual {v3, p0}, Landroid/graphics/Paint;->setFontVariationSettings(Ljava/lang/String;)Z

    .line 274
    .line 275
    .line 276
    invoke-virtual {v3}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    :cond_b
    :goto_4
    return-object v1
.end method

.method public k(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/util/List;Ly08;Lg76;Ldv2;)Landroid/graphics/Bitmap;
    .locals 35

    .line 1
    move-object/from16 v7, p6

    .line 2
    .line 3
    move-object/from16 v0, p7

    .line 4
    .line 5
    move-object/from16 v10, p8

    .line 6
    .line 7
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v1, v7, Ly08;->a:Lx08;

    .line 14
    .line 15
    iget-object v2, v0, Lg76;->X:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget-object v0, v0, Lg76;->Y:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 32
    .line 33
    invoke-static {v2, v0, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 34
    .line 35
    .line 36
    move-result-object v11

    .line 37
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v12, Landroid/graphics/Canvas;

    .line 41
    .line 42
    invoke-direct {v12, v11}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 43
    .line 44
    .line 45
    invoke-static/range {p5 .. p5}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Ljava/lang/Integer;

    .line 50
    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const v3, -0xc4b586

    .line 59
    .line 60
    .line 61
    :goto_0
    new-instance v5, Landroid/graphics/Paint;

    .line 62
    .line 63
    const/4 v6, 0x3

    .line 64
    invoke-direct {v5, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 65
    .line 66
    .line 67
    iget v8, v7, Ly08;->f:I

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    const/high16 v21, 0x40000000    # 2.0f

    .line 74
    .line 75
    const v13, 0x3f19999a    # 0.6f

    .line 76
    .line 77
    .line 78
    const/4 v14, 0x2

    .line 79
    const/4 v15, 0x1

    .line 80
    if-eqz v9, :cond_2

    .line 81
    .line 82
    if-eq v9, v15, :cond_3

    .line 83
    .line 84
    if-eq v9, v14, :cond_2

    .line 85
    .line 86
    const/4 v8, 0x3

    .line 87
    if-ne v9, v8, :cond_1

    .line 88
    .line 89
    move v8, v13

    .line 90
    new-instance v13, Landroid/graphics/LinearGradient;

    .line 91
    .line 92
    int-to-float v9, v2

    .line 93
    int-to-float v4, v0

    .line 94
    const v8, 0x3f47ae14    # 0.78f

    .line 95
    .line 96
    .line 97
    invoke-static {v8, v3}, Ly32;->R(FI)I

    .line 98
    .line 99
    .line 100
    move-result v19

    .line 101
    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 102
    .line 103
    move v8, v14

    .line 104
    const/4 v14, 0x0

    .line 105
    move/from16 v17, v15

    .line 106
    .line 107
    const/4 v15, 0x0

    .line 108
    move/from16 v18, v3

    .line 109
    .line 110
    move/from16 v16, v9

    .line 111
    .line 112
    move/from16 v3, v17

    .line 113
    .line 114
    const/4 v9, 0x0

    .line 115
    move/from16 v17, v4

    .line 116
    .line 117
    const v4, 0x3f19999a    # 0.6f

    .line 118
    .line 119
    .line 120
    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 121
    .line 122
    .line 123
    move/from16 v15, v16

    .line 124
    .line 125
    move/from16 v16, v17

    .line 126
    .line 127
    invoke-virtual {v5, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 128
    .line 129
    .line 130
    const/4 v13, 0x0

    .line 131
    move-object/from16 v17, v5

    .line 132
    .line 133
    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 134
    .line 135
    .line 136
    move/from16 v18, v4

    .line 137
    .line 138
    const/4 v5, 0x0

    .line 139
    goto/16 :goto_3

    .line 140
    .line 141
    :cond_1
    const/4 v9, 0x0

    .line 142
    invoke-static {}, Lk91;->d()V

    .line 143
    .line 144
    .line 145
    return-object v9

    .line 146
    :cond_2
    move v4, v13

    .line 147
    const/4 v9, 0x0

    .line 148
    move-object v13, v5

    .line 149
    move v5, v3

    .line 150
    move v3, v15

    .line 151
    goto :goto_1

    .line 152
    :cond_3
    move v4, v13

    .line 153
    move v3, v15

    .line 154
    const/4 v9, 0x0

    .line 155
    invoke-virtual {v12, v8}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 156
    .line 157
    .line 158
    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    int-to-float v5, v5

    .line 163
    const v13, 0x3e59b3d0    # 0.2126f

    .line 164
    .line 165
    .line 166
    mul-float/2addr v5, v13

    .line 167
    invoke-static {v8}, Landroid/graphics/Color;->green(I)I

    .line 168
    .line 169
    .line 170
    move-result v13

    .line 171
    int-to-float v13, v13

    .line 172
    const v15, 0x3f371759    # 0.7152f

    .line 173
    .line 174
    .line 175
    mul-float/2addr v13, v15

    .line 176
    add-float/2addr v13, v5

    .line 177
    invoke-static {v8}, Landroid/graphics/Color;->blue(I)I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    int-to-float v5, v5

    .line 182
    const v8, 0x3d93dd98    # 0.0722f

    .line 183
    .line 184
    .line 185
    mul-float/2addr v5, v8

    .line 186
    add-float/2addr v5, v13

    .line 187
    const/high16 v8, 0x437f0000    # 255.0f

    .line 188
    .line 189
    div-float/2addr v5, v8

    .line 190
    const/high16 v8, 0x3f000000    # 0.5f

    .line 191
    .line 192
    cmpl-float v5, v5, v8

    .line 193
    .line 194
    if-lez v5, :cond_4

    .line 195
    .line 196
    move v15, v3

    .line 197
    move/from16 v18, v4

    .line 198
    .line 199
    move v8, v14

    .line 200
    const/4 v5, 0x0

    .line 201
    goto/16 :goto_4

    .line 202
    .line 203
    :cond_4
    move/from16 v18, v4

    .line 204
    .line 205
    move v8, v14

    .line 206
    const/4 v5, 0x0

    .line 207
    const/4 v15, 0x0

    .line 208
    goto/16 :goto_4

    .line 209
    .line 210
    :goto_1
    invoke-static {v4, v5}, Ly32;->R(FI)I

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    invoke-virtual {v12, v5}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 215
    .line 216
    .line 217
    if-eqz p4, :cond_5

    .line 218
    .line 219
    invoke-static/range {p4 .. p4}, Lii;->c(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    new-instance v8, Landroid/graphics/ColorMatrix;

    .line 224
    .line 225
    invoke-direct {v8}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 226
    .line 227
    .line 228
    const v15, 0x3fb9999a    # 1.45f

    .line 229
    .line 230
    .line 231
    invoke-virtual {v8, v15}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    .line 232
    .line 233
    .line 234
    new-instance v15, Landroid/graphics/ColorMatrixColorFilter;

    .line 235
    .line 236
    invoke-direct {v15, v8}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v13, v15}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 240
    .line 241
    .line 242
    int-to-float v8, v2

    .line 243
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 244
    .line 245
    .line 246
    move-result v15

    .line 247
    int-to-float v15, v15

    .line 248
    div-float v15, v8, v15

    .line 249
    .line 250
    int-to-float v3, v0

    .line 251
    move/from16 v18, v4

    .line 252
    .line 253
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    int-to-float v4, v4

    .line 258
    div-float v4, v3, v4

    .line 259
    .line 260
    invoke-static {v15, v4}, Ljava/lang/Math;->max(FF)F

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    const v15, 0x3f933333    # 1.15f

    .line 265
    .line 266
    .line 267
    mul-float/2addr v4, v15

    .line 268
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 269
    .line 270
    .line 271
    move-result v15

    .line 272
    int-to-float v15, v15

    .line 273
    mul-float/2addr v15, v4

    .line 274
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 275
    .line 276
    .line 277
    move-result v14

    .line 278
    int-to-float v14, v14

    .line 279
    mul-float/2addr v14, v4

    .line 280
    new-instance v4, Landroid/graphics/RectF;

    .line 281
    .line 282
    sub-float v17, v8, v15

    .line 283
    .line 284
    div-float v6, v17, v21

    .line 285
    .line 286
    sub-float v17, v3, v14

    .line 287
    .line 288
    div-float v9, v17, v21

    .line 289
    .line 290
    add-float/2addr v8, v15

    .line 291
    div-float v8, v8, v21

    .line 292
    .line 293
    add-float/2addr v3, v14

    .line 294
    div-float v3, v3, v21

    .line 295
    .line 296
    invoke-direct {v4, v6, v9, v8, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 297
    .line 298
    .line 299
    const/4 v9, 0x0

    .line 300
    invoke-virtual {v12, v5, v9, v4, v13}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v13, v9}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 304
    .line 305
    .line 306
    goto :goto_2

    .line 307
    :cond_5
    move/from16 v18, v4

    .line 308
    .line 309
    :goto_2
    new-instance v24, Landroid/graphics/LinearGradient;

    .line 310
    .line 311
    int-to-float v3, v0

    .line 312
    const/16 v4, 0x5a

    .line 313
    .line 314
    const/4 v5, 0x0

    .line 315
    invoke-static {v4, v5, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    .line 316
    .line 317
    .line 318
    move-result v29

    .line 319
    const/16 v4, 0x96

    .line 320
    .line 321
    invoke-static {v4, v5, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    .line 322
    .line 323
    .line 324
    move-result v30

    .line 325
    sget-object v31, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 326
    .line 327
    const/16 v25, 0x0

    .line 328
    .line 329
    const/16 v26, 0x0

    .line 330
    .line 331
    const/16 v27, 0x0

    .line 332
    .line 333
    move/from16 v28, v3

    .line 334
    .line 335
    invoke-direct/range {v24 .. v31}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 336
    .line 337
    .line 338
    move-object/from16 v3, v24

    .line 339
    .line 340
    invoke-virtual {v13, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 341
    .line 342
    .line 343
    const/4 v14, 0x0

    .line 344
    int-to-float v15, v2

    .line 345
    move-object/from16 v17, v13

    .line 346
    .line 347
    const/4 v13, 0x0

    .line 348
    move/from16 v16, v28

    .line 349
    .line 350
    const/4 v8, 0x2

    .line 351
    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 352
    .line 353
    .line 354
    :goto_3
    move v15, v5

    .line 355
    :goto_4
    iget v3, v7, Ly08;->g:I

    .line 356
    .line 357
    if-eqz v3, :cond_6

    .line 358
    .line 359
    :goto_5
    move v6, v3

    .line 360
    goto :goto_6

    .line 361
    :cond_6
    if-eqz v15, :cond_7

    .line 362
    .line 363
    const v3, -0xebebec    # -1.9683E38f

    .line 364
    .line 365
    .line 366
    goto :goto_5

    .line 367
    :cond_7
    const/4 v3, -0x1

    .line 368
    goto :goto_5

    .line 369
    :goto_6
    sget-object v3, Lx08;->Y:Lx08;

    .line 370
    .line 371
    if-eqz v10, :cond_12

    .line 372
    .line 373
    if-ne v1, v3, :cond_8

    .line 374
    .line 375
    const/4 v15, 0x1

    .line 376
    goto :goto_7

    .line 377
    :cond_8
    move v15, v5

    .line 378
    :goto_7
    invoke-static {v2, v0, v15}, Lx32;->H(IIZ)Lfu2;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    invoke-static/range {p5 .. p5}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    check-cast v0, Ljava/lang/Integer;

    .line 387
    .line 388
    if-eqz v0, :cond_9

    .line 389
    .line 390
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    move v8, v6

    .line 395
    move v6, v4

    .line 396
    move-object/from16 v0, p0

    .line 397
    .line 398
    move-object/from16 v3, p2

    .line 399
    .line 400
    move-object v1, v12

    .line 401
    const/4 v15, 0x1

    .line 402
    move v12, v5

    .line 403
    move-object/from16 v4, p3

    .line 404
    .line 405
    :goto_8
    move-object/from16 v5, p4

    .line 406
    .line 407
    goto :goto_9

    .line 408
    :cond_9
    move v8, v6

    .line 409
    const v6, -0xc4b586

    .line 410
    .line 411
    .line 412
    move-object/from16 v0, p0

    .line 413
    .line 414
    move-object/from16 v3, p2

    .line 415
    .line 416
    move-object/from16 v4, p3

    .line 417
    .line 418
    move-object v1, v12

    .line 419
    const/4 v15, 0x1

    .line 420
    move v12, v5

    .line 421
    goto :goto_8

    .line 422
    :goto_9
    invoke-virtual/range {v0 .. v8}, Lii;->h(Landroid/graphics/Canvas;Lfu2;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ILy08;I)V

    .line 423
    .line 424
    .line 425
    new-instance v4, Landroid/graphics/RectF;

    .line 426
    .line 427
    iget-object v0, v2, Lfu2;->n:Lae0;

    .line 428
    .line 429
    iget v3, v0, Lae0;->a:F

    .line 430
    .line 431
    iget v5, v0, Lae0;->b:F

    .line 432
    .line 433
    iget v6, v0, Lae0;->c:F

    .line 434
    .line 435
    iget v0, v0, Lae0;->d:F

    .line 436
    .line 437
    invoke-direct {v4, v3, v5, v6, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 438
    .line 439
    .line 440
    new-instance v0, Lcv2;

    .line 441
    .line 442
    iget-object v3, v10, Ldv2;->a:Ljava/util/ArrayList;

    .line 443
    .line 444
    move-object v5, v3

    .line 445
    iget-object v3, v10, Ldv2;->b:Lps3;

    .line 446
    .line 447
    iget v7, v2, Lfu2;->a:F

    .line 448
    .line 449
    move v6, v8

    .line 450
    iget v8, v2, Lfu2;->o:F

    .line 451
    .line 452
    iget v2, v2, Lfu2;->p:F

    .line 453
    .line 454
    move-object/from16 p1, v1

    .line 455
    .line 456
    move/from16 v17, v15

    .line 457
    .line 458
    move-object/from16 v1, p0

    .line 459
    .line 460
    move-object v15, v9

    .line 461
    move v9, v2

    .line 462
    move-object v2, v5

    .line 463
    move-object/from16 v5, p6

    .line 464
    .line 465
    invoke-direct/range {v0 .. v9}, Lcv2;-><init>(Lii;Ljava/util/ArrayList;Lps3;Landroid/graphics/RectF;Ly08;IFFF)V

    .line 466
    .line 467
    .line 468
    iget v1, v10, Ldv2;->c:I

    .line 469
    .line 470
    iget v5, v10, Ldv2;->d:F

    .line 471
    .line 472
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 473
    .line 474
    .line 475
    move-result v6

    .line 476
    if-nez v6, :cond_11

    .line 477
    .line 478
    invoke-virtual {v3}, Lps3;->isEmpty()Z

    .line 479
    .line 480
    .line 481
    move-result v6

    .line 482
    if-eqz v6, :cond_a

    .line 483
    .line 484
    goto/16 :goto_11

    .line 485
    .line 486
    :cond_a
    iget v6, v3, Lns3;->X:I

    .line 487
    .line 488
    iget v3, v3, Lns3;->Y:I

    .line 489
    .line 490
    sub-int/2addr v3, v6

    .line 491
    invoke-static {v1, v12, v3}, Lv62;->B(III)I

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    add-int/2addr v1, v6

    .line 496
    iget-object v3, v0, Lcv2;->i:[F

    .line 497
    .line 498
    aget v3, v3, v1

    .line 499
    .line 500
    iget v6, v0, Lcv2;->C:I

    .line 501
    .line 502
    add-int/lit8 v6, v6, 0x1

    .line 503
    .line 504
    iput v6, v0, Lcv2;->C:I

    .line 505
    .line 506
    iget-object v6, v0, Lcv2;->y:Landroid/graphics/Bitmap;

    .line 507
    .line 508
    invoke-virtual {v6, v12}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 509
    .line 510
    .line 511
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 512
    .line 513
    .line 514
    move-object/from16 v7, p1

    .line 515
    .line 516
    invoke-virtual {v7, v4}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 517
    .line 518
    .line 519
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 520
    .line 521
    .line 522
    move-result v8

    .line 523
    move v9, v12

    .line 524
    :goto_a
    if-ge v9, v8, :cond_10

    .line 525
    .line 526
    invoke-virtual {v0, v3, v9}, Lcv2;->h(FI)Ljava/lang/Float;

    .line 527
    .line 528
    .line 529
    move-result-object v10

    .line 530
    if-eqz v10, :cond_f

    .line 531
    .line 532
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 533
    .line 534
    .line 535
    move-result v10

    .line 536
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v16

    .line 540
    move-object/from16 v12, v16

    .line 541
    .line 542
    check-cast v12, Lur9;

    .line 543
    .line 544
    if-ne v9, v1, :cond_b

    .line 545
    .line 546
    move/from16 v16, v17

    .line 547
    .line 548
    goto :goto_b

    .line 549
    :cond_b
    const/16 v16, 0x0

    .line 550
    .line 551
    :goto_b
    if-eqz v16, :cond_d

    .line 552
    .line 553
    iget-object v15, v12, Lur9;->d:Ljava/util/List;

    .line 554
    .line 555
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 556
    .line 557
    .line 558
    move-result v15

    .line 559
    if-nez v15, :cond_d

    .line 560
    .line 561
    invoke-virtual {v0, v9}, Lcv2;->g(I)Z

    .line 562
    .line 563
    .line 564
    move-result v15

    .line 565
    if-eqz v15, :cond_d

    .line 566
    .line 567
    iget-object v12, v12, Lur9;->d:Ljava/util/List;

    .line 568
    .line 569
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 573
    .line 574
    .line 575
    move-result v15

    .line 576
    if-eqz v15, :cond_c

    .line 577
    .line 578
    const/4 v14, 0x0

    .line 579
    goto :goto_c

    .line 580
    :cond_c
    invoke-static {v12}, Li81;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v15

    .line 584
    check-cast v15, Ltt9;

    .line 585
    .line 586
    iget-wide v13, v15, Ltt9;->c:J

    .line 587
    .line 588
    long-to-float v13, v13

    .line 589
    invoke-static {v12}, Li81;->R0(Ljava/util/List;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v12

    .line 593
    check-cast v12, Ltt9;

    .line 594
    .line 595
    iget-wide v14, v12, Ltt9;->d:J

    .line 596
    .line 597
    long-to-float v12, v14

    .line 598
    sub-float/2addr v12, v13

    .line 599
    const/4 v14, 0x0

    .line 600
    const/high16 v15, 0x3f800000    # 1.0f

    .line 601
    .line 602
    invoke-static {v5, v14, v15}, Lv62;->A(FFF)F

    .line 603
    .line 604
    .line 605
    move-result v18

    .line 606
    mul-float v18, v18, v12

    .line 607
    .line 608
    add-float v14, v18, v13

    .line 609
    .line 610
    :goto_c
    invoke-virtual {v0, v14, v9}, Lcv2;->a(FI)F

    .line 611
    .line 612
    .line 613
    move-result v12

    .line 614
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 615
    .line 616
    .line 617
    move-result-object v15

    .line 618
    goto :goto_d

    .line 619
    :cond_d
    const/4 v15, 0x0

    .line 620
    :goto_d
    int-to-float v12, v1

    .line 621
    int-to-float v13, v9

    .line 622
    sub-float/2addr v13, v12

    .line 623
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 624
    .line 625
    .line 626
    move-result v12

    .line 627
    if-eqz v16, :cond_e

    .line 628
    .line 629
    const/high16 p5, 0x3f800000    # 1.0f

    .line 630
    .line 631
    :goto_e
    move-object/from16 p0, v0

    .line 632
    .line 633
    move-object/from16 p1, v7

    .line 634
    .line 635
    move/from16 p2, v9

    .line 636
    .line 637
    move/from16 p3, v10

    .line 638
    .line 639
    move/from16 p4, v12

    .line 640
    .line 641
    move-object/from16 p6, v15

    .line 642
    .line 643
    goto :goto_f

    .line 644
    :cond_e
    const/16 p5, 0x0

    .line 645
    .line 646
    goto :goto_e

    .line 647
    :goto_f
    invoke-virtual/range {p0 .. p6}, Lcv2;->d(Landroid/graphics/Canvas;IFFFLjava/lang/Float;)V

    .line 648
    .line 649
    .line 650
    move-object/from16 v0, p0

    .line 651
    .line 652
    move-object/from16 v12, p1

    .line 653
    .line 654
    move/from16 v7, p2

    .line 655
    .line 656
    goto :goto_10

    .line 657
    :cond_f
    move-object v12, v7

    .line 658
    move v7, v9

    .line 659
    :goto_10
    add-int/lit8 v9, v7, 0x1

    .line 660
    .line 661
    move-object v7, v12

    .line 662
    const/4 v12, 0x0

    .line 663
    const/4 v15, 0x0

    .line 664
    goto/16 :goto_a

    .line 665
    .line 666
    :cond_10
    move-object v12, v7

    .line 667
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 668
    .line 669
    .line 670
    move-result-wide v1

    .line 671
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 672
    .line 673
    .line 674
    move-result v3

    .line 675
    int-to-float v3, v3

    .line 676
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 677
    .line 678
    .line 679
    move-result v5

    .line 680
    int-to-float v5, v5

    .line 681
    iget-object v7, v0, Lcv2;->A:Landroid/graphics/Paint;

    .line 682
    .line 683
    iget-object v8, v0, Lcv2;->z:Landroid/graphics/Canvas;

    .line 684
    .line 685
    const/4 v9, 0x0

    .line 686
    const/4 v10, 0x0

    .line 687
    move/from16 p3, v3

    .line 688
    .line 689
    move/from16 p4, v5

    .line 690
    .line 691
    move-object/from16 p5, v7

    .line 692
    .line 693
    move-object/from16 p0, v8

    .line 694
    .line 695
    move/from16 p1, v9

    .line 696
    .line 697
    move/from16 p2, v10

    .line 698
    .line 699
    invoke-virtual/range {p0 .. p5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 700
    .line 701
    .line 702
    iget v3, v4, Landroid/graphics/RectF;->left:F

    .line 703
    .line 704
    iget v5, v4, Landroid/graphics/RectF;->top:F

    .line 705
    .line 706
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 707
    .line 708
    .line 709
    move-result v7

    .line 710
    int-to-float v7, v7

    .line 711
    iget v8, v0, Lcv2;->x:F

    .line 712
    .line 713
    mul-float/2addr v7, v8

    .line 714
    add-float/2addr v7, v3

    .line 715
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 716
    .line 717
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 718
    .line 719
    .line 720
    move-result v9

    .line 721
    int-to-float v9, v9

    .line 722
    mul-float/2addr v9, v8

    .line 723
    add-float/2addr v9, v4

    .line 724
    iget-object v4, v0, Lcv2;->t:Landroid/graphics/RectF;

    .line 725
    .line 726
    invoke-virtual {v4, v3, v5, v7, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 727
    .line 728
    .line 729
    iget-object v3, v0, Lcv2;->B:Landroid/graphics/Paint;

    .line 730
    .line 731
    const/4 v9, 0x0

    .line 732
    invoke-virtual {v12, v6, v9, v4, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 733
    .line 734
    .line 735
    iget-wide v3, v0, Lcv2;->G:J

    .line 736
    .line 737
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 738
    .line 739
    .line 740
    move-result-wide v5

    .line 741
    sub-long/2addr v5, v1

    .line 742
    add-long/2addr v5, v3

    .line 743
    iput-wide v5, v0, Lcv2;->G:J

    .line 744
    .line 745
    invoke-virtual {v12}, Landroid/graphics/Canvas;->restore()V

    .line 746
    .line 747
    .line 748
    :cond_11
    :goto_11
    invoke-virtual {v0}, Lcv2;->i()V

    .line 749
    .line 750
    .line 751
    return-object v11

    .line 752
    :cond_12
    move-object/from16 v9, p0

    .line 753
    .line 754
    move-object/from16 v5, p4

    .line 755
    .line 756
    move v13, v6

    .line 757
    move-object v10, v7

    .line 758
    const/16 v17, 0x1

    .line 759
    .line 760
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 761
    .line 762
    .line 763
    move-result v4

    .line 764
    int-to-float v4, v4

    .line 765
    const/high16 v6, 0x44870000    # 1080.0f

    .line 766
    .line 767
    div-float v14, v4, v6

    .line 768
    .line 769
    invoke-static/range {p5 .. p5}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v4

    .line 773
    check-cast v4, Ljava/lang/Integer;

    .line 774
    .line 775
    if-eqz v4, :cond_13

    .line 776
    .line 777
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 778
    .line 779
    .line 780
    move-result v4

    .line 781
    :goto_12
    move/from16 v16, v8

    .line 782
    .line 783
    goto :goto_13

    .line 784
    :cond_13
    const v4, -0xc4b586

    .line 785
    .line 786
    .line 787
    goto :goto_12

    .line 788
    :goto_13
    new-instance v8, Landroid/graphics/Paint;

    .line 789
    .line 790
    const/4 v6, 0x3

    .line 791
    invoke-direct {v8, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 792
    .line 793
    .line 794
    const/high16 v6, 0x42a80000    # 84.0f

    .line 795
    .line 796
    mul-float/2addr v6, v14

    .line 797
    new-instance v7, Landroid/graphics/RectF;

    .line 798
    .line 799
    mul-float v15, v6, v18

    .line 800
    .line 801
    int-to-float v2, v2

    .line 802
    move/from16 v18, v2

    .line 803
    .line 804
    sub-float v2, v18, v15

    .line 805
    .line 806
    int-to-float v0, v0

    .line 807
    move/from16 v22, v0

    .line 808
    .line 809
    sub-float v0, v22, v15

    .line 810
    .line 811
    invoke-direct {v7, v15, v15, v2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 812
    .line 813
    .line 814
    iget-object v15, v10, Ly08;->d:Lb28;

    .line 815
    .line 816
    iget-object v0, v10, Ly08;->c:Ljava/lang/String;

    .line 817
    .line 818
    if-ne v1, v3, :cond_14

    .line 819
    .line 820
    invoke-static {v12, v7, v14}, Ly32;->y(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V

    .line 821
    .line 822
    .line 823
    :cond_14
    const p5, 0x3f333333    # 0.7f

    .line 824
    .line 825
    .line 826
    if-ne v1, v3, :cond_15

    .line 827
    .line 828
    iget v2, v7, Landroid/graphics/RectF;->left:F

    .line 829
    .line 830
    mul-float v23, v6, p5

    .line 831
    .line 832
    add-float v23, v23, v2

    .line 833
    .line 834
    move/from16 v2, v23

    .line 835
    .line 836
    move/from16 v23, v6

    .line 837
    .line 838
    goto :goto_14

    .line 839
    :cond_15
    move v2, v6

    .line 840
    move/from16 v23, v2

    .line 841
    .line 842
    :goto_14
    sub-float v6, v18, v2

    .line 843
    .line 844
    const/high16 v25, 0x43040000    # 132.0f

    .line 845
    .line 846
    mul-float v26, v25, v14

    .line 847
    .line 848
    move/from16 p8, v6

    .line 849
    .line 850
    if-ne v1, v3, :cond_16

    .line 851
    .line 852
    iget v6, v7, Landroid/graphics/RectF;->top:F

    .line 853
    .line 854
    mul-float v27, v23, p5

    .line 855
    .line 856
    add-float v27, v27, v6

    .line 857
    .line 858
    move/from16 v6, v27

    .line 859
    .line 860
    :goto_15
    move-object/from16 v27, v11

    .line 861
    .line 862
    goto :goto_16

    .line 863
    :cond_16
    move/from16 v6, v23

    .line 864
    .line 865
    goto :goto_15

    .line 866
    :goto_16
    new-instance v11, Landroid/graphics/RectF;

    .line 867
    .line 868
    move/from16 v28, v14

    .line 869
    .line 870
    add-float v14, v2, v26

    .line 871
    .line 872
    add-float v10, v6, v26

    .line 873
    .line 874
    invoke-direct {v11, v2, v6, v14, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 875
    .line 876
    .line 877
    const/high16 v6, 0x41d00000    # 26.0f

    .line 878
    .line 879
    mul-float v6, v6, v28

    .line 880
    .line 881
    invoke-static {v12, v5, v11, v6, v4}, Lii;->g(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/RectF;FI)V

    .line 882
    .line 883
    .line 884
    new-instance v10, Landroid/text/TextPaint;

    .line 885
    .line 886
    move/from16 v4, v17

    .line 887
    .line 888
    invoke-direct {v10, v4}, Landroid/text/TextPaint;-><init>(I)V

    .line 889
    .line 890
    .line 891
    invoke-virtual {v10, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 892
    .line 893
    .line 894
    iget-short v4, v15, Lb28;->Y:S

    .line 895
    .line 896
    const/16 v14, 0x2bc

    .line 897
    .line 898
    invoke-static {v14, v4}, Ljava/lang/Math;->max(II)I

    .line 899
    .line 900
    .line 901
    move-result v4

    .line 902
    invoke-virtual {v9, v10, v0, v4}, Lii;->b(Landroid/text/TextPaint;Ljava/lang/String;I)V

    .line 903
    .line 904
    .line 905
    const/high16 v4, 0x42380000    # 46.0f

    .line 906
    .line 907
    mul-float v4, v4, v28

    .line 908
    .line 909
    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 910
    .line 911
    .line 912
    iget v4, v11, Landroid/graphics/RectF;->right:F

    .line 913
    .line 914
    const/high16 v5, 0x42000000    # 32.0f

    .line 915
    .line 916
    mul-float v5, v5, v28

    .line 917
    .line 918
    add-float/2addr v5, v4

    .line 919
    sub-float v6, p8, v5

    .line 920
    .line 921
    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 922
    .line 923
    move-object/from16 v14, p2

    .line 924
    .line 925
    invoke-static {v14, v10, v6, v4}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 926
    .line 927
    .line 928
    move-result-object v14

    .line 929
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v14

    .line 933
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerY()F

    .line 934
    .line 935
    .line 936
    move-result v26

    .line 937
    const/high16 v29, 0x41000000    # 8.0f

    .line 938
    .line 939
    mul-float v29, v29, v28

    .line 940
    .line 941
    move/from16 v30, v2

    .line 942
    .line 943
    sub-float v2, v26, v29

    .line 944
    .line 945
    invoke-virtual {v12, v14, v5, v2, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 946
    .line 947
    .line 948
    const/16 v2, 0x190

    .line 949
    .line 950
    invoke-virtual {v9, v10, v0, v2}, Lii;->b(Landroid/text/TextPaint;Ljava/lang/String;I)V

    .line 951
    .line 952
    .line 953
    const/high16 v14, 0x42100000    # 36.0f

    .line 954
    .line 955
    mul-float v2, v14, v28

    .line 956
    .line 957
    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 958
    .line 959
    .line 960
    move/from16 v2, p5

    .line 961
    .line 962
    move/from16 p2, v14

    .line 963
    .line 964
    invoke-static {v2, v13}, Ly32;->f0(FI)I

    .line 965
    .line 966
    .line 967
    move-result v14

    .line 968
    invoke-virtual {v10, v14}, Landroid/graphics/Paint;->setColor(I)V

    .line 969
    .line 970
    .line 971
    move-object/from16 v14, p3

    .line 972
    .line 973
    invoke-static {v14, v10, v6, v4}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 974
    .line 975
    .line 976
    move-result-object v4

    .line 977
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v4

    .line 981
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerY()F

    .line 982
    .line 983
    .line 984
    move-result v6

    .line 985
    const/high16 v14, 0x42280000    # 42.0f

    .line 986
    .line 987
    mul-float v14, v14, v28

    .line 988
    .line 989
    add-float/2addr v14, v6

    .line 990
    invoke-virtual {v12, v4, v5, v14, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 991
    .line 992
    .line 993
    if-ne v1, v3, :cond_17

    .line 994
    .line 995
    iget v1, v7, Landroid/graphics/RectF;->bottom:F

    .line 996
    .line 997
    mul-float v6, v23, v2

    .line 998
    .line 999
    sub-float/2addr v1, v6

    .line 1000
    :goto_17
    move v14, v1

    .line 1001
    goto :goto_18

    .line 1002
    :cond_17
    sub-float v1, v22, v23

    .line 1003
    .line 1004
    goto :goto_17

    .line 1005
    :goto_18
    const v1, 0x3e6147ae    # 0.22f

    .line 1006
    .line 1007
    .line 1008
    invoke-static {v1, v13}, Ly32;->f0(FI)I

    .line 1009
    .line 1010
    .line 1011
    move-result v1

    .line 1012
    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 1013
    .line 1014
    .line 1015
    const/high16 v1, 0x42c00000    # 96.0f

    .line 1016
    .line 1017
    mul-float v1, v1, v28

    .line 1018
    .line 1019
    sub-float v5, v14, v1

    .line 1020
    .line 1021
    mul-float v1, v21, v28

    .line 1022
    .line 1023
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1024
    .line 1025
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 1026
    .line 1027
    .line 1028
    move-result v1

    .line 1029
    add-float v7, v1, v5

    .line 1030
    .line 1031
    move/from16 v6, p8

    .line 1032
    .line 1033
    move-object v3, v12

    .line 1034
    move/from16 v12, v16

    .line 1035
    .line 1036
    move/from16 v4, v30

    .line 1037
    .line 1038
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1039
    .line 1040
    .line 1041
    move-object v1, v3

    .line 1042
    const/high16 v3, 0x42580000    # 54.0f

    .line 1043
    .line 1044
    mul-float v4, v3, v28

    .line 1045
    .line 1046
    sub-float v3, v14, v4

    .line 1047
    .line 1048
    move-object v7, v0

    .line 1049
    move/from16 v24, v2

    .line 1050
    .line 1051
    move-object v0, v9

    .line 1052
    move v5, v13

    .line 1053
    move/from16 v2, v30

    .line 1054
    .line 1055
    invoke-virtual/range {v0 .. v5}, Lii;->i(Landroid/graphics/Canvas;FFFI)V

    .line 1056
    .line 1057
    .line 1058
    move v8, v5

    .line 1059
    const-string v3, "inter"

    .line 1060
    .line 1061
    const/16 v5, 0x2bc

    .line 1062
    .line 1063
    invoke-virtual {v0, v10, v3, v5}, Lii;->b(Landroid/text/TextPaint;Ljava/lang/String;I)V

    .line 1064
    .line 1065
    .line 1066
    const/high16 v3, 0x42180000    # 38.0f

    .line 1067
    .line 1068
    mul-float v3, v3, v28

    .line 1069
    .line 1070
    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v10, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 1074
    .line 1075
    .line 1076
    add-float v3, v2, v4

    .line 1077
    .line 1078
    const/high16 v4, 0x41900000    # 18.0f

    .line 1079
    .line 1080
    mul-float v4, v4, v28

    .line 1081
    .line 1082
    add-float/2addr v4, v3

    .line 1083
    const/high16 v3, 0x41600000    # 14.0f

    .line 1084
    .line 1085
    mul-float v3, v3, v28

    .line 1086
    .line 1087
    sub-float v3, v14, v3

    .line 1088
    .line 1089
    const-string v5, "Auvalys"

    .line 1090
    .line 1091
    invoke-virtual {v1, v5, v4, v3, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1092
    .line 1093
    .line 1094
    new-instance v3, Landroid/text/TextPaint;

    .line 1095
    .line 1096
    const/4 v4, 0x1

    .line 1097
    invoke-direct {v3, v4}, Landroid/text/TextPaint;-><init>(I)V

    .line 1098
    .line 1099
    .line 1100
    const v4, 0x3e3851ec    # 0.18f

    .line 1101
    .line 1102
    .line 1103
    invoke-static {v4, v8}, Ly32;->f0(FI)I

    .line 1104
    .line 1105
    .line 1106
    move-result v4

    .line 1107
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 1108
    .line 1109
    .line 1110
    const/high16 v4, 0x43820000    # 260.0f

    .line 1111
    .line 1112
    mul-float v4, v4, v28

    .line 1113
    .line 1114
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1115
    .line 1116
    .line 1117
    const-string v4, "playfair_display"

    .line 1118
    .line 1119
    const/16 v5, 0x384

    .line 1120
    .line 1121
    invoke-virtual {v0, v3, v4, v5}, Lii;->b(Landroid/text/TextPaint;Ljava/lang/String;I)V

    .line 1122
    .line 1123
    .line 1124
    iget v4, v11, Landroid/graphics/RectF;->bottom:F

    .line 1125
    .line 1126
    const/high16 v5, 0x42700000    # 60.0f

    .line 1127
    .line 1128
    mul-float v5, v5, v28

    .line 1129
    .line 1130
    add-float/2addr v5, v4

    .line 1131
    const/high16 v4, 0x430c0000    # 140.0f

    .line 1132
    .line 1133
    mul-float v4, v4, v28

    .line 1134
    .line 1135
    sub-float/2addr v14, v4

    .line 1136
    const/high16 v4, 0x41400000    # 12.0f

    .line 1137
    .line 1138
    mul-float v4, v4, v28

    .line 1139
    .line 1140
    sub-float v4, v2, v4

    .line 1141
    .line 1142
    const/high16 v9, 0x432a0000    # 170.0f

    .line 1143
    .line 1144
    mul-float v9, v9, v28

    .line 1145
    .line 1146
    add-float/2addr v9, v5

    .line 1147
    const-string v10, "\u201c"

    .line 1148
    .line 1149
    invoke-virtual {v1, v10, v4, v9, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1150
    .line 1151
    .line 1152
    const-string v3, "caveat"

    .line 1153
    .line 1154
    invoke-static {v7, v3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1155
    .line 1156
    .line 1157
    move-result v3

    .line 1158
    div-float v4, v22, v18

    .line 1159
    .line 1160
    const v9, 0x3fd9999a    # 1.7f

    .line 1161
    .line 1162
    .line 1163
    cmpl-float v9, v4, v9

    .line 1164
    .line 1165
    if-ltz v9, :cond_18

    .line 1166
    .line 1167
    goto :goto_19

    .line 1168
    :cond_18
    const v9, 0x3f99999a    # 1.2f

    .line 1169
    .line 1170
    .line 1171
    cmpl-float v4, v4, v9

    .line 1172
    .line 1173
    if-ltz v4, :cond_19

    .line 1174
    .line 1175
    const/high16 v25, 0x42f80000    # 124.0f

    .line 1176
    .line 1177
    goto :goto_19

    .line 1178
    :cond_19
    const/high16 v25, 0x42ec0000    # 118.0f

    .line 1179
    .line 1180
    :goto_19
    const v4, 0x3f970a3d    # 1.18f

    .line 1181
    .line 1182
    .line 1183
    if-eqz v3, :cond_1a

    .line 1184
    .line 1185
    move/from16 v24, v4

    .line 1186
    .line 1187
    :cond_1a
    mul-float v25, v25, v24

    .line 1188
    .line 1189
    new-instance v3, Landroid/text/TextPaint;

    .line 1190
    .line 1191
    const/4 v9, 0x1

    .line 1192
    invoke-direct {v3, v9}, Landroid/text/TextPaint;-><init>(I)V

    .line 1193
    .line 1194
    .line 1195
    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 1196
    .line 1197
    .line 1198
    iget-short v8, v15, Lb28;->Y:S

    .line 1199
    .line 1200
    invoke-virtual {v0, v3, v7, v8}, Lii;->b(Landroid/text/TextPaint;Ljava/lang/String;I)V

    .line 1201
    .line 1202
    .line 1203
    const/16 v33, 0x0

    .line 1204
    .line 1205
    const/16 v34, 0x3e

    .line 1206
    .line 1207
    const-string v30, "\n"

    .line 1208
    .line 1209
    const/16 v31, 0x0

    .line 1210
    .line 1211
    const/16 v32, 0x0

    .line 1212
    .line 1213
    move-object/from16 v29, p1

    .line 1214
    .line 1215
    invoke-static/range {v29 .. v34}, Li81;->Q0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lh13;I)Ljava/lang/String;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v0

    .line 1219
    sub-float/2addr v6, v2

    .line 1220
    invoke-static {v6}, Lk75;->m0(F)I

    .line 1221
    .line 1222
    .line 1223
    move-result v6

    .line 1224
    const/high16 v7, 0x42b40000    # 90.0f

    .line 1225
    .line 1226
    mul-float v7, v7, v28

    .line 1227
    .line 1228
    add-float/2addr v7, v5

    .line 1229
    sub-float/2addr v14, v7

    .line 1230
    :goto_1a
    mul-float v5, v25, v28

    .line 1231
    .line 1232
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 1233
    .line 1234
    .line 1235
    move-object/from16 v10, p6

    .line 1236
    .line 1237
    iget-object v5, v10, Ly08;->e:Lw08;

    .line 1238
    .line 1239
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 1240
    .line 1241
    .line 1242
    move-result v5

    .line 1243
    if-eqz v5, :cond_1d

    .line 1244
    .line 1245
    const/4 v9, 0x1

    .line 1246
    if-eq v5, v9, :cond_1c

    .line 1247
    .line 1248
    if-ne v5, v12, :cond_1b

    .line 1249
    .line 1250
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 1251
    .line 1252
    const/4 v15, 0x0

    .line 1253
    goto :goto_1b

    .line 1254
    :cond_1b
    invoke-static {}, Lk91;->d()V

    .line 1255
    .line 1256
    .line 1257
    const/4 v15, 0x0

    .line 1258
    return-object v15

    .line 1259
    :cond_1c
    const/4 v15, 0x0

    .line 1260
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 1261
    .line 1262
    goto :goto_1b

    .line 1263
    :cond_1d
    const/4 v9, 0x1

    .line 1264
    const/4 v15, 0x0

    .line 1265
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 1266
    .line 1267
    :goto_1b
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1268
    .line 1269
    .line 1270
    move-result v8

    .line 1271
    const/4 v11, 0x0

    .line 1272
    invoke-static {v0, v11, v8, v3, v6}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v8

    .line 1276
    invoke-virtual {v8, v5}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v5

    .line 1280
    const/4 v8, 0x0

    .line 1281
    invoke-virtual {v5, v8, v4}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v5

    .line 1285
    invoke-virtual {v5, v11}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v5

    .line 1289
    invoke-virtual {v5}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v5

    .line 1293
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v5}, Landroid/text/Layout;->getHeight()I

    .line 1297
    .line 1298
    .line 1299
    move-result v13

    .line 1300
    int-to-float v13, v13

    .line 1301
    cmpg-float v13, v13, v14

    .line 1302
    .line 1303
    if-lez v13, :cond_1f

    .line 1304
    .line 1305
    cmpg-float v13, v25, p2

    .line 1306
    .line 1307
    if-gtz v13, :cond_1e

    .line 1308
    .line 1309
    goto :goto_1c

    .line 1310
    :cond_1e
    const/high16 v5, 0x40800000    # 4.0f

    .line 1311
    .line 1312
    sub-float v25, v25, v5

    .line 1313
    .line 1314
    goto :goto_1a

    .line 1315
    :cond_1f
    :goto_1c
    invoke-virtual {v5}, Landroid/text/Layout;->getHeight()I

    .line 1316
    .line 1317
    .line 1318
    move-result v0

    .line 1319
    int-to-float v0, v0

    .line 1320
    sub-float/2addr v14, v0

    .line 1321
    div-float v14, v14, v21

    .line 1322
    .line 1323
    add-float/2addr v14, v7

    .line 1324
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {v1, v2, v14}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {v5, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1334
    .line 1335
    .line 1336
    return-object v27
.end method
