.class public abstract Ly32;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static a:Lhl3;

.field public static b:Lhl3;


# direct methods
.method public static A(Llp0;)Lor1;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/16 v2, 0x21

    .line 8
    .line 9
    if-lt v0, v2, :cond_2

    .line 10
    .line 11
    invoke-static {}, Lh4;->z()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    check-cast p0, Luk0;

    .line 19
    .line 20
    invoke-virtual {p0, v3}, Luk0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lh4;->e(Ljava/lang/Object;)Landroid/hardware/camera2/params/DynamicRangeProfiles;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    if-lt v0, v2, :cond_1

    .line 32
    .line 33
    new-instance v1, Lor1;

    .line 34
    .line 35
    new-instance v0, Lwb2;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lwb2;-><init>(Landroid/hardware/camera2/params/DynamicRangeProfiles;)V

    .line 38
    .line 39
    .line 40
    const/16 p0, 0xc

    .line 41
    .line 42
    invoke-direct {v1, v0, p0}, Lor1;-><init>(Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const-string p0, "DynamicRangeProfiles can only be converted to DynamicRangesCompat on API 33 or higher. is not supported on API "

    .line 47
    .line 48
    const-string v2, " (requires API 33)"

    .line 49
    .line 50
    invoke-static {p0, v0, v2}, Lu06;->l(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0}, Lw57;->d(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    :cond_2
    :goto_0
    if-nez v1, :cond_3

    .line 59
    .line 60
    sget-object p0, Lxb2;->a:Lor1;

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_3
    return-object v1
.end method

.method public static B(JJ)J
    .locals 4

    .line 1
    const-string v0, "a"

    .line 2
    .line 3
    invoke-static {v0, p0, p1}, Ly32;->q(Ljava/lang/String;J)V

    .line 4
    .line 5
    .line 6
    const-string v0, "b"

    .line 7
    .line 8
    invoke-static {v0, p2, p3}, Ly32;->q(Ljava/lang/String;J)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    cmp-long v2, p0, v0

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    return-wide p2

    .line 18
    :cond_0
    cmp-long v0, p2, v0

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    return-wide p0

    .line 23
    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    shr-long/2addr p0, v0

    .line 28
    invoke-static {p2, p3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    shr-long/2addr p2, v1

    .line 33
    :goto_0
    cmp-long v2, p0, p2

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    sub-long/2addr p0, p2

    .line 38
    const/16 v2, 0x3f

    .line 39
    .line 40
    shr-long v2, p0, v2

    .line 41
    .line 42
    and-long/2addr v2, p0

    .line 43
    sub-long/2addr p0, v2

    .line 44
    sub-long/2addr p0, v2

    .line 45
    add-long/2addr p2, v2

    .line 46
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    shr-long/2addr p0, v2

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    shl-long/2addr p0, p2

    .line 57
    return-wide p0
.end method

.method public static final C(J)J
    .locals 5

    .line 1
    const/16 v0, 0x21

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    const/16 v3, 0x20

    .line 6
    .line 7
    shl-long/2addr v1, v3

    .line 8
    shl-long/2addr p0, v3

    .line 9
    shr-long/2addr p0, v0

    .line 10
    const-wide v3, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    and-long/2addr p0, v3

    .line 16
    or-long/2addr p0, v1

    .line 17
    return-wide p0
.end method

.method public static final D(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/graphics/Rect;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v1, Landroid/text/Spanned;

    .line 10
    .line 11
    if-eqz v4, :cond_4

    .line 12
    .line 13
    move-object v4, v1

    .line 14
    check-cast v4, Landroid/text/Spanned;

    .line 15
    .line 16
    add-int/lit8 v6, v2, -0x1

    .line 17
    .line 18
    const-class v7, Landroid/text/style/MetricAffectingSpan;

    .line 19
    .line 20
    invoke-interface {v4, v6, v3, v7}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-eq v6, v3, :cond_4

    .line 25
    .line 26
    new-instance v6, Landroid/graphics/Rect;

    .line 27
    .line 28
    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v8, Landroid/graphics/Rect;

    .line 32
    .line 33
    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v9, Landroid/text/TextPaint;

    .line 37
    .line 38
    invoke-direct {v9}, Landroid/text/TextPaint;-><init>()V

    .line 39
    .line 40
    .line 41
    :goto_0
    if-ge v2, v3, :cond_3

    .line 42
    .line 43
    invoke-interface {v4, v2, v3, v7}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    invoke-interface {v4, v2, v10, v7}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    check-cast v11, [Landroid/text/style/MetricAffectingSpan;

    .line 52
    .line 53
    invoke-virtual {v9, v0}, Landroid/text/TextPaint;->set(Landroid/text/TextPaint;)V

    .line 54
    .line 55
    .line 56
    array-length v12, v11

    .line 57
    const/4 v13, 0x0

    .line 58
    :goto_1
    if-ge v13, v12, :cond_1

    .line 59
    .line 60
    aget-object v14, v11, v13

    .line 61
    .line 62
    invoke-interface {v4, v14}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 63
    .line 64
    .line 65
    move-result v15

    .line 66
    invoke-interface {v4, v14}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eq v15, v5, :cond_0

    .line 71
    .line 72
    invoke-virtual {v14, v9}, Landroid/text/style/MetricAffectingSpan;->updateMeasureState(Landroid/text/TextPaint;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    add-int/lit8 v13, v13, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 79
    .line 80
    const/16 v11, 0x1d

    .line 81
    .line 82
    if-lt v5, v11, :cond_2

    .line 83
    .line 84
    invoke-static {v9, v1, v2, v10, v8}, Lfv4;->p(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Rect;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v9, v5, v2, v10, v8}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 93
    .line 94
    .line 95
    :goto_2
    iget v2, v6, Landroid/graphics/Rect;->right:I

    .line 96
    .line 97
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    add-int/2addr v5, v2

    .line 102
    iput v5, v6, Landroid/graphics/Rect;->right:I

    .line 103
    .line 104
    iget v2, v6, Landroid/graphics/Rect;->top:I

    .line 105
    .line 106
    iget v5, v8, Landroid/graphics/Rect;->top:I

    .line 107
    .line 108
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    iput v2, v6, Landroid/graphics/Rect;->top:I

    .line 113
    .line 114
    iget v2, v6, Landroid/graphics/Rect;->bottom:I

    .line 115
    .line 116
    iget v5, v8, Landroid/graphics/Rect;->bottom:I

    .line 117
    .line 118
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    iput v2, v6, Landroid/graphics/Rect;->bottom:I

    .line 123
    .line 124
    move v2, v10

    .line 125
    goto :goto_0

    .line 126
    :cond_3
    return-object v6

    .line 127
    :cond_4
    new-instance v4, Landroid/graphics/Rect;

    .line 128
    .line 129
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 130
    .line 131
    .line 132
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 133
    .line 134
    const/16 v11, 0x1d

    .line 135
    .line 136
    if-lt v5, v11, :cond_5

    .line 137
    .line 138
    invoke-static {v0, v1, v2, v3, v4}, Lfv4;->p(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Rect;)V

    .line 139
    .line 140
    .line 141
    return-object v4

    .line 142
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 147
    .line 148
    .line 149
    return-object v4
.end method

.method public static final E(Landroid/content/Context;Landroid/view/Display;)Landroid/util/Size;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x1f

    .line 7
    .line 8
    if-lt v0, v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/content/Context;->createDisplayContext(Landroid/view/Display;)Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Li4;->c(Landroid/content/Context;)Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-class p1, Landroid/view/WindowManager;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Landroid/view/WindowManager;

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    invoke-static {p0}, Li4;->k(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Li4;->d(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance p1, Landroid/util/Size;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-direct {p1, v0, p0}, Landroid/util/Size;-><init>(II)V

    .line 53
    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_0
    const-string p0, "WindowManager is not available."

    .line 57
    .line 58
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    return-object p0

    .line 63
    :cond_1
    new-instance p0, Landroid/graphics/Point;

    .line 64
    .line 65
    invoke-direct {p0}, Landroid/graphics/Point;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p0}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 69
    .line 70
    .line 71
    new-instance p1, Landroid/util/Size;

    .line 72
    .line 73
    iget v0, p0, Landroid/graphics/Point;->x:I

    .line 74
    .line 75
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 76
    .line 77
    invoke-direct {p1, v0, p0}, Landroid/util/Size;-><init>(II)V

    .line 78
    .line 79
    .line 80
    return-object p1
.end method

.method public static F(Ls57;J)J
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    :goto_0
    cmp-long v4, v0, p1

    .line 6
    .line 7
    if-gez v4, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Ls57;->y(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    cmp-long v6, v4, v6

    .line 19
    .line 20
    if-nez v6, :cond_0

    .line 21
    .line 22
    const-wide v4, 0x7fffffffffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    :cond_0
    cmp-long v6, v4, v0

    .line 28
    .line 29
    if-lez v6, :cond_1

    .line 30
    .line 31
    const/4 v6, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v6, 0x0

    .line 34
    :goto_1
    invoke-static {v6}, Lw02;->L(Z)V

    .line 35
    .line 36
    .line 37
    invoke-static {v4, v5, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    sub-long/2addr v6, v0

    .line 42
    long-to-double v6, v6

    .line 43
    invoke-virtual {p0, v0, v1}, Ls57;->z(J)F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    float-to-double v0, v0

    .line 48
    div-double/2addr v6, v0

    .line 49
    add-double/2addr v2, v6

    .line 50
    move-wide v0, v4

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 53
    .line 54
    .line 55
    move-result-wide p0

    .line 56
    double-to-long p0, p0

    .line 57
    return-wide p0
.end method

.method public static final G(Lkl5;)Landroid/view/View;
    .locals 1

    .line 1
    iget-object p0, p0, Lkl5;->X:Lkl5;

    .line 2
    .line 3
    invoke-static {p0}, Leh9;->A0(Lb02;)Lp74;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lp74;->s0:Ldu9;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lkm;->getInteropView()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p0, v0

    .line 18
    :goto_0
    if-eqz p0, :cond_1

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    const-string p0, "Could not fetch interop view"

    .line 22
    .line 23
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public static final H()Lhl3;
    .locals 18

    .line 1
    sget-object v0, Ly32;->a:Lhl3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lgl3;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Rounded.Gradient"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lnb8;

    .line 28
    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 30
    .line 31
    invoke-direct {v4, v2, v3}, Lnb8;-><init>(J)V

    .line 32
    .line 33
    .line 34
    new-instance v5, Lw86;

    .line 35
    .line 36
    invoke-direct {v5}, Lw86;-><init>()V

    .line 37
    .line 38
    .line 39
    const/high16 v0, 0x41300000    # 11.0f

    .line 40
    .line 41
    const/high16 v2, 0x41100000    # 9.0f

    .line 42
    .line 43
    invoke-virtual {v5, v0, v2}, Lw86;->j(FF)V

    .line 44
    .line 45
    .line 46
    const/high16 v3, 0x40000000    # 2.0f

    .line 47
    .line 48
    invoke-virtual {v5, v3}, Lw86;->g(F)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v3}, Lw86;->n(F)V

    .line 52
    .line 53
    .line 54
    const/high16 v12, -0x40000000    # -2.0f

    .line 55
    .line 56
    invoke-virtual {v5, v12}, Lw86;->g(F)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v0, v2}, Lw86;->h(FF)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5}, Lw86;->c()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v2, v0}, Lw86;->j(FF)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v3}, Lw86;->g(F)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v3}, Lw86;->n(F)V

    .line 72
    .line 73
    .line 74
    const/high16 v13, 0x41500000    # 13.0f

    .line 75
    .line 76
    invoke-virtual {v5, v2, v13}, Lw86;->h(FF)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5, v12}, Lw86;->n(F)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5}, Lw86;->c()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v13, v0}, Lw86;->j(FF)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v3}, Lw86;->g(F)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v3}, Lw86;->n(F)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v12}, Lw86;->g(F)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v12}, Lw86;->n(F)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5}, Lw86;->c()V

    .line 101
    .line 102
    .line 103
    const/high16 v14, 0x41700000    # 15.0f

    .line 104
    .line 105
    invoke-virtual {v5, v14, v2}, Lw86;->j(FF)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5, v3}, Lw86;->g(F)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, v3}, Lw86;->n(F)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v12}, Lw86;->g(F)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v14, v2}, Lw86;->h(FF)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Lw86;->c()V

    .line 121
    .line 122
    .line 123
    const/high16 v15, 0x40e00000    # 7.0f

    .line 124
    .line 125
    invoke-virtual {v5, v15, v2}, Lw86;->j(FF)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v3}, Lw86;->g(F)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5, v3}, Lw86;->n(F)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, v15, v0}, Lw86;->h(FF)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, v15, v2}, Lw86;->h(FF)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5}, Lw86;->c()V

    .line 141
    .line 142
    .line 143
    const/high16 v6, 0x41980000    # 19.0f

    .line 144
    .line 145
    const/high16 v7, 0x40400000    # 3.0f

    .line 146
    .line 147
    invoke-virtual {v5, v6, v7}, Lw86;->j(FF)V

    .line 148
    .line 149
    .line 150
    const/high16 v8, 0x40a00000    # 5.0f

    .line 151
    .line 152
    invoke-virtual {v5, v8, v7}, Lw86;->h(FF)V

    .line 153
    .line 154
    .line 155
    const/high16 v10, -0x40000000    # -2.0f

    .line 156
    .line 157
    const/high16 v11, 0x40000000    # 2.0f

    .line 158
    .line 159
    move v7, v6

    .line 160
    const v6, -0x40733333    # -1.1f

    .line 161
    .line 162
    .line 163
    move v9, v7

    .line 164
    const/4 v7, 0x0

    .line 165
    move/from16 v16, v8

    .line 166
    .line 167
    const/high16 v8, -0x40000000    # -2.0f

    .line 168
    .line 169
    move/from16 v17, v9

    .line 170
    .line 171
    const v9, 0x3f666666    # 0.9f

    .line 172
    .line 173
    .line 174
    move/from16 v0, v16

    .line 175
    .line 176
    move/from16 v14, v17

    .line 177
    .line 178
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 179
    .line 180
    .line 181
    const/high16 v6, 0x41600000    # 14.0f

    .line 182
    .line 183
    invoke-virtual {v5, v6}, Lw86;->n(F)V

    .line 184
    .line 185
    .line 186
    const/high16 v10, 0x40000000    # 2.0f

    .line 187
    .line 188
    move v7, v6

    .line 189
    const/4 v6, 0x0

    .line 190
    move v8, v7

    .line 191
    const v7, 0x3f8ccccd    # 1.1f

    .line 192
    .line 193
    .line 194
    move v9, v8

    .line 195
    const v8, 0x3f666666    # 0.9f

    .line 196
    .line 197
    .line 198
    move/from16 v17, v9

    .line 199
    .line 200
    const/high16 v9, 0x40000000    # 2.0f

    .line 201
    .line 202
    move/from16 v14, v17

    .line 203
    .line 204
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v5, v14}, Lw86;->g(F)V

    .line 208
    .line 209
    .line 210
    const/high16 v11, -0x40000000    # -2.0f

    .line 211
    .line 212
    const v6, 0x3f8ccccd    # 1.1f

    .line 213
    .line 214
    .line 215
    const/4 v7, 0x0

    .line 216
    const/high16 v8, 0x40000000    # 2.0f

    .line 217
    .line 218
    const v9, -0x4099999a    # -0.9f

    .line 219
    .line 220
    .line 221
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 222
    .line 223
    .line 224
    const/high16 v6, 0x41a80000    # 21.0f

    .line 225
    .line 226
    invoke-virtual {v5, v6, v0}, Lw86;->h(FF)V

    .line 227
    .line 228
    .line 229
    const/high16 v10, -0x40000000    # -2.0f

    .line 230
    .line 231
    const/4 v6, 0x0

    .line 232
    const v7, -0x40733333    # -1.1f

    .line 233
    .line 234
    .line 235
    const v8, -0x4099999a    # -0.9f

    .line 236
    .line 237
    .line 238
    const/high16 v9, -0x40000000    # -2.0f

    .line 239
    .line 240
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 241
    .line 242
    .line 243
    const/high16 v6, 0x41900000    # 18.0f

    .line 244
    .line 245
    invoke-static {v5, v2, v6, v15, v6}, Lu06;->y(Lw86;FFFF)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v5, v12}, Lw86;->n(F)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v5, v3}, Lw86;->g(F)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v5, v3}, Lw86;->n(F)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v5}, Lw86;->c()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v5, v13, v6}, Lw86;->j(FF)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v5, v12}, Lw86;->g(F)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v5, v12}, Lw86;->n(F)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v5, v3}, Lw86;->g(F)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v5, v3}, Lw86;->n(F)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v5}, Lw86;->c()V

    .line 276
    .line 277
    .line 278
    const/high16 v7, 0x41880000    # 17.0f

    .line 279
    .line 280
    invoke-virtual {v5, v7, v6}, Lw86;->j(FF)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v5, v12}, Lw86;->g(F)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v5, v12}, Lw86;->n(F)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v5, v3}, Lw86;->g(F)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v5, v3}, Lw86;->n(F)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v5}, Lw86;->c()V

    .line 296
    .line 297
    .line 298
    const/high16 v6, 0x41300000    # 11.0f

    .line 299
    .line 300
    const/high16 v7, 0x41980000    # 19.0f

    .line 301
    .line 302
    invoke-virtual {v5, v7, v6}, Lw86;->j(FF)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v5, v12}, Lw86;->g(F)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v5, v3}, Lw86;->n(F)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v5, v3}, Lw86;->g(F)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v5, v3}, Lw86;->n(F)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v5, v12}, Lw86;->g(F)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v5, v12}, Lw86;->n(F)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v5, v12}, Lw86;->g(F)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v5, v3}, Lw86;->n(F)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v5, v12}, Lw86;->g(F)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v5, v12}, Lw86;->n(F)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v5, v12}, Lw86;->g(F)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v5, v3}, Lw86;->n(F)V

    .line 339
    .line 340
    .line 341
    const/high16 v6, 0x41700000    # 15.0f

    .line 342
    .line 343
    invoke-virtual {v5, v2, v6}, Lw86;->h(FF)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v5, v12}, Lw86;->n(F)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v5, v15, v13}, Lw86;->h(FF)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v5, v3}, Lw86;->n(F)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v5, v0, v6}, Lw86;->h(FF)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v5, v12}, Lw86;->n(F)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v5, v3}, Lw86;->g(F)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v5, v12}, Lw86;->n(F)V

    .line 365
    .line 366
    .line 367
    const/high16 v6, 0x41300000    # 11.0f

    .line 368
    .line 369
    invoke-virtual {v5, v0, v6}, Lw86;->h(FF)V

    .line 370
    .line 371
    .line 372
    const/high16 v2, 0x40c00000    # 6.0f

    .line 373
    .line 374
    invoke-virtual {v5, v0, v2}, Lw86;->h(FF)V

    .line 375
    .line 376
    .line 377
    const/high16 v10, 0x3f800000    # 1.0f

    .line 378
    .line 379
    const/high16 v11, -0x40800000    # -1.0f

    .line 380
    .line 381
    const/4 v6, 0x0

    .line 382
    const v7, -0x40f33333    # -0.55f

    .line 383
    .line 384
    .line 385
    const v8, 0x3ee66666    # 0.45f

    .line 386
    .line 387
    .line 388
    const/high16 v9, -0x40800000    # -1.0f

    .line 389
    .line 390
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 391
    .line 392
    .line 393
    const/high16 v2, 0x41400000    # 12.0f

    .line 394
    .line 395
    invoke-virtual {v5, v2}, Lw86;->g(F)V

    .line 396
    .line 397
    .line 398
    const/high16 v11, 0x3f800000    # 1.0f

    .line 399
    .line 400
    const v6, 0x3f0ccccd    # 0.55f

    .line 401
    .line 402
    .line 403
    const/4 v7, 0x0

    .line 404
    const/high16 v8, 0x3f800000    # 1.0f

    .line 405
    .line 406
    const v9, 0x3ee66666    # 0.45f

    .line 407
    .line 408
    .line 409
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v5, v0}, Lw86;->n(F)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v5}, Lw86;->c()V

    .line 416
    .line 417
    .line 418
    iget-object v2, v5, Lw86;->a:Ljava/util/ArrayList;

    .line 419
    .line 420
    const/16 v10, 0x3800

    .line 421
    .line 422
    const/4 v3, 0x0

    .line 423
    const/4 v5, 0x0

    .line 424
    const/high16 v6, 0x3f800000    # 1.0f

    .line 425
    .line 426
    const/4 v7, 0x0

    .line 427
    const/4 v8, 0x2

    .line 428
    const/high16 v9, 0x3f800000    # 1.0f

    .line 429
    .line 430
    invoke-static/range {v1 .. v10}, Lgl3;->c(Lgl3;Ljava/util/List;ILnf0;Lnf0;FIIFI)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v1}, Lgl3;->d()Lhl3;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    sput-object v0, Ly32;->a:Lhl3;

    .line 438
    .line 439
    return-object v0
.end method

.method public static I(IJLs57;)J
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    invoke-static {v0}, Lw02;->A(Z)V

    .line 13
    .line 14
    .line 15
    if-lez p0, :cond_1

    .line 16
    .line 17
    move v1, v2

    .line 18
    :cond_1
    invoke-static {v1}, Lw02;->A(Z)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0, p1, p2}, Lao9;->Q(IJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide p1

    .line 25
    invoke-virtual {p3, p1, p2}, Ls57;->y(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide p1

    .line 29
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    cmp-long p3, p1, v0

    .line 35
    .line 36
    if-nez p3, :cond_2

    .line 37
    .line 38
    const-wide/16 p0, -0x1

    .line 39
    .line 40
    return-wide p0

    .line 41
    :cond_2
    invoke-static {p0, p1, p2}, Lao9;->n(IJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide p0

    .line 45
    return-wide p0
.end method

.method public static final J()Lhl3;
    .locals 12

    .line 1
    sget-object v0, Ly32;->b:Lhl3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lgl3;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const/4 v10, 0x1

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "AutoMirrored.Rounded.QueueMusic"

    .line 23
    .line 24
    invoke-direct/range {v1 .. v11}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lnb8;

    .line 28
    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 30
    .line 31
    invoke-direct {v4, v2, v3}, Lnb8;-><init>(J)V

    .line 32
    .line 33
    .line 34
    const/high16 v0, 0x41600000    # 14.0f

    .line 35
    .line 36
    const/high16 v2, 0x40800000    # 4.0f

    .line 37
    .line 38
    const/high16 v3, 0x40c00000    # 6.0f

    .line 39
    .line 40
    invoke-static {v0, v3, v2, v3}, Lu06;->g(FFFF)Lw86;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const/high16 v10, -0x40800000    # -1.0f

    .line 45
    .line 46
    const/high16 v11, 0x3f800000    # 1.0f

    .line 47
    .line 48
    const v6, -0x40f33333    # -0.55f

    .line 49
    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    const/high16 v8, -0x40800000    # -1.0f

    .line 53
    .line 54
    const v9, 0x3ee66666    # 0.45f

    .line 55
    .line 56
    .line 57
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 58
    .line 59
    .line 60
    const v0, 0x3ee66666    # 0.45f

    .line 61
    .line 62
    .line 63
    const/high16 v2, 0x3f800000    # 1.0f

    .line 64
    .line 65
    invoke-virtual {v5, v0, v2, v2, v2}, Lw86;->l(FFFF)V

    .line 66
    .line 67
    .line 68
    const/high16 v0, 0x41200000    # 10.0f

    .line 69
    .line 70
    invoke-virtual {v5, v0}, Lw86;->g(F)V

    .line 71
    .line 72
    .line 73
    const/high16 v10, 0x3f800000    # 1.0f

    .line 74
    .line 75
    const/high16 v11, -0x40800000    # -1.0f

    .line 76
    .line 77
    const v6, 0x3f0ccccd    # 0.55f

    .line 78
    .line 79
    .line 80
    const/high16 v8, 0x3f800000    # 1.0f

    .line 81
    .line 82
    const v9, -0x4119999a    # -0.45f

    .line 83
    .line 84
    .line 85
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 86
    .line 87
    .line 88
    const v0, -0x4119999a    # -0.45f

    .line 89
    .line 90
    .line 91
    const/high16 v2, -0x40800000    # -1.0f

    .line 92
    .line 93
    invoke-virtual {v5, v0, v2, v2, v2}, Lw86;->l(FFFF)V

    .line 94
    .line 95
    .line 96
    const/high16 v0, 0x41600000    # 14.0f

    .line 97
    .line 98
    const/high16 v2, 0x41200000    # 10.0f

    .line 99
    .line 100
    const/high16 v3, 0x40800000    # 4.0f

    .line 101
    .line 102
    invoke-static {v5, v0, v2, v3, v2}, Lu06;->y(Lw86;FFFF)V

    .line 103
    .line 104
    .line 105
    const/high16 v10, -0x40800000    # -1.0f

    .line 106
    .line 107
    const/high16 v11, 0x3f800000    # 1.0f

    .line 108
    .line 109
    const v6, -0x40f33333    # -0.55f

    .line 110
    .line 111
    .line 112
    const/high16 v8, -0x40800000    # -1.0f

    .line 113
    .line 114
    const v9, 0x3ee66666    # 0.45f

    .line 115
    .line 116
    .line 117
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 118
    .line 119
    .line 120
    const v0, 0x3ee66666    # 0.45f

    .line 121
    .line 122
    .line 123
    const/high16 v2, 0x3f800000    # 1.0f

    .line 124
    .line 125
    invoke-virtual {v5, v0, v2, v2, v2}, Lw86;->l(FFFF)V

    .line 126
    .line 127
    .line 128
    const/high16 v0, 0x41200000    # 10.0f

    .line 129
    .line 130
    invoke-virtual {v5, v0}, Lw86;->g(F)V

    .line 131
    .line 132
    .line 133
    const/high16 v10, 0x3f800000    # 1.0f

    .line 134
    .line 135
    const/high16 v11, -0x40800000    # -1.0f

    .line 136
    .line 137
    const v6, 0x3f0ccccd    # 0.55f

    .line 138
    .line 139
    .line 140
    const/high16 v8, 0x3f800000    # 1.0f

    .line 141
    .line 142
    const v9, -0x4119999a    # -0.45f

    .line 143
    .line 144
    .line 145
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 146
    .line 147
    .line 148
    const v0, -0x4119999a    # -0.45f

    .line 149
    .line 150
    .line 151
    const/high16 v2, -0x40800000    # -1.0f

    .line 152
    .line 153
    invoke-virtual {v5, v0, v2, v2, v2}, Lw86;->l(FFFF)V

    .line 154
    .line 155
    .line 156
    const/high16 v0, 0x41800000    # 16.0f

    .line 157
    .line 158
    const/high16 v2, 0x40800000    # 4.0f

    .line 159
    .line 160
    const/high16 v3, 0x40c00000    # 6.0f

    .line 161
    .line 162
    invoke-static {v5, v2, v0, v3}, Lum2;->x(Lw86;FFF)V

    .line 163
    .line 164
    .line 165
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 166
    .line 167
    .line 168
    const v0, -0x4119999a    # -0.45f

    .line 169
    .line 170
    .line 171
    const/high16 v2, -0x40800000    # -1.0f

    .line 172
    .line 173
    invoke-virtual {v5, v0, v2, v2, v2}, Lw86;->l(FFFF)V

    .line 174
    .line 175
    .line 176
    const/high16 v0, 0x41600000    # 14.0f

    .line 177
    .line 178
    const/high16 v2, 0x40800000    # 4.0f

    .line 179
    .line 180
    invoke-virtual {v5, v2, v0}, Lw86;->h(FF)V

    .line 181
    .line 182
    .line 183
    const/high16 v10, -0x40800000    # -1.0f

    .line 184
    .line 185
    const/high16 v11, 0x3f800000    # 1.0f

    .line 186
    .line 187
    const v6, -0x40f33333    # -0.55f

    .line 188
    .line 189
    .line 190
    const/high16 v8, -0x40800000    # -1.0f

    .line 191
    .line 192
    const v9, 0x3ee66666    # 0.45f

    .line 193
    .line 194
    .line 195
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 196
    .line 197
    .line 198
    const v0, 0x3ee66666    # 0.45f

    .line 199
    .line 200
    .line 201
    const/high16 v2, 0x3f800000    # 1.0f

    .line 202
    .line 203
    invoke-virtual {v5, v0, v2, v2, v2}, Lw86;->l(FFFF)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5}, Lw86;->c()V

    .line 207
    .line 208
    .line 209
    const/high16 v0, 0x41980000    # 19.0f

    .line 210
    .line 211
    const/high16 v2, 0x40c00000    # 6.0f

    .line 212
    .line 213
    invoke-virtual {v5, v0, v2}, Lw86;->j(FF)V

    .line 214
    .line 215
    .line 216
    const/high16 v10, -0x40000000    # -2.0f

    .line 217
    .line 218
    const/high16 v11, 0x40000000    # 2.0f

    .line 219
    .line 220
    const v6, -0x40733333    # -1.1f

    .line 221
    .line 222
    .line 223
    const/high16 v8, -0x40000000    # -2.0f

    .line 224
    .line 225
    const v9, 0x3f666666    # 0.9f

    .line 226
    .line 227
    .line 228
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 229
    .line 230
    .line 231
    const v0, 0x40c5c28f    # 6.18f

    .line 232
    .line 233
    .line 234
    invoke-virtual {v5, v0}, Lw86;->n(F)V

    .line 235
    .line 236
    .line 237
    const/high16 v10, -0x40800000    # -1.0f

    .line 238
    .line 239
    const v11, -0x41c7ae14    # -0.18f

    .line 240
    .line 241
    .line 242
    const v6, -0x416147ae    # -0.31f

    .line 243
    .line 244
    .line 245
    const v7, -0x421eb852    # -0.11f

    .line 246
    .line 247
    .line 248
    const v8, -0x40d9999a    # -0.65f

    .line 249
    .line 250
    .line 251
    const v9, -0x41c7ae14    # -0.18f

    .line 252
    .line 253
    .line 254
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 255
    .line 256
    .line 257
    const v10, -0x3fc33333    # -2.95f

    .line 258
    .line 259
    .line 260
    const v11, 0x40628f5c    # 3.54f

    .line 261
    .line 262
    .line 263
    const v6, -0x40147ae1    # -1.84f

    .line 264
    .line 265
    .line 266
    const/4 v7, 0x0

    .line 267
    const v8, -0x3fae147b    # -3.28f

    .line 268
    .line 269
    .line 270
    const v9, 0x3fd1eb85    # 1.64f

    .line 271
    .line 272
    .line 273
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 274
    .line 275
    .line 276
    const v10, 0x401a3d71    # 2.41f

    .line 277
    .line 278
    .line 279
    const v11, 0x401a3d71    # 2.41f

    .line 280
    .line 281
    .line 282
    const v6, 0x3e570a3d    # 0.21f

    .line 283
    .line 284
    .line 285
    const v7, 0x3f9ae148    # 1.21f

    .line 286
    .line 287
    .line 288
    const v8, 0x3f99999a    # 1.2f

    .line 289
    .line 290
    .line 291
    const v9, 0x400ccccd    # 2.2f

    .line 292
    .line 293
    .line 294
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 295
    .line 296
    .line 297
    const v10, 0x40628f5c    # 3.54f

    .line 298
    .line 299
    .line 300
    const v11, -0x3fc33333    # -2.95f

    .line 301
    .line 302
    .line 303
    const v6, 0x3ff33333    # 1.9f

    .line 304
    .line 305
    .line 306
    const v7, 0x3ea8f5c3    # 0.33f

    .line 307
    .line 308
    .line 309
    const v8, 0x40628f5c    # 3.54f

    .line 310
    .line 311
    .line 312
    const v9, -0x4071eb85    # -1.11f

    .line 313
    .line 314
    .line 315
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 316
    .line 317
    .line 318
    const/high16 v0, 0x41000000    # 8.0f

    .line 319
    .line 320
    const/high16 v2, 0x41980000    # 19.0f

    .line 321
    .line 322
    invoke-virtual {v5, v2, v0}, Lw86;->h(FF)V

    .line 323
    .line 324
    .line 325
    const/high16 v0, 0x40000000    # 2.0f

    .line 326
    .line 327
    invoke-virtual {v5, v0}, Lw86;->g(F)V

    .line 328
    .line 329
    .line 330
    const/high16 v10, 0x3f800000    # 1.0f

    .line 331
    .line 332
    const/high16 v11, -0x40800000    # -1.0f

    .line 333
    .line 334
    const v6, 0x3f0ccccd    # 0.55f

    .line 335
    .line 336
    .line 337
    const/4 v7, 0x0

    .line 338
    const/high16 v8, 0x3f800000    # 1.0f

    .line 339
    .line 340
    const v9, -0x4119999a    # -0.45f

    .line 341
    .line 342
    .line 343
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 344
    .line 345
    .line 346
    const v0, -0x4119999a    # -0.45f

    .line 347
    .line 348
    .line 349
    const/high16 v2, -0x40800000    # -1.0f

    .line 350
    .line 351
    invoke-virtual {v5, v0, v2, v2, v2}, Lw86;->l(FFFF)V

    .line 352
    .line 353
    .line 354
    const/high16 v0, -0x40000000    # -2.0f

    .line 355
    .line 356
    invoke-virtual {v5, v0}, Lw86;->g(F)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v5}, Lw86;->c()V

    .line 360
    .line 361
    .line 362
    iget-object v2, v5, Lw86;->a:Ljava/util/ArrayList;

    .line 363
    .line 364
    const/16 v10, 0x3800

    .line 365
    .line 366
    const/4 v3, 0x0

    .line 367
    const/4 v5, 0x0

    .line 368
    const/high16 v6, 0x3f800000    # 1.0f

    .line 369
    .line 370
    const/4 v7, 0x0

    .line 371
    const/4 v8, 0x2

    .line 372
    const/high16 v9, 0x3f800000    # 1.0f

    .line 373
    .line 374
    invoke-static/range {v1 .. v10}, Lgl3;->c(Lgl3;Ljava/util/List;ILnf0;Lnf0;FIIFI)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1}, Lgl3;->d()Lhl3;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    sput-object v0, Ly32;->b:Lhl3;

    .line 382
    .line 383
    return-object v0
.end method

.method public static K(Landroid/net/Uri;)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, -0x1

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    const-string v1, ".ac3"

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_23

    .line 16
    .line 17
    const-string v1, ".ec3"

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    goto/16 :goto_c

    .line 26
    .line 27
    :cond_1
    const-string v1, ".ac4"

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_2
    const-string v1, ".adts"

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_22

    .line 44
    .line 45
    const-string v1, ".aac"

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    goto/16 :goto_b

    .line 54
    .line 55
    :cond_3
    const-string v1, ".amr"

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    const/4 p0, 0x3

    .line 64
    return p0

    .line 65
    :cond_4
    const-string v1, ".flac"

    .line 66
    .line 67
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const/4 v2, 0x4

    .line 72
    if-eqz v1, :cond_5

    .line 73
    .line 74
    return v2

    .line 75
    :cond_5
    const-string v1, ".flv"

    .line 76
    .line 77
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    const/4 v3, 0x5

    .line 82
    if-eqz v1, :cond_6

    .line 83
    .line 84
    return v3

    .line 85
    :cond_6
    const-string v1, ".mid"

    .line 86
    .line 87
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_21

    .line 92
    .line 93
    const-string v1, ".midi"

    .line 94
    .line 95
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_21

    .line 100
    .line 101
    const-string v1, ".smf"

    .line 102
    .line 103
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_7

    .line 108
    .line 109
    goto/16 :goto_a

    .line 110
    .line 111
    :cond_7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    sub-int/2addr v1, v2

    .line 116
    const-string v4, ".mk"

    .line 117
    .line 118
    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-nez v1, :cond_20

    .line 123
    .line 124
    const-string v1, ".webm"

    .line 125
    .line 126
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_8

    .line 131
    .line 132
    goto/16 :goto_9

    .line 133
    .line 134
    :cond_8
    const-string v1, ".mp3"

    .line 135
    .line 136
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_9

    .line 141
    .line 142
    const/4 p0, 0x7

    .line 143
    return p0

    .line 144
    :cond_9
    const-string v1, ".mp4"

    .line 145
    .line 146
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-nez v4, :cond_1f

    .line 151
    .line 152
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    sub-int/2addr v4, v2

    .line 157
    const-string v5, ".m4"

    .line 158
    .line 159
    invoke-virtual {p0, v5, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-nez v4, :cond_1f

    .line 164
    .line 165
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    sub-int/2addr v4, v3

    .line 170
    invoke-virtual {p0, v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-nez v1, :cond_1f

    .line 175
    .line 176
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    sub-int/2addr v1, v3

    .line 181
    const-string v3, ".cmf"

    .line 182
    .line 183
    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_a

    .line 188
    .line 189
    goto/16 :goto_8

    .line 190
    .line 191
    :cond_a
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    sub-int/2addr v1, v2

    .line 196
    const-string v3, ".og"

    .line 197
    .line 198
    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-nez v1, :cond_1e

    .line 203
    .line 204
    const-string v1, ".opus"

    .line 205
    .line 206
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_b

    .line 211
    .line 212
    goto/16 :goto_7

    .line 213
    .line 214
    :cond_b
    const-string v1, ".ps"

    .line 215
    .line 216
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-nez v1, :cond_1d

    .line 221
    .line 222
    const-string v1, ".mpeg"

    .line 223
    .line 224
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-nez v1, :cond_1d

    .line 229
    .line 230
    const-string v1, ".mpg"

    .line 231
    .line 232
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-nez v1, :cond_1d

    .line 237
    .line 238
    const-string v1, ".m2p"

    .line 239
    .line 240
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-eqz v1, :cond_c

    .line 245
    .line 246
    goto/16 :goto_6

    .line 247
    .line 248
    :cond_c
    const-string v1, ".ts"

    .line 249
    .line 250
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    if-nez v3, :cond_1c

    .line 255
    .line 256
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    sub-int/2addr v3, v2

    .line 261
    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    if-eqz v1, :cond_d

    .line 266
    .line 267
    goto/16 :goto_5

    .line 268
    .line 269
    :cond_d
    const-string v1, ".wav"

    .line 270
    .line 271
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-nez v1, :cond_1b

    .line 276
    .line 277
    const-string v1, ".wave"

    .line 278
    .line 279
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    if-eqz v1, :cond_e

    .line 284
    .line 285
    goto/16 :goto_4

    .line 286
    .line 287
    :cond_e
    const-string v1, ".vtt"

    .line 288
    .line 289
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-nez v1, :cond_1a

    .line 294
    .line 295
    const-string v1, ".webvtt"

    .line 296
    .line 297
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-eqz v1, :cond_f

    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_f
    const-string v1, ".jpg"

    .line 305
    .line 306
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    if-nez v1, :cond_19

    .line 311
    .line 312
    const-string v1, ".jpeg"

    .line 313
    .line 314
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 315
    .line 316
    .line 317
    move-result v1

    .line 318
    if-eqz v1, :cond_10

    .line 319
    .line 320
    goto :goto_2

    .line 321
    :cond_10
    const-string v1, ".avi"

    .line 322
    .line 323
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    if-eqz v1, :cond_11

    .line 328
    .line 329
    const/16 p0, 0x10

    .line 330
    .line 331
    return p0

    .line 332
    :cond_11
    const-string v1, ".png"

    .line 333
    .line 334
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-eqz v1, :cond_12

    .line 339
    .line 340
    const/16 p0, 0x11

    .line 341
    .line 342
    return p0

    .line 343
    :cond_12
    const-string v1, ".webp"

    .line 344
    .line 345
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    if-eqz v1, :cond_13

    .line 350
    .line 351
    const/16 p0, 0x12

    .line 352
    .line 353
    return p0

    .line 354
    :cond_13
    const-string v1, ".bmp"

    .line 355
    .line 356
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    if-nez v1, :cond_18

    .line 361
    .line 362
    const-string v1, ".dib"

    .line 363
    .line 364
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    if-eqz v1, :cond_14

    .line 369
    .line 370
    goto :goto_1

    .line 371
    :cond_14
    const-string v1, ".heic"

    .line 372
    .line 373
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    if-nez v1, :cond_17

    .line 378
    .line 379
    const-string v1, ".heif"

    .line 380
    .line 381
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    if-eqz v1, :cond_15

    .line 386
    .line 387
    goto :goto_0

    .line 388
    :cond_15
    const-string v1, ".avif"

    .line 389
    .line 390
    invoke-virtual {p0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 391
    .line 392
    .line 393
    move-result p0

    .line 394
    if-eqz p0, :cond_16

    .line 395
    .line 396
    const/16 p0, 0x15

    .line 397
    .line 398
    return p0

    .line 399
    :cond_16
    return v0

    .line 400
    :cond_17
    :goto_0
    const/16 p0, 0x14

    .line 401
    .line 402
    return p0

    .line 403
    :cond_18
    :goto_1
    const/16 p0, 0x13

    .line 404
    .line 405
    return p0

    .line 406
    :cond_19
    :goto_2
    const/16 p0, 0xe

    .line 407
    .line 408
    return p0

    .line 409
    :cond_1a
    :goto_3
    const/16 p0, 0xd

    .line 410
    .line 411
    return p0

    .line 412
    :cond_1b
    :goto_4
    const/16 p0, 0xc

    .line 413
    .line 414
    return p0

    .line 415
    :cond_1c
    :goto_5
    const/16 p0, 0xb

    .line 416
    .line 417
    return p0

    .line 418
    :cond_1d
    :goto_6
    const/16 p0, 0xa

    .line 419
    .line 420
    return p0

    .line 421
    :cond_1e
    :goto_7
    const/16 p0, 0x9

    .line 422
    .line 423
    return p0

    .line 424
    :cond_1f
    :goto_8
    const/16 p0, 0x8

    .line 425
    .line 426
    return p0

    .line 427
    :cond_20
    :goto_9
    const/4 p0, 0x6

    .line 428
    return p0

    .line 429
    :cond_21
    :goto_a
    const/16 p0, 0xf

    .line 430
    .line 431
    return p0

    .line 432
    :cond_22
    :goto_b
    const/4 p0, 0x2

    .line 433
    return p0

    .line 434
    :cond_23
    :goto_c
    const/4 p0, 0x0

    .line 435
    return p0
.end method

.method public static final L(Low7;)V
    .locals 0

    .line 1
    invoke-static {p0}, Leh9;->A0(Lb02;)Lp74;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lp74;->F()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static M(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x57

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x58

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x56

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x5a

    .line 14
    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x59

    .line 18
    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x55

    .line 22
    .line 23
    if-ne p0, v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public static N(Llf1;)Lb89;
    .locals 19

    .line 1
    sget-object v0, Li89;->b:Lrb2;

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    check-cast v1, Lb33;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ldh9;

    .line 12
    .line 13
    iget-object v1, v0, Ldh9;->d:Lb89;

    .line 14
    .line 15
    const/16 v0, 0x11

    .line 16
    .line 17
    invoke-static {v0}, Lhk8;->h(I)J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    const/16 v0, 0x16

    .line 22
    .line 23
    invoke-static {v0}, Lhk8;->h(I)J

    .line 24
    .line 25
    .line 26
    move-result-wide v14

    .line 27
    const-wide v2, -0x4036666666666666L    # -0.2

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    invoke-static {v2, v3}, Lhk8;->g(D)J

    .line 33
    .line 34
    .line 35
    move-result-wide v10

    .line 36
    const/16 v17, 0x0

    .line 37
    .line 38
    const v18, 0xfdff7d

    .line 39
    .line 40
    .line 41
    const-wide/16 v2, 0x0

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v9, 0x0

    .line 47
    const/4 v12, 0x0

    .line 48
    const/4 v13, 0x0

    .line 49
    const/16 v16, 0x0

    .line 50
    .line 51
    invoke-static/range {v1 .. v18}, Lb89;->a(Lb89;JJLax2;Lww2;Law2;Ljava/lang/String;JLg08;IJLaj4;II)Lb89;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method

.method public static O(Llf1;)Lb89;
    .locals 19

    .line 1
    sget-object v0, Li89;->b:Lrb2;

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    check-cast v1, Lb33;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ldh9;

    .line 12
    .line 13
    iget-object v1, v0, Ldh9;->d:Lb89;

    .line 14
    .line 15
    const/16 v0, 0xd

    .line 16
    .line 17
    invoke-static {v0}, Lhk8;->h(I)J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    const/16 v0, 0x11

    .line 22
    .line 23
    invoke-static {v0}, Lhk8;->h(I)J

    .line 24
    .line 25
    .line 26
    move-result-wide v14

    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-static {v0}, Lhk8;->h(I)J

    .line 29
    .line 30
    .line 31
    move-result-wide v10

    .line 32
    const/16 v17, 0x0

    .line 33
    .line 34
    const v18, 0xfdff7d

    .line 35
    .line 36
    .line 37
    const-wide/16 v2, 0x0

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v12, 0x0

    .line 44
    const/4 v13, 0x0

    .line 45
    const/16 v16, 0x0

    .line 46
    .line 47
    invoke-static/range {v1 .. v18}, Lb89;->a(Lb89;JJLax2;Lww2;Law2;Ljava/lang/String;JLg08;IJLaj4;II)Lb89;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
.end method

.method public static final P(Lf92;FFZ)V
    .locals 12

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-lt v0, v1, :cond_11

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    cmpg-float v2, p1, v1

    .line 9
    .line 10
    if-lez v2, :cond_11

    .line 11
    .line 12
    cmpg-float v2, p2, v1

    .line 13
    .line 14
    if-gtz v2, :cond_0

    .line 15
    .line 16
    goto/16 :goto_7

    .line 17
    .line 18
    :cond_0
    iget v2, p0, Lf92;->i0:F

    .line 19
    .line 20
    cmpl-float v3, v2, v1

    .line 21
    .line 22
    if-lez v3, :cond_2

    .line 23
    .line 24
    sub-float/2addr v2, p1

    .line 25
    cmpg-float v3, v2, v1

    .line 26
    .line 27
    if-gez v3, :cond_1

    .line 28
    .line 29
    move v2, v1

    .line 30
    :cond_1
    iput v2, p0, Lf92;->i0:F

    .line 31
    .line 32
    :cond_2
    iget-object v2, p0, Lf92;->l0:Lg92;

    .line 33
    .line 34
    iget-object v2, v2, Lg92;->t0:Ls08;

    .line 35
    .line 36
    iget-object v2, v2, Ls08;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Lf13;

    .line 39
    .line 40
    invoke-interface {v2}, Lf13;->a()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lp08;

    .line 45
    .line 46
    instance-of v3, v2, Lfk7;

    .line 47
    .line 48
    if-eqz v3, :cond_c

    .line 49
    .line 50
    iget-wide v3, p0, Lf92;->Z:J

    .line 51
    .line 52
    invoke-static {v3, v4}, Lf68;->b(J)F

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    const/high16 v6, 0x40000000    # 2.0f

    .line 57
    .line 58
    div-float/2addr v5, v6

    .line 59
    iget-object v6, p0, Lf92;->h0:Ly64;

    .line 60
    .line 61
    sget-object v7, Ly64;->X:Ly64;

    .line 62
    .line 63
    const/4 v8, 0x0

    .line 64
    const/4 v9, 0x1

    .line 65
    if-ne v6, v7, :cond_3

    .line 66
    .line 67
    move v6, v9

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    move v6, v8

    .line 70
    :goto_0
    if-eqz v6, :cond_4

    .line 71
    .line 72
    move-object v7, v2

    .line 73
    check-cast v7, Lfk7;

    .line 74
    .line 75
    iget-object v7, v7, Lfk7;->a:Lul1;

    .line 76
    .line 77
    invoke-interface {v7, v3, v4, p0}, Lul1;->a(JLr02;)F

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    goto :goto_1

    .line 82
    :cond_4
    move-object v7, v2

    .line 83
    check-cast v7, Lfk7;

    .line 84
    .line 85
    iget-object v7, v7, Lfk7;->b:Lul1;

    .line 86
    .line 87
    invoke-interface {v7, v3, v4, p0}, Lul1;->a(JLr02;)F

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    :goto_1
    if-eqz v6, :cond_5

    .line 92
    .line 93
    move-object v10, v2

    .line 94
    check-cast v10, Lfk7;

    .line 95
    .line 96
    iget-object v10, v10, Lfk7;->b:Lul1;

    .line 97
    .line 98
    invoke-interface {v10, v3, v4, p0}, Lul1;->a(JLr02;)F

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    goto :goto_2

    .line 103
    :cond_5
    move-object v10, v2

    .line 104
    check-cast v10, Lfk7;

    .line 105
    .line 106
    iget-object v10, v10, Lfk7;->a:Lul1;

    .line 107
    .line 108
    invoke-interface {v10, v3, v4, p0}, Lul1;->a(JLr02;)F

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    :goto_2
    if-eqz v6, :cond_6

    .line 113
    .line 114
    move-object v11, v2

    .line 115
    check-cast v11, Lfk7;

    .line 116
    .line 117
    iget-object v11, v11, Lfk7;->c:Lul1;

    .line 118
    .line 119
    invoke-interface {v11, v3, v4, p0}, Lul1;->a(JLr02;)F

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    goto :goto_3

    .line 124
    :cond_6
    move-object v11, v2

    .line 125
    check-cast v11, Lfk7;

    .line 126
    .line 127
    iget-object v11, v11, Lfk7;->d:Lul1;

    .line 128
    .line 129
    invoke-interface {v11, v3, v4, p0}, Lul1;->a(JLr02;)F

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    :goto_3
    if-eqz v6, :cond_7

    .line 134
    .line 135
    check-cast v2, Lfk7;

    .line 136
    .line 137
    iget-object v2, v2, Lfk7;->d:Lul1;

    .line 138
    .line 139
    invoke-interface {v2, v3, v4, p0}, Lul1;->a(JLr02;)F

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    goto :goto_4

    .line 144
    :cond_7
    check-cast v2, Lfk7;

    .line 145
    .line 146
    iget-object v2, v2, Lfk7;->c:Lul1;

    .line 147
    .line 148
    invoke-interface {v2, v3, v4, p0}, Lul1;->a(JLr02;)F

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    :goto_4
    cmpl-float v3, v7, v5

    .line 153
    .line 154
    if-lez v3, :cond_8

    .line 155
    .line 156
    move v7, v5

    .line 157
    :cond_8
    cmpl-float v3, v10, v5

    .line 158
    .line 159
    if-lez v3, :cond_9

    .line 160
    .line 161
    move v10, v5

    .line 162
    :cond_9
    cmpl-float v3, v11, v5

    .line 163
    .line 164
    if-lez v3, :cond_a

    .line 165
    .line 166
    move v11, v5

    .line 167
    :cond_a
    cmpl-float v3, v2, v5

    .line 168
    .line 169
    if-lez v3, :cond_b

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_b
    move v5, v2

    .line 173
    :goto_5
    const/4 v2, 0x4

    .line 174
    new-array v2, v2, [F

    .line 175
    .line 176
    aput v7, v2, v8

    .line 177
    .line 178
    aput v10, v2, v9

    .line 179
    .line 180
    const/4 v3, 0x2

    .line 181
    aput v11, v2, v3

    .line 182
    .line 183
    const/4 v3, 0x3

    .line 184
    aput v5, v2, v3

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_c
    const/4 v2, 0x0

    .line 188
    :goto_6
    if-eqz v2, :cond_10

    .line 189
    .line 190
    const-string v3, "\nuniform shader content;\n\nuniform float2 size;\nuniform float2 offset;\nuniform float4 cornerRadii;\nuniform float refractionHeight;\nuniform float refractionAmount;\nuniform float depthEffect;\nuniform float chromaticAberration;\n\n\nfloat radiusAt(float2 coord, float4 radii) {\n    if (coord.x >= 0.0) {\n        if (coord.y <= 0.0) return radii.y;\n        else return radii.z;\n    } else {\n        if (coord.y <= 0.0) return radii.x;\n        else return radii.w;\n    }\n}\n\nfloat sdRoundedRect(float2 coord, float2 halfSize, float radius) {\n    float2 cornerCoord = abs(coord) - (halfSize - float2(radius));\n    float outside = length(max(cornerCoord, 0.0)) - radius;\n    float inside = min(max(cornerCoord.x, cornerCoord.y), 0.0);\n    return outside + inside;\n}\n\nfloat2 gradSdRoundedRect(float2 coord, float2 halfSize, float radius) {\n    float2 cornerCoord = abs(coord) - (halfSize - float2(radius));\n    if (cornerCoord.x >= 0.0 || cornerCoord.y >= 0.0) {\n        return sign(coord) * normalize(max(cornerCoord, 0.0));\n    } else {\n        float gradX = step(cornerCoord.y, cornerCoord.x);\n        return sign(coord) * float2(gradX, 1.0 - gradX);\n    }\n}\n\nfloat circleMap(float x) {\n    return 1.0 - sqrt(1.0 - x * x);\n}\n\nhalf4 main(float2 coord) {\n    float2 halfSize = size * 0.5;\n    float2 centeredCoord = (coord + offset) - halfSize;\n    float radius = radiusAt(coord, cornerRadii);\n    \n    float sd = sdRoundedRect(centeredCoord, halfSize, radius);\n    if (-sd >= refractionHeight) {\n        return content.eval(coord);\n    }\n    sd = min(sd, 0.0);\n    \n    float d = circleMap(1.0 - -sd / refractionHeight) * refractionAmount;\n    float gradRadius = min(radius * 1.5, min(halfSize.x, halfSize.y));\n    float2 grad = normalize(gradSdRoundedRect(centeredCoord, halfSize, gradRadius) + depthEffect * normalize(centeredCoord));\n    \n    float2 refractedCoord = coord + d * grad;\n    float dispersionIntensity = chromaticAberration * ((centeredCoord.x * centeredCoord.y) / (halfSize.x * halfSize.y));\n    float2 dispersedCoord = d * grad * dispersionIntensity;\n    \n    half4 color = half4(0.0);\n    \n    half4 red = content.eval(refractedCoord + dispersedCoord);\n    color.r += red.r / 3.5;\n    color.a += red.a / 7.0;\n    \n    half4 orange = content.eval(refractedCoord + dispersedCoord * (2.0 / 3.0));\n    color.r += orange.r / 3.5;\n    color.g += orange.g / 7.0;\n    color.a += orange.a / 7.0;\n    \n    half4 yellow = content.eval(refractedCoord + dispersedCoord * (1.0 / 3.0));\n    color.r += yellow.r / 3.5;\n    color.g += yellow.g / 3.5;\n    color.a += yellow.a / 7.0;\n    \n    half4 green = content.eval(refractedCoord);\n    color.g += green.g / 3.5;\n    color.a += green.a / 7.0;\n    \n    half4 cyan = content.eval(refractedCoord - dispersedCoord * (1.0 / 3.0));\n    color.g += cyan.g / 3.5;\n    color.b += cyan.b / 3.0;\n    color.a += cyan.a / 7.0;\n    \n    half4 blue = content.eval(refractedCoord - dispersedCoord * (2.0 / 3.0));\n    color.b += blue.b / 3.0;\n    color.a += blue.a / 7.0;\n    \n    half4 purple = content.eval(refractedCoord - dispersedCoord);\n    color.r += purple.r / 7.0;\n    color.b += purple.b / 3.0;\n    color.a += purple.a / 7.0;\n    \n    return color;\n}"

    .line 191
    .line 192
    iget-object v4, p0, Lf92;->k0:Le21;

    .line 193
    .line 194
    const-string v5, "RefractionWithDispersion"

    .line 195
    .line 196
    invoke-virtual {v4, v5, v3}, Le21;->d(Ljava/lang/String;Ljava/lang/String;)Lsk;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    iget-wide v4, p0, Lf92;->Z:J

    .line 201
    .line 202
    const/16 v6, 0x20

    .line 203
    .line 204
    shr-long/2addr v4, v6

    .line 205
    long-to-int v4, v4

    .line 206
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    iget-wide v5, p0, Lf92;->Z:J

    .line 211
    .line 212
    const-wide v7, 0xffffffffL

    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    and-long/2addr v5, v7

    .line 218
    long-to-int v5, v5

    .line 219
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    iget-object v6, v3, Lsk;->a:Landroid/graphics/RuntimeShader;

    .line 224
    .line 225
    const-string v7, "size"

    .line 226
    .line 227
    invoke-static {v6, v7, v4, v5}, Lh4;->s(Landroid/graphics/RuntimeShader;Ljava/lang/String;FF)V

    .line 228
    .line 229
    .line 230
    iget v4, p0, Lf92;->i0:F

    .line 231
    .line 232
    neg-float v4, v4

    .line 233
    iget-object v5, v3, Lsk;->a:Landroid/graphics/RuntimeShader;

    .line 234
    .line 235
    const-string v6, "offset"

    .line 236
    .line 237
    invoke-static {v5, v6, v4, v4}, Lh4;->s(Landroid/graphics/RuntimeShader;Ljava/lang/String;FF)V

    .line 238
    .line 239
    .line 240
    iget-object v4, v3, Lsk;->a:Landroid/graphics/RuntimeShader;

    .line 241
    .line 242
    invoke-static {v4, v2}, Lh4;->t(Landroid/graphics/RuntimeShader;[F)V

    .line 243
    .line 244
    .line 245
    const-string v2, "refractionHeight"

    .line 246
    .line 247
    iget-object v4, v3, Lsk;->a:Landroid/graphics/RuntimeShader;

    .line 248
    .line 249
    invoke-static {v4, v2, p1}, Lh4;->r(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V

    .line 250
    .line 251
    .line 252
    neg-float p1, p2

    .line 253
    iget-object p2, v3, Lsk;->a:Landroid/graphics/RuntimeShader;

    .line 254
    .line 255
    const-string v2, "refractionAmount"

    .line 256
    .line 257
    invoke-static {p2, v2, p1}, Lh4;->r(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V

    .line 258
    .line 259
    .line 260
    const/high16 p1, 0x3f800000    # 1.0f

    .line 261
    .line 262
    if-eqz p3, :cond_d

    .line 263
    .line 264
    move v1, p1

    .line 265
    :cond_d
    iget-object p2, v3, Lsk;->a:Landroid/graphics/RuntimeShader;

    .line 266
    .line 267
    const-string p3, "depthEffect"

    .line 268
    .line 269
    invoke-static {p2, p3, v1}, Lh4;->r(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V

    .line 270
    .line 271
    .line 272
    const-string p2, "chromaticAberration"

    .line 273
    .line 274
    iget-object p3, v3, Lsk;->a:Landroid/graphics/RuntimeShader;

    .line 275
    .line 276
    invoke-static {p3, p2, p1}, Lh4;->r(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V

    .line 277
    .line 278
    .line 279
    iget-object p1, v3, Lsk;->a:Landroid/graphics/RuntimeShader;

    .line 280
    .line 281
    invoke-static {p1}, Lvk4;->c(Landroid/graphics/RuntimeShader;)Landroid/graphics/RenderEffect;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    new-instance p2, Lpk;

    .line 289
    .line 290
    invoke-direct {p2, p1}, Lpk;-><init>(Landroid/graphics/RenderEffect;)V

    .line 291
    .line 292
    .line 293
    const/16 p1, 0x1f

    .line 294
    .line 295
    if-lt v0, p1, :cond_f

    .line 296
    .line 297
    iget-object p1, p0, Lf92;->j0:Lle7;

    .line 298
    .line 299
    if-eqz p1, :cond_e

    .line 300
    .line 301
    invoke-virtual {p2}, Lle7;->a()Landroid/graphics/RenderEffect;

    .line 302
    .line 303
    .line 304
    move-result-object p2

    .line 305
    invoke-virtual {p1}, Lle7;->a()Landroid/graphics/RenderEffect;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    invoke-static {p2, p1}, Lyc5;->d(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    new-instance p2, Lpk;

    .line 317
    .line 318
    invoke-direct {p2, p1}, Lpk;-><init>(Landroid/graphics/RenderEffect;)V

    .line 319
    .line 320
    .line 321
    :cond_e
    iput-object p2, p0, Lf92;->j0:Lle7;

    .line 322
    .line 323
    :cond_f
    return-void

    .line 324
    :cond_10
    const-string p0, "Only RoundedRectangularShape or CornerBasedShape is supported in lens effects."

    .line 325
    .line 326
    invoke-static {p0}, Lw57;->p(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    :cond_11
    :goto_7
    return-void
.end method

.method public static Q()Ljava/util/Set;
    .locals 7

    .line 1
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {v2}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {v3}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance v3, Lhg9;

    .line 67
    .line 68
    invoke-direct {v3, v0, v2, v1}, Lhg9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sget-object v4, Landroidx/camera/camera2/compat/quirk/ExcludePhysicalCameraIdQuirk;->f:Lg76;

    .line 72
    .line 73
    if-eqz v4, :cond_0

    .line 74
    .line 75
    iget-object v5, v4, Lg76;->X:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v5, Lhg9;

    .line 78
    .line 79
    iget-object v4, v4, Lg76;->Y:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v4, Ljava/util/Set;

    .line 82
    .line 83
    invoke-static {v5, v3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_0

    .line 88
    .line 89
    return-object v4

    .line 90
    :cond_0
    const-string v4, "SAMSUNG"

    .line 91
    .line 92
    const/4 v5, 0x0

    .line 93
    invoke-static {v0, v4, v5}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-nez v6, :cond_8

    .line 98
    .line 99
    invoke-static {v2, v4, v5}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_1

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_1
    const-string v4, "OPPO"

    .line 107
    .line 108
    invoke-static {v0, v4, v5}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-nez v6, :cond_7

    .line 113
    .line 114
    invoke-static {v2, v4, v5}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-nez v4, :cond_7

    .line 119
    .line 120
    const-string v4, "ONEPLUS"

    .line 121
    .line 122
    invoke-static {v0, v4, v5}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-nez v6, :cond_7

    .line 127
    .line 128
    invoke-static {v2, v4, v5}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_2

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_2
    const-string v4, "XIAOMI"

    .line 136
    .line 137
    invoke-static {v0, v4, v5}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-nez v6, :cond_6

    .line 142
    .line 143
    invoke-static {v2, v4, v5}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-eqz v4, :cond_3

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_3
    const-string v4, "SONY"

    .line 151
    .line 152
    invoke-static {v0, v4, v5}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_5

    .line 157
    .line 158
    invoke-static {v2, v4, v5}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_4

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_4
    sget-object v0, Lhe2;->X:Lhe2;

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_5
    :goto_0
    sget-object v0, Landroidx/camera/camera2/compat/quirk/ExcludePhysicalCameraIdQuirk;->e:Ljava/util/Map;

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_6
    :goto_1
    sget-object v0, Landroidx/camera/camera2/compat/quirk/ExcludePhysicalCameraIdQuirk;->d:Ljava/util/Map;

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_7
    :goto_2
    sget-object v0, Landroidx/camera/camera2/compat/quirk/ExcludePhysicalCameraIdQuirk;->c:Ljava/util/Map;

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_8
    :goto_3
    sget-object v0, Landroidx/camera/camera2/compat/quirk/ExcludePhysicalCameraIdQuirk;->b:Ljava/util/Map;

    .line 178
    .line 179
    :goto_4
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Ljava/lang/Iterable;

    .line 184
    .line 185
    new-instance v2, Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    :cond_9
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-eqz v4, :cond_a

    .line 199
    .line 200
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    move-object v6, v4

    .line 205
    check-cast v6, Ljava/util/Map$Entry;

    .line 206
    .line 207
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    check-cast v6, Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {v1, v6, v5}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    if-eqz v6, :cond_9

    .line 218
    .line 219
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-nez v1, :cond_b

    .line 232
    .line 233
    const/4 v0, 0x0

    .line 234
    goto :goto_7

    .line 235
    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-nez v2, :cond_c

    .line 244
    .line 245
    :goto_6
    move-object v0, v1

    .line 246
    goto :goto_7

    .line 247
    :cond_c
    move-object v2, v1

    .line 248
    check-cast v2, Ljava/util/Map$Entry;

    .line 249
    .line 250
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    check-cast v2, Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    move-object v5, v4

    .line 265
    check-cast v5, Ljava/util/Map$Entry;

    .line 266
    .line 267
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    check-cast v5, Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    if-ge v2, v5, :cond_e

    .line 278
    .line 279
    move-object v1, v4

    .line 280
    move v2, v5

    .line 281
    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    if-nez v4, :cond_d

    .line 286
    .line 287
    goto :goto_6

    .line 288
    :goto_7
    check-cast v0, Ljava/util/Map$Entry;

    .line 289
    .line 290
    if-eqz v0, :cond_f

    .line 291
    .line 292
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    check-cast v0, Ljava/util/Set;

    .line 297
    .line 298
    if-eqz v0, :cond_f

    .line 299
    .line 300
    goto :goto_8

    .line 301
    :cond_f
    sget-object v0, Lle2;->X:Lle2;

    .line 302
    .line 303
    :goto_8
    new-instance v1, Lg76;

    .line 304
    .line 305
    invoke-direct {v1, v3, v0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    sput-object v1, Landroidx/camera/camera2/compat/quirk/ExcludePhysicalCameraIdQuirk;->f:Lg76;

    .line 309
    .line 310
    return-object v0
.end method

.method public static R(FI)I
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/high16 v1, -0x1000000

    .line 7
    .line 8
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    sub-int/2addr v2, v3

    .line 17
    int-to-float v2, v2

    .line 18
    mul-float/2addr v2, p0

    .line 19
    add-float/2addr v2, v0

    .line 20
    invoke-static {v2}, Lk75;->m0(F)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    int-to-float v2, v2

    .line 29
    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    sub-int/2addr v3, v4

    .line 38
    int-to-float v3, v3

    .line 39
    mul-float/2addr v3, p0

    .line 40
    add-float/2addr v3, v2

    .line 41
    invoke-static {v3}, Lk75;->m0(F)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    int-to-float v3, v3

    .line 50
    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    sub-int/2addr v1, p1

    .line 59
    int-to-float p1, v1

    .line 60
    mul-float/2addr p1, p0

    .line 61
    add-float/2addr p1, v3

    .line 62
    invoke-static {p1}, Lk75;->m0(F)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    invoke-static {v0, v2, p0}, Landroid/graphics/Color;->rgb(III)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    return p0
.end method

.method public static S(Ljava/lang/String;Ljava/util/List;Ljava/lang/Float;Ljava/util/Map;Ljava/util/Map;)Lal5;
    .locals 12

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-static {p0}, Lk64;->e(Ljava/lang/String;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-static {p1, v1}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v2, :cond_3

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    sget-object v5, Lk64;->a:Ljava/util/Set;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-static {v2}, Lk64;->d(Ljava/lang/String;)Ld64;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    const/high16 v4, 0x40400000    # 3.0f

    .line 43
    .line 44
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-static {v2, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    :cond_1
    if-nez v4, :cond_2

    .line 56
    .line 57
    sget-object v4, Lhe2;->X:Lhe2;

    .line 58
    .line 59
    :cond_2
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_0

    .line 72
    .line 73
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Ljava/util/Map$Entry;

    .line 78
    .line 79
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Ld64;

    .line 84
    .line 85
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Ljava/lang/Number;

    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    sget-object v6, Lxk5;->l0:Lxk5;

    .line 100
    .line 101
    new-instance v6, Lfu;

    .line 102
    .line 103
    const/16 v7, 0xb

    .line 104
    .line 105
    invoke-direct {v6, v7}, Lfu;-><init>(B)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v5, v4, v6}, Ljava/util/HashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    invoke-interface {p3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Ljava/lang/Iterable;

    .line 117
    .line 118
    invoke-static {v1}, Li81;->l1(Ljava/lang/Iterable;)F

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    const/4 v2, 0x0

    .line 123
    cmpl-float v5, v1, v2

    .line 124
    .line 125
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 126
    .line 127
    if-lez v5, :cond_4

    .line 128
    .line 129
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    if-eqz v7, :cond_4

    .line 142
    .line 143
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    check-cast v7, Ljava/util/Map$Entry;

    .line 148
    .line 149
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    check-cast v8, Ld64;

    .line 154
    .line 155
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    check-cast v7, Ljava/lang/Number;

    .line 160
    .line 161
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    mul-float/2addr v7, v6

    .line 166
    div-float/2addr v7, v1

    .line 167
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    sget-object v9, Lyk5;->l0:Lyk5;

    .line 172
    .line 173
    new-instance v9, Lfu;

    .line 174
    .line 175
    const/16 v10, 0xc

    .line 176
    .line 177
    invoke-direct {v9, v10}, Lfu;-><init>(B)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v8, v7, v9}, Ljava/util/HashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 185
    .line 186
    invoke-static {v0, v1}, Lk64;->b(Ljava/util/HashMap;F)Ld64;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    new-instance v5, Ljava/util/HashMap;

    .line 191
    .line 192
    invoke-direct {v5, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 193
    .line 194
    .line 195
    invoke-interface/range {p4 .. p4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Ljava/lang/Iterable;

    .line 200
    .line 201
    invoke-static {v0}, Li81;->l1(Ljava/lang/Iterable;)F

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    cmpl-float v7, v0, v2

    .line 206
    .line 207
    if-lez v7, :cond_5

    .line 208
    .line 209
    invoke-interface/range {p4 .. p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    if-eqz v8, :cond_5

    .line 222
    .line 223
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    check-cast v8, Ljava/util/Map$Entry;

    .line 228
    .line 229
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    check-cast v9, Ld64;

    .line 234
    .line 235
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    check-cast v8, Ljava/lang/Number;

    .line 240
    .line 241
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 242
    .line 243
    .line 244
    move-result v8

    .line 245
    mul-float/2addr v8, v6

    .line 246
    div-float/2addr v8, v0

    .line 247
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    sget-object v10, Lzk5;->l0:Lzk5;

    .line 252
    .line 253
    new-instance v10, Lfu;

    .line 254
    .line 255
    const/16 v11, 0xd

    .line 256
    .line 257
    invoke-direct {v10, v11}, Lfu;-><init>(B)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v5, v9, v8, v10}, Ljava/util/HashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_5
    sget-object v0, Ld64;->r0:Ldg2;

    .line 265
    .line 266
    invoke-virtual {v0}, Lu0;->a()I

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    new-array v6, v0, [F

    .line 271
    .line 272
    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result v7

    .line 284
    if-eqz v7, :cond_6

    .line 285
    .line 286
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    check-cast v7, Ljava/util/Map$Entry;

    .line 291
    .line 292
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    check-cast v8, Ld64;

    .line 297
    .line 298
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    check-cast v7, Ljava/lang/Float;

    .line 303
    .line 304
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 305
    .line 306
    .line 307
    move-result v8

    .line 308
    aget v9, v6, v8

    .line 309
    .line 310
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 314
    .line 315
    .line 316
    move-result v7

    .line 317
    add-float/2addr v7, v9

    .line 318
    aput v7, v6, v8

    .line 319
    .line 320
    goto :goto_3

    .line 321
    :cond_6
    const/4 v5, 0x0

    .line 322
    const-wide/16 v7, 0x0

    .line 323
    .line 324
    move v9, v5

    .line 325
    :goto_4
    if-ge v9, v0, :cond_7

    .line 326
    .line 327
    aget v10, v6, v9

    .line 328
    .line 329
    mul-float/2addr v10, v10

    .line 330
    float-to-double v10, v10

    .line 331
    add-double/2addr v7, v10

    .line 332
    add-int/lit8 v9, v9, 0x1

    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_7
    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    .line 336
    .line 337
    .line 338
    move-result-wide v7

    .line 339
    double-to-float v7, v7

    .line 340
    cmpl-float v2, v7, v2

    .line 341
    .line 342
    if-lez v2, :cond_9

    .line 343
    .line 344
    new-array v2, v0, [F

    .line 345
    .line 346
    move v8, v5

    .line 347
    :goto_5
    if-ge v8, v0, :cond_8

    .line 348
    .line 349
    aget v9, v6, v8

    .line 350
    .line 351
    div-float/2addr v9, v7

    .line 352
    aput v9, v2, v8

    .line 353
    .line 354
    add-int/lit8 v8, v8, 0x1

    .line 355
    .line 356
    goto :goto_5

    .line 357
    :cond_8
    move-object v8, v2

    .line 358
    goto :goto_6

    .line 359
    :cond_9
    move-object v8, v4

    .line 360
    :goto_6
    invoke-static {p1}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    check-cast v0, Ljava/lang/String;

    .line 365
    .line 366
    sget-object v2, Ld64;->m0:Ld64;

    .line 367
    .line 368
    if-eq v1, v2, :cond_f

    .line 369
    .line 370
    invoke-static {p0}, Lk64;->a(Ljava/lang/String;)Z

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    if-nez v2, :cond_f

    .line 375
    .line 376
    sget-object v2, Lcm5;->a:Ljava/util/List;

    .line 377
    .line 378
    const-string v2, ""

    .line 379
    .line 380
    if-nez p0, :cond_a

    .line 381
    .line 382
    move-object v6, v2

    .line 383
    goto :goto_7

    .line 384
    :cond_a
    move-object v6, p0

    .line 385
    :goto_7
    if-nez v0, :cond_b

    .line 386
    .line 387
    goto :goto_8

    .line 388
    :cond_b
    move-object v2, v0

    .line 389
    :goto_8
    new-instance v7, Ljava/lang/StringBuilder;

    .line 390
    .line 391
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    const-string v6, " "

    .line 395
    .line 396
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-static {v2}, Lcm5;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    sget-object v6, Lcm5;->e:Ljava/util/List;

    .line 411
    .line 412
    if-eqz v6, :cond_c

    .line 413
    .line 414
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 415
    .line 416
    .line 417
    move-result v7

    .line 418
    if-eqz v7, :cond_c

    .line 419
    .line 420
    goto :goto_9

    .line 421
    :cond_c
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    :cond_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 426
    .line 427
    .line 428
    move-result v7

    .line 429
    if-eqz v7, :cond_e

    .line 430
    .line 431
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v7

    .line 435
    check-cast v7, Ljava/lang/String;

    .line 436
    .line 437
    invoke-static {v2, v7}, Lcm5;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 438
    .line 439
    .line 440
    move-result v7

    .line 441
    if-eqz v7, :cond_d

    .line 442
    .line 443
    goto :goto_a

    .line 444
    :cond_e
    :goto_9
    move v7, v5

    .line 445
    goto :goto_b

    .line 446
    :cond_f
    :goto_a
    const/4 v5, 0x1

    .line 447
    goto :goto_9

    .line 448
    :goto_b
    new-instance v2, Lal5;

    .line 449
    .line 450
    if-eqz p2, :cond_10

    .line 451
    .line 452
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 453
    .line 454
    .line 455
    move-result v4

    .line 456
    :goto_c
    move v5, v4

    .line 457
    goto :goto_d

    .line 458
    :cond_10
    invoke-static {p0, v0}, Lcm5;->b(Ljava/lang/String;Ljava/lang/String;)Lbm5;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    if-eqz v5, :cond_11

    .line 463
    .line 464
    iget v4, v5, Lbm5;->X:F

    .line 465
    .line 466
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    :cond_11
    if-eqz v4, :cond_12

    .line 471
    .line 472
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 473
    .line 474
    .line 475
    move-result v4

    .line 476
    goto :goto_c

    .line 477
    :cond_12
    const v4, 0x3eb33333    # 0.35f

    .line 478
    .line 479
    .line 480
    goto :goto_c

    .line 481
    :goto_d
    invoke-static {p0, v0}, Lcm5;->b(Ljava/lang/String;Ljava/lang/String;)Lbm5;

    .line 482
    .line 483
    .line 484
    move-result-object v6

    .line 485
    move-object v3, p1

    .line 486
    move-object v4, v1

    .line 487
    invoke-direct/range {v2 .. v8}, Lal5;-><init>(Ljava/util/List;Ld64;FLbm5;Z[F)V

    .line 488
    .line 489
    .line 490
    return-object v2
.end method

.method public static final T(Ly84;Lq26;)I
    .locals 2

    .line 1
    sget-object v0, Lq26;->X:Lq26;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-wide p0, p0, Ly84;->w:J

    .line 6
    .line 7
    const-wide v0, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long/2addr p0, v0

    .line 13
    :goto_0
    long-to-int p0, p0

    .line 14
    return p0

    .line 15
    :cond_0
    iget-wide p0, p0, Ly84;->w:J

    .line 16
    .line 17
    const/16 v0, 0x20

    .line 18
    .line 19
    shr-long/2addr p0, v0

    .line 20
    goto :goto_0
.end method

.method public static final U(Llf1;Lll5;)Lll5;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Ln62;->I(Llf1;)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sget-object v1, Li89;->a:Lrb2;

    .line 9
    .line 10
    check-cast p0, Lb33;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lk76;

    .line 17
    .line 18
    iget-wide v1, p0, Lk76;->d:J

    .line 19
    .line 20
    sget-object p0, Lhk7;->a:Lfk7;

    .line 21
    .line 22
    invoke-static {p1, v0, v1, v2, p0}, Lbi1;->j(Lll5;FJLp08;)Lll5;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static final V(Llf1;)Lb89;
    .locals 19

    .line 1
    sget-object v0, Li89;->b:Lrb2;

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    check-cast v1, Lb33;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ldh9;

    .line 12
    .line 13
    iget-object v1, v0, Ldh9;->e:Lb89;

    .line 14
    .line 15
    const/16 v0, 0xd

    .line 16
    .line 17
    invoke-static {v0}, Lhk8;->h(I)J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    const/16 v0, 0x11

    .line 22
    .line 23
    invoke-static {v0}, Lhk8;->h(I)J

    .line 24
    .line 25
    .line 26
    move-result-wide v14

    .line 27
    const/16 v17, 0x0

    .line 28
    .line 29
    const v18, 0xfdfffd

    .line 30
    .line 31
    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    const-wide/16 v10, 0x0

    .line 39
    .line 40
    const/4 v12, 0x0

    .line 41
    const/4 v13, 0x0

    .line 42
    const/16 v16, 0x0

    .line 43
    .line 44
    invoke-static/range {v1 .. v18}, Lb89;->a(Lb89;JJLax2;Lww2;Law2;Ljava/lang/String;JLg08;IJLaj4;II)Lb89;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method

.method public static final W(Llf1;)Lb89;
    .locals 19

    .line 1
    sget-object v0, Li89;->b:Lrb2;

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    check-cast v1, Lb33;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ldh9;

    .line 12
    .line 13
    iget-object v1, v0, Ldh9;->d:Lb89;

    .line 14
    .line 15
    const/16 v0, 0xf

    .line 16
    .line 17
    invoke-static {v0}, Lhk8;->h(I)J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    const/16 v0, 0x14

    .line 22
    .line 23
    invoke-static {v0}, Lhk8;->h(I)J

    .line 24
    .line 25
    .line 26
    move-result-wide v14

    .line 27
    const-wide v2, -0x4046666666666666L    # -0.1

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    invoke-static {v2, v3}, Lhk8;->g(D)J

    .line 33
    .line 34
    .line 35
    move-result-wide v10

    .line 36
    const/16 v17, 0x0

    .line 37
    .line 38
    const v18, 0xfdff7d

    .line 39
    .line 40
    .line 41
    const-wide/16 v2, 0x0

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v9, 0x0

    .line 47
    const/4 v12, 0x0

    .line 48
    const/4 v13, 0x0

    .line 49
    const/16 v16, 0x0

    .line 50
    .line 51
    invoke-static/range {v1 .. v18}, Lb89;->a(Lb89;JJLax2;Lww2;Law2;Ljava/lang/String;JLg08;IJLaj4;II)Lb89;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method

.method public static final X(Llf1;)Lb89;
    .locals 19

    .line 1
    sget-object v0, Li89;->b:Lrb2;

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    check-cast v1, Lb33;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ldh9;

    .line 12
    .line 13
    iget-object v1, v0, Ldh9;->n:Lb89;

    .line 14
    .line 15
    const/16 v0, 0x1a

    .line 16
    .line 17
    invoke-static {v0}, Lhk8;->h(I)J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    const/16 v0, 0x20

    .line 22
    .line 23
    invoke-static {v0}, Lhk8;->h(I)J

    .line 24
    .line 25
    .line 26
    move-result-wide v14

    .line 27
    const-wide v2, -0x4026666666666666L    # -0.4

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    invoke-static {v2, v3}, Lhk8;->g(D)J

    .line 33
    .line 34
    .line 35
    move-result-wide v10

    .line 36
    const/16 v17, 0x0

    .line 37
    .line 38
    const v18, 0xfdff7d

    .line 39
    .line 40
    .line 41
    const-wide/16 v2, 0x0

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v9, 0x0

    .line 47
    const/4 v12, 0x0

    .line 48
    const/4 v13, 0x0

    .line 49
    const/16 v16, 0x0

    .line 50
    .line 51
    invoke-static/range {v1 .. v18}, Lb89;->a(Lb89;JJLax2;Lww2;Law2;Ljava/lang/String;JLg08;IJLaj4;II)Lb89;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method

.method public static Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/net/URI;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v0, p0}, Ljava/net/URI;->resolve(Ljava/lang/String;)Ljava/net/URI;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    new-instance p1, Ltg7;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    move-object p0, p1

    .line 30
    :goto_0
    nop

    .line 31
    instance-of p1, p0, Ltg7;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    move-object p0, v0

    .line 37
    :cond_0
    check-cast p0, Ljava/lang/String;

    .line 38
    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    const-string p1, "https://"

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-static {p0, p1, v1}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    move-object v0, p0

    .line 51
    :cond_1
    return-object v0
.end method

.method public static Z(JJ)J
    .locals 9

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    not-long v1, p0

    .line 6
    invoke-static {v1, v2}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    add-int/2addr v1, v0

    .line 11
    invoke-static {p2, p3}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-int/2addr v0, v1

    .line 16
    not-long v1, p2

    .line 17
    invoke-static {v1, v2}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/2addr v1, v0

    .line 22
    const/16 v0, 0x41

    .line 23
    .line 24
    if-le v1, v0, :cond_0

    .line 25
    .line 26
    mul-long/2addr p0, p2

    .line 27
    return-wide p0

    .line 28
    :cond_0
    xor-long v2, p0, p2

    .line 29
    .line 30
    const/16 v0, 0x3f

    .line 31
    .line 32
    ushr-long/2addr v2, v0

    .line 33
    const-wide v4, 0x7fffffffffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    add-long/2addr v2, v4

    .line 39
    const/16 v0, 0x40

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x1

    .line 43
    if-ge v1, v0, :cond_1

    .line 44
    .line 45
    move v0, v5

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v0, v4

    .line 48
    :goto_0
    const-wide/16 v6, 0x0

    .line 49
    .line 50
    cmp-long v1, p0, v6

    .line 51
    .line 52
    if-gez v1, :cond_2

    .line 53
    .line 54
    move v6, v5

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move v6, v4

    .line 57
    :goto_1
    const-wide/high16 v7, -0x8000000000000000L

    .line 58
    .line 59
    cmp-long v7, p2, v7

    .line 60
    .line 61
    if-nez v7, :cond_3

    .line 62
    .line 63
    move v4, v5

    .line 64
    :cond_3
    and-int/2addr v4, v6

    .line 65
    or-int/2addr v0, v4

    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    mul-long v4, p0, p2

    .line 70
    .line 71
    if-eqz v1, :cond_6

    .line 72
    .line 73
    div-long p0, v4, p0

    .line 74
    .line 75
    cmp-long p0, p0, p2

    .line 76
    .line 77
    if-nez p0, :cond_5

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_5
    :goto_2
    return-wide v2

    .line 81
    :cond_6
    :goto_3
    return-wide v4
.end method

.method public static final a(Ljava/lang/String;ZLh13;Llf1;I)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-object/from16 v10, p3

    .line 8
    .line 9
    check-cast v10, Lb33;

    .line 10
    .line 11
    const v0, -0x7b9e8c4b

    .line 12
    .line 13
    .line 14
    invoke-virtual {v10, v0}, Lb33;->c0(I)Llf1;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v10, p0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int v0, p4, v0

    .line 27
    .line 28
    invoke-virtual {v10, p1}, Lb33;->h(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/16 v5, 0x20

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    move v4, v5

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v4, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v4

    .line 41
    invoke-virtual {v10, p2}, Lb33;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const/16 v6, 0x100

    .line 46
    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    move v4, v6

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v4, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v4

    .line 54
    and-int/lit16 v4, v0, 0x93

    .line 55
    .line 56
    const/16 v7, 0x92

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v9, 0x1

    .line 60
    if-eq v4, v7, :cond_3

    .line 61
    .line 62
    move v4, v9

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v4, v8

    .line 65
    :goto_3
    and-int/lit8 v7, v0, 0x1

    .line 66
    .line 67
    invoke-virtual {v10, v7, v4}, Lb33;->S(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_8

    .line 72
    .line 73
    sget-object v4, Ljg1;->m:Lrb2;

    .line 74
    .line 75
    invoke-virtual {v10, v4}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Lz83;

    .line 80
    .line 81
    invoke-virtual {v10, v4}, Lb33;->i(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    and-int/lit16 v11, v0, 0x380

    .line 86
    .line 87
    if-ne v11, v6, :cond_4

    .line 88
    .line 89
    move v6, v9

    .line 90
    goto :goto_4

    .line 91
    :cond_4
    move v6, v8

    .line 92
    :goto_4
    or-int/2addr v6, v7

    .line 93
    and-int/lit8 v7, v0, 0x70

    .line 94
    .line 95
    if-ne v7, v5, :cond_5

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_5
    move v9, v8

    .line 99
    :goto_5
    or-int v5, v6, v9

    .line 100
    .line 101
    invoke-virtual {v10}, Lb33;->P()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    if-nez v5, :cond_6

    .line 106
    .line 107
    sget-object v5, Lkf1;->a:Lzh0;

    .line 108
    .line 109
    if-ne v6, v5, :cond_7

    .line 110
    .line 111
    :cond_6
    new-instance v6, Lkx6;

    .line 112
    .line 113
    invoke-direct {v6, v4, p2, p1, v8}, Lkx6;-><init>(Lz83;Lh13;ZB)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v10, v6}, Lb33;->k0(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_7
    move-object v5, v6

    .line 120
    check-cast v5, Lf13;

    .line 121
    .line 122
    new-instance v4, Lau5;

    .line 123
    .line 124
    invoke-direct {v4, p2, p1}, Lau5;-><init>(Lh13;Z)V

    .line 125
    .line 126
    .line 127
    const v6, -0x1974e08b

    .line 128
    .line 129
    .line 130
    invoke-static {v6, v4, v10}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    and-int/lit8 v0, v0, 0xe

    .line 135
    .line 136
    const v4, 0x30c00

    .line 137
    .line 138
    .line 139
    or-int v11, v0, v4

    .line 140
    .line 141
    const/16 v12, 0x14

    .line 142
    .line 143
    const/4 v6, 0x0

    .line 144
    const/4 v7, 0x0

    .line 145
    const/4 v8, 0x0

    .line 146
    move-object v4, p0

    .line 147
    invoke-static/range {v4 .. v12}, Ly32;->b(Ljava/lang/String;Lf13;ZZZLv13;Llf1;II)V

    .line 148
    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_8
    invoke-virtual {v10}, Lb33;->V()V

    .line 152
    .line 153
    .line 154
    :goto_6
    invoke-virtual {v10}, Lb33;->u()Lzb7;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    if-eqz v6, :cond_9

    .line 159
    .line 160
    new-instance v0, La20;

    .line 161
    .line 162
    const/4 v5, 0x2

    .line 163
    move-object v1, p0

    .line 164
    move v2, p1

    .line 165
    move-object v3, p2

    .line 166
    move/from16 v4, p4

    .line 167
    .line 168
    invoke-direct/range {v0 .. v5}, La20;-><init>(Ljava/lang/String;ZLh13;IB)V

    .line 169
    .line 170
    .line 171
    iput-object v0, v6, Lzb7;->d:Lv13;

    .line 172
    .line 173
    :cond_9
    return-void
.end method

.method public static a0(ZLlf1;)Lb89;
    .locals 21

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object/from16 v1, p1

    .line 3
    .line 4
    check-cast v1, Lb33;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const v2, -0x2e443ffc

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lb33;->b0(I)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Li89;->b:Lrb2;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ldh9;

    .line 21
    .line 22
    iget-object v2, v2, Ldh9;->c:Lb89;

    .line 23
    .line 24
    :goto_0
    invoke-virtual {v1, v0}, Lb33;->q(Z)V

    .line 25
    .line 26
    .line 27
    move-object v3, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const v2, -0x2e443dbc

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lb33;->b0(I)V

    .line 33
    .line 34
    .line 35
    sget-object v2, Li89;->b:Lrb2;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ldh9;

    .line 42
    .line 43
    iget-object v2, v2, Ldh9;->d:Lb89;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :goto_1
    const/16 v0, 0x14

    .line 47
    .line 48
    invoke-static {v0}, Lhk8;->h(I)J

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    const/16 v0, 0x19

    .line 53
    .line 54
    invoke-static {v0}, Lhk8;->h(I)J

    .line 55
    .line 56
    .line 57
    move-result-wide v16

    .line 58
    const-wide v0, -0x402ccccccccccccdL    # -0.3

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1}, Lhk8;->g(D)J

    .line 64
    .line 65
    .line 66
    move-result-wide v12

    .line 67
    const/16 v19, 0x0

    .line 68
    .line 69
    const v20, 0xfdff7d

    .line 70
    .line 71
    .line 72
    const-wide/16 v4, 0x0

    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    const/4 v9, 0x0

    .line 76
    const/4 v10, 0x0

    .line 77
    const/4 v11, 0x0

    .line 78
    const/4 v14, 0x0

    .line 79
    const/4 v15, 0x0

    .line 80
    const/16 v18, 0x0

    .line 81
    .line 82
    invoke-static/range {v3 .. v20}, Lb89;->a(Lb89;JJLax2;Lww2;Law2;Ljava/lang/String;JLg08;IJLaj4;II)Lb89;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0
.end method

.method public static final b(Ljava/lang/String;Lf13;ZZZLv13;Llf1;II)V
    .locals 51

    .line 1
    move/from16 v7, p7

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-object/from16 v13, p6

    .line 10
    .line 11
    check-cast v13, Lb33;

    .line 12
    .line 13
    const v0, -0x4360471a

    .line 14
    .line 15
    .line 16
    invoke-virtual {v13, v0}, Lb33;->c0(I)Llf1;

    .line 17
    .line 18
    .line 19
    move-object/from16 v8, p0

    .line 20
    .line 21
    invoke-virtual {v13, v8}, Lb33;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x2

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v1

    .line 31
    :goto_0
    or-int/2addr v0, v7

    .line 32
    and-int/lit8 v2, v7, 0x30

    .line 33
    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    move-object/from16 v2, p1

    .line 37
    .line 38
    invoke-virtual {v13, v2}, Lb33;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    const/16 v3, 0x20

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/16 v3, 0x10

    .line 48
    .line 49
    :goto_1
    or-int/2addr v0, v3

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move-object/from16 v2, p1

    .line 52
    .line 53
    :goto_2
    and-int/lit8 v3, p8, 0x4

    .line 54
    .line 55
    if-eqz v3, :cond_4

    .line 56
    .line 57
    or-int/lit16 v0, v0, 0x180

    .line 58
    .line 59
    :cond_3
    move/from16 v4, p2

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_4
    and-int/lit16 v4, v7, 0x180

    .line 63
    .line 64
    if-nez v4, :cond_3

    .line 65
    .line 66
    move/from16 v4, p2

    .line 67
    .line 68
    invoke-virtual {v13, v4}, Lb33;->h(Z)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_5

    .line 73
    .line 74
    const/16 v5, 0x100

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_5
    const/16 v5, 0x80

    .line 78
    .line 79
    :goto_3
    or-int/2addr v0, v5

    .line 80
    :goto_4
    and-int/lit16 v5, v7, 0xc00

    .line 81
    .line 82
    if-nez v5, :cond_8

    .line 83
    .line 84
    and-int/lit8 v5, p8, 0x8

    .line 85
    .line 86
    if-nez v5, :cond_6

    .line 87
    .line 88
    move/from16 v5, p3

    .line 89
    .line 90
    invoke-virtual {v13, v5}, Lb33;->h(Z)Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_7

    .line 95
    .line 96
    const/16 v6, 0x800

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_6
    move/from16 v5, p3

    .line 100
    .line 101
    :cond_7
    const/16 v6, 0x400

    .line 102
    .line 103
    :goto_5
    or-int/2addr v0, v6

    .line 104
    goto :goto_6

    .line 105
    :cond_8
    move/from16 v5, p3

    .line 106
    .line 107
    :goto_6
    or-int/lit16 v6, v0, 0x6000

    .line 108
    .line 109
    and-int/lit8 v9, p8, 0x20

    .line 110
    .line 111
    if-eqz v9, :cond_a

    .line 112
    .line 113
    const v6, 0x36000

    .line 114
    .line 115
    .line 116
    or-int/2addr v6, v0

    .line 117
    :cond_9
    move-object/from16 v0, p5

    .line 118
    .line 119
    goto :goto_8

    .line 120
    :cond_a
    const/high16 v0, 0x30000

    .line 121
    .line 122
    and-int/2addr v0, v7

    .line 123
    if-nez v0, :cond_9

    .line 124
    .line 125
    move-object/from16 v0, p5

    .line 126
    .line 127
    invoke-virtual {v13, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    if-eqz v10, :cond_b

    .line 132
    .line 133
    const/high16 v10, 0x20000

    .line 134
    .line 135
    goto :goto_7

    .line 136
    :cond_b
    const/high16 v10, 0x10000

    .line 137
    .line 138
    :goto_7
    or-int/2addr v6, v10

    .line 139
    :goto_8
    const v10, 0x12493

    .line 140
    .line 141
    .line 142
    and-int/2addr v10, v6

    .line 143
    const v11, 0x12492

    .line 144
    .line 145
    .line 146
    const/4 v12, 0x0

    .line 147
    if-eq v10, v11, :cond_c

    .line 148
    .line 149
    const/4 v10, 0x1

    .line 150
    goto :goto_9

    .line 151
    :cond_c
    move v10, v12

    .line 152
    :goto_9
    and-int/lit8 v11, v6, 0x1

    .line 153
    .line 154
    invoke-virtual {v13, v11, v10}, Lb33;->S(IZ)Z

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    if-eqz v10, :cond_1c

    .line 159
    .line 160
    invoke-virtual {v13}, Lb33;->X()V

    .line 161
    .line 162
    .line 163
    and-int/lit8 v10, v7, 0x1

    .line 164
    .line 165
    if-eqz v10, :cond_f

    .line 166
    .line 167
    invoke-virtual {v13}, Lb33;->B()Z

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    if-eqz v10, :cond_d

    .line 172
    .line 173
    goto :goto_a

    .line 174
    :cond_d
    invoke-virtual {v13}, Lb33;->V()V

    .line 175
    .line 176
    .line 177
    and-int/lit8 v3, p8, 0x8

    .line 178
    .line 179
    if-eqz v3, :cond_e

    .line 180
    .line 181
    and-int/lit16 v6, v6, -0x1c01

    .line 182
    .line 183
    :cond_e
    move/from16 v17, p4

    .line 184
    .line 185
    move v3, v5

    .line 186
    goto :goto_c

    .line 187
    :cond_f
    :goto_a
    if-eqz v3, :cond_10

    .line 188
    .line 189
    move v4, v12

    .line 190
    :cond_10
    and-int/lit8 v3, p8, 0x8

    .line 191
    .line 192
    if-eqz v3, :cond_11

    .line 193
    .line 194
    xor-int/lit8 v3, v4, 0x1

    .line 195
    .line 196
    and-int/lit16 v6, v6, -0x1c01

    .line 197
    .line 198
    goto :goto_b

    .line 199
    :cond_11
    move v3, v5

    .line 200
    :goto_b
    if-eqz v9, :cond_12

    .line 201
    .line 202
    const/4 v0, 0x0

    .line 203
    :cond_12
    const/16 v17, 0x1

    .line 204
    .line 205
    :goto_c
    invoke-virtual {v13}, Lb33;->r()V

    .line 206
    .line 207
    .line 208
    sget-object v5, Li89;->a:Lrb2;

    .line 209
    .line 210
    invoke-virtual {v13, v5}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    check-cast v5, Lk76;

    .line 215
    .line 216
    invoke-virtual {v13}, Lb33;->P()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    sget-object v10, Lkf1;->a:Lzh0;

    .line 221
    .line 222
    if-ne v9, v10, :cond_13

    .line 223
    .line 224
    invoke-static {v13}, Lfo0;->h(Lb33;)Laq5;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    :cond_13
    move-object v15, v9

    .line 229
    check-cast v15, Laq5;

    .line 230
    .line 231
    sget-object v9, Lil5;->b:Lil5;

    .line 232
    .line 233
    const/high16 v10, 0x3f800000    # 1.0f

    .line 234
    .line 235
    invoke-static {v9, v10}, Ll68;->f(Lll5;F)Lll5;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    const/16 v14, 0x36

    .line 240
    .line 241
    invoke-static {v11, v15, v13, v14}, Lcw3;->e(Lll5;Laq5;Llf1;I)Lll5;

    .line 242
    .line 243
    .line 244
    move-result-object v14

    .line 245
    new-instance v11, Lzi7;

    .line 246
    .line 247
    invoke-direct {v11, v12}, Lzi7;-><init>(I)V

    .line 248
    .line 249
    .line 250
    const/16 v21, 0x8

    .line 251
    .line 252
    const/16 v18, 0x1

    .line 253
    .line 254
    const/16 v16, 0x0

    .line 255
    .line 256
    move/from16 v19, v18

    .line 257
    .line 258
    const/16 v18, 0x0

    .line 259
    .line 260
    move-object/from16 v20, v2

    .line 261
    .line 262
    move/from16 v2, v19

    .line 263
    .line 264
    move-object/from16 v19, v11

    .line 265
    .line 266
    invoke-static/range {v14 .. v21}, Leh9;->Y(Lll5;Laq5;Lxi7;ZLjava/lang/String;Lzi7;Lf13;I)Lll5;

    .line 267
    .line 268
    .line 269
    move-result-object v11

    .line 270
    move/from16 v29, v17

    .line 271
    .line 272
    const/high16 v14, 0x42500000    # 52.0f

    .line 273
    .line 274
    const/4 v15, 0x0

    .line 275
    invoke-static {v11, v14, v15, v1}, Ll68;->j(Lll5;FFI)Lll5;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    const/high16 v11, 0x41800000    # 16.0f

    .line 280
    .line 281
    if-eqz v4, :cond_14

    .line 282
    .line 283
    move v14, v11

    .line 284
    goto :goto_d

    .line 285
    :cond_14
    if-eqz v0, :cond_15

    .line 286
    .line 287
    const/high16 v14, 0x41400000    # 12.0f

    .line 288
    .line 289
    goto :goto_d

    .line 290
    :cond_15
    const/high16 v14, 0x41600000    # 14.0f

    .line 291
    .line 292
    :goto_d
    const/high16 v15, 0x41200000    # 10.0f

    .line 293
    .line 294
    invoke-static {v1, v11, v15, v14, v15}, Lrr5;->i0(Lll5;FFFF)Lll5;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    sget-object v11, Lt;->t0:Lmb0;

    .line 299
    .line 300
    sget-object v14, Lrw;->c:Lus;

    .line 301
    .line 302
    const/16 v12, 0x30

    .line 303
    .line 304
    invoke-static {v14, v11, v13, v12}, Lcl7;->a(Lxs;Lmb0;Llf1;I)Lel7;

    .line 305
    .line 306
    .line 307
    move-result-object v11

    .line 308
    move/from16 p2, v3

    .line 309
    .line 310
    iget-wide v2, v13, Lb33;->U:J

    .line 311
    .line 312
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    invoke-virtual {v13}, Lb33;->m()Lsb6;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    invoke-static {v13, v1}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    sget-object v12, Lff1;->l:Lt;

    .line 325
    .line 326
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v13}, Lb33;->e0()V

    .line 330
    .line 331
    .line 332
    iget-boolean v12, v13, Lb33;->T:Z

    .line 333
    .line 334
    if-eqz v12, :cond_16

    .line 335
    .line 336
    sget-object v12, Lp74;->W0:Ldo3;

    .line 337
    .line 338
    invoke-virtual {v13, v12}, Lb33;->l(Lf13;)V

    .line 339
    .line 340
    .line 341
    goto :goto_e

    .line 342
    :cond_16
    invoke-virtual {v13}, Lb33;->n0()V

    .line 343
    .line 344
    .line 345
    :goto_e
    sget-object v12, Lt;->O0:Lne1;

    .line 346
    .line 347
    invoke-static {v13, v12, v11}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    sget-object v11, Lt;->N0:Lne1;

    .line 351
    .line 352
    invoke-static {v13, v11, v3}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    sget-object v3, Lt;->P0:Lne1;

    .line 360
    .line 361
    invoke-static {v13, v3, v2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v13}, Lnl8;->y(Llf1;)V

    .line 365
    .line 366
    .line 367
    sget-object v2, Lt;->M0:Lne1;

    .line 368
    .line 369
    invoke-static {v13, v2, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    sget-object v1, Li89;->b:Lrb2;

    .line 373
    .line 374
    invoke-virtual {v13, v1}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    check-cast v1, Ldh9;

    .line 379
    .line 380
    iget-object v1, v1, Ldh9;->d:Lb89;

    .line 381
    .line 382
    const/16 v2, 0x11

    .line 383
    .line 384
    invoke-static {v2}, Lhk8;->h(I)J

    .line 385
    .line 386
    .line 387
    move-result-wide v33

    .line 388
    const/16 v2, 0x16

    .line 389
    .line 390
    invoke-static {v2}, Lhk8;->h(I)J

    .line 391
    .line 392
    .line 393
    move-result-wide v43

    .line 394
    const-wide v2, -0x4036666666666666L    # -0.2

    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    invoke-static {v2, v3}, Lhk8;->g(D)J

    .line 400
    .line 401
    .line 402
    move-result-wide v39

    .line 403
    const/16 v46, 0x0

    .line 404
    .line 405
    const v47, 0xfdff7d

    .line 406
    .line 407
    .line 408
    const-wide/16 v31, 0x0

    .line 409
    .line 410
    const/16 v35, 0x0

    .line 411
    .line 412
    const/16 v36, 0x0

    .line 413
    .line 414
    const/16 v37, 0x0

    .line 415
    .line 416
    const/16 v38, 0x0

    .line 417
    .line 418
    const/16 v41, 0x0

    .line 419
    .line 420
    const/16 v42, 0x0

    .line 421
    .line 422
    const/16 v45, 0x0

    .line 423
    .line 424
    move-object/from16 v30, v1

    .line 425
    .line 426
    invoke-static/range {v30 .. v47}, Lb89;->a(Lb89;JJLax2;Lww2;Law2;Ljava/lang/String;JLg08;IJLaj4;II)Lb89;

    .line 427
    .line 428
    .line 429
    move-result-object v24

    .line 430
    if-eqz v4, :cond_18

    .line 431
    .line 432
    iget-boolean v1, v5, Lk76;->n:Z

    .line 433
    .line 434
    if-eqz v1, :cond_17

    .line 435
    .line 436
    const-wide v1, -0xbac600000000L

    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    goto :goto_f

    .line 442
    :cond_17
    const-wide v1, -0xc4d000000000L

    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    goto :goto_f

    .line 448
    :cond_18
    iget-wide v1, v5, Lk76;->e:J

    .line 449
    .line 450
    :goto_f
    if-eqz v4, :cond_19

    .line 451
    .line 452
    const/4 v3, 0x3

    .line 453
    :goto_10
    move-object/from16 v18, v9

    .line 454
    .line 455
    goto :goto_11

    .line 456
    :cond_19
    const/4 v3, 0x5

    .line 457
    goto :goto_10

    .line 458
    :goto_11
    new-instance v9, Le84;

    .line 459
    .line 460
    const/4 v11, 0x1

    .line 461
    invoke-direct {v9, v10, v11}, Le84;-><init>(FZ)V

    .line 462
    .line 463
    .line 464
    new-instance v10, Lk39;

    .line 465
    .line 466
    invoke-direct {v10, v3}, Lk39;-><init>(I)V

    .line 467
    .line 468
    .line 469
    and-int/lit8 v26, v6, 0xe

    .line 470
    .line 471
    const/16 v27, 0x6180

    .line 472
    .line 473
    const v28, 0x1abf8

    .line 474
    .line 475
    .line 476
    move-object/from16 v25, v13

    .line 477
    .line 478
    const-wide/16 v12, 0x0

    .line 479
    .line 480
    const/4 v14, 0x0

    .line 481
    move v11, v15

    .line 482
    const/4 v3, 0x0

    .line 483
    const-wide/16 v15, 0x0

    .line 484
    .line 485
    move-object/from16 v17, v18

    .line 486
    .line 487
    const-wide/16 v18, 0x0

    .line 488
    .line 489
    const/16 v20, 0x2

    .line 490
    .line 491
    const/16 v21, 0x0

    .line 492
    .line 493
    const/16 v22, 0x2

    .line 494
    .line 495
    const/16 v23, 0x0

    .line 496
    .line 497
    move-object/from16 v48, v17

    .line 498
    .line 499
    move-object/from16 v17, v10

    .line 500
    .line 501
    move-wide/from16 v49, v1

    .line 502
    .line 503
    move v1, v11

    .line 504
    move-wide/from16 v10, v49

    .line 505
    .line 506
    move-object/from16 v2, v48

    .line 507
    .line 508
    invoke-static/range {v8 .. v28}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 509
    .line 510
    .line 511
    move-object/from16 v13, v25

    .line 512
    .line 513
    if-eqz v0, :cond_1a

    .line 514
    .line 515
    const v5, 0x5e88e668

    .line 516
    .line 517
    .line 518
    invoke-static {v1, v5, v13, v13, v2}, Lfo0;->s(FILb33;Lb33;Lil5;)V

    .line 519
    .line 520
    .line 521
    shr-int/lit8 v1, v6, 0xf

    .line 522
    .line 523
    and-int/lit8 v1, v1, 0xe

    .line 524
    .line 525
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    invoke-interface {v0, v13, v1}, Lv13;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v13, v3}, Lb33;->q(Z)V

    .line 533
    .line 534
    .line 535
    :goto_12
    const/4 v11, 0x1

    .line 536
    goto :goto_13

    .line 537
    :cond_1a
    if-eqz p2, :cond_1b

    .line 538
    .line 539
    const v1, 0x5e8a9a39

    .line 540
    .line 541
    .line 542
    invoke-virtual {v13, v1}, Lb33;->b0(I)V

    .line 543
    .line 544
    .line 545
    sget-object v1, Ldi3;->a:Le86;

    .line 546
    .line 547
    const-string v1, "chevron_right"

    .line 548
    .line 549
    const/4 v6, 0x0

    .line 550
    invoke-static {v6, v1}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 551
    .line 552
    .line 553
    move-result-object v8

    .line 554
    iget-wide v11, v5, Lk76;->g:J

    .line 555
    .line 556
    const/16 v22, 0x0

    .line 557
    .line 558
    const/16 v23, 0xe

    .line 559
    .line 560
    const/high16 v19, 0x41000000    # 8.0f

    .line 561
    .line 562
    const/16 v20, 0x0

    .line 563
    .line 564
    const/16 v21, 0x0

    .line 565
    .line 566
    move-object/from16 v18, v2

    .line 567
    .line 568
    invoke-static/range {v18 .. v23}, Lrr5;->j0(Lll5;FFFFI)Lll5;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    const/high16 v2, 0x41a00000    # 20.0f

    .line 573
    .line 574
    invoke-static {v1, v2}, Ll68;->m(Lll5;F)Lll5;

    .line 575
    .line 576
    .line 577
    move-result-object v10

    .line 578
    const/16 v14, 0x1b0

    .line 579
    .line 580
    const/4 v15, 0x0

    .line 581
    const/4 v9, 0x0

    .line 582
    invoke-static/range {v8 .. v15}, Lfi3;->a(Lhl3;Ljava/lang/String;Lll5;JLlf1;II)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v13, v3}, Lb33;->q(Z)V

    .line 586
    .line 587
    .line 588
    goto :goto_12

    .line 589
    :cond_1b
    const v1, 0x5e8c43a0

    .line 590
    .line 591
    .line 592
    invoke-virtual {v13, v1}, Lb33;->b0(I)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v13, v3}, Lb33;->q(Z)V

    .line 596
    .line 597
    .line 598
    goto :goto_12

    .line 599
    :goto_13
    invoke-virtual {v13, v11}, Lb33;->q(Z)V

    .line 600
    .line 601
    .line 602
    move v3, v4

    .line 603
    move/from16 v5, v29

    .line 604
    .line 605
    move/from16 v4, p2

    .line 606
    .line 607
    :goto_14
    move-object v6, v0

    .line 608
    goto :goto_15

    .line 609
    :cond_1c
    invoke-virtual {v13}, Lb33;->V()V

    .line 610
    .line 611
    .line 612
    move v3, v4

    .line 613
    move v4, v5

    .line 614
    move/from16 v5, p4

    .line 615
    .line 616
    goto :goto_14

    .line 617
    :goto_15
    invoke-virtual {v13}, Lb33;->u()Lzb7;

    .line 618
    .line 619
    .line 620
    move-result-object v9

    .line 621
    if-eqz v9, :cond_1d

    .line 622
    .line 623
    new-instance v0, Lmx6;

    .line 624
    .line 625
    move-object/from16 v1, p0

    .line 626
    .line 627
    move-object/from16 v2, p1

    .line 628
    .line 629
    move/from16 v8, p8

    .line 630
    .line 631
    invoke-direct/range {v0 .. v8}, Lmx6;-><init>(Ljava/lang/String;Lf13;ZZZLv13;II)V

    .line 632
    .line 633
    .line 634
    iput-object v0, v9, Lzb7;->d:Lv13;

    .line 635
    .line 636
    :cond_1d
    return-void
.end method

.method public static final b0(Ly84;Lq26;)I
    .locals 2

    .line 1
    sget-object v0, Lq26;->X:Lq26;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-wide p0, p0, Ly84;->v:J

    .line 6
    .line 7
    const-wide v0, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long/2addr p0, v0

    .line 13
    :goto_0
    long-to-int p0, p0

    .line 14
    return p0

    .line 15
    :cond_0
    iget-wide p0, p0, Ly84;->v:J

    .line 16
    .line 17
    const/16 v0, 0x20

    .line 18
    .line 19
    shr-long/2addr p0, v0

    .line 20
    goto :goto_0
.end method

.method public static final c(JLll5;FLce1;Llf1;II)V
    .locals 19

    .line 1
    move-wide/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    move-object/from16 v0, p5

    .line 6
    .line 7
    check-cast v0, Lb33;

    .line 8
    .line 9
    const v3, -0x2ea1bc5d

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v3}, Lb33;->c0(I)Llf1;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lb33;->f(J)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v4

    .line 25
    :goto_0
    or-int/2addr v3, v6

    .line 26
    or-int/lit8 v5, v3, 0x30

    .line 27
    .line 28
    and-int/lit8 v7, p7, 0x4

    .line 29
    .line 30
    if-eqz v7, :cond_2

    .line 31
    .line 32
    or-int/lit16 v5, v3, 0x1b0

    .line 33
    .line 34
    :cond_1
    move/from16 v3, p3

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    and-int/lit16 v3, v6, 0x180

    .line 38
    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    move/from16 v3, p3

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Lb33;->d(F)Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-eqz v8, :cond_3

    .line 48
    .line 49
    const/16 v8, 0x100

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    const/16 v8, 0x80

    .line 53
    .line 54
    :goto_1
    or-int/2addr v5, v8

    .line 55
    :goto_2
    and-int/lit16 v8, v5, 0x493

    .line 56
    .line 57
    const/16 v9, 0x492

    .line 58
    .line 59
    if-eq v8, v9, :cond_4

    .line 60
    .line 61
    const/4 v8, 0x1

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/4 v8, 0x0

    .line 64
    :goto_3
    and-int/lit8 v9, v5, 0x1

    .line 65
    .line 66
    invoke-virtual {v0, v9, v8}, Lb33;->S(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-eqz v8, :cond_7

    .line 71
    .line 72
    const/high16 v8, 0x41800000    # 16.0f

    .line 73
    .line 74
    if-eqz v7, :cond_5

    .line 75
    .line 76
    move v12, v8

    .line 77
    goto :goto_4

    .line 78
    :cond_5
    move v12, v3

    .line 79
    :goto_4
    sget-object v3, Lix6;->a:Lfk7;

    .line 80
    .line 81
    sget-object v7, Lil5;->b:Lil5;

    .line 82
    .line 83
    const/4 v9, 0x0

    .line 84
    invoke-static {v7, v8, v9, v4}, Lrr5;->h0(Lll5;FFI)Lll5;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    const/high16 v8, 0x3f800000    # 1.0f

    .line 89
    .line 90
    invoke-static {v4, v8}, Ll68;->f(Lll5;F)Lll5;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-static {v4, v1, v2, v3}, Lbi1;->h(Lll5;JLp08;)Lll5;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-static {v4, v3}, Lrr5;->B(Lll5;Lp08;)Lll5;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    sget-object v4, Li89;->a:Lrb2;

    .line 103
    .line 104
    invoke-virtual {v0, v4}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Lk76;

    .line 109
    .line 110
    iget-boolean v4, v4, Lk76;->n:Z

    .line 111
    .line 112
    if-eqz v4, :cond_6

    .line 113
    .line 114
    const-wide v8, -0x7fababa800000000L    # -4.523456730004038E-307

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    :goto_5
    move-wide v9, v8

    .line 120
    goto :goto_6

    .line 121
    :cond_6
    const-wide v8, 0x4d3c3c4300000000L    # 1.1615368749720253E64

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    goto :goto_5

    .line 127
    :goto_6
    invoke-static {v0}, Ln62;->I(Llf1;)F

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    const v4, 0xe000

    .line 132
    .line 133
    .line 134
    shl-int/lit8 v5, v5, 0x6

    .line 135
    .line 136
    and-int/2addr v4, v5

    .line 137
    const/high16 v5, 0xc30000

    .line 138
    .line 139
    or-int v17, v4, v5

    .line 140
    .line 141
    const/16 v18, 0x42

    .line 142
    .line 143
    const/4 v8, 0x0

    .line 144
    const/4 v13, 0x0

    .line 145
    const/4 v14, 0x0

    .line 146
    move-object/from16 v15, p4

    .line 147
    .line 148
    move-object/from16 v16, v0

    .line 149
    .line 150
    move-object v0, v7

    .line 151
    move-object v7, v3

    .line 152
    invoke-static/range {v7 .. v18}, Ln62;->d(Lll5;FJFFFZLce1;Llf1;II)V

    .line 153
    .line 154
    .line 155
    move-object v3, v0

    .line 156
    move v4, v12

    .line 157
    goto :goto_7

    .line 158
    :cond_7
    move-object/from16 v16, v0

    .line 159
    .line 160
    invoke-virtual/range {v16 .. v16}, Lb33;->V()V

    .line 161
    .line 162
    .line 163
    move v4, v3

    .line 164
    move-object/from16 v3, p2

    .line 165
    .line 166
    :goto_7
    invoke-virtual/range {v16 .. v16}, Lb33;->u()Lzb7;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    if-eqz v8, :cond_8

    .line 171
    .line 172
    new-instance v0, Ljx6;

    .line 173
    .line 174
    move-object/from16 v5, p4

    .line 175
    .line 176
    move/from16 v7, p7

    .line 177
    .line 178
    invoke-direct/range {v0 .. v7}, Ljx6;-><init>(JLll5;FLce1;II)V

    .line 179
    .line 180
    .line 181
    iput-object v0, v8, Lzb7;->d:Lv13;

    .line 182
    .line 183
    :cond_8
    return-void
.end method

.method public static final c0(JJ)J
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    shr-long v2, p2, v0

    .line 11
    .line 12
    long-to-int v2, v2

    .line 13
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    mul-float/2addr v2, v1

    .line 18
    const-wide v3, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr p0, v3

    .line 24
    long-to-int p0, p0

    .line 25
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    and-long p1, p2, v3

    .line 30
    .line 31
    long-to-int p1, p1

    .line 32
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    mul-float/2addr p1, p0

    .line 37
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    int-to-long p2, p0

    .line 42
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    int-to-long p0, p0

    .line 47
    shl-long/2addr p2, v0

    .line 48
    and-long/2addr p0, v3

    .line 49
    or-long/2addr p0, p2

    .line 50
    return-wide p0
.end method

.method public static final d(ZLjava/lang/String;Lh13;Lf13;Lf13;Llf1;I)V
    .locals 33

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v12, p2

    .line 4
    .line 5
    move-object/from16 v13, p4

    .line 6
    .line 7
    move/from16 v14, p6

    .line 8
    .line 9
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-object/from16 v15, p5

    .line 19
    .line 20
    check-cast v15, Lb33;

    .line 21
    .line 22
    const v0, -0x2539f350

    .line 23
    .line 24
    .line 25
    invoke-virtual {v15, v0}, Lb33;->c0(I)Llf1;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v15, v1}, Lb33;->h(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x2

    .line 37
    :goto_0
    or-int/2addr v0, v14

    .line 38
    move-object/from16 v4, p1

    .line 39
    .line 40
    invoke-virtual {v15, v4}, Lb33;->g(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    const/16 v5, 0x20

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v5, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v0, v5

    .line 52
    invoke-virtual {v15, v12}, Lb33;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    const/16 v5, 0x100

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v5, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v0, v5

    .line 64
    and-int/lit16 v5, v14, 0xc00

    .line 65
    .line 66
    if-nez v5, :cond_4

    .line 67
    .line 68
    move-object/from16 v5, p3

    .line 69
    .line 70
    invoke-virtual {v15, v5}, Lb33;->i(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_3

    .line 75
    .line 76
    const/16 v8, 0x800

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    const/16 v8, 0x400

    .line 80
    .line 81
    :goto_3
    or-int/2addr v0, v8

    .line 82
    goto :goto_4

    .line 83
    :cond_4
    move-object/from16 v5, p3

    .line 84
    .line 85
    :goto_4
    and-int/lit16 v8, v14, 0x6000

    .line 86
    .line 87
    if-nez v8, :cond_6

    .line 88
    .line 89
    invoke-virtual {v15, v13}, Lb33;->i(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-eqz v8, :cond_5

    .line 94
    .line 95
    const/16 v8, 0x4000

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_5
    const/16 v8, 0x2000

    .line 99
    .line 100
    :goto_5
    or-int/2addr v0, v8

    .line 101
    :cond_6
    and-int/lit16 v8, v0, 0x2493

    .line 102
    .line 103
    const/16 v10, 0x2492

    .line 104
    .line 105
    if-eq v8, v10, :cond_7

    .line 106
    .line 107
    const/4 v8, 0x1

    .line 108
    goto :goto_6

    .line 109
    :cond_7
    const/4 v8, 0x0

    .line 110
    :goto_6
    and-int/lit8 v10, v0, 0x1

    .line 111
    .line 112
    invoke-virtual {v15, v10, v8}, Lb33;->S(IZ)Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    if-eqz v8, :cond_27

    .line 117
    .line 118
    sget-object v8, Lch;->b:Lrb2;

    .line 119
    .line 120
    invoke-virtual {v15, v8}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    check-cast v8, Landroid/content/Context;

    .line 125
    .line 126
    sget-object v10, Li89;->a:Lrb2;

    .line 127
    .line 128
    invoke-virtual {v15, v10}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    check-cast v10, Lk76;

    .line 133
    .line 134
    invoke-virtual {v15}, Lb33;->P()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    sget-object v6, Lkf1;->a:Lzh0;

    .line 139
    .line 140
    if-ne v7, v6, :cond_8

    .line 141
    .line 142
    const-string v7, ""

    .line 143
    .line 144
    invoke-static {v7}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-virtual {v15, v7}, Lb33;->k0(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_8
    check-cast v7, Lzq5;

    .line 152
    .line 153
    invoke-virtual {v15}, Lb33;->P()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    if-ne v11, v6, :cond_9

    .line 158
    .line 159
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-static {v11}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    invoke-virtual {v15, v11}, Lb33;->k0(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_9
    check-cast v11, Lzq5;

    .line 169
    .line 170
    invoke-interface {v7}, Lpj8;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v18

    .line 174
    check-cast v18, Ljava/lang/String;

    .line 175
    .line 176
    invoke-static/range {v18 .. v18}, Lu02;->r(Ljava/lang/String;)Lm24;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    if-nez v9, :cond_c

    .line 181
    .line 182
    invoke-interface {v7}, Lpj8;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v19

    .line 186
    move-object/from16 v2, v19

    .line 187
    .line 188
    check-cast v2, Ljava/lang/String;

    .line 189
    .line 190
    const/4 v3, 0x0

    .line 191
    const/4 v4, 0x0

    .line 192
    :goto_7
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    if-ge v3, v5, :cond_b

    .line 197
    .line 198
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    invoke-static {v5}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    if-eqz v5, :cond_a

    .line 207
    .line 208
    add-int/lit8 v4, v4, 0x1

    .line 209
    .line 210
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_b
    const/16 v3, 0x8

    .line 214
    .line 215
    if-lt v4, v3, :cond_c

    .line 216
    .line 217
    const/4 v2, 0x1

    .line 218
    goto :goto_8

    .line 219
    :cond_c
    const/4 v2, 0x0

    .line 220
    :goto_8
    invoke-virtual {v15}, Lb33;->P()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    if-ne v3, v6, :cond_d

    .line 225
    .line 226
    new-instance v3, Lkv2;

    .line 227
    .line 228
    invoke-direct {v3}, Lkv2;-><init>()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v15, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_d
    check-cast v3, Lkv2;

    .line 235
    .line 236
    invoke-virtual {v15}, Lb33;->P()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    if-ne v4, v6, :cond_e

    .line 241
    .line 242
    new-instance v4, Lmb3;

    .line 243
    .line 244
    const/4 v5, 0x0

    .line 245
    move/from16 v21, v2

    .line 246
    .line 247
    const/4 v2, 0x2

    .line 248
    invoke-direct {v4, v3, v5, v2}, Lmb3;-><init>(Lkv2;Lek1;B)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v15, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    goto :goto_9

    .line 255
    :cond_e
    move/from16 v21, v2

    .line 256
    .line 257
    :goto_9
    check-cast v4, Lv13;

    .line 258
    .line 259
    sget-object v2, Ldj9;->a:Ldj9;

    .line 260
    .line 261
    invoke-static {v15, v4, v2}, Lmj7;->W(Llf1;Lv13;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    new-instance v2, Lq9;

    .line 265
    .line 266
    const/4 v4, 0x4

    .line 267
    invoke-direct {v2, v4}, Lq9;-><init>(B)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v15, v8}, Lb33;->i(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    invoke-virtual {v15}, Lb33;->P()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    if-nez v4, :cond_10

    .line 279
    .line 280
    if-ne v5, v6, :cond_f

    .line 281
    .line 282
    goto :goto_a

    .line 283
    :cond_f
    const/4 v4, 0x0

    .line 284
    goto :goto_b

    .line 285
    :cond_10
    :goto_a
    new-instance v5, Lhp4;

    .line 286
    .line 287
    const/4 v4, 0x0

    .line 288
    invoke-direct {v5, v8, v11, v4}, Lhp4;-><init>(Landroid/content/Context;Lzq5;B)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v15, v5}, Lb33;->k0(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :goto_b
    check-cast v5, Lh13;

    .line 295
    .line 296
    invoke-static {v2, v5, v15, v4}, Lk75;->i0(Ltt3;Lh13;Llf1;I)Lu55;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    and-int/lit8 v5, v0, 0xe

    .line 301
    .line 302
    const/4 v4, 0x4

    .line 303
    if-ne v5, v4, :cond_11

    .line 304
    .line 305
    const/4 v4, 0x1

    .line 306
    goto :goto_c

    .line 307
    :cond_11
    const/4 v4, 0x0

    .line 308
    :goto_c
    invoke-virtual {v15, v9}, Lb33;->g(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v20

    .line 312
    or-int v4, v4, v20

    .line 313
    .line 314
    and-int/lit16 v14, v0, 0x380

    .line 315
    .line 316
    move/from16 v20, v0

    .line 317
    .line 318
    const/16 v0, 0x100

    .line 319
    .line 320
    if-ne v14, v0, :cond_12

    .line 321
    .line 322
    const/16 v17, 0x1

    .line 323
    .line 324
    goto :goto_d

    .line 325
    :cond_12
    const/16 v17, 0x0

    .line 326
    .line 327
    :goto_d
    or-int v4, v4, v17

    .line 328
    .line 329
    invoke-virtual {v15}, Lb33;->P()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    if-nez v4, :cond_13

    .line 334
    .line 335
    if-ne v0, v6, :cond_14

    .line 336
    .line 337
    :cond_13
    new-instance v0, Lxu;

    .line 338
    .line 339
    const/4 v4, 0x4

    .line 340
    invoke-direct {v0, v1, v9, v12, v4}, Lxu;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v15, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    :cond_14
    check-cast v0, Lf13;

    .line 347
    .line 348
    const v4, 0x7f0f0329

    .line 349
    .line 350
    .line 351
    invoke-static {v4, v15}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v22

    .line 355
    const v4, 0x7f0f03b7

    .line 356
    .line 357
    .line 358
    invoke-static {v4, v15}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v24

    .line 362
    xor-int/lit8 v27, v1, 0x1

    .line 363
    .line 364
    const v4, 0xe000

    .line 365
    .line 366
    .line 367
    and-int v4, v20, v4

    .line 368
    .line 369
    move-object/from16 v31, v2

    .line 370
    .line 371
    const/16 v2, 0x4000

    .line 372
    .line 373
    if-ne v4, v2, :cond_15

    .line 374
    .line 375
    const/16 v23, 0x1

    .line 376
    .line 377
    goto :goto_e

    .line 378
    :cond_15
    const/16 v23, 0x0

    .line 379
    .line 380
    :goto_e
    invoke-virtual {v15}, Lb33;->P()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    if-nez v23, :cond_17

    .line 385
    .line 386
    if-ne v2, v6, :cond_16

    .line 387
    .line 388
    goto :goto_f

    .line 389
    :cond_16
    move-object/from16 v32, v3

    .line 390
    .line 391
    goto :goto_10

    .line 392
    :cond_17
    :goto_f
    new-instance v2, Lu50;

    .line 393
    .line 394
    move-object/from16 v32, v3

    .line 395
    .line 396
    const/4 v3, 0x7

    .line 397
    invoke-direct {v2, v13, v3}, Lu50;-><init>(Lf13;B)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v15, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    :goto_10
    move-object/from16 v29, v2

    .line 404
    .line 405
    check-cast v29, Lf13;

    .line 406
    .line 407
    new-instance v23, Lf22;

    .line 408
    .line 409
    const/16 v25, 0x0

    .line 410
    .line 411
    const/16 v26, 0x0

    .line 412
    .line 413
    const/16 v28, 0x1

    .line 414
    .line 415
    const/16 v30, 0x16

    .line 416
    .line 417
    invoke-direct/range {v23 .. v30}, Lf22;-><init>(Ljava/lang/String;ZZZZLf13;I)V

    .line 418
    .line 419
    .line 420
    move-object/from16 v2, v23

    .line 421
    .line 422
    const v3, 0x7f0f0327

    .line 423
    .line 424
    .line 425
    invoke-static {v3, v15}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v24

    .line 429
    if-eqz v9, :cond_18

    .line 430
    .line 431
    if-nez v1, :cond_18

    .line 432
    .line 433
    const/16 v27, 0x1

    .line 434
    .line 435
    goto :goto_11

    .line 436
    :cond_18
    const/16 v27, 0x0

    .line 437
    .line 438
    :goto_11
    invoke-virtual {v15, v0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    invoke-virtual {v15}, Lb33;->P()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v9

    .line 446
    if-nez v3, :cond_19

    .line 447
    .line 448
    if-ne v9, v6, :cond_1a

    .line 449
    .line 450
    :cond_19
    new-instance v9, Lu50;

    .line 451
    .line 452
    const/16 v3, 0x8

    .line 453
    .line 454
    invoke-direct {v9, v0, v3}, Lu50;-><init>(Lf13;B)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v15, v9}, Lb33;->k0(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    :cond_1a
    move-object/from16 v29, v9

    .line 461
    .line 462
    check-cast v29, Lf13;

    .line 463
    .line 464
    new-instance v23, Lf22;

    .line 465
    .line 466
    const/16 v25, 0x1

    .line 467
    .line 468
    const/16 v26, 0x0

    .line 469
    .line 470
    const/16 v28, 0x0

    .line 471
    .line 472
    const/16 v30, 0x24

    .line 473
    .line 474
    invoke-direct/range {v23 .. v30}, Lf22;-><init>(Ljava/lang/String;ZZZZLf13;I)V

    .line 475
    .line 476
    .line 477
    move-object/from16 v3, v23

    .line 478
    .line 479
    filled-new-array {v2, v3}, [Lf22;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    invoke-static {v2}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 484
    .line 485
    .line 486
    move-result-object v19

    .line 487
    const/4 v2, 0x4

    .line 488
    if-ne v5, v2, :cond_1b

    .line 489
    .line 490
    const/4 v2, 0x1

    .line 491
    :goto_12
    const/16 v3, 0x4000

    .line 492
    .line 493
    goto :goto_13

    .line 494
    :cond_1b
    const/4 v2, 0x0

    .line 495
    goto :goto_12

    .line 496
    :goto_13
    if-ne v4, v3, :cond_1c

    .line 497
    .line 498
    const/4 v3, 0x1

    .line 499
    goto :goto_14

    .line 500
    :cond_1c
    const/4 v3, 0x0

    .line 501
    :goto_14
    or-int/2addr v2, v3

    .line 502
    invoke-virtual {v15}, Lb33;->P()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    if-nez v2, :cond_1d

    .line 507
    .line 508
    if-ne v3, v6, :cond_1e

    .line 509
    .line 510
    :cond_1d
    new-instance v3, Lzj1;

    .line 511
    .line 512
    const/4 v2, 0x3

    .line 513
    invoke-direct {v3, v1, v13, v2}, Lzj1;-><init>(ZLf13;B)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v15, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    :cond_1e
    move-object/from16 v18, v3

    .line 520
    .line 521
    check-cast v18, Lf13;

    .line 522
    .line 523
    move-object v5, v0

    .line 524
    new-instance v0, Ldp1;

    .line 525
    .line 526
    move-object v2, v10

    .line 527
    move-object v10, v7

    .line 528
    move-object v7, v2

    .line 529
    move-object/from16 v3, p1

    .line 530
    .line 531
    move-object/from16 v4, p3

    .line 532
    .line 533
    move-object/from16 v16, v6

    .line 534
    .line 535
    move/from16 v12, v20

    .line 536
    .line 537
    move/from16 v2, v21

    .line 538
    .line 539
    move-object/from16 v9, v31

    .line 540
    .line 541
    const/16 v13, 0x800

    .line 542
    .line 543
    move v6, v1

    .line 544
    move-object/from16 v1, v32

    .line 545
    .line 546
    invoke-direct/range {v0 .. v11}, Ldp1;-><init>(Lkv2;ZLjava/lang/String;Lf13;Lf13;ZLk76;Landroid/content/Context;Lu55;Lzq5;Lzq5;)V

    .line 547
    .line 548
    .line 549
    move-object/from16 v17, v11

    .line 550
    .line 551
    move-object v11, v10

    .line 552
    move-object v10, v8

    .line 553
    const v1, 0x2e555230

    .line 554
    .line 555
    .line 556
    invoke-static {v1, v0, v15}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 557
    .line 558
    .line 559
    move-result-object v6

    .line 560
    const/high16 v8, 0xc00000

    .line 561
    .line 562
    const/16 v9, 0x72

    .line 563
    .line 564
    const/4 v1, 0x0

    .line 565
    const/4 v4, 0x0

    .line 566
    const/4 v5, 0x0

    .line 567
    move-object v7, v15

    .line 568
    move-object/from16 v3, v18

    .line 569
    .line 570
    move-object/from16 v2, v19

    .line 571
    .line 572
    move-object/from16 v0, v22

    .line 573
    .line 574
    invoke-static/range {v0 .. v9}, Lw02;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lf13;Lhl3;ZLx13;Llf1;II)V

    .line 575
    .line 576
    .line 577
    invoke-interface/range {v17 .. v17}, Lpj8;->getValue()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    check-cast v0, Ljava/lang/Boolean;

    .line 582
    .line 583
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    if-eqz v0, :cond_26

    .line 588
    .line 589
    const v0, -0x1289a69b

    .line 590
    .line 591
    .line 592
    invoke-virtual {v7, v0}, Lb33;->b0(I)V

    .line 593
    .line 594
    .line 595
    and-int/lit16 v0, v12, 0x1c00

    .line 596
    .line 597
    if-ne v0, v13, :cond_1f

    .line 598
    .line 599
    const/4 v0, 0x1

    .line 600
    :goto_15
    const/16 v1, 0x100

    .line 601
    .line 602
    goto :goto_16

    .line 603
    :cond_1f
    const/4 v0, 0x0

    .line 604
    goto :goto_15

    .line 605
    :goto_16
    if-ne v14, v1, :cond_20

    .line 606
    .line 607
    const/4 v1, 0x1

    .line 608
    goto :goto_17

    .line 609
    :cond_20
    const/4 v1, 0x0

    .line 610
    :goto_17
    or-int/2addr v0, v1

    .line 611
    invoke-virtual {v7}, Lb33;->P()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    move-object/from16 v6, v16

    .line 616
    .line 617
    if-nez v0, :cond_22

    .line 618
    .line 619
    if-ne v1, v6, :cond_21

    .line 620
    .line 621
    goto :goto_18

    .line 622
    :cond_21
    move-object/from16 v11, v17

    .line 623
    .line 624
    goto :goto_19

    .line 625
    :cond_22
    :goto_18
    new-instance v0, Lkb;

    .line 626
    .line 627
    const/16 v5, 0xf

    .line 628
    .line 629
    move-object/from16 v2, p2

    .line 630
    .line 631
    move-object/from16 v1, p3

    .line 632
    .line 633
    move-object v4, v11

    .line 634
    move-object/from16 v3, v17

    .line 635
    .line 636
    invoke-direct/range {v0 .. v5}, Lkb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 637
    .line 638
    .line 639
    move-object v11, v3

    .line 640
    invoke-virtual {v7, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    move-object v1, v0

    .line 644
    :goto_19
    move-object v0, v1

    .line 645
    check-cast v0, Lh13;

    .line 646
    .line 647
    invoke-virtual {v7, v10}, Lb33;->i(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    move-result v1

    .line 651
    invoke-virtual {v7}, Lb33;->P()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    if-nez v1, :cond_23

    .line 656
    .line 657
    if-ne v2, v6, :cond_24

    .line 658
    .line 659
    :cond_23
    new-instance v2, Lbx3;

    .line 660
    .line 661
    const/4 v1, 0x1

    .line 662
    invoke-direct {v2, v10, v11, v1}, Lbx3;-><init>(Landroid/content/Context;Lzq5;B)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v7, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    :cond_24
    move-object v1, v2

    .line 669
    check-cast v1, Lf13;

    .line 670
    .line 671
    invoke-virtual {v7}, Lb33;->P()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    if-ne v2, v6, :cond_25

    .line 676
    .line 677
    new-instance v2, Lay3;

    .line 678
    .line 679
    const/16 v3, 0x19

    .line 680
    .line 681
    invoke-direct {v2, v11, v3}, Lay3;-><init>(Lzq5;B)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v7, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    :cond_25
    check-cast v2, Lf13;

    .line 688
    .line 689
    const v3, 0x7f0f032d

    .line 690
    .line 691
    .line 692
    invoke-static {v3, v7}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    const/16 v5, 0x180

    .line 697
    .line 698
    move-object v4, v7

    .line 699
    invoke-static/range {v0 .. v5}, Ll80;->l(Lh13;Lf13;Lf13;Ljava/lang/String;Llf1;I)V

    .line 700
    .line 701
    .line 702
    const/4 v4, 0x0

    .line 703
    invoke-virtual {v7, v4}, Lb33;->q(Z)V

    .line 704
    .line 705
    .line 706
    goto :goto_1a

    .line 707
    :cond_26
    const/4 v4, 0x0

    .line 708
    const v0, -0x1280134e

    .line 709
    .line 710
    .line 711
    invoke-virtual {v7, v0}, Lb33;->b0(I)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v7, v4}, Lb33;->q(Z)V

    .line 715
    .line 716
    .line 717
    goto :goto_1a

    .line 718
    :cond_27
    move-object v7, v15

    .line 719
    invoke-virtual {v7}, Lb33;->V()V

    .line 720
    .line 721
    .line 722
    :goto_1a
    invoke-virtual {v7}, Lb33;->u()Lzb7;

    .line 723
    .line 724
    .line 725
    move-result-object v7

    .line 726
    if-eqz v7, :cond_28

    .line 727
    .line 728
    new-instance v0, Ljp4;

    .line 729
    .line 730
    move/from16 v1, p0

    .line 731
    .line 732
    move-object/from16 v2, p1

    .line 733
    .line 734
    move-object/from16 v3, p2

    .line 735
    .line 736
    move-object/from16 v4, p3

    .line 737
    .line 738
    move-object/from16 v5, p4

    .line 739
    .line 740
    move/from16 v6, p6

    .line 741
    .line 742
    invoke-direct/range {v0 .. v6}, Ljp4;-><init>(ZLjava/lang/String;Lh13;Lf13;Lf13;I)V

    .line 743
    .line 744
    .line 745
    iput-object v0, v7, Lzb7;->d:Lv13;

    .line 746
    .line 747
    :cond_28
    return-void
.end method

.method public static final d0(J)J
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    float-to-int v1, v1

    .line 11
    const-wide v2, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    and-long/2addr p0, v2

    .line 17
    long-to-int p0, p0

    .line 18
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    float-to-int p0, p0

    .line 23
    int-to-long v4, v1

    .line 24
    shl-long v0, v4, v0

    .line 25
    .line 26
    int-to-long p0, p0

    .line 27
    and-long/2addr p0, v2

    .line 28
    or-long/2addr p0, v0

    .line 29
    return-wide p0
.end method

.method public static final e(Landroid/window/BackEvent;)Lrt5;
    .locals 7

    .line 1
    invoke-static {p0}, Lx83;->a(Landroid/window/BackEvent;)F

    .line 2
    .line 3
    .line 4
    move-result v3

    .line 5
    invoke-static {p0}, Lx83;->v(Landroid/window/BackEvent;)F

    .line 6
    .line 7
    .line 8
    move-result v4

    .line 9
    invoke-static {p0}, Lx83;->A(Landroid/window/BackEvent;)F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {p0}, Lx83;->d(Landroid/window/BackEvent;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v5, 0x24

    .line 20
    .line 21
    if-lt v0, v5, :cond_0

    .line 22
    .line 23
    invoke-static {p0}, Lmg0;->c(Landroid/window/BackEvent;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-wide/16 v5, 0x0

    .line 29
    .line 30
    :goto_0
    new-instance v0, Lrt5;

    .line 31
    .line 32
    invoke-direct/range {v0 .. v6}, Lrt5;-><init>(IFFFJ)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public static final e0(J)J
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    int-to-float v1, v1

    .line 7
    const-wide v2, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long/2addr p0, v2

    .line 13
    long-to-int p0, p0

    .line 14
    int-to-float p0, p0

    .line 15
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    int-to-long v4, p1

    .line 20
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    int-to-long p0, p0

    .line 25
    shl-long v0, v4, v0

    .line 26
    .line 27
    and-long/2addr p0, v2

    .line 28
    or-long/2addr p0, v0

    .line 29
    return-wide p0
.end method

.method public static final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lce1;Llf1;I)V
    .locals 27

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p4

    .line 9
    .line 10
    check-cast v2, Lb33;

    .line 11
    .line 12
    const v3, -0x3a20d0cb

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v3}, Lb33;->c0(I)Llf1;

    .line 16
    .line 17
    .line 18
    move-object/from16 v3, p0

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Lb33;->g(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/4 v5, 0x2

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    const/4 v4, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v4, v5

    .line 30
    :goto_0
    or-int v4, p5, v4

    .line 31
    .line 32
    and-int/lit8 v6, p5, 0x30

    .line 33
    .line 34
    if-nez v6, :cond_2

    .line 35
    .line 36
    invoke-virtual {v2, v0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_1

    .line 41
    .line 42
    const/16 v6, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v6, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v4, v6

    .line 48
    :cond_2
    invoke-virtual {v2, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    const/16 v7, 0x100

    .line 53
    .line 54
    if-eqz v6, :cond_3

    .line 55
    .line 56
    move v6, v7

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    const/16 v6, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v4, v6

    .line 61
    and-int/lit16 v6, v4, 0x493

    .line 62
    .line 63
    const/16 v8, 0x492

    .line 64
    .line 65
    const/4 v9, 0x0

    .line 66
    const/4 v10, 0x1

    .line 67
    if-eq v6, v8, :cond_4

    .line 68
    .line 69
    move v6, v10

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    move v6, v9

    .line 72
    :goto_3
    and-int/lit8 v8, v4, 0x1

    .line 73
    .line 74
    invoke-virtual {v2, v8, v6}, Lb33;->S(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_b

    .line 79
    .line 80
    sget-object v6, Li89;->a:Lrb2;

    .line 81
    .line 82
    invoke-virtual {v2, v6}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    check-cast v6, Lk76;

    .line 87
    .line 88
    sget-object v8, Lil5;->b:Lil5;

    .line 89
    .line 90
    const/high16 v11, 0x3f800000    # 1.0f

    .line 91
    .line 92
    invoke-static {v8, v11}, Ll68;->f(Lll5;F)Lll5;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    and-int/lit16 v13, v4, 0x380

    .line 97
    .line 98
    if-ne v13, v7, :cond_5

    .line 99
    .line 100
    move v7, v10

    .line 101
    goto :goto_4

    .line 102
    :cond_5
    move v7, v9

    .line 103
    :goto_4
    invoke-virtual {v2}, Lb33;->P()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    if-nez v7, :cond_6

    .line 108
    .line 109
    sget-object v7, Lkf1;->a:Lzh0;

    .line 110
    .line 111
    if-ne v13, v7, :cond_7

    .line 112
    .line 113
    :cond_6
    new-instance v13, Lsj6;

    .line 114
    .line 115
    const/16 v7, 0x11

    .line 116
    .line 117
    invoke-direct {v13, v1, v7}, Lsj6;-><init>(Ljava/lang/String;B)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v13}, Lb33;->k0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_7
    check-cast v13, Lh13;

    .line 124
    .line 125
    invoke-static {v12, v13}, Lnw7;->a(Lll5;Lh13;)Lll5;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    const/high16 v12, 0x42500000    # 52.0f

    .line 130
    .line 131
    const/4 v13, 0x0

    .line 132
    invoke-static {v7, v12, v13, v5}, Ll68;->j(Lll5;FFI)Lll5;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    const/high16 v7, 0x41800000    # 16.0f

    .line 137
    .line 138
    const/high16 v12, 0x41300000    # 11.0f

    .line 139
    .line 140
    invoke-static {v5, v7, v12, v7, v12}, Lrr5;->i0(Lll5;FFFF)Lll5;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    sget-object v7, Lt;->t0:Lmb0;

    .line 145
    .line 146
    sget-object v12, Lrw;->c:Lus;

    .line 147
    .line 148
    const/16 v13, 0x30

    .line 149
    .line 150
    invoke-static {v12, v7, v2, v13}, Lcl7;->a(Lxs;Lmb0;Llf1;I)Lel7;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    iget-wide v12, v2, Lb33;->U:J

    .line 155
    .line 156
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 157
    .line 158
    .line 159
    move-result v12

    .line 160
    invoke-virtual {v2}, Lb33;->m()Lsb6;

    .line 161
    .line 162
    .line 163
    move-result-object v13

    .line 164
    invoke-static {v2, v5}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    sget-object v14, Lff1;->l:Lt;

    .line 169
    .line 170
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, Lb33;->e0()V

    .line 174
    .line 175
    .line 176
    iget-boolean v14, v2, Lb33;->T:Z

    .line 177
    .line 178
    sget-object v15, Lp74;->W0:Ldo3;

    .line 179
    .line 180
    if-eqz v14, :cond_8

    .line 181
    .line 182
    invoke-virtual {v2, v15}, Lb33;->l(Lf13;)V

    .line 183
    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_8
    invoke-virtual {v2}, Lb33;->n0()V

    .line 187
    .line 188
    .line 189
    :goto_5
    sget-object v14, Lt;->O0:Lne1;

    .line 190
    .line 191
    invoke-static {v2, v14, v7}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    sget-object v7, Lt;->N0:Lne1;

    .line 195
    .line 196
    invoke-static {v2, v7, v13}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    sget-object v13, Lt;->P0:Lne1;

    .line 204
    .line 205
    invoke-static {v2, v13, v12}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v2}, Lnl8;->y(Llf1;)V

    .line 209
    .line 210
    .line 211
    sget-object v12, Lt;->M0:Lne1;

    .line 212
    .line 213
    invoke-static {v2, v12, v5}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    new-instance v5, Le84;

    .line 217
    .line 218
    invoke-direct {v5, v11, v10}, Le84;-><init>(FZ)V

    .line 219
    .line 220
    .line 221
    sget-object v11, Lrw;->e:Lvs;

    .line 222
    .line 223
    sget-object v10, Lt;->v0:Llb0;

    .line 224
    .line 225
    invoke-static {v11, v10, v2, v9}, Lia1;->a(Lat;Llb0;Llf1;I)Lka1;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    move-object/from16 v16, v10

    .line 230
    .line 231
    iget-wide v9, v2, Lb33;->U:J

    .line 232
    .line 233
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 234
    .line 235
    .line 236
    move-result v9

    .line 237
    invoke-virtual {v2}, Lb33;->m()Lsb6;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    invoke-static {v2, v5}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    invoke-virtual {v2}, Lb33;->e0()V

    .line 246
    .line 247
    .line 248
    iget-boolean v11, v2, Lb33;->T:Z

    .line 249
    .line 250
    if-eqz v11, :cond_9

    .line 251
    .line 252
    invoke-virtual {v2, v15}, Lb33;->l(Lf13;)V

    .line 253
    .line 254
    .line 255
    :goto_6
    move-object/from16 v11, v16

    .line 256
    .line 257
    goto :goto_7

    .line 258
    :cond_9
    invoke-virtual {v2}, Lb33;->n0()V

    .line 259
    .line 260
    .line 261
    goto :goto_6

    .line 262
    :goto_7
    invoke-static {v2, v14, v11}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v2, v7, v10}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v9, v2, v13, v2}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v2, v12, v5}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v2}, Ly32;->N(Llf1;)Lb89;

    .line 275
    .line 276
    .line 277
    move-result-object v18

    .line 278
    move v7, v4

    .line 279
    iget-wide v4, v6, Lk76;->e:J

    .line 280
    .line 281
    and-int/lit8 v20, v7, 0xe

    .line 282
    .line 283
    const/16 v21, 0x6180

    .line 284
    .line 285
    const v22, 0x1affa

    .line 286
    .line 287
    .line 288
    const/4 v3, 0x0

    .line 289
    move-object v10, v6

    .line 290
    move v9, v7

    .line 291
    const-wide/16 v6, 0x0

    .line 292
    .line 293
    move-object v11, v8

    .line 294
    const/4 v8, 0x0

    .line 295
    move v12, v9

    .line 296
    move-object v13, v10

    .line 297
    const-wide/16 v9, 0x0

    .line 298
    .line 299
    move-object v14, v11

    .line 300
    const/4 v11, 0x0

    .line 301
    move v15, v12

    .line 302
    move-object/from16 v16, v13

    .line 303
    .line 304
    const-wide/16 v12, 0x0

    .line 305
    .line 306
    move-object/from16 v19, v14

    .line 307
    .line 308
    const/4 v14, 0x2

    .line 309
    move/from16 v23, v15

    .line 310
    .line 311
    const/4 v15, 0x0

    .line 312
    move-object/from16 v24, v16

    .line 313
    .line 314
    const/16 v16, 0x2

    .line 315
    .line 316
    const/16 v25, 0x0

    .line 317
    .line 318
    const/16 v17, 0x0

    .line 319
    .line 320
    move-object/from16 v1, v19

    .line 321
    .line 322
    move-object/from16 v0, v24

    .line 323
    .line 324
    move-object/from16 v19, v2

    .line 325
    .line 326
    move-object/from16 v2, p0

    .line 327
    .line 328
    invoke-static/range {v2 .. v22}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 329
    .line 330
    .line 331
    move-object/from16 v2, v19

    .line 332
    .line 333
    if-eqz p1, :cond_a

    .line 334
    .line 335
    const v3, -0x51f6eefc

    .line 336
    .line 337
    .line 338
    const/high16 v4, 0x40000000    # 2.0f

    .line 339
    .line 340
    invoke-static {v4, v3, v2, v2, v1}, Lfo0;->C(FILb33;Lb33;Lil5;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v2}, Ly32;->O(Llf1;)Lb89;

    .line 344
    .line 345
    .line 346
    move-result-object v16

    .line 347
    iget-wide v3, v0, Lk76;->f:J

    .line 348
    .line 349
    shr-int/lit8 v0, v23, 0x3

    .line 350
    .line 351
    and-int/lit8 v18, v0, 0xe

    .line 352
    .line 353
    const/16 v19, 0x0

    .line 354
    .line 355
    const v20, 0x1fffa

    .line 356
    .line 357
    .line 358
    move-object v11, v1

    .line 359
    const/4 v1, 0x0

    .line 360
    move-object/from16 v17, v2

    .line 361
    .line 362
    move-wide v2, v3

    .line 363
    const-wide/16 v4, 0x0

    .line 364
    .line 365
    const/4 v6, 0x0

    .line 366
    const-wide/16 v7, 0x0

    .line 367
    .line 368
    const/4 v9, 0x0

    .line 369
    move-object v14, v11

    .line 370
    const-wide/16 v10, 0x0

    .line 371
    .line 372
    const/4 v12, 0x0

    .line 373
    const/4 v13, 0x0

    .line 374
    move-object v0, v14

    .line 375
    const/4 v14, 0x0

    .line 376
    const/4 v15, 0x0

    .line 377
    move-object/from16 v26, v0

    .line 378
    .line 379
    move-object/from16 v0, p1

    .line 380
    .line 381
    invoke-static/range {v0 .. v20}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 382
    .line 383
    .line 384
    move-object/from16 v2, v17

    .line 385
    .line 386
    const/4 v11, 0x0

    .line 387
    invoke-virtual {v2, v11}, Lb33;->q(Z)V

    .line 388
    .line 389
    .line 390
    goto :goto_8

    .line 391
    :cond_a
    move-object/from16 v26, v1

    .line 392
    .line 393
    const/4 v11, 0x0

    .line 394
    const v0, -0x51f50339

    .line 395
    .line 396
    .line 397
    invoke-virtual {v2, v0}, Lb33;->b0(I)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v2, v11}, Lb33;->q(Z)V

    .line 401
    .line 402
    .line 403
    :goto_8
    const/high16 v0, 0x41400000    # 12.0f

    .line 404
    .line 405
    move-object/from16 v11, v26

    .line 406
    .line 407
    const/4 v1, 0x1

    .line 408
    invoke-static {v2, v1, v11, v0, v2}, Lfo0;->w(Lb33;ZLil5;FLb33;)V

    .line 409
    .line 410
    .line 411
    const/4 v0, 0x6

    .line 412
    move-object/from16 v6, p3

    .line 413
    .line 414
    invoke-static {v0, v6, v2, v1}, Lum2;->p(ILce1;Lb33;Z)V

    .line 415
    .line 416
    .line 417
    goto :goto_9

    .line 418
    :cond_b
    move-object/from16 v6, p3

    .line 419
    .line 420
    invoke-virtual {v2}, Lb33;->V()V

    .line 421
    .line 422
    .line 423
    :goto_9
    invoke-virtual {v2}, Lb33;->u()Lzb7;

    .line 424
    .line 425
    .line 426
    move-result-object v7

    .line 427
    if-eqz v7, :cond_c

    .line 428
    .line 429
    new-instance v0, Lri2;

    .line 430
    .line 431
    const/4 v1, 0x6

    .line 432
    move-object/from16 v3, p0

    .line 433
    .line 434
    move-object/from16 v4, p1

    .line 435
    .line 436
    move-object/from16 v5, p2

    .line 437
    .line 438
    move/from16 v2, p5

    .line 439
    .line 440
    invoke-direct/range {v0 .. v6}, Lri2;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    iput-object v0, v7, Lzb7;->d:Lv13;

    .line 444
    .line 445
    :cond_c
    return-void
.end method

.method public static f0(FI)I
    .locals 2

    .line 1
    const/high16 v0, 0x437f0000    # 255.0f

    .line 2
    .line 3
    mul-float/2addr p0, v0

    .line 4
    invoke-static {p0}, Lk75;->m0(F)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-static {p0, v0, v1, p1}, Landroid/graphics/Color;->argb(IIII)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public static final g(Ljava/lang/String;Ljava/lang/String;Lhl3;JLlf1;II)V
    .locals 63

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v8, p5

    .line 9
    .line 10
    check-cast v8, Lb33;

    .line 11
    .line 12
    const v0, -0x2701758d

    .line 13
    .line 14
    .line 15
    invoke-virtual {v8, v0}, Lb33;->c0(I)Llf1;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v8, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v3, 0x4

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    move v0, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int v0, p6, v0

    .line 29
    .line 30
    invoke-virtual {v8, v2}, Lb33;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    move v4, v5

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v4, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v4

    .line 43
    and-int/lit8 v4, p7, 0x4

    .line 44
    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    or-int/lit16 v0, v0, 0x180

    .line 48
    .line 49
    move-object/from16 v6, p2

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_2
    move-object/from16 v6, p2

    .line 53
    .line 54
    invoke-virtual {v8, v6}, Lb33;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_3

    .line 59
    .line 60
    const/16 v7, 0x100

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    const/16 v7, 0x80

    .line 64
    .line 65
    :goto_2
    or-int/2addr v0, v7

    .line 66
    :goto_3
    and-int/lit8 v7, p7, 0x8

    .line 67
    .line 68
    if-eqz v7, :cond_4

    .line 69
    .line 70
    or-int/lit16 v0, v0, 0xc00

    .line 71
    .line 72
    move-wide/from16 v9, p3

    .line 73
    .line 74
    goto :goto_5

    .line 75
    :cond_4
    move-wide/from16 v9, p3

    .line 76
    .line 77
    invoke-virtual {v8, v9, v10}, Lb33;->f(J)Z

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    if-eqz v11, :cond_5

    .line 82
    .line 83
    const/16 v11, 0x800

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_5
    const/16 v11, 0x400

    .line 87
    .line 88
    :goto_4
    or-int/2addr v0, v11

    .line 89
    :goto_5
    and-int/lit16 v11, v0, 0x493

    .line 90
    .line 91
    const/16 v12, 0x492

    .line 92
    .line 93
    const/4 v13, 0x0

    .line 94
    if-eq v11, v12, :cond_6

    .line 95
    .line 96
    const/4 v11, 0x1

    .line 97
    goto :goto_6

    .line 98
    :cond_6
    move v11, v13

    .line 99
    :goto_6
    and-int/lit8 v12, v0, 0x1

    .line 100
    .line 101
    invoke-virtual {v8, v12, v11}, Lb33;->S(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    if-eqz v11, :cond_10

    .line 106
    .line 107
    if-eqz v4, :cond_7

    .line 108
    .line 109
    const/4 v4, 0x0

    .line 110
    goto :goto_7

    .line 111
    :cond_7
    move-object v4, v6

    .line 112
    :goto_7
    if-eqz v7, :cond_8

    .line 113
    .line 114
    const/4 v6, 0x0

    .line 115
    sget-object v7, Ll91;->u:Ldi7;

    .line 116
    .line 117
    invoke-static {v6, v6, v6, v6, v7}, Lk75;->d(FFFFLh91;)J

    .line 118
    .line 119
    .line 120
    move-result-wide v6

    .line 121
    goto :goto_8

    .line 122
    :cond_8
    move-wide v6, v9

    .line 123
    :goto_8
    sget-object v9, Li89;->a:Lrb2;

    .line 124
    .line 125
    invoke-virtual {v8, v9}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    check-cast v9, Lk76;

    .line 130
    .line 131
    iget-wide v10, v9, Lk76;->e:J

    .line 132
    .line 133
    iget-wide v14, v9, Lk76;->f:J

    .line 134
    .line 135
    and-int/lit8 v12, v0, 0xe

    .line 136
    .line 137
    if-ne v12, v3, :cond_9

    .line 138
    .line 139
    const/4 v3, 0x1

    .line 140
    goto :goto_9

    .line 141
    :cond_9
    move v3, v13

    .line 142
    :goto_9
    and-int/lit8 v12, v0, 0x70

    .line 143
    .line 144
    if-ne v12, v5, :cond_a

    .line 145
    .line 146
    const/4 v5, 0x1

    .line 147
    goto :goto_a

    .line 148
    :cond_a
    move v5, v13

    .line 149
    :goto_a
    or-int/2addr v3, v5

    .line 150
    invoke-virtual {v8, v10, v11}, Lb33;->f(J)Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    or-int/2addr v3, v5

    .line 155
    invoke-virtual {v8, v14, v15}, Lb33;->f(J)Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    or-int/2addr v3, v5

    .line 160
    invoke-virtual {v8}, Lb33;->P()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    if-nez v3, :cond_b

    .line 165
    .line 166
    sget-object v3, Lkf1;->a:Lzh0;

    .line 167
    .line 168
    if-ne v5, v3, :cond_d

    .line 169
    .line 170
    :cond_b
    new-instance v3, Lap;

    .line 171
    .line 172
    invoke-direct {v3}, Lap;-><init>()V

    .line 173
    .line 174
    .line 175
    if-eqz v1, :cond_c

    .line 176
    .line 177
    new-instance v14, Lke8;

    .line 178
    .line 179
    iget-wide v10, v9, Lk76;->e:J

    .line 180
    .line 181
    sget-object v19, Lax2;->k0:Lax2;

    .line 182
    .line 183
    const/16 v32, 0x0

    .line 184
    .line 185
    const v33, 0xfffa

    .line 186
    .line 187
    .line 188
    const-wide/16 v17, 0x0

    .line 189
    .line 190
    const/16 v20, 0x0

    .line 191
    .line 192
    const/16 v21, 0x0

    .line 193
    .line 194
    const/16 v22, 0x0

    .line 195
    .line 196
    const/16 v23, 0x0

    .line 197
    .line 198
    const-wide/16 v24, 0x0

    .line 199
    .line 200
    const/16 v26, 0x0

    .line 201
    .line 202
    const/16 v27, 0x0

    .line 203
    .line 204
    const/16 v28, 0x0

    .line 205
    .line 206
    const-wide/16 v29, 0x0

    .line 207
    .line 208
    const/16 v31, 0x0

    .line 209
    .line 210
    move-wide v15, v10

    .line 211
    invoke-direct/range {v14 .. v33}, Lke8;-><init>(JJLax2;Lww2;Lxw2;Law2;Ljava/lang/String;JLla0;Lm69;Lvw4;JLl49;Lg08;I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3, v14}, Lap;->g(Lke8;)I

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    :try_start_0
    invoke-virtual {v3, v1}, Lap;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3, v5}, Lap;->e(I)V

    .line 222
    .line 223
    .line 224
    const/16 v5, 0xa0

    .line 225
    .line 226
    iget-object v10, v3, Lap;->X:Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    goto :goto_b

    .line 232
    :catchall_0
    move-exception v0

    .line 233
    invoke-virtual {v3, v5}, Lap;->e(I)V

    .line 234
    .line 235
    .line 236
    throw v0

    .line 237
    :cond_c
    :goto_b
    new-instance v14, Lke8;

    .line 238
    .line 239
    iget-wide v9, v9, Lk76;->f:J

    .line 240
    .line 241
    const/16 v32, 0x0

    .line 242
    .line 243
    const v33, 0xfffe

    .line 244
    .line 245
    .line 246
    const-wide/16 v17, 0x0

    .line 247
    .line 248
    const/16 v19, 0x0

    .line 249
    .line 250
    const/16 v20, 0x0

    .line 251
    .line 252
    const/16 v21, 0x0

    .line 253
    .line 254
    const/16 v22, 0x0

    .line 255
    .line 256
    const/16 v23, 0x0

    .line 257
    .line 258
    const-wide/16 v24, 0x0

    .line 259
    .line 260
    const/16 v26, 0x0

    .line 261
    .line 262
    const/16 v27, 0x0

    .line 263
    .line 264
    const/16 v28, 0x0

    .line 265
    .line 266
    const-wide/16 v29, 0x0

    .line 267
    .line 268
    const/16 v31, 0x0

    .line 269
    .line 270
    move-wide v15, v9

    .line 271
    invoke-direct/range {v14 .. v33}, Lke8;-><init>(JJLax2;Lww2;Lxw2;Law2;Ljava/lang/String;JLla0;Lm69;Lvw4;JLl49;Lg08;I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3, v14}, Lap;->g(Lke8;)I

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    :try_start_1
    invoke-virtual {v3, v2}, Lap;->c(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3, v5}, Lap;->e(I)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v3}, Lap;->h()Lcp;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    invoke-virtual {v8, v5}, Lb33;->k0(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    :cond_d
    move-object v11, v5

    .line 292
    check-cast v11, Lcp;

    .line 293
    .line 294
    sget-object v3, Lt;->t0:Lmb0;

    .line 295
    .line 296
    sget-object v5, Lrw;->c:Lus;

    .line 297
    .line 298
    const/16 v9, 0x30

    .line 299
    .line 300
    invoke-static {v5, v3, v8, v9}, Lcl7;->a(Lxs;Lmb0;Llf1;I)Lel7;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    iget-wide v9, v8, Lb33;->U:J

    .line 305
    .line 306
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    invoke-virtual {v8}, Lb33;->m()Lsb6;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    sget-object v12, Lil5;->b:Lil5;

    .line 315
    .line 316
    invoke-static {v8, v12}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 317
    .line 318
    .line 319
    move-result-object v10

    .line 320
    sget-object v14, Lff1;->l:Lt;

    .line 321
    .line 322
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v8}, Lb33;->e0()V

    .line 326
    .line 327
    .line 328
    iget-boolean v14, v8, Lb33;->T:Z

    .line 329
    .line 330
    if-eqz v14, :cond_e

    .line 331
    .line 332
    sget-object v14, Lp74;->W0:Ldo3;

    .line 333
    .line 334
    invoke-virtual {v8, v14}, Lb33;->l(Lf13;)V

    .line 335
    .line 336
    .line 337
    goto :goto_c

    .line 338
    :cond_e
    invoke-virtual {v8}, Lb33;->n0()V

    .line 339
    .line 340
    .line 341
    :goto_c
    sget-object v14, Lt;->O0:Lne1;

    .line 342
    .line 343
    invoke-static {v8, v14, v3}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    sget-object v3, Lt;->N0:Lne1;

    .line 347
    .line 348
    invoke-static {v8, v3, v9}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    sget-object v5, Lt;->P0:Lne1;

    .line 356
    .line 357
    invoke-static {v8, v5, v3}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v8}, Lnl8;->y(Llf1;)V

    .line 361
    .line 362
    .line 363
    sget-object v3, Lt;->M0:Lne1;

    .line 364
    .line 365
    invoke-static {v8, v3, v10}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    if-eqz v4, :cond_f

    .line 369
    .line 370
    const v3, -0x431804d8

    .line 371
    .line 372
    .line 373
    invoke-virtual {v8, v3}, Lb33;->b0(I)V

    .line 374
    .line 375
    .line 376
    const/high16 v3, 0x41900000    # 18.0f

    .line 377
    .line 378
    invoke-static {v12, v3}, Ll68;->m(Lll5;F)Lll5;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    shr-int/lit8 v3, v0, 0x6

    .line 383
    .line 384
    and-int/lit8 v3, v3, 0xe

    .line 385
    .line 386
    or-int/lit16 v3, v3, 0x1b0

    .line 387
    .line 388
    and-int/lit16 v0, v0, 0x1c00

    .line 389
    .line 390
    or-int v9, v3, v0

    .line 391
    .line 392
    const/4 v10, 0x0

    .line 393
    move-object v3, v4

    .line 394
    const/4 v4, 0x0

    .line 395
    invoke-static/range {v3 .. v10}, Lfi3;->a(Lhl3;Ljava/lang/String;Lll5;JLlf1;II)V

    .line 396
    .line 397
    .line 398
    move-object v0, v3

    .line 399
    move-wide/from16 v25, v6

    .line 400
    .line 401
    const/high16 v3, 0x40a00000    # 5.0f

    .line 402
    .line 403
    invoke-static {v12, v3}, Ll68;->o(Lll5;F)Lll5;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    invoke-static {v8, v3}, Ld6;->j(Llf1;Lll5;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v8, v13}, Lb33;->q(Z)V

    .line 411
    .line 412
    .line 413
    goto :goto_d

    .line 414
    :cond_f
    move-object v0, v4

    .line 415
    move-wide/from16 v25, v6

    .line 416
    .line 417
    const v3, -0x43161915

    .line 418
    .line 419
    .line 420
    invoke-virtual {v8, v3}, Lb33;->b0(I)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v8, v13}, Lb33;->q(Z)V

    .line 424
    .line 425
    .line 426
    :goto_d
    sget-object v3, Li89;->b:Lrb2;

    .line 427
    .line 428
    invoke-virtual {v8, v3}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    check-cast v3, Ldh9;

    .line 433
    .line 434
    iget-object v3, v3, Ldh9;->d:Lb89;

    .line 435
    .line 436
    const/16 v4, 0x11

    .line 437
    .line 438
    invoke-static {v4}, Lhk8;->h(I)J

    .line 439
    .line 440
    .line 441
    move-result-wide v30

    .line 442
    const/16 v4, 0x16

    .line 443
    .line 444
    invoke-static {v4}, Lhk8;->h(I)J

    .line 445
    .line 446
    .line 447
    move-result-wide v40

    .line 448
    const-wide v4, -0x4036666666666666L    # -0.2

    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    invoke-static {v4, v5}, Lhk8;->g(D)J

    .line 454
    .line 455
    .line 456
    move-result-wide v36

    .line 457
    const/16 v43, 0x0

    .line 458
    .line 459
    const v44, 0xfdff7d

    .line 460
    .line 461
    .line 462
    const-wide/16 v28, 0x0

    .line 463
    .line 464
    const/16 v32, 0x0

    .line 465
    .line 466
    const/16 v33, 0x0

    .line 467
    .line 468
    const/16 v34, 0x0

    .line 469
    .line 470
    const/16 v35, 0x0

    .line 471
    .line 472
    const/16 v38, 0x0

    .line 473
    .line 474
    const/16 v39, 0x0

    .line 475
    .line 476
    const/16 v42, 0x0

    .line 477
    .line 478
    move-object/from16 v27, v3

    .line 479
    .line 480
    invoke-static/range {v27 .. v44}, Lb89;->a(Lb89;JJLax2;Lww2;Law2;Ljava/lang/String;JLg08;IJLaj4;II)Lb89;

    .line 481
    .line 482
    .line 483
    move-result-object v45

    .line 484
    const/16 v61, 0x0

    .line 485
    .line 486
    const v62, 0xffffbf

    .line 487
    .line 488
    .line 489
    const-wide/16 v46, 0x0

    .line 490
    .line 491
    const-wide/16 v48, 0x0

    .line 492
    .line 493
    const/16 v50, 0x0

    .line 494
    .line 495
    const/16 v51, 0x0

    .line 496
    .line 497
    const/16 v52, 0x0

    .line 498
    .line 499
    const-string v53, "tnum"

    .line 500
    .line 501
    const-wide/16 v54, 0x0

    .line 502
    .line 503
    const/16 v56, 0x0

    .line 504
    .line 505
    const/16 v57, 0x0

    .line 506
    .line 507
    const-wide/16 v58, 0x0

    .line 508
    .line 509
    const/16 v60, 0x0

    .line 510
    .line 511
    invoke-static/range {v45 .. v62}, Lb89;->a(Lb89;JJLax2;Lww2;Law2;Ljava/lang/String;JLg08;IJLaj4;II)Lb89;

    .line 512
    .line 513
    .line 514
    move-result-object v20

    .line 515
    const/16 v23, 0x6c00

    .line 516
    .line 517
    const v24, 0x39ffe

    .line 518
    .line 519
    .line 520
    const/4 v4, 0x0

    .line 521
    const-wide/16 v5, 0x0

    .line 522
    .line 523
    move-object/from16 v21, v8

    .line 524
    .line 525
    const-wide/16 v7, 0x0

    .line 526
    .line 527
    const-wide/16 v9, 0x0

    .line 528
    .line 529
    move-object v3, v11

    .line 530
    const/4 v11, 0x0

    .line 531
    const-wide/16 v12, 0x0

    .line 532
    .line 533
    const/4 v14, 0x0

    .line 534
    const/4 v15, 0x0

    .line 535
    const/16 v16, 0x1

    .line 536
    .line 537
    const/16 v17, 0x0

    .line 538
    .line 539
    const/16 v18, 0x0

    .line 540
    .line 541
    const/16 v19, 0x0

    .line 542
    .line 543
    const/16 v22, 0x0

    .line 544
    .line 545
    move-object/from16 p2, v0

    .line 546
    .line 547
    const/4 v0, 0x1

    .line 548
    invoke-static/range {v3 .. v24}, Lz69;->c(Lcp;Lll5;JJJLk39;JIZIILjava/util/Map;Lh13;Lb89;Llf1;III)V

    .line 549
    .line 550
    .line 551
    move-object/from16 v8, v21

    .line 552
    .line 553
    invoke-virtual {v8, v0}, Lb33;->q(Z)V

    .line 554
    .line 555
    .line 556
    move-object/from16 v3, p2

    .line 557
    .line 558
    move-wide/from16 v4, v25

    .line 559
    .line 560
    goto :goto_e

    .line 561
    :catchall_1
    move-exception v0

    .line 562
    invoke-virtual {v3, v5}, Lap;->e(I)V

    .line 563
    .line 564
    .line 565
    throw v0

    .line 566
    :cond_10
    invoke-virtual {v8}, Lb33;->V()V

    .line 567
    .line 568
    .line 569
    move-object v3, v6

    .line 570
    move-wide v4, v9

    .line 571
    :goto_e
    invoke-virtual {v8}, Lb33;->u()Lzb7;

    .line 572
    .line 573
    .line 574
    move-result-object v8

    .line 575
    if-eqz v8, :cond_11

    .line 576
    .line 577
    new-instance v0, Lnx6;

    .line 578
    .line 579
    move/from16 v6, p6

    .line 580
    .line 581
    move/from16 v7, p7

    .line 582
    .line 583
    invoke-direct/range {v0 .. v7}, Lnx6;-><init>(Ljava/lang/String;Ljava/lang/String;Lhl3;JII)V

    .line 584
    .line 585
    .line 586
    iput-object v0, v8, Lzb7;->d:Lv13;

    .line 587
    .line 588
    :cond_11
    return-void
.end method

.method public static final h(Ljava/lang/String;ZLf13;Llf1;II)V
    .locals 27

    .line 1
    move/from16 v4, p4

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-object/from16 v9, p3

    .line 10
    .line 11
    check-cast v9, Lb33;

    .line 12
    .line 13
    const v0, -0xcde9400

    .line 14
    .line 15
    .line 16
    invoke-virtual {v9, v0}, Lb33;->c0(I)Llf1;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v4, 0x6

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    move-object/from16 v0, p0

    .line 25
    .line 26
    invoke-virtual {v9, v0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v2, v1

    .line 35
    :goto_0
    or-int/2addr v2, v4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object/from16 v0, p0

    .line 38
    .line 39
    move v2, v4

    .line 40
    :goto_1
    and-int/lit8 v3, p5, 0x2

    .line 41
    .line 42
    if-eqz v3, :cond_3

    .line 43
    .line 44
    or-int/lit8 v2, v2, 0x30

    .line 45
    .line 46
    :cond_2
    move/from16 v5, p1

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_3
    and-int/lit8 v5, v4, 0x30

    .line 50
    .line 51
    if-nez v5, :cond_2

    .line 52
    .line 53
    move/from16 v5, p1

    .line 54
    .line 55
    invoke-virtual {v9, v5}, Lb33;->h(Z)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_4

    .line 60
    .line 61
    const/16 v6, 0x20

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    const/16 v6, 0x10

    .line 65
    .line 66
    :goto_2
    or-int/2addr v2, v6

    .line 67
    :goto_3
    and-int/lit16 v6, v4, 0x180

    .line 68
    .line 69
    move-object/from16 v12, p2

    .line 70
    .line 71
    if-nez v6, :cond_6

    .line 72
    .line 73
    invoke-virtual {v9, v12}, Lb33;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_5

    .line 78
    .line 79
    const/16 v6, 0x100

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_5
    const/16 v6, 0x80

    .line 83
    .line 84
    :goto_4
    or-int/2addr v2, v6

    .line 85
    :cond_6
    and-int/lit16 v6, v2, 0x93

    .line 86
    .line 87
    const/16 v7, 0x92

    .line 88
    .line 89
    const/4 v13, 0x0

    .line 90
    const/4 v14, 0x1

    .line 91
    if-eq v6, v7, :cond_7

    .line 92
    .line 93
    move v6, v14

    .line 94
    goto :goto_5

    .line 95
    :cond_7
    move v6, v13

    .line 96
    :goto_5
    and-int/lit8 v7, v2, 0x1

    .line 97
    .line 98
    invoke-virtual {v9, v7, v6}, Lb33;->S(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_c

    .line 103
    .line 104
    if-eqz v3, :cond_8

    .line 105
    .line 106
    move v3, v14

    .line 107
    goto :goto_6

    .line 108
    :cond_8
    move v3, v5

    .line 109
    :goto_6
    sget-object v5, Li89;->a:Lrb2;

    .line 110
    .line 111
    invoke-virtual {v9, v5}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    move-object v15, v5

    .line 116
    check-cast v15, Lk76;

    .line 117
    .line 118
    invoke-virtual {v9}, Lb33;->P()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    sget-object v6, Lkf1;->a:Lzh0;

    .line 123
    .line 124
    if-ne v5, v6, :cond_9

    .line 125
    .line 126
    invoke-static {v9}, Lfo0;->h(Lb33;)Laq5;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    :cond_9
    move-object v11, v5

    .line 131
    check-cast v11, Laq5;

    .line 132
    .line 133
    sget-object v5, Lil5;->b:Lil5;

    .line 134
    .line 135
    const/high16 v6, 0x42000000    # 32.0f

    .line 136
    .line 137
    invoke-static {v5, v6}, Ll68;->h(Lll5;F)Lll5;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    const/16 v10, 0x36

    .line 142
    .line 143
    move-object v6, v11

    .line 144
    const/4 v11, 0x6

    .line 145
    const/4 v7, 0x0

    .line 146
    const/4 v8, 0x0

    .line 147
    invoke-static/range {v5 .. v11}, Lk02;->N(Lll5;Laq5;FFLlf1;II)Lll5;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    sget-object v7, Lsy;->a:Lfk7;

    .line 152
    .line 153
    invoke-static {v5, v7, v9, v1}, Lt32;->o(Lll5;Lp08;Llf1;I)Lll5;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-static {v5, v7}, Lrr5;->B(Lll5;Lp08;)Lll5;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    move-object v5, v15

    .line 162
    new-instance v15, Lzi7;

    .line 163
    .line 164
    invoke-direct {v15, v13}, Lzi7;-><init>(I)V

    .line 165
    .line 166
    .line 167
    const/16 v17, 0x8

    .line 168
    .line 169
    const/4 v12, 0x0

    .line 170
    move v7, v14

    .line 171
    const/4 v14, 0x0

    .line 172
    move v11, v13

    .line 173
    move v13, v3

    .line 174
    move v3, v11

    .line 175
    move-object/from16 v16, p2

    .line 176
    .line 177
    move-object v11, v6

    .line 178
    invoke-static/range {v10 .. v17}, Leh9;->Y(Lll5;Laq5;Lxi7;ZLjava/lang/String;Lzi7;Lf13;I)Lll5;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    move/from16 v26, v13

    .line 183
    .line 184
    const/high16 v8, 0x41600000    # 14.0f

    .line 185
    .line 186
    const/4 v10, 0x0

    .line 187
    invoke-static {v6, v8, v10, v1}, Lrr5;->h0(Lll5;FFI)Lll5;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    sget-object v6, Lt;->n0:Lnb0;

    .line 192
    .line 193
    invoke-static {v6, v3}, Lde0;->c(Lqd;Z)Lb85;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    iget-wide v10, v9, Lb33;->U:J

    .line 198
    .line 199
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    invoke-virtual {v9}, Lb33;->m()Lsb6;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    invoke-static {v9, v1}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    sget-object v10, Lff1;->l:Lt;

    .line 212
    .line 213
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v9}, Lb33;->e0()V

    .line 217
    .line 218
    .line 219
    iget-boolean v10, v9, Lb33;->T:Z

    .line 220
    .line 221
    if-eqz v10, :cond_a

    .line 222
    .line 223
    sget-object v10, Lp74;->W0:Ldo3;

    .line 224
    .line 225
    invoke-virtual {v9, v10}, Lb33;->l(Lf13;)V

    .line 226
    .line 227
    .line 228
    goto :goto_7

    .line 229
    :cond_a
    invoke-virtual {v9}, Lb33;->n0()V

    .line 230
    .line 231
    .line 232
    :goto_7
    sget-object v10, Lt;->O0:Lne1;

    .line 233
    .line 234
    invoke-static {v9, v10, v3}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    sget-object v3, Lt;->N0:Lne1;

    .line 238
    .line 239
    invoke-static {v9, v3, v8}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    sget-object v6, Lt;->P0:Lne1;

    .line 247
    .line 248
    invoke-static {v9, v6, v3}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v9}, Lnl8;->y(Llf1;)V

    .line 252
    .line 253
    .line 254
    sget-object v3, Lt;->M0:Lne1;

    .line 255
    .line 256
    invoke-static {v9, v3, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    sget-object v1, Li89;->b:Lrb2;

    .line 260
    .line 261
    invoke-virtual {v9, v1}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    check-cast v1, Ldh9;

    .line 266
    .line 267
    iget-object v1, v1, Ldh9;->i:Lb89;

    .line 268
    .line 269
    if-eqz v26, :cond_b

    .line 270
    .line 271
    iget-wide v5, v5, Lk76;->h:J

    .line 272
    .line 273
    goto :goto_8

    .line 274
    :cond_b
    iget-wide v5, v5, Lk76;->f:J

    .line 275
    .line 276
    :goto_8
    and-int/lit8 v23, v2, 0xe

    .line 277
    .line 278
    const/16 v24, 0x6180

    .line 279
    .line 280
    const v25, 0x1affa

    .line 281
    .line 282
    .line 283
    move v2, v7

    .line 284
    move-wide v7, v5

    .line 285
    const/4 v6, 0x0

    .line 286
    move-object/from16 v22, v9

    .line 287
    .line 288
    const-wide/16 v9, 0x0

    .line 289
    .line 290
    const/4 v11, 0x0

    .line 291
    const-wide/16 v12, 0x0

    .line 292
    .line 293
    const/4 v14, 0x0

    .line 294
    const-wide/16 v15, 0x0

    .line 295
    .line 296
    const/16 v17, 0x2

    .line 297
    .line 298
    const/16 v18, 0x0

    .line 299
    .line 300
    const/16 v19, 0x1

    .line 301
    .line 302
    const/16 v20, 0x0

    .line 303
    .line 304
    move-object v5, v0

    .line 305
    move-object/from16 v21, v1

    .line 306
    .line 307
    invoke-static/range {v5 .. v25}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 308
    .line 309
    .line 310
    move-object/from16 v9, v22

    .line 311
    .line 312
    invoke-virtual {v9, v2}, Lb33;->q(Z)V

    .line 313
    .line 314
    .line 315
    move/from16 v2, v26

    .line 316
    .line 317
    goto :goto_9

    .line 318
    :cond_c
    invoke-virtual {v9}, Lb33;->V()V

    .line 319
    .line 320
    .line 321
    move v2, v5

    .line 322
    :goto_9
    invoke-virtual {v9}, Lb33;->u()Lzb7;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    if-eqz v6, :cond_d

    .line 327
    .line 328
    new-instance v0, Llx6;

    .line 329
    .line 330
    move-object/from16 v1, p0

    .line 331
    .line 332
    move-object/from16 v3, p2

    .line 333
    .line 334
    move/from16 v5, p5

    .line 335
    .line 336
    invoke-direct/range {v0 .. v5}, Llx6;-><init>(Ljava/lang/String;ZLf13;II)V

    .line 337
    .line 338
    .line 339
    iput-object v0, v6, Lzb7;->d:Lv13;

    .line 340
    .line 341
    :cond_d
    return-void
.end method

.method public static i(Lr78;Ljava/util/List;Lfg1;)V
    .locals 5

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, v0, :cond_3

    .line 13
    .line 14
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lw23;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lr78;->c(Lw23;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {p0, v2}, Lr78;->q(I)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iget-object v4, p0, Lr78;->b:[I

    .line 29
    .line 30
    invoke-virtual {p0, v3, v4}, Lr78;->M(I[I)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    iget-object v4, p0, Lr78;->b:[I

    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    invoke-virtual {p0, v2}, Lr78;->q(I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {p0, v2, v4}, Lr78;->f(I[I)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-ge v3, v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0, v3}, Lr78;->g(I)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    iget-object v3, p0, Lr78;->c:[Ljava/lang/Object;

    .line 53
    .line 54
    aget-object v2, v3, v2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    sget-object v2, Lkf1;->a:Lzh0;

    .line 58
    .line 59
    :goto_1
    instance-of v3, v2, Lzb7;

    .line 60
    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    check-cast v2, Lzb7;

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_1
    const/4 v2, 0x0

    .line 67
    :goto_2
    if-eqz v2, :cond_2

    .line 68
    .line 69
    iput-object p2, v2, Lzb7;->a:Lfg1;

    .line 70
    .line 71
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    return-void
.end method

.method public static final j(Lkq7;FLro;Ljt1;Lh13;Lfk1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p5, Lv88;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lv88;

    .line 7
    .line 8
    iget v1, v0, Lv88;->l0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lv88;->l0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv88;

    .line 21
    .line 22
    invoke-direct {v0, p5}, Lfk1;-><init>(Lek1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lv88;->k0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lv88;->l0:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget p1, v0, Lv88;->h0:F

    .line 35
    .line 36
    iget-object p0, v0, Lv88;->j0:Lxc7;

    .line 37
    .line 38
    iget-object p2, v0, Lv88;->i0:Lro;

    .line 39
    .line 40
    invoke-static {p5}, Lx32;->R(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p5}, Lx32;->R(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v5, Lxc7;

    .line 55
    .line 56
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Lro;->a()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p5

    .line 63
    check-cast p5, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {p5}, Ljava/lang/Number;->floatValue()F

    .line 66
    .line 67
    .line 68
    move-result p5

    .line 69
    const/4 v1, 0x0

    .line 70
    cmpg-float p5, p5, v1

    .line 71
    .line 72
    if-nez p5, :cond_3

    .line 73
    .line 74
    move p5, v2

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    const/4 p5, 0x0

    .line 77
    :goto_1
    xor-int/2addr p5, v2

    .line 78
    new-instance v3, Lu88;

    .line 79
    .line 80
    const/4 v8, 0x0

    .line 81
    move-object v6, p0

    .line 82
    move v4, p1

    .line 83
    move-object v7, p4

    .line 84
    invoke-direct/range {v3 .. v8}, Lu88;-><init>(FLxc7;Lkq7;Lh13;B)V

    .line 85
    .line 86
    .line 87
    iput-object p2, v0, Lv88;->i0:Lro;

    .line 88
    .line 89
    iput-object v5, v0, Lv88;->j0:Lxc7;

    .line 90
    .line 91
    iput v4, v0, Lv88;->h0:F

    .line 92
    .line 93
    iput v2, v0, Lv88;->l0:I

    .line 94
    .line 95
    invoke-static {p2, p3, p5, v3, v0}, Lut8;->e(Lro;Ljt1;ZLh13;Lfk1;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    sget-object p1, Ljm1;->X:Ljm1;

    .line 100
    .line 101
    if-ne p0, p1, :cond_4

    .line 102
    .line 103
    return-object p1

    .line 104
    :cond_4
    move p1, v4

    .line 105
    move-object p0, v5

    .line 106
    :goto_2
    new-instance p3, Lno;

    .line 107
    .line 108
    iget p0, p0, Lxc7;->X:F

    .line 109
    .line 110
    sub-float/2addr p1, p0

    .line 111
    new-instance p0, Ljava/lang/Float;

    .line 112
    .line 113
    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    .line 114
    .line 115
    .line 116
    invoke-direct {p3, p0, p2}, Lno;-><init>(Ljava/lang/Float;Lro;)V

    .line 117
    .line 118
    .line 119
    return-object p3
.end method

.method public static final k(Lpo;Lkq7;Lh13;F)V
    .locals 1

    .line 1
    :try_start_0
    invoke-interface {p1, p3}, Lkq7;->a(F)F

    .line 2
    .line 3
    .line 4
    move-result p1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    invoke-virtual {p0}, Lpo;->a()V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {p2, v0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    sub-float/2addr p3, p1

    .line 18
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/high16 p2, 0x3f000000    # 0.5f

    .line 23
    .line 24
    cmpl-float p1, p1, p2

    .line 25
    .line 26
    if-lez p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lpo;->a()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public static final l(Lkq7;FFLro;Lli8;Lh13;Lfk1;)Ljava/lang/Object;
    .locals 16

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p6

    .line 4
    .line 5
    instance-of v2, v1, Lw88;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lw88;

    .line 11
    .line 12
    iget v3, v2, Lw88;->m0:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lw88;->m0:I

    .line 22
    .line 23
    :goto_0
    move-object v8, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lw88;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Lfk1;-><init>(Lek1;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v8, Lw88;->l0:Ljava/lang/Object;

    .line 32
    .line 33
    iget v2, v8, Lw88;->m0:I

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget v0, v8, Lw88;->i0:F

    .line 42
    .line 43
    iget v2, v8, Lw88;->h0:F

    .line 44
    .line 45
    iget-object v3, v8, Lw88;->k0:Lxc7;

    .line 46
    .line 47
    iget-object v4, v8, Lw88;->j0:Lro;

    .line 48
    .line 49
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move v1, v0

    .line 53
    move v0, v2

    .line 54
    goto :goto_3

    .line 55
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    return-object v0

    .line 62
    :cond_2
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance v12, Lxc7;

    .line 66
    .line 67
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual/range {p3 .. p3}, Lro;->a()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    new-instance v4, Ljava/lang/Float;

    .line 81
    .line 82
    invoke-direct {v4, v0}, Ljava/lang/Float;-><init>(F)V

    .line 83
    .line 84
    .line 85
    invoke-virtual/range {p3 .. p3}, Lro;->a()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Ljava/lang/Number;

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    cmpg-float v2, v2, v9

    .line 96
    .line 97
    if-nez v2, :cond_3

    .line 98
    .line 99
    move v2, v3

    .line 100
    goto :goto_2

    .line 101
    :cond_3
    const/4 v2, 0x0

    .line 102
    :goto_2
    xor-int/lit8 v6, v2, 0x1

    .line 103
    .line 104
    new-instance v10, Lu88;

    .line 105
    .line 106
    const/4 v15, 0x1

    .line 107
    move-object/from16 v13, p0

    .line 108
    .line 109
    move/from16 v11, p2

    .line 110
    .line 111
    move-object/from16 v14, p5

    .line 112
    .line 113
    invoke-direct/range {v10 .. v15}, Lu88;-><init>(FLxc7;Lkq7;Lh13;B)V

    .line 114
    .line 115
    .line 116
    move-object/from16 v2, p3

    .line 117
    .line 118
    iput-object v2, v8, Lw88;->j0:Lro;

    .line 119
    .line 120
    iput-object v12, v8, Lw88;->k0:Lxc7;

    .line 121
    .line 122
    iput v0, v8, Lw88;->h0:F

    .line 123
    .line 124
    iput v1, v8, Lw88;->i0:F

    .line 125
    .line 126
    iput v3, v8, Lw88;->m0:I

    .line 127
    .line 128
    move-object/from16 v5, p4

    .line 129
    .line 130
    move-object v3, v2

    .line 131
    move-object v7, v10

    .line 132
    invoke-static/range {v3 .. v8}, Lut8;->f(Lro;Ljava/lang/Object;Lqo;ZLh13;Lfk1;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    sget-object v3, Ljm1;->X:Ljm1;

    .line 137
    .line 138
    if-ne v2, v3, :cond_4

    .line 139
    .line 140
    return-object v3

    .line 141
    :cond_4
    move-object/from16 v4, p3

    .line 142
    .line 143
    move-object v3, v12

    .line 144
    :goto_3
    invoke-virtual {v4}, Lro;->a()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Ljava/lang/Number;

    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    invoke-static {v2, v1}, Ly32;->t(FF)F

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    new-instance v2, Lno;

    .line 159
    .line 160
    iget v3, v3, Lxc7;->X:F

    .line 161
    .line 162
    sub-float/2addr v0, v3

    .line 163
    new-instance v3, Ljava/lang/Float;

    .line 164
    .line 165
    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    .line 166
    .line 167
    .line 168
    const/16 v0, 0x1d

    .line 169
    .line 170
    invoke-static {v4, v9, v1, v0}, Loz;->f0(Lro;FFI)Lro;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-direct {v2, v3, v0}, Lno;-><init>(Ljava/lang/Float;Lro;)V

    .line 175
    .line 176
    .line 177
    return-object v2
.end method

.method public static m([F)F
    .locals 8

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x6

    .line 3
    const/4 v2, 0x0

    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    return v2

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    aget v0, p0, v0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aget v1, p0, v1

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    aget v3, p0, v3

    .line 15
    .line 16
    const/4 v4, 0x3

    .line 17
    aget v4, p0, v4

    .line 18
    .line 19
    const/4 v5, 0x4

    .line 20
    aget v5, p0, v5

    .line 21
    .line 22
    const/4 v6, 0x5

    .line 23
    aget p0, p0, v6

    .line 24
    .line 25
    mul-float v6, v0, v4

    .line 26
    .line 27
    mul-float v7, v1, v5

    .line 28
    .line 29
    add-float/2addr v7, v6

    .line 30
    mul-float v6, v3, p0

    .line 31
    .line 32
    add-float/2addr v6, v7

    .line 33
    mul-float/2addr v4, v5

    .line 34
    sub-float/2addr v6, v4

    .line 35
    mul-float/2addr v1, v3

    .line 36
    sub-float/2addr v6, v1

    .line 37
    const/high16 v1, 0x3f000000    # 0.5f

    .line 38
    .line 39
    invoke-static {v0, p0, v6, v1}, Lyf9;->i(FFFF)F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    cmpg-float v0, p0, v2

    .line 44
    .line 45
    if-gez v0, :cond_1

    .line 46
    .line 47
    neg-float p0, p0

    .line 48
    :cond_1
    return p0
.end method

.method public static n(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-ge v2, v3, :cond_3

    .line 13
    .line 14
    const/16 v3, 0x3d

    .line 15
    .line 16
    const/4 v4, 0x4

    .line 17
    invoke-static {p0, v3, v2, v4}, Lrp8;->b0(Ljava/lang/CharSequence;CII)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-ltz v3, :cond_3

    .line 22
    .line 23
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v5, 0x1

    .line 36
    new-array v6, v5, [C

    .line 37
    .line 38
    const/16 v7, 0x2c

    .line 39
    .line 40
    aput-char v7, v6, v1

    .line 41
    .line 42
    invoke-static {v2, v6}, Lrp8;->I0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v2}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    add-int/lit8 v6, v3, 0x1

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-ge v6, v8, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    const/16 v9, 0x22

    .line 67
    .line 68
    if-ne v8, v9, :cond_1

    .line 69
    .line 70
    add-int/lit8 v3, v3, 0x2

    .line 71
    .line 72
    invoke-static {p0, v9, v3, v4}, Lrp8;->b0(Ljava/lang/CharSequence;CII)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-gez v4, :cond_0

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    :cond_0
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    add-int/2addr v4, v5

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-static {p0, v7, v6, v4}, Lrp8;->b0(Ljava/lang/CharSequence;CII)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-gez v3, :cond_2

    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    :cond_2
    move v4, v3

    .line 99
    invoke-virtual {p0, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    :goto_1
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    add-int/lit8 v2, v4, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    return-object v0
.end method

.method public static o(JLtf0;ILjava/util/ArrayList;IILjava/util/ArrayList;)V
    .locals 20

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move/from16 v2, p5

    .line 8
    .line 9
    move/from16 v10, p6

    .line 10
    .line 11
    move-object/from16 v8, p7

    .line 12
    .line 13
    const-string v3, "Failed requirement."

    .line 14
    .line 15
    if-ge v2, v10, :cond_11

    .line 16
    .line 17
    move v4, v2

    .line 18
    :goto_0
    if-ge v4, v10, :cond_1

    .line 19
    .line 20
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    check-cast v6, Lci0;

    .line 25
    .line 26
    invoke-virtual {v6}, Lci0;->d()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-lt v6, v1, :cond_0

    .line 31
    .line 32
    add-int/lit8 v4, v4, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {v3}, Lqi0;->n(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-virtual/range {p4 .. p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lci0;

    .line 44
    .line 45
    add-int/lit8 v4, v10, -0x1

    .line 46
    .line 47
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lci0;

    .line 52
    .line 53
    invoke-virtual {v3}, Lci0;->d()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-ne v1, v6, :cond_2

    .line 58
    .line 59
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    add-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Lci0;

    .line 76
    .line 77
    move-object/from16 v19, v6

    .line 78
    .line 79
    move v6, v2

    .line 80
    move v2, v3

    .line 81
    move-object/from16 v3, v19

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    move v6, v2

    .line 85
    const/4 v2, -0x1

    .line 86
    :goto_1
    invoke-virtual {v3, v1}, Lci0;->i(I)B

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    invoke-virtual {v4, v1}, Lci0;->i(I)B

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    const-wide/16 v14, 0x2

    .line 95
    .line 96
    if-eq v7, v9, :cond_c

    .line 97
    .line 98
    add-int/lit8 v3, v6, 0x1

    .line 99
    .line 100
    const/4 v4, 0x1

    .line 101
    :goto_2
    if-ge v3, v10, :cond_4

    .line 102
    .line 103
    add-int/lit8 v7, v3, -0x1

    .line 104
    .line 105
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    check-cast v7, Lci0;

    .line 110
    .line 111
    invoke-virtual {v7, v1}, Lci0;->i(I)B

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    check-cast v9, Lci0;

    .line 120
    .line 121
    invoke-virtual {v9, v1}, Lci0;->i(I)B

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-eq v7, v9, :cond_3

    .line 126
    .line 127
    add-int/lit8 v4, v4, 0x1

    .line 128
    .line 129
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    const/16 v16, -0x1

    .line 133
    .line 134
    const-wide/16 v17, 0x4

    .line 135
    .line 136
    iget-wide v11, v0, Ltf0;->Y:J

    .line 137
    .line 138
    div-long v11, v11, v17

    .line 139
    .line 140
    add-long v11, v11, p0

    .line 141
    .line 142
    add-long/2addr v11, v14

    .line 143
    mul-int/lit8 v3, v4, 0x2

    .line 144
    .line 145
    int-to-long v13, v3

    .line 146
    add-long/2addr v11, v13

    .line 147
    invoke-virtual {v0, v4}, Ltf0;->x0(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v2}, Ltf0;->x0(I)V

    .line 151
    .line 152
    .line 153
    move v2, v6

    .line 154
    :goto_3
    if-ge v2, v10, :cond_7

    .line 155
    .line 156
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Lci0;

    .line 161
    .line 162
    invoke-virtual {v3, v1}, Lci0;->i(I)B

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-eq v2, v6, :cond_5

    .line 167
    .line 168
    add-int/lit8 v4, v2, -0x1

    .line 169
    .line 170
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    check-cast v4, Lci0;

    .line 175
    .line 176
    invoke-virtual {v4, v1}, Lci0;->i(I)B

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-eq v3, v4, :cond_6

    .line 181
    .line 182
    :cond_5
    and-int/lit16 v3, v3, 0xff

    .line 183
    .line 184
    invoke-virtual {v0, v3}, Ltf0;->x0(I)V

    .line 185
    .line 186
    .line 187
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_7
    new-instance v4, Ltf0;

    .line 191
    .line 192
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 193
    .line 194
    .line 195
    move v7, v6

    .line 196
    :goto_4
    if-ge v7, v10, :cond_b

    .line 197
    .line 198
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Lci0;

    .line 203
    .line 204
    invoke-virtual {v2, v1}, Lci0;->i(I)B

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    add-int/lit8 v3, v7, 0x1

    .line 209
    .line 210
    move v6, v3

    .line 211
    :goto_5
    if-ge v6, v10, :cond_9

    .line 212
    .line 213
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    check-cast v9, Lci0;

    .line 218
    .line 219
    invoke-virtual {v9, v1}, Lci0;->i(I)B

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    if-eq v2, v9, :cond_8

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_9
    move v6, v10

    .line 230
    :goto_6
    if-ne v3, v6, :cond_a

    .line 231
    .line 232
    add-int/lit8 v2, v1, 0x1

    .line 233
    .line 234
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    check-cast v3, Lci0;

    .line 239
    .line 240
    invoke-virtual {v3}, Lci0;->d()I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    if-ne v2, v3, :cond_a

    .line 245
    .line 246
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    check-cast v2, Ljava/lang/Number;

    .line 251
    .line 252
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    invoke-virtual {v0, v2}, Ltf0;->x0(I)V

    .line 257
    .line 258
    .line 259
    move-object v9, v8

    .line 260
    move-wide v2, v11

    .line 261
    move v8, v6

    .line 262
    goto :goto_7

    .line 263
    :cond_a
    iget-wide v2, v4, Ltf0;->Y:J

    .line 264
    .line 265
    div-long v2, v2, v17

    .line 266
    .line 267
    add-long/2addr v2, v11

    .line 268
    long-to-int v2, v2

    .line 269
    mul-int/lit8 v2, v2, -0x1

    .line 270
    .line 271
    invoke-virtual {v0, v2}, Ltf0;->x0(I)V

    .line 272
    .line 273
    .line 274
    add-int/lit8 v5, v1, 0x1

    .line 275
    .line 276
    move-object v9, v8

    .line 277
    move-wide v2, v11

    .line 278
    move v8, v6

    .line 279
    move-object/from16 v6, p4

    .line 280
    .line 281
    invoke-static/range {v2 .. v9}, Ly32;->o(JLtf0;ILjava/util/ArrayList;IILjava/util/ArrayList;)V

    .line 282
    .line 283
    .line 284
    move-object v5, v6

    .line 285
    :goto_7
    move-wide v11, v2

    .line 286
    move v7, v8

    .line 287
    move-object v8, v9

    .line 288
    goto :goto_4

    .line 289
    :cond_b
    invoke-virtual {v0, v4}, Ltf0;->k0(Lzd8;)J

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :cond_c
    move-object v9, v8

    .line 294
    const/16 v16, -0x1

    .line 295
    .line 296
    const-wide/16 v17, 0x4

    .line 297
    .line 298
    invoke-virtual {v3}, Lci0;->d()I

    .line 299
    .line 300
    .line 301
    move-result v7

    .line 302
    invoke-virtual {v4}, Lci0;->d()I

    .line 303
    .line 304
    .line 305
    move-result v8

    .line 306
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 307
    .line 308
    .line 309
    move-result v7

    .line 310
    const/4 v8, 0x0

    .line 311
    move v11, v1

    .line 312
    :goto_8
    if-ge v11, v7, :cond_d

    .line 313
    .line 314
    invoke-virtual {v3, v11}, Lci0;->i(I)B

    .line 315
    .line 316
    .line 317
    move-result v12

    .line 318
    invoke-virtual {v4, v11}, Lci0;->i(I)B

    .line 319
    .line 320
    .line 321
    move-result v13

    .line 322
    if-ne v12, v13, :cond_d

    .line 323
    .line 324
    add-int/lit8 v8, v8, 0x1

    .line 325
    .line 326
    add-int/lit8 v11, v11, 0x1

    .line 327
    .line 328
    goto :goto_8

    .line 329
    :cond_d
    iget-wide v11, v0, Ltf0;->Y:J

    .line 330
    .line 331
    div-long v11, v11, v17

    .line 332
    .line 333
    add-long v11, v11, p0

    .line 334
    .line 335
    add-long/2addr v11, v14

    .line 336
    int-to-long v13, v8

    .line 337
    add-long/2addr v11, v13

    .line 338
    const-wide/16 v13, 0x1

    .line 339
    .line 340
    add-long/2addr v11, v13

    .line 341
    neg-int v4, v8

    .line 342
    invoke-virtual {v0, v4}, Ltf0;->x0(I)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0, v2}, Ltf0;->x0(I)V

    .line 346
    .line 347
    .line 348
    add-int v4, v1, v8

    .line 349
    .line 350
    :goto_9
    if-ge v1, v4, :cond_e

    .line 351
    .line 352
    invoke-virtual {v3, v1}, Lci0;->i(I)B

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    and-int/lit16 v2, v2, 0xff

    .line 357
    .line 358
    invoke-virtual {v0, v2}, Ltf0;->x0(I)V

    .line 359
    .line 360
    .line 361
    add-int/lit8 v1, v1, 0x1

    .line 362
    .line 363
    goto :goto_9

    .line 364
    :cond_e
    add-int/lit8 v1, v6, 0x1

    .line 365
    .line 366
    if-ne v1, v10, :cond_10

    .line 367
    .line 368
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    check-cast v1, Lci0;

    .line 373
    .line 374
    invoke-virtual {v1}, Lci0;->d()I

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    if-ne v4, v1, :cond_f

    .line 379
    .line 380
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    check-cast v1, Ljava/lang/Number;

    .line 385
    .line 386
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    invoke-virtual {v0, v1}, Ltf0;->x0(I)V

    .line 391
    .line 392
    .line 393
    return-void

    .line 394
    :cond_f
    const-string v0, "Check failed."

    .line 395
    .line 396
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    return-void

    .line 400
    :cond_10
    new-instance v3, Ltf0;

    .line 401
    .line 402
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 403
    .line 404
    .line 405
    iget-wide v1, v3, Ltf0;->Y:J

    .line 406
    .line 407
    div-long v1, v1, v17

    .line 408
    .line 409
    add-long/2addr v1, v11

    .line 410
    long-to-int v1, v1

    .line 411
    mul-int/lit8 v1, v1, -0x1

    .line 412
    .line 413
    invoke-virtual {v0, v1}, Ltf0;->x0(I)V

    .line 414
    .line 415
    .line 416
    move-object v8, v9

    .line 417
    move v7, v10

    .line 418
    move-wide v1, v11

    .line 419
    invoke-static/range {v1 .. v8}, Ly32;->o(JLtf0;ILjava/util/ArrayList;IILjava/util/ArrayList;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0, v3}, Ltf0;->k0(Lzd8;)J

    .line 423
    .line 424
    .line 425
    return-void

    .line 426
    :cond_11
    invoke-static {v3}, Lqi0;->n(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    return-void
.end method

.method public static p(ZLlf1;)Lb89;
    .locals 21

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object/from16 v1, p1

    .line 3
    .line 4
    check-cast v1, Lb33;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const v2, 0x4c0387b

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lb33;->b0(I)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Li89;->b:Lrb2;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ldh9;

    .line 21
    .line 22
    iget-object v2, v2, Ldh9;->c:Lb89;

    .line 23
    .line 24
    :goto_0
    invoke-virtual {v1, v0}, Lb33;->q(Z)V

    .line 25
    .line 26
    .line 27
    move-object v3, v2

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const v2, 0x4c03abb

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lb33;->b0(I)V

    .line 33
    .line 34
    .line 35
    sget-object v2, Li89;->b:Lrb2;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ldh9;

    .line 42
    .line 43
    iget-object v2, v2, Ldh9;->d:Lb89;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :goto_1
    const/16 v0, 0x11

    .line 47
    .line 48
    invoke-static {v0}, Lhk8;->h(I)J

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    const/16 v0, 0x16

    .line 53
    .line 54
    invoke-static {v0}, Lhk8;->h(I)J

    .line 55
    .line 56
    .line 57
    move-result-wide v16

    .line 58
    const-wide v0, -0x4036666666666666L    # -0.2

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1}, Lhk8;->g(D)J

    .line 64
    .line 65
    .line 66
    move-result-wide v12

    .line 67
    const/16 v19, 0x0

    .line 68
    .line 69
    const v20, 0xfdff7d

    .line 70
    .line 71
    .line 72
    const-wide/16 v4, 0x0

    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    const/4 v9, 0x0

    .line 76
    const/4 v10, 0x0

    .line 77
    const/4 v11, 0x0

    .line 78
    const/4 v14, 0x0

    .line 79
    const/4 v15, 0x0

    .line 80
    const/16 v18, 0x0

    .line 81
    .line 82
    invoke-static/range {v3 .. v20}, Lb89;->a(Lb89;JJLax2;Lww2;Law2;Ljava/lang/String;JLg08;IJLaj4;II)Lb89;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    return-object v0
.end method

.method public static q(Ljava/lang/String;J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p0, " ("

    .line 16
    .line 17
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, ") must be >= 0"

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0
.end method

.method public static r(Z)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 5
    .line 6
    const-string v0, "mode was UNNECESSARY, but rounding was necessary"

    .line 7
    .line 8
    invoke-direct {p0, v0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public static s(JJ)J
    .locals 9

    .line 1
    add-long v0, p0, p2

    .line 2
    .line 3
    xor-long v2, p0, p2

    .line 4
    .line 5
    const-wide/16 v4, 0x0

    .line 6
    .line 7
    cmp-long v2, v2, v4

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    if-gez v2, :cond_0

    .line 12
    .line 13
    move v2, v6

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v3

    .line 16
    :goto_0
    xor-long v7, p0, v0

    .line 17
    .line 18
    cmp-long v4, v7, v4

    .line 19
    .line 20
    if-ltz v4, :cond_1

    .line 21
    .line 22
    move v3, v6

    .line 23
    :cond_1
    or-int/2addr v2, v3

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    return-wide v0

    .line 27
    :cond_2
    new-instance v0, Ljava/lang/ArithmeticException;

    .line 28
    .line 29
    const-string v1, "overflow: checkedAdd("

    .line 30
    .line 31
    const-string v2, ", "

    .line 32
    .line 33
    invoke-static {p0, p1, v1, v2}, Lum2;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string p1, ")"

    .line 38
    .line 39
    invoke-static {p0, p2, p3, p1}, Lu06;->q(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-direct {v0, p0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0
.end method

.method public static final t(FF)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    cmpl-float v0, p1, v0

    .line 8
    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    cmpl-float v0, p0, p1

    .line 12
    .line 13
    if-lez v0, :cond_2

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    cmpg-float v0, p0, p1

    .line 17
    .line 18
    if-gez v0, :cond_2

    .line 19
    .line 20
    :goto_0
    return p1

    .line 21
    :cond_2
    return p0
.end method

.method public static u(Landroid/graphics/Bitmap;)Ljava/util/ArrayList;
    .locals 11

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p0, v0, v0, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/16 p0, 0x240

    .line 12
    .line 13
    new-array v3, p0, [I

    .line 14
    .line 15
    const/16 v8, 0x18

    .line 16
    .line 17
    const/16 v9, 0x18

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/16 v5, 0x18

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    move v4, v2

    .line 34
    :goto_0
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x3

    .line 36
    const/4 v7, 0x5

    .line 37
    if-ge v4, p0, :cond_1

    .line 38
    .line 39
    aget v8, v3, v4

    .line 40
    .line 41
    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    shr-int/2addr v9, v7

    .line 46
    shl-int/lit8 v9, v9, 0x6

    .line 47
    .line 48
    invoke-static {v8}, Landroid/graphics/Color;->green(I)I

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    shr-int/2addr v10, v7

    .line 53
    shl-int/2addr v10, v6

    .line 54
    or-int/2addr v9, v10

    .line 55
    invoke-static {v8}, Landroid/graphics/Color;->blue(I)I

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    shr-int/lit8 v7, v10, 0x5

    .line 60
    .line 61
    or-int/2addr v7, v9

    .line 62
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    if-nez v9, :cond_0

    .line 71
    .line 72
    const/4 v9, 0x4

    .line 73
    new-array v9, v9, [I

    .line 74
    .line 75
    invoke-virtual {v0, v7, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    :cond_0
    check-cast v9, [I

    .line 79
    .line 80
    aget v7, v9, v2

    .line 81
    .line 82
    invoke-static {v8}, Landroid/graphics/Color;->red(I)I

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    add-int/2addr v10, v7

    .line 87
    aput v10, v9, v2

    .line 88
    .line 89
    aget v7, v9, v1

    .line 90
    .line 91
    invoke-static {v8}, Landroid/graphics/Color;->green(I)I

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    add-int/2addr v10, v7

    .line 96
    aput v10, v9, v1

    .line 97
    .line 98
    aget v7, v9, v5

    .line 99
    .line 100
    invoke-static {v8}, Landroid/graphics/Color;->blue(I)I

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    add-int/2addr v8, v7

    .line 105
    aput v8, v9, v5

    .line 106
    .line 107
    aget v5, v9, v6

    .line 108
    .line 109
    add-int/2addr v5, v1

    .line 110
    aput v5, v9, v6

    .line 111
    .line 112
    add-int/lit8 v4, v4, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    check-cast p0, Ljava/lang/Iterable;

    .line 123
    .line 124
    new-instance v0, Lsp7;

    .line 125
    .line 126
    invoke-direct {v0, v6}, Lsp7;-><init>(B)V

    .line 127
    .line 128
    .line 129
    invoke-static {p0, v0}, Li81;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-static {p0, v7}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    new-instance v0, Ljava/util/ArrayList;

    .line 138
    .line 139
    const/16 v3, 0xa

    .line 140
    .line 141
    invoke-static {p0, v3}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 146
    .line 147
    .line 148
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-eqz v3, :cond_2

    .line 157
    .line 158
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    check-cast v3, [I

    .line 163
    .line 164
    aget v4, v3, v2

    .line 165
    .line 166
    aget v7, v3, v6

    .line 167
    .line 168
    div-int/2addr v4, v7

    .line 169
    aget v8, v3, v1

    .line 170
    .line 171
    div-int/2addr v8, v7

    .line 172
    aget v3, v3, v5

    .line 173
    .line 174
    div-int/2addr v3, v7

    .line 175
    invoke-static {v4, v8, v3}, Landroid/graphics/Color;->rgb(III)I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_2
    return-object v0
.end method

.method public static v(Landroid/content/Context;ILandroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Landroid/content/Intent;
    .locals 2

    .line 1
    invoke-static {p1}, Ly32;->M(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lw02;->A(Z)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroid/content/Intent;

    .line 9
    .line 10
    const-string v1, "android.intent.action.MEDIA_BUTTON"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p3}, Ltc5;->b(Ljava/lang/String;)Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    invoke-virtual {v0, p3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    new-instance p3, Landroid/content/ComponentName;

    .line 23
    .line 24
    invoke-direct {p3, p0, p4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    :cond_0
    new-instance p0, Landroid/view/KeyEvent;

    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    invoke-direct {p0, p2, p1}, Landroid/view/KeyEvent;-><init>(II)V

    .line 39
    .line 40
    .line 41
    const-string p1, "android.intent.extra.KEY_EVENT"

    .line 42
    .line 43
    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public static w(Ljava/lang/Class;)Liu9;
    .locals 4

    .line 1
    const-string v0, "Cannot create an instance of "

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 5
    .line 6
    .line 7
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2

    .line 8
    invoke-virtual {v2}, Ljava/lang/reflect/Constructor;->getModifiers()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    :try_start_1
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    check-cast v2, Liu9;
    :try_end_1
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0

    .line 26
    .line 27
    return-object v2

    .line 28
    :catch_0
    move-exception v2

    .line 29
    goto :goto_0

    .line 30
    :catch_1
    move-exception v2

    .line 31
    goto :goto_1

    .line 32
    :goto_0
    invoke-static {v0, p0, v2}, Lw57;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :goto_1
    invoke-static {v0, p0, v2}, Lw57;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    .line 41
    .line 42
    new-instance v2, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v1

    .line 58
    :catch_2
    move-exception v2

    .line 59
    invoke-static {v0, p0, v2}, Lw57;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    return-object v1
.end method

.method public static x(JJLjava/math/RoundingMode;)J
    .locals 9

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    div-long v0, p0, p2

    .line 5
    .line 6
    mul-long v2, p2, v0

    .line 7
    .line 8
    sub-long v2, p0, v2

    .line 9
    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    cmp-long v6, v2, v4

    .line 13
    .line 14
    if-nez v6, :cond_0

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_0
    xor-long/2addr p0, p2

    .line 18
    const/16 v7, 0x3f

    .line 19
    .line 20
    shr-long/2addr p0, v7

    .line 21
    long-to-int p0, p0

    .line 22
    const/4 p1, 0x1

    .line 23
    or-int/2addr p0, p1

    .line 24
    sget-object v7, Lwx4;->a:[I

    .line 25
    .line 26
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    aget v7, v7, v8

    .line 31
    .line 32
    packed-switch v7, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    new-instance p0, Ljava/lang/AssertionError;

    .line 36
    .line 37
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 38
    .line 39
    .line 40
    throw p0

    .line 41
    :pswitch_0
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    invoke-static {p2, p3}, Ljava/lang/Math;->abs(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide p1

    .line 49
    sub-long/2addr p1, v2

    .line 50
    sub-long/2addr v2, p1

    .line 51
    cmp-long p1, v2, v4

    .line 52
    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    sget-object p1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 56
    .line 57
    if-eq p4, p1, :cond_5

    .line 58
    .line 59
    sget-object p1, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    .line 60
    .line 61
    if-ne p4, p1, :cond_1

    .line 62
    .line 63
    const-wide/16 p1, 0x1

    .line 64
    .line 65
    and-long/2addr p1, v0

    .line 66
    cmp-long p1, p1, v4

    .line 67
    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    return-wide v0

    .line 72
    :cond_2
    if-lez p1, :cond_3

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    return-wide v0

    .line 76
    :pswitch_1
    if-lez p0, :cond_4

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    return-wide v0

    .line 80
    :pswitch_2
    if-gez p0, :cond_6

    .line 81
    .line 82
    :cond_5
    :goto_0
    :pswitch_3
    int-to-long p0, p0

    .line 83
    add-long/2addr v0, p0

    .line 84
    :cond_6
    return-wide v0

    .line 85
    :pswitch_4
    if-nez v6, :cond_7

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_7
    const/4 p1, 0x0

    .line 89
    :goto_1
    invoke-static {p1}, Ly32;->r(Z)V

    .line 90
    .line 91
    .line 92
    :pswitch_5
    return-wide v0

    .line 93
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_5
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static y(Landroid/graphics/Canvas;Landroid/graphics/RectF;F)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Landroid/graphics/Paint;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const/high16 v4, 0x42600000    # 56.0f

    .line 12
    .line 13
    mul-float v4, v4, p2

    .line 14
    .line 15
    const/16 v5, 0x2e

    .line 16
    .line 17
    const/16 v6, 0xff

    .line 18
    .line 19
    invoke-static {v5, v6, v6, v6}, Landroid/graphics/Color;->argb(IIII)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v4, v4, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 27
    .line 28
    .line 29
    const/high16 v5, -0x1000000

    .line 30
    .line 31
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 32
    .line 33
    .line 34
    new-instance v7, Landroid/graphics/LinearGradient;

    .line 35
    .line 36
    iget v9, v1, Landroid/graphics/RectF;->top:F

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    const v8, 0x3eb33333    # 0.35f

    .line 43
    .line 44
    .line 45
    mul-float/2addr v5, v8

    .line 46
    add-float v11, v5, v9

    .line 47
    .line 48
    const/16 v5, 0x28

    .line 49
    .line 50
    invoke-static {v5, v6, v6, v6}, Landroid/graphics/Color;->argb(IIII)I

    .line 51
    .line 52
    .line 53
    move-result v12

    .line 54
    sget-object v14, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v10, 0x0

    .line 58
    const/4 v13, 0x0

    .line 59
    invoke-direct/range {v7 .. v14}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1, v4, v4, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 66
    .line 67
    .line 68
    new-instance v2, Landroid/graphics/Paint;

    .line 69
    .line 70
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 71
    .line 72
    .line 73
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 74
    .line 75
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 76
    .line 77
    .line 78
    const v3, 0x400ccccd    # 2.2f

    .line 79
    .line 80
    .line 81
    mul-float v3, v3, p2

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 84
    .line 85
    .line 86
    new-instance v13, Landroid/graphics/LinearGradient;

    .line 87
    .line 88
    move-object/from16 v20, v14

    .line 89
    .line 90
    iget v14, v1, Landroid/graphics/RectF;->left:F

    .line 91
    .line 92
    iget v15, v1, Landroid/graphics/RectF;->top:F

    .line 93
    .line 94
    iget v3, v1, Landroid/graphics/RectF;->right:F

    .line 95
    .line 96
    iget v5, v1, Landroid/graphics/RectF;->bottom:F

    .line 97
    .line 98
    const/16 v7, 0x96

    .line 99
    .line 100
    invoke-static {v7, v6, v6, v6}, Landroid/graphics/Color;->argb(IIII)I

    .line 101
    .line 102
    .line 103
    move-result v18

    .line 104
    const/16 v7, 0x1e

    .line 105
    .line 106
    invoke-static {v7, v6, v6, v6}, Landroid/graphics/Color;->argb(IIII)I

    .line 107
    .line 108
    .line 109
    move-result v19

    .line 110
    move/from16 v16, v3

    .line 111
    .line 112
    move/from16 v17, v5

    .line 113
    .line 114
    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1, v4, v4, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public static final z(Lkl5;ZZ)Lqc7;
    .locals 1

    .line 1
    iget-object v0, p0, Lkl5;->X:Lkl5;

    .line 2
    .line 3
    iget-boolean v0, v0, Lkl5;->r0:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lqc7;->e:Lqc7;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/16 v0, 0x8

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    invoke-static {p0, v0}, Leh9;->x0(Lb02;I)Lyv5;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lw02;->T(Lx64;)Lx64;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1, p0, p2}, Lx64;->k0(Lx64;Z)Lqc7;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-static {p0, v0}, Leh9;->x0(Lb02;I)Lyv5;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Lyv5;->X1()Lqc7;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method
