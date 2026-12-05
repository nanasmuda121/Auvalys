.class public final Ljh2;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public i0:Z

.field public synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:S

.field public final synthetic l0:Ljava/io/File;


# direct methods
.method public constructor <init>(JLjava/io/File;Lek1;)V
    .locals 0

    .line 1
    long-to-int p1, p1

    .line 2
    iput-short p1, p0, Ljh2;->k0:S

    .line 3
    .line 4
    iput-object p3, p0, Ljh2;->l0:Ljava/io/File;

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    invoke-direct {p0, p1, p4}, Lvt8;-><init>(ILek1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lim1;

    .line 2
    .line 3
    check-cast p2, Lek1;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Ljh2;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljh2;

    .line 10
    .line 11
    sget-object p1, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljh2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 3

    .line 1
    new-instance v0, Ljh2;

    .line 2
    .line 3
    iget-short v1, p0, Ljh2;->k0:S

    .line 4
    .line 5
    int-to-long v1, v1

    .line 6
    iget-object p0, p0, Ljh2;->l0:Ljava/io/File;

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, p0, p1}, Ljh2;-><init>(JLjava/io/File;Lek1;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, v0, Ljh2;->j0:Ljava/lang/Object;

    .line 12
    .line 13
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Ldj9;->a:Ldj9;

    .line 2
    .line 3
    iget-object v1, p0, Ljh2;->j0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lim1;

    .line 6
    .line 7
    sget-object v2, Ljm1;->X:Ljm1;

    .line 8
    .line 9
    iget-boolean v3, p0, Ljh2;->i0:Z

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    if-ne v3, v4, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-short p1, p0, Ljh2;->k0:S

    .line 31
    .line 32
    int-to-long v5, p1

    .line 33
    const-wide/16 v7, 0x0

    .line 34
    .line 35
    cmp-long p1, v5, v7

    .line 36
    .line 37
    if-lez p1, :cond_2

    .line 38
    .line 39
    iput-object v1, p0, Ljh2;->j0:Ljava/lang/Object;

    .line 40
    .line 41
    iput-boolean v4, p0, Ljh2;->i0:Z

    .line 42
    .line 43
    invoke-static {v5, v6, p0}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v2, :cond_2

    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_2
    :goto_0
    sget-boolean p1, Lkh2;->g:Z

    .line 51
    .line 52
    if-nez p1, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    iget-object p0, p0, Ljh2;->l0:Ljava/io/File;

    .line 56
    .line 57
    :try_start_0
    sget-object p1, Lkh2;->a:Lp34;

    .line 58
    .line 59
    sget-object v1, Lyg2;->Companion:Lxg2;

    .line 60
    .line 61
    invoke-virtual {v1}, Lxg2;->serializer()Lw44;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lw44;

    .line 66
    .line 67
    sget-object v2, Lkh2;->c:Lsj8;

    .line 68
    .line 69
    invoke-virtual {v2}, Lsj8;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {p1, v1, v2}, Lu24;->c(Lw44;Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p0, p1}, Lt;->A(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    :catchall_0
    :goto_1
    return-object v0
.end method
