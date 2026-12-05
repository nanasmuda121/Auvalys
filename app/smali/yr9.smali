.class public final Lyr9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:[F

.field public b:I

.field public c:I

.field public d:Landroid/graphics/Bitmap;

.field public e:Landroid/graphics/Bitmap;

.field public f:Landroid/graphics/Canvas;

.field public volatile g:I

.field public volatile h:I

.field public final synthetic i:Lxr9;

.field public final synthetic j:Las9;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Lk75;->w()[F

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(IILxr9;Las9;I)V
    .locals 0

    .line 1
    iput-object p3, p0, Lyr9;->i:Lxr9;

    .line 2
    .line 3
    iput-object p4, p0, Lyr9;->j:Las9;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lk75;->w()[F

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/high16 p2, 0x3f800000    # 1.0f

    .line 13
    .line 14
    const/high16 p3, -0x40800000    # -1.0f

    .line 15
    .line 16
    const/4 p4, 0x0

    .line 17
    invoke-static {p1, p4, p2, p3, p2}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lyr9;->a:[F

    .line 21
    .line 22
    const/4 p1, -0x1

    .line 23
    iput p1, p0, Lyr9;->b:I

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(J)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    iget-object v0, p0, Lyr9;->e:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget v1, p0, Lyr9;->g:I

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lyr9;->e:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget v1, p0, Lyr9;->h:I

    .line 20
    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    :cond_0
    iget v0, p0, Lyr9;->g:I

    .line 24
    .line 25
    iget v1, p0, Lyr9;->h:I

    .line 26
    .line 27
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lyr9;->e:Landroid/graphics/Bitmap;

    .line 34
    .line 35
    new-instance v0, Landroid/graphics/Canvas;

    .line 36
    .line 37
    iget-object v1, p0, Lyr9;->e:Landroid/graphics/Bitmap;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lyr9;->f:Landroid/graphics/Canvas;

    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Lyr9;->f:Landroid/graphics/Canvas;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    iget-object v3, p0, Lyr9;->i:Lxr9;

    .line 54
    .line 55
    long-to-float v4, p1

    .line 56
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 57
    .line 58
    div-float/2addr v4, v5

    .line 59
    invoke-interface {v3, v0, v4}, Lxr9;->o(Landroid/graphics/Canvas;F)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lyr9;->j:Las9;

    .line 63
    .line 64
    iget-wide v3, v0, Las9;->k:J

    .line 65
    .line 66
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 67
    .line 68
    .line 69
    move-result-wide v5

    .line 70
    sub-long/2addr v5, v1

    .line 71
    add-long/2addr v5, v3

    .line 72
    iput-wide v5, v0, Las9;->k:J

    .line 73
    .line 74
    iget-object v0, p0, Lyr9;->j:Las9;

    .line 75
    .line 76
    iget v0, v0, Las9;->j:I

    .line 77
    .line 78
    iget-object v1, p0, Lyr9;->j:Las9;

    .line 79
    .line 80
    add-int/lit8 v0, v0, 0x1

    .line 81
    .line 82
    iput v0, v1, Las9;->j:I

    .line 83
    .line 84
    iget-object v0, p0, Lyr9;->j:Las9;

    .line 85
    .line 86
    iput-wide p1, v0, Las9;->i:J

    .line 87
    .line 88
    iget-object p0, p0, Lyr9;->e:Landroid/graphics/Bitmap;

    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    return-object p0
.end method
