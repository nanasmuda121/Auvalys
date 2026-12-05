.class public final Lfx8;
.super Lsr3;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public v0:Lh13;

.field public w0:Lf0a;


# virtual methods
.method public final j1()V
    .locals 3

    .line 1
    invoke-static {p0}, Ll6a;->z(Lb02;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lf0a;->v:Ljava/util/WeakHashMap;

    .line 6
    .line 7
    invoke-static {v0}, Llp8;->f(Landroid/view/View;)Lf0a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, v0}, Lf0a;->a(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lfx8;->v0:Lh13;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lzy9;

    .line 21
    .line 22
    iget-object v2, p0, Lsr3;->u0:Lzy9;

    .line 23
    .line 24
    invoke-static {v0, v2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    iput-object v0, p0, Lsr3;->u0:Lzy9;

    .line 31
    .line 32
    invoke-virtual {p0}, Lsr3;->r1()V

    .line 33
    .line 34
    .line 35
    :cond_0
    iput-object v1, p0, Lfx8;->w0:Lf0a;

    .line 36
    .line 37
    invoke-super {p0}, Lnr3;->j1()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final k1()V
    .locals 3

    .line 1
    invoke-static {p0}, Ll6a;->z(Lb02;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lfx8;->w0:Lf0a;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget v2, v1, Lf0a;->t:I

    .line 10
    .line 11
    add-int/lit8 v2, v2, -0x1

    .line 12
    .line 13
    iput v2, v1, Lf0a;->t:I

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    sget v2, Lau9;->a:I

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v0, v2}, Lvt9;->b(Landroid/view/View;Lkz5;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v2}, Lhz9;->a(Landroid/view/View;Ld71;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v1, Lf0a;->u:Lpr3;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-super {p0}, Lnr3;->k1()V

    .line 32
    .line 33
    .line 34
    return-void
.end method
