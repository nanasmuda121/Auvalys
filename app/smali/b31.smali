.class public final Lb31;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/os/Handler;

.field public c:Lel2;

.field public d:Ljava/io/File;

.field public e:J

.field public f:Landroid/view/TextureView;

.field public final g:Ljava/util/WeakHashMap;

.field public h:Lit9;

.field public i:Lq8;

.field public j:Leb;

.field public k:Z

.field public final l:Ly21;

.field public final m:Ly21;

.field public final n:La31;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb31;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance p1, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lb31;->b:Landroid/os/Handler;

    .line 16
    .line 17
    new-instance p1, Ljava/util/WeakHashMap;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lb31;->g:Ljava/util/WeakHashMap;

    .line 23
    .line 24
    sget-object p1, Lit9;->d:Lit9;

    .line 25
    .line 26
    iput-object p1, p0, Lb31;->h:Lit9;

    .line 27
    .line 28
    new-instance p1, Ly21;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-direct {p1, p0, v0}, Ly21;-><init>(Lb31;B)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lb31;->l:Ly21;

    .line 35
    .line 36
    new-instance p1, Ly21;

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-direct {p1, p0, v0}, Ly21;-><init>(Lb31;B)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lb31;->m:Ly21;

    .line 43
    .line 44
    new-instance p1, La31;

    .line 45
    .line 46
    invoke-direct {p1, p0}, La31;-><init>(Lb31;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lb31;->n:La31;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/TextureView;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    iget-object p0, p0, Lb31;->h:Lit9;

    .line 12
    .line 13
    iget v2, p0, Lit9;->a:I

    .line 14
    .line 15
    int-to-float v2, v2

    .line 16
    iget v3, p0, Lit9;->c:F

    .line 17
    .line 18
    mul-float/2addr v2, v3

    .line 19
    iget p0, p0, Lit9;->b:I

    .line 20
    .line 21
    int-to-float p0, p0

    .line 22
    const/4 v3, 0x0

    .line 23
    cmpg-float v4, v0, v3

    .line 24
    .line 25
    if-lez v4, :cond_1

    .line 26
    .line 27
    cmpg-float v4, v1, v3

    .line 28
    .line 29
    if-lez v4, :cond_1

    .line 30
    .line 31
    cmpg-float v4, v2, v3

    .line 32
    .line 33
    if-lez v4, :cond_1

    .line 34
    .line 35
    cmpg-float v3, p0, v3

    .line 36
    .line 37
    if-gtz v3, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    div-float v3, v0, v2

    .line 41
    .line 42
    div-float v4, v1, p0

    .line 43
    .line 44
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    new-instance v4, Landroid/graphics/Matrix;

    .line 49
    .line 50
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 51
    .line 52
    .line 53
    mul-float/2addr v2, v3

    .line 54
    div-float/2addr v2, v0

    .line 55
    mul-float/2addr p0, v3

    .line 56
    div-float/2addr p0, v1

    .line 57
    const/high16 v3, 0x40000000    # 2.0f

    .line 58
    .line 59
    div-float/2addr v0, v3

    .line 60
    div-float/2addr v1, v3

    .line 61
    invoke-virtual {v4, v2, p0, v0, v1}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v4}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    return-void
.end method
