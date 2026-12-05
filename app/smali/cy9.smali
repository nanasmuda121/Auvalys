.class public final Lcy9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Llh6;


# virtual methods
.method public final D(ILmh6;Lmh6;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    if-ne p1, p0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lfy9;->e()V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lfy9;->e:Landroid/content/Context;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    sget-object p1, Lvy9;->a:Landroid/os/Handler;

    .line 18
    .line 19
    invoke-static {p0}, Lvy9;->c(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final U(Z)V
    .locals 0

    .line 1
    sget-object p0, Lfy9;->e:Landroid/content/Context;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lfy9;->e()V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lfy9;->d:Lzw5;

    .line 10
    .line 11
    invoke-static {p0, p1}, Lfy9;->c(Landroid/content/Context;Lzw5;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lvy9;->a:Landroid/os/Handler;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-static {p0, p1}, Lvy9;->a(Landroid/content/Context;Z)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lfy9;->f()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final p(ILfc5;)V
    .locals 2

    .line 1
    sget-object p0, Lfy9;->a:Landroid/os/Handler;

    .line 2
    .line 3
    sget-object p1, Lfy9;->i:Lkg;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    const-wide/16 v0, 0x3e8

    .line 9
    .line 10
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final s(I)V
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    if-eq p1, p0, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x4

    .line 5
    if-eq p1, p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object p0, Lfy9;->e:Landroid/content/Context;

    .line 9
    .line 10
    if-nez p0, :cond_1

    .line 11
    .line 12
    :goto_0
    return-void

    .line 13
    :cond_1
    invoke-static {}, Lfy9;->e()V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lvy9;->a:Landroid/os/Handler;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-static {p0, p1}, Lvy9;->a(Landroid/content/Context;Z)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lfy9;->f()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
