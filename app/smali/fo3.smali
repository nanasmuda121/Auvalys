.class public final Lfo3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lsr5;


# virtual methods
.method public final a(Ljava/lang/String;)Lgo3;
    .locals 1

    .line 1
    :try_start_0
    new-instance p0, Ljava/io/FileOutputStream;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lso2;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lso2;-><init>(Ljava/io/FileOutputStream;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lao5;

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lao5;-><init>(Lso2;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lgo3;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Lgo3;-><init>(Lao5;)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :catch_0
    move-exception p0

    .line 23
    new-instance p1, Lur5;

    .line 24
    .line 25
    const-string v0, "Error creating file output stream"

    .line 26
    .line 27
    invoke-direct {p1, v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    throw p1
.end method

.method public final c(I)Lfm3;
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    sget-object p0, Lao5;->k0:Ljd7;

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    const/4 p0, 0x1

    .line 8
    if-ne p1, p0, :cond_1

    .line 9
    .line 10
    sget-object p0, Lao5;->l0:Ljd7;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_1
    sget-object p0, Lfm3;->Y:Lxt2;

    .line 14
    .line 15
    sget-object p0, Ljd7;->i0:Ljd7;

    .line 16
    .line 17
    return-object p0
.end method

.method public final bridge synthetic u(Ljava/lang/String;)Ltr5;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lfo3;->a(Ljava/lang/String;)Lgo3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
