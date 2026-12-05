.class public final synthetic Lqq9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lm33;


# static fields
.field public static final a:Lqq9;

.field private static final descriptor:Ltx7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lqq9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqq9;->a:Lqq9;

    .line 7
    .line 8
    new-instance v1, Ltm6;

    .line 9
    .line 10
    const-string v2, "com.auvalys.engine.model.VideoFormat"

    .line 11
    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v1, v2, v0, v3}, Ltm6;-><init>(Ljava/lang/String;Lm33;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "itag"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "mimeType"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "width"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "height"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "url"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    sput-object v1, Lqq9;->descriptor:Ltx7;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(Lpt1;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object p0, Lqq9;->descriptor:Ltx7;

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
    move v3, v0

    .line 11
    move v5, v1

    .line 12
    move v6, v5

    .line 13
    move v8, v6

    .line 14
    move v9, v8

    .line 15
    move-object v7, v2

    .line 16
    move-object v10, v7

    .line 17
    :goto_0
    if-eqz v3, :cond_6

    .line 18
    .line 19
    invoke-interface {p1, p0}, Lrf1;->f(Ltx7;)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/4 v11, -0x1

    .line 24
    if-eq v4, v11, :cond_5

    .line 25
    .line 26
    if-eqz v4, :cond_4

    .line 27
    .line 28
    if-eq v4, v0, :cond_3

    .line 29
    .line 30
    const/4 v11, 0x2

    .line 31
    if-eq v4, v11, :cond_2

    .line 32
    .line 33
    const/4 v11, 0x3

    .line 34
    if-eq v4, v11, :cond_1

    .line 35
    .line 36
    const/4 v10, 0x4

    .line 37
    if-ne v4, v10, :cond_0

    .line 38
    .line 39
    invoke-interface {p1, p0, v10}, Lrf1;->j(Ltx7;I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    or-int/lit8 v5, v5, 0x10

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {v4}, Lqi0;->j(I)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_1
    invoke-interface {p1, p0, v11}, Lrf1;->q(Ltx7;I)I

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    or-int/lit8 v5, v5, 0x8

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-interface {p1, p0, v11}, Lrf1;->q(Ltx7;I)I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    or-int/lit8 v5, v5, 0x4

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    invoke-interface {p1, p0, v0}, Lrf1;->j(Ltx7;I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    or-int/lit8 v5, v5, 0x2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    invoke-interface {p1, p0, v1}, Lrf1;->q(Ltx7;I)I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    or-int/lit8 v5, v5, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_5
    move v3, v1

    .line 79
    goto :goto_0

    .line 80
    :cond_6
    invoke-interface {p1, p0}, Lrf1;->m(Ltx7;)V

    .line 81
    .line 82
    .line 83
    new-instance v4, Lsq9;

    .line 84
    .line 85
    invoke-direct/range {v4 .. v10}, Lsq9;-><init>(IILjava/lang/String;IILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object v4
.end method

.method public final b(Lep8;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lsq9;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lqq9;->descriptor:Ltx7;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lep8;->a(Ltx7;)Lep8;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget v0, p2, Lsq9;->a:I

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p1, v1, v0, p0}, Lep8;->n(IILtx7;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iget-object v1, p2, Lsq9;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, p0, v0, v1}, Lep8;->w(Ltx7;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    iget v1, p2, Lsq9;->c:I

    .line 26
    .line 27
    invoke-virtual {p1, v0, v1, p0}, Lep8;->n(IILtx7;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    iget v1, p2, Lsq9;->d:I

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1, p0}, Lep8;->n(IILtx7;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    iget-object p2, p2, Lsq9;->e:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, p0, v0, p2}, Lep8;->w(Ltx7;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p0}, Lep8;->x(Ltx7;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final c()[Lw44;
    .locals 3

    .line 1
    const/4 p0, 0x5

    .line 2
    new-array p0, p0, [Lw44;

    .line 3
    .line 4
    sget-object v0, Lss3;->a:Lss3;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object v0, p0, v1

    .line 8
    .line 9
    sget-object v1, Lnp8;->a:Lnp8;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, p0, v2

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    aput-object v0, p0, v2

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    aput-object v0, p0, v2

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    aput-object v1, p0, v0

    .line 22
    .line 23
    return-object p0
.end method

.method public final d()Ltx7;
    .locals 0

    .line 1
    sget-object p0, Lqq9;->descriptor:Ltx7;

    .line 2
    .line 3
    return-object p0
.end method
