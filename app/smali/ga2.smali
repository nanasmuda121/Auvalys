.class public final Lga2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lia2;


# virtual methods
.method public final d(Lea2;Ljx2;)Lba2;
    .locals 1

    .line 1
    iget-object p0, p2, Ljx2;->s:Lz92;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    new-instance p0, Lqi2;

    .line 8
    .line 9
    new-instance p1, Laa2;

    .line 10
    .line 11
    new-instance p2, Lwj9;

    .line 12
    .line 13
    invoke-direct {p2}, Ljava/lang/Exception;-><init>()V

    .line 14
    .line 15
    .line 16
    const/16 v0, 0x1771

    .line 17
    .line 18
    invoke-direct {p1, p2, v0}, Laa2;-><init>(Ljava/lang/Throwable;I)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Lqi2;-><init>(Laa2;)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public final f(Landroid/os/Looper;Lwh6;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Ljx2;)I
    .locals 0

    .line 1
    iget-object p0, p1, Ljx2;->s:Lz92;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method
