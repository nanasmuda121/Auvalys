.class public final Ll77;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:[I

.field public final e:[D

.field public final f:[D

.field public final g:[D

.field public final h:[D

.field public final i:[D

.field public final j:[D


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x401

    .line 5
    .line 6
    iput v0, p0, Ll77;->a:I

    .line 7
    .line 8
    const/16 v0, 0x400

    .line 9
    .line 10
    iput v0, p0, Ll77;->b:I

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, p0, Ll77;->c:I

    .line 17
    .line 18
    new-array v1, v0, [I

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    move v3, v2

    .line 22
    :goto_0
    if-ge v3, v0, :cond_0

    .line 23
    .line 24
    invoke-static {v3}, Ljava/lang/Integer;->reverse(I)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    iget v5, p0, Ll77;->c:I

    .line 29
    .line 30
    rsub-int/lit8 v5, v5, 0x20

    .line 31
    .line 32
    ushr-int/2addr v4, v5

    .line 33
    aput v4, v1, v3

    .line 34
    .line 35
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iput-object v1, p0, Ll77;->d:[I

    .line 39
    .line 40
    iget v0, p0, Ll77;->b:I

    .line 41
    .line 42
    div-int/lit8 v0, v0, 0x2

    .line 43
    .line 44
    new-array v1, v0, [D

    .line 45
    .line 46
    move v3, v2

    .line 47
    :goto_1
    const-wide v4, 0x401921fb54442d18L    # 6.283185307179586

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    if-ge v3, v0, :cond_1

    .line 53
    .line 54
    int-to-double v6, v3

    .line 55
    mul-double/2addr v6, v4

    .line 56
    iget v4, p0, Ll77;->b:I

    .line 57
    .line 58
    int-to-double v4, v4

    .line 59
    div-double/2addr v6, v4

    .line 60
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    aput-wide v4, v1, v3

    .line 65
    .line 66
    add-int/lit8 v3, v3, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    iput-object v1, p0, Ll77;->e:[D

    .line 70
    .line 71
    iget v0, p0, Ll77;->b:I

    .line 72
    .line 73
    div-int/lit8 v0, v0, 0x2

    .line 74
    .line 75
    new-array v1, v0, [D

    .line 76
    .line 77
    move v3, v2

    .line 78
    :goto_2
    if-ge v3, v0, :cond_2

    .line 79
    .line 80
    int-to-double v6, v3

    .line 81
    mul-double/2addr v6, v4

    .line 82
    iget v8, p0, Ll77;->b:I

    .line 83
    .line 84
    int-to-double v8, v8

    .line 85
    div-double/2addr v6, v8

    .line 86
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 87
    .line 88
    .line 89
    move-result-wide v6

    .line 90
    neg-double v6, v6

    .line 91
    aput-wide v6, v1, v3

    .line 92
    .line 93
    add-int/lit8 v3, v3, 0x1

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    iput-object v1, p0, Ll77;->f:[D

    .line 97
    .line 98
    iget v0, p0, Ll77;->a:I

    .line 99
    .line 100
    new-array v1, v0, [D

    .line 101
    .line 102
    move v3, v2

    .line 103
    :goto_3
    const-wide/high16 v6, 0x40a0000000000000L    # 2048.0

    .line 104
    .line 105
    if-ge v3, v0, :cond_3

    .line 106
    .line 107
    int-to-double v8, v3

    .line 108
    mul-double/2addr v8, v4

    .line 109
    div-double/2addr v8, v6

    .line 110
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 111
    .line 112
    .line 113
    move-result-wide v6

    .line 114
    aput-wide v6, v1, v3

    .line 115
    .line 116
    add-int/lit8 v3, v3, 0x1

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_3
    iput-object v1, p0, Ll77;->g:[D

    .line 120
    .line 121
    iget v0, p0, Ll77;->a:I

    .line 122
    .line 123
    new-array v1, v0, [D

    .line 124
    .line 125
    :goto_4
    if-ge v2, v0, :cond_4

    .line 126
    .line 127
    int-to-double v8, v2

    .line 128
    mul-double/2addr v8, v4

    .line 129
    div-double/2addr v8, v6

    .line 130
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 131
    .line 132
    .line 133
    move-result-wide v8

    .line 134
    aput-wide v8, v1, v2

    .line 135
    .line 136
    add-int/lit8 v2, v2, 0x1

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_4
    iput-object v1, p0, Ll77;->h:[D

    .line 140
    .line 141
    iget v0, p0, Ll77;->b:I

    .line 142
    .line 143
    new-array v1, v0, [D

    .line 144
    .line 145
    iput-object v1, p0, Ll77;->i:[D

    .line 146
    .line 147
    new-array v0, v0, [D

    .line 148
    .line 149
    iput-object v0, p0, Ll77;->j:[D

    .line 150
    .line 151
    return-void
.end method
