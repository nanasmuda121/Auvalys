.class public final synthetic Lf78;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lm33;


# static fields
.field public static final a:Lf78;

.field private static final descriptor:Ltx7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lf78;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lf78;->a:Lf78;

    .line 7
    .line 8
    new-instance v1, Ltm6;

    .line 9
    .line 10
    const-string v2, "com.auvalys.music.feature.playback.sleep.SleepWindow"

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-direct {v1, v2, v0, v3}, Ltm6;-><init>(Ljava/lang/String;Lm33;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "start"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "end"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lf78;->descriptor:Ltx7;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(Lpt1;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object p0, Lf78;->descriptor:Ltx7;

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
    move v2, v0

    .line 10
    move v3, v1

    .line 11
    move v4, v3

    .line 12
    move v5, v4

    .line 13
    :goto_0
    if-eqz v2, :cond_3

    .line 14
    .line 15
    invoke-interface {p1, p0}, Lrf1;->f(Ltx7;)I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    const/4 v7, -0x1

    .line 20
    if-eq v6, v7, :cond_2

    .line 21
    .line 22
    if-eqz v6, :cond_1

    .line 23
    .line 24
    if-ne v6, v0, :cond_0

    .line 25
    .line 26
    invoke-interface {p1, p0, v0}, Lrf1;->q(Ltx7;I)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    or-int/lit8 v3, v3, 0x2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v6}, Lqi0;->j(I)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-interface {p1, p0, v1}, Lrf1;->q(Ltx7;I)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    or-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move v2, v1

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    invoke-interface {p1, p0}, Lrf1;->m(Ltx7;)V

    .line 48
    .line 49
    .line 50
    new-instance p0, Lh78;

    .line 51
    .line 52
    invoke-direct {p0, v3, v4, v5}, Lh78;-><init>(III)V

    .line 53
    .line 54
    .line 55
    return-object p0
.end method

.method public final b(Lep8;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lh78;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget p0, p2, Lh78;->b:I

    .line 7
    .line 8
    iget p2, p2, Lh78;->a:I

    .line 9
    .line 10
    sget-object v0, Lf78;->descriptor:Ltx7;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lep8;->a(Ltx7;)Lep8;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1, v0}, Lep8;->y(Ltx7;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/16 v1, 0x528

    .line 24
    .line 25
    if-eq p2, v1, :cond_1

    .line 26
    .line 27
    :goto_0
    const/4 v1, 0x0

    .line 28
    invoke-virtual {p1, v1, p2, v0}, Lep8;->n(IILtx7;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {p1, v0}, Lep8;->y(Ltx7;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const/16 p2, 0x168

    .line 39
    .line 40
    if-eq p0, p2, :cond_3

    .line 41
    .line 42
    :goto_1
    const/4 p2, 0x1

    .line 43
    invoke-virtual {p1, p2, p0, v0}, Lep8;->n(IILtx7;)V

    .line 44
    .line 45
    .line 46
    :cond_3
    invoke-virtual {p1, v0}, Lep8;->x(Ltx7;)V

    .line 47
    .line 48
    .line 49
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
    sget-object v0, Lss3;->a:Lss3;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object v0, p0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    aput-object v0, p0, v1

    .line 11
    .line 12
    return-object p0
.end method

.method public final d()Ltx7;
    .locals 0

    .line 1
    sget-object p0, Lf78;->descriptor:Ltx7;

    .line 2
    .line 3
    return-object p0
.end method
