.class public final synthetic Ljg8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lat3;


# virtual methods
.method public final a(Lf94;)Lkg7;
    .locals 1

    .line 1
    sget-object p0, Log8;->d:Lig5;

    .line 2
    .line 3
    iget-object p0, p1, Lf94;->i:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ldf7;

    .line 6
    .line 7
    iget-object v0, p0, Ldf7;->a:Lzg3;

    .line 8
    .line 9
    invoke-static {v0}, Lq42;->G(Lzg3;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Lf94;->f(Ldf7;)Lkg7;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    new-instance p0, Lug8;

    .line 21
    .line 22
    const-string p1, "refused address"

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p0, p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    throw p0
.end method
