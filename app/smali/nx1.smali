.class public Lnx1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lse7;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lii;

.field public c:Z

.field public d:Lj95;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnx1;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance v0, Lii;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p1, v1}, Lii;-><init>(Landroid/content/Context;S)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lnx1;->b:Lii;

    .line 13
    .line 14
    sget-object p1, Lj95;->E:Lw65;

    .line 15
    .line 16
    iput-object p1, p0, Lnx1;->d:Lj95;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lha0;)V
    .locals 0

    .line 1
    iget-byte p0, p1, Lha0;->Y:B

    .line 2
    .line 3
    return-void
.end method

.method public final b(Landroid/os/Handler;Lyk2;Lyk2;Lyk2;Lyk2;)[Lha0;
    .locals 8

    .line 1
    new-instance v6, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lnx1;->d:Lj95;

    .line 7
    .line 8
    iget-boolean v3, p0, Lnx1;->c:Z

    .line 9
    .line 10
    iget-object v1, p0, Lnx1;->a:Landroid/content/Context;

    .line 11
    .line 12
    move-object v0, p0

    .line 13
    move-object v4, p1

    .line 14
    move-object v5, p2

    .line 15
    invoke-virtual/range {v0 .. v6}, Lnx1;->h(Landroid/content/Context;Lj95;ZLandroid/os/Handler;Lyk2;Ljava/util/ArrayList;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, v0, Lnx1;->a:Landroid/content/Context;

    .line 19
    .line 20
    move-object v5, v4

    .line 21
    invoke-virtual {v0, p0}, Lnx1;->d(Landroid/content/Context;)Lo00;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget-object v2, v0, Lnx1;->d:Lj95;

    .line 26
    .line 27
    iget-boolean v3, v0, Lnx1;->c:Z

    .line 28
    .line 29
    iget-object v1, v0, Lnx1;->a:Landroid/content/Context;

    .line 30
    .line 31
    move-object v7, v6

    .line 32
    move-object v6, p3

    .line 33
    invoke-virtual/range {v0 .. v7}, Lnx1;->c(Landroid/content/Context;Lj95;ZLo00;Landroid/os/Handler;Lyk2;Ljava/util/ArrayList;)V

    .line 34
    .line 35
    .line 36
    move-object v4, v5

    .line 37
    move-object v6, v7

    .line 38
    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0, p0, p4, p1, v6}, Lnx1;->g(Landroid/content/Context;Lyk2;Landroid/os/Looper;Ljava/util/ArrayList;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v0, p0, p5, p1, v6}, Lnx1;->f(Landroid/content/Context;Lyk2;Landroid/os/Looper;Ljava/util/ArrayList;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p0, v6}, Lnx1;->e(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Luk3;

    .line 56
    .line 57
    new-instance p2, Lii;

    .line 58
    .line 59
    const/4 p3, 0x1

    .line 60
    invoke-direct {p2, p0, p3}, Lii;-><init>(Landroid/content/Context;B)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p1, p2}, Luk3;-><init>(Lii;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    new-array p0, p0, [Lha0;

    .line 71
    .line 72
    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, [Lha0;

    .line 77
    .line 78
    return-object p0
.end method

.method public c(Landroid/content/Context;Lj95;ZLo00;Landroid/os/Handler;Lyk2;Ljava/util/ArrayList;)V
    .locals 8

    .line 1
    new-instance v0, Lc95;

    .line 2
    .line 3
    iget-object v2, p0, Lnx1;->b:Lii;

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    move-object v3, p2

    .line 7
    move v4, p3

    .line 8
    move-object v7, p4

    .line 9
    move-object v5, p5

    .line 10
    move-object v6, p6

    .line 11
    invoke-direct/range {v0 .. v7}, Lc95;-><init>(Landroid/content/Context;La95;Lj95;ZLandroid/os/Handler;Lyk2;Lo00;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public d(Landroid/content/Context;)Lo00;
    .locals 0

    .line 1
    new-instance p0, Lru1;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lru1;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lru1;->d:Z

    .line 8
    .line 9
    iput-boolean p1, p0, Lru1;->e:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Lru1;->a()Luu1;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public e(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    new-instance p0, Lmp0;

    .line 2
    .line 3
    invoke-direct {p0}, Lmp0;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public f(Landroid/content/Context;Lyk2;Landroid/os/Looper;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    :goto_0
    const/4 p1, 0x4

    .line 3
    if-ge p0, p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Lri5;

    .line 6
    .line 7
    invoke-direct {p1, p2, p3}, Lri5;-><init>(Lyk2;Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    add-int/lit8 p0, p0, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void
.end method

.method public g(Landroid/content/Context;Lyk2;Landroid/os/Looper;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    new-instance p0, Ls79;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Ls79;-><init>(Lyk2;Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public h(Landroid/content/Context;Lj95;ZLandroid/os/Handler;Lyk2;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    new-instance v0, Ls95;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ls95;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lnx1;->b:Lii;

    .line 7
    .line 8
    iput-object p0, v0, Ls95;->d:Lii;

    .line 9
    .line 10
    iput-object p2, v0, Ls95;->c:Lj95;

    .line 11
    .line 12
    const/16 p0, 0x1388

    .line 13
    .line 14
    iput-short p0, v0, Ls95;->e:S

    .line 15
    .line 16
    iput-boolean p3, v0, Ls95;->f:Z

    .line 17
    .line 18
    iput-object p4, v0, Ls95;->g:Landroid/os/Handler;

    .line 19
    .line 20
    iput-object p5, v0, Ls95;->h:Lyk2;

    .line 21
    .line 22
    const/16 p0, 0x32

    .line 23
    .line 24
    iput-byte p0, v0, Ls95;->i:B

    .line 25
    .line 26
    iget-boolean p0, v0, Ls95;->b:Z

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    xor-int/2addr p0, p1

    .line 30
    invoke-static {p0}, Lw02;->L(Z)V

    .line 31
    .line 32
    .line 33
    iget-object p0, v0, Ls95;->g:Landroid/os/Handler;

    .line 34
    .line 35
    if-nez p0, :cond_0

    .line 36
    .line 37
    iget-object p2, v0, Ls95;->h:Lyk2;

    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    :cond_0
    if-eqz p0, :cond_2

    .line 42
    .line 43
    iget-object p0, v0, Ls95;->h:Lyk2;

    .line 44
    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    :cond_1
    move p0, p1

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 p0, 0x0

    .line 50
    :goto_0
    invoke-static {p0}, Lw02;->L(Z)V

    .line 51
    .line 52
    .line 53
    iput-boolean p1, v0, Ls95;->b:Z

    .line 54
    .line 55
    new-instance p0, Lu95;

    .line 56
    .line 57
    invoke-direct {p0, v0}, Lu95;-><init>(Ls95;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    return-void
.end method
