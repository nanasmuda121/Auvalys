.class public final Lwf6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lqn2;


# static fields
.field public static final a:Lwf6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lwf6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwf6;->a:Lwf6;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lcom/auvalys/music/AuvalysApp;Lbq;)V
    .locals 3

    .line 1
    sget-object p0, Lfv5;->a:Lfv5;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lfv5;->c(Landroid/content/ContextWrapper;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p2, Lbq;->b:Lck1;

    .line 7
    .line 8
    new-instance v0, Lw50;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x3

    .line 12
    invoke-direct {v0, p2, v1, v2}, Lw50;-><init>(Lbq;Lek1;B)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v1, v1, v0, v2}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object p2, Lw32;->a:Lpx1;

    .line 23
    .line 24
    sget-object p2, Lmw1;->Z:Lmw1;

    .line 25
    .line 26
    new-instance v0, Lv7;

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    invoke-direct {v0, p1, v1, v2}, Lv7;-><init>(Landroid/content/Context;Lek1;B)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x2

    .line 33
    invoke-static {p0, p2, v1, v0, p1}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final d()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Lxg6;->a:Lxz7;

    .line 2
    .line 3
    invoke-static {p0}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e()Ljava/util/List;
    .locals 7

    .line 1
    new-instance v0, Loh6;

    .line 2
    .line 3
    sget-object p0, Lzf6;->a:Lsw8;

    .line 4
    .line 5
    invoke-virtual {p0}, Lsw8;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    move-object v2, p0

    .line 10
    check-cast v2, Lhl3;

    .line 11
    .line 12
    new-instance v4, Lrf4;

    .line 13
    .line 14
    const/16 p0, 0x14

    .line 15
    .line 16
    invoke-direct {v4, p0}, Lrf4;-><init>(B)V

    .line 17
    .line 18
    .line 19
    new-instance v5, Lr46;

    .line 20
    .line 21
    invoke-direct {v5, p0}, Lr46;-><init>(B)V

    .line 22
    .line 23
    .line 24
    const-string v1, "sleep_timer"

    .line 25
    .line 26
    const v3, 0x7f0f074d

    .line 27
    .line 28
    .line 29
    invoke-direct/range {v0 .. v5}, Loh6;-><init>(Ljava/lang/String;Lhl3;ILx13;Lh13;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Loh6;

    .line 33
    .line 34
    sget-object p0, Lzf6;->d:Lsw8;

    .line 35
    .line 36
    invoke-virtual {p0}, Lsw8;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    move-object v3, p0

    .line 41
    check-cast v3, Lhl3;

    .line 42
    .line 43
    new-instance v6, Lr46;

    .line 44
    .line 45
    const/16 p0, 0x15

    .line 46
    .line 47
    invoke-direct {v6, p0}, Lr46;-><init>(B)V

    .line 48
    .line 49
    .line 50
    new-instance v5, Lrf4;

    .line 51
    .line 52
    const/16 p0, 0x1b

    .line 53
    .line 54
    invoke-direct {v5, p0}, Lrf4;-><init>(B)V

    .line 55
    .line 56
    .line 57
    const-string v2, "tempo"

    .line 58
    .line 59
    const v4, 0x7f0f0751

    .line 60
    .line 61
    .line 62
    invoke-direct/range {v1 .. v6}, Loh6;-><init>(Ljava/lang/String;Lhl3;ILx13;Lh13;)V

    .line 63
    .line 64
    .line 65
    filled-new-array {v0, v1}, [Loh6;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "playback"

    .line 2
    .line 3
    return-object p0
.end method
