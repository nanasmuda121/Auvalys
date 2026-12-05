.class public final Lk9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Lvf;

.field public final b:Ljava/util/Set;

.field public c:Luv9;

.field public final d:Llw9;


# direct methods
.method public constructor <init>(Lvf;Ljava/util/Set;Lim1;Lt0;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lk9;->a:Lvf;

    .line 11
    .line 12
    iput-object p2, p0, Lk9;->b:Ljava/util/Set;

    .line 13
    .line 14
    sget-object p1, Lta2;->Y:Lww1;

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    sget-object p2, Lxa2;->h0:Lxa2;

    .line 18
    .line 19
    invoke-static {p1, p2}, Lo32;->b0(ILxa2;)J

    .line 20
    .line 21
    .line 22
    move-result-wide p1

    .line 23
    new-instance v0, Llw9;

    .line 24
    .line 25
    new-instance v1, Lr4;

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-direct {v1, p4, p0, v2}, Lr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, p3, p1, p2, v1}, Llw9;-><init>(Lim1;JLr4;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lk9;->d:Llw9;

    .line 35
    .line 36
    new-instance p1, Lj9;

    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    const/4 p4, 0x0

    .line 40
    invoke-direct {p1, p0, p4, p2}, Lj9;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x3

    .line 44
    invoke-static {p3, p4, p4, p1, p0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a()Lpr5;
    .locals 4

    .line 1
    iget-object p0, p0, Lk9;->d:Llw9;

    .line 2
    .line 3
    iget-object v0, p0, Llw9;->d:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-boolean v1, p0, Llw9;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-object v2

    .line 13
    :cond_0
    :try_start_1
    iget v1, p0, Llw9;->e:I

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    add-int/2addr v1, v3

    .line 17
    iput v1, p0, Llw9;->e:I

    .line 18
    .line 19
    if-ne v1, v3, :cond_2

    .line 20
    .line 21
    iget-object v1, p0, Llw9;->f:Lyi8;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lg24;->j(Ljava/util/concurrent/CancellationException;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    iput-object v2, p0, Llw9;->f:Lyi8;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    :cond_2
    monitor-exit v0

    .line 34
    new-instance v0, Lpr5;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lpr5;-><init>(Llw9;)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :goto_1
    monitor-exit v0

    .line 41
    throw p0
.end method

.method public final b(Lfk1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lk9;->a:Lvf;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lvf;->a(Lfk1;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Ljm1;->X:Ljm1;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Ldj9;->a:Ldj9;

    .line 13
    .line 14
    return-object p0
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lk9;->d:Llw9;

    .line 2
    .line 3
    invoke-virtual {v0}, Llw9;->a()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lk9;->a:Lvf;

    .line 7
    .line 8
    invoke-virtual {p0}, Lvf;->b()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d(Luv9;Lpr5;)Ldj9;
    .locals 6

    .line 1
    sget-object v0, Ldj9;->a:Ldj9;

    .line 2
    .line 3
    iget-object v1, p0, Lk9;->c:Luv9;

    .line 4
    .line 5
    iput-object p1, p0, Lk9;->c:Luv9;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Luv9;->a(Lao0;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lk9;->a:Lvf;

    .line 14
    .line 15
    iget-object p0, p0, Lvf;->v:Lsj8;

    .line 16
    .line 17
    iget-object v1, p1, Luv9;->e:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v1

    .line 20
    :try_start_0
    iget-boolean v3, p1, Luv9;->f:Z

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {p2}, Lpr5;->b()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    :goto_0
    monitor-exit v1

    .line 28
    goto :goto_1

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_2

    .line 31
    :cond_1
    :try_start_1
    iget-object v3, p1, Luv9;->c:Lim1;

    .line 32
    .line 33
    new-instance v4, Lxl9;

    .line 34
    .line 35
    const/4 v5, 0x4

    .line 36
    invoke-direct {v4, p0, p1, v2, v5}, Lxl9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x3

    .line 40
    invoke-static {v3, v2, v2, v4, p0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iput-object p0, p1, Luv9;->k:Lyi8;

    .line 45
    .line 46
    iput-object p2, p1, Luv9;->l:Lpr5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :goto_1
    return-object v0

    .line 50
    :goto_2
    monitor-exit v1

    .line 51
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lk9;->a:Lvf;

    .line 2
    .line 3
    iget-object v0, v0, Lvf;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lvo0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/16 v1, 0x10

    .line 14
    .line 15
    invoke-static {v1}, Ly76;->q(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const-string v1, "ActiveCamera(cameraId="

    .line 26
    .line 27
    const-string v2, ")@"

    .line 28
    .line 29
    invoke-static {v1, v0, v2, p0}, Lum2;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method
