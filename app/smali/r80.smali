.class public final synthetic Lr80;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lm33;


# static fields
.field public static final a:Lr80;

.field private static final descriptor:Ltx7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lr80;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lr80;->a:Lr80;

    .line 7
    .line 8
    new-instance v1, Ltm6;

    .line 9
    .line 10
    const-string v2, "com.auvalys.music.feature.account.auvalys.BackupInfo"

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Ltm6;-><init>(Ljava/lang/String;Lm33;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "id"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "at"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "size"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "sha256"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Lr80;->descriptor:Ltx7;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(Lpt1;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object p0, Lr80;->descriptor:Ltx7;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lpt1;->s(Ltx7;)Lrf1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    move v6, v1

    .line 13
    move-object v11, v2

    .line 14
    move-object v12, v11

    .line 15
    move-wide v7, v3

    .line 16
    move-wide v9, v7

    .line 17
    move v3, v0

    .line 18
    :goto_0
    if-eqz v3, :cond_5

    .line 19
    .line 20
    invoke-interface {p1, p0}, Lrf1;->f(Ltx7;)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/4 v5, -0x1

    .line 25
    if-eq v4, v5, :cond_4

    .line 26
    .line 27
    if-eqz v4, :cond_3

    .line 28
    .line 29
    if-eq v4, v0, :cond_2

    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    if-eq v4, v5, :cond_1

    .line 33
    .line 34
    const/4 v5, 0x3

    .line 35
    if-ne v4, v5, :cond_0

    .line 36
    .line 37
    sget-object v4, Lnp8;->a:Lnp8;

    .line 38
    .line 39
    invoke-interface {p1, p0, v5, v4, v12}, Lrf1;->w(Ltx7;ILw44;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    move-object v12, v4

    .line 44
    check-cast v12, Ljava/lang/String;

    .line 45
    .line 46
    or-int/lit8 v6, v6, 0x8

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-static {v4}, Lqi0;->j(I)V

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :cond_1
    invoke-interface {p1, p0, v5}, Lrf1;->D(Ltx7;I)J

    .line 54
    .line 55
    .line 56
    move-result-wide v9

    .line 57
    or-int/lit8 v6, v6, 0x4

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-interface {p1, p0, v0}, Lrf1;->D(Ltx7;I)J

    .line 61
    .line 62
    .line 63
    move-result-wide v7

    .line 64
    or-int/lit8 v6, v6, 0x2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    invoke-interface {p1, p0, v1}, Lrf1;->j(Ltx7;I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    or-int/lit8 v6, v6, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    move v3, v1

    .line 75
    goto :goto_0

    .line 76
    :cond_5
    invoke-interface {p1, p0}, Lrf1;->m(Ltx7;)V

    .line 77
    .line 78
    .line 79
    new-instance v5, Lt80;

    .line 80
    .line 81
    invoke-direct/range {v5 .. v12}, Lt80;-><init>(IJJLjava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object v5
.end method

.method public final b(Lep8;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Lt80;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p2, Lt80;->d:Ljava/lang/String;

    .line 7
    .line 8
    iget-wide v0, p2, Lt80;->c:J

    .line 9
    .line 10
    iget-wide v2, p2, Lt80;->b:J

    .line 11
    .line 12
    iget-object p2, p2, Lt80;->a:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v4, Lr80;->descriptor:Ltx7;

    .line 15
    .line 16
    invoke-virtual {p1, v4}, Lep8;->a(Ltx7;)Lep8;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1, v4}, Lep8;->y(Ltx7;)Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v5, ""

    .line 28
    .line 29
    invoke-static {p2, v5}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-nez v5, :cond_1

    .line 34
    .line 35
    :goto_0
    const/4 v5, 0x0

    .line 36
    invoke-virtual {p1, v4, v5, p2}, Lep8;->w(Ltx7;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {p1, v4}, Lep8;->y(Ltx7;)Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    const-wide/16 v5, 0x0

    .line 44
    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    cmp-long p2, v2, v5

    .line 49
    .line 50
    if-eqz p2, :cond_3

    .line 51
    .line 52
    :goto_1
    const/4 p2, 0x1

    .line 53
    invoke-virtual {p1, v4, p2, v2, v3}, Lep8;->p(Ltx7;IJ)V

    .line 54
    .line 55
    .line 56
    :cond_3
    invoke-virtual {p1, v4}, Lep8;->y(Ltx7;)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_4

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    cmp-long p2, v0, v5

    .line 64
    .line 65
    if-eqz p2, :cond_5

    .line 66
    .line 67
    :goto_2
    const/4 p2, 0x2

    .line 68
    invoke-virtual {p1, v4, p2, v0, v1}, Lep8;->p(Ltx7;IJ)V

    .line 69
    .line 70
    .line 71
    :cond_5
    invoke-virtual {p1, v4}, Lep8;->y(Ltx7;)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_6

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_6
    if-eqz p0, :cond_7

    .line 79
    .line 80
    :goto_3
    sget-object p2, Lnp8;->a:Lnp8;

    .line 81
    .line 82
    const/4 v0, 0x3

    .line 83
    invoke-virtual {p1, v4, v0, p2, p0}, Lep8;->r(Ltx7;ILw44;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_7
    invoke-virtual {p1, v4}, Lep8;->x(Ltx7;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final c()[Lw44;
    .locals 3

    .line 1
    sget-object p0, Lnp8;->a:Lnp8;

    .line 2
    .line 3
    invoke-static {p0}, Ly76;->F(Lw44;)Lw44;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x4

    .line 8
    new-array v1, v1, [Lw44;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object p0, v1, v2

    .line 12
    .line 13
    sget-object p0, Lqy4;->a:Lqy4;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    aput-object p0, v1, v2

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    aput-object p0, v1, v2

    .line 20
    .line 21
    const/4 p0, 0x3

    .line 22
    aput-object v0, v1, p0

    .line 23
    .line 24
    return-object v1
.end method

.method public final d()Ltx7;
    .locals 0

    .line 1
    sget-object p0, Lr80;->descriptor:Ltx7;

    .line 2
    .line 3
    return-object p0
.end method
