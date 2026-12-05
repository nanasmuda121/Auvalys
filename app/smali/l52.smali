.class public final Ll52;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Llj7;

.field public final b:Lxd5;

.field public final c:Lxd5;


# direct methods
.method public constructor <init>(Llj7;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll52;->a:Llj7;

    .line 5
    .line 6
    new-instance p1, Lxd5;

    .line 7
    .line 8
    new-instance v0, Le6;

    .line 9
    .line 10
    const/16 v1, 0xd

    .line 11
    .line 12
    invoke-direct {v0, v1}, Le6;-><init>(B)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ld6;

    .line 16
    .line 17
    const/16 v2, 0x9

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
    iput-object p1, p0, Ll52;->b:Lxd5;

    .line 28
    .line 29
    new-instance p1, Lxd5;

    .line 30
    .line 31
    new-instance v0, Le6;

    .line 32
    .line 33
    const/16 v1, 0xe

    .line 34
    .line 35
    invoke-direct {v0, v1}, Le6;-><init>(B)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Ld6;

    .line 39
    .line 40
    const/16 v3, 0xa

    .line 41
    .line 42
    invoke-direct {v1, v3}, Ld6;-><init>(B)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p1, v0, v1, v2}, Lxd5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Ll52;->c:Lxd5;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a()Llt2;
    .locals 3

    .line 1
    const-string v0, "download"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lo22;

    .line 8
    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lo22;-><init>(B)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Ll52;->a:Llj7;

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

.method public final b(Ljava/lang/String;Lvt8;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lk52;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p1, v1}, Lk52;-><init>(Ljava/lang/String;B)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ll52;->a:Llj7;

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

.method public final c(Ljava/util/List;Lvt8;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "DELETE FROM download WHERE songId IN ("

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
    const/4 v2, 0x5

    .line 20
    invoke-direct {v1, v0, p1, v2}, Lz5;-><init>(Ljava/lang/String;Ljava/util/List;B)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Ll52;->a:Llj7;

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-static {p2, v1, p0, p1, v0}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget-object p1, Ljm1;->X:Ljm1;

    .line 32
    .line 33
    if-ne p0, p1, :cond_0

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_0
    sget-object p0, Ldj9;->a:Ldj9;

    .line 37
    .line 38
    return-object p0
.end method

.method public final d(Ljava/lang/String;Lfk1;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lk52;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, v1}, Lk52;-><init>(Ljava/lang/String;B)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ll52;->a:Llj7;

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

.method public final e(Ljava/util/List;Lfk1;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "DELETE FROM cached_song WHERE songId IN ("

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
    const/4 v2, 0x6

    .line 20
    invoke-direct {v1, v0, p1, v2}, Lz5;-><init>(Ljava/lang/String;Ljava/util/List;B)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Ll52;->a:Llj7;

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-static {p2, v1, p0, p1, v0}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget-object p1, Ljm1;->X:Ljm1;

    .line 32
    .line 33
    if-ne p0, p1, :cond_0

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_0
    sget-object p0, Ldj9;->a:Ldj9;

    .line 37
    .line 38
    return-object p0
.end method

.method public final f(Lm62;Lfk1;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lp70;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Lp70;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ll52;->a:Llj7;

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
