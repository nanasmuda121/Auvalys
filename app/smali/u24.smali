.class public abstract Lu24;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final d:Lt24;


# instance fields
.field public final a:Lc34;

.field public final b:Lww6;

.field public final c:Lk12;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lt24;

    .line 2
    .line 3
    new-instance v1, Lc34;

    .line 4
    .line 5
    sget-object v10, Lj21;->Z:Lj21;

    .line 6
    .line 7
    const/4 v11, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    const-string v6, "    "

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const-string v8, "type"

    .line 16
    .line 17
    const/4 v9, 0x1

    .line 18
    invoke-direct/range {v1 .. v11}, Lc34;-><init>(ZZZZLjava/lang/String;ZLjava/lang/String;ZLj21;Z)V

    .line 19
    .line 20
    .line 21
    sget-object v2, Ly76;->v:Lww6;

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Lu24;-><init>(Lc34;Lww6;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lu24;->d:Lt24;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Lc34;Lww6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu24;->a:Lc34;

    .line 5
    .line 6
    iput-object p2, p0, Lu24;->b:Lww6;

    .line 7
    .line 8
    new-instance p1, Lk12;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-direct {p1, p2}, Lk12;-><init>(B)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lu24;->c:Lk12;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lw44;Lh34;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    instance-of v0, p2, Lx34;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lg44;

    .line 13
    .line 14
    check-cast p2, Lx34;

    .line 15
    .line 16
    const/16 v2, 0xc

    .line 17
    .line 18
    invoke-direct {v0, p0, p2, v1, v2}, Lg44;-><init>(Lu24;Lx34;Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    instance-of v0, p2, Lw24;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    new-instance v0, Lh44;

    .line 27
    .line 28
    check-cast p2, Lw24;

    .line 29
    .line 30
    invoke-direct {v0, p0, p2}, Lh44;-><init>(Lu24;Lw24;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    instance-of v0, p2, Lr34;

    .line 35
    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    sget-object v0, Lu34;->INSTANCE:Lu34;

    .line 39
    .line 40
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-static {}, Lk91;->d()V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :cond_3
    :goto_0
    new-instance v0, Ld44;

    .line 52
    .line 53
    check-cast p2, Lc44;

    .line 54
    .line 55
    invoke-direct {v0, p0, p2, v1}, Ld44;-><init>(Lu24;Lh34;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_1
    invoke-virtual {v0, p1}, Lt1;->a(Lw44;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public final b(Lw44;Ljava/lang/String;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p2}, Llp8;->a(Lu24;Ljava/lang/String;)Lkp8;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-instance v0, Ldp8;

    .line 12
    .line 13
    invoke-interface {p1}, Lw44;->d()Ltx7;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const/4 v5, 0x0

    .line 18
    sget-object v2, Lv1a;->Z:Lv1a;

    .line 19
    .line 20
    move-object v1, p0

    .line 21
    invoke-direct/range {v0 .. v5}, Ldp8;-><init>(Lu24;Lv1a;Ls1;Ltx7;Lln0;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ldp8;->a(Lw44;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v3}, Ls1;->p()V

    .line 29
    .line 30
    .line 31
    return-object p0
.end method

.method public final c(Lw44;Ljava/lang/Object;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljd1;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2}, Ljd1;-><init>(BZ)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lnw0;->c:Lnw0;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iget-object v2, v1, Lnw0;->a:Let;

    .line 15
    .line 16
    invoke-virtual {v2}, Let;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    move-object v2, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v2}, Let;->removeLast()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :goto_0
    check-cast v2, [C

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    iget v3, v1, Lnw0;->b:I

    .line 34
    .line 35
    array-length v4, v2

    .line 36
    sub-int/2addr v3, v4

    .line 37
    iput v3, v1, Lnw0;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    move-object v4, v2

    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    :goto_1
    monitor-exit v1

    .line 44
    if-nez v4, :cond_2

    .line 45
    .line 46
    const/16 v1, 0x80

    .line 47
    .line 48
    new-array v4, v1, [C

    .line 49
    .line 50
    :cond_2
    iput-object v4, v0, Ljd1;->Z:Ljava/lang/Object;

    .line 51
    .line 52
    :try_start_1
    new-instance v1, Lep8;

    .line 53
    .line 54
    sget-object v2, Lv1a;->Z:Lv1a;

    .line 55
    .line 56
    sget-object v3, Lv1a;->l0:Ldg2;

    .line 57
    .line 58
    invoke-virtual {v3}, Ldg2;->a()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    new-array v3, v3, [Lep8;

    .line 63
    .line 64
    new-instance v4, Las0;

    .line 65
    .line 66
    invoke-direct {v4, v0}, Las0;-><init>(Ljd1;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {v1, v4, p0, v2, v3}, Lep8;-><init>(Las0;Lu24;Lv1a;[Lep8;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p1, p2}, Lep8;->t(Lw44;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljd1;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 79
    invoke-virtual {v0}, Ljd1;->t()V

    .line 80
    .line 81
    .line 82
    return-object p0

    .line 83
    :catchall_1
    move-exception p0

    .line 84
    invoke-virtual {v0}, Ljd1;->t()V

    .line 85
    .line 86
    .line 87
    throw p0

    .line 88
    :goto_2
    monitor-exit v1

    .line 89
    throw p0
.end method

.method public final d(Ljava/lang/String;)Lh34;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lk34;->a:Lk34;

    .line 5
    .line 6
    invoke-virtual {p0, v0, p1}, Lu24;->b(Lw44;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lh34;

    .line 11
    .line 12
    return-object p0
.end method
