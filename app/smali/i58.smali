.class public final Li58;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lsr9;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcr9;

.field public final c:Lv81;

.field public final d:Lrr9;

.field public final e:Lqi0;

.field public final f:Ljava/util/concurrent/Executor;

.field public final g:Z

.field public h:Ler9;

.field public i:Lct8;

.field public j:Lfm3;

.field public k:Z

.field public volatile l:Z

.field public m:I


# direct methods
.method public constructor <init>(Lqi0;Lv81;Lcr9;Lrr9;Landroid/content/Context;Ljava/util/concurrent/Executor;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p5, p0, Li58;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, Li58;->b:Lcr9;

    .line 7
    .line 8
    iput-object p2, p0, Li58;->c:Lv81;

    .line 9
    .line 10
    iput-object p4, p0, Li58;->d:Lrr9;

    .line 11
    .line 12
    iput-object p1, p0, Li58;->e:Lqi0;

    .line 13
    .line 14
    iput-object p6, p0, Li58;->f:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    sget-object p1, Lfm3;->Y:Lxt2;

    .line 17
    .line 18
    sget-object p1, Ljd7;->i0:Ljd7;

    .line 19
    .line 20
    iput-object p1, p0, Li58;->j:Lfm3;

    .line 21
    .line 22
    iput-boolean p7, p0, Li58;->g:Z

    .line 23
    .line 24
    const/4 p1, -0x1

    .line 25
    iput p1, p0, Li58;->m:I

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Li58;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Li58;->h:Ler9;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast v0, Liz1;

    .line 11
    .line 12
    invoke-virtual {v0}, Liz1;->i()V

    .line 13
    .line 14
    .line 15
    :cond_1
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Li58;->k:Z

    .line 17
    .line 18
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object p0, p0, Li58;->h:Ler9;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast p0, Liz1;

    .line 7
    .line 8
    iget-object v0, p0, Liz1;->v:Lye7;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget v0, v0, Lye7;->j:I

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Liz1;->g:Lar9;

    .line 18
    .line 19
    new-instance v1, Lez1;

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-direct {v1, p0, v2}, Lez1;-><init>(Liz1;B)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    invoke-virtual {v0, v1, p0}, Lar9;->f(Lzq9;Z)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    const-string p0, "Replaying when enableReplayableCache is set to false"

    .line 31
    .line 32
    invoke-static {p0}, Lw57;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(I)Z
    .locals 0

    .line 1
    iget-object p1, p0, Li58;->h:Ler9;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Li58;->h:Ler9;

    .line 7
    .line 8
    check-cast p0, Liz1;

    .line 9
    .line 10
    invoke-virtual {p0}, Liz1;->g()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final flush()V
    .locals 1

    .line 1
    iget-object v0, p0, Li58;->h:Ler9;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Li58;->h:Ler9;

    .line 7
    .line 8
    check-cast p0, Liz1;

    .line 9
    .line 10
    invoke-virtual {p0}, Liz1;->e()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final g(I)I
    .locals 0

    .line 1
    iget-object p1, p0, Li58;->h:Ler9;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Li58;->h:Ler9;

    .line 7
    .line 8
    check-cast p0, Liz1;

    .line 9
    .line 10
    iget-object p0, p0, Liz1;->f:Lhb2;

    .line 11
    .line 12
    iget-object p0, p0, Lhb2;->j:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lg89;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lg89;->d()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final h(Ln69;)V
    .locals 0

    .line 1
    sget-object p0, Ln69;->n0:Ln69;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const-string p1, "SingleInputVideoGraph does not use VideoCompositor, and therefore cannot apply VideoCompositorSettings"

    .line 8
    .line 9
    invoke-static {p1, p0}, Lw02;->z(Ljava/lang/Object;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final i(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lfm3;->k(Ljava/util/Collection;)Lfm3;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Li58;->j:Lfm3;

    .line 6
    .line 7
    return-void
.end method

.method public final j(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Li58;->h:Ler9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Li58;->k:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    move v0, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    invoke-static {v0}, Lw02;->L(Z)V

    .line 15
    .line 16
    .line 17
    iget v0, p0, Li58;->m:I

    .line 18
    .line 19
    const/4 v3, -0x1

    .line 20
    if-ne v0, v3, :cond_1

    .line 21
    .line 22
    move v1, v2

    .line 23
    :cond_1
    const-string v0, "This VideoGraph supports only one input."

    .line 24
    .line 25
    invoke-static {v0, v1}, Lw02;->K(Ljava/lang/Object;Z)V

    .line 26
    .line 27
    .line 28
    iput p1, p0, Li58;->m:I

    .line 29
    .line 30
    new-instance v7, Luy0;

    .line 31
    .line 32
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p0, v7, Luy0;->Y:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v2, p0, Li58;->b:Lcr9;

    .line 38
    .line 39
    iget-object v3, p0, Li58;->a:Landroid/content/Context;

    .line 40
    .line 41
    iget-object v4, p0, Li58;->e:Lqi0;

    .line 42
    .line 43
    iget-object v5, p0, Li58;->c:Lv81;

    .line 44
    .line 45
    iget-boolean v6, p0, Li58;->g:Z

    .line 46
    .line 47
    invoke-interface/range {v2 .. v7}, Lcr9;->a(Landroid/content/Context;Lqi0;Lv81;ZLuy0;)Ler9;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Li58;->h:Ler9;

    .line 52
    .line 53
    iget-object p0, p0, Li58;->i:Lct8;

    .line 54
    .line 55
    if-eqz p0, :cond_2

    .line 56
    .line 57
    check-cast p1, Liz1;

    .line 58
    .line 59
    invoke-virtual {p1, p0}, Liz1;->j(Lct8;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method public final k(I)Landroid/view/Surface;
    .locals 1

    .line 1
    iget-object p1, p0, Li58;->h:Ler9;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Li58;->h:Ler9;

    .line 7
    .line 8
    check-cast p0, Liz1;

    .line 9
    .line 10
    iget-object p0, p0, Liz1;->f:Lhb2;

    .line 11
    .line 12
    iget-object p0, p0, Lhb2;->h:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Landroid/util/SparseArray;

    .line 15
    .line 16
    sget-object p1, Lao9;->a:Ljava/lang/String;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ltz v0, :cond_0

    .line 24
    .line 25
    move v0, p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    invoke-static {v0}, Lw02;->L(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lfr3;

    .line 36
    .line 37
    iget-object p0, p0, Lfr3;->a:Lg89;

    .line 38
    .line 39
    invoke-virtual {p0}, Lg89;->c()Landroid/view/Surface;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public final l(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Li58;->h:Ler9;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Li58;->h:Ler9;

    .line 7
    .line 8
    check-cast p0, Liz1;

    .line 9
    .line 10
    iget-boolean v0, p0, Liz1;->j:Z

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    xor-int/2addr v0, v1

    .line 14
    const-string v2, "Calling this method is not allowed when renderFramesAutomatically is enabled"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lw02;->K(Ljava/lang/Object;Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Liz1;->g:Lar9;

    .line 20
    .line 21
    new-instance v2, Lvy1;

    .line 22
    .line 23
    invoke-direct {v2, v1, p1, p2, p0}, Lvy1;-><init>(BJLjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lar9;->g(Lzq9;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final m(IILjx2;Ljava/util/List;J)V
    .locals 7

    .line 1
    iget-object p1, p0, Li58;->h:Ler9;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Li58;->h:Ler9;

    .line 7
    .line 8
    new-instance v0, Lcm3;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-direct {v0, v1}, Lxl3;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p4}, Lxl3;->d(Ljava/lang/Iterable;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Li58;->j:Lfm3;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lxl3;->d(Ljava/lang/Iterable;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcm3;->f()Ljd7;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    move-object v1, p1

    .line 27
    check-cast v1, Liz1;

    .line 28
    .line 29
    move v2, p2

    .line 30
    move-object v5, p3

    .line 31
    move-wide v3, p5

    .line 32
    invoke-virtual/range {v1 .. v6}, Liz1;->h(IJLjx2;Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final n(ILandroid/graphics/Bitmap;Lmi1;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Li58;->h:Ler9;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Li58;->h:Ler9;

    .line 7
    .line 8
    check-cast p0, Liz1;

    .line 9
    .line 10
    invoke-virtual {p0, p2, p3}, Liz1;->f(Landroid/graphics/Bitmap;Lmi1;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final o()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Li58;->l:Z

    .line 2
    .line 3
    return p0
.end method

.method public final p(Lct8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li58;->i:Lct8;

    .line 2
    .line 3
    iget-object p0, p0, Li58;->h:Ler9;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    check-cast p0, Liz1;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Liz1;->j(Lct8;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final q(I)V
    .locals 0

    .line 1
    iget-object p1, p0, Li58;->h:Ler9;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Li58;->h:Ler9;

    .line 7
    .line 8
    check-cast p0, Liz1;

    .line 9
    .line 10
    invoke-virtual {p0}, Liz1;->k()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
