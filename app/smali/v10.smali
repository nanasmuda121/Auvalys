.class public abstract Lv10;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Le86;

.field public static b:Leq;

.field public static c:Lyi8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lp10;->a:Lp10;

    .line 2
    .line 3
    invoke-static {v0}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lv10;->a:Le86;

    .line 8
    .line 9
    return-void
.end method

.method public static a()V
    .locals 4

    .line 1
    invoke-static {}, Lv10;->c()Lt10;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lq10;->a:Lq10;

    .line 6
    .line 7
    invoke-static {v0, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_5

    .line 13
    .line 14
    instance-of v1, v0, Ls10;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    instance-of v1, v0, Lr10;

    .line 20
    .line 21
    sget-object v3, Lp10;->a:Lp10;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    sget-object v0, Lv10;->b:Leq;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Leq;->n()V

    .line 30
    .line 31
    .line 32
    :cond_1
    sput-object v2, Lv10;->b:Leq;

    .line 33
    .line 34
    invoke-static {v3}, Lv10;->e(Lt10;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    instance-of v1, v0, Lo10;

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    invoke-static {v3}, Lv10;->e(Lt10;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_3
    invoke-static {v0, v3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_6

    .line 51
    .line 52
    sget-object v1, Ln10;->a:Ln10;

    .line 53
    .line 54
    invoke-static {v0, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    invoke-static {}, Lk91;->d()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_5
    :goto_0
    sget-object v0, Lv10;->c:Lyi8;

    .line 66
    .line 67
    if-eqz v0, :cond_6

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Lg24;->j(Ljava/util/concurrent/CancellationException;)V

    .line 70
    .line 71
    .line 72
    :cond_6
    :goto_1
    return-void
.end method

.method public static b(Landroid/content/Context;ILjava/io/File;Lij;)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    :try_start_0
    iget-object p3, p3, Lij;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 4
    .line 5
    invoke-virtual {p3}, Landroid/database/sqlite/SQLiteClosable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    :catchall_0
    :cond_0
    if-eqz p2, :cond_1

    .line 9
    .line 10
    invoke-static {p2}, Lkp2;->w0(Ljava/io/File;)Z

    .line 11
    .line 12
    .line 13
    :cond_1
    sget-object p2, Lio5;->a:Landroid/os/Handler;

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    new-array p2, p2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 p3, 0x1

    .line 19
    invoke-static {p0, p1, p2, p3}, Lio5;->a(Landroid/content/Context;I[Ljava/lang/Object;Z)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lp10;->a:Lp10;

    .line 23
    .line 24
    invoke-static {p0}, Lv10;->e(Lt10;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static c()Lt10;
    .locals 1

    .line 1
    sget-object v0, Lv10;->a:Le86;

    .line 2
    .line 3
    invoke-virtual {v0}, Le86;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lt10;

    .line 8
    .line 9
    return-object v0
.end method

.method public static d(Landroid/content/Context;Lbq;Landroid/net/Uri;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lv10;->c()Lt10;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lp10;->a:Lp10;

    .line 12
    .line 13
    invoke-static {v0, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    sget-object v0, Lq10;->a:Lq10;

    .line 21
    .line 22
    invoke-static {v0}, Lv10;->e(Lt10;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p1, Lbq;->b:Lck1;

    .line 26
    .line 27
    sget-object v0, Lw32;->a:Lpx1;

    .line 28
    .line 29
    sget-object v0, Lmw1;->Z:Lmw1;

    .line 30
    .line 31
    new-instance v1, Lu10;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-direct {v1, p0, p2, v3, v2}, Lu10;-><init>(Landroid/content/Context;Landroid/net/Uri;Lek1;B)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x2

    .line 39
    invoke-static {p1, v0, v3, v1, p0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sput-object p0, Lv10;->c:Lyi8;

    .line 44
    .line 45
    return-void
.end method

.method public static e(Lt10;)V
    .locals 1

    .line 1
    sget-object v0, Lv10;->a:Le86;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
