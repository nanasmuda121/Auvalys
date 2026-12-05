.class public final Loy9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v2, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 8
    .line 9
    invoke-static {v2, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 14
    .line 15
    .line 16
    sput-object v0, Loy9;->a:Landroid/graphics/Paint;

    .line 17
    .line 18
    return-void
.end method

.method public static a(Lky9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFF)Lf90;
    .locals 1

    .line 1
    iget-boolean p0, p0, Lky9;->p:Z

    .line 2
    .line 3
    if-eqz p0, :cond_5

    .line 4
    .line 5
    if-eqz p1, :cond_5

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    cmpg-float p0, p4, p0

    .line 9
    .line 10
    if-gtz p0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object p0, Loy9;->a:Landroid/graphics/Paint;

    .line 14
    .line 15
    monitor-enter p0

    .line 16
    const/high16 v0, 0x41400000    # 12.0f

    .line 17
    .line 18
    mul-float/2addr v0, p7

    .line 19
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 23
    .line 24
    .line 25
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 26
    const/high16 v0, 0x41a80000    # 21.0f

    .line 27
    .line 28
    add-float/2addr p1, v0

    .line 29
    monitor-exit p0

    .line 30
    const v0, 0x404ccccd    # 3.2f

    .line 31
    .line 32
    .line 33
    mul-float/2addr v0, p5

    .line 34
    mul-float/2addr v0, p7

    .line 35
    monitor-enter p0

    .line 36
    mul-float/2addr p5, p7

    .line 37
    :try_start_1
    invoke-virtual {p0, p5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 41
    .line 42
    .line 43
    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 44
    monitor-exit p0

    .line 45
    add-float/2addr p2, p1

    .line 46
    cmpg-float p2, p2, p4

    .line 47
    .line 48
    if-gtz p2, :cond_1

    .line 49
    .line 50
    sget-object p0, Lf90;->Y:Lf90;

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_1
    sub-float p2, p4, p1

    .line 54
    .line 55
    cmpl-float p2, p2, v0

    .line 56
    .line 57
    if-ltz p2, :cond_2

    .line 58
    .line 59
    sget-object p0, Lf90;->Y:Lf90;

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_2
    monitor-enter p0

    .line 63
    mul-float/2addr p6, p7

    .line 64
    :try_start_2
    invoke-virtual {p0, p6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 68
    .line 69
    .line 70
    move-result p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    monitor-exit p0

    .line 72
    add-float/2addr p2, p1

    .line 73
    cmpg-float p0, p2, p4

    .line 74
    .line 75
    if-gtz p0, :cond_3

    .line 76
    .line 77
    sget-object p0, Lf90;->Z:Lf90;

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_3
    const/high16 p0, 0x41880000    # 17.0f

    .line 81
    .line 82
    mul-float/2addr p7, p0

    .line 83
    cmpl-float p0, p8, p7

    .line 84
    .line 85
    if-ltz p0, :cond_4

    .line 86
    .line 87
    sget-object p0, Lf90;->h0:Lf90;

    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_4
    sget-object p0, Lf90;->X:Lf90;

    .line 91
    .line 92
    return-object p0

    .line 93
    :catchall_0
    move-exception p1

    .line 94
    monitor-exit p0

    .line 95
    throw p1

    .line 96
    :catchall_1
    move-exception p1

    .line 97
    monitor-exit p0

    .line 98
    throw p1

    .line 99
    :catchall_2
    move-exception p1

    .line 100
    monitor-exit p0

    .line 101
    throw p1

    .line 102
    :cond_5
    :goto_0
    sget-object p0, Lf90;->X:Lf90;

    .line 103
    .line 104
    return-object p0
.end method

.method public static b(FZZFLjava/lang/Float;)Lhg9;
    .locals 4

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/high16 v0, 0x42000000    # 32.0f

    .line 9
    .line 10
    :goto_0
    const/4 v1, 0x0

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-static {p1, p2}, Loy9;->c(ZZ)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    int-to-float v2, v2

    .line 18
    div-float v2, p0, v2

    .line 19
    .line 20
    cmpg-float v0, v2, v0

    .line 21
    .line 22
    if-gez v0, :cond_1

    .line 23
    .line 24
    move p1, v1

    .line 25
    :cond_1
    const/high16 v0, 0x41e00000    # 28.0f

    .line 26
    .line 27
    if-eqz p2, :cond_3

    .line 28
    .line 29
    invoke-static {p1, p2}, Loy9;->c(ZZ)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    int-to-float v2, v2

    .line 34
    div-float v2, p0, v2

    .line 35
    .line 36
    if-eqz p4, :cond_2

    .line 37
    .line 38
    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move v3, v0

    .line 44
    :goto_1
    cmpg-float v2, v2, v3

    .line 45
    .line 46
    if-gez v2, :cond_3

    .line 47
    .line 48
    move p2, v1

    .line 49
    :cond_3
    if-eqz p4, :cond_4

    .line 50
    .line 51
    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    goto :goto_3

    .line 56
    :cond_4
    invoke-static {p1, p2}, Loy9;->c(ZZ)I

    .line 57
    .line 58
    .line 59
    move-result p4

    .line 60
    int-to-float p4, p4

    .line 61
    div-float/2addr p0, p4

    .line 62
    cmpl-float p4, p0, p3

    .line 63
    .line 64
    if-lez p4, :cond_5

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_5
    move p3, p0

    .line 68
    :goto_2
    move p0, p3

    .line 69
    :goto_3
    cmpg-float p3, p0, v0

    .line 70
    .line 71
    if-gez p3, :cond_6

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_6
    move v0, p0

    .line 75
    :goto_4
    new-instance p0, Lhg9;

    .line 76
    .line 77
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    invoke-direct {p0, p1, p2, p3}, Lhg9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-object p0
.end method

.method public static c(ZZ)I
    .locals 0

    .line 1
    add-int/lit8 p0, p0, 0x1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    :goto_0
    add-int/2addr p0, p1

    .line 9
    return p0
.end method

.method public static d(FF)F
    .locals 0

    .line 1
    mul-float/2addr p0, p1

    .line 2
    const p1, 0x3f9c28f6    # 1.22f

    .line 3
    .line 4
    .line 5
    mul-float/2addr p0, p1

    .line 6
    return p0
.end method

.method public static e(Lky9;FF)F
    .locals 1

    .line 1
    iget-boolean p0, p0, Lky9;->m:Z

    .line 2
    .line 3
    const/high16 v0, 0x40c00000    # 6.0f

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/high16 p0, 0x41280000    # 10.5f

    .line 8
    .line 9
    mul-float/2addr p1, p0

    .line 10
    invoke-static {p1, p2}, Loy9;->d(FF)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_0
    return v0
.end method

.method public static final f(FLvc7;Lky9;FFZLxc7;)F
    .locals 2

    .line 1
    iget-boolean p1, p1, Lvc7;->X:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/high16 v1, 0x40c00000    # 6.0f

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-static {p2, p3, p4}, Loy9;->e(Lky9;FF)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    add-float/2addr p1, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p1, v0

    .line 15
    :goto_0
    sub-float/2addr p0, p1

    .line 16
    if-eqz p5, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    iget p1, p6, Lxc7;->X:F

    .line 20
    .line 21
    add-float v0, p1, v1

    .line 22
    .line 23
    :goto_1
    sub-float/2addr p0, v0

    .line 24
    return p0
.end method
