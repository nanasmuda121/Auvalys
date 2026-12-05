.class public final Lav6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lm75;


# instance fields
.field public final a:I

.field public final b:I

.field public c:F

.field public final d:B

.field public e:F

.field public f:F

.field public g:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lav6;->a:I

    .line 5
    .line 6
    iput p2, p0, Lav6;->b:I

    .line 7
    .line 8
    const/high16 p1, -0x40800000    # -1.0f

    .line 9
    .line 10
    iput p1, p0, Lav6;->c:F

    .line 11
    .line 12
    iput-byte p3, p0, Lav6;->d:B

    .line 13
    .line 14
    iput p1, p0, Lav6;->e:F

    .line 15
    .line 16
    iput p1, p0, Lav6;->f:F

    .line 17
    .line 18
    new-instance p1, Landroid/graphics/Matrix;

    .line 19
    .line 20
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lav6;->g:Landroid/graphics/Matrix;

    .line 24
    .line 25
    return-void
.end method

.method public static f(III)Lav6;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-lez p0, :cond_0

    .line 4
    .line 5
    move v2, v1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v0

    .line 8
    :goto_0
    const-string v3, "width %s must be positive"

    .line 9
    .line 10
    invoke-static {p0, v3, v2}, Lw02;->y(ILjava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    if-lez p1, :cond_1

    .line 14
    .line 15
    move v2, v1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move v2, v0

    .line 18
    :goto_1
    const-string v3, "height %s must be positive"

    .line 19
    .line 20
    invoke-static {p1, v3, v2}, Lw02;->y(ILjava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    if-eqz p2, :cond_2

    .line 24
    .line 25
    if-eq p2, v1, :cond_2

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    if-ne p2, v2, :cond_3

    .line 29
    .line 30
    :cond_2
    move v0, v1

    .line 31
    :cond_3
    const-string v1, "invalid layout %s"

    .line 32
    .line 33
    invoke-static {p2, v1, v0}, Lw02;->y(ILjava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lav6;

    .line 37
    .line 38
    invoke-direct {v0, p0, p1, p2}, Lav6;-><init>(III)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method


# virtual methods
.method public final a(II)Ld68;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-lez p1, :cond_0

    .line 4
    .line 5
    move v2, v1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v0

    .line 8
    :goto_0
    const-string v3, "inputWidth must be positive"

    .line 9
    .line 10
    invoke-static {v3, v2}, Lw02;->z(Ljava/lang/Object;Z)V

    .line 11
    .line 12
    .line 13
    if-lez p2, :cond_1

    .line 14
    .line 15
    move v0, v1

    .line 16
    :cond_1
    const-string v2, "inputHeight must be positive"

    .line 17
    .line 18
    invoke-static {v2, v0}, Lw02;->z(Ljava/lang/Object;Z)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Landroid/graphics/Matrix;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lav6;->g:Landroid/graphics/Matrix;

    .line 27
    .line 28
    int-to-float p1, p1

    .line 29
    iput p1, p0, Lav6;->e:F

    .line 30
    .line 31
    int-to-float p2, p2

    .line 32
    iput p2, p0, Lav6;->f:F

    .line 33
    .line 34
    iget v2, p0, Lav6;->a:I

    .line 35
    .line 36
    iget v3, p0, Lav6;->b:I

    .line 37
    .line 38
    const/4 v4, -0x1

    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-eq v3, v4, :cond_2

    .line 42
    .line 43
    int-to-float v5, v2

    .line 44
    int-to-float v6, v3

    .line 45
    div-float/2addr v5, v6

    .line 46
    iput v5, p0, Lav6;->c:F

    .line 47
    .line 48
    :cond_2
    iget v5, p0, Lav6;->c:F

    .line 49
    .line 50
    const/high16 v6, -0x40800000    # -1.0f

    .line 51
    .line 52
    cmpl-float v6, v5, v6

    .line 53
    .line 54
    if-eqz v6, :cond_8

    .line 55
    .line 56
    div-float v6, p1, p2

    .line 57
    .line 58
    const/high16 v7, 0x3f800000    # 1.0f

    .line 59
    .line 60
    iget-byte v8, p0, Lav6;->d:B

    .line 61
    .line 62
    if-nez v8, :cond_4

    .line 63
    .line 64
    cmpl-float p1, v5, v6

    .line 65
    .line 66
    if-lez p1, :cond_3

    .line 67
    .line 68
    div-float/2addr v6, v5

    .line 69
    invoke-virtual {v0, v6, v7}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 70
    .line 71
    .line 72
    iget p2, p0, Lav6;->f:F

    .line 73
    .line 74
    iget p1, p0, Lav6;->c:F

    .line 75
    .line 76
    mul-float/2addr p1, p2

    .line 77
    iput p1, p0, Lav6;->e:F

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    div-float/2addr v5, v6

    .line 81
    invoke-virtual {v0, v7, v5}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 82
    .line 83
    .line 84
    iget p1, p0, Lav6;->e:F

    .line 85
    .line 86
    iget p2, p0, Lav6;->c:F

    .line 87
    .line 88
    div-float p2, p1, p2

    .line 89
    .line 90
    iput p2, p0, Lav6;->f:F

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    if-ne v8, v1, :cond_6

    .line 94
    .line 95
    cmpl-float p1, v5, v6

    .line 96
    .line 97
    if-lez p1, :cond_5

    .line 98
    .line 99
    div-float/2addr v5, v6

    .line 100
    invoke-virtual {v0, v7, v5}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 101
    .line 102
    .line 103
    iget p1, p0, Lav6;->e:F

    .line 104
    .line 105
    iget p2, p0, Lav6;->c:F

    .line 106
    .line 107
    div-float p2, p1, p2

    .line 108
    .line 109
    iput p2, p0, Lav6;->f:F

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_5
    div-float/2addr v6, v5

    .line 113
    invoke-virtual {v0, v6, v7}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 114
    .line 115
    .line 116
    iget p2, p0, Lav6;->f:F

    .line 117
    .line 118
    iget p1, p0, Lav6;->c:F

    .line 119
    .line 120
    mul-float/2addr p1, p2

    .line 121
    iput p1, p0, Lav6;->e:F

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_6
    const/4 v0, 0x2

    .line 125
    if-ne v8, v0, :cond_8

    .line 126
    .line 127
    cmpl-float v0, v5, v6

    .line 128
    .line 129
    if-lez v0, :cond_7

    .line 130
    .line 131
    mul-float p1, p2, v5

    .line 132
    .line 133
    iput p1, p0, Lav6;->e:F

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_7
    div-float p2, p1, v5

    .line 137
    .line 138
    iput p2, p0, Lav6;->f:F

    .line 139
    .line 140
    :cond_8
    :goto_1
    if-eq v3, v4, :cond_a

    .line 141
    .line 142
    if-eq v2, v4, :cond_9

    .line 143
    .line 144
    int-to-float p1, v2

    .line 145
    iput p1, p0, Lav6;->e:F

    .line 146
    .line 147
    int-to-float p1, v3

    .line 148
    iput p1, p0, Lav6;->f:F

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_9
    int-to-float v0, v3

    .line 152
    mul-float/2addr p1, v0

    .line 153
    div-float/2addr p1, p2

    .line 154
    iput p1, p0, Lav6;->e:F

    .line 155
    .line 156
    float-to-double p1, p1

    .line 157
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 158
    .line 159
    div-double/2addr p1, v1

    .line 160
    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    .line 161
    .line 162
    .line 163
    move-result-wide p1

    .line 164
    long-to-float p1, p1

    .line 165
    iput p1, p0, Lav6;->e:F

    .line 166
    .line 167
    iput v0, p0, Lav6;->f:F

    .line 168
    .line 169
    :cond_a
    :goto_2
    new-instance p1, Ld68;

    .line 170
    .line 171
    iget p2, p0, Lav6;->e:F

    .line 172
    .line 173
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    iget p0, p0, Lav6;->f:F

    .line 178
    .line 179
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    invoke-direct {p1, p2, p0}, Ld68;-><init>(II)V

    .line 184
    .line 185
    .line 186
    return-object p1
.end method

.method public final c()Landroid/graphics/Matrix;
    .locals 0

    .line 1
    iget-object p0, p0, Lav6;->g:Landroid/graphics/Matrix;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()I
    .locals 0

    .line 1
    const/16 p0, 0x2601

    .line 2
    .line 3
    return p0
.end method

.method public final e(II)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lav6;->a(II)Ld68;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lav6;->g:Landroid/graphics/Matrix;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lav6;->e:F

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    iget p0, p0, Lav6;->f:F

    .line 21
    .line 22
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-ne p2, p0, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return p0
.end method
