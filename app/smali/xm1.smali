.class public final Lxm1;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:Landroid/graphics/Bitmap;

.field public final synthetic j0:F


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;FLek1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxm1;->i0:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    iput p2, p0, Lxm1;->j0:F

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lvt8;-><init>(ILek1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lim1;

    .line 2
    .line 3
    check-cast p2, Lek1;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lxm1;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lxm1;

    .line 10
    .line 11
    sget-object p1, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lxm1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 1

    .line 1
    new-instance p2, Lxm1;

    .line 2
    .line 3
    iget-object v0, p0, Lxm1;->i0:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iget p0, p0, Lxm1;->j0:F

    .line 6
    .line 7
    invoke-direct {p2, v0, p0, p1}, Lxm1;-><init>(Landroid/graphics/Bitmap;FLek1;)V

    .line 8
    .line 9
    .line 10
    return-object p2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lxm1;->i0:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-lez v2, :cond_8

    .line 17
    .line 18
    if-lez v3, :cond_8

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    iget v0, v0, Lxm1;->j0:F

    .line 22
    .line 23
    cmpg-float v4, v0, v4

    .line 24
    .line 25
    if-gtz v4, :cond_0

    .line 26
    .line 27
    goto/16 :goto_4

    .line 28
    .line 29
    :cond_0
    int-to-float v4, v2

    .line 30
    int-to-float v5, v3

    .line 31
    div-float v6, v4, v5

    .line 32
    .line 33
    cmpl-float v6, v6, v0

    .line 34
    .line 35
    if-lez v6, :cond_1

    .line 36
    .line 37
    mul-float/2addr v0, v5

    .line 38
    move v6, v5

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    div-float v0, v4, v0

    .line 41
    .line 42
    move v6, v0

    .line 43
    move v0, v4

    .line 44
    :goto_0
    sub-float/2addr v4, v0

    .line 45
    const/high16 v7, 0x40000000    # 2.0f

    .line 46
    .line 47
    div-float/2addr v4, v7

    .line 48
    float-to-int v4, v4

    .line 49
    const/4 v8, 0x0

    .line 50
    if-gez v4, :cond_2

    .line 51
    .line 52
    move v4, v8

    .line 53
    :cond_2
    sub-float/2addr v5, v6

    .line 54
    div-float/2addr v5, v7

    .line 55
    float-to-int v5, v5

    .line 56
    if-gez v5, :cond_3

    .line 57
    .line 58
    move v5, v8

    .line 59
    :cond_3
    int-to-float v7, v4

    .line 60
    add-float/2addr v7, v0

    .line 61
    float-to-int v0, v7

    .line 62
    if-le v0, v2, :cond_4

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    move v2, v0

    .line 66
    :goto_1
    int-to-float v0, v5

    .line 67
    const v7, 0x3e19999a    # 0.15f

    .line 68
    .line 69
    .line 70
    mul-float/2addr v6, v7

    .line 71
    add-float/2addr v6, v0

    .line 72
    float-to-int v0, v6

    .line 73
    add-int/lit8 v6, v5, 0x1

    .line 74
    .line 75
    invoke-static {v0, v6, v3}, Lv62;->B(III)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 80
    .line 81
    invoke-virtual {v1, v3, v8}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-wide/16 v6, 0x0

    .line 86
    .line 87
    :goto_2
    if-ge v5, v0, :cond_6

    .line 88
    .line 89
    move v3, v4

    .line 90
    :goto_3
    if-ge v3, v2, :cond_5

    .line 91
    .line 92
    invoke-virtual {v1, v3, v5}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    ushr-int/lit8 v10, v9, 0x18

    .line 97
    .line 98
    int-to-double v10, v10

    .line 99
    const-wide v12, 0x406fe00000000000L    # 255.0

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    div-double/2addr v10, v12

    .line 105
    shr-int/lit8 v14, v9, 0x10

    .line 106
    .line 107
    and-int/lit16 v14, v14, 0xff

    .line 108
    .line 109
    int-to-double v14, v14

    .line 110
    const-wide v16, 0x3fd322d0e5604189L    # 0.299

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    mul-double v14, v14, v16

    .line 116
    .line 117
    move-wide/from16 p0, v12

    .line 118
    .line 119
    shr-int/lit8 v12, v9, 0x8

    .line 120
    .line 121
    and-int/lit16 v12, v12, 0xff

    .line 122
    .line 123
    int-to-double v12, v12

    .line 124
    const-wide v16, 0x3fe2c8b439581062L    # 0.587

    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    mul-double v12, v12, v16

    .line 130
    .line 131
    add-double/2addr v12, v14

    .line 132
    and-int/lit16 v9, v9, 0xff

    .line 133
    .line 134
    int-to-double v14, v9

    .line 135
    const-wide v16, 0x3fbd2f1a9fbe76c9L    # 0.114

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    mul-double v14, v14, v16

    .line 141
    .line 142
    add-double/2addr v14, v12

    .line 143
    div-double v14, v14, p0

    .line 144
    .line 145
    mul-double/2addr v14, v10

    .line 146
    add-double/2addr v6, v14

    .line 147
    add-int/lit8 v8, v8, 0x1

    .line 148
    .line 149
    add-int/lit8 v3, v3, 0x1

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_6
    if-nez v8, :cond_7

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_7
    int-to-double v0, v8

    .line 159
    div-double/2addr v6, v0

    .line 160
    double-to-float v0, v6

    .line 161
    new-instance v1, Ljava/lang/Float;

    .line 162
    .line 163
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 164
    .line 165
    .line 166
    return-object v1

    .line 167
    :cond_8
    :goto_4
    const/4 v0, 0x0

    .line 168
    return-object v0
.end method
