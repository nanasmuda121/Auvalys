.class public final Lwe1;
.super Lz3;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final c:Lim1;

.field public d:Lv13;

.field public e:Lhg0;

.field public f:Lyi8;

.field public g:Z


# direct methods
.method public constructor <init>(Lim1;Lau6;)V
    .locals 2

    .line 1
    invoke-direct {p0, p2}, Lz3;-><init>(Lt32;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwe1;->c:Lim1;

    .line 5
    .line 6
    new-instance p1, Lvl;

    .line 7
    .line 8
    const/4 p2, 0x2

    .line 9
    const/4 v0, 0x4

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {p1, p2, v1, v0}, Lvl;-><init>(ILek1;B)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lwe1;->d:Lv13;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lwe1;->e:Lhg0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Ljava/util/concurrent/CancellationException;

    .line 6
    .line 7
    const-string v2, "onBack cancelled"

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v1, v2}, Lhg0;->e(Ljava/lang/Throwable;Z)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lwe1;->f:Lyi8;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lg24;->j(Ljava/util/concurrent/CancellationException;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iput-object v1, p0, Lwe1;->e:Lhg0;

    .line 25
    .line 26
    iput-object v1, p0, Lwe1;->f:Lyi8;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lwe1;->g:Z

    .line 30
    .line 31
    return-void
.end method

.method public final h()V
    .locals 5

    .line 1
    iget-object v0, p0, Lwe1;->e:Lhg0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lwe1;->g:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lwe1;->g()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lwe1;->e:Lhg0;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iput-boolean v2, p0, Lwe1;->g:Z

    .line 19
    .line 20
    sget-object v0, Lxf0;->X:Lxf0;

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    const/4 v4, -0x2

    .line 24
    invoke-static {v4, v0, v1, v3}, Lrr5;->c(ILxf0;Lh13;I)Lhg0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lwe1;->e:Lhg0;

    .line 29
    .line 30
    new-instance v0, Lk0;

    .line 31
    .line 32
    const/16 v3, 0x1c

    .line 33
    .line 34
    invoke-direct {v0, p0, v1, v3}, Lk0;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x3

    .line 38
    iget-object v4, p0, Lwe1;->c:Lim1;

    .line 39
    .line 40
    invoke-static {v4, v1, v1, v0, v3}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lwe1;->f:Lyi8;

    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Lwe1;->e:Lhg0;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lhg0;->d(Ljava/lang/Throwable;)Z

    .line 51
    .line 52
    .line 53
    :cond_2
    iput-boolean v2, p0, Lwe1;->g:Z

    .line 54
    .line 55
    return-void
.end method

.method public final i(Ly70;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwe1;->e:Lhg0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lex7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lwe1;->g()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lz3;->f()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lwe1;->g:Z

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    const/4 v1, -0x2

    .line 15
    sget-object v2, Lxf0;->X:Lxf0;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {v1, v2, v3, v0}, Lrr5;->c(ILxf0;Lh13;I)Lhg0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lwe1;->e:Lhg0;

    .line 23
    .line 24
    new-instance v0, Lk0;

    .line 25
    .line 26
    const/16 v1, 0x1c

    .line 27
    .line 28
    invoke-direct {v0, p0, v3, v1}, Lk0;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    iget-object v2, p0, Lwe1;->c:Lim1;

    .line 33
    .line 34
    invoke-static {v2, v3, v3, v0, v1}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lwe1;->f:Lyi8;

    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final l(Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-super {p0}, Lz3;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lwe1;->f:Lyi8;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lg24;->d()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lwe1;->g()V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-super {p0, p1}, Lz3;->l(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
