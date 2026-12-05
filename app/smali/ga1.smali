.class public final Lga1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final g:[I

.field public static final h:[I


# instance fields
.field public final a:B

.field public b:[[D

.field public final c:[I

.field public final d:[D

.field public e:[[D

.field public final f:[I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lga1;->g:[I

    .line 9
    .line 10
    const/16 v0, 0x155

    .line 11
    .line 12
    const/16 v1, 0xe1

    .line 13
    .line 14
    const/16 v2, 0x22c

    .line 15
    .line 16
    const/16 v3, 0x1b9

    .line 17
    .line 18
    filled-new-array {v2, v3, v0, v1}, [I

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lga1;->h:[I

    .line 23
    .line 24
    return-void

    .line 25
    :array_0
    .array-data 4
        0x45c
        0x4a4
        0x4fd
        0x54c
        0x58e
        0x5d3
        0x615
        0x651
    .end array-data
.end method

.method public constructor <init>(I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-byte p1, p0, Lga1;->a:B

    .line 5
    .line 6
    const/16 p1, 0x8

    .line 7
    .line 8
    new-array v0, p1, [[D

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    const/4 v3, 0x1

    .line 13
    if-ge v2, p1, :cond_0

    .line 14
    .line 15
    new-array v3, v3, [D

    .line 16
    .line 17
    aput-object v3, v0, v2

    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iput-object v0, p0, Lga1;->b:[[D

    .line 23
    .line 24
    new-array v0, p1, [I

    .line 25
    .line 26
    iput-object v0, p0, Lga1;->c:[I

    .line 27
    .line 28
    new-array p1, p1, [D

    .line 29
    .line 30
    iput-object p1, p0, Lga1;->d:[D

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    new-array v0, p1, [[D

    .line 34
    .line 35
    :goto_1
    if-ge v1, p1, :cond_1

    .line 36
    .line 37
    new-array v2, v3, [D

    .line 38
    .line 39
    aput-object v2, v0, v1

    .line 40
    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iput-object v0, p0, Lga1;->e:[[D

    .line 45
    .line 46
    new-array p1, p1, [I

    .line 47
    .line 48
    iput-object p1, p0, Lga1;->f:[I

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lga1;->b:[[D

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_0

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    invoke-static {v4}, Lrt;->G0([D)V

    .line 11
    .line 12
    .line 13
    add-int/lit8 v3, v3, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lga1;->e:[[D

    .line 17
    .line 18
    array-length v1, v0

    .line 19
    move v3, v2

    .line 20
    :goto_1
    if-ge v3, v1, :cond_1

    .line 21
    .line 22
    aget-object v4, v0, v3

    .line 23
    .line 24
    invoke-static {v4}, Lrt;->G0([D)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-object v0, p0, Lga1;->c:[I

    .line 31
    .line 32
    array-length v1, v0

    .line 33
    invoke-static {v0, v2, v1, v2}, Ljava/util/Arrays;->fill([IIII)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lga1;->f:[I

    .line 37
    .line 38
    array-length v1, v0

    .line 39
    invoke-static {v0, v2, v1, v2}, Ljava/util/Arrays;->fill([IIII)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lga1;->d:[D

    .line 43
    .line 44
    invoke-static {p0}, Lrt;->G0([D)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final b(D)V
    .locals 8

    .line 1
    const-wide v0, 0x40e5888000000000L    # 44100.0

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    div-double/2addr p1, v0

    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    new-array v1, v0, [[D

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :goto_0
    iget-byte v4, p0, Lga1;->a:B

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    if-ge v3, v0, :cond_0

    .line 17
    .line 18
    sget-object v6, Lga1;->g:[I

    .line 19
    .line 20
    aget v6, v6, v3

    .line 21
    .line 22
    add-int/2addr v6, v4

    .line 23
    int-to-double v6, v6

    .line 24
    mul-double/2addr v6, p1

    .line 25
    double-to-int v4, v6

    .line 26
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    new-array v4, v4, [D

    .line 31
    .line 32
    aput-object v4, v1, v3

    .line 33
    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iput-object v1, p0, Lga1;->b:[[D

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    new-array v1, v0, [[D

    .line 41
    .line 42
    :goto_1
    if-ge v2, v0, :cond_1

    .line 43
    .line 44
    sget-object v3, Lga1;->h:[I

    .line 45
    .line 46
    aget v3, v3, v2

    .line 47
    .line 48
    add-int/2addr v3, v4

    .line 49
    int-to-double v6, v3

    .line 50
    mul-double/2addr v6, p1

    .line 51
    double-to-int v3, v6

    .line 52
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    new-array v3, v3, [D

    .line 57
    .line 58
    aput-object v3, v1, v2

    .line 59
    .line 60
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    iput-object v1, p0, Lga1;->e:[[D

    .line 64
    .line 65
    invoke-virtual {p0}, Lga1;->a()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final c(D)D
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    move v4, v3

    .line 5
    const-wide/16 v5, 0x0

    .line 6
    .line 7
    :goto_0
    const/16 v7, 0x8

    .line 8
    .line 9
    const-wide v8, 0x3abef2d0f5da7dd9L    # 1.0E-25

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    if-ge v4, v7, :cond_2

    .line 15
    .line 16
    iget-object v7, v0, Lga1;->b:[[D

    .line 17
    .line 18
    aget-object v7, v7, v4

    .line 19
    .line 20
    iget-object v10, v0, Lga1;->c:[I

    .line 21
    .line 22
    aget v11, v10, v4

    .line 23
    .line 24
    aget-wide v12, v7, v11

    .line 25
    .line 26
    const-wide/high16 v14, 0x3fe8000000000000L    # 0.75

    .line 27
    .line 28
    mul-double/2addr v14, v12

    .line 29
    iget-object v1, v0, Lga1;->d:[D

    .line 30
    .line 31
    aget-wide v16, v1, v4

    .line 32
    .line 33
    const-wide/high16 v18, 0x3fd0000000000000L    # 0.25

    .line 34
    .line 35
    mul-double v16, v16, v18

    .line 36
    .line 37
    add-double v16, v16, v14

    .line 38
    .line 39
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(D)D

    .line 40
    .line 41
    .line 42
    move-result-wide v14

    .line 43
    cmpg-double v2, v14, v8

    .line 44
    .line 45
    if-gez v2, :cond_0

    .line 46
    .line 47
    const-wide/16 v16, 0x0

    .line 48
    .line 49
    :cond_0
    aput-wide v16, v1, v4

    .line 50
    .line 51
    const-wide v1, 0x3feb851eb851eb85L    # 0.86

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    mul-double v16, v16, v1

    .line 57
    .line 58
    add-double v16, v16, p1

    .line 59
    .line 60
    aput-wide v16, v7, v11

    .line 61
    .line 62
    add-int/lit8 v11, v11, 0x1

    .line 63
    .line 64
    array-length v1, v7

    .line 65
    if-ne v11, v1, :cond_1

    .line 66
    .line 67
    move v11, v3

    .line 68
    :cond_1
    aput v11, v10, v4

    .line 69
    .line 70
    add-double/2addr v5, v12

    .line 71
    add-int/lit8 v4, v4, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    move v1, v3

    .line 75
    :goto_1
    const/4 v2, 0x4

    .line 76
    if-ge v1, v2, :cond_5

    .line 77
    .line 78
    iget-object v2, v0, Lga1;->e:[[D

    .line 79
    .line 80
    aget-object v2, v2, v1

    .line 81
    .line 82
    iget-object v4, v0, Lga1;->f:[I

    .line 83
    .line 84
    aget v7, v4, v1

    .line 85
    .line 86
    aget-wide v10, v2, v7

    .line 87
    .line 88
    neg-double v12, v5

    .line 89
    add-double/2addr v12, v10

    .line 90
    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    .line 91
    .line 92
    mul-double/2addr v10, v14

    .line 93
    add-double/2addr v10, v5

    .line 94
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    .line 95
    .line 96
    .line 97
    move-result-wide v5

    .line 98
    cmpg-double v5, v5, v8

    .line 99
    .line 100
    if-gez v5, :cond_3

    .line 101
    .line 102
    const-wide/16 v10, 0x0

    .line 103
    .line 104
    :cond_3
    aput-wide v10, v2, v7

    .line 105
    .line 106
    add-int/lit8 v7, v7, 0x1

    .line 107
    .line 108
    array-length v2, v2

    .line 109
    if-ne v7, v2, :cond_4

    .line 110
    .line 111
    move v7, v3

    .line 112
    :cond_4
    aput v7, v4, v1

    .line 113
    .line 114
    add-int/lit8 v1, v1, 0x1

    .line 115
    .line 116
    move-wide v5, v12

    .line 117
    goto :goto_1

    .line 118
    :cond_5
    return-wide v5
.end method
