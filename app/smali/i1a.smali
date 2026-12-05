.class public final Li1a;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:[I

.field public final d:[I

.field public e:[B

.field public final f:[B

.field public final g:Z

.field public final h:Landroid/graphics/Bitmap;

.field public final i:Lti;

.field public final j:Let;

.field public final k:Let;

.field public final l:I


# direct methods
.method public constructor <init>(II[I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Li1a;->a:I

    .line 5
    .line 6
    iput p2, p0, Li1a;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Li1a;->c:[I

    .line 9
    .line 10
    array-length v0, p3

    .line 11
    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    iput-object p3, p0, Li1a;->d:[I

    .line 16
    .line 17
    mul-int/2addr p1, p2

    .line 18
    new-array p2, p1, [B

    .line 19
    .line 20
    const/4 p3, 0x0

    .line 21
    move v0, p3

    .line 22
    :goto_0
    if-ge v0, p1, :cond_0

    .line 23
    .line 24
    iget-object v1, p0, Li1a;->c:[I

    .line 25
    .line 26
    aget v1, v1, v0

    .line 27
    .line 28
    ushr-int/lit8 v1, v1, 0x18

    .line 29
    .line 30
    int-to-byte v1, v1

    .line 31
    aput-byte v1, p2, v0

    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iput-object p2, p0, Li1a;->e:[B

    .line 37
    .line 38
    iget p1, p0, Li1a;->a:I

    .line 39
    .line 40
    iget p2, p0, Li1a;->b:I

    .line 41
    .line 42
    mul-int/2addr p1, p2

    .line 43
    new-array p2, p1, [B

    .line 44
    .line 45
    move v0, p3

    .line 46
    :goto_1
    if-ge v0, p1, :cond_1

    .line 47
    .line 48
    iget-object v1, p0, Li1a;->c:[I

    .line 49
    .line 50
    aget v1, v1, v0

    .line 51
    .line 52
    ushr-int/lit8 v1, v1, 0x18

    .line 53
    .line 54
    int-to-byte v1, v1

    .line 55
    aput-byte v1, p2, v0

    .line 56
    .line 57
    add-int/lit8 v0, v0, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    iput-object p2, p0, Li1a;->f:[B

    .line 61
    .line 62
    move v0, p3

    .line 63
    :goto_2
    const/4 v1, 0x1

    .line 64
    if-ge v0, p1, :cond_3

    .line 65
    .line 66
    aget-byte v2, p2, v0

    .line 67
    .line 68
    and-int/lit16 v2, v2, 0xff

    .line 69
    .line 70
    const/16 v3, 0xfa

    .line 71
    .line 72
    if-ge v2, v3, :cond_2

    .line 73
    .line 74
    move p3, v1

    .line 75
    goto :goto_3

    .line 76
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    :goto_3
    iput-boolean p3, p0, Li1a;->g:Z

    .line 80
    .line 81
    iget p1, p0, Li1a;->a:I

    .line 82
    .line 83
    iget p2, p0, Li1a;->b:I

    .line 84
    .line 85
    sget-object p3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 86
    .line 87
    invoke-static {p1, p2, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Li1a;->h:Landroid/graphics/Bitmap;

    .line 95
    .line 96
    new-instance p2, Lti;

    .line 97
    .line 98
    invoke-direct {p2, p1}, Lti;-><init>(Landroid/graphics/Bitmap;)V

    .line 99
    .line 100
    .line 101
    iput-object p2, p0, Li1a;->i:Lti;

    .line 102
    .line 103
    new-instance p1, Let;

    .line 104
    .line 105
    invoke-direct {p1}, Let;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object p1, p0, Li1a;->j:Let;

    .line 109
    .line 110
    new-instance p1, Let;

    .line 111
    .line 112
    invoke-direct {p1}, Let;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object p1, p0, Li1a;->k:Let;

    .line 116
    .line 117
    iget p1, p0, Li1a;->a:I

    .line 118
    .line 119
    iget p2, p0, Li1a;->b:I

    .line 120
    .line 121
    mul-int/2addr p1, p2

    .line 122
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    const/high16 p2, 0x1000000

    .line 127
    .line 128
    div-int/2addr p2, p1

    .line 129
    const/16 p1, 0x3c

    .line 130
    .line 131
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    const/4 p2, 0x4

    .line 136
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    iput p1, p0, Li1a;->l:I

    .line 141
    .line 142
    return-void
.end method

.method public static synthetic c(Li1a;Z)V
    .locals 6

    .line 1
    iget v4, p0, Li1a;->a:I

    .line 2
    .line 3
    iget v5, p0, Li1a;->b:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    move-object v0, p0

    .line 8
    move v1, p1

    .line 9
    invoke-virtual/range {v0 .. v5}, Li1a;->b(ZIIII)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a([B)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Li1a;->j:Let;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Let;->addLast(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    :goto_0
    iget p1, v0, Let;->Z:I

    .line 10
    .line 11
    iget v1, p0, Li1a;->l:I

    .line 12
    .line 13
    if-le p1, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Let;->removeFirst()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p0, p0, Li1a;->k:Let;

    .line 20
    .line 21
    invoke-virtual {p0}, Let;->clear()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final b(ZIIII)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iget v1, p0, Li1a;->a:I

    .line 3
    .line 4
    invoke-static {p2, v0, v1}, Lv62;->B(III)I

    .line 5
    .line 6
    .line 7
    move-result v6

    .line 8
    iget p2, p0, Li1a;->b:I

    .line 9
    .line 10
    invoke-static {p3, v0, p2}, Lv62;->B(III)I

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    invoke-static {p4, v0, v1}, Lv62;->B(III)I

    .line 15
    .line 16
    .line 17
    move-result p4

    .line 18
    invoke-static {p5, v0, p2}, Lv62;->B(III)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-le p4, v6, :cond_3

    .line 23
    .line 24
    if-gt p2, p3, :cond_0

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_0
    sub-int v5, p4, v6

    .line 28
    .line 29
    new-array v3, v5, [I

    .line 30
    .line 31
    move v7, p3

    .line 32
    :goto_0
    if-ge v7, p2, :cond_3

    .line 33
    .line 34
    move p3, v6

    .line 35
    :goto_1
    if-ge p3, p4, :cond_2

    .line 36
    .line 37
    mul-int p5, v7, v1

    .line 38
    .line 39
    add-int/2addr p5, p3

    .line 40
    iget-object v0, p0, Li1a;->e:[B

    .line 41
    .line 42
    aget-byte v0, v0, p5

    .line 43
    .line 44
    and-int/lit16 v0, v0, 0xff

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget-object v2, p0, Li1a;->f:[B

    .line 49
    .line 50
    aget-byte v2, v2, p5

    .line 51
    .line 52
    and-int/lit16 v2, v2, 0xff

    .line 53
    .line 54
    int-to-float v2, v2

    .line 55
    const/high16 v4, 0x3e800000    # 0.25f

    .line 56
    .line 57
    mul-float/2addr v2, v4

    .line 58
    float-to-int v2, v2

    .line 59
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    :cond_1
    sub-int v2, p3, v6

    .line 64
    .line 65
    shl-int/lit8 v0, v0, 0x18

    .line 66
    .line 67
    iget-object v4, p0, Li1a;->d:[I

    .line 68
    .line 69
    aget p5, v4, p5

    .line 70
    .line 71
    const v4, 0xffffff

    .line 72
    .line 73
    .line 74
    and-int/2addr p5, v4

    .line 75
    or-int/2addr p5, v0

    .line 76
    aput p5, v3, v2

    .line 77
    .line 78
    add-int/lit8 p3, p3, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    const/4 v4, 0x0

    .line 82
    const/4 v9, 0x1

    .line 83
    iget-object v2, p0, Li1a;->h:Landroid/graphics/Bitmap;

    .line 84
    .line 85
    move v8, v5

    .line 86
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 87
    .line 88
    .line 89
    add-int/lit8 v7, v7, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    :goto_2
    return-void
.end method
