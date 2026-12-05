.class public final Lx89;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Lim1;

.field public final b:Lim1;

.field public final c:Lbm1;

.field public final d:Lbm1;

.field public final e:Lbm1;

.field public final f:Lsw8;

.field public final g:Lsw8;


# direct methods
.method public constructor <init>(Lim1;Lim1;Ljava/util/concurrent/Executor;Lbm1;Ljava/util/concurrent/Executor;Lbm1;Ljava/util/concurrent/Executor;Lbm1;Lf13;Lw78;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lx89;->a:Lim1;

    .line 11
    .line 12
    iput-object p2, p0, Lx89;->b:Lim1;

    .line 13
    .line 14
    iput-object p4, p0, Lx89;->c:Lbm1;

    .line 15
    .line 16
    iput-object p6, p0, Lx89;->d:Lbm1;

    .line 17
    .line 18
    iput-object p8, p0, Lx89;->e:Lbm1;

    .line 19
    .line 20
    new-instance p1, Lu50;

    .line 21
    .line 22
    const/16 p2, 0x18

    .line 23
    .line 24
    invoke-direct {p1, p9, p2}, Lu50;-><init>(Lf13;B)V

    .line 25
    .line 26
    .line 27
    new-instance p2, Lsw8;

    .line 28
    .line 29
    invoke-direct {p2, p1}, Lsw8;-><init>(Lf13;)V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Lx89;->f:Lsw8;

    .line 33
    .line 34
    new-instance p1, Lqg8;

    .line 35
    .line 36
    const/16 p2, 0xd

    .line 37
    .line 38
    invoke-direct {p1, p10, p2}, Lqg8;-><init>(Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    new-instance p2, Lsw8;

    .line 42
    .line 43
    invoke-direct {p2, p1}, Lsw8;-><init>(Lf13;)V

    .line 44
    .line 45
    .line 46
    iput-object p2, p0, Lx89;->g:Lsw8;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lx89;->f:Lsw8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsw8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/os/Handler;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b(JLh13;)Ljava/lang/Object;
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lx89;->c:Lbm1;

    .line 2
    .line 3
    new-instance v1, Llu0;

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    move-object v2, p0

    .line 7
    move-wide v4, p1

    .line 8
    move-object v3, p3

    .line 9
    invoke-direct/range {v1 .. v6}, Llu0;-><init>(Lx89;Lh13;JLek1;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Ly06;->f0(Lzl1;Lv13;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-object p0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    move-object p0, v0

    .line 19
    const-string p1, "CXCP"

    .line 20
    .line 21
    const-string p2, "runBlockingCheckedOrNull cancelled by thread interruption"

    .line 22
    .line 23
    invoke-static {p1, p2, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method
