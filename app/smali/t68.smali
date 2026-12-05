.class public final Lt68;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# virtual methods
.method public final a(Ljava/lang/String;)Lu68;
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-static {p1}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    :try_start_0
    sget-object v0, Lu68;->j:Lp34;

    .line 11
    .line 12
    invoke-virtual {p0}, Lt68;->serializer()Lw44;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lw44;

    .line 17
    .line 18
    invoke-virtual {v0, p0, p1}, Lu24;->b(Lw44;Ljava/lang/String;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lu68;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    new-instance p1, Ltg7;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    move-object p0, p1

    .line 32
    :goto_0
    new-instance p1, Lu68;

    .line 33
    .line 34
    invoke-direct {p1}, Lu68;-><init>()V

    .line 35
    .line 36
    .line 37
    instance-of v0, p0, Ltg7;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    move-object p0, p1

    .line 42
    :cond_1
    check-cast p0, Lu68;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2
    :goto_1
    new-instance p0, Lu68;

    .line 46
    .line 47
    invoke-direct {p0}, Lu68;-><init>()V

    .line 48
    .line 49
    .line 50
    return-object p0
.end method

.method public final serializer()Lw44;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw44;"
        }
    .end annotation

    .line 1
    sget-object p0, Ls68;->a:Ls68;

    .line 2
    .line 3
    return-object p0
.end method
