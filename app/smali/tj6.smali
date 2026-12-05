.class public final Ltj6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Llj7;

.field public final b:Ldj5;

.field public final c:Lxd5;


# direct methods
.method public constructor <init>(Llj7;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltj6;->a:Llj7;

    .line 5
    .line 6
    new-instance p1, Ldj5;

    .line 7
    .line 8
    const/16 v0, 0xb

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ldj5;-><init>(B)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ltj6;->b:Ldj5;

    .line 14
    .line 15
    new-instance p1, Lxd5;

    .line 16
    .line 17
    new-instance v0, Ldj5;

    .line 18
    .line 19
    const/16 v1, 0xc

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ldj5;-><init>(B)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Ld6;

    .line 25
    .line 26
    const/16 v2, 0x19

    .line 27
    .line 28
    invoke-direct {v1, v2}, Ld6;-><init>(B)V

    .line 29
    .line 30
    .line 31
    const/16 v2, 0x15

    .line 32
    .line 33
    invoke-direct {p1, v0, v1, v2}, Lxd5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Ltj6;->c:Lxd5;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a()Llt2;
    .locals 3

    .line 1
    const-string v0, "playlist"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lvg6;

    .line 8
    .line 9
    const/16 v2, 0xd

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lvg6;-><init>(B)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Ltj6;->a:Llj7;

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

.method public final b(Ljava/lang/String;Lek1;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lsj6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lsj6;-><init>(Ljava/lang/String;B)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ltj6;->a:Llj7;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p2, v0, p0, v1, p1}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object p1, Ljm1;->X:Ljm1;

    .line 15
    .line 16
    if-ne p0, p1, :cond_0

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object p0, Ldj9;->a:Ldj9;

    .line 20
    .line 21
    return-object p0
.end method

.method public final c(Ljava/lang/String;)Llt2;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "playlist_song"

    .line 5
    .line 6
    const-string v1, "song"

    .line 7
    .line 8
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ly05;

    .line 13
    .line 14
    const/16 v2, 0x1c

    .line 15
    .line 16
    invoke-direct {v1, p1, v2}, Ly05;-><init>(Ljava/lang/String;B)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Ltj6;->a:Llj7;

    .line 20
    .line 21
    invoke-static {p0, v0, v1}, Lt32;->r(Llj7;[Ljava/lang/String;Lh13;)Llt2;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final d(Ljava/lang/String;Lvt8;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lsj6;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p1, v1}, Lsj6;-><init>(Ljava/lang/String;B)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ltj6;->a:Llj7;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {p2, v0, p0, p1, v1}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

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

.method public final e(Ljava/lang/String;Lvt8;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lsj6;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p1, v1}, Lsj6;-><init>(Ljava/lang/String;B)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ltj6;->a:Llj7;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {p2, v0, p0, p1, v1}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final f(Ljava/lang/String;Lfk1;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lsj6;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, v1}, Lsj6;-><init>(Ljava/lang/String;B)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ltj6;->a:Llj7;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-static {p2, v0, p0, v1, p1}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final g(Ljava/util/ArrayList;Lvt8;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lz66;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Lz66;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ltj6;->a:Llj7;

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

.method public final h(Ljava/lang/String;Ljava/lang/String;JLvt8;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lrj6;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    move-object v4, p1

    .line 5
    move-object v1, p2

    .line 6
    move-wide v2, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lrj6;-><init>(Ljava/lang/String;JLjava/lang/String;B)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ltj6;->a:Llj7;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-static {p5, v0, p0, p1, p2}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object p1, Ljm1;->X:Ljm1;

    .line 19
    .line 20
    if-ne p0, p1, :cond_0

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    sget-object p0, Ldj9;->a:Ldj9;

    .line 24
    .line 25
    return-object p0
.end method

.method public final i(Ljava/lang/String;)Llt2;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "playlist_song"

    .line 5
    .line 6
    const-string v1, "song"

    .line 7
    .line 8
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lsj6;

    .line 13
    .line 14
    const/4 v2, 0x3

    .line 15
    invoke-direct {v1, p1, v2}, Lsj6;-><init>(Ljava/lang/String;B)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Ltj6;->a:Llj7;

    .line 19
    .line 20
    invoke-static {p0, v0, v1}, Lt32;->r(Llj7;[Ljava/lang/String;Lh13;)Llt2;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final j()Llt2;
    .locals 3

    .line 1
    const-string v0, "playlist_song"

    .line 2
    .line 3
    const-string v1, "song"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lvg6;

    .line 10
    .line 11
    const/16 v2, 0xe

    .line 12
    .line 13
    invoke-direct {v1, v2}, Lvg6;-><init>(B)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Ltj6;->a:Llj7;

    .line 17
    .line 18
    invoke-static {p0, v0, v1}, Lt32;->r(Llj7;[Ljava/lang/String;Lh13;)Llt2;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final k(Ljava/lang/String;JLvt8;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lpj6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p2, p3, p1, v1}, Lpj6;-><init>(JLjava/lang/String;B)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ltj6;->a:Llj7;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p4, v0, p0, v1, p1}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object p1, Ljm1;->X:Ljm1;

    .line 15
    .line 16
    if-ne p0, p1, :cond_0

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object p0, Ldj9;->a:Ldj9;

    .line 20
    .line 21
    return-object p0
.end method

.method public final l(Lfk6;Lvt8;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lz66;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Lz66;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ltj6;->a:Llj7;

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
