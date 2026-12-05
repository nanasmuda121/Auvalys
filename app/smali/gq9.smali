.class public final Lgq9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lsh0;


# instance fields
.field public a:I

.field public b:I

.field public c:J

.field public final synthetic d:Ldq9;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic g:Landroid/os/Handler;

.field public final synthetic h:Ldt0;

.field public final synthetic i:Lad7;

.field public final synthetic j:Landroid/os/HandlerThread;


# direct methods
.method public constructor <init>(Ldq9;ZLjava/util/concurrent/atomic/AtomicBoolean;Landroid/os/Handler;Ldt0;Lad7;Landroid/os/HandlerThread;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgq9;->d:Ldq9;

    .line 5
    .line 6
    iput-boolean p2, p0, Lgq9;->e:Z

    .line 7
    .line 8
    iput-object p3, p0, Lgq9;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    iput-object p4, p0, Lgq9;->g:Landroid/os/Handler;

    .line 11
    .line 12
    iput-object p5, p0, Lgq9;->h:Ldt0;

    .line 13
    .line 14
    iput-object p6, p0, Lgq9;->i:Lad7;

    .line 15
    .line 16
    iput-object p7, p0, Lgq9;->j:Landroid/os/HandlerThread;

    .line 17
    .line 18
    const-wide/high16 p1, -0x8000000000000000L

    .line 19
    .line 20
    iput-wide p1, p0, Lgq9;->c:J

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(II)Ld68;
    .locals 2

    .line 1
    iput p1, p0, Lgq9;->a:I

    .line 2
    .line 3
    iput p2, p0, Lgq9;->b:I

    .line 4
    .line 5
    iget-object p0, p0, Lgq9;->d:Ldq9;

    .line 6
    .line 7
    iget v0, p0, Ldq9;->c:I

    .line 8
    .line 9
    int-to-float v0, v0

    .line 10
    int-to-float p1, p1

    .line 11
    div-float/2addr v0, p1

    .line 12
    iget p0, p0, Ldq9;->d:I

    .line 13
    .line 14
    int-to-float p0, p0

    .line 15
    int-to-float p2, p2

    .line 16
    div-float/2addr p0, p2

    .line 17
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const/high16 v0, 0x3f800000    # 1.0f

    .line 22
    .line 23
    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    const/4 v1, 0x0

    .line 28
    cmpg-float v1, p0, v1

    .line 29
    .line 30
    if-gtz v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v0, p0

    .line 34
    :goto_0
    new-instance p0, Ld68;

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    invoke-static {p1, v0, v1}, Lu06;->b(FFI)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-static {p2, v0, v1}, Lu06;->b(FFI)I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    invoke-direct {p0, p1, p2}, Ld68;-><init>(II)V

    .line 46
    .line 47
    .line 48
    return-object p0
.end method

.method public final b()Lj00;
    .locals 3

    .line 1
    new-instance v0, Lj00;

    .line 2
    .line 3
    iget v1, p0, Lgq9;->a:I

    .line 4
    .line 5
    iget p0, p0, Lgq9;->b:I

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

.method public final c(Lh43;Ljava/lang/Object;)V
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

.method public final d(Lrh0;J)Ltk4;
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgq9;->d:Ldq9;

    .line 5
    .line 6
    iget-object v1, v0, Ldq9;->f:Lhc6;

    .line 7
    .line 8
    iget-boolean v1, v1, Lhc6;->a:Z

    .line 9
    .line 10
    if-nez v1, :cond_6

    .line 11
    .line 12
    iget-object v0, v0, Ldq9;->O:Ljava/lang/Throwable;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_4

    .line 17
    :cond_0
    iget-wide v0, p0, Lgq9;->c:J

    .line 18
    .line 19
    const-wide/high16 v2, -0x8000000000000000L

    .line 20
    .line 21
    cmp-long v2, v0, v2

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    iput-wide p2, p0, Lgq9;->c:J

    .line 26
    .line 27
    move-wide v0, p2

    .line 28
    :cond_1
    sub-long/2addr p2, v0

    .line 29
    iget-object v1, p0, Lgq9;->d:Ldq9;

    .line 30
    .line 31
    iget-boolean p0, p0, Lgq9;->e:Z

    .line 32
    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    iget-object p0, v1, Ldq9;->b:Lyp9;

    .line 36
    .line 37
    iget-wide v2, p0, Lyp9;->c:J

    .line 38
    .line 39
    const-wide/16 v4, 0x3e8

    .line 40
    .line 41
    mul-long/2addr v2, v4

    .line 42
    sub-long/2addr p2, v2

    .line 43
    :cond_2
    move-wide v3, p2

    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object p0, p1, Lrh0;->c:Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    iget p2, p1, Lrh0;->b:I

    .line 50
    .line 51
    iget p1, p1, Lrh0;->a:I

    .line 52
    .line 53
    iget-object p3, v1, Ldq9;->z:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 54
    .line 55
    invoke-virtual {p3}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    check-cast p3, Landroid/graphics/Bitmap;

    .line 60
    .line 61
    if-eqz p3, :cond_5

    .line 62
    .line 63
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-ne v0, p1, :cond_3

    .line 68
    .line 69
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-ne v0, p2, :cond_3

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    const/4 p3, 0x0

    .line 77
    :goto_0
    if-nez p3, :cond_4

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    :goto_1
    move-object v2, p3

    .line 81
    goto :goto_3

    .line 82
    :cond_5
    :goto_2
    sget-object p3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 83
    .line 84
    invoke-static {p1, p2, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :goto_3
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, p0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 96
    .line 97
    .line 98
    iget-object p0, v1, Ldq9;->j:Ldm5;

    .line 99
    .line 100
    new-instance v0, Lcq9;

    .line 101
    .line 102
    const/4 v5, 0x0

    .line 103
    invoke-direct/range {v0 .. v5}, Lcq9;-><init>(Ljava/lang/Object;Landroid/graphics/Bitmap;JB)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v0}, Ldm5;->d(Ljava/util/concurrent/Callable;)Ltk4;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    return-object p0

    .line 114
    :cond_6
    :goto_4
    iget-object p1, p0, Lgq9;->d:Ldq9;

    .line 115
    .line 116
    iget-object v5, p1, Ldq9;->O:Ljava/lang/Throwable;

    .line 117
    .line 118
    iget-object v0, p0, Lgq9;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 119
    .line 120
    iget-object v1, p0, Lgq9;->g:Landroid/os/Handler;

    .line 121
    .line 122
    if-eqz v5, :cond_7

    .line 123
    .line 124
    iget-object v2, p0, Lgq9;->h:Ldt0;

    .line 125
    .line 126
    iget-object v3, p0, Lgq9;->i:Lad7;

    .line 127
    .line 128
    iget-object v4, p0, Lgq9;->j:Landroid/os/HandlerThread;

    .line 129
    .line 130
    invoke-static/range {v0 .. v5}, Liq9;->b(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/os/Handler;Ldt0;Lad7;Landroid/os/HandlerThread;Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_7
    iget-object v8, p0, Lgq9;->h:Ldt0;

    .line 135
    .line 136
    iget-object v9, p0, Lgq9;->i:Lad7;

    .line 137
    .line 138
    iget-object v10, p0, Lgq9;->j:Landroid/os/HandlerThread;

    .line 139
    .line 140
    new-instance v11, Ljava/util/concurrent/CancellationException;

    .line 141
    .line 142
    invoke-direct {v11}, Ljava/util/concurrent/CancellationException;-><init>()V

    .line 143
    .line 144
    .line 145
    move-object v6, v0

    .line 146
    move-object v7, v1

    .line 147
    invoke-static/range {v6 .. v11}, Liq9;->b(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/os/Handler;Ldt0;Lad7;Landroid/os/HandlerThread;Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    :goto_5
    sget-object p0, Ldj9;->a:Ldj9;

    .line 151
    .line 152
    new-instance p1, Ltl3;

    .line 153
    .line 154
    invoke-direct {p1, p0}, Ltl3;-><init>(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    return-object p1
.end method
