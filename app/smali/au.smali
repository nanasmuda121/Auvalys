.class public final Lau;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Llj7;

.field public final b:Lxd5;


# direct methods
.method public constructor <init>(Llj7;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lau;->a:Llj7;

    .line 5
    .line 6
    new-instance p1, Lxd5;

    .line 7
    .line 8
    new-instance v0, Le6;

    .line 9
    .line 10
    const/16 v1, 0x9

    .line 11
    .line 12
    invoke-direct {v0, v1}, Le6;-><init>(B)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ld6;

    .line 16
    .line 17
    const/16 v2, 0x8

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ld6;-><init>(B)V

    .line 20
    .line 21
    .line 22
    const/16 v2, 0x15

    .line 23
    .line 24
    invoke-direct {p1, v0, v1, v2}, Lxd5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lau;->b:Lxd5;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a()Llt2;
    .locals 3

    .line 1
    const-string v0, "artist"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lgk;

    .line 8
    .line 9
    const/16 v2, 0x12

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lgk;-><init>(B)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lau;->a:Llj7;

    .line 15
    .line 16
    invoke-static {p0, v0, v1}, Lt32;->r(Llj7;[Ljava/lang/String;Lh13;)Llt2;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final b(Ljava/lang/String;)Llt2;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "artist"

    .line 5
    .line 6
    filled-new-array {v0}, [Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lw5;

    .line 11
    .line 12
    const/16 v2, 0x17

    .line 13
    .line 14
    invoke-direct {v1, p1, v2}, Lw5;-><init>(Ljava/lang/String;B)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lau;->a:Llj7;

    .line 18
    .line 19
    invoke-static {p0, v0, v1}, Lt32;->r(Llj7;[Ljava/lang/String;Lh13;)Llt2;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final c(Lbu;Lfk1;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ly;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Ly;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lau;->a:Llj7;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {p2, v0, p0, p1, v1}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Ljm1;->X:Ljm1;

    .line 17
    .line 18
    if-ne p0, p1, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object p0, Ldj9;->a:Ldj9;

    .line 22
    .line 23
    return-object p0
.end method
