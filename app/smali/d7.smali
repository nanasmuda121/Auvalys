.class public final Ld7;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:B

.field public k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwc5;Lek1;)V
    .locals 1

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    iput-byte v0, p0, Ld7;->i0:B

    .line 4
    .line 5
    iput-object p1, p0, Ld7;->l0:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p2, p0, Ld7;->k0:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p3}, Lvt8;-><init>(ILek1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lek1;B)V
    .locals 0

    .line 14
    iput-byte p3, p0, Ld7;->i0:B

    iput-object p1, p0, Ld7;->l0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Ld7;->i0:B

    iput-object p1, p0, Ld7;->k0:Ljava/lang/Object;

    iput-object p2, p0, Ld7;->l0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Ld7;->k0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwc5;

    .line 4
    .line 5
    iget-byte v1, p0, Ld7;->j0:B

    .line 6
    .line 7
    iget-object v2, p0, Ld7;->l0:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    sget-object v6, Ljm1;->X:Ljm1;

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    if-eq v1, v4, :cond_1

    .line 17
    .line 18
    if-ne v1, v3, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_7

    .line 24
    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v5

    .line 31
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-object v12, p0

    .line 35
    goto :goto_5

    .line 36
    :cond_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object v7, Ls57;->A0:Ls57;

    .line 40
    .line 41
    move-object v8, v2

    .line 42
    check-cast v8, Landroid/content/Context;

    .line 43
    .line 44
    iget-object p1, v0, Lwc5;->a:Ljava/lang/CharSequence;

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    move-object p1, v5

    .line 54
    :goto_0
    const-string v1, ""

    .line 55
    .line 56
    if-nez p1, :cond_4

    .line 57
    .line 58
    move-object v9, v1

    .line 59
    goto :goto_1

    .line 60
    :cond_4
    move-object v9, p1

    .line 61
    :goto_1
    iget-object p1, v0, Lwc5;->b:Ljava/lang/CharSequence;

    .line 62
    .line 63
    if-eqz p1, :cond_5

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    goto :goto_2

    .line 70
    :cond_5
    move-object p1, v5

    .line 71
    :goto_2
    if-nez p1, :cond_6

    .line 72
    .line 73
    move-object v10, v1

    .line 74
    goto :goto_3

    .line 75
    :cond_6
    move-object v10, p1

    .line 76
    :goto_3
    iget-object p1, v0, Lwc5;->n:Landroid/net/Uri;

    .line 77
    .line 78
    if-eqz p1, :cond_7

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    move-object v11, p1

    .line 85
    goto :goto_4

    .line 86
    :cond_7
    move-object v11, v5

    .line 87
    :goto_4
    iput-byte v4, p0, Ld7;->j0:B

    .line 88
    .line 89
    move-object v12, p0

    .line 90
    invoke-virtual/range {v7 .. v12}, Ls57;->P(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v6, :cond_8

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_8
    :goto_5
    check-cast p1, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-nez p0, :cond_9

    .line 104
    .line 105
    sget-object p0, Lw32;->a:Lpx1;

    .line 106
    .line 107
    sget-object p0, Lq55;->a:Lq83;

    .line 108
    .line 109
    new-instance p1, Lv7;

    .line 110
    .line 111
    check-cast v2, Landroid/content/Context;

    .line 112
    .line 113
    const/16 v0, 0xa

    .line 114
    .line 115
    invoke-direct {p1, v2, v5, v0}, Lv7;-><init>(Landroid/content/Context;Lek1;B)V

    .line 116
    .line 117
    .line 118
    iput-byte v3, v12, Ld7;->j0:B

    .line 119
    .line 120
    invoke-static {p0, p1, v12}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    if-ne p0, v6, :cond_9

    .line 125
    .line 126
    :goto_6
    return-object v6

    .line 127
    :cond_9
    :goto_7
    sget-object p0, Ldj9;->a:Ldj9;

    .line 128
    .line 129
    return-object p0
.end method

.method private final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Ld7;->l0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Laj0;

    .line 4
    .line 5
    iget-byte v1, p0, Ld7;->j0:B

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    sget-object v5, Ljm1;->X:Ljm1;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v4, :cond_1

    .line 15
    .line 16
    if-ne v1, v3, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v2

    .line 28
    :cond_1
    iget-object v1, p0, Ld7;->k0:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lkh1;

    .line 31
    .line 32
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, v0, Laj0;->h0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Ln85;

    .line 42
    .line 43
    iget-object p1, p1, Ln85;->Y:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-lez p1, :cond_6

    .line 52
    .line 53
    :cond_3
    iget-object p1, v0, Laj0;->X:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lim1;

    .line 56
    .line 57
    invoke-interface {p1}, Lim1;->H()Lzl1;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Ly12;->T(Lzl1;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, v0, Laj0;->Y:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v1, p1

    .line 67
    check-cast v1, Lkh1;

    .line 68
    .line 69
    iget-object p1, v0, Laj0;->Z:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Lhg0;

    .line 72
    .line 73
    iput-object v1, p0, Ld7;->k0:Ljava/lang/Object;

    .line 74
    .line 75
    iput-byte v4, p0, Ld7;->j0:B

    .line 76
    .line 77
    invoke-virtual {p1, p0}, Lhg0;->n(Lek1;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v5, :cond_4

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    :goto_0
    iput-object v2, p0, Ld7;->k0:Ljava/lang/Object;

    .line 85
    .line 86
    iput-byte v3, p0, Ld7;->j0:B

    .line 87
    .line 88
    invoke-interface {v1, p1, p0}, Lv13;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-ne p1, v5, :cond_5

    .line 93
    .line 94
    :goto_1
    return-object v5

    .line 95
    :cond_5
    :goto_2
    iget-object p1, v0, Laj0;->h0:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p1, Ln85;

    .line 98
    .line 99
    iget-object p1, p1, Ln85;->Y:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-nez p1, :cond_3

    .line 108
    .line 109
    sget-object p0, Ldj9;->a:Ldj9;

    .line 110
    .line 111
    return-object p0

    .line 112
    :cond_6
    const-string p0, "Check failed."

    .line 113
    .line 114
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-object v2
.end method

.method private final E(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Ld7;->k0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lim1;

    .line 4
    .line 5
    iget-byte v1, p0, Ld7;->j0:B

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    sget-object v5, Ljm1;->X:Ljm1;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v4, :cond_1

    .line 15
    .line 16
    if-ne v1, v3, :cond_0

    .line 17
    .line 18
    :try_start_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v2

    .line 28
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Ld7;->k0:Ljava/lang/Object;

    .line 36
    .line 37
    iput-byte v4, p0, Ld7;->j0:B

    .line 38
    .line 39
    const-wide/16 v0, 0x9c4

    .line 40
    .line 41
    invoke-static {v0, v1, p0}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-ne p1, v5, :cond_3

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    :goto_0
    iget-object p1, p0, Ld7;->l0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lwp7;

    .line 51
    .line 52
    :try_start_1
    iget-object p1, p1, Lwp7;->a:Lbq;

    .line 53
    .line 54
    iget-object p1, p1, Lbq;->f:Laj0;

    .line 55
    .line 56
    iget-object p1, p1, Laj0;->X:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Lwq3;

    .line 59
    .line 60
    iput-object v2, p0, Ld7;->k0:Ljava/lang/Object;

    .line 61
    .line 62
    iput-byte v3, p0, Ld7;->j0:B

    .line 63
    .line 64
    invoke-virtual {p1, p0}, Lwq3;->f(Lfk1;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v5, :cond_4

    .line 69
    .line 70
    :goto_1
    return-object v5

    .line 71
    :cond_4
    :goto_2
    check-cast p1, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    :catchall_0
    sget-object p0, Ldj9;->a:Ldj9;

    .line 74
    .line 75
    return-object p0
.end method

.method private final F(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Ld7;->j0:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, Ljm1;->X:Ljm1;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    if-eq v0, v2, :cond_1

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Ld7;->k0:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lt14;

    .line 34
    .line 35
    iput-byte v2, p0, Ld7;->j0:B

    .line 36
    .line 37
    invoke-interface {p1, p0}, Lt14;->x0(Lfk1;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-ne p1, v3, :cond_3

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    :goto_0
    iget-object p1, p0, Ld7;->l0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lev6;

    .line 47
    .line 48
    iput-byte v1, p0, Ld7;->j0:B

    .line 49
    .line 50
    invoke-virtual {p1, p0}, Lev6;->l(Lfk1;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-ne p0, v3, :cond_4

    .line 55
    .line 56
    :goto_1
    return-object v3

    .line 57
    :cond_4
    :goto_2
    sget-object p0, Ldj9;->a:Ldj9;

    .line 58
    .line 59
    return-object p0
.end method

.method private final H(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Ld7;->k0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lim1;

    .line 4
    .line 5
    iget-byte v1, p0, Ld7;->j0:B

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    sget-object v5, Ljm1;->X:Ljm1;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v4, :cond_1

    .line 15
    .line 16
    if-ne v1, v3, :cond_0

    .line 17
    .line 18
    :try_start_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v2

    .line 28
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Ld7;->k0:Ljava/lang/Object;

    .line 36
    .line 37
    iput-byte v4, p0, Ld7;->j0:B

    .line 38
    .line 39
    const-wide/16 v0, 0x4e20

    .line 40
    .line 41
    invoke-static {v0, v1, p0}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-ne p1, v5, :cond_3

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    :goto_0
    iget-object p1, p0, Ld7;->l0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lbq;

    .line 51
    .line 52
    :try_start_1
    sget-object v0, Lvz8;->a:Lvz8;

    .line 53
    .line 54
    sget-object v1, Lcl9;->Y:Lcl9;

    .line 55
    .line 56
    iput-object v2, p0, Ld7;->k0:Ljava/lang/Object;

    .line 57
    .line 58
    iput-byte v3, p0, Ld7;->j0:B

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-virtual {v0, p1, v1, v2, p0}, Lvz8;->b(Lbq;Lcl9;ZLfk1;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v5, :cond_4

    .line 66
    .line 67
    :goto_1
    return-object v5

    .line 68
    :cond_4
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    new-instance p1, Ltg7;

    .line 76
    .line 77
    invoke-direct {p1, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :goto_3
    invoke-static {p1}, Lug7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    if-eqz p0, :cond_5

    .line 85
    .line 86
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    const-string p1, "start upload failed: "

    .line 95
    .line 96
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    const-string p1, "AuvalysTemu"

    .line 101
    .line 102
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    :cond_5
    sget-object p0, Ldj9;->a:Ldj9;

    .line 106
    .line 107
    return-object p0
.end method

.method private final I(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Ld7;->k0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo09;

    .line 4
    .line 5
    const-string v1, "code failed: "

    .line 6
    .line 7
    iget-byte v2, p0, Ld7;->j0:B

    .line 8
    .line 9
    const v3, 0x7f0f0ace

    .line 10
    .line 11
    .line 12
    sget-object v4, Li09;->a:Li09;

    .line 13
    .line 14
    const/4 v5, 0x2

    .line 15
    const/4 v6, 0x1

    .line 16
    const/4 v7, 0x0

    .line 17
    sget-object v8, Ljm1;->X:Ljm1;

    .line 18
    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    if-eq v2, v6, :cond_1

    .line 22
    .line 23
    if-ne v2, v5, :cond_0

    .line 24
    .line 25
    :try_start_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lva8; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto/16 :goto_4

    .line 29
    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto/16 :goto_b

    .line 32
    .line 33
    :catch_0
    move-exception p0

    .line 34
    goto/16 :goto_5

    .line 35
    .line 36
    :catch_1
    move-exception p0

    .line 37
    goto/16 :goto_6

    .line 38
    .line 39
    :catch_2
    move-exception p0

    .line 40
    goto/16 :goto_a

    .line 41
    .line 42
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_1
    :try_start_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lva8; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :try_start_2
    sget-object p1, Lu02;->u0:Lu02;

    .line 57
    .line 58
    iget-object v2, v0, Lo09;->a:Lbq;

    .line 59
    .line 60
    iget-object v9, p0, Ld7;->l0:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v9, Lm24;

    .line 63
    .line 64
    iput-byte v6, p0, Ld7;->j0:B

    .line 65
    .line 66
    invoke-virtual {p1, v2, v9, p0}, Lu02;->t(Lbq;Lm24;Lfk1;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v8, :cond_3

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    :goto_0
    check-cast p1, Ll24;

    .line 74
    .line 75
    instance-of v2, p1, Lj24;

    .line 76
    .line 77
    if-eqz v2, :cond_6

    .line 78
    .line 79
    invoke-virtual {v0, v4}, Lo09;->f(Lj09;)V

    .line 80
    .line 81
    .line 82
    iget-object p0, v0, Lo09;->c:Ll0;

    .line 83
    .line 84
    move-object v2, p1

    .line 85
    check-cast v2, Lj24;

    .line 86
    .line 87
    iget-object v2, v2, Lj24;->a:Ljava/lang/String;

    .line 88
    .line 89
    check-cast p1, Lj24;

    .line 90
    .line 91
    iget-object p1, p1, Lj24;->b:Ljava/lang/String;

    .line 92
    .line 93
    const-string v5, "join"

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    new-instance v6, Lkk7;

    .line 99
    .line 100
    const-string v8, "live"

    .line 101
    .line 102
    if-eqz p1, :cond_5

    .line 103
    .line 104
    invoke-static {p1}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-eqz v9, :cond_4

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    new-instance v9, Lg76;

    .line 112
    .line 113
    invoke-direct {v9, v5, v2}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    const-string v2, "joinName"

    .line 117
    .line 118
    new-instance v5, Lg76;

    .line 119
    .line 120
    invoke-direct {v5, v2, p1}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    filled-new-array {v9, v5}, [Lg76;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-static {p1}, Lq65;->i0([Lg76;)Ljava/util/Map;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    goto :goto_2

    .line 132
    :cond_5
    :goto_1
    invoke-static {v5, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    :goto_2
    invoke-direct {v6, v8, p1}, Lkk7;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v6}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_6
    instance-of v2, p1, Lk24;

    .line 147
    .line 148
    if-eqz v2, :cond_7

    .line 149
    .line 150
    move-object v2, p1

    .line 151
    check-cast v2, Lk24;

    .line 152
    .line 153
    iget-object v2, v2, Lk24;->a:Ljava/lang/String;

    .line 154
    .line 155
    check-cast p1, Lk24;

    .line 156
    .line 157
    iget-object p1, p1, Lk24;->b:Lv09;

    .line 158
    .line 159
    iput-byte v5, p0, Ld7;->j0:B

    .line 160
    .line 161
    invoke-virtual {v0, v2, p1, p0}, Lo09;->b(Ljava/lang/String;Lv09;Lfk1;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    if-ne p0, v8, :cond_8

    .line 166
    .line 167
    :goto_3
    return-object v8

    .line 168
    :cond_7
    sget-object p0, Li24;->a:Li24;

    .line 169
    .line 170
    invoke-static {p1, p0}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    if-eqz p0, :cond_9

    .line 175
    .line 176
    iget-object p0, v0, Lo09;->a:Lbq;

    .line 177
    .line 178
    iget-object p0, p0, Lbq;->a:Landroid/content/Context;

    .line 179
    .line 180
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-virtual {v0, p0}, Lo09;->e(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lva8; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 185
    .line 186
    .line 187
    :cond_8
    :goto_4
    invoke-virtual {v0, v7}, Lo09;->d(Z)V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_9

    .line 191
    .line 192
    :cond_9
    :try_start_3
    new-instance p0, Lid1;

    .line 193
    .line 194
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 195
    .line 196
    .line 197
    throw p0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lva8; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 198
    :goto_5
    :try_start_4
    const-string p1, "AuvalysTemu"

    .line 199
    .line 200
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    iget-object p0, v0, Lo09;->a:Lbq;

    .line 216
    .line 217
    iget-object p0, p0, Lbq;->a:Landroid/content/Context;

    .line 218
    .line 219
    const p1, 0x7f0f09c9

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-virtual {v0, p0}, Lo09;->e(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    goto :goto_4

    .line 230
    :goto_6
    iget-object p0, p0, Lva8;->X:Lgb8;

    .line 231
    .line 232
    sget-object p1, Lgb8;->p0:Lgb8;

    .line 233
    .line 234
    if-eq p0, p1, :cond_10

    .line 235
    .line 236
    sget-object p1, Lgb8;->h0:Lgb8;

    .line 237
    .line 238
    if-ne p0, p1, :cond_a

    .line 239
    .line 240
    goto :goto_8

    .line 241
    :cond_a
    iget-object p1, v0, Lo09;->a:Lbq;

    .line 242
    .line 243
    iget-object p1, p1, Lbq;->a:Landroid/content/Context;

    .line 244
    .line 245
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    sget-object v1, Lgb8;->j0:Lgb8;

    .line 249
    .line 250
    if-ne p0, v1, :cond_b

    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_b
    if-eq p0, v1, :cond_c

    .line 254
    .line 255
    sget-object v1, Lgb8;->i0:Lgb8;

    .line 256
    .line 257
    :cond_c
    sget-object v1, Lgb8;->k0:Lgb8;

    .line 258
    .line 259
    if-ne p0, v1, :cond_d

    .line 260
    .line 261
    const v3, 0x7f0f0acf

    .line 262
    .line 263
    .line 264
    goto :goto_7

    .line 265
    :cond_d
    sget-object v1, Lgb8;->l0:Lgb8;

    .line 266
    .line 267
    if-ne p0, v1, :cond_e

    .line 268
    .line 269
    const v3, 0x7f0f0ad1

    .line 270
    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_e
    sget-object v1, Lgb8;->Z:Lgb8;

    .line 274
    .line 275
    if-ne p0, v1, :cond_f

    .line 276
    .line 277
    goto :goto_7

    .line 278
    :cond_f
    invoke-static {p0}, Lua8;->b(Lgb8;)I

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    :goto_7
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    invoke-virtual {v0, p0}, Lo09;->e(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_10
    :goto_8
    invoke-virtual {v0, v4}, Lo09;->f(Lj09;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 291
    .line 292
    .line 293
    goto :goto_4

    .line 294
    :goto_9
    sget-object p0, Ldj9;->a:Ldj9;

    .line 295
    .line 296
    return-object p0

    .line 297
    :goto_a
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 298
    :goto_b
    invoke-virtual {v0, v7}, Lo09;->d(Z)V

    .line 299
    .line 300
    .line 301
    throw p0
.end method

.method private final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Ld7;->l0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfc5;

    .line 4
    .line 5
    iget-object v1, p0, Ld7;->k0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lk35;

    .line 8
    .line 9
    iget-byte v2, p0, Ld7;->j0:B

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    const/4 v4, 0x1

    .line 13
    sget-object v5, Ljm1;->X:Ljm1;

    .line 14
    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    if-eq v2, v4, :cond_1

    .line 18
    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    :try_start_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0

    .line 32
    :cond_1
    :try_start_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :try_start_2
    invoke-virtual {v1}, Lk35;->b()La15;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v2, v0, Lfc5;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iput-byte v4, p0, Ld7;->j0:B

    .line 49
    .line 50
    invoke-virtual {p1, v2, p0}, La15;->b(Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v5, :cond_3

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    :goto_0
    check-cast p1, Lc15;

    .line 58
    .line 59
    if-nez p1, :cond_4

    .line 60
    .line 61
    sget-object p1, Lr25;->X:Lr25;

    .line 62
    .line 63
    iput-byte v3, p0, Ld7;->j0:B

    .line 64
    .line 65
    invoke-virtual {v1, v0, p1, p0}, Lk35;->e(Lfc5;Lr25;Lfk1;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 69
    if-ne p0, v5, :cond_4

    .line 70
    .line 71
    :goto_1
    return-object v5

    .line 72
    :catch_0
    move-exception p0

    .line 73
    const-string p1, "AuvalysLyrics"

    .line 74
    .line 75
    const-string v0, "prefetch failed"

    .line 76
    .line 77
    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 78
    .line 79
    .line 80
    :cond_4
    :goto_2
    sget-object p0, Ldj9;->a:Ldj9;

    .line 81
    .line 82
    return-object p0

    .line 83
    :catch_1
    move-exception p0

    .line 84
    throw p0
.end method

.method private final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Ld7;->l0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lln5;

    .line 4
    .line 5
    iget-byte v1, p0, Ld7;->j0:B

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    sget-object v5, Ljm1;->X:Ljm1;

    .line 11
    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    if-eq v1, v4, :cond_2

    .line 15
    .line 16
    if-ne v1, v3, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Ld7;->k0:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lim1;

    .line 21
    .line 22
    :try_start_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    :cond_0
    move-object p1, v1

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_3

    .line 29
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v2

    .line 35
    :cond_2
    iget-object v1, p0, Ld7;->k0:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lim1;

    .line 38
    .line 39
    :try_start_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Ld7;->k0:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Lim1;

    .line 49
    .line 50
    :goto_0
    :try_start_2
    invoke-interface {p1}, Lim1;->H()Lzl1;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1}, Ly12;->k0(Lzl1;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_5

    .line 59
    .line 60
    iget-object v1, v0, Lln5;->i:Lhg0;

    .line 61
    .line 62
    iput-object p1, p0, Ld7;->k0:Ljava/lang/Object;

    .line 63
    .line 64
    iput-byte v4, p0, Ld7;->j0:B

    .line 65
    .line 66
    invoke-virtual {v1, p0}, Lhg0;->n(Lek1;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-ne v1, v5, :cond_4

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    move-object v9, v1

    .line 74
    move-object v1, p1

    .line 75
    move-object p1, v9

    .line 76
    :goto_1
    check-cast p1, Lhn5;

    .line 77
    .line 78
    iget-object v6, v0, Lqd5;->d:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v6, Lr02;

    .line 81
    .line 82
    const/high16 v7, 0x40c00000    # 6.0f

    .line 83
    .line 84
    invoke-interface {v6, v7}, Lr02;->D0(F)F

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    iget-object v7, v0, Lqd5;->d:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v7, Lr02;

    .line 91
    .line 92
    const/high16 v8, 0x3f800000    # 1.0f

    .line 93
    .line 94
    invoke-interface {v7, v8}, Lr02;->D0(F)F

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    iput-object v1, p0, Ld7;->k0:Ljava/lang/Object;

    .line 99
    .line 100
    iput-byte v3, p0, Ld7;->j0:B

    .line 101
    .line 102
    invoke-virtual {v0, p1, v6, v7, p0}, Lln5;->G(Lhn5;FFLfk1;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 106
    if-ne p1, v5, :cond_0

    .line 107
    .line 108
    :goto_2
    return-object v5

    .line 109
    :cond_5
    iput-object v2, v0, Lln5;->j:Lyi8;

    .line 110
    .line 111
    sget-object p0, Ldj9;->a:Ldj9;

    .line 112
    .line 113
    return-object p0

    .line 114
    :goto_3
    iput-object v2, v0, Lln5;->j:Lyi8;

    .line 115
    .line 116
    throw p0
.end method

.method private final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Ld7;->l0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    iget-object v1, p0, Ld7;->k0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lg9;

    .line 8
    .line 9
    iget-byte v2, p0, Ld7;->j0:B

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x2

    .line 13
    const/4 v5, 0x1

    .line 14
    sget-object v6, Ljm1;->X:Ljm1;

    .line 15
    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    if-eq v2, v5, :cond_1

    .line 19
    .line 20
    if-ne v2, v4, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v3

    .line 32
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lw32;->a:Lpx1;

    .line 40
    .line 41
    sget-object p1, Lmw1;->Z:Lmw1;

    .line 42
    .line 43
    new-instance v2, Lbn;

    .line 44
    .line 45
    const/16 v7, 0xc

    .line 46
    .line 47
    invoke-direct {v2, v1, v0, v3, v7}, Lbn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 48
    .line 49
    .line 50
    iput-byte v5, p0, Ld7;->j0:B

    .line 51
    .line 52
    invoke-static {p1, v2, p0}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v6, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    :goto_0
    sget-object p1, Lw32;->a:Lpx1;

    .line 60
    .line 61
    sget-object p1, Lq55;->a:Lq83;

    .line 62
    .line 63
    new-instance v2, Lqd6;

    .line 64
    .line 65
    invoke-direct {v2, v1, v0, v3, v5}, Lqd6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 66
    .line 67
    .line 68
    iput-byte v4, p0, Ld7;->j0:B

    .line 69
    .line 70
    invoke-static {p1, v2, p0}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-ne p0, v6, :cond_4

    .line 75
    .line 76
    :goto_1
    return-object v6

    .line 77
    :cond_4
    :goto_2
    sget-object p0, Ldj9;->a:Ldj9;

    .line 78
    .line 79
    return-object p0
.end method

.method private final w(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Ld7;->l0:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lit6;

    .line 7
    .line 8
    iget-object v3, v2, Lit6;->t:Le86;

    .line 9
    .line 10
    iget-byte v0, v1, Ld7;->j0:B

    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    sget-object v7, Ljm1;->X:Ljm1;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    if-eq v0, v5, :cond_1

    .line 20
    .line 21
    if-ne v0, v4, :cond_0

    .line 22
    .line 23
    iget-object v0, v1, Ld7;->k0:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lzf0;

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    move-object v8, v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v6

    .line 38
    :cond_1
    iget-object v0, v1, Ld7;->k0:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lzf0;

    .line 41
    .line 42
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object v8, v0

    .line 46
    move-object/from16 v0, p1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, v2, Lit6;->Z:Lhg0;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    new-instance v8, Lzf0;

    .line 58
    .line 59
    invoke-direct {v8, v0}, Lzf0;-><init>(Lhg0;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    :goto_0
    iput-object v8, v1, Ld7;->k0:Ljava/lang/Object;

    .line 63
    .line 64
    iput-byte v5, v1, Ld7;->j0:B

    .line 65
    .line 66
    invoke-virtual {v8, v1}, Lzf0;->b(Lfk1;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-ne v0, v7, :cond_4

    .line 71
    .line 72
    goto/16 :goto_5

    .line 73
    .line 74
    :cond_4
    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_8

    .line 81
    .line 82
    invoke-virtual {v8}, Lzf0;->c()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    iget-object v0, v2, Lit6;->d:Le86;

    .line 86
    .line 87
    invoke-virtual {v0}, Le86;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lwr6;

    .line 92
    .line 93
    sget-object v9, Lwr6;->h0:Lwr6;

    .line 94
    .line 95
    if-ne v0, v9, :cond_3

    .line 96
    .line 97
    invoke-virtual {v2}, Lit6;->s()Lfp6;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    invoke-virtual {v2}, Lit6;->L()Lne7;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    invoke-virtual {v3}, Le86;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_5

    .line 116
    .line 117
    const/high16 v0, 0x443e0000    # 760.0f

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_5
    const/high16 v0, 0x44870000    # 1080.0f

    .line 121
    .line 122
    :goto_2
    iget-object v9, v11, Lfp6;->a:Lor6;

    .line 123
    .line 124
    iget-short v10, v9, Lor6;->X:S

    .line 125
    .line 126
    iget-short v9, v9, Lor6;->Y:S

    .line 127
    .line 128
    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    int-to-float v9, v9

    .line 133
    div-float/2addr v0, v9

    .line 134
    const/high16 v9, 0x3f800000    # 1.0f

    .line 135
    .line 136
    invoke-static {v9, v0}, Ljava/lang/Math;->min(FF)F

    .line 137
    .line 138
    .line 139
    move-result v13

    .line 140
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 141
    .line 142
    .line 143
    move-result-wide v16

    .line 144
    :try_start_0
    iget-object v10, v2, Lit6;->V:Lbr6;

    .line 145
    .line 146
    invoke-virtual {v3}, Le86;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 153
    .line 154
    .line 155
    move-result v15

    .line 156
    const/4 v14, 0x0

    .line 157
    invoke-virtual/range {v10 .. v15}, Lbr6;->m(Lfp6;Lne7;FZZ)Landroid/graphics/Bitmap;

    .line 158
    .line 159
    .line 160
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    goto :goto_4

    .line 162
    :catchall_0
    move-exception v0

    .line 163
    const-string v9, "AuvalysPoster"

    .line 164
    .line 165
    const-string v10, "preview failed"

    .line 166
    .line 167
    invoke-static {v9, v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 168
    .line 169
    .line 170
    :goto_3
    move-object v0, v6

    .line 171
    goto :goto_4

    .line 172
    :catch_0
    iget-object v0, v2, Lit6;->V:Lbr6;

    .line 173
    .line 174
    invoke-virtual {v0}, Lbr6;->b()V

    .line 175
    .line 176
    .line 177
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 178
    .line 179
    .line 180
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 181
    .line 182
    invoke-virtual {v3, v0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 187
    .line 188
    .line 189
    move-result-wide v9

    .line 190
    sub-long v9, v9, v16

    .line 191
    .line 192
    long-to-float v11, v9

    .line 193
    iget-object v12, v2, Lit6;->u:La86;

    .line 194
    .line 195
    invoke-virtual {v12, v11}, La86;->i(F)V

    .line 196
    .line 197
    .line 198
    const-wide/16 v11, 0xfa

    .line 199
    .line 200
    cmp-long v9, v9, v11

    .line 201
    .line 202
    if-lez v9, :cond_6

    .line 203
    .line 204
    iget v9, v2, Lit6;->a0:I

    .line 205
    .line 206
    add-int/2addr v9, v5

    .line 207
    iput v9, v2, Lit6;->a0:I

    .line 208
    .line 209
    :cond_6
    iget v9, v2, Lit6;->a0:I

    .line 210
    .line 211
    const/4 v10, 0x3

    .line 212
    if-lt v9, v10, :cond_7

    .line 213
    .line 214
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 215
    .line 216
    invoke-virtual {v3, v9}, Le86;->setValue(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_7
    if-eqz v0, :cond_3

    .line 220
    .line 221
    sget-object v9, Lw32;->a:Lpx1;

    .line 222
    .line 223
    sget-object v9, Lq55;->a:Lq83;

    .line 224
    .line 225
    new-instance v10, Lis6;

    .line 226
    .line 227
    invoke-direct {v10, v2, v0, v6}, Lis6;-><init>(Lit6;Landroid/graphics/Bitmap;Lek1;)V

    .line 228
    .line 229
    .line 230
    iput-object v8, v1, Ld7;->k0:Ljava/lang/Object;

    .line 231
    .line 232
    iput-byte v4, v1, Ld7;->j0:B

    .line 233
    .line 234
    invoke-static {v9, v10, v1}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    if-ne v0, v7, :cond_3

    .line 239
    .line 240
    :goto_5
    return-object v7

    .line 241
    :cond_8
    sget-object v0, Ldj9;->a:Ldj9;

    .line 242
    .line 243
    return-object v0
.end method

.method private final y(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Ld7;->k0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Laj5;

    .line 4
    .line 5
    iget-byte v1, p0, Ld7;->j0:B

    .line 6
    .line 7
    const v2, 0x40998

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    sget-object v6, Ljm1;->X:Ljm1;

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    if-eq v1, v4, :cond_1

    .line 18
    .line 19
    if-ne v1, v3, :cond_0

    .line 20
    .line 21
    :try_start_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v5

    .line 31
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput-byte v4, p0, Ld7;->j0:B

    .line 39
    .line 40
    invoke-virtual {v0, v2, p0}, Laj5;->a(ILfk1;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v6, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_4

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_4
    iget-object p1, v0, Laj5;->a:[S

    .line 57
    .line 58
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([SI)[S

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :try_start_1
    sget-object v0, Ls57;->Z:Ls57;

    .line 63
    .line 64
    iget-object v1, p0, Ld7;->l0:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Lbq;

    .line 67
    .line 68
    iput-byte v3, p0, Ld7;->j0:B

    .line 69
    .line 70
    const v2, 0xac44

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1, p1, v2, p0}, Ls57;->C(Lbq;[SILfk1;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v6, :cond_5

    .line 78
    .line 79
    :goto_1
    return-object v6

    .line 80
    :cond_5
    :goto_2
    check-cast p1, Ljb7;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 81
    .line 82
    return-object p1

    .line 83
    :catch_0
    :goto_3
    return-object v5

    .line 84
    :catch_1
    move-exception p0

    .line 85
    throw p0
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ld7;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lmd9;

    .line 9
    .line 10
    check-cast p2, Lek1;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Ld7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ld7;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ld7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lim1;

    .line 24
    .line 25
    check-cast p2, Lek1;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Ld7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ld7;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ld7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lim1;

    .line 39
    .line 40
    check-cast p2, Lek1;

    .line 41
    .line 42
    invoke-virtual {p0, p2, p1}, Ld7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ld7;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Ld7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lim1;

    .line 54
    .line 55
    check-cast p2, Lek1;

    .line 56
    .line 57
    invoke-virtual {p0, p2, p1}, Ld7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ld7;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Ld7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    check-cast p1, Lim1;

    .line 69
    .line 70
    check-cast p2, Lek1;

    .line 71
    .line 72
    invoke-virtual {p0, p2, p1}, Ld7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Ld7;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Ld7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_4
    check-cast p1, Lim1;

    .line 84
    .line 85
    check-cast p2, Lek1;

    .line 86
    .line 87
    invoke-virtual {p0, p2, p1}, Ld7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Ld7;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Ld7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_5
    check-cast p1, Lim1;

    .line 99
    .line 100
    check-cast p2, Lek1;

    .line 101
    .line 102
    invoke-virtual {p0, p2, p1}, Ld7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Ld7;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Ld7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_6
    check-cast p1, Lim1;

    .line 114
    .line 115
    check-cast p2, Lek1;

    .line 116
    .line 117
    invoke-virtual {p0, p2, p1}, Ld7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Ld7;

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Ld7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_7
    check-cast p1, Lim1;

    .line 129
    .line 130
    check-cast p2, Lek1;

    .line 131
    .line 132
    invoke-virtual {p0, p2, p1}, Ld7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Ld7;

    .line 137
    .line 138
    invoke-virtual {p0, v1}, Ld7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :pswitch_8
    check-cast p1, Lim1;

    .line 144
    .line 145
    check-cast p2, Lek1;

    .line 146
    .line 147
    invoke-virtual {p0, p2, p1}, Ld7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Ld7;

    .line 152
    .line 153
    invoke-virtual {p0, v1}, Ld7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_9
    check-cast p1, Lim1;

    .line 159
    .line 160
    check-cast p2, Lek1;

    .line 161
    .line 162
    invoke-virtual {p0, p2, p1}, Ld7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Ld7;

    .line 167
    .line 168
    invoke-virtual {p0, v1}, Ld7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0

    .line 173
    :pswitch_a
    check-cast p1, Lim1;

    .line 174
    .line 175
    check-cast p2, Lek1;

    .line 176
    .line 177
    invoke-virtual {p0, p2, p1}, Ld7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Ld7;

    .line 182
    .line 183
    invoke-virtual {p0, v1}, Ld7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    return-object p0

    .line 188
    :pswitch_b
    check-cast p1, Lim1;

    .line 189
    .line 190
    check-cast p2, Lek1;

    .line 191
    .line 192
    invoke-virtual {p0, p2, p1}, Ld7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    check-cast p0, Ld7;

    .line 197
    .line 198
    invoke-virtual {p0, v1}, Ld7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_c
    check-cast p1, Lim1;

    .line 204
    .line 205
    check-cast p2, Lek1;

    .line 206
    .line 207
    invoke-virtual {p0, p2, p1}, Ld7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    check-cast p0, Ld7;

    .line 212
    .line 213
    invoke-virtual {p0, v1}, Ld7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :pswitch_d
    check-cast p1, Lim1;

    .line 219
    .line 220
    check-cast p2, Lek1;

    .line 221
    .line 222
    invoke-virtual {p0, p2, p1}, Ld7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    check-cast p0, Ld7;

    .line 227
    .line 228
    invoke-virtual {p0, v1}, Ld7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :pswitch_e
    check-cast p1, Lim1;

    .line 234
    .line 235
    check-cast p2, Lek1;

    .line 236
    .line 237
    invoke-virtual {p0, p2, p1}, Ld7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    check-cast p0, Ld7;

    .line 242
    .line 243
    invoke-virtual {p0, v1}, Ld7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    return-object p0

    .line 248
    :pswitch_f
    check-cast p1, Lim1;

    .line 249
    .line 250
    check-cast p2, Lek1;

    .line 251
    .line 252
    invoke-virtual {p0, p2, p1}, Ld7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    check-cast p0, Ld7;

    .line 257
    .line 258
    invoke-virtual {p0, v1}, Ld7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    return-object p0

    .line 263
    :pswitch_10
    check-cast p1, Lim1;

    .line 264
    .line 265
    check-cast p2, Lek1;

    .line 266
    .line 267
    invoke-virtual {p0, p2, p1}, Ld7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    check-cast p0, Ld7;

    .line 272
    .line 273
    invoke-virtual {p0, v1}, Ld7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_11
    check-cast p1, Lim1;

    .line 279
    .line 280
    check-cast p2, Lek1;

    .line 281
    .line 282
    invoke-virtual {p0, p2, p1}, Ld7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Ld7;

    .line 287
    .line 288
    invoke-virtual {p0, v1}, Ld7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    sget-object p0, Ljm1;->X:Ljm1;

    .line 292
    .line 293
    return-object p0

    .line 294
    :pswitch_12
    check-cast p1, Lim1;

    .line 295
    .line 296
    check-cast p2, Lek1;

    .line 297
    .line 298
    invoke-virtual {p0, p2, p1}, Ld7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    check-cast p0, Ld7;

    .line 303
    .line 304
    invoke-virtual {p0, v1}, Ld7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    return-object p0

    .line 309
    :pswitch_13
    check-cast p1, Lim1;

    .line 310
    .line 311
    check-cast p2, Lek1;

    .line 312
    .line 313
    invoke-virtual {p0, p2, p1}, Ld7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    check-cast p0, Ld7;

    .line 318
    .line 319
    invoke-virtual {p0, v1}, Ld7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    return-object p0

    .line 324
    :pswitch_14
    check-cast p1, Lim1;

    .line 325
    .line 326
    check-cast p2, Lek1;

    .line 327
    .line 328
    invoke-virtual {p0, p2, p1}, Ld7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    check-cast p0, Ld7;

    .line 333
    .line 334
    invoke-virtual {p0, v1}, Ld7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    return-object p0

    .line 339
    :pswitch_15
    check-cast p1, Lim1;

    .line 340
    .line 341
    check-cast p2, Lek1;

    .line 342
    .line 343
    invoke-virtual {p0, p2, p1}, Ld7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    check-cast p0, Ld7;

    .line 348
    .line 349
    invoke-virtual {p0, v1}, Ld7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    return-object p0

    .line 354
    :pswitch_16
    check-cast p1, Lim1;

    .line 355
    .line 356
    check-cast p2, Lek1;

    .line 357
    .line 358
    invoke-virtual {p0, p2, p1}, Ld7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    check-cast p0, Ld7;

    .line 363
    .line 364
    invoke-virtual {p0, v1}, Ld7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    return-object p0

    .line 369
    :pswitch_17
    check-cast p1, Lfw6;

    .line 370
    .line 371
    check-cast p2, Lek1;

    .line 372
    .line 373
    invoke-virtual {p0, p2, p1}, Ld7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    check-cast p0, Ld7;

    .line 378
    .line 379
    invoke-virtual {p0, v1}, Ld7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    return-object p0

    .line 384
    nop

    .line 385
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 2

    .line 1
    iget-byte v0, p0, Ld7;->i0:B

    .line 2
    .line 3
    iget-object v1, p0, Ld7;->l0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Ld7;

    .line 9
    .line 10
    check-cast v1, Lao;

    .line 11
    .line 12
    const/16 v0, 0x18

    .line 13
    .line 14
    invoke-direct {p0, v1, p1, v0}, Ld7;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Ld7;->k0:Ljava/lang/Object;

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    new-instance p2, Ld7;

    .line 21
    .line 22
    iget-object p0, p0, Ld7;->k0:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lo09;

    .line 25
    .line 26
    check-cast v1, Lm24;

    .line 27
    .line 28
    const/16 v0, 0x17

    .line 29
    .line 30
    invoke-direct {p2, p0, v1, p1, v0}, Ld7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 31
    .line 32
    .line 33
    return-object p2

    .line 34
    :pswitch_1
    new-instance p0, Ld7;

    .line 35
    .line 36
    check-cast v1, Lbq;

    .line 37
    .line 38
    const/16 v0, 0x16

    .line 39
    .line 40
    invoke-direct {p0, v1, p1, v0}, Ld7;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Ld7;->k0:Ljava/lang/Object;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_2
    new-instance p2, Ld7;

    .line 47
    .line 48
    iget-object p0, p0, Ld7;->k0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lt14;

    .line 51
    .line 52
    check-cast v1, Lev6;

    .line 53
    .line 54
    const/16 v0, 0x15

    .line 55
    .line 56
    invoke-direct {p2, p0, v1, p1, v0}, Ld7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 57
    .line 58
    .line 59
    return-object p2

    .line 60
    :pswitch_3
    new-instance p0, Ld7;

    .line 61
    .line 62
    check-cast v1, Lwp7;

    .line 63
    .line 64
    const/16 v0, 0x14

    .line 65
    .line 66
    invoke-direct {p0, v1, p1, v0}, Ld7;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 67
    .line 68
    .line 69
    iput-object p2, p0, Ld7;->k0:Ljava/lang/Object;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_4
    new-instance p0, Ld7;

    .line 73
    .line 74
    check-cast v1, Laj0;

    .line 75
    .line 76
    const/16 p2, 0x13

    .line 77
    .line 78
    invoke-direct {p0, v1, p1, p2}, Ld7;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 79
    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_5
    new-instance p2, Ld7;

    .line 83
    .line 84
    check-cast v1, Landroid/content/Context;

    .line 85
    .line 86
    iget-object p0, p0, Ld7;->k0:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Lwc5;

    .line 89
    .line 90
    invoke-direct {p2, v1, p0, p1}, Ld7;-><init>(Landroid/content/Context;Lwc5;Lek1;)V

    .line 91
    .line 92
    .line 93
    return-object p2

    .line 94
    :pswitch_6
    new-instance p2, Ld7;

    .line 95
    .line 96
    iget-object p0, p0, Ld7;->k0:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, Laj5;

    .line 99
    .line 100
    check-cast v1, Lbq;

    .line 101
    .line 102
    const/16 v0, 0x11

    .line 103
    .line 104
    invoke-direct {p2, p0, v1, p1, v0}, Ld7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 105
    .line 106
    .line 107
    return-object p2

    .line 108
    :pswitch_7
    new-instance p0, Ld7;

    .line 109
    .line 110
    check-cast v1, Lit6;

    .line 111
    .line 112
    const/16 p2, 0x10

    .line 113
    .line 114
    invoke-direct {p0, v1, p1, p2}, Ld7;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 115
    .line 116
    .line 117
    return-object p0

    .line 118
    :pswitch_8
    new-instance p2, Ld7;

    .line 119
    .line 120
    iget-object p0, p0, Ld7;->k0:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p0, Lg9;

    .line 123
    .line 124
    check-cast v1, Ljava/util/List;

    .line 125
    .line 126
    const/16 v0, 0xf

    .line 127
    .line 128
    invoke-direct {p2, p0, v1, p1, v0}, Ld7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 129
    .line 130
    .line 131
    return-object p2

    .line 132
    :pswitch_9
    new-instance p0, Ld7;

    .line 133
    .line 134
    check-cast v1, Lln5;

    .line 135
    .line 136
    const/16 v0, 0xe

    .line 137
    .line 138
    invoke-direct {p0, v1, p1, v0}, Ld7;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 139
    .line 140
    .line 141
    iput-object p2, p0, Ld7;->k0:Ljava/lang/Object;

    .line 142
    .line 143
    return-object p0

    .line 144
    :pswitch_a
    new-instance p2, Ld7;

    .line 145
    .line 146
    iget-object p0, p0, Ld7;->k0:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p0, Lt14;

    .line 149
    .line 150
    check-cast v1, Lv65;

    .line 151
    .line 152
    const/16 v0, 0xd

    .line 153
    .line 154
    invoke-direct {p2, p0, v1, p1, v0}, Ld7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 155
    .line 156
    .line 157
    return-object p2

    .line 158
    :pswitch_b
    new-instance p2, Ld7;

    .line 159
    .line 160
    iget-object p0, p0, Ld7;->k0:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p0, Lk35;

    .line 163
    .line 164
    check-cast v1, Lfc5;

    .line 165
    .line 166
    const/16 v0, 0xc

    .line 167
    .line 168
    invoke-direct {p2, p0, v1, p1, v0}, Ld7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 169
    .line 170
    .line 171
    return-object p2

    .line 172
    :pswitch_c
    new-instance p2, Ld7;

    .line 173
    .line 174
    iget-object p0, p0, Ld7;->k0:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p0, Lzq5;

    .line 177
    .line 178
    check-cast v1, Lzq5;

    .line 179
    .line 180
    const/16 v0, 0xb

    .line 181
    .line 182
    invoke-direct {p2, p0, v1, p1, v0}, Ld7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 183
    .line 184
    .line 185
    return-object p2

    .line 186
    :pswitch_d
    new-instance p0, Ld7;

    .line 187
    .line 188
    check-cast v1, Lzq5;

    .line 189
    .line 190
    const/16 v0, 0xa

    .line 191
    .line 192
    invoke-direct {p0, v1, p1, v0}, Ld7;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 193
    .line 194
    .line 195
    iput-object p2, p0, Ld7;->k0:Ljava/lang/Object;

    .line 196
    .line 197
    return-object p0

    .line 198
    :pswitch_e
    new-instance p2, Ld7;

    .line 199
    .line 200
    iget-object p0, p0, Ld7;->k0:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast p0, Landroid/graphics/Bitmap;

    .line 203
    .line 204
    check-cast v1, Luw3;

    .line 205
    .line 206
    const/16 v0, 0x9

    .line 207
    .line 208
    invoke-direct {p2, p0, v1, p1, v0}, Ld7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 209
    .line 210
    .line 211
    return-object p2

    .line 212
    :pswitch_f
    new-instance p0, Ld7;

    .line 213
    .line 214
    check-cast v1, Landroid/net/Uri;

    .line 215
    .line 216
    const/16 p2, 0x8

    .line 217
    .line 218
    invoke-direct {p0, v1, p1, p2}, Ld7;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 219
    .line 220
    .line 221
    return-object p0

    .line 222
    :pswitch_10
    new-instance p2, Ld7;

    .line 223
    .line 224
    iget-object p0, p0, Ld7;->k0:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast p0, Lxs1;

    .line 227
    .line 228
    check-cast v1, Lci5;

    .line 229
    .line 230
    const/4 v0, 0x7

    .line 231
    invoke-direct {p2, p0, v1, p1, v0}, Ld7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 232
    .line 233
    .line 234
    return-object p2

    .line 235
    :pswitch_11
    new-instance p2, Ld7;

    .line 236
    .line 237
    iget-object p0, p0, Ld7;->k0:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast p0, Lt14;

    .line 240
    .line 241
    check-cast v1, Lqq1;

    .line 242
    .line 243
    const/4 v0, 0x6

    .line 244
    invoke-direct {p2, p0, v1, p1, v0}, Ld7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 245
    .line 246
    .line 247
    return-object p2

    .line 248
    :pswitch_12
    new-instance p0, Ld7;

    .line 249
    .line 250
    check-cast v1, La30;

    .line 251
    .line 252
    const/4 v0, 0x5

    .line 253
    invoke-direct {p0, v1, p1, v0}, Ld7;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 254
    .line 255
    .line 256
    iput-object p2, p0, Ld7;->k0:Ljava/lang/Object;

    .line 257
    .line 258
    return-object p0

    .line 259
    :pswitch_13
    new-instance p0, Ld7;

    .line 260
    .line 261
    check-cast v1, Luv;

    .line 262
    .line 263
    const/4 p2, 0x4

    .line 264
    invoke-direct {p0, v1, p1, p2}, Ld7;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 265
    .line 266
    .line 267
    return-object p0

    .line 268
    :pswitch_14
    new-instance p2, Ld7;

    .line 269
    .line 270
    iget-object p0, p0, Ld7;->k0:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast p0, Lp81;

    .line 273
    .line 274
    check-cast v1, Lum;

    .line 275
    .line 276
    const/4 v0, 0x3

    .line 277
    invoke-direct {p2, p0, v1, p1, v0}, Ld7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 278
    .line 279
    .line 280
    return-object p2

    .line 281
    :pswitch_15
    new-instance p2, Ld7;

    .line 282
    .line 283
    iget-object p0, p0, Ld7;->k0:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast p0, Ldj;

    .line 286
    .line 287
    check-cast v1, Lyq3;

    .line 288
    .line 289
    const/4 v0, 0x2

    .line 290
    invoke-direct {p2, p0, v1, p1, v0}, Ld7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 291
    .line 292
    .line 293
    return-object p2

    .line 294
    :pswitch_16
    new-instance p0, Ld7;

    .line 295
    .line 296
    check-cast v1, Lmd;

    .line 297
    .line 298
    const/4 p2, 0x1

    .line 299
    invoke-direct {p0, v1, p1, p2}, Ld7;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 300
    .line 301
    .line 302
    return-object p0

    .line 303
    :pswitch_17
    new-instance p0, Ld7;

    .line 304
    .line 305
    check-cast v1, Landroid/content/Context;

    .line 306
    .line 307
    const/4 v0, 0x0

    .line 308
    invoke-direct {p0, v1, p1, v0}, Ld7;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 309
    .line 310
    .line 311
    iput-object p2, p0, Ld7;->k0:Ljava/lang/Object;

    .line 312
    .line 313
    return-object p0

    .line 314
    nop

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Ld7;->i0:B

    .line 4
    .line 5
    const-string v1, " failed"

    .line 6
    .line 7
    const-string v2, "Auvalys"

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v7, 0x0

    .line 13
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    const/4 v9, 0x1

    .line 16
    const/4 v10, 0x2

    .line 17
    const/4 v11, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    sget-object v0, Lle2;->X:Lle2;

    .line 22
    .line 23
    sget-object v1, Ljm1;->X:Ljm1;

    .line 24
    .line 25
    iget-byte v2, v5, Ld7;->j0:B

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    if-eq v2, v9, :cond_1

    .line 30
    .line 31
    if-ne v2, v10, :cond_0

    .line 32
    .line 33
    :try_start_0
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    move-object/from16 v2, p1

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_0
    invoke-static {v8}, Lqi0;->p(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_4

    .line 43
    :cond_1
    iget-object v2, v5, Ld7;->k0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Lmd9;

    .line 46
    .line 47
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object/from16 v3, p1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v2, v5, Ld7;->k0:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Lmd9;

    .line 59
    .line 60
    iput-object v2, v5, Ld7;->k0:Ljava/lang/Object;

    .line 61
    .line 62
    iput-byte v9, v5, Ld7;->j0:B

    .line 63
    .line 64
    invoke-interface {v2, v5}, Lmd9;->b(Lek1;)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    if-ne v3, v1, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    :goto_0
    check-cast v3, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_4

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    :try_start_1
    sget-object v3, Lld9;->Y:Lld9;

    .line 81
    .line 82
    new-instance v4, Lub7;

    .line 83
    .line 84
    iget-object v6, v5, Ld7;->l0:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v6, Lao;

    .line 87
    .line 88
    const/16 v7, 0x1a

    .line 89
    .line 90
    invoke-direct {v4, v6, v11, v7}, Lub7;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 91
    .line 92
    .line 93
    iput-object v11, v5, Ld7;->k0:Ljava/lang/Object;

    .line 94
    .line 95
    iput-byte v10, v5, Ld7;->j0:B

    .line 96
    .line 97
    invoke-interface {v2, v3, v4, v5}, Lmd9;->d(Lld9;Lv13;Lvt8;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-ne v2, v1, :cond_5

    .line 102
    .line 103
    :goto_1
    move-object v11, v1

    .line 104
    goto :goto_4

    .line 105
    :cond_5
    :goto_2
    move-object v11, v2

    .line 106
    check-cast v11, Ljava/util/Set;
    :try_end_1
    .catch Landroid/database/SQLException; {:try_start_1 .. :try_end_1} :catch_0

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :catch_0
    :goto_3
    move-object v11, v0

    .line 110
    :goto_4
    return-object v11

    .line 111
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Ld7;->I(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    return-object v0

    .line 116
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Ld7;->H(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    return-object v0

    .line 121
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Ld7;->F(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    return-object v0

    .line 126
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Ld7;->E(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    return-object v0

    .line 131
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Ld7;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    return-object v0

    .line 136
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Ld7;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    return-object v0

    .line 141
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Ld7;->y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    return-object v0

    .line 146
    :pswitch_7
    invoke-direct/range {p0 .. p1}, Ld7;->w(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    return-object v0

    .line 151
    :pswitch_8
    invoke-direct/range {p0 .. p1}, Ld7;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    return-object v0

    .line 156
    :pswitch_9
    invoke-direct/range {p0 .. p1}, Ld7;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    return-object v0

    .line 161
    :pswitch_a
    sget-object v0, Ldj9;->a:Ldj9;

    .line 162
    .line 163
    sget-object v1, Ljm1;->X:Ljm1;

    .line 164
    .line 165
    iget-byte v2, v5, Ld7;->j0:B

    .line 166
    .line 167
    if-eqz v2, :cond_9

    .line 168
    .line 169
    if-eq v2, v9, :cond_8

    .line 170
    .line 171
    if-ne v2, v10, :cond_7

    .line 172
    .line 173
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_6
    move-object v11, v0

    .line 177
    goto :goto_8

    .line 178
    :cond_7
    invoke-static {v8}, Lqi0;->p(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto :goto_8

    .line 182
    :cond_8
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_9
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    iget-object v2, v5, Ld7;->k0:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v2, Lt14;

    .line 192
    .line 193
    if-eqz v2, :cond_a

    .line 194
    .line 195
    iput-byte v9, v5, Ld7;->j0:B

    .line 196
    .line 197
    invoke-interface {v2, v5}, Lt14;->x0(Lfk1;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    if-ne v2, v1, :cond_a

    .line 202
    .line 203
    goto :goto_7

    .line 204
    :cond_a
    :goto_5
    iget-object v2, v5, Ld7;->l0:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v2, Lv65;

    .line 207
    .line 208
    iput-byte v10, v5, Ld7;->j0:B

    .line 209
    .line 210
    iget v3, v2, Lv65;->s0:I

    .line 211
    .line 212
    if-gtz v3, :cond_c

    .line 213
    .line 214
    :cond_b
    move-object v2, v0

    .line 215
    goto :goto_6

    .line 216
    :cond_c
    sget-object v3, Lf32;->Z:Lf32;

    .line 217
    .line 218
    new-instance v4, Lj9;

    .line 219
    .line 220
    const/16 v6, 0x1b

    .line 221
    .line 222
    invoke-direct {v4, v2, v11, v6}, Lj9;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 223
    .line 224
    .line 225
    invoke-static {v3, v4, v5}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    if-ne v2, v1, :cond_b

    .line 230
    .line 231
    :goto_6
    if-ne v2, v1, :cond_6

    .line 232
    .line 233
    :goto_7
    move-object v11, v1

    .line 234
    :goto_8
    return-object v11

    .line 235
    :pswitch_b
    invoke-direct/range {p0 .. p1}, Ld7;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    return-object v0

    .line 240
    :pswitch_c
    sget-object v0, Ljm1;->X:Ljm1;

    .line 241
    .line 242
    iget-byte v1, v5, Ld7;->j0:B

    .line 243
    .line 244
    if-eqz v1, :cond_f

    .line 245
    .line 246
    if-eq v1, v9, :cond_e

    .line 247
    .line 248
    if-ne v1, v10, :cond_d

    .line 249
    .line 250
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    goto :goto_b

    .line 254
    :cond_d
    invoke-static {v8}, Lqi0;->p(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    goto :goto_c

    .line 258
    :cond_e
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    goto :goto_9

    .line 262
    :cond_f
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    sget-object v1, Lln4;->a:Lln4;

    .line 266
    .line 267
    iput-byte v9, v5, Ld7;->j0:B

    .line 268
    .line 269
    const-wide/16 v2, 0x2ee0

    .line 270
    .line 271
    invoke-virtual {v1, v2, v3, v5}, Lln4;->a(JLfk1;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    if-ne v1, v0, :cond_10

    .line 276
    .line 277
    goto :goto_a

    .line 278
    :cond_10
    :goto_9
    iget-object v1, v5, Ld7;->k0:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v1, Lzq5;

    .line 281
    .line 282
    iget-object v2, v5, Ld7;->l0:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v2, Lzq5;

    .line 285
    .line 286
    iput-byte v10, v5, Ld7;->j0:B

    .line 287
    .line 288
    invoke-static {v1, v2, v5}, Lsg0;->u(Lzq5;Lzq5;Lfk1;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    if-ne v1, v0, :cond_11

    .line 293
    .line 294
    :goto_a
    move-object v11, v0

    .line 295
    goto :goto_c

    .line 296
    :cond_11
    :goto_b
    sget-object v11, Ldj9;->a:Ldj9;

    .line 297
    .line 298
    :goto_c
    return-object v11

    .line 299
    :pswitch_d
    iget-object v0, v5, Ld7;->k0:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v0, Lim1;

    .line 302
    .line 303
    sget-object v0, Ljm1;->X:Ljm1;

    .line 304
    .line 305
    iget-byte v1, v5, Ld7;->j0:B

    .line 306
    .line 307
    if-eqz v1, :cond_14

    .line 308
    .line 309
    if-eq v1, v9, :cond_13

    .line 310
    .line 311
    if-ne v1, v10, :cond_12

    .line 312
    .line 313
    :try_start_2
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 314
    .line 315
    .line 316
    goto :goto_13

    .line 317
    :cond_12
    invoke-static {v8}, Lqi0;->p(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    goto :goto_14

    .line 321
    :cond_13
    :try_start_3
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 322
    .line 323
    .line 324
    goto :goto_f

    .line 325
    :cond_14
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :try_start_4
    sget-object v1, Lsd0;->s:Lv2a;

    .line 329
    .line 330
    if-eqz v1, :cond_15

    .line 331
    .line 332
    invoke-virtual {v1}, Lv2a;->d()Z

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    if-eqz v2, :cond_15

    .line 337
    .line 338
    goto :goto_d

    .line 339
    :cond_15
    move-object v1, v11

    .line 340
    :goto_d
    if-eqz v1, :cond_16

    .line 341
    .line 342
    goto :goto_e

    .line 343
    :cond_16
    move-object v1, v11

    .line 344
    :goto_e
    if-eqz v1, :cond_17

    .line 345
    .line 346
    const-string v2, "podcasts"

    .line 347
    .line 348
    iput-object v11, v5, Ld7;->k0:Ljava/lang/Object;

    .line 349
    .line 350
    iput-byte v9, v5, Ld7;->j0:B

    .line 351
    .line 352
    invoke-virtual {v1, v2, v9, v5}, Lv2a;->i(Ljava/lang/String;ZLfk1;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    if-ne v1, v0, :cond_17

    .line 357
    .line 358
    goto :goto_12

    .line 359
    :cond_17
    :goto_f
    sget-object v1, Lsd0;->s:Lv2a;

    .line 360
    .line 361
    if-eqz v1, :cond_18

    .line 362
    .line 363
    invoke-virtual {v1}, Lv2a;->d()Z

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    if-eqz v2, :cond_18

    .line 368
    .line 369
    goto :goto_10

    .line 370
    :cond_18
    move-object v1, v11

    .line 371
    :goto_10
    if-eqz v1, :cond_19

    .line 372
    .line 373
    goto :goto_11

    .line 374
    :cond_19
    move-object v1, v11

    .line 375
    :goto_11
    if-eqz v1, :cond_1a

    .line 376
    .line 377
    const-string v2, "later"

    .line 378
    .line 379
    iput-object v11, v5, Ld7;->k0:Ljava/lang/Object;

    .line 380
    .line 381
    iput-byte v10, v5, Ld7;->j0:B

    .line 382
    .line 383
    invoke-virtual {v1, v2, v9, v5}, Lv2a;->i(Ljava/lang/String;ZLfk1;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 387
    if-ne v1, v0, :cond_1a

    .line 388
    .line 389
    :goto_12
    move-object v11, v0

    .line 390
    goto :goto_14

    .line 391
    :catchall_0
    :cond_1a
    :goto_13
    iget-object v0, v5, Ld7;->l0:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v0, Lzq5;

    .line 394
    .line 395
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 396
    .line 397
    invoke-interface {v0, v1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    sget-object v11, Ldj9;->a:Ldj9;

    .line 401
    .line 402
    :goto_14
    return-object v11

    .line 403
    :pswitch_e
    sget-object v0, Ldj9;->a:Ldj9;

    .line 404
    .line 405
    sget-object v1, Ljm1;->X:Ljm1;

    .line 406
    .line 407
    iget-byte v2, v5, Ld7;->j0:B

    .line 408
    .line 409
    if-eqz v2, :cond_1d

    .line 410
    .line 411
    if-eq v2, v9, :cond_1c

    .line 412
    .line 413
    if-ne v2, v10, :cond_1b

    .line 414
    .line 415
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    move-object/from16 v2, p1

    .line 419
    .line 420
    goto :goto_17

    .line 421
    :cond_1b
    invoke-static {v8}, Lqi0;->p(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    goto/16 :goto_1b

    .line 425
    .line 426
    :cond_1c
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    goto :goto_15

    .line 430
    :cond_1d
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    iput-byte v9, v5, Ld7;->j0:B

    .line 434
    .line 435
    const-wide/16 v2, 0x5a

    .line 436
    .line 437
    invoke-static {v2, v3, v5}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    if-ne v2, v1, :cond_1e

    .line 442
    .line 443
    goto :goto_16

    .line 444
    :cond_1e
    :goto_15
    invoke-static {}, Lsw3;->b()Z

    .line 445
    .line 446
    .line 447
    move-result v15

    .line 448
    sget-object v14, Lsw3;->g:Lew3;

    .line 449
    .line 450
    sget-object v2, Lw32;->a:Lpx1;

    .line 451
    .line 452
    new-instance v11, Llw3;

    .line 453
    .line 454
    iget-object v3, v5, Ld7;->k0:Ljava/lang/Object;

    .line 455
    .line 456
    move-object v12, v3

    .line 457
    check-cast v12, Landroid/graphics/Bitmap;

    .line 458
    .line 459
    iget-object v3, v5, Ld7;->l0:Ljava/lang/Object;

    .line 460
    .line 461
    move-object v13, v3

    .line 462
    check-cast v13, Luw3;

    .line 463
    .line 464
    const/16 v16, 0x0

    .line 465
    .line 466
    const/16 v17, 0x0

    .line 467
    .line 468
    invoke-direct/range {v11 .. v17}, Llw3;-><init>(Landroid/graphics/Bitmap;Luw3;Lew3;ZLek1;B)V

    .line 469
    .line 470
    .line 471
    iput-byte v10, v5, Ld7;->j0:B

    .line 472
    .line 473
    invoke-static {v2, v11, v5}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    if-ne v2, v1, :cond_1f

    .line 478
    .line 479
    :goto_16
    move-object v11, v1

    .line 480
    goto :goto_1b

    .line 481
    :cond_1f
    :goto_17
    check-cast v2, Lfk4;

    .line 482
    .line 483
    if-nez v2, :cond_20

    .line 484
    .line 485
    goto :goto_1a

    .line 486
    :cond_20
    iget-object v1, v2, Lfk4;->b:Landroid/graphics/Bitmap;

    .line 487
    .line 488
    iget-object v3, v2, Lfk4;->a:Landroid/graphics/Bitmap;

    .line 489
    .line 490
    sget-object v4, Lsw3;->i:Ltw3;

    .line 491
    .line 492
    iget-object v5, v4, Ltw3;->k:Landroid/graphics/Bitmap;

    .line 493
    .line 494
    if-ne v3, v5, :cond_21

    .line 495
    .line 496
    iget-object v6, v4, Ltw3;->l:Landroid/graphics/Bitmap;

    .line 497
    .line 498
    if-ne v1, v6, :cond_21

    .line 499
    .line 500
    goto :goto_1a

    .line 501
    :cond_21
    if-nez v5, :cond_22

    .line 502
    .line 503
    goto :goto_18

    .line 504
    :cond_22
    move v9, v7

    .line 505
    :goto_18
    iput-object v5, v4, Ltw3;->m:Landroid/graphics/Bitmap;

    .line 506
    .line 507
    iget-object v5, v4, Ltw3;->l:Landroid/graphics/Bitmap;

    .line 508
    .line 509
    iput-object v5, v4, Ltw3;->n:Landroid/graphics/Bitmap;

    .line 510
    .line 511
    iput-object v3, v4, Ltw3;->k:Landroid/graphics/Bitmap;

    .line 512
    .line 513
    iput-object v1, v4, Ltw3;->l:Landroid/graphics/Bitmap;

    .line 514
    .line 515
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 516
    .line 517
    .line 518
    move-result-wide v3

    .line 519
    sput-wide v3, Lsw3;->c0:J

    .line 520
    .line 521
    if-eqz v9, :cond_23

    .line 522
    .line 523
    const-wide/16 v3, 0xf0

    .line 524
    .line 525
    goto :goto_19

    .line 526
    :cond_23
    const-wide/16 v3, 0x17c

    .line 527
    .line 528
    :goto_19
    sput-wide v3, Lsw3;->d0:J

    .line 529
    .line 530
    iget-boolean v1, v2, Lfk4;->c:Z

    .line 531
    .line 532
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    sput-object v1, Lsw3;->k0:Ljava/lang/Boolean;

    .line 537
    .line 538
    invoke-static {}, Lsw3;->i()V

    .line 539
    .line 540
    .line 541
    invoke-static {v7}, Lsw3;->s(Z)V

    .line 542
    .line 543
    .line 544
    sget-object v1, Lsw3;->k:Lmy3;

    .line 545
    .line 546
    if-eqz v1, :cond_24

    .line 547
    .line 548
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 549
    .line 550
    .line 551
    :cond_24
    sget-object v1, Lsw3;->m:Lmy3;

    .line 552
    .line 553
    if-eqz v1, :cond_25

    .line 554
    .line 555
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 556
    .line 557
    .line 558
    :cond_25
    :goto_1a
    move-object v11, v0

    .line 559
    :goto_1b
    return-object v11

    .line 560
    :pswitch_f
    sget-object v0, Ljm1;->X:Ljm1;

    .line 561
    .line 562
    iget-byte v1, v5, Ld7;->j0:B

    .line 563
    .line 564
    if-eqz v1, :cond_28

    .line 565
    .line 566
    if-eq v1, v9, :cond_27

    .line 567
    .line 568
    if-ne v1, v10, :cond_26

    .line 569
    .line 570
    iget-object v0, v5, Ld7;->k0:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v0, Landroid/graphics/Bitmap;

    .line 573
    .line 574
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    move-object/from16 v2, p1

    .line 578
    .line 579
    goto/16 :goto_20

    .line 580
    .line 581
    :cond_26
    invoke-static {v8}, Lqi0;->p(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    goto/16 :goto_21

    .line 585
    .line 586
    :cond_27
    iget-object v1, v5, Ld7;->k0:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v1, Landroid/graphics/Bitmap;

    .line 589
    .line 590
    check-cast v1, Lyk3;

    .line 591
    .line 592
    :try_start_5
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 593
    .line 594
    .line 595
    move-object/from16 v1, p1

    .line 596
    .line 597
    goto :goto_1c

    .line 598
    :cond_28
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    :try_start_6
    new-instance v1, Lvk3;

    .line 602
    .line 603
    sget-object v2, Lsw3;->a:Landroid/content/Context;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 604
    .line 605
    const-string v3, "app"

    .line 606
    .line 607
    if-eqz v2, :cond_2c

    .line 608
    .line 609
    :try_start_7
    invoke-direct {v1, v2}, Lvk3;-><init>(Landroid/content/Context;)V

    .line 610
    .line 611
    .line 612
    iget-object v2, v5, Ld7;->l0:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast v2, Landroid/net/Uri;

    .line 615
    .line 616
    iput-object v2, v1, Lvk3;->c:Ljava/lang/Object;

    .line 617
    .line 618
    const/16 v2, 0x80

    .line 619
    .line 620
    invoke-virtual {v1, v2}, Lvk3;->c(I)V

    .line 621
    .line 622
    .line 623
    invoke-static {v1}, Lbl3;->a(Lvk3;)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v1}, Lvk3;->a()Lyk3;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    sget-object v2, Lsw3;->a:Landroid/content/Context;

    .line 631
    .line 632
    if-eqz v2, :cond_2b

    .line 633
    .line 634
    invoke-static {v2}, Ly58;->a(Landroid/content/Context;)Lp77;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    iput-object v11, v5, Ld7;->k0:Ljava/lang/Object;

    .line 639
    .line 640
    iput-byte v9, v5, Ld7;->j0:B

    .line 641
    .line 642
    invoke-virtual {v2, v1, v5}, Lp77;->b(Lyk3;Lfk1;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    if-ne v1, v0, :cond_29

    .line 647
    .line 648
    goto :goto_1f

    .line 649
    :cond_29
    :goto_1c
    instance-of v2, v1, Llr8;

    .line 650
    .line 651
    if-eqz v2, :cond_2a

    .line 652
    .line 653
    check-cast v1, Llr8;

    .line 654
    .line 655
    goto :goto_1d

    .line 656
    :cond_2a
    move-object v1, v11

    .line 657
    :goto_1d
    if-eqz v1, :cond_2d

    .line 658
    .line 659
    iget-object v1, v1, Llr8;->a:Lti3;

    .line 660
    .line 661
    if-eqz v1, :cond_2d

    .line 662
    .line 663
    invoke-static {v1}, Lq42;->b0(Lti3;)Landroid/graphics/Bitmap;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    goto :goto_1e

    .line 668
    :cond_2b
    invoke-static {v3}, Ltt3;->N0(Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    throw v11

    .line 672
    :cond_2c
    invoke-static {v3}, Ltt3;->N0(Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    throw v11
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 676
    :catch_1
    :cond_2d
    move-object v1, v11

    .line 677
    :goto_1e
    if-eqz v1, :cond_2f

    .line 678
    .line 679
    sget-object v2, Lw32;->a:Lpx1;

    .line 680
    .line 681
    new-instance v3, Lcn1;

    .line 682
    .line 683
    invoke-direct {v3, v1, v11, v10}, Lcn1;-><init>(Landroid/graphics/Bitmap;Lek1;B)V

    .line 684
    .line 685
    .line 686
    iput-object v1, v5, Ld7;->k0:Ljava/lang/Object;

    .line 687
    .line 688
    iput-byte v10, v5, Ld7;->j0:B

    .line 689
    .line 690
    invoke-static {v2, v3, v5}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    if-ne v2, v0, :cond_2e

    .line 695
    .line 696
    :goto_1f
    move-object v11, v0

    .line 697
    goto :goto_21

    .line 698
    :cond_2e
    move-object v0, v1

    .line 699
    :goto_20
    move-object v11, v2

    .line 700
    check-cast v11, Lhn1;

    .line 701
    .line 702
    move-object v1, v0

    .line 703
    :cond_2f
    sget-object v0, Lsw3;->i:Ltw3;

    .line 704
    .line 705
    iput-object v1, v0, Ltw3;->j:Landroid/graphics/Bitmap;

    .line 706
    .line 707
    sput-object v11, Lsw3;->J:Lhn1;

    .line 708
    .line 709
    invoke-static {v7}, Lsw3;->s(Z)V

    .line 710
    .line 711
    .line 712
    sget-object v0, Lsw3;->g:Lew3;

    .line 713
    .line 714
    iget-object v0, v0, Lew3;->b:Lly3;

    .line 715
    .line 716
    sget-object v1, Lly3;->i0:Lly3;

    .line 717
    .line 718
    if-ne v0, v1, :cond_30

    .line 719
    .line 720
    invoke-static {}, Lsw3;->p()V

    .line 721
    .line 722
    .line 723
    :cond_30
    sget-object v0, Lsw3;->k:Lmy3;

    .line 724
    .line 725
    if-eqz v0, :cond_31

    .line 726
    .line 727
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 728
    .line 729
    .line 730
    :cond_31
    sget-object v0, Lsw3;->m:Lmy3;

    .line 731
    .line 732
    if-eqz v0, :cond_32

    .line 733
    .line 734
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 735
    .line 736
    .line 737
    :cond_32
    sget-object v11, Ldj9;->a:Ldj9;

    .line 738
    .line 739
    :goto_21
    return-object v11

    .line 740
    :catch_2
    move-exception v0

    .line 741
    throw v0

    .line 742
    :pswitch_10
    iget-object v0, v5, Ld7;->l0:Ljava/lang/Object;

    .line 743
    .line 744
    check-cast v0, Lci5;

    .line 745
    .line 746
    iget-object v1, v5, Ld7;->k0:Ljava/lang/Object;

    .line 747
    .line 748
    move-object v13, v1

    .line 749
    check-cast v13, Lxs1;

    .line 750
    .line 751
    sget-object v1, Ljm1;->X:Ljm1;

    .line 752
    .line 753
    iget-byte v2, v5, Ld7;->j0:B

    .line 754
    .line 755
    const/16 v16, 0x0

    .line 756
    .line 757
    if-eqz v2, :cond_36

    .line 758
    .line 759
    if-eq v2, v9, :cond_33

    .line 760
    .line 761
    if-eq v2, v10, :cond_35

    .line 762
    .line 763
    if-ne v2, v6, :cond_34

    .line 764
    .line 765
    :cond_33
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 766
    .line 767
    .line 768
    move-object/from16 v11, p1

    .line 769
    .line 770
    goto/16 :goto_25

    .line 771
    .line 772
    :cond_34
    invoke-static {v8}, Lqi0;->p(Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    goto/16 :goto_25

    .line 776
    .line 777
    :cond_35
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    goto :goto_23

    .line 781
    :cond_36
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    iget-object v2, v13, Lxs1;->k0:Lys1;

    .line 785
    .line 786
    invoke-virtual {v2}, Lys1;->b()Llj8;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    instance-of v3, v2, Lsr1;

    .line 791
    .line 792
    if-eqz v3, :cond_38

    .line 793
    .line 794
    iget-object v15, v0, Lci5;->a:Lv13;

    .line 795
    .line 796
    iget-object v14, v0, Lci5;->d:Lzl1;

    .line 797
    .line 798
    iput-byte v9, v5, Ld7;->j0:B

    .line 799
    .line 800
    invoke-virtual {v13}, Lxs1;->b()Ln58;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    new-instance v12, Lf10;

    .line 805
    .line 806
    const/16 v17, 0x3

    .line 807
    .line 808
    invoke-direct/range {v12 .. v17}, Lf10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v0, v12, v5}, Ln58;->b(Lh13;Lfk1;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    if-ne v0, v1, :cond_37

    .line 816
    .line 817
    goto :goto_24

    .line 818
    :cond_37
    move-object v11, v0

    .line 819
    goto :goto_25

    .line 820
    :cond_38
    instance-of v3, v2, Lr67;

    .line 821
    .line 822
    if-nez v3, :cond_3c

    .line 823
    .line 824
    instance-of v3, v2, Lui9;

    .line 825
    .line 826
    if-eqz v3, :cond_39

    .line 827
    .line 828
    goto :goto_22

    .line 829
    :cond_39
    instance-of v0, v2, Lup2;

    .line 830
    .line 831
    if-nez v0, :cond_3b

    .line 832
    .line 833
    instance-of v0, v2, Lrv5;

    .line 834
    .line 835
    if-eqz v0, :cond_3a

    .line 836
    .line 837
    const-string v0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 838
    .line 839
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    goto :goto_25

    .line 843
    :cond_3a
    invoke-static {}, Lk91;->d()V

    .line 844
    .line 845
    .line 846
    goto :goto_25

    .line 847
    :cond_3b
    check-cast v2, Lup2;

    .line 848
    .line 849
    iget-object v0, v2, Lup2;->b:Ljava/lang/Throwable;

    .line 850
    .line 851
    throw v0

    .line 852
    :cond_3c
    :goto_22
    iget-object v3, v0, Lci5;->c:Llj8;

    .line 853
    .line 854
    if-ne v2, v3, :cond_3e

    .line 855
    .line 856
    iput-byte v10, v5, Ld7;->j0:B

    .line 857
    .line 858
    invoke-virtual {v13, v5}, Lxs1;->e(Lfk1;)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    if-ne v2, v1, :cond_3d

    .line 863
    .line 864
    goto :goto_24

    .line 865
    :cond_3d
    :goto_23
    iget-object v15, v0, Lci5;->a:Lv13;

    .line 866
    .line 867
    iget-object v14, v0, Lci5;->d:Lzl1;

    .line 868
    .line 869
    iput-byte v6, v5, Ld7;->j0:B

    .line 870
    .line 871
    invoke-virtual {v13}, Lxs1;->b()Ln58;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    new-instance v12, Lf10;

    .line 876
    .line 877
    const/16 v17, 0x3

    .line 878
    .line 879
    invoke-direct/range {v12 .. v17}, Lf10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v0, v12, v5}, Ln58;->b(Lh13;Lfk1;)Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    if-ne v0, v1, :cond_37

    .line 887
    .line 888
    :goto_24
    move-object v11, v1

    .line 889
    :goto_25
    return-object v11

    .line 890
    :cond_3e
    check-cast v2, Lr67;

    .line 891
    .line 892
    iget-object v0, v2, Lr67;->b:Ljava/lang/Throwable;

    .line 893
    .line 894
    throw v0

    .line 895
    :pswitch_11
    iget-object v0, v5, Ld7;->l0:Ljava/lang/Object;

    .line 896
    .line 897
    move-object v1, v0

    .line 898
    check-cast v1, Lqq1;

    .line 899
    .line 900
    sget-object v0, Ljm1;->X:Ljm1;

    .line 901
    .line 902
    iget-byte v2, v5, Ld7;->j0:B

    .line 903
    .line 904
    const-wide/16 v12, 0x1f4

    .line 905
    .line 906
    const/high16 v7, 0x3f800000    # 1.0f

    .line 907
    .line 908
    if-eqz v2, :cond_43

    .line 909
    .line 910
    if-eq v2, v9, :cond_42

    .line 911
    .line 912
    if-eq v2, v10, :cond_41

    .line 913
    .line 914
    if-eq v2, v6, :cond_40

    .line 915
    .line 916
    if-ne v2, v3, :cond_3f

    .line 917
    .line 918
    :try_start_8
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 919
    .line 920
    .line 921
    goto :goto_2c

    .line 922
    :catchall_1
    move-exception v0

    .line 923
    goto :goto_2d

    .line 924
    :cond_3f
    invoke-static {v8}, Lqi0;->p(Ljava/lang/String;)V

    .line 925
    .line 926
    .line 927
    goto :goto_2b

    .line 928
    :cond_40
    :try_start_9
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 929
    .line 930
    .line 931
    goto :goto_29

    .line 932
    :cond_41
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 933
    .line 934
    .line 935
    new-instance v0, Lid1;

    .line 936
    .line 937
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 938
    .line 939
    .line 940
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 941
    :cond_42
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 942
    .line 943
    .line 944
    goto :goto_26

    .line 945
    :cond_43
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 946
    .line 947
    .line 948
    iget-object v2, v5, Ld7;->k0:Ljava/lang/Object;

    .line 949
    .line 950
    check-cast v2, Lt14;

    .line 951
    .line 952
    if-eqz v2, :cond_44

    .line 953
    .line 954
    iput-byte v9, v5, Ld7;->j0:B

    .line 955
    .line 956
    invoke-static {v2, v5}, Ly12;->L(Lt14;Lfk1;)Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v2

    .line 960
    if-ne v2, v0, :cond_44

    .line 961
    .line 962
    goto :goto_2a

    .line 963
    :cond_44
    :goto_26
    :try_start_a
    iget-object v2, v1, Lqq1;->c:La86;

    .line 964
    .line 965
    invoke-virtual {v2, v7}, La86;->i(F)V

    .line 966
    .line 967
    .line 968
    iget-boolean v2, v1, Lqq1;->a:Z

    .line 969
    .line 970
    if-nez v2, :cond_45

    .line 971
    .line 972
    iput-byte v10, v5, Ld7;->j0:B

    .line 973
    .line 974
    invoke-static {v5}, Ls38;->q0(Lfk1;)V

    .line 975
    .line 976
    .line 977
    :goto_27
    move-object v11, v0

    .line 978
    goto :goto_2b

    .line 979
    :cond_45
    :goto_28
    iput-byte v6, v5, Ld7;->j0:B

    .line 980
    .line 981
    invoke-static {v12, v13, v5}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v2

    .line 985
    if-ne v2, v0, :cond_46

    .line 986
    .line 987
    goto :goto_2a

    .line 988
    :cond_46
    :goto_29
    iget-object v2, v1, Lqq1;->c:La86;

    .line 989
    .line 990
    invoke-virtual {v2, v4}, La86;->i(F)V

    .line 991
    .line 992
    .line 993
    iput-byte v3, v5, Ld7;->j0:B

    .line 994
    .line 995
    invoke-static {v12, v13, v5}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v2

    .line 999
    if-ne v2, v0, :cond_47

    .line 1000
    .line 1001
    :goto_2a
    goto :goto_27

    .line 1002
    :goto_2b
    return-object v11

    .line 1003
    :cond_47
    :goto_2c
    iget-object v2, v1, Lqq1;->c:La86;

    .line 1004
    .line 1005
    invoke-virtual {v2, v7}, La86;->i(F)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 1006
    .line 1007
    .line 1008
    goto :goto_28

    .line 1009
    :goto_2d
    iget-object v1, v1, Lqq1;->c:La86;

    .line 1010
    .line 1011
    invoke-virtual {v1, v4}, La86;->i(F)V

    .line 1012
    .line 1013
    .line 1014
    throw v0

    .line 1015
    :pswitch_12
    iget-object v0, v5, Ld7;->l0:Ljava/lang/Object;

    .line 1016
    .line 1017
    move-object v1, v0

    .line 1018
    check-cast v1, La30;

    .line 1019
    .line 1020
    iget-object v2, v1, La30;->d:Le86;

    .line 1021
    .line 1022
    iget-object v3, v1, La30;->e:Le86;

    .line 1023
    .line 1024
    iget-object v4, v1, La30;->b:Lw20;

    .line 1025
    .line 1026
    iget-object v0, v5, Ld7;->k0:Ljava/lang/Object;

    .line 1027
    .line 1028
    check-cast v0, Lim1;

    .line 1029
    .line 1030
    sget-object v6, Ljm1;->X:Ljm1;

    .line 1031
    .line 1032
    iget-byte v7, v5, Ld7;->j0:B

    .line 1033
    .line 1034
    if-eqz v7, :cond_4a

    .line 1035
    .line 1036
    if-eq v7, v9, :cond_49

    .line 1037
    .line 1038
    if-ne v7, v10, :cond_48

    .line 1039
    .line 1040
    :try_start_b
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 1041
    .line 1042
    .line 1043
    move-object/from16 v0, p1

    .line 1044
    .line 1045
    goto/16 :goto_33

    .line 1046
    .line 1047
    :catchall_2
    move-exception v0

    .line 1048
    goto/16 :goto_34

    .line 1049
    .line 1050
    :cond_48
    invoke-static {v8}, Lqi0;->p(Ljava/lang/String;)V

    .line 1051
    .line 1052
    .line 1053
    goto/16 :goto_38

    .line 1054
    .line 1055
    :cond_49
    :try_start_c
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 1056
    .line 1057
    .line 1058
    move-object/from16 v0, p1

    .line 1059
    .line 1060
    goto :goto_2e

    .line 1061
    :catchall_3
    move-exception v0

    .line 1062
    goto :goto_2f

    .line 1063
    :cond_4a
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1064
    .line 1065
    .line 1066
    :try_start_d
    iput-object v0, v5, Ld7;->k0:Ljava/lang/Object;

    .line 1067
    .line 1068
    iput-byte v9, v5, Ld7;->j0:B

    .line 1069
    .line 1070
    sget-object v0, Lw32;->a:Lpx1;

    .line 1071
    .line 1072
    sget-object v0, Lmw1;->Z:Lmw1;

    .line 1073
    .line 1074
    new-instance v7, Lc7;

    .line 1075
    .line 1076
    const/4 v8, 0x5

    .line 1077
    invoke-direct {v7, v4, v11, v8}, Lc7;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 1078
    .line 1079
    .line 1080
    invoke-static {v0, v7, v5}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v0

    .line 1084
    if-ne v0, v6, :cond_4b

    .line 1085
    .line 1086
    goto/16 :goto_32

    .line 1087
    .line 1088
    :cond_4b
    :goto_2e
    check-cast v0, Lt20;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 1089
    .line 1090
    goto :goto_30

    .line 1091
    :goto_2f
    new-instance v7, Ltg7;

    .line 1092
    .line 1093
    invoke-direct {v7, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 1094
    .line 1095
    .line 1096
    move-object v0, v7

    .line 1097
    :goto_30
    nop

    .line 1098
    instance-of v7, v0, Ltg7;

    .line 1099
    .line 1100
    if-eqz v7, :cond_4c

    .line 1101
    .line 1102
    move-object v0, v11

    .line 1103
    :cond_4c
    check-cast v0, Lt20;

    .line 1104
    .line 1105
    if-eqz v0, :cond_51

    .line 1106
    .line 1107
    iget-object v7, v0, Lt20;->a:Ljava/util/List;

    .line 1108
    .line 1109
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1110
    .line 1111
    .line 1112
    move-result v7

    .line 1113
    if-lez v7, :cond_51

    .line 1114
    .line 1115
    invoke-virtual {v3, v0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 1116
    .line 1117
    .line 1118
    sget-object v0, Lto3;->h0:Lto3;

    .line 1119
    .line 1120
    invoke-virtual {v2, v0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v4}, Lw20;->a()Z

    .line 1124
    .line 1125
    .line 1126
    move-result v0

    .line 1127
    if-eqz v0, :cond_4d

    .line 1128
    .line 1129
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1130
    .line 1131
    .line 1132
    move-result-wide v7

    .line 1133
    iget-object v0, v4, Lw20;->c:Ljava/io/File;

    .line 1134
    .line 1135
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 1136
    .line 1137
    .line 1138
    move-result-wide v12

    .line 1139
    sub-long/2addr v7, v12

    .line 1140
    const-wide/32 v12, 0x5265c00

    .line 1141
    .line 1142
    .line 1143
    cmp-long v0, v7, v12

    .line 1144
    .line 1145
    if-gez v0, :cond_4d

    .line 1146
    .line 1147
    goto/16 :goto_37

    .line 1148
    .line 1149
    :cond_4d
    :try_start_e
    iget-object v0, v1, La30;->a:Landroid/content/Context;

    .line 1150
    .line 1151
    const-string v1, "connectivity"

    .line 1152
    .line 1153
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v0

    .line 1157
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1158
    .line 1159
    .line 1160
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 1161
    .line 1162
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    .line 1163
    .line 1164
    .line 1165
    move-result v0

    .line 1166
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 1170
    goto :goto_31

    .line 1171
    :catchall_4
    move-exception v0

    .line 1172
    new-instance v1, Ltg7;

    .line 1173
    .line 1174
    invoke-direct {v1, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 1175
    .line 1176
    .line 1177
    move-object v0, v1

    .line 1178
    :goto_31
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1179
    .line 1180
    instance-of v2, v0, Ltg7;

    .line 1181
    .line 1182
    if-eqz v2, :cond_4e

    .line 1183
    .line 1184
    move-object v0, v1

    .line 1185
    :cond_4e
    check-cast v0, Ljava/lang/Boolean;

    .line 1186
    .line 1187
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1188
    .line 1189
    .line 1190
    move-result v0

    .line 1191
    if-nez v0, :cond_52

    .line 1192
    .line 1193
    :try_start_f
    new-instance v0, Lw10;

    .line 1194
    .line 1195
    const/16 v1, 0xd

    .line 1196
    .line 1197
    invoke-direct {v0, v1}, Lw10;-><init>(B)V

    .line 1198
    .line 1199
    .line 1200
    iput-object v11, v5, Ld7;->k0:Ljava/lang/Object;

    .line 1201
    .line 1202
    iput-byte v10, v5, Ld7;->j0:B

    .line 1203
    .line 1204
    sget-object v1, Lw32;->a:Lpx1;

    .line 1205
    .line 1206
    sget-object v1, Lmw1;->Z:Lmw1;

    .line 1207
    .line 1208
    new-instance v2, Lv20;

    .line 1209
    .line 1210
    invoke-direct {v2, v4, v0, v11}, Lv20;-><init>(Lw20;Lh13;Lek1;)V

    .line 1211
    .line 1212
    .line 1213
    invoke-static {v1, v2, v5}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v0

    .line 1217
    if-ne v0, v6, :cond_4f

    .line 1218
    .line 1219
    :goto_32
    move-object v11, v6

    .line 1220
    goto :goto_38

    .line 1221
    :cond_4f
    :goto_33
    check-cast v0, Lt20;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 1222
    .line 1223
    goto :goto_35

    .line 1224
    :goto_34
    new-instance v1, Ltg7;

    .line 1225
    .line 1226
    invoke-direct {v1, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 1227
    .line 1228
    .line 1229
    move-object v0, v1

    .line 1230
    :goto_35
    nop

    .line 1231
    instance-of v1, v0, Ltg7;

    .line 1232
    .line 1233
    if-eqz v1, :cond_50

    .line 1234
    .line 1235
    goto :goto_36

    .line 1236
    :cond_50
    move-object v11, v0

    .line 1237
    :goto_36
    check-cast v11, Lt20;

    .line 1238
    .line 1239
    if-eqz v11, :cond_52

    .line 1240
    .line 1241
    iget-object v0, v11, Lt20;->a:Ljava/util/List;

    .line 1242
    .line 1243
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1244
    .line 1245
    .line 1246
    move-result v0

    .line 1247
    if-lez v0, :cond_52

    .line 1248
    .line 1249
    invoke-virtual {v3, v11}, Le86;->setValue(Ljava/lang/Object;)V

    .line 1250
    .line 1251
    .line 1252
    goto :goto_37

    .line 1253
    :cond_51
    sget-object v0, Lto3;->X:Lto3;

    .line 1254
    .line 1255
    invoke-virtual {v2, v0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 1256
    .line 1257
    .line 1258
    :cond_52
    :goto_37
    sget-object v11, Ldj9;->a:Ldj9;

    .line 1259
    .line 1260
    :goto_38
    return-object v11

    .line 1261
    :pswitch_13
    iget-object v0, v5, Ld7;->l0:Ljava/lang/Object;

    .line 1262
    .line 1263
    move-object v4, v0

    .line 1264
    check-cast v4, Luv;

    .line 1265
    .line 1266
    iget-object v0, v4, Luv;->e:Le86;

    .line 1267
    .line 1268
    iget-object v7, v4, Luv;->g:Le86;

    .line 1269
    .line 1270
    const-string v12, "artist "

    .line 1271
    .line 1272
    sget-object v13, Ljm1;->X:Ljm1;

    .line 1273
    .line 1274
    iget-byte v14, v5, Ld7;->j0:B

    .line 1275
    .line 1276
    if-eqz v14, :cond_57

    .line 1277
    .line 1278
    if-eq v14, v9, :cond_56

    .line 1279
    .line 1280
    if-eq v14, v10, :cond_55

    .line 1281
    .line 1282
    if-eq v14, v6, :cond_54

    .line 1283
    .line 1284
    if-ne v14, v3, :cond_53

    .line 1285
    .line 1286
    :try_start_10
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_4
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 1287
    .line 1288
    .line 1289
    goto/16 :goto_3d

    .line 1290
    .line 1291
    :catchall_5
    move-exception v0

    .line 1292
    goto/16 :goto_42

    .line 1293
    .line 1294
    :catch_3
    move-exception v0

    .line 1295
    goto/16 :goto_3e

    .line 1296
    .line 1297
    :catch_4
    move-exception v0

    .line 1298
    goto/16 :goto_41

    .line 1299
    .line 1300
    :cond_53
    invoke-static {v8}, Lqi0;->p(Ljava/lang/String;)V

    .line 1301
    .line 1302
    .line 1303
    goto/16 :goto_40

    .line 1304
    .line 1305
    :cond_54
    iget-object v6, v5, Ld7;->k0:Ljava/lang/Object;

    .line 1306
    .line 1307
    check-cast v6, Liv;

    .line 1308
    .line 1309
    :try_start_11
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_4
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    .line 1310
    .line 1311
    .line 1312
    move-object v8, v6

    .line 1313
    move-object/from16 v6, p1

    .line 1314
    .line 1315
    goto :goto_3b

    .line 1316
    :cond_55
    iget-object v8, v5, Ld7;->k0:Ljava/lang/Object;

    .line 1317
    .line 1318
    check-cast v8, Liv;

    .line 1319
    .line 1320
    :try_start_12
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1321
    .line 1322
    .line 1323
    goto :goto_3a

    .line 1324
    :cond_56
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_4
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_3
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 1325
    .line 1326
    .line 1327
    move-object/from16 v8, p1

    .line 1328
    .line 1329
    goto :goto_39

    .line 1330
    :cond_57
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1331
    .line 1332
    .line 1333
    :try_start_13
    sget-object v8, Lw32;->a:Lpx1;

    .line 1334
    .line 1335
    sget-object v8, Lmw1;->Z:Lmw1;

    .line 1336
    .line 1337
    new-instance v14, Lj9;

    .line 1338
    .line 1339
    invoke-direct {v14, v4, v11, v10}, Lj9;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 1340
    .line 1341
    .line 1342
    iput-byte v9, v5, Ld7;->j0:B

    .line 1343
    .line 1344
    invoke-static {v8, v14, v5}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v8

    .line 1348
    if-ne v8, v13, :cond_58

    .line 1349
    .line 1350
    goto :goto_3c

    .line 1351
    :cond_58
    :goto_39
    check-cast v8, Llu;

    .line 1352
    .line 1353
    invoke-static {v8}, Ly76;->W(Llu;)Liv;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v9

    .line 1357
    invoke-virtual {v0, v9}, Le86;->setValue(Ljava/lang/Object;)V

    .line 1358
    .line 1359
    .line 1360
    iput-object v9, v5, Ld7;->k0:Ljava/lang/Object;

    .line 1361
    .line 1362
    iput-byte v10, v5, Ld7;->j0:B

    .line 1363
    .line 1364
    invoke-virtual {v4, v8, v5}, Luv;->f(Llu;Lfk1;)Ljava/lang/Object;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v8

    .line 1368
    if-ne v8, v13, :cond_59

    .line 1369
    .line 1370
    goto :goto_3c

    .line 1371
    :cond_59
    move-object v8, v9

    .line 1372
    :goto_3a
    iput-object v8, v5, Ld7;->k0:Ljava/lang/Object;

    .line 1373
    .line 1374
    iput-byte v6, v5, Ld7;->j0:B

    .line 1375
    .line 1376
    invoke-virtual {v4, v8, v5}, Luv;->b(Liv;Lfk1;)Ljava/lang/Object;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v6

    .line 1380
    if-ne v6, v13, :cond_5a

    .line 1381
    .line 1382
    goto :goto_3c

    .line 1383
    :cond_5a
    :goto_3b
    check-cast v6, Liv;

    .line 1384
    .line 1385
    if-eq v6, v8, :cond_5b

    .line 1386
    .line 1387
    invoke-virtual {v0, v6}, Le86;->setValue(Ljava/lang/Object;)V

    .line 1388
    .line 1389
    .line 1390
    :cond_5b
    iput-object v11, v5, Ld7;->k0:Ljava/lang/Object;

    .line 1391
    .line 1392
    iput-byte v3, v5, Ld7;->j0:B

    .line 1393
    .line 1394
    invoke-virtual {v4, v6, v5}, Luv;->c(Liv;Lfk1;)Ljava/lang/Object;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v0
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_4
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_3
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 1398
    if-ne v0, v13, :cond_5c

    .line 1399
    .line 1400
    :goto_3c
    move-object v11, v13

    .line 1401
    goto :goto_40

    .line 1402
    :cond_5c
    :goto_3d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1403
    .line 1404
    invoke-virtual {v7, v0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 1405
    .line 1406
    .line 1407
    goto :goto_3f

    .line 1408
    :goto_3e
    :try_start_14
    iget-object v3, v4, Luv;->c:Ljava/lang/String;

    .line 1409
    .line 1410
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1411
    .line 1412
    invoke-direct {v5, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1413
    .line 1414
    .line 1415
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1416
    .line 1417
    .line 1418
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1419
    .line 1420
    .line 1421
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v1

    .line 1425
    invoke-static {v2, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1426
    .line 1427
    .line 1428
    iget-object v1, v4, Luv;->f:Le86;

    .line 1429
    .line 1430
    invoke-virtual {v1, v0}, Le86;->setValue(Ljava/lang/Object;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    .line 1431
    .line 1432
    .line 1433
    goto :goto_3d

    .line 1434
    :goto_3f
    sget-object v11, Ldj9;->a:Ldj9;

    .line 1435
    .line 1436
    :goto_40
    return-object v11

    .line 1437
    :goto_41
    :try_start_15
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    .line 1438
    :goto_42
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1439
    .line 1440
    invoke-virtual {v7, v1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 1441
    .line 1442
    .line 1443
    throw v0

    .line 1444
    :pswitch_14
    sget-object v12, Ldj9;->a:Ldj9;

    .line 1445
    .line 1446
    iget-object v0, v5, Ld7;->k0:Ljava/lang/Object;

    .line 1447
    .line 1448
    check-cast v0, Lp81;

    .line 1449
    .line 1450
    sget-object v13, Ljm1;->X:Ljm1;

    .line 1451
    .line 1452
    iget-byte v1, v5, Ld7;->j0:B

    .line 1453
    .line 1454
    if-eqz v1, :cond_60

    .line 1455
    .line 1456
    if-eq v1, v9, :cond_5d

    .line 1457
    .line 1458
    if-ne v1, v10, :cond_5f

    .line 1459
    .line 1460
    :cond_5d
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1461
    .line 1462
    .line 1463
    :cond_5e
    :goto_43
    move-object v11, v12

    .line 1464
    goto :goto_45

    .line 1465
    :cond_5f
    invoke-static {v8}, Lqi0;->p(Ljava/lang/String;)V

    .line 1466
    .line 1467
    .line 1468
    goto :goto_45

    .line 1469
    :cond_60
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1470
    .line 1471
    .line 1472
    if-nez v0, :cond_61

    .line 1473
    .line 1474
    goto :goto_43

    .line 1475
    :cond_61
    iget-object v1, v5, Ld7;->l0:Ljava/lang/Object;

    .line 1476
    .line 1477
    check-cast v1, Lum;

    .line 1478
    .line 1479
    invoke-virtual {v1}, Lum;->e()Ljava/lang/Object;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v1

    .line 1483
    check-cast v1, Lp81;

    .line 1484
    .line 1485
    iget-wide v1, v1, Lp81;->a:J

    .line 1486
    .line 1487
    invoke-static {v1, v2}, Lp81;->d(J)F

    .line 1488
    .line 1489
    .line 1490
    move-result v1

    .line 1491
    cmpg-float v1, v1, v4

    .line 1492
    .line 1493
    iget-object v2, v5, Ld7;->l0:Ljava/lang/Object;

    .line 1494
    .line 1495
    check-cast v2, Lum;

    .line 1496
    .line 1497
    if-nez v1, :cond_62

    .line 1498
    .line 1499
    iput-byte v9, v5, Ld7;->j0:B

    .line 1500
    .line 1501
    invoke-virtual {v2, v5, v0}, Lum;->g(Lek1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v0

    .line 1505
    if-ne v0, v13, :cond_5e

    .line 1506
    .line 1507
    goto :goto_44

    .line 1508
    :cond_62
    iget-object v0, v5, Ld7;->k0:Ljava/lang/Object;

    .line 1509
    .line 1510
    move-object v1, v0

    .line 1511
    check-cast v1, Lp81;

    .line 1512
    .line 1513
    const/16 v0, 0x2bc

    .line 1514
    .line 1515
    sget-object v3, Lec2;->a:Liq1;

    .line 1516
    .line 1517
    invoke-static {v0, v7, v3, v10}, Lrw;->h0(IILdc2;I)Lzg9;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v0

    .line 1521
    iput-byte v10, v5, Ld7;->j0:B

    .line 1522
    .line 1523
    const/4 v3, 0x0

    .line 1524
    const/4 v4, 0x0

    .line 1525
    const/16 v6, 0xc

    .line 1526
    .line 1527
    move-object/from16 v18, v2

    .line 1528
    .line 1529
    move-object v2, v0

    .line 1530
    move-object/from16 v0, v18

    .line 1531
    .line 1532
    invoke-static/range {v0 .. v6}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v0

    .line 1536
    if-ne v0, v13, :cond_5e

    .line 1537
    .line 1538
    :goto_44
    move-object v11, v13

    .line 1539
    :goto_45
    return-object v11

    .line 1540
    :pswitch_15
    sget-object v0, Ljm1;->X:Ljm1;

    .line 1541
    .line 1542
    iget-byte v1, v5, Ld7;->j0:B

    .line 1543
    .line 1544
    if-eqz v1, :cond_65

    .line 1545
    .line 1546
    if-eq v1, v9, :cond_64

    .line 1547
    .line 1548
    if-eq v1, v10, :cond_63

    .line 1549
    .line 1550
    invoke-static {v8}, Lqi0;->p(Ljava/lang/String;)V

    .line 1551
    .line 1552
    .line 1553
    goto :goto_48

    .line 1554
    :cond_63
    invoke-static/range {p1 .. p1}, Lwl1;->d(Ljava/lang/Object;)Lid1;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v0

    .line 1558
    throw v0

    .line 1559
    :cond_64
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1560
    .line 1561
    .line 1562
    goto :goto_47

    .line 1563
    :cond_65
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1564
    .line 1565
    .line 1566
    new-instance v1, La6;

    .line 1567
    .line 1568
    const/16 v2, 0x1d

    .line 1569
    .line 1570
    invoke-direct {v1, v2}, La6;-><init>(B)V

    .line 1571
    .line 1572
    .line 1573
    iput-byte v9, v5, Ld7;->j0:B

    .line 1574
    .line 1575
    iget-object v2, v5, Lfk1;->Y:Lzl1;

    .line 1576
    .line 1577
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1578
    .line 1579
    .line 1580
    invoke-static {v2}, La52;->H(Lzl1;)Lql5;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v2

    .line 1584
    new-instance v3, Lg53;

    .line 1585
    .line 1586
    invoke-direct {v3, v1, v9}, Lg53;-><init>(Lh13;B)V

    .line 1587
    .line 1588
    .line 1589
    invoke-interface {v2, v5, v3}, Lql5;->o0(Lek1;Lh13;)Ljava/lang/Object;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v1

    .line 1593
    if-ne v1, v0, :cond_66

    .line 1594
    .line 1595
    :goto_46
    move-object v11, v0

    .line 1596
    goto :goto_48

    .line 1597
    :cond_66
    :goto_47
    iget-object v1, v5, Ld7;->k0:Ljava/lang/Object;

    .line 1598
    .line 1599
    check-cast v1, Ldj;

    .line 1600
    .line 1601
    invoke-virtual {v1}, Ldj;->i()Lxq5;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v1

    .line 1605
    if-eqz v1, :cond_67

    .line 1606
    .line 1607
    new-instance v2, Lbj;

    .line 1608
    .line 1609
    iget-object v3, v5, Ld7;->l0:Ljava/lang/Object;

    .line 1610
    .line 1611
    check-cast v3, Lyq3;

    .line 1612
    .line 1613
    invoke-direct {v2, v3, v7}, Lbj;-><init>(Ljava/lang/Object;B)V

    .line 1614
    .line 1615
    .line 1616
    iput-byte v10, v5, Ld7;->j0:B

    .line 1617
    .line 1618
    check-cast v1, Lf28;

    .line 1619
    .line 1620
    invoke-static {v1, v2, v5}, Lf28;->n(Lf28;Lks2;Lek1;)V

    .line 1621
    .line 1622
    .line 1623
    goto :goto_46

    .line 1624
    :cond_67
    sget-object v11, Ldj9;->a:Ldj9;

    .line 1625
    .line 1626
    :goto_48
    return-object v11

    .line 1627
    :pswitch_16
    iget-object v0, v5, Ld7;->l0:Ljava/lang/Object;

    .line 1628
    .line 1629
    move-object v3, v0

    .line 1630
    check-cast v3, Lmd;

    .line 1631
    .line 1632
    iget-object v4, v3, Lmd;->g:Le86;

    .line 1633
    .line 1634
    const-string v7, "album "

    .line 1635
    .line 1636
    sget-object v12, Ljm1;->X:Ljm1;

    .line 1637
    .line 1638
    iget-byte v0, v5, Ld7;->j0:B

    .line 1639
    .line 1640
    if-eqz v0, :cond_6b

    .line 1641
    .line 1642
    if-eq v0, v9, :cond_6a

    .line 1643
    .line 1644
    if-eq v0, v10, :cond_69

    .line 1645
    .line 1646
    if-ne v0, v6, :cond_68

    .line 1647
    .line 1648
    iget-object v0, v5, Ld7;->k0:Ljava/lang/Object;

    .line 1649
    .line 1650
    check-cast v0, Lv4a;

    .line 1651
    .line 1652
    :try_start_16
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    .line 1653
    .line 1654
    .line 1655
    goto/16 :goto_4d

    .line 1656
    .line 1657
    :catchall_6
    move-exception v0

    .line 1658
    goto/16 :goto_51

    .line 1659
    .line 1660
    :cond_68
    invoke-static {v8}, Lqi0;->p(Ljava/lang/String;)V

    .line 1661
    .line 1662
    .line 1663
    goto/16 :goto_4f

    .line 1664
    .line 1665
    :cond_69
    iget-object v0, v5, Ld7;->k0:Ljava/lang/Object;

    .line 1666
    .line 1667
    check-cast v0, Lv4a;

    .line 1668
    .line 1669
    check-cast v0, Lgc;

    .line 1670
    .line 1671
    :try_start_17
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1672
    .line 1673
    .line 1674
    goto :goto_4a

    .line 1675
    :catch_5
    move-exception v0

    .line 1676
    goto :goto_4b

    .line 1677
    :catch_6
    move-exception v0

    .line 1678
    goto/16 :goto_50

    .line 1679
    .line 1680
    :cond_6a
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_6
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_5
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    .line 1681
    .line 1682
    .line 1683
    move-object/from16 v0, p1

    .line 1684
    .line 1685
    goto :goto_49

    .line 1686
    :cond_6b
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1687
    .line 1688
    .line 1689
    :try_start_18
    sget-object v0, Lw32;->a:Lpx1;

    .line 1690
    .line 1691
    sget-object v0, Lmw1;->Z:Lmw1;

    .line 1692
    .line 1693
    new-instance v8, Lfd;

    .line 1694
    .line 1695
    invoke-direct {v8, v3, v11, v10}, Lfd;-><init>(Lmd;Lek1;B)V

    .line 1696
    .line 1697
    .line 1698
    iput-byte v9, v5, Ld7;->j0:B

    .line 1699
    .line 1700
    invoke-static {v0, v8, v5}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v0

    .line 1704
    if-ne v0, v12, :cond_6c

    .line 1705
    .line 1706
    goto :goto_4c

    .line 1707
    :cond_6c
    :goto_49
    check-cast v0, Lgc;

    .line 1708
    .line 1709
    iget-object v8, v3, Lmd;->e:Le86;

    .line 1710
    .line 1711
    invoke-virtual {v8, v0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 1712
    .line 1713
    .line 1714
    sget-object v8, Ln69;->t0:Ln69;

    .line 1715
    .line 1716
    iget-object v9, v3, Lmd;->b:Lbq;

    .line 1717
    .line 1718
    iput-object v11, v5, Ld7;->k0:Ljava/lang/Object;

    .line 1719
    .line 1720
    iput-byte v10, v5, Ld7;->j0:B

    .line 1721
    .line 1722
    invoke-virtual {v8, v9, v0, v11, v5}, Ln69;->B(Lbq;Lgc;Ljava/lang/Boolean;Lfk1;)Ljava/lang/Object;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v0
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_6
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_5
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    .line 1726
    if-ne v0, v12, :cond_6d

    .line 1727
    .line 1728
    goto :goto_4c

    .line 1729
    :cond_6d
    :goto_4a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1730
    .line 1731
    invoke-virtual {v4, v0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 1732
    .line 1733
    .line 1734
    goto :goto_4e

    .line 1735
    :goto_4b
    :try_start_19
    iget-object v8, v3, Lmd;->c:Ljava/lang/String;

    .line 1736
    .line 1737
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1738
    .line 1739
    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1740
    .line 1741
    .line 1742
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1743
    .line 1744
    .line 1745
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1746
    .line 1747
    .line 1748
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v1

    .line 1752
    invoke-static {v2, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1753
    .line 1754
    .line 1755
    instance-of v1, v0, Lv4a;

    .line 1756
    .line 1757
    if-eqz v1, :cond_6e

    .line 1758
    .line 1759
    move-object v1, v0

    .line 1760
    check-cast v1, Lv4a;

    .line 1761
    .line 1762
    iget v1, v1, Lv4a;->X:I

    .line 1763
    .line 1764
    const/16 v2, 0x194

    .line 1765
    .line 1766
    if-ne v1, v2, :cond_6e

    .line 1767
    .line 1768
    move-object v1, v0

    .line 1769
    check-cast v1, Lv4a;

    .line 1770
    .line 1771
    iput-object v1, v5, Ld7;->k0:Ljava/lang/Object;

    .line 1772
    .line 1773
    iput-byte v6, v5, Ld7;->j0:B

    .line 1774
    .line 1775
    invoke-virtual {v3, v5}, Lmd;->a(Lfk1;)Ljava/lang/Object;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v1

    .line 1779
    if-ne v1, v12, :cond_6e

    .line 1780
    .line 1781
    :goto_4c
    move-object v11, v12

    .line 1782
    goto :goto_4f

    .line 1783
    :cond_6e
    :goto_4d
    iget-object v1, v3, Lmd;->f:Le86;

    .line 1784
    .line 1785
    invoke-virtual {v1, v0}, Le86;->setValue(Ljava/lang/Object;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    .line 1786
    .line 1787
    .line 1788
    goto :goto_4a

    .line 1789
    :goto_4e
    sget-object v11, Ldj9;->a:Ldj9;

    .line 1790
    .line 1791
    :goto_4f
    return-object v11

    .line 1792
    :goto_50
    :try_start_1a
    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    .line 1793
    :goto_51
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1794
    .line 1795
    invoke-virtual {v4, v1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 1796
    .line 1797
    .line 1798
    throw v0

    .line 1799
    :pswitch_17
    iget-object v0, v5, Ld7;->l0:Ljava/lang/Object;

    .line 1800
    .line 1801
    check-cast v0, Landroid/content/Context;

    .line 1802
    .line 1803
    iget-object v1, v5, Ld7;->k0:Ljava/lang/Object;

    .line 1804
    .line 1805
    check-cast v1, Lfw6;

    .line 1806
    .line 1807
    sget-object v2, Ljm1;->X:Ljm1;

    .line 1808
    .line 1809
    iget-byte v3, v5, Ld7;->j0:B

    .line 1810
    .line 1811
    if-eqz v3, :cond_71

    .line 1812
    .line 1813
    if-eq v3, v9, :cond_70

    .line 1814
    .line 1815
    if-ne v3, v10, :cond_6f

    .line 1816
    .line 1817
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1818
    .line 1819
    .line 1820
    goto :goto_54

    .line 1821
    :cond_6f
    invoke-static {v8}, Lqi0;->p(Ljava/lang/String;)V

    .line 1822
    .line 1823
    .line 1824
    goto :goto_55

    .line 1825
    :cond_70
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1826
    .line 1827
    .line 1828
    goto :goto_52

    .line 1829
    :cond_71
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 1830
    .line 1831
    .line 1832
    sget-object v3, Lb8;->a:Lb8;

    .line 1833
    .line 1834
    iput-object v1, v5, Ld7;->k0:Ljava/lang/Object;

    .line 1835
    .line 1836
    iput-byte v9, v5, Ld7;->j0:B

    .line 1837
    .line 1838
    invoke-virtual {v3, v0, v5}, Lb8;->c(Landroid/content/Context;Lfk1;)Ljava/lang/Object;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v3

    .line 1842
    if-ne v3, v2, :cond_72

    .line 1843
    .line 1844
    goto :goto_53

    .line 1845
    :cond_72
    :goto_52
    sget-object v3, Lfb8;->a:Lfb8;

    .line 1846
    .line 1847
    iput-object v1, v5, Ld7;->k0:Ljava/lang/Object;

    .line 1848
    .line 1849
    iput-byte v10, v5, Ld7;->j0:B

    .line 1850
    .line 1851
    invoke-virtual {v3, v0, v5}, Lfb8;->b(Landroid/content/Context;Lfk1;)Ljava/lang/Object;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v0

    .line 1855
    if-ne v0, v2, :cond_73

    .line 1856
    .line 1857
    :goto_53
    move-object v11, v2

    .line 1858
    goto :goto_55

    .line 1859
    :cond_73
    :goto_54
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1860
    .line 1861
    invoke-virtual {v1, v0}, Lfw6;->setValue(Ljava/lang/Object;)V

    .line 1862
    .line 1863
    .line 1864
    sget-object v11, Ldj9;->a:Ldj9;

    .line 1865
    .line 1866
    :goto_55
    return-object v11

    .line 1867
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
