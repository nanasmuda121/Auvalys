.class public final Lzt0;
.super Lym0;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# virtual methods
.method public final d(II)V
    .locals 1

    .line 1
    invoke-static {}, Ls55;->B()Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lkg;

    .line 6
    .line 7
    invoke-direct {v0, p0, p2}, Lkg;-><init>(Lzt0;I)V

    .line 8
    .line 9
    .line 10
    check-cast p1, Lu83;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lu83;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final e(I)V
    .locals 1

    .line 1
    invoke-static {}, Ls55;->B()Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lkg;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lkg;-><init>(Lzt0;)V

    .line 8
    .line 9
    .line 10
    check-cast p1, Lu83;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lu83;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
