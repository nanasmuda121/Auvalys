.class public final Le73;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx63;


# static fields
.field public static final E:Ld73;


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:Lle7;

.field public final a:Lk92;

.field public final b:Lqt0;

.field public final c:Lgu9;

.field public final d:Landroid/content/res/Resources;

.field public final e:Landroid/graphics/Rect;

.field public f:Landroid/graphics/Paint;

.field public g:I

.field public h:I

.field public i:J

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:I

.field public n:I

.field public o:F

.field public p:Z

.field public q:J

.field public r:F

.field public s:F

.field public t:F

.field public u:F

.field public v:F

.field public w:J

.field public x:J

.field public y:F

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld73;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Le73;->E:Ld73;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lk92;)V
    .locals 3

    .line 1
    new-instance v0, Lqt0;

    .line 2
    .line 3
    invoke-direct {v0}, Lqt0;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Llt0;

    .line 7
    .line 8
    invoke-direct {v1}, Llt0;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Le73;->a:Lk92;

    .line 15
    .line 16
    iput-object v0, p0, Le73;->b:Lqt0;

    .line 17
    .line 18
    new-instance v2, Lgu9;

    .line 19
    .line 20
    invoke-direct {v2, p1, v0, v1}, Lgu9;-><init>(Lk92;Lqt0;Llt0;)V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Le73;->c:Lgu9;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Le73;->d:Landroid/content/res/Resources;

    .line 30
    .line 31
    new-instance v0, Landroid/graphics/Rect;

    .line 32
    .line 33
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Le73;->e:Landroid/graphics/Rect;

    .line 37
    .line 38
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    invoke-virtual {v2, p1}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 43
    .line 44
    .line 45
    const-wide/16 v0, 0x0

    .line 46
    .line 47
    iput-wide v0, p0, Le73;->i:J

    .line 48
    .line 49
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x3

    .line 53
    iput p1, p0, Le73;->m:I

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    iput p1, p0, Le73;->n:I

    .line 57
    .line 58
    const/high16 p1, 0x3f800000    # 1.0f

    .line 59
    .line 60
    iput p1, p0, Le73;->o:F

    .line 61
    .line 62
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    iput-wide v0, p0, Le73;->q:J

    .line 68
    .line 69
    iput p1, p0, Le73;->r:F

    .line 70
    .line 71
    iput p1, p0, Le73;->s:F

    .line 72
    .line 73
    const-wide/high16 v0, -0x100000000000000L

    .line 74
    .line 75
    iput-wide v0, p0, Le73;->w:J

    .line 76
    .line 77
    iput-wide v0, p0, Le73;->x:J

    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 1

    .line 1
    iget-object v0, p0, Le73;->a:Lk92;

    .line 2
    .line 3
    iget-object p0, p0, Le73;->c:Lgu9;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final B(Lit0;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Le73;->j:Z

    .line 2
    .line 3
    iget-object v1, p0, Le73;->c:Lgu9;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-boolean v0, p0, Le73;->l:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->getClipToOutline()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :cond_0
    iget-boolean v0, p0, Le73;->k:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Le73;->e:Landroid/graphics/Rect;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    iput v2, v0, Landroid/graphics/Rect;->left:I

    .line 25
    .line 26
    iput v2, v0, Landroid/graphics/Rect;->top:I

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iput v2, v0, Landroid/graphics/Rect;->right:I

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iput v2, v0, Landroid/graphics/Rect;->bottom:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    sget-object v0, Lxf;->a:Landroid/graphics/Canvas;

    .line 46
    .line 47
    move-object v0, p1

    .line 48
    check-cast v0, Lwf;

    .line 49
    .line 50
    iget-object v0, v0, Lwf;->a:Landroid/graphics/Canvas;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    iget-object p0, p0, Le73;->a:Lk92;

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/view/View;->getDrawingTime()J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    invoke-virtual {p0, p1, v1, v2, v3}, Lk92;->a(Lit0;Landroid/view/View;J)V

    .line 65
    .line 66
    .line 67
    :cond_3
    return-void
.end method

.method public final C()I
    .locals 0

    .line 1
    iget p0, p0, Le73;->n:I

    .line 2
    .line 3
    return p0
.end method

.method public final D()Ls81;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final E()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final G()F
    .locals 0

    .line 1
    iget p0, p0, Le73;->y:F

    .line 2
    .line 3
    return p0
.end method

.method public final H(J)V
    .locals 2

    .line 1
    iput-wide p1, p0, Le73;->q:J

    .line 2
    .line 3
    const-wide v0, 0x7fffffff7fffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long/2addr p1, v0

    .line 9
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long p1, p1, v0

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    iput-boolean p1, p0, Le73;->p:Z

    .line 22
    .line 23
    invoke-virtual {p0}, Le73;->j()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final I()J
    .locals 2

    .line 1
    iget-wide v0, p0, Le73;->w:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final J(IIII)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    if-ltz p2, :cond_0

    .line 6
    .line 7
    if-ltz p3, :cond_0

    .line 8
    .line 9
    if-ltz p4, :cond_0

    .line 10
    .line 11
    move v2, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v2, v0

    .line 14
    :goto_0
    if-nez v2, :cond_1

    .line 15
    .line 16
    const-string v2, ", Top: "

    .line 17
    .line 18
    const-string v3, ", Right: "

    .line 19
    .line 20
    const-string v4, "Outsets cannot be negative! Left: "

    .line 21
    .line 22
    invoke-static {v4, p1, v2, p2, v3}, Lu06;->u(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v3, ", Bottom: "

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2}, Lfq3;->a(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget v2, p0, Le73;->z:I

    .line 45
    .line 46
    if-ne p1, v2, :cond_2

    .line 47
    .line 48
    iget v3, p0, Le73;->A:I

    .line 49
    .line 50
    if-ne p2, v3, :cond_2

    .line 51
    .line 52
    iget v3, p0, Le73;->B:I

    .line 53
    .line 54
    if-ne p3, v3, :cond_2

    .line 55
    .line 56
    iget v3, p0, Le73;->C:I

    .line 57
    .line 58
    if-eq p4, v3, :cond_5

    .line 59
    .line 60
    :cond_2
    if-ne p1, v2, :cond_3

    .line 61
    .line 62
    iget v2, p0, Le73;->A:I

    .line 63
    .line 64
    if-eq p2, v2, :cond_4

    .line 65
    .line 66
    :cond_3
    move v0, v1

    .line 67
    :cond_4
    iput p1, p0, Le73;->z:I

    .line 68
    .line 69
    iput p2, p0, Le73;->A:I

    .line 70
    .line 71
    iput p3, p0, Le73;->B:I

    .line 72
    .line 73
    iput p4, p0, Le73;->C:I

    .line 74
    .line 75
    invoke-virtual {p0}, Le73;->b()V

    .line 76
    .line 77
    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    invoke-virtual {p0}, Le73;->j()V

    .line 81
    .line 82
    .line 83
    :cond_5
    return-void
.end method

.method public final K()F
    .locals 0

    .line 1
    iget p0, p0, Le73;->u:F

    .line 2
    .line 3
    return p0
.end method

.method public final L()J
    .locals 2

    .line 1
    iget-wide v0, p0, Le73;->x:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final M()F
    .locals 1

    .line 1
    iget-object v0, p0, Le73;->c:Lgu9;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getCameraDistance()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Le73;->d:Landroid/content/res/Resources;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget p0, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 14
    .line 15
    int-to-float p0, p0

    .line 16
    div-float/2addr v0, p0

    .line 17
    return v0
.end method

.method public final N(JII)V
    .locals 2

    .line 1
    iget-wide v0, p0, Le73;->i:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lus3;->a(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput p3, p0, Le73;->g:I

    .line 10
    .line 11
    iput p4, p0, Le73;->h:I

    .line 12
    .line 13
    iput-wide p1, p0, Le73;->i:J

    .line 14
    .line 15
    invoke-virtual {p0}, Le73;->b()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget p1, p0, Le73;->g:I

    .line 20
    .line 21
    iget-object p2, p0, Le73;->c:Lgu9;

    .line 22
    .line 23
    if-eq p1, p3, :cond_1

    .line 24
    .line 25
    sub-int p1, p3, p1

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget p1, p0, Le73;->h:I

    .line 31
    .line 32
    if-eq p1, p4, :cond_2

    .line 33
    .line 34
    sub-int p1, p4, p1

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 37
    .line 38
    .line 39
    :cond_2
    iput p3, p0, Le73;->g:I

    .line 40
    .line 41
    iput p4, p0, Le73;->h:I

    .line 42
    .line 43
    return-void
.end method

.method public final O()F
    .locals 0

    .line 1
    iget p0, p0, Le73;->t:F

    .line 2
    .line 3
    return p0
.end method

.method public final P()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final Q(I)V
    .locals 0

    .line 1
    iput p1, p0, Le73;->n:I

    .line 2
    .line 3
    invoke-virtual {p0}, Le73;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final R()Landroid/graphics/Matrix;
    .locals 0

    .line 1
    iget-object p0, p0, Le73;->c:Lgu9;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final S()F
    .locals 0

    .line 1
    iget p0, p0, Le73;->v:F

    .line 2
    .line 3
    return p0
.end method

.method public final T()F
    .locals 0

    .line 1
    iget p0, p0, Le73;->s:F

    .line 2
    .line 3
    return p0
.end method

.method public final U(Lr02;Ly64;Lv63;Lx41;)V
    .locals 10

    .line 1
    iget-object v0, p0, Le73;->c:Lgu9;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Le73;->a:Lk92;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget v1, p0, Le73;->z:I

    .line 15
    .line 16
    int-to-float v1, v1

    .line 17
    iget v3, p0, Le73;->A:I

    .line 18
    .line 19
    int-to-float v3, v3

    .line 20
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    int-to-long v4, v1

    .line 25
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    int-to-long v6, v1

    .line 30
    const/16 v1, 0x20

    .line 31
    .line 32
    shl-long v3, v4, v1

    .line 33
    .line 34
    const-wide v8, 0xffffffffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long v5, v6, v8

    .line 40
    .line 41
    or-long/2addr v3, v5

    .line 42
    shr-long v5, v3, v1

    .line 43
    .line 44
    long-to-int v1, v5

    .line 45
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    and-long/2addr v3, v8

    .line 50
    long-to-int v3, v3

    .line 51
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    iput-object p1, v0, Lgu9;->n0:Lr02;

    .line 56
    .line 57
    iput-object p2, v0, Lgu9;->o0:Ly64;

    .line 58
    .line 59
    iput-object p4, v0, Lgu9;->p0:Lh13;

    .line 60
    .line 61
    iput-object p3, v0, Lgu9;->q0:Lv63;

    .line 62
    .line 63
    iput v1, v0, Lgu9;->r0:F

    .line 64
    .line 65
    iput v3, v0, Lgu9;->s0:F

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    const/4 p1, 0x4

    .line 74
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    :try_start_0
    iget-object p0, p0, Le73;->b:Lqt0;

    .line 82
    .line 83
    iget-object p0, p0, Lqt0;->a:Lwf;

    .line 84
    .line 85
    sget-object p1, Le73;->E:Ld73;

    .line 86
    .line 87
    iget-object p2, p0, Lwf;->a:Landroid/graphics/Canvas;

    .line 88
    .line 89
    iput-object p1, p0, Lwf;->a:Landroid/graphics/Canvas;

    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/view/View;->getDrawingTime()J

    .line 92
    .line 93
    .line 94
    move-result-wide p3

    .line 95
    invoke-virtual {v2, p0, v0, p3, p4}, Lk92;->a(Lit0;Landroid/view/View;J)V

    .line 96
    .line 97
    .line 98
    iput-object p2, p0, Lwf;->a:Landroid/graphics/Canvas;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    :catch_0
    :cond_1
    return-void
.end method

.method public final a(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Le73;->f:Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object p0, p0, Le73;->c:Lgu9;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne p1, v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v3, 0x0

    .line 14
    if-ne p1, v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, v3, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 17
    .line 18
    .line 19
    move v2, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p0, v3, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-virtual {p0, v2}, Lgu9;->setCanUseCompositingLayer$ui_graphics(Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final b()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Le73;->l:Z

    .line 2
    .line 3
    iget-object v1, p0, Le73;->c:Lgu9;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getClipToOutline()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Le73;->j:Z

    .line 15
    .line 16
    :cond_1
    iget v0, p0, Le73;->g:I

    .line 17
    .line 18
    iget v2, p0, Le73;->z:I

    .line 19
    .line 20
    sub-int v2, v0, v2

    .line 21
    .line 22
    iget v3, p0, Le73;->h:I

    .line 23
    .line 24
    iget v4, p0, Le73;->A:I

    .line 25
    .line 26
    sub-int v4, v3, v4

    .line 27
    .line 28
    iget-wide v5, p0, Le73;->i:J

    .line 29
    .line 30
    const/16 v7, 0x20

    .line 31
    .line 32
    shr-long v7, v5, v7

    .line 33
    .line 34
    long-to-int v7, v7

    .line 35
    add-int/2addr v0, v7

    .line 36
    iget v7, p0, Le73;->B:I

    .line 37
    .line 38
    add-int/2addr v0, v7

    .line 39
    const-wide v7, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long/2addr v5, v7

    .line 45
    long-to-int v5, v5

    .line 46
    add-int/2addr v3, v5

    .line 47
    iget p0, p0, Le73;->C:I

    .line 48
    .line 49
    add-int/2addr v3, p0

    .line 50
    invoke-virtual {v1, v2, v4, v0, v3}, Landroid/view/View;->layout(IIII)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final c(F)V
    .locals 0

    .line 1
    iput p1, p0, Le73;->v:F

    .line 2
    .line 3
    iget-object p0, p0, Le73;->c:Lgu9;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->setElevation(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget v0, p0, Le73;->n:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget v2, p0, Le73;->m:I

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    if-ne v2, v3, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Le73;->a(I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Le73;->a(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final e(F)V
    .locals 0

    .line 1
    iput p1, p0, Le73;->y:F

    .line 2
    .line 3
    iget-object p0, p0, Le73;->c:Lgu9;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->setRotation(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final f(F)V
    .locals 0

    .line 1
    iput p1, p0, Le73;->u:F

    .line 2
    .line 3
    iget-object p0, p0, Le73;->c:Lgu9;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final g(Lle7;)V
    .locals 2

    .line 1
    iput-object p1, p0, Le73;->D:Lle7;

    .line 2
    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v1, 0x1f

    .line 6
    .line 7
    if-lt v0, v1, :cond_1

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lle7;->a()Landroid/graphics/RenderEffect;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    iget-object p0, p0, Le73;->c:Lgu9;

    .line 18
    .line 19
    invoke-static {p0, p1}, Lme7;->t(Landroid/view/View;Landroid/graphics/RenderEffect;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final h(I)V
    .locals 2

    .line 1
    iput p1, p0, Le73;->m:I

    .line 2
    .line 3
    iget-object v0, p0, Le73;->f:Landroid/graphics/Paint;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Le73;->f:Landroid/graphics/Paint;

    .line 13
    .line 14
    :cond_0
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 15
    .line 16
    invoke-static {p1}, Leh9;->H0(I)Landroid/graphics/PorterDuff$Mode;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {v1, p1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Le73;->d()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final i(F)V
    .locals 0

    .line 1
    iput p1, p0, Le73;->s:F

    .line 2
    .line 3
    iget-object p0, p0, Le73;->c:Lgu9;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final j()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Le73;->p:Z

    .line 2
    .line 3
    const-wide v1, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/16 v3, 0x20

    .line 9
    .line 10
    iget-object v4, p0, Le73;->c:Lgu9;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-wide v5, p0, Le73;->q:J

    .line 15
    .line 16
    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    invoke-static {v5, v6, v7, v8}, Ldy5;->c(JJ)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-wide v5, p0, Le73;->q:J

    .line 29
    .line 30
    shr-long/2addr v5, v3

    .line 31
    long-to-int v0, v5

    .line 32
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget v3, p0, Le73;->z:I

    .line 37
    .line 38
    int-to-float v3, v3

    .line 39
    add-float/2addr v0, v3

    .line 40
    invoke-virtual {v4, v0}, Landroid/view/View;->setPivotX(F)V

    .line 41
    .line 42
    .line 43
    iget-wide v5, p0, Le73;->q:J

    .line 44
    .line 45
    and-long v0, v5, v1

    .line 46
    .line 47
    long-to-int v0, v0

    .line 48
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget p0, p0, Le73;->A:I

    .line 53
    .line 54
    int-to-float p0, p0

    .line 55
    add-float/2addr v0, p0

    .line 56
    invoke-virtual {v4, v0}, Landroid/view/View;->setPivotY(F)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    :goto_0
    iget-wide v5, p0, Le73;->i:J

    .line 61
    .line 62
    shr-long/2addr v5, v3

    .line 63
    long-to-int v0, v5

    .line 64
    int-to-float v0, v0

    .line 65
    const/high16 v3, 0x40000000    # 2.0f

    .line 66
    .line 67
    div-float/2addr v0, v3

    .line 68
    iget v5, p0, Le73;->z:I

    .line 69
    .line 70
    int-to-float v5, v5

    .line 71
    add-float/2addr v0, v5

    .line 72
    invoke-virtual {v4, v0}, Landroid/view/View;->setPivotX(F)V

    .line 73
    .line 74
    .line 75
    iget-wide v5, p0, Le73;->i:J

    .line 76
    .line 77
    and-long v0, v5, v1

    .line 78
    .line 79
    long-to-int v0, v0

    .line 80
    int-to-float v0, v0

    .line 81
    div-float/2addr v0, v3

    .line 82
    iget p0, p0, Le73;->A:I

    .line 83
    .line 84
    int-to-float p0, p0

    .line 85
    add-float/2addr v0, p0

    .line 86
    invoke-virtual {v4, v0}, Landroid/view/View;->setPivotY(F)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Le73;->c:Lgu9;

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->setRotationX(F)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final m(F)V
    .locals 0

    .line 1
    iput p1, p0, Le73;->o:F

    .line 2
    .line 3
    iget-object p0, p0, Le73;->c:Lgu9;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final n()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Le73;->c:Lgu9;

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->setRotationY(F)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final o(J)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iput-wide p1, p0, Le73;->w:J

    .line 8
    .line 9
    iget-object p0, p0, Le73;->c:Lgu9;

    .line 10
    .line 11
    invoke-static {p1, p2}, Lk75;->v0(J)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {p0, p1}, Lse6;->A(Landroid/view/View;I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final p()V
    .locals 2

    .line 1
    iget-object v0, p0, Le73;->f:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Le73;->f:Landroid/graphics/Paint;

    .line 11
    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Le73;->d()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final q(F)V
    .locals 0

    .line 1
    iput p1, p0, Le73;->r:F

    .line 2
    .line 3
    iget-object p0, p0, Le73;->c:Lgu9;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final r(Z)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-boolean v2, p0, Le73;->k:Z

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    move v2, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v2, v0

    .line 12
    :goto_0
    iput-boolean v2, p0, Le73;->l:Z

    .line 13
    .line 14
    iput-boolean v1, p0, Le73;->j:Z

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-boolean p1, p0, Le73;->k:Z

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    move v0, v1

    .line 23
    :cond_1
    iget-object p0, p0, Le73;->c:Lgu9;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final s(F)V
    .locals 0

    .line 1
    iput p1, p0, Le73;->t:F

    .line 2
    .line 3
    iget-object p0, p0, Le73;->c:Lgu9;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final t(J)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iput-wide p1, p0, Le73;->x:J

    .line 8
    .line 9
    iget-object p0, p0, Le73;->c:Lgu9;

    .line 10
    .line 11
    invoke-static {p1, p2}, Lk75;->v0(J)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {p0, p1}, Lse6;->t(Landroid/view/View;I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final u()F
    .locals 0

    .line 1
    iget p0, p0, Le73;->o:F

    .line 2
    .line 3
    return p0
.end method

.method public final v(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Le73;->d:Landroid/content/res/Resources;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 8
    .line 9
    int-to-float v0, v0

    .line 10
    mul-float/2addr p1, v0

    .line 11
    iget-object p0, p0, Le73;->c:Lgu9;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/view/View;->setCameraDistance(F)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final w()I
    .locals 0

    .line 1
    iget p0, p0, Le73;->m:I

    .line 2
    .line 3
    return p0
.end method

.method public final x()F
    .locals 0

    .line 1
    iget p0, p0, Le73;->r:F

    .line 2
    .line 3
    return p0
.end method

.method public final y()Lle7;
    .locals 0

    .line 1
    iget-object p0, p0, Le73;->D:Lle7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final z(Landroid/graphics/Outline;J)V
    .locals 2

    .line 1
    iget-object p2, p0, Le73;->c:Lgu9;

    .line 2
    .line 3
    iput-object p1, p2, Lgu9;->l0:Landroid/graphics/Outline;

    .line 4
    .line 5
    invoke-virtual {p2}, Landroid/view/View;->invalidateOutline()V

    .line 6
    .line 7
    .line 8
    iget-boolean p3, p0, Le73;->l:Z

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-nez p3, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2}, Landroid/view/View;->getClipToOutline()Z

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    if-eqz p3, :cond_1

    .line 19
    .line 20
    :cond_0
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p2, v1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 23
    .line 24
    .line 25
    iget-boolean p2, p0, Le73;->l:Z

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    iput-boolean v0, p0, Le73;->l:Z

    .line 30
    .line 31
    iput-boolean v1, p0, Le73;->j:Z

    .line 32
    .line 33
    :cond_1
    if-eqz p1, :cond_2

    .line 34
    .line 35
    move v0, v1

    .line 36
    :cond_2
    iput-boolean v0, p0, Le73;->k:Z

    .line 37
    .line 38
    return-void
.end method
