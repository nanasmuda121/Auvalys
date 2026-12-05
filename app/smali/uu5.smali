.class public final Luu5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lgo2;


# instance fields
.field public final a:Lsw8;

.field public final b:Lsw8;

.field public final c:Lya4;

.field public final d:Lsw8;


# direct methods
.method public constructor <init>(Lf13;)V
    .locals 4

    .line 1
    new-instance v0, Lou5;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lou5;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Ltu5;->l0:Ltu5;

    .line 8
    .line 9
    new-instance v2, Lou5;

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    invoke-direct {v2, v3}, Lou5;-><init>(B)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v3, Lsw8;

    .line 19
    .line 20
    invoke-direct {v3, p1}, Lsw8;-><init>(Lf13;)V

    .line 21
    .line 22
    .line 23
    iput-object v3, p0, Luu5;->a:Lsw8;

    .line 24
    .line 25
    new-instance p1, Lsw8;

    .line 26
    .line 27
    invoke-direct {p1, v0}, Lsw8;-><init>(Lf13;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Luu5;->b:Lsw8;

    .line 31
    .line 32
    new-instance p1, Lya4;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p1, Lya4;->X:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v0, Ln69;->i0:Ln69;

    .line 40
    .line 41
    iput-object v0, p1, Lya4;->Y:Ljava/lang/Object;

    .line 42
    .line 43
    iput-object p1, p0, Luu5;->c:Lya4;

    .line 44
    .line 45
    new-instance p1, Lsw8;

    .line 46
    .line 47
    invoke-direct {p1, v2}, Lsw8;-><init>(Lf13;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Luu5;->d:Lsw8;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lj26;Lp77;)Lho2;
    .locals 10

    .line 1
    check-cast p1, Lel9;

    .line 2
    .line 3
    iget-object v0, p1, Lel9;->c:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "http"

    .line 6
    .line 7
    invoke-static {v0, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p1, Lel9;->c:Ljava/lang/String;

    .line 15
    .line 16
    const-string v2, "https"

    .line 17
    .line 18
    invoke-static {v0, v2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-object v1

    .line 26
    :cond_1
    :goto_0
    new-instance v2, Lyu5;

    .line 27
    .line 28
    iget-object v3, p1, Lel9;->a:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v5, p0, Luu5;->a:Lsw8;

    .line 31
    .line 32
    new-instance p1, Lil1;

    .line 33
    .line 34
    const/16 v0, 0x1d

    .line 35
    .line 36
    invoke-direct {p1, p3, v0}, Lil1;-><init>(Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    new-instance v6, Lsw8;

    .line 40
    .line 41
    invoke-direct {v6, p1}, Lsw8;-><init>(Lf13;)V

    .line 42
    .line 43
    .line 44
    iget-object v7, p0, Luu5;->b:Lsw8;

    .line 45
    .line 46
    iget-object p1, p0, Luu5;->c:Lya4;

    .line 47
    .line 48
    iget-object p3, p2, Lj26;->a:Landroid/content/Context;

    .line 49
    .line 50
    iget-object v0, p1, Lya4;->Y:Ljava/lang/Object;

    .line 51
    .line 52
    sget-object v4, Ln69;->i0:Ln69;

    .line 53
    .line 54
    if-eq v0, v4, :cond_2

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    monitor-enter p1

    .line 58
    :try_start_0
    iget-object v0, p1, Lya4;->Y:Ljava/lang/Object;

    .line 59
    .line 60
    if-eq v0, v4, :cond_3

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    iget-object v0, p1, Lya4;->X:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lh13;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, p3}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    iput-object p3, p1, Lya4;->Y:Ljava/lang/Object;

    .line 75
    .line 76
    iput-object v1, p1, Lya4;->X:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    move-object v0, p3

    .line 79
    :goto_1
    monitor-exit p1

    .line 80
    :goto_2
    new-instance v8, Laq3;

    .line 81
    .line 82
    invoke-direct {v8, v0}, Laq3;-><init>(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v9, p0, Luu5;->d:Lsw8;

    .line 86
    .line 87
    move-object v4, p2

    .line 88
    invoke-direct/range {v2 .. v9}, Lyu5;-><init>(Ljava/lang/String;Lj26;Lsw8;Lsw8;Lsw8;Laq3;Lsw8;)V

    .line 89
    .line 90
    .line 91
    return-object v2

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    move-object p0, v0

    .line 94
    monitor-exit p1

    .line 95
    throw p0
.end method
