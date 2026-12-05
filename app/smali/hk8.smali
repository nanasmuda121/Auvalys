.class public abstract Lhk8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static a:Lhl3;

.field public static b:Lhl3;

.field public static c:Lhl3;


# direct methods
.method public static final a(Lh34;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const-string v0, "kind"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lzr8;->f(Lh34;Ljava/lang/String;)Lh34;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lzr8;->i(Lh34;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "asr"

    .line 14
    .line 15
    invoke-static {v0, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v0, "baseUrl"

    .line 23
    .line 24
    invoke-static {p0, v0}, Lzr8;->f(Lh34;Ljava/lang/String;)Lh34;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lzr8;->i(Lh34;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    const-string v0, "https://"

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-static {p0, v0, v1}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 45
    return-object p0
.end method

.method public static final b(F)I
    .locals 2

    .line 1
    float-to-double v0, p0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    double-to-float p0, v0

    .line 7
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final c(J)V
    .locals 2

    .line 1
    const-wide v0, 0xff00000000L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    and-long/2addr p0, v0

    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    cmp-long p0, p0, v0

    .line 10
    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    if-eqz p0, :cond_1

    .line 17
    .line 18
    const-string p0, "Cannot perform operation for Unspecified type."

    .line 19
    .line 20
    invoke-static {p0}, Liq3;->a(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public static final d(JJ)V
    .locals 6

    .line 1
    const-wide v0, 0xff00000000L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    and-long v2, p0, v0

    .line 7
    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    cmp-long v2, v2, v4

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    and-long/2addr v0, p2

    .line 16
    cmp-long v0, v0, v4

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    :goto_0
    const-string v0, "Cannot perform operation for Unspecified type."

    .line 21
    .line 22
    invoke-static {v0}, Liq3;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-static {p0, p1}, Le89;->b(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    invoke-static {p2, p3}, Le89;->b(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    invoke-static {v0, v1, v2, v3}, Lf89;->a(JJ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    invoke-static {p0, p1}, Le89;->b(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide p0

    .line 43
    invoke-static {p0, p1}, Lf89;->b(J)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p2, p3}, Le89;->b(J)J

    .line 48
    .line 49
    .line 50
    move-result-wide p1

    .line 51
    invoke-static {p1, p2}, Lf89;->b(J)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance p2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string p3, "Cannot perform operation for "

    .line 58
    .line 59
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string p0, " and "

    .line 66
    .line 67
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {p0}, Liq3;->a(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    return-void
.end method

.method public static e(Ljava/lang/CharSequence;Landroid/text/TextPaint;IILandroid/text/TextDirectionHeuristic;Landroid/text/Layout$Alignment;ILandroid/text/TextUtils$TruncateAt;IIZIIII)Landroid/text/StaticLayout;
    .locals 1

    .line 1
    if-ltz p3, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const-string v0, "invalid start value"

    .line 5
    .line 6
    invoke-static {v0}, Lhq3;->a(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ltz p3, :cond_1

    .line 14
    .line 15
    if-gt p3, v0, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const-string v0, "invalid end value"

    .line 19
    .line 20
    invoke-static {v0}, Lhq3;->a(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :goto_1
    if-ltz p6, :cond_2

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_2
    const-string v0, "invalid maxLines value"

    .line 27
    .line 28
    invoke-static {v0}, Lhq3;->a(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_2
    if-ltz p2, :cond_3

    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_3
    const-string v0, "invalid width value"

    .line 35
    .line 36
    invoke-static {v0}, Lhq3;->a(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_3
    if-ltz p8, :cond_4

    .line 40
    .line 41
    goto :goto_4

    .line 42
    :cond_4
    const-string v0, "invalid ellipsizedWidth value"

    .line 43
    .line 44
    invoke-static {v0}, Lhq3;->a(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_4
    const/4 v0, 0x0

    .line 48
    invoke-static {p0, v0, p3, p1, p2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0, p4}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p5}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p6}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p7}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p8}, Landroid/text/StaticLayout$Builder;->setEllipsizedWidth(I)Landroid/text/StaticLayout$Builder;

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    const/high16 p2, 0x3f800000    # 1.0f

    .line 69
    .line 70
    invoke-virtual {p0, p1, p2}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p10}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p11}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p14}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    .line 80
    .line 81
    .line 82
    const/4 p1, 0x0

    .line 83
    invoke-virtual {p0, p1, p1}, Landroid/text/StaticLayout$Builder;->setIndents([I[I)Landroid/text/StaticLayout$Builder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p9}, Landroid/text/StaticLayout$Builder;->setJustificationMode(I)Landroid/text/StaticLayout$Builder;

    .line 87
    .line 88
    .line 89
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 90
    .line 91
    const/16 p2, 0x1c

    .line 92
    .line 93
    if-lt p1, p2, :cond_5

    .line 94
    .line 95
    invoke-static {p0}, Lse6;->s(Landroid/text/StaticLayout$Builder;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    const/16 p2, 0x21

    .line 99
    .line 100
    if-lt p1, p2, :cond_6

    .line 101
    .line 102
    invoke-static {p0, p12, p13}, Ll4;->o(Landroid/text/StaticLayout$Builder;II)V

    .line 103
    .line 104
    .line 105
    :cond_6
    const/16 p2, 0x23

    .line 106
    .line 107
    if-lt p1, p2, :cond_7

    .line 108
    .line 109
    invoke-static {p0}, Lyc2;->o(Landroid/text/StaticLayout$Builder;)V

    .line 110
    .line 111
    .line 112
    :cond_7
    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0
.end method

.method public static f(Lsd9;Landroid/util/Size;)Landroid/graphics/RectF;
    .locals 4

    .line 1
    iget v0, p0, Lsd9;->c:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move v0, v2

    .line 11
    :cond_0
    iget v1, p0, Lsd9;->d:F

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move v2, v1

    .line 21
    :goto_0
    iget v1, p0, Lsd9;->e:F

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    int-to-float v1, v1

    .line 34
    :cond_2
    iget p0, p0, Lsd9;->f:F

    .line 35
    .line 36
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    int-to-float p0, p0

    .line 47
    :cond_3
    new-instance p1, Landroid/graphics/RectF;

    .line 48
    .line 49
    invoke-direct {p1, v0, v2, v1, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 50
    .line 51
    .line 52
    return-object p1
.end method

.method public static final g(D)J
    .locals 2

    .line 1
    const-wide v0, 0x100000000L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    double-to-float p0, p0

    .line 7
    invoke-static {v0, v1, p0}, Lhk8;->m(JF)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method public static final h(I)J
    .locals 2

    .line 1
    const-wide v0, 0x100000000L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    int-to-float p0, p0

    .line 7
    invoke-static {v0, v1, p0}, Lhk8;->m(JF)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public static final i()Lhl3;
    .locals 13

    .line 1
    sget-object v0, Lhk8;->a:Lhl3;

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
    const/4 v10, 0x0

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
    const-string v2, "Rounded.Swipe"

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
    const v0, -0x407d70a4    # -1.02f

    .line 35
    .line 36
    .line 37
    const v2, 0x3f828f5c    # 1.02f

    .line 38
    .line 39
    .line 40
    const v3, 0x40366666    # 2.85f

    .line 41
    .line 42
    .line 43
    const v5, 0x41a93333    # 21.15f

    .line 44
    .line 45
    .line 46
    invoke-static {v5, v3, v0, v2}, Lum2;->e(FFFF)Lw86;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const/high16 v11, 0x41400000    # 12.0f

    .line 51
    .line 52
    const/high16 v12, 0x3f800000    # 1.0f

    .line 53
    .line 54
    const v7, 0x4195851f    # 18.69f

    .line 55
    .line 56
    .line 57
    const v8, 0x400ae148    # 2.17f

    .line 58
    .line 59
    .line 60
    const v9, 0x4179999a    # 15.6f

    .line 61
    .line 62
    .line 63
    const/high16 v10, 0x3f800000    # 1.0f

    .line 64
    .line 65
    invoke-virtual/range {v6 .. v12}, Lw86;->d(FFFFFF)V

    .line 66
    .line 67
    .line 68
    const v0, 0x40a9eb85    # 5.31f

    .line 69
    .line 70
    .line 71
    const v2, 0x400ae148    # 2.17f

    .line 72
    .line 73
    .line 74
    const v3, 0x4077ae14    # 3.87f

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v0, v2, v3, v3}, Lw86;->k(FFFF)V

    .line 78
    .line 79
    .line 80
    const v0, 0x40366666    # 2.85f

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v0, v0}, Lw86;->h(FF)V

    .line 84
    .line 85
    .line 86
    const/high16 v11, 0x40000000    # 2.0f

    .line 87
    .line 88
    const v12, 0x404d70a4    # 3.21f

    .line 89
    .line 90
    .line 91
    const v7, 0x40228f5c    # 2.54f

    .line 92
    .line 93
    .line 94
    const v8, 0x40228f5c    # 2.54f

    .line 95
    .line 96
    .line 97
    const/high16 v9, 0x40000000    # 2.0f

    .line 98
    .line 99
    const v10, 0x4030a3d7    # 2.76f

    .line 100
    .line 101
    .line 102
    invoke-virtual/range {v6 .. v12}, Lw86;->d(FFFFFF)V

    .line 103
    .line 104
    .line 105
    const/high16 v0, 0x40d00000    # 6.5f

    .line 106
    .line 107
    invoke-virtual {v6, v0}, Lw86;->m(F)V

    .line 108
    .line 109
    .line 110
    const/high16 v11, 0x40200000    # 2.5f

    .line 111
    .line 112
    const/high16 v12, 0x40e00000    # 7.0f

    .line 113
    .line 114
    const/high16 v7, 0x40000000    # 2.0f

    .line 115
    .line 116
    const v8, 0x40d8f5c3    # 6.78f

    .line 117
    .line 118
    .line 119
    const v9, 0x400e147b    # 2.22f

    .line 120
    .line 121
    .line 122
    const/high16 v10, 0x40e00000    # 7.0f

    .line 123
    .line 124
    invoke-virtual/range {v6 .. v12}, Lw86;->d(FFFFFF)V

    .line 125
    .line 126
    .line 127
    const v0, 0x40528f5c    # 3.29f

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6, v0}, Lw86;->g(F)V

    .line 131
    .line 132
    .line 133
    const v11, 0x3eb33333    # 0.35f

    .line 134
    .line 135
    .line 136
    const v12, -0x40a66666    # -0.85f

    .line 137
    .line 138
    .line 139
    const v7, 0x3ee66666    # 0.45f

    .line 140
    .line 141
    .line 142
    const/4 v8, 0x0

    .line 143
    const v9, 0x3f2b851f    # 0.67f

    .line 144
    .line 145
    .line 146
    const v10, -0x40f5c28f    # -0.54f

    .line 147
    .line 148
    .line 149
    invoke-virtual/range {v6 .. v12}, Lw86;->e(FFFFFF)V

    .line 150
    .line 151
    .line 152
    const v0, 0x409dc28f    # 4.93f

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6, v0, v0}, Lw86;->h(FF)V

    .line 156
    .line 157
    .line 158
    const v11, 0x40e23d71    # 7.07f

    .line 159
    .line 160
    .line 161
    const v12, -0x3fe47ae1    # -2.43f

    .line 162
    .line 163
    .line 164
    const/high16 v7, 0x3f800000    # 1.0f

    .line 165
    .line 166
    const v8, -0x405ae148    # -1.29f

    .line 167
    .line 168
    .line 169
    const v9, 0x406ccccd    # 3.7f

    .line 170
    .line 171
    .line 172
    const v10, -0x3fe47ae1    # -2.43f

    .line 173
    .line 174
    .line 175
    invoke-virtual/range {v6 .. v12}, Lw86;->e(FFFFFF)V

    .line 176
    .line 177
    .line 178
    const v0, 0x40e23d71    # 7.07f

    .line 179
    .line 180
    .line 181
    const v2, 0x401b851f    # 2.43f

    .line 182
    .line 183
    .line 184
    const v3, 0x40c23d71    # 6.07f

    .line 185
    .line 186
    .line 187
    const v5, 0x3f91eb85    # 1.14f

    .line 188
    .line 189
    .line 190
    invoke-virtual {v6, v3, v5, v0, v2}, Lw86;->l(FFFF)V

    .line 191
    .line 192
    .line 193
    const v0, -0x4063d70a    # -1.22f

    .line 194
    .line 195
    .line 196
    const v2, 0x3f9c28f6    # 1.22f

    .line 197
    .line 198
    .line 199
    invoke-virtual {v6, v0, v2}, Lw86;->i(FF)V

    .line 200
    .line 201
    .line 202
    const v11, 0x4191ae14    # 18.21f

    .line 203
    .line 204
    .line 205
    const/high16 v12, 0x40e00000    # 7.0f

    .line 206
    .line 207
    const v7, 0x418c51ec    # 17.54f

    .line 208
    .line 209
    .line 210
    const v8, 0x40ceb852    # 6.46f

    .line 211
    .line 212
    .line 213
    const v9, 0x418e147b    # 17.76f

    .line 214
    .line 215
    .line 216
    const/high16 v10, 0x40e00000    # 7.0f

    .line 217
    .line 218
    invoke-virtual/range {v6 .. v12}, Lw86;->d(FFFFFF)V

    .line 219
    .line 220
    .line 221
    const v0, 0x40528f5c    # 3.29f

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6, v0}, Lw86;->g(F)V

    .line 225
    .line 226
    .line 227
    const/high16 v11, 0x41b00000    # 22.0f

    .line 228
    .line 229
    const/high16 v12, 0x40d00000    # 6.5f

    .line 230
    .line 231
    const v7, 0x41ae3d71    # 21.78f

    .line 232
    .line 233
    .line 234
    const/high16 v8, 0x40e00000    # 7.0f

    .line 235
    .line 236
    const/high16 v9, 0x41b00000    # 22.0f

    .line 237
    .line 238
    const v10, 0x40d8f5c3    # 6.78f

    .line 239
    .line 240
    .line 241
    invoke-virtual/range {v6 .. v12}, Lw86;->d(FFFFFF)V

    .line 242
    .line 243
    .line 244
    const v0, 0x404d70a4    # 3.21f

    .line 245
    .line 246
    .line 247
    invoke-virtual {v6, v0}, Lw86;->m(F)V

    .line 248
    .line 249
    .line 250
    const v11, 0x41a93333    # 21.15f

    .line 251
    .line 252
    .line 253
    const v12, 0x40366666    # 2.85f

    .line 254
    .line 255
    .line 256
    const/high16 v7, 0x41b00000    # 22.0f

    .line 257
    .line 258
    const v8, 0x4030a3d7    # 2.76f

    .line 259
    .line 260
    .line 261
    const v9, 0x41abae14    # 21.46f

    .line 262
    .line 263
    .line 264
    const v10, 0x40228f5c    # 2.54f

    .line 265
    .line 266
    .line 267
    invoke-virtual/range {v6 .. v12}, Lw86;->d(FFFFFF)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v6}, Lw86;->c()V

    .line 271
    .line 272
    .line 273
    iget-object v2, v6, Lw86;->a:Ljava/util/ArrayList;

    .line 274
    .line 275
    const/16 v10, 0x3800

    .line 276
    .line 277
    const/4 v3, 0x0

    .line 278
    const/4 v5, 0x0

    .line 279
    const/high16 v6, 0x3f800000    # 1.0f

    .line 280
    .line 281
    const/4 v7, 0x0

    .line 282
    const/4 v8, 0x2

    .line 283
    const/high16 v9, 0x3f800000    # 1.0f

    .line 284
    .line 285
    invoke-static/range {v1 .. v10}, Lgl3;->c(Lgl3;Ljava/util/List;ILnf0;Lnf0;FIIFI)V

    .line 286
    .line 287
    .line 288
    new-instance v4, Lnb8;

    .line 289
    .line 290
    const-wide/high16 v2, -0x100000000000000L

    .line 291
    .line 292
    invoke-direct {v4, v2, v3}, Lnb8;-><init>(J)V

    .line 293
    .line 294
    .line 295
    const v0, 0x414b5c29    # 12.71f

    .line 296
    .line 297
    .line 298
    const/high16 v2, 0x41680000    # 14.5f

    .line 299
    .line 300
    invoke-static {v2, v0}, Lyf9;->d(FF)Lw86;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    const v10, -0x409c28f6    # -0.89f

    .line 305
    .line 306
    .line 307
    const v11, -0x41a8f5c3    # -0.21f

    .line 308
    .line 309
    .line 310
    const v6, -0x4170a3d7    # -0.28f

    .line 311
    .line 312
    .line 313
    const v7, -0x41f0a3d7    # -0.14f

    .line 314
    .line 315
    .line 316
    const v8, -0x40eb851f    # -0.58f

    .line 317
    .line 318
    .line 319
    const v9, -0x41a8f5c3    # -0.21f

    .line 320
    .line 321
    .line 322
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 323
    .line 324
    .line 325
    const/high16 v0, 0x41500000    # 13.0f

    .line 326
    .line 327
    invoke-virtual {v5, v0}, Lw86;->f(F)V

    .line 328
    .line 329
    .line 330
    const/high16 v0, -0x3f400000    # -6.0f

    .line 331
    .line 332
    invoke-virtual {v5, v0}, Lw86;->n(F)V

    .line 333
    .line 334
    .line 335
    const/high16 v10, 0x41380000    # 11.5f

    .line 336
    .line 337
    const/high16 v11, 0x40a00000    # 5.0f

    .line 338
    .line 339
    const/high16 v6, 0x41500000    # 13.0f

    .line 340
    .line 341
    const v7, 0x40b570a4    # 5.67f

    .line 342
    .line 343
    .line 344
    const v8, 0x414547ae    # 12.33f

    .line 345
    .line 346
    .line 347
    const/high16 v9, 0x40a00000    # 5.0f

    .line 348
    .line 349
    invoke-virtual/range {v5 .. v11}, Lw86;->d(FFFFFF)V

    .line 350
    .line 351
    .line 352
    const v0, 0x40b570a4    # 5.67f

    .line 353
    .line 354
    .line 355
    const/high16 v2, 0x41200000    # 10.0f

    .line 356
    .line 357
    const/high16 v3, 0x40d00000    # 6.5f

    .line 358
    .line 359
    invoke-virtual {v5, v2, v0, v2, v3}, Lw86;->k(FFFF)V

    .line 360
    .line 361
    .line 362
    const v0, 0x412bd70a    # 10.74f

    .line 363
    .line 364
    .line 365
    invoke-virtual {v5, v0}, Lw86;->n(F)V

    .line 366
    .line 367
    .line 368
    const v0, -0x3fa3d70a    # -3.44f

    .line 369
    .line 370
    .line 371
    const v2, -0x40c7ae14    # -0.72f

    .line 372
    .line 373
    .line 374
    invoke-virtual {v5, v0, v2}, Lw86;->i(FF)V

    .line 375
    .line 376
    .line 377
    const v10, -0x407c28f6    # -1.03f

    .line 378
    .line 379
    .line 380
    const v11, 0x3e9eb852    # 0.31f

    .line 381
    .line 382
    .line 383
    const v6, -0x41428f5c    # -0.37f

    .line 384
    .line 385
    .line 386
    const v7, -0x425c28f6    # -0.08f

    .line 387
    .line 388
    .line 389
    const v8, -0x40bd70a4    # -0.76f

    .line 390
    .line 391
    .line 392
    const v9, 0x3d23d70a    # 0.04f

    .line 393
    .line 394
    .line 395
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 396
    .line 397
    .line 398
    const/4 v0, 0x0

    .line 399
    invoke-virtual {v5, v0, v0}, Lw86;->i(FF)V

    .line 400
    .line 401
    .line 402
    const v10, 0x3c23d70a    # 0.01f

    .line 403
    .line 404
    .line 405
    const v11, 0x3fca3d71    # 1.58f

    .line 406
    .line 407
    .line 408
    const v6, -0x4123d70a    # -0.43f

    .line 409
    .line 410
    .line 411
    const v7, 0x3ee147ae    # 0.44f

    .line 412
    .line 413
    .line 414
    const v8, -0x4123d70a    # -0.43f

    .line 415
    .line 416
    .line 417
    const v9, 0x3f91eb85    # 1.14f

    .line 418
    .line 419
    .line 420
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 421
    .line 422
    .line 423
    const v0, 0x408051ec    # 4.01f

    .line 424
    .line 425
    .line 426
    invoke-virtual {v5, v0, v0}, Lw86;->i(FF)V

    .line 427
    .line 428
    .line 429
    const v10, 0x412f5c29    # 10.96f

    .line 430
    .line 431
    .line 432
    const/high16 v11, 0x41b80000    # 23.0f

    .line 433
    .line 434
    const v6, 0x411eb852    # 9.92f

    .line 435
    .line 436
    .line 437
    const v7, 0x41b651ec    # 22.79f

    .line 438
    .line 439
    .line 440
    const v8, 0x4126e148    # 10.43f

    .line 441
    .line 442
    .line 443
    const/high16 v9, 0x41b80000    # 23.0f

    .line 444
    .line 445
    invoke-virtual/range {v5 .. v11}, Lw86;->d(FFFFFF)V

    .line 446
    .line 447
    .line 448
    const v0, 0x40cd1eb8    # 6.41f

    .line 449
    .line 450
    .line 451
    invoke-virtual {v5, v0}, Lw86;->g(F)V

    .line 452
    .line 453
    .line 454
    const v10, 0x3ffd70a4    # 1.98f

    .line 455
    .line 456
    .line 457
    const v11, -0x4023d70a    # -1.72f

    .line 458
    .line 459
    .line 460
    const/high16 v6, 0x3f800000    # 1.0f

    .line 461
    .line 462
    const/4 v7, 0x0

    .line 463
    const v8, 0x3feb851f    # 1.84f

    .line 464
    .line 465
    .line 466
    const v9, -0x40c51eb8    # -0.73f

    .line 467
    .line 468
    .line 469
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 470
    .line 471
    .line 472
    const v0, 0x3f2147ae    # 0.63f

    .line 473
    .line 474
    .line 475
    const v2, -0x3f7147ae    # -4.46f

    .line 476
    .line 477
    .line 478
    invoke-virtual {v5, v0, v2}, Lw86;->i(FF)V

    .line 479
    .line 480
    .line 481
    const v10, -0x40747ae1    # -1.09f

    .line 482
    .line 483
    .line 484
    const v11, -0x3ffb851f    # -2.07f

    .line 485
    .line 486
    .line 487
    const v6, 0x3df5c28f    # 0.12f

    .line 488
    .line 489
    .line 490
    const v7, -0x40a66666    # -0.85f

    .line 491
    .line 492
    .line 493
    const v8, -0x415c28f6    # -0.32f

    .line 494
    .line 495
    .line 496
    const v9, -0x4027ae14    # -1.69f

    .line 497
    .line 498
    .line 499
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 500
    .line 501
    .line 502
    const v0, 0x414b5c29    # 12.71f

    .line 503
    .line 504
    .line 505
    const/high16 v2, 0x41680000    # 14.5f

    .line 506
    .line 507
    invoke-virtual {v5, v2, v0}, Lw86;->h(FF)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v5}, Lw86;->c()V

    .line 511
    .line 512
    .line 513
    iget-object v2, v5, Lw86;->a:Ljava/util/ArrayList;

    .line 514
    .line 515
    const/16 v10, 0x3800

    .line 516
    .line 517
    const/4 v3, 0x0

    .line 518
    const/4 v5, 0x0

    .line 519
    const/high16 v6, 0x3f800000    # 1.0f

    .line 520
    .line 521
    const/4 v7, 0x0

    .line 522
    const/4 v8, 0x2

    .line 523
    const/high16 v9, 0x3f800000    # 1.0f

    .line 524
    .line 525
    invoke-static/range {v1 .. v10}, Lgl3;->c(Lgl3;Ljava/util/List;ILnf0;Lnf0;FIIFI)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v1}, Lgl3;->d()Lhl3;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    sput-object v0, Lhk8;->a:Lhl3;

    .line 533
    .line 534
    return-object v0
.end method

.method public static final j()Lhl3;
    .locals 13

    .line 1
    sget-object v0, Lhk8;->b:Lhl3;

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
    const/4 v10, 0x0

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
    const-string v2, "Rounded.VerifiedUser"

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
    const v0, 0x3fae147b    # 1.36f

    .line 35
    .line 36
    .line 37
    const v2, 0x40470a3d    # 3.11f

    .line 38
    .line 39
    .line 40
    const/high16 v3, -0x3f200000    # -7.0f

    .line 41
    .line 42
    const v5, 0x41330a3d    # 11.19f

    .line 43
    .line 44
    .line 45
    invoke-static {v5, v0, v3, v2}, Lum2;->e(FFFF)Lw86;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    const/high16 v11, 0x40400000    # 3.0f

    .line 50
    .line 51
    const v12, 0x40c9999a    # 6.3f

    .line 52
    .line 53
    .line 54
    const v7, 0x405e147b    # 3.47f

    .line 55
    .line 56
    .line 57
    const v8, 0x409947ae    # 4.79f

    .line 58
    .line 59
    .line 60
    const/high16 v9, 0x40400000    # 3.0f

    .line 61
    .line 62
    const v10, 0x40b051ec    # 5.51f

    .line 63
    .line 64
    .line 65
    invoke-virtual/range {v6 .. v12}, Lw86;->d(FFFFFF)V

    .line 66
    .line 67
    .line 68
    const/high16 v0, 0x40400000    # 3.0f

    .line 69
    .line 70
    const/high16 v2, 0x41300000    # 11.0f

    .line 71
    .line 72
    invoke-virtual {v6, v0, v2}, Lw86;->h(FF)V

    .line 73
    .line 74
    .line 75
    const/high16 v11, 0x41100000    # 9.0f

    .line 76
    .line 77
    const/high16 v12, 0x41400000    # 12.0f

    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    const v8, 0x40b1999a    # 5.55f

    .line 81
    .line 82
    .line 83
    const v9, 0x4075c28f    # 3.84f

    .line 84
    .line 85
    .line 86
    const v10, 0x412bd70a    # 10.74f

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v6 .. v12}, Lw86;->e(FFFFFF)V

    .line 90
    .line 91
    .line 92
    const/high16 v12, -0x3ec00000    # -12.0f

    .line 93
    .line 94
    const v7, 0x40a51eb8    # 5.16f

    .line 95
    .line 96
    .line 97
    const v8, -0x405eb852    # -1.26f

    .line 98
    .line 99
    .line 100
    const/high16 v9, 0x41100000    # 9.0f

    .line 101
    .line 102
    const v10, -0x3f31999a    # -6.45f

    .line 103
    .line 104
    .line 105
    invoke-virtual/range {v6 .. v12}, Lw86;->e(FFFFFF)V

    .line 106
    .line 107
    .line 108
    const/high16 v0, 0x41a80000    # 21.0f

    .line 109
    .line 110
    const v2, 0x40c9999a    # 6.3f

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6, v0, v2}, Lw86;->h(FF)V

    .line 114
    .line 115
    .line 116
    const v11, -0x4067ae14    # -1.19f

    .line 117
    .line 118
    .line 119
    const v12, -0x4015c28f    # -1.83f

    .line 120
    .line 121
    .line 122
    const/4 v7, 0x0

    .line 123
    const v8, -0x40b5c28f    # -0.79f

    .line 124
    .line 125
    .line 126
    const v9, -0x410f5c29    # -0.47f

    .line 127
    .line 128
    .line 129
    const v10, -0x403eb852    # -1.51f

    .line 130
    .line 131
    .line 132
    invoke-virtual/range {v6 .. v12}, Lw86;->e(FFFFFF)V

    .line 133
    .line 134
    .line 135
    const v0, -0x3fb8f5c3    # -3.11f

    .line 136
    .line 137
    .line 138
    const/high16 v2, -0x3f200000    # -7.0f

    .line 139
    .line 140
    invoke-virtual {v6, v2, v0}, Lw86;->i(FF)V

    .line 141
    .line 142
    .line 143
    const v11, -0x4030a3d7    # -1.62f

    .line 144
    .line 145
    .line 146
    const/4 v12, 0x0

    .line 147
    const v7, -0x40fd70a4    # -0.51f

    .line 148
    .line 149
    .line 150
    const v8, -0x41947ae1    # -0.23f

    .line 151
    .line 152
    .line 153
    const v9, -0x4071eb85    # -1.11f

    .line 154
    .line 155
    .line 156
    const v10, -0x41947ae1    # -0.23f

    .line 157
    .line 158
    .line 159
    invoke-virtual/range {v6 .. v12}, Lw86;->e(FFFFFF)V

    .line 160
    .line 161
    .line 162
    const v0, 0x40d66666    # 6.7f

    .line 163
    .line 164
    .line 165
    const v2, 0x415b3333    # 13.7f

    .line 166
    .line 167
    .line 168
    const v3, 0x4114a3d7    # 9.29f

    .line 169
    .line 170
    .line 171
    const v5, 0x418251ec    # 16.29f

    .line 172
    .line 173
    .line 174
    invoke-static {v6, v3, v5, v0, v2}, Lu06;->y(Lw86;FFFF)V

    .line 175
    .line 176
    .line 177
    const/4 v11, 0x0

    .line 178
    const v12, -0x404b851f    # -1.41f

    .line 179
    .line 180
    .line 181
    const v7, -0x413851ec    # -0.39f

    .line 182
    .line 183
    .line 184
    const v8, -0x413851ec    # -0.39f

    .line 185
    .line 186
    .line 187
    const v9, -0x413851ec    # -0.39f

    .line 188
    .line 189
    .line 190
    const v10, -0x407d70a4    # -1.02f

    .line 191
    .line 192
    .line 193
    invoke-virtual/range {v6 .. v12}, Lw86;->e(FFFFFF)V

    .line 194
    .line 195
    .line 196
    const v11, 0x3fb47ae1    # 1.41f

    .line 197
    .line 198
    .line 199
    const/4 v12, 0x0

    .line 200
    const v7, 0x3ec7ae14    # 0.39f

    .line 201
    .line 202
    .line 203
    const v9, 0x3f828f5c    # 1.02f

    .line 204
    .line 205
    .line 206
    const v10, -0x413851ec    # -0.39f

    .line 207
    .line 208
    .line 209
    invoke-virtual/range {v6 .. v12}, Lw86;->e(FFFFFF)V

    .line 210
    .line 211
    .line 212
    const/high16 v0, 0x41200000    # 10.0f

    .line 213
    .line 214
    const v2, 0x4162b852    # 14.17f

    .line 215
    .line 216
    .line 217
    invoke-virtual {v6, v0, v2}, Lw86;->h(FF)V

    .line 218
    .line 219
    .line 220
    const v0, 0x40bc28f6    # 5.88f

    .line 221
    .line 222
    .line 223
    const v2, -0x3f43d70a    # -5.88f

    .line 224
    .line 225
    .line 226
    invoke-virtual {v6, v0, v2}, Lw86;->i(FF)V

    .line 227
    .line 228
    .line 229
    invoke-virtual/range {v6 .. v12}, Lw86;->e(FFFFFF)V

    .line 230
    .line 231
    .line 232
    const/4 v11, 0x0

    .line 233
    const v12, 0x3fb47ae1    # 1.41f

    .line 234
    .line 235
    .line 236
    const v8, 0x3ec7ae14    # 0.39f

    .line 237
    .line 238
    .line 239
    const v9, 0x3ec7ae14    # 0.39f

    .line 240
    .line 241
    .line 242
    const v10, 0x3f828f5c    # 1.02f

    .line 243
    .line 244
    .line 245
    invoke-virtual/range {v6 .. v12}, Lw86;->e(FFFFFF)V

    .line 246
    .line 247
    .line 248
    const v0, -0x3f2d1eb8    # -6.59f

    .line 249
    .line 250
    .line 251
    const v2, 0x40d2e148    # 6.59f

    .line 252
    .line 253
    .line 254
    invoke-virtual {v6, v0, v2}, Lw86;->i(FF)V

    .line 255
    .line 256
    .line 257
    const v11, -0x404b851f    # -1.41f

    .line 258
    .line 259
    .line 260
    const/4 v12, 0x0

    .line 261
    const v7, -0x413d70a4    # -0.38f

    .line 262
    .line 263
    .line 264
    const v9, -0x407d70a4    # -1.02f

    .line 265
    .line 266
    .line 267
    const v10, 0x3ec7ae14    # 0.39f

    .line 268
    .line 269
    .line 270
    invoke-virtual/range {v6 .. v12}, Lw86;->e(FFFFFF)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v6}, Lw86;->c()V

    .line 274
    .line 275
    .line 276
    iget-object v2, v6, Lw86;->a:Ljava/util/ArrayList;

    .line 277
    .line 278
    const/16 v10, 0x3800

    .line 279
    .line 280
    const/4 v3, 0x0

    .line 281
    const/4 v5, 0x0

    .line 282
    const/high16 v6, 0x3f800000    # 1.0f

    .line 283
    .line 284
    const/4 v7, 0x0

    .line 285
    const/4 v8, 0x2

    .line 286
    const/high16 v9, 0x3f800000    # 1.0f

    .line 287
    .line 288
    invoke-static/range {v1 .. v10}, Lgl3;->c(Lgl3;Ljava/util/List;ILnf0;Lnf0;FIIFI)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1}, Lgl3;->d()Lhl3;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    sput-object v0, Lhk8;->b:Lhl3;

    .line 296
    .line 297
    return-object v0
.end method

.method public static final k()Lhl3;
    .locals 12

    .line 1
    sget-object v0, Lhk8;->c:Lhl3;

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
    const-string v2, "Rounded.Warning"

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
    const v0, 0x408f0a3d    # 4.47f

    .line 40
    .line 41
    .line 42
    const/high16 v2, 0x41a80000    # 21.0f

    .line 43
    .line 44
    invoke-virtual {v5, v0, v2}, Lw86;->j(FF)V

    .line 45
    .line 46
    .line 47
    const v0, 0x4170f5c3    # 15.06f

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v0}, Lw86;->g(F)V

    .line 51
    .line 52
    .line 53
    const v10, 0x3fdd70a4    # 1.73f

    .line 54
    .line 55
    .line 56
    const/high16 v11, -0x3fc00000    # -3.0f

    .line 57
    .line 58
    const v6, 0x3fc51eb8    # 1.54f

    .line 59
    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    const/high16 v8, 0x40200000    # 2.5f

    .line 63
    .line 64
    const v9, -0x402a3d71    # -1.67f

    .line 65
    .line 66
    .line 67
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 68
    .line 69
    .line 70
    const v0, 0x415bae14    # 13.73f

    .line 71
    .line 72
    .line 73
    const v2, 0x409fae14    # 4.99f

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v0, v2}, Lw86;->h(FF)V

    .line 77
    .line 78
    .line 79
    const v10, -0x3fa28f5c    # -3.46f

    .line 80
    .line 81
    .line 82
    const/4 v11, 0x0

    .line 83
    const v6, -0x40bae148    # -0.77f

    .line 84
    .line 85
    .line 86
    const v7, -0x4055c28f    # -1.33f

    .line 87
    .line 88
    .line 89
    const v8, -0x3fd3d70a    # -2.69f

    .line 90
    .line 91
    .line 92
    const v9, -0x4055c28f    # -1.33f

    .line 93
    .line 94
    .line 95
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 96
    .line 97
    .line 98
    const v0, 0x402f5c29    # 2.74f

    .line 99
    .line 100
    .line 101
    const/high16 v2, 0x41900000    # 18.0f

    .line 102
    .line 103
    invoke-virtual {v5, v0, v2}, Lw86;->h(FF)V

    .line 104
    .line 105
    .line 106
    const v10, 0x3fdd70a4    # 1.73f

    .line 107
    .line 108
    .line 109
    const/high16 v11, 0x40400000    # 3.0f

    .line 110
    .line 111
    const v7, 0x3faa3d71    # 1.33f

    .line 112
    .line 113
    .line 114
    const v8, 0x3e428f5c    # 0.19f

    .line 115
    .line 116
    .line 117
    const/high16 v9, 0x40400000    # 3.0f

    .line 118
    .line 119
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5}, Lw86;->c()V

    .line 123
    .line 124
    .line 125
    const/high16 v0, 0x41400000    # 12.0f

    .line 126
    .line 127
    const/high16 v3, 0x41600000    # 14.0f

    .line 128
    .line 129
    invoke-virtual {v5, v0, v3}, Lw86;->j(FF)V

    .line 130
    .line 131
    .line 132
    const/high16 v10, -0x40800000    # -1.0f

    .line 133
    .line 134
    const/high16 v11, -0x40800000    # -1.0f

    .line 135
    .line 136
    const v6, -0x40f33333    # -0.55f

    .line 137
    .line 138
    .line 139
    const/4 v7, 0x0

    .line 140
    const/high16 v8, -0x40800000    # -1.0f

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
    const/high16 v0, -0x40000000    # -2.0f

    .line 149
    .line 150
    invoke-virtual {v5, v0}, Lw86;->n(F)V

    .line 151
    .line 152
    .line 153
    const/high16 v10, 0x3f800000    # 1.0f

    .line 154
    .line 155
    const/4 v6, 0x0

    .line 156
    const v7, -0x40f33333    # -0.55f

    .line 157
    .line 158
    .line 159
    const v8, 0x3ee66666    # 0.45f

    .line 160
    .line 161
    .line 162
    const/high16 v9, -0x40800000    # -1.0f

    .line 163
    .line 164
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 165
    .line 166
    .line 167
    const v3, 0x3ee66666    # 0.45f

    .line 168
    .line 169
    .line 170
    const/high16 v6, 0x3f800000    # 1.0f

    .line 171
    .line 172
    invoke-virtual {v5, v6, v3, v6, v6}, Lw86;->l(FFFF)V

    .line 173
    .line 174
    .line 175
    const/high16 v3, 0x40000000    # 2.0f

    .line 176
    .line 177
    invoke-virtual {v5, v3}, Lw86;->n(F)V

    .line 178
    .line 179
    .line 180
    const/high16 v10, -0x40800000    # -1.0f

    .line 181
    .line 182
    const/high16 v11, 0x3f800000    # 1.0f

    .line 183
    .line 184
    const/4 v6, 0x0

    .line 185
    const v7, 0x3f0ccccd    # 0.55f

    .line 186
    .line 187
    .line 188
    const v8, -0x4119999a    # -0.45f

    .line 189
    .line 190
    .line 191
    const/high16 v9, 0x3f800000    # 1.0f

    .line 192
    .line 193
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5}, Lw86;->c()V

    .line 197
    .line 198
    .line 199
    const/high16 v6, 0x41500000    # 13.0f

    .line 200
    .line 201
    invoke-virtual {v5, v6, v2}, Lw86;->j(FF)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5, v0}, Lw86;->g(F)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v5, v0}, Lw86;->n(F)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v5, v3}, Lw86;->g(F)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v5, v3}, Lw86;->n(F)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v5}, Lw86;->c()V

    .line 217
    .line 218
    .line 219
    iget-object v2, v5, Lw86;->a:Ljava/util/ArrayList;

    .line 220
    .line 221
    const/16 v10, 0x3800

    .line 222
    .line 223
    const/4 v3, 0x0

    .line 224
    const/4 v5, 0x0

    .line 225
    const/high16 v6, 0x3f800000    # 1.0f

    .line 226
    .line 227
    const/4 v7, 0x0

    .line 228
    const/4 v8, 0x2

    .line 229
    invoke-static/range {v1 .. v10}, Lgl3;->c(Lgl3;Ljava/util/List;ILnf0;Lnf0;FIIFI)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1}, Lgl3;->d()Lhl3;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    sput-object v0, Lhk8;->c:Lhl3;

    .line 237
    .line 238
    return-object v0
.end method

.method public static l(I)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    const/16 v0, 0x5a

    .line 4
    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0xb4

    .line 8
    .line 9
    if-eq p0, v0, :cond_2

    .line 10
    .line 11
    const/16 v0, 0x10e

    .line 12
    .line 13
    if-ne p0, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v0, "Invalid rotation degrees: "

    .line 17
    .line 18
    invoke-static {p0, v0}, Lu06;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lqi0;->n(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_2
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public static final m(JF)J
    .locals 4

    .line 1
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    int-to-long v0, p2

    .line 6
    const-wide v2, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    and-long/2addr v0, v2

    .line 12
    or-long/2addr p0, v0

    .line 13
    return-wide p0
.end method

.method public static final n(J)D
    .locals 4

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    ushr-long v0, p0, v0

    .line 4
    .line 5
    long-to-double v0, v0

    .line 6
    const-wide/high16 v2, 0x40a0000000000000L    # 2048.0

    .line 7
    .line 8
    mul-double/2addr v0, v2

    .line 9
    const-wide/16 v2, 0x7ff

    .line 10
    .line 11
    and-long/2addr p0, v2

    .line 12
    long-to-double p0, p0

    .line 13
    add-double/2addr v0, p0

    .line 14
    return-wide v0
.end method
