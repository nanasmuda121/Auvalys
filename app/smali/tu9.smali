.class public final Ltu9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public X:Log5;

.field public Y:Lyi8;

.field public Z:Lsu9;

.field public h0:Z


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Ltu9;->Z:Lsu9;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Ltu9;->h0:Z

    .line 8
    .line 9
    iget-object p0, p1, Lsu9;->X:Lp77;

    .line 10
    .line 11
    iget-object p1, p1, Lsu9;->Y:Lyk3;

    .line 12
    .line 13
    iget-object v0, p0, Lp77;->b:Lck1;

    .line 14
    .line 15
    iget-object v1, p0, Lp77;->a:Lm77;

    .line 16
    .line 17
    iget-object v1, v1, Lm77;->c:Lsw8;

    .line 18
    .line 19
    invoke-virtual {v1}, Lsw8;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lzl1;

    .line 24
    .line 25
    new-instance v2, Ln77;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-direct {v2, p0, p1, v3, v4}, Ln77;-><init>(Lp77;Lyk3;Lek1;B)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x2

    .line 33
    invoke-static {v0, v1, v2, p0}, Lrr5;->v(Lim1;Lzl1;Lv13;I)Lqz1;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p1, p0}, Lk02;->x(Lyk3;Lqz1;)Lh42;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p0, p0, Ltu9;->Z:Lsu9;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lsu9;->h0:Lei4;

    .line 6
    .line 7
    iget-object v0, p0, Lsu9;->i0:Lt14;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-interface {v0, v1}, Lt14;->j(Ljava/util/concurrent/CancellationException;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lsu9;->Z:Lr33;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lei4;->f(Lai4;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Lei4;->f(Lai4;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method
