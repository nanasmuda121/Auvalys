.class public abstract Lus9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Ldu6;

.field public static final d:Ldu6;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const/16 v0, 0x2d0

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x438

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/16 v2, 0x5a0

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lus9;->a:Ljava/util/List;

    .line 28
    .line 29
    const/16 v0, 0x18

    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/16 v2, 0x1e

    .line 36
    .line 37
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/16 v3, 0x3c

    .line 42
    .line 43
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    filled-new-array {v1, v2, v3}, [Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sput-object v1, Lus9;->b:Ljava/util/List;

    .line 56
    .line 57
    new-instance v1, Lgu6;

    .line 58
    .line 59
    const-string v3, "poster_video_height"

    .line 60
    .line 61
    invoke-direct {v1, v3}, Lgu6;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    new-instance v5, Ldu6;

    .line 70
    .line 71
    new-instance v6, Lz66;

    .line 72
    .line 73
    invoke-direct {v6, v1, v4, v0}, Lz66;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 74
    .line 75
    .line 76
    new-instance v7, Lbu6;

    .line 77
    .line 78
    const/4 v8, 0x2

    .line 79
    invoke-direct {v7, v1, v8}, Lbu6;-><init>(Lgu6;B)V

    .line 80
    .line 81
    .line 82
    invoke-direct {v5, v3, v4, v6, v7}, Ldu6;-><init>(Ljava/lang/String;Ljava/lang/Object;Lh13;Lv13;)V

    .line 83
    .line 84
    .line 85
    sput-object v5, Lus9;->c:Ldu6;

    .line 86
    .line 87
    new-instance v1, Lgu6;

    .line 88
    .line 89
    const-string v3, "poster_video_fps"

    .line 90
    .line 91
    invoke-direct {v1, v3}, Lgu6;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance v4, Ldu6;

    .line 95
    .line 96
    new-instance v5, Lz66;

    .line 97
    .line 98
    invoke-direct {v5, v1, v2, v0}, Lz66;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Lbu6;

    .line 102
    .line 103
    invoke-direct {v0, v1, v8}, Lbu6;-><init>(Lgu6;B)V

    .line 104
    .line 105
    .line 106
    invoke-direct {v4, v3, v2, v5, v0}, Ldu6;-><init>(Ljava/lang/String;Ljava/lang/Object;Lh13;Lv13;)V

    .line 107
    .line 108
    .line 109
    sput-object v4, Lus9;->d:Ldu6;

    .line 110
    .line 111
    return-void
.end method

.method public static a(Lor6;I)Lg76;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    mul-int/lit8 v0, p1, 0x10

    .line 5
    .line 6
    div-int/lit8 v0, v0, 0x9

    .line 7
    .line 8
    iget-short v1, p0, Lor6;->X:S

    .line 9
    .line 10
    iget-short p0, p0, Lor6;->Y:S

    .line 11
    .line 12
    if-le v1, p0, :cond_0

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v2, Lg76;

    .line 23
    .line 24
    invoke-direct {v2, v0, p1}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v2, Lg76;

    .line 37
    .line 38
    invoke-direct {v2, p1, v0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object p1, v2, Lg76;->X:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iget-object v0, v2, Lg76;->Y:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    int-to-float p1, p1

    .line 58
    int-to-float v1, v1

    .line 59
    div-float/2addr p1, v1

    .line 60
    int-to-float v0, v0

    .line 61
    int-to-float p0, p0

    .line 62
    div-float/2addr v0, p0

    .line 63
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    mul-float/2addr v1, p1

    .line 68
    const/high16 v0, 0x40000000    # 2.0f

    .line 69
    .line 70
    div-float/2addr v1, v0

    .line 71
    invoke-static {v1}, Lk75;->m0(F)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    const/4 v2, 0x2

    .line 76
    mul-int/2addr v1, v2

    .line 77
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    mul-float/2addr p0, p1

    .line 86
    div-float/2addr p0, v0

    .line 87
    invoke-static {p0}, Lk75;->m0(F)I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    mul-int/2addr p0, v2

    .line 92
    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    new-instance p1, Lg76;

    .line 101
    .line 102
    invoke-direct {p1, v1, p0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-object p1
.end method
