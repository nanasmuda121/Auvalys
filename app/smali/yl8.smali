.class public final Lyl8;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public final synthetic j0:Li1a;


# direct methods
.method public synthetic constructor <init>(Li1a;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lyl8;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Lyl8;->j0:Li1a;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lvt8;-><init>(ILek1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lyl8;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    check-cast p1, Lim1;

    .line 6
    .line 7
    check-cast p2, Lek1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lyl8;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lyl8;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lyl8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lyl8;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lyl8;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lyl8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 1

    .line 1
    iget-byte p2, p0, Lyl8;->i0:B

    .line 2
    .line 3
    iget-object p0, p0, Lyl8;->j0:Li1a;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lyl8;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lyl8;-><init>(Li1a;Lek1;B)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lyl8;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lyl8;-><init>(Li1a;Lek1;B)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lyl8;->i0:B

    .line 2
    .line 3
    iget-object p0, p0, Lyl8;->j0:Li1a;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget p1, p0, Li1a;->a:I

    .line 12
    .line 13
    iget v0, p0, Li1a;->b:I

    .line 14
    .line 15
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 16
    .line 17
    invoke-static {p1, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v3, Landroid/graphics/Canvas;

    .line 22
    .line 23
    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 24
    .line 25
    .line 26
    const/high16 v4, -0x1000000

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Li1a;->c:[I

    .line 32
    .line 33
    invoke-static {p0, p1, v0, v1}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    new-instance p1, Landroid/graphics/Paint;

    .line 38
    .line 39
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {v3, p0, v0, v0, p1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Li1a;->c:[I

    .line 51
    .line 52
    iget v0, p0, Li1a;->a:I

    .line 53
    .line 54
    iget p0, p0, Li1a;->b:I

    .line 55
    .line 56
    array-length v1, p1

    .line 57
    const/4 v2, 0x0

    .line 58
    move v3, v2

    .line 59
    move v4, v3

    .line 60
    :goto_0
    const/16 v5, 0xfa

    .line 61
    .line 62
    if-ge v3, v1, :cond_1

    .line 63
    .line 64
    aget v6, p1, v3

    .line 65
    .line 66
    ushr-int/lit8 v6, v6, 0x18

    .line 67
    .line 68
    if-ge v6, v5, :cond_0

    .line 69
    .line 70
    add-int/lit8 v4, v4, 0x1

    .line 71
    .line 72
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-static {v0, p0, p1}, Lnl8;->g(II[I)[I

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    array-length v0, p0

    .line 80
    move v1, v2

    .line 81
    move v3, v1

    .line 82
    :goto_1
    if-ge v1, v0, :cond_3

    .line 83
    .line 84
    aget v6, p0, v1

    .line 85
    .line 86
    ushr-int/lit8 v6, v6, 0x18

    .line 87
    .line 88
    if-ge v6, v5, :cond_2

    .line 89
    .line 90
    add-int/lit8 v3, v3, 0x1

    .line 91
    .line 92
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    int-to-float v0, v4

    .line 96
    array-length p1, p1

    .line 97
    int-to-float p1, p1

    .line 98
    const v1, 0x3ba3d70a    # 0.005f

    .line 99
    .line 100
    .line 101
    mul-float/2addr p1, v1

    .line 102
    cmpl-float p1, v0, p1

    .line 103
    .line 104
    if-gez p1, :cond_7

    .line 105
    .line 106
    int-to-float p1, v3

    .line 107
    array-length v0, p0

    .line 108
    int-to-float v0, v0

    .line 109
    const v1, 0x3d4ccccd    # 0.05f

    .line 110
    .line 111
    .line 112
    mul-float/2addr v0, v1

    .line 113
    cmpl-float p1, p1, v0

    .line 114
    .line 115
    if-ltz p1, :cond_4

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_4
    const/4 p1, 0x1

    .line 119
    invoke-static {p1, p0}, Lnl8;->w(I[I)Ljava/util/ArrayList;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {p1}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Ljava/lang/Integer;

    .line 128
    .line 129
    sget-object v0, Lll8;->Z:Lll8;

    .line 130
    .line 131
    if-eqz p1, :cond_8

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    array-length v1, p0

    .line 138
    move v3, v2

    .line 139
    :goto_2
    if-ge v2, v1, :cond_6

    .line 140
    .line 141
    aget v4, p0, v2

    .line 142
    .line 143
    invoke-static {v4, p1}, Lnl8;->k(II)F

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    const/high16 v5, 0x41f00000    # 30.0f

    .line 148
    .line 149
    cmpg-float v4, v4, v5

    .line 150
    .line 151
    if-gtz v4, :cond_5

    .line 152
    .line 153
    add-int/lit8 v3, v3, 0x1

    .line 154
    .line 155
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_6
    int-to-float p1, v3

    .line 159
    array-length p0, p0

    .line 160
    int-to-float p0, p0

    .line 161
    const v1, 0x3f4ccccd    # 0.8f

    .line 162
    .line 163
    .line 164
    mul-float/2addr p0, v1

    .line 165
    cmpl-float p0, p1, p0

    .line 166
    .line 167
    if-ltz p0, :cond_8

    .line 168
    .line 169
    sget-object v0, Lll8;->Y:Lll8;

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_7
    :goto_3
    sget-object v0, Lll8;->X:Lll8;

    .line 173
    .line 174
    :cond_8
    :goto_4
    return-object v0

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
