.class public final Lnt2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lsh0;


# instance fields
.field public a:I

.field public b:I

.field public c:J

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lpr9;)V
    .locals 2

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnt2;->d:Ljava/lang/Object;

    const-wide/high16 v0, -0x8000000000000000L

    .line 14
    iput-wide v0, p0, Lnt2;->c:J

    return-void
.end method

.method public constructor <init>(Lrt2;JII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnt2;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iput-wide p2, p0, Lnt2;->c:J

    .line 7
    .line 8
    iput p4, p0, Lnt2;->a:I

    .line 9
    .line 10
    iput p5, p0, Lnt2;->b:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(II)Ld68;
    .locals 2

    .line 1
    iput p1, p0, Lnt2;->a:I

    .line 2
    .line 3
    iput p2, p0, Lnt2;->b:I

    .line 4
    .line 5
    iget-object p0, p0, Lnt2;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lpr9;

    .line 8
    .line 9
    iget v0, p0, Lpr9;->e:I

    .line 10
    .line 11
    int-to-float v0, v0

    .line 12
    int-to-float p1, p1

    .line 13
    div-float/2addr v0, p1

    .line 14
    iget p0, p0, Lpr9;->f:I

    .line 15
    .line 16
    int-to-float p0, p0

    .line 17
    int-to-float p2, p2

    .line 18
    div-float/2addr p0, p2

    .line 19
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const/high16 v0, 0x3f800000    # 1.0f

    .line 24
    .line 25
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    const/4 v1, 0x0

    .line 30
    cmpg-float v1, p0, v1

    .line 31
    .line 32
    if-gtz v1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v0, p0

    .line 36
    :goto_0
    new-instance p0, Ld68;

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    invoke-static {p1, v0, v1}, Lu06;->b(FFI)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-static {p2, v0, v1}, Lu06;->b(FFI)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-direct {p0, p1, p2}, Ld68;-><init>(II)V

    .line 48
    .line 49
    .line 50
    return-object p0
.end method

.method public b()Lj00;
    .locals 3

    .line 1
    new-instance v0, Lj00;

    .line 2
    .line 3
    iget v1, p0, Lnt2;->a:I

    .line 4
    .line 5
    iget p0, p0, Lnt2;->b:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, p0, v2}, Lj00;-><init>(III)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public c(Lh43;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ldj9;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(Lrh0;J)Ltk4;
    .locals 9

    .line 1
    sget-object v0, Ldj9;->a:Ldj9;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lnt2;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lpr9;

    .line 9
    .line 10
    iget-boolean v1, v1, Lpr9;->r:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance p0, Ltl3;

    .line 15
    .line 16
    invoke-direct {p0, v0}, Ltl3;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    iget-wide v1, p0, Lnt2;->c:J

    .line 21
    .line 22
    const-wide/high16 v3, -0x8000000000000000L

    .line 23
    .line 24
    cmp-long v3, v1, v3

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    iput-wide p2, p0, Lnt2;->c:J

    .line 29
    .line 30
    move-wide v1, p2

    .line 31
    :cond_1
    sub-long v6, p2, v1

    .line 32
    .line 33
    iget-object p2, p0, Lnt2;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p2, Lpr9;

    .line 36
    .line 37
    iget-object p2, p2, Lpr9;->t:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Landroid/graphics/Bitmap;

    .line 44
    .line 45
    if-eqz p2, :cond_4

    .line 46
    .line 47
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    iget v1, p1, Lrh0;->a:I

    .line 52
    .line 53
    if-ne p3, v1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    iget v1, p1, Lrh0;->b:I

    .line 60
    .line 61
    if-ne p3, v1, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const/4 p2, 0x0

    .line 65
    :goto_0
    if-nez p2, :cond_3

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    :goto_1
    move-object v5, p2

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    :goto_2
    iget p2, p1, Lrh0;->a:I

    .line 71
    .line 72
    iget p3, p1, Lrh0;->b:I

    .line 73
    .line 74
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 75
    .line 76
    invoke-static {p2, p3, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :goto_3
    iget-object p2, p1, Lrh0;->c:Ljava/nio/ByteBuffer;

    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 87
    .line 88
    .line 89
    iget-object p1, p1, Lrh0;->c:Ljava/nio/ByteBuffer;

    .line 90
    .line 91
    invoke-virtual {v5, p1}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lnt2;->d:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p1, Lpr9;

    .line 97
    .line 98
    iget-boolean p1, p1, Lpr9;->r:Z

    .line 99
    .line 100
    if-nez p1, :cond_6

    .line 101
    .line 102
    iget-object p1, p0, Lnt2;->d:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p1, Lpr9;

    .line 105
    .line 106
    iget-object p1, p1, Lpr9;->x:Ljava/util/concurrent/ExecutorService;

    .line 107
    .line 108
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_5

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_5
    iget-object p0, p0, Lnt2;->d:Ljava/lang/Object;

    .line 116
    .line 117
    move-object v4, p0

    .line 118
    check-cast v4, Lpr9;

    .line 119
    .line 120
    iget-object p0, v4, Lpr9;->y:Ldm5;

    .line 121
    .line 122
    new-instance v3, Lcq9;

    .line 123
    .line 124
    const/4 v8, 0x1

    .line 125
    invoke-direct/range {v3 .. v8}, Lcq9;-><init>(Ljava/lang/Object;Landroid/graphics/Bitmap;JB)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v3}, Ldm5;->d(Ljava/util/concurrent/Callable;)Ltk4;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    return-object p0

    .line 136
    :cond_6
    :goto_4
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 137
    .line 138
    .line 139
    new-instance p0, Ltl3;

    .line 140
    .line 141
    invoke-direct {p0, v0}, Ltl3;-><init>(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    return-object p0
.end method

.method public e(Lmt2;ZIIII)Le32;
    .locals 0

    .line 1
    iget-boolean p1, p1, Lmt2;->Y:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p0, Lnt2;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lrt2;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    :goto_0
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method

.method public f(ZIJLgs3;IIIZZ)Lmt2;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    move/from16 v3, p6

    .line 8
    .line 9
    iget v4, v0, Lnt2;->a:I

    .line 10
    .line 11
    iget v5, v0, Lnt2;->b:I

    .line 12
    .line 13
    iget-wide v6, v0, Lnt2;->c:J

    .line 14
    .line 15
    iget-object v8, v0, Lnt2;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v8, Lrt2;

    .line 18
    .line 19
    add-int v9, p7, p8

    .line 20
    .line 21
    const/4 v11, 0x1

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    new-instance v0, Lmt2;

    .line 25
    .line 26
    invoke-direct {v0, v11, v11}, Lmt2;-><init>(ZZ)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_0
    iget-wide v12, v2, Lgs3;->a:J

    .line 31
    .line 32
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const v2, 0x7fffffff

    .line 36
    .line 37
    .line 38
    if-lt v3, v2, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const-wide v16, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long v14, p3, v16

    .line 47
    .line 48
    long-to-int v8, v14

    .line 49
    and-long v14, v12, v16

    .line 50
    .line 51
    long-to-int v10, v14

    .line 52
    sub-int/2addr v8, v10

    .line 53
    if-gez v8, :cond_2

    .line 54
    .line 55
    :goto_0
    new-instance v0, Lmt2;

    .line 56
    .line 57
    invoke-direct {v0, v11, v11}, Lmt2;-><init>(ZZ)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_2
    if-nez v1, :cond_3

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    const/16 v8, 0x20

    .line 65
    .line 66
    if-lt v1, v2, :cond_4

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    shr-long v1, p3, v8

    .line 70
    .line 71
    long-to-int v1, v1

    .line 72
    shr-long v14, v12, v8

    .line 73
    .line 74
    long-to-int v2, v14

    .line 75
    sub-int/2addr v1, v2

    .line 76
    if-gez v1, :cond_6

    .line 77
    .line 78
    :goto_1
    if-eqz p9, :cond_5

    .line 79
    .line 80
    new-instance v0, Lmt2;

    .line 81
    .line 82
    invoke-direct {v0, v11, v11}, Lmt2;-><init>(ZZ)V

    .line 83
    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_5
    invoke-static {v6, v7}, Lqi1;->h(J)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    and-long v6, p3, v16

    .line 91
    .line 92
    long-to-int v2, v6

    .line 93
    sub-int/2addr v2, v5

    .line 94
    sub-int v2, v2, p8

    .line 95
    .line 96
    invoke-static {v1, v2}, Lgs3;->a(II)J

    .line 97
    .line 98
    .line 99
    move-result-wide v1

    .line 100
    shr-long v5, v12, v8

    .line 101
    .line 102
    long-to-int v5, v5

    .line 103
    sub-int/2addr v5, v4

    .line 104
    and-long v6, v12, v16

    .line 105
    .line 106
    long-to-int v4, v6

    .line 107
    invoke-static {v5, v4}, Lgs3;->a(II)J

    .line 108
    .line 109
    .line 110
    move-result-wide v4

    .line 111
    new-instance v6, Lgs3;

    .line 112
    .line 113
    invoke-direct {v6, v4, v5}, Lgs3;-><init>(J)V

    .line 114
    .line 115
    .line 116
    add-int/2addr v3, v11

    .line 117
    move v7, v9

    .line 118
    const/4 v9, 0x1

    .line 119
    const/4 v10, 0x0

    .line 120
    move-object v5, v6

    .line 121
    move v6, v3

    .line 122
    move-wide v3, v1

    .line 123
    const/4 v2, 0x0

    .line 124
    const/4 v8, 0x0

    .line 125
    move/from16 v1, p1

    .line 126
    .line 127
    invoke-virtual/range {v0 .. v10}, Lnt2;->f(ZIJLgs3;IIIZZ)Lmt2;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    new-instance v1, Lmt2;

    .line 132
    .line 133
    iget-boolean v0, v0, Lmt2;->Y:Z

    .line 134
    .line 135
    invoke-direct {v1, v11, v0}, Lmt2;-><init>(ZZ)V

    .line 136
    .line 137
    .line 138
    return-object v1

    .line 139
    :cond_6
    :goto_2
    new-instance v0, Lmt2;

    .line 140
    .line 141
    const/4 v1, 0x0

    .line 142
    invoke-direct {v0, v1, v1}, Lmt2;-><init>(ZZ)V

    .line 143
    .line 144
    .line 145
    return-object v0
.end method
