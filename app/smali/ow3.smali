.class public final Low3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Landroid/content/ComponentCallbacks;


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {}, Lsw3;->r()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lsw3;->j()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lsw3;->t()V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    invoke-static {p0}, Lsw3;->s(Z)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lsw3;->g:Lew3;

    .line 18
    .line 19
    iget-object p0, p0, Lew3;->b:Lly3;

    .line 20
    .line 21
    sget-object p1, Lly3;->i0:Lly3;

    .line 22
    .line 23
    if-ne p0, p1, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lsw3;->p()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :catch_0
    move-exception p0

    .line 30
    const-string p1, "AuvalysIsland"

    .line 31
    .line 32
    const-string v0, "island failed"

    .line 33
    .line 34
    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final onLowMemory()V
    .locals 0

    .line 1
    return-void
.end method
