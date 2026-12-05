.class public final synthetic Lfz8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lm33;


# static fields
.field public static final a:Lfz8;

.field private static final descriptor:Ltx7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lfz8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfz8;->a:Lfz8;

    .line 7
    .line 8
    new-instance v1, Ltm6;

    .line 9
    .line 10
    const-string v2, "com.auvalys.engine.temu.TasteLink"

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-direct {v1, v2, v0, v3}, Ltm6;-><init>(Ljava/lang/String;Lm33;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "n"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "w"

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Lfz8;->descriptor:Ltx7;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a(Lpt1;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object p0, Lfz8;->descriptor:Ltx7;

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
    move v4, v1

    .line 12
    move v6, v4

    .line 13
    move-object v5, v2

    .line 14
    :goto_0
    if-eqz v3, :cond_3

    .line 15
    .line 16
    invoke-interface {p1, p0}, Lrf1;->f(Ltx7;)I

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    const/4 v8, -0x1

    .line 21
    if-eq v7, v8, :cond_2

    .line 22
    .line 23
    if-eqz v7, :cond_1

    .line 24
    .line 25
    if-ne v7, v0, :cond_0

    .line 26
    .line 27
    invoke-interface {p1, p0, v0}, Lrf1;->q(Ltx7;I)I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    or-int/lit8 v4, v4, 0x2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v7}, Lqi0;->j(I)V

    .line 35
    .line 36
    .line 37
    return-object v2

    .line 38
    :cond_1
    invoke-interface {p1, p0, v1}, Lrf1;->j(Ltx7;I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    or-int/lit8 v4, v4, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move v3, v1

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    invoke-interface {p1, p0}, Lrf1;->m(Ltx7;)V

    .line 48
    .line 49
    .line 50
    new-instance p0, Lhz8;

    .line 51
    .line 52
    invoke-direct {p0, v4, v6, v5}, Lhz8;-><init>(IILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object p0
.end method

.method public final b(Lep8;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lhz8;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lfz8;->descriptor:Ltx7;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lep8;->a(Ltx7;)Lep8;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p2, Lhz8;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget p2, p2, Lhz8;->b:I

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p1, p0, v1, v0}, Lep8;->w(Ltx7;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p0}, Lep8;->y(Ltx7;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x1

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    if-eq p2, v1, :cond_1

    .line 29
    .line 30
    :goto_0
    invoke-virtual {p1, v1, p2, p0}, Lep8;->n(IILtx7;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {p1, p0}, Lep8;->x(Ltx7;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final c()[Lw44;
    .locals 2

    .line 1
    const/4 p0, 0x2

    .line 2
    new-array p0, p0, [Lw44;

    .line 3
    .line 4
    sget-object v0, Lnp8;->a:Lnp8;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object v0, p0, v1

    .line 8
    .line 9
    sget-object v0, Lss3;->a:Lss3;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aput-object v0, p0, v1

    .line 13
    .line 14
    return-object p0
.end method

.method public final d()Ltx7;
    .locals 0

    .line 1
    sget-object p0, Lfz8;->descriptor:Ltx7;

    .line 2
    .line 3
    return-object p0
.end method
