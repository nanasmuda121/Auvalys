.class public final Lnr;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Lcom/auvalys/music/AuvalysApp;


# direct methods
.method public synthetic constructor <init>(Lcom/auvalys/music/AuvalysApp;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lnr;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Lnr;->k0:Lcom/auvalys/music/AuvalysApp;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lvt8;-><init>(ILek1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lnr;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    check-cast p1, Lim1;

    .line 6
    .line 7
    check-cast p2, Lek1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lnr;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lnr;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lnr;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lnr;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lnr;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lnr;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 2

    .line 1
    iget-byte v0, p0, Lnr;->i0:B

    .line 2
    .line 3
    iget-object p0, p0, Lnr;->k0:Lcom/auvalys/music/AuvalysApp;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lnr;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p1, v1}, Lnr;-><init>(Lcom/auvalys/music/AuvalysApp;Lek1;B)V

    .line 12
    .line 13
    .line 14
    iput-object p2, v0, Lnr;->j0:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lnr;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, p1, v1}, Lnr;-><init>(Lcom/auvalys/music/AuvalysApp;Lek1;B)V

    .line 21
    .line 22
    .line 23
    iput-object p2, v0, Lnr;->j0:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lnr;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Lnr;->k0:Lcom/auvalys/music/AuvalysApp;

    .line 6
    .line 7
    iget-object p0, p0, Lnr;->j0:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lim1;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    sget-object p0, Lmr6;->b:Lp34;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-static {p0, p1}, Ln62;->s(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    :catchall_0
    return-object v1

    .line 31
    :pswitch_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :try_start_1
    const-string p0, "search"

    .line 35
    .line 36
    const-string p1, "com.auvalys.music.action.SEARCH"

    .line 37
    .line 38
    const v0, 0x7f0f0465

    .line 39
    .line 40
    .line 41
    const v3, 0x7f070039

    .line 42
    .line 43
    .line 44
    invoke-static {v2, p0, v0, v3, p1}, Ltr;->f(Lcom/auvalys/music/AuvalysApp;Ljava/lang/String;IILjava/lang/String;)Lq38;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string p1, "library"

    .line 49
    .line 50
    const-string v0, "com.auvalys.music.action.LIBRARY"

    .line 51
    .line 52
    const v3, 0x7f0f0464

    .line 53
    .line 54
    .line 55
    const v4, 0x7f070038

    .line 56
    .line 57
    .line 58
    invoke-static {v2, p1, v3, v4, v0}, Ltr;->f(Lcom/auvalys/music/AuvalysApp;Ljava/lang/String;IILjava/lang/String;)Lq38;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    filled-new-array {p0, p1}, [Lq38;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {v2, p0}, Ls38;->X0(Landroid/content/Context;Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    .line 72
    .line 73
    :catchall_1
    return-object v1

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
