.class public final Lvb8;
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
    iput-object p1, p0, Lvb8;->a:Llj7;

    .line 5
    .line 6
    new-instance p1, Lxd5;

    .line 7
    .line 8
    new-instance v0, Ldj5;

    .line 9
    .line 10
    const/16 v1, 0x12

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ldj5;-><init>(B)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ld6;

    .line 16
    .line 17
    const/16 v2, 0x1d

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
    iput-object p1, p0, Lvb8;->b:Lxd5;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;JLfk1;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "UPDATE song SET addedAt = ? WHERE id IN ("

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ") AND addedAt IS NULL"

    .line 12
    .line 13
    invoke-static {p1, v0, v1}, Lfo0;->q(Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    new-instance v2, Lj60;

    .line 18
    .line 19
    const/4 v7, 0x7

    .line 20
    move-object v6, p1

    .line 21
    move-wide v4, p2

    .line 22
    invoke-direct/range {v2 .. v7}, Lj60;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lvb8;->a:Llj7;

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    const/4 p2, 0x1

    .line 29
    invoke-static {p4, v2, p0, p1, p2}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    sget-object p1, Ljm1;->X:Ljm1;

    .line 34
    .line 35
    if-ne p0, p1, :cond_0

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_0
    sget-object p0, Ldj9;->a:Ldj9;

    .line 39
    .line 40
    return-object p0
.end method

.method public final b()Llt2;
    .locals 3

    .line 1
    const-string v0, "song"

    .line 2
    .line 3
    const-string v1, "download"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ltb8;

    .line 10
    .line 11
    const/4 v2, 0x6

    .line 12
    invoke-direct {v1, v2}, Ltb8;-><init>(B)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lvb8;->a:Llj7;

    .line 16
    .line 17
    invoke-static {p0, v0, v1}, Lt32;->r(Llj7;[Ljava/lang/String;Lh13;)Llt2;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final c(Ljava/lang/String;Lek1;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lsj6;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lsj6;-><init>(Ljava/lang/String;B)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lvb8;->a:Llj7;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {p2, v0, p0, p1, v1}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final d(Ljava/util/List;Lfk1;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "SELECT * FROM song WHERE id IN ("

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ")"

    .line 12
    .line 13
    invoke-static {p1, v0, v1}, Lfo0;->q(Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lz5;

    .line 18
    .line 19
    const/16 v2, 0xf

    .line 20
    .line 21
    invoke-direct {v1, v0, p1, v2}, Lz5;-><init>(Ljava/lang/String;Ljava/util/List;B)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lvb8;->a:Llj7;

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-static {p2, v1, p0, p1, v0}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final e()Llt2;
    .locals 3

    .line 1
    const-string v0, "song"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ltb8;

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    invoke-direct {v1, v2}, Ltb8;-><init>(B)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lvb8;->a:Llj7;

    .line 14
    .line 15
    invoke-static {p0, v0, v1}, Lt32;->r(Llj7;[Ljava/lang/String;Lh13;)Llt2;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final f()Llt2;
    .locals 3

    .line 1
    const-string v0, "song"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ltb8;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-direct {v1, v2}, Ltb8;-><init>(B)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lvb8;->a:Llj7;

    .line 14
    .line 15
    invoke-static {p0, v0, v1}, Lt32;->r(Llj7;[Ljava/lang/String;Lh13;)Llt2;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final g(Ljava/lang/String;)Llt2;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "song"

    .line 5
    .line 6
    filled-new-array {v0}, [Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lsj6;

    .line 11
    .line 12
    const/16 v2, 0x1a

    .line 13
    .line 14
    invoke-direct {v1, p1, v2}, Lsj6;-><init>(Ljava/lang/String;B)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lvb8;->a:Llj7;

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

.method public final h(Ljava/lang/String;Ljava/lang/Long;Lvt8;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lb6;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, p2, p1, v1}, Lb6;-><init>(Ljava/lang/Long;Ljava/lang/String;B)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lvb8;->a:Llj7;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    const/4 p2, 0x1

    .line 11
    invoke-static {p3, v0, p0, p1, p2}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Ljm1;->X:Ljm1;

    .line 16
    .line 17
    if-ne p0, p1, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Ldj9;->a:Ldj9;

    .line 21
    .line 22
    return-object p0
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Lvt8;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lgd3;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p2, p1, v1}, Lgd3;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lvb8;->a:Llj7;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    const/4 p2, 0x1

    .line 11
    invoke-static {p3, v0, p0, p1, p2}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Ljm1;->X:Ljm1;

    .line 16
    .line 17
    if-ne p0, p1, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Ldj9;->a:Ldj9;

    .line 21
    .line 22
    return-object p0
.end method

.method public final j(Lxb8;Lfk1;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ly97;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Ly97;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lvb8;->a:Llj7;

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
