.class public final Lls9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final X:Ljava/io/File;

.field public final Y:Lxp9;

.field public final Z:Loy2;

.field public final h0:Loy2;

.field public final i0:Lyp9;

.field public volatile j0:Z

.field public final k0:Ljava/lang/ThreadLocal;


# direct methods
.method public constructor <init>(Ljava/io/File;Lxp9;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lls9;->X:Ljava/io/File;

    .line 5
    .line 6
    iput-object p2, p0, Lls9;->Y:Lxp9;

    .line 7
    .line 8
    new-instance v0, Loy2;

    .line 9
    .line 10
    new-instance v1, Ljava/io/File;

    .line 11
    .line 12
    const-string v2, "masks.pack"

    .line 13
    .line 14
    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Loy2;-><init>(Ljava/io/File;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lls9;->Z:Loy2;

    .line 21
    .line 22
    new-instance v0, Loy2;

    .line 23
    .line 24
    new-instance v1, Ljava/io/File;

    .line 25
    .line 26
    const-string v2, "frames.pack"

    .line 27
    .line 28
    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, v1}, Loy2;-><init>(Ljava/io/File;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lls9;->h0:Loy2;

    .line 35
    .line 36
    new-instance v3, Lyp9;

    .line 37
    .line 38
    iget-wide v4, p2, Lxp9;->c:J

    .line 39
    .line 40
    iget-wide v6, p2, Lxp9;->d:J

    .line 41
    .line 42
    iget-wide v8, p2, Lxp9;->e:J

    .line 43
    .line 44
    invoke-direct/range {v3 .. v9}, Lyp9;-><init>(JJJ)V

    .line 45
    .line 46
    .line 47
    iput-object v3, p0, Lls9;->i0:Lyp9;

    .line 48
    .line 49
    new-instance p1, Ljava/lang/ThreadLocal;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/lang/ThreadLocal;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lls9;->k0:Ljava/lang/ThreadLocal;

    .line 55
    .line 56
    return-void
.end method

.method public static final j(Lls9;Lad7;ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    iget-object p0, p0, Lls9;->h0:Loy2;

    .line 2
    .line 3
    iget-object v0, p0, Loy2;->i0:[I

    .line 4
    .line 5
    aget v1, v0, p2

    .line 6
    .line 7
    iget-object v2, p1, Lad7;->X:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, [B

    .line 11
    .line 12
    array-length v3, v3

    .line 13
    if-ge v3, v1, :cond_0

    .line 14
    .line 15
    mul-int/lit8 v2, v1, 0x2

    .line 16
    .line 17
    new-array v2, v2, [B

    .line 18
    .line 19
    iput-object v2, p1, Lad7;->X:Ljava/lang/Object;

    .line 20
    .line 21
    :cond_0
    check-cast v2, [B

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    aget v0, v0, p2

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static {v2, v3, v0}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Loy2;->h0:[J

    .line 37
    .line 38
    aget-wide v4, v2, p2

    .line 39
    .line 40
    invoke-virtual {p0, v4, v5, v0}, Loy2;->j(JLjava/nio/ByteBuffer;)V

    .line 41
    .line 42
    .line 43
    new-instance p0, Landroid/graphics/BitmapFactory$Options;

    .line 44
    .line 45
    invoke-direct {p0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 46
    .line 47
    .line 48
    const/4 p2, 0x1

    .line 49
    iput-boolean p2, p0, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 50
    .line 51
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 52
    .line 53
    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    if-eqz p3, :cond_1

    .line 57
    .line 58
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move-object p3, v0

    .line 66
    :goto_0
    iput-object p3, p0, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 67
    .line 68
    :try_start_0
    iget-object p3, p1, Lad7;->X:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p3, [B

    .line 71
    .line 72
    invoke-static {p3, v3, v1, p0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 73
    .line 74
    .line 75
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    return-object p0

    .line 77
    :catch_0
    iget-object p0, p1, Lad7;->X:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, [B

    .line 80
    .line 81
    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    .line 82
    .line 83
    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-boolean p2, p1, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 87
    .line 88
    invoke-static {p0, v3, v1, p1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lls9;->j0:Z

    .line 3
    .line 4
    iget-object v0, p0, Lls9;->Z:Loy2;

    .line 5
    .line 6
    invoke-virtual {v0}, Loy2;->close()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lls9;->h0:Loy2;

    .line 10
    .line 11
    invoke-virtual {p0}, Loy2;->close()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final d(FIJJ)Lbc0;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lls9;->j0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, p0, Lls9;->k0:Ljava/lang/ThreadLocal;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lks9;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    new-instance v1, Lks9;

    .line 17
    .line 18
    iget-object v2, p0, Lls9;->Y:Lxp9;

    .line 19
    .line 20
    iget v3, v2, Lxp9;->g:I

    .line 21
    .line 22
    iget v2, v2, Lxp9;->h:I

    .line 23
    .line 24
    mul-int/2addr v3, v2

    .line 25
    invoke-direct {v1, v3}, Lks9;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 32
    .line 33
    mul-float/2addr v0, p1

    .line 34
    float-to-long v2, v0

    .line 35
    iget-object v0, v1, Lks9;->b:[B

    .line 36
    .line 37
    invoke-virtual {p0, v2, v3, v1, v0}, Lls9;->l(JLks9;[B)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-static/range {p1 .. p6}, Lcp6;->c(FIJJ)Lbp6;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/high16 p2, 0x437f0000    # 255.0f

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    iget p3, p1, Lbp6;->a:F

    .line 53
    .line 54
    mul-float/2addr p3, p2

    .line 55
    invoke-static {p3}, Lk75;->m0(F)I

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    const/4 p3, 0x0

    .line 61
    :goto_0
    if-eqz p1, :cond_4

    .line 62
    .line 63
    if-lez p3, :cond_4

    .line 64
    .line 65
    iget-object p4, p0, Lls9;->i0:Lyp9;

    .line 66
    .line 67
    iget p1, p1, Lbp6;->b:I

    .line 68
    .line 69
    iget-wide p4, p4, Lyp9;->c:J

    .line 70
    .line 71
    neg-long p4, p4

    .line 72
    const-wide/16 v2, 0x3e8

    .line 73
    .line 74
    mul-long/2addr p4, v2

    .line 75
    int-to-long v2, p1

    .line 76
    const-wide/32 v4, 0xf4240

    .line 77
    .line 78
    .line 79
    mul-long/2addr v2, v4

    .line 80
    const-wide/16 v4, 0x1e

    .line 81
    .line 82
    div-long/2addr v2, v4

    .line 83
    add-long/2addr v2, p4

    .line 84
    iget-object p1, v1, Lks9;->c:[B

    .line 85
    .line 86
    invoke-virtual {p0, v2, v3, v1, p1}, Lls9;->l(JLks9;[B)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_4

    .line 91
    .line 92
    sget-object p1, Lr75;->a:[B

    .line 93
    .line 94
    iget-object p1, v1, Lks9;->b:[B

    .line 95
    .line 96
    iget-object p4, v1, Lks9;->c:[B

    .line 97
    .line 98
    int-to-float p3, p3

    .line 99
    div-float/2addr p3, p2

    .line 100
    invoke-static {p1, p4, p3, p1}, Lr75;->d([B[BF[B)V

    .line 101
    .line 102
    .line 103
    :cond_4
    new-instance p1, Lbc0;

    .line 104
    .line 105
    iget-object p2, v1, Lks9;->b:[B

    .line 106
    .line 107
    iget-object p0, p0, Lls9;->Y:Lxp9;

    .line 108
    .line 109
    iget p3, p0, Lxp9;->g:I

    .line 110
    .line 111
    iget p0, p0, Lxp9;->h:I

    .line 112
    .line 113
    invoke-direct {p1, p2, p3, p0}, Lbc0;-><init>([BII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .line 115
    .line 116
    return-object p1

    .line 117
    :catch_0
    :goto_1
    const/4 p0, 0x0

    .line 118
    return-object p0
.end method

.method public final l(JLks9;[B)Z
    .locals 5

    .line 1
    iget-object p0, p0, Lls9;->Z:Loy2;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Loy2;->d(J)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 p2, 0x0

    .line 8
    if-gez p1, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    iget-object v0, p3, Lks9;->a:[B

    .line 12
    .line 13
    array-length v1, v0

    .line 14
    iget-object v2, p0, Loy2;->i0:[I

    .line 15
    .line 16
    aget v2, v2, p1

    .line 17
    .line 18
    if-ge v1, v2, :cond_1

    .line 19
    .line 20
    mul-int/lit8 v0, v2, 0x2

    .line 21
    .line 22
    new-array v0, v0, [B

    .line 23
    .line 24
    iput-object v0, p3, Lks9;->a:[B

    .line 25
    .line 26
    :cond_1
    invoke-static {v0, p2, v2}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Loy2;->h0:[J

    .line 34
    .line 35
    aget-wide v3, v1, p1

    .line 36
    .line 37
    invoke-virtual {p0, v3, v4, v0}, Loy2;->j(JLjava/nio/ByteBuffer;)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lr75;->a:[B

    .line 41
    .line 42
    iget-object p0, p3, Lks9;->a:[B

    .line 43
    .line 44
    iget-object p1, p3, Lks9;->d:Ljava/util/zip/Inflater;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/util/zip/Inflater;->reset()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p0, p2, v2}, Ljava/util/zip/Inflater;->setInput([BII)V

    .line 50
    .line 51
    .line 52
    move p0, p2

    .line 53
    :goto_0
    array-length p3, p4

    .line 54
    if-ge p0, p3, :cond_3

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/util/zip/Inflater;->finished()Z

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    if-nez p3, :cond_3

    .line 61
    .line 62
    array-length p3, p4

    .line 63
    sub-int/2addr p3, p0

    .line 64
    invoke-virtual {p1, p4, p0, p3}, Ljava/util/zip/Inflater;->inflate([BII)I

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    if-nez p3, :cond_2

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/util/zip/Inflater;->needsInput()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/util/zip/Inflater;->needsDictionary()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    add-int/2addr p0, p3

    .line 84
    goto :goto_0

    .line 85
    :cond_3
    :goto_1
    array-length p1, p4

    .line 86
    if-ne p0, p1, :cond_4

    .line 87
    .line 88
    const/4 p0, 0x1

    .line 89
    return p0

    .line 90
    :cond_4
    :goto_2
    return p2
.end method
