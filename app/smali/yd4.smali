.class public final Lyd4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lqn2;


# static fields
.field public static final a:Lyd4;

.field public static final b:Lsw8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyd4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyd4;->a:Lyd4;

    .line 7
    .line 8
    new-instance v0, Lbd4;

    .line 9
    .line 10
    const/16 v1, 0x9

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lbd4;-><init>(B)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lsw8;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Lsw8;-><init>(Lf13;)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lyd4;->b:Lsw8;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Lqi6;
    .locals 0

    .line 1
    sget-object p0, Lb72;->a:Lb72;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lcom/auvalys/music/AuvalysApp;Lbq;)V
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Ls57;->G(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    :catchall_0
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {p2, p0}, Ls57;->p(Lbq;Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19
    .line 20
    .line 21
    :catchall_1
    sget-object p0, Lb14;->a:Lce1;

    .line 22
    .line 23
    sget-object p0, Loz;->m:Lce1;

    .line 24
    .line 25
    sput-object p0, Lb14;->a:Lce1;

    .line 26
    .line 27
    :try_start_2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iget-object v0, p2, Lbq;->b:Lck1;

    .line 32
    .line 33
    sget-object v1, Lw32;->a:Lpx1;

    .line 34
    .line 35
    sget-object v1, Lmw1;->Z:Lmw1;

    .line 36
    .line 37
    new-instance v2, Ld62;

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    const/4 v4, 0x0

    .line 41
    invoke-direct {v2, p0, p2, v4, v3}, Ld62;-><init>(Landroid/content/Context;Lbq;Lek1;B)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x2

    .line 45
    invoke-static {v0, v1, v4, v2, p0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 46
    .line 47
    .line 48
    :catchall_2
    :try_start_3
    invoke-static {p1, p2}, Lv62;->Z(Lcom/auvalys/music/AuvalysApp;Lbq;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 49
    .line 50
    .line 51
    :catchall_3
    return-void
.end method

.method public final c()Ljava/util/Map;
    .locals 0

    .line 1
    sget-object p0, Lyd4;->b:Lsw8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsw8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/Map;

    .line 8
    .line 9
    return-object p0
.end method

.method public final d()Ljava/util/List;
    .locals 10

    .line 1
    new-instance v0, Lxz7;

    .line 2
    .line 3
    sget-object p0, Ldi3;->a:Le86;

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    const-string v1, "storage"

    .line 7
    .line 8
    invoke-static {p0, v1}, Lwl1;->f(Lhl3;Ljava/lang/String;)Lhl3;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    sget-object p0, Lum8;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    sget-object v1, La90;->a:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-static {p0, v1}, Li81;->b1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-object v1, Lh2a;->a:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-static {p0, v1}, Li81;->b1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    sget-object v8, Ll6a;->c:Lce1;

    .line 27
    .line 28
    const/16 v9, 0x20

    .line 29
    .line 30
    const-string v1, "data"

    .line 31
    .line 32
    sget-object v2, Lpz7;->k0:Lpz7;

    .line 33
    .line 34
    const v3, 0x7f0f097c

    .line 35
    .line 36
    .line 37
    const/16 v5, 0xa

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    invoke-direct/range {v0 .. v9}, Lxz7;-><init>(Ljava/lang/String;Lpz7;ILhl3;ILjava/util/List;Ljava/util/List;Lx13;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "library"

    .line 2
    .line 3
    return-object p0
.end method
