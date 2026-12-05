.class public final Lh6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lks2;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lbq;


# direct methods
.method public synthetic constructor <init>(Lbq;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lh6;->X:B

    iput-object p1, p0, Lh6;->Y:Lbq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lbq;Lim1;)V
    .locals 0

    .line 1
    const/16 p2, 0xc

    .line 2
    .line 3
    iput-byte p2, p0, Lh6;->X:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lh6;->Y:Lbq;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(JLek1;)Ljava/lang/Object;
    .locals 2

    .line 1
    instance-of p1, p3, Lyd7;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move-object p1, p3

    .line 6
    check-cast p1, Lyd7;

    .line 7
    .line 8
    iget p2, p1, Lyd7;->j0:I

    .line 9
    .line 10
    const/high16 v0, -0x80000000

    .line 11
    .line 12
    and-int v1, p2, v0

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sub-int/2addr p2, v0

    .line 17
    iput p2, p1, Lyd7;->j0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Lyd7;

    .line 21
    .line 22
    invoke-direct {p1, p0, p3}, Lyd7;-><init>(Lh6;Lek1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, p1, Lyd7;->h0:Ljava/lang/Object;

    .line 26
    .line 27
    iget p3, p1, Lyd7;->j0:I

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    if-eqz p3, :cond_2

    .line 31
    .line 32
    if-ne p3, v0, :cond_1

    .line 33
    .line 34
    :try_start_0
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lh6;->Y:Lbq;

    .line 49
    .line 50
    :try_start_1
    sget-object p2, Lae7;->a:Lae7;

    .line 51
    .line 52
    iput v0, p1, Lyd7;->j0:I

    .line 53
    .line 54
    invoke-virtual {p2, p0, p1}, Lae7;->b(Lbq;Lfk1;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 58
    sget-object p1, Ljm1;->X:Ljm1;

    .line 59
    .line 60
    if-ne p0, p1, :cond_3

    .line 61
    .line 62
    return-object p1

    .line 63
    :catch_0
    move-exception p0

    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const-string p2, "home: "

    .line 77
    .line 78
    const-string p3, ": "

    .line 79
    .line 80
    const-string v0, "Auvalys"

    .line 81
    .line 82
    invoke-static {p2, p1, p3, p0, v0}, Lfo0;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_1
    sget-object p0, Ldj9;->a:Ldj9;

    .line 86
    .line 87
    return-object p0

    .line 88
    :catch_1
    move-exception p0

    .line 89
    throw p0
.end method

.method public b(Lg76;Lek1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lbn8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lbn8;

    .line 7
    .line 8
    iget v1, v0, Lbn8;->j0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lbn8;->j0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbn8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lbn8;-><init>(Lh6;Lek1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lbn8;->h0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lbn8;->j0:I

    .line 28
    .line 29
    sget-object v2, Ldj9;->a:Ldj9;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v3, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_2

    .line 42
    :cond_1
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
    :cond_2
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p1, Lg76;->X:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p2, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    iget-object p1, p1, Lg76;->Y:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Ljava/util/Set;

    .line 63
    .line 64
    iget-object p0, p0, Lh6;->Y:Lbq;

    .line 65
    .line 66
    :try_start_1
    sget-object v1, Lcn8;->a:Lcn8;

    .line 67
    .line 68
    iput v3, v0, Lbn8;->j0:I

    .line 69
    .line 70
    invoke-virtual {v1, p0, p2, p1, v0}, Lcn8;->c(Lbq;ILjava/util/Set;Lfk1;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    sget-object p1, Ljm1;->X:Ljm1;

    .line 75
    .line 76
    if-ne p0, p1, :cond_3

    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_3
    :goto_1
    move-object p1, v2

    .line 80
    goto :goto_3

    .line 81
    :goto_2
    new-instance p1, Ltg7;

    .line 82
    .line 83
    invoke-direct {p1, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    :goto_3
    invoke-static {p1}, Lug7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    if-eqz p0, :cond_4

    .line 91
    .line 92
    const-string p1, "Auvalys"

    .line 93
    .line 94
    const-string p2, "streak check failed"

    .line 95
    .line 96
    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 97
    .line 98
    .line 99
    :cond_4
    return-object v2
.end method

.method public c(Lek1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lxx6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lxx6;

    .line 7
    .line 8
    iget v1, v0, Lxx6;->j0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lxx6;->j0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxx6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lxx6;-><init>(Lh6;Lek1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lxx6;->h0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljm1;->X:Ljm1;

    .line 28
    .line 29
    iget v2, v0, Lxx6;->j0:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput v4, v0, Lxx6;->j0:I

    .line 58
    .line 59
    const-wide/16 v4, 0x1388

    .line 60
    .line 61
    invoke-static {v4, v5, v0}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v1, :cond_4

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    :goto_1
    sget-object p1, Lay6;->a:Lay6;

    .line 69
    .line 70
    const-wide/16 v4, 0x0

    .line 71
    .line 72
    sput-wide v4, Lay6;->c:J

    .line 73
    .line 74
    sget-object p1, Lay6;->a:Lay6;

    .line 75
    .line 76
    iget-object p0, p0, Lh6;->Y:Lbq;

    .line 77
    .line 78
    iput v3, v0, Lxx6;->j0:I

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-virtual {p1, p0, v0, v2}, Lay6;->a(Lbq;Lek1;Z)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-ne p0, v1, :cond_5

    .line 86
    .line 87
    :goto_2
    return-object v1

    .line 88
    :cond_5
    :goto_3
    sget-object p0, Ldj9;->a:Ldj9;

    .line 89
    .line 90
    return-object p0
.end method

.method public d(Lek1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Lae3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lae3;

    .line 7
    .line 8
    iget v1, v0, Lae3;->j0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lae3;->j0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lae3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lae3;-><init>(Lh6;Lek1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lae3;->h0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lae3;->j0:I

    .line 28
    .line 29
    sget-object v2, Ldj9;->a:Ldj9;

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    sget-object v6, Ljm1;->X:Ljm1;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v4, :cond_2

    .line 39
    .line 40
    if-ne v1, v3, :cond_1

    .line 41
    .line 42
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v5

    .line 52
    :cond_2
    :try_start_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catch_0
    move-exception p0

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lh6;->Y:Lbq;

    .line 62
    .line 63
    :try_start_1
    sget-object p1, Lbd3;->a:Lbd3;

    .line 64
    .line 65
    iput v4, v0, Lae3;->j0:I

    .line 66
    .line 67
    sget-object p1, Lw32;->a:Lpx1;

    .line 68
    .line 69
    sget-object p1, Lmw1;->Z:Lmw1;

    .line 70
    .line 71
    new-instance v1, Lvc3;

    .line 72
    .line 73
    invoke-direct {v1, p0, v5}, Lvc3;-><init>(Lbq;Lek1;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v1, v0}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v6, :cond_4

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    :goto_1
    check-cast p1, Ljava/util/List;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    const-string v1, "home: "

    .line 99
    .line 100
    const-string v7, ": "

    .line 101
    .line 102
    const-string v8, "Auvalys"

    .line 103
    .line 104
    invoke-static {v1, p1, v7, p0, v8}, Lfo0;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    move-object p1, v5

    .line 108
    :goto_3
    if-nez p1, :cond_5

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_5
    sget-object p0, Lw32;->a:Lpx1;

    .line 112
    .line 113
    sget-object p0, Lq55;->a:Lq83;

    .line 114
    .line 115
    new-instance v1, Lmc1;

    .line 116
    .line 117
    invoke-direct {v1, p1, v5, v4}, Lmc1;-><init>(Ljava/util/List;Lek1;B)V

    .line 118
    .line 119
    .line 120
    iput v3, v0, Lae3;->j0:I

    .line 121
    .line 122
    invoke-static {p0, v1, v0}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    if-ne p0, v6, :cond_6

    .line 127
    .line 128
    :goto_4
    return-object v6

    .line 129
    :cond_6
    :goto_5
    return-object v2

    .line 130
    :catch_1
    move-exception p0

    .line 131
    throw p0
.end method

.method public final h(Ljava/lang/Object;Lek1;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lh6;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lg76;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lh6;->b(Lg76;Lek1;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-virtual {p0, v0, v1, p2}, Lh6;->a(JLek1;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget-object p1, Lay6;->a:Lay6;

    .line 32
    .line 33
    iget-object p0, p0, Lh6;->Y:Lbq;

    .line 34
    .line 35
    invoke-virtual {p1, p0, p2, v2}, Lay6;->a(Lbq;Lek1;Z)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    sget-object p1, Ljm1;->X:Ljm1;

    .line 40
    .line 41
    if-ne p0, p1, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    sget-object p0, Ldj9;->a:Ldj9;

    .line 45
    .line 46
    :goto_0
    return-object p0

    .line 47
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p0, p2}, Lh6;->c(Lek1;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_3
    check-cast p1, Lhb8;

    .line 55
    .line 56
    if-eqz p1, :cond_4

    .line 57
    .line 58
    sget-object p1, Lln4;->a:Lln4;

    .line 59
    .line 60
    iget-object p0, p0, Lh6;->Y:Lbq;

    .line 61
    .line 62
    sget-object p1, Lln4;->e:Lsj8;

    .line 63
    .line 64
    invoke-virtual {p1}, Lsj8;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    check-cast p2, Lfn4;

    .line 69
    .line 70
    sget-object v0, Lfn4;->h0:Lfn4;

    .line 71
    .line 72
    if-eq p2, v0, :cond_1

    .line 73
    .line 74
    sget-object v0, Lfn4;->X:Lfn4;

    .line 75
    .line 76
    if-eq p2, v0, :cond_1

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_1
    sget-object p2, Lln4;->p:Ljava/util/LinkedHashSet;

    .line 80
    .line 81
    monitor-enter p2

    .line 82
    :try_start_0
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_3

    .line 87
    .line 88
    sget-object v0, Lln4;->q:Lyi8;

    .line 89
    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    invoke-virtual {v0}, Lg24;->d()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-ne v0, v2, :cond_2

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :catchall_0
    move-exception p0

    .line 100
    goto :goto_2

    .line 101
    :cond_2
    invoke-virtual {p1, v1}, Lsj8;->m(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    sput-object p0, Lln4;->s:Lbq;

    .line 105
    .line 106
    sget-object p1, Lln4;->b:Lck1;

    .line 107
    .line 108
    new-instance v0, Li6;

    .line 109
    .line 110
    const/16 v2, 0x12

    .line 111
    .line 112
    invoke-direct {v0, p0, v1, v2}, Li6;-><init>(Lbq;Lek1;B)V

    .line 113
    .line 114
    .line 115
    const/4 p0, 0x3

    .line 116
    invoke-static {p1, v1, v1, v0, p0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    sput-object p0, Lln4;->q:Lyi8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    .line 122
    :cond_3
    :goto_1
    monitor-exit p2

    .line 123
    goto :goto_3

    .line 124
    :goto_2
    monitor-exit p2

    .line 125
    throw p0

    .line 126
    :cond_4
    :goto_3
    sget-object p0, Ldj9;->a:Ldj9;

    .line 127
    .line 128
    return-object p0

    .line 129
    :pswitch_4
    check-cast p1, La57;

    .line 130
    .line 131
    invoke-virtual {p0, p2}, Lh6;->d(Lek1;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    sget-object p1, Lw32;->a:Lpx1;

    .line 142
    .line 143
    sget-object p1, Lq55;->a:Lq83;

    .line 144
    .line 145
    new-instance v0, Lwd3;

    .line 146
    .line 147
    iget-object p0, p0, Lh6;->Y:Lbq;

    .line 148
    .line 149
    invoke-direct {v0, p0, v1, v2}, Lwd3;-><init>(Lbq;Lek1;B)V

    .line 150
    .line 151
    .line 152
    invoke-static {p1, v0, p2}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    sget-object p1, Ljm1;->X:Ljm1;

    .line 157
    .line 158
    if-ne p0, p1, :cond_5

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_5
    sget-object p0, Ldj9;->a:Ldj9;

    .line 162
    .line 163
    :goto_4
    return-object p0

    .line 164
    :pswitch_6
    check-cast p1, Lg76;

    .line 165
    .line 166
    iget-object p2, p1, Lg76;->X:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p2, Ljava/lang/String;

    .line 169
    .line 170
    iget-object p1, p1, Lg76;->Y:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p1, Ljava/lang/String;

    .line 173
    .line 174
    iget-object p0, p0, Lh6;->Y:Lbq;

    .line 175
    .line 176
    iget-object p0, p0, Lbq;->f:Laj0;

    .line 177
    .line 178
    iget-object p0, p0, Laj0;->X:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p0, Lwq3;

    .line 181
    .line 182
    sget-object v0, Lsl2;->a:Lsl2;

    .line 183
    .line 184
    invoke-static {p2, p1}, Lsl2;->f(Ljava/lang/String;Ljava/lang/String;)Lg5a;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    iput-object p1, p0, Lwq3;->b:Lg5a;

    .line 189
    .line 190
    sget-object p0, Ldj9;->a:Ldj9;

    .line 191
    .line 192
    return-object p0

    .line 193
    :pswitch_7
    check-cast p1, Ljava/lang/Boolean;

    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    iget-object p0, p0, Lh6;->Y:Lbq;

    .line 200
    .line 201
    if-eqz p1, :cond_6

    .line 202
    .line 203
    sget-object p1, Lq41;->a:Lq41;

    .line 204
    .line 205
    invoke-virtual {p1, p0}, Lq41;->c(Lbq;)V

    .line 206
    .line 207
    .line 208
    sget-object p1, Lx51;->a:Lx51;

    .line 209
    .line 210
    invoke-static {p0}, Lx51;->j(Lbq;)V

    .line 211
    .line 212
    .line 213
    :cond_6
    sget-object p0, Ldj9;->a:Ldj9;

    .line 214
    .line 215
    return-object p0

    .line 216
    :pswitch_8
    check-cast p1, Lm51;

    .line 217
    .line 218
    sget-object p2, Lq41;->f:Lm51;

    .line 219
    .line 220
    sget-object v0, Lq41;->a:Lq41;

    .line 221
    .line 222
    sput-object p1, Lq41;->f:Lm51;

    .line 223
    .line 224
    const-wide/16 v2, 0x0

    .line 225
    .line 226
    if-nez p1, :cond_7

    .line 227
    .line 228
    sput-wide v2, Lq41;->g:J

    .line 229
    .line 230
    sput-wide v2, Lq41;->h:J

    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_7
    invoke-static {p2, p1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result p2

    .line 237
    if-nez p2, :cond_d

    .line 238
    .line 239
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 240
    .line 241
    .line 242
    move-result-wide v4

    .line 243
    sget-object p2, Lb8;->d:Lsj8;

    .line 244
    .line 245
    invoke-virtual {p2}, Lsj8;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    check-cast p2, Lq7;

    .line 250
    .line 251
    if-eqz p2, :cond_8

    .line 252
    .line 253
    iget-object v1, p2, Lq7;->k:Lm51;

    .line 254
    .line 255
    :cond_8
    if-nez v1, :cond_9

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_9
    iget-object p2, v1, Lm51;->a:Ljava/lang/String;

    .line 259
    .line 260
    iget-object v0, p1, Lm51;->a:Ljava/lang/String;

    .line 261
    .line 262
    invoke-static {p2, v0}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result p2

    .line 266
    if-eqz p2, :cond_b

    .line 267
    .line 268
    iget-object p2, v1, Lm51;->b:Ljava/lang/String;

    .line 269
    .line 270
    iget-object v0, p1, Lm51;->b:Ljava/lang/String;

    .line 271
    .line 272
    invoke-static {p2, v0}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result p2

    .line 276
    if-eqz p2, :cond_b

    .line 277
    .line 278
    iget-object p2, v1, Lm51;->c:Ljava/lang/String;

    .line 279
    .line 280
    iget-object v0, p1, Lm51;->c:Ljava/lang/String;

    .line 281
    .line 282
    invoke-static {p2, v0}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result p2

    .line 286
    if-eqz p2, :cond_b

    .line 287
    .line 288
    iget-object p2, v1, Lm51;->d:Ljava/lang/String;

    .line 289
    .line 290
    iget-object v0, p1, Lm51;->d:Ljava/lang/String;

    .line 291
    .line 292
    invoke-static {p2, v0}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result p2

    .line 296
    if-nez p2, :cond_a

    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_a
    iget-wide p1, p1, Lm51;->e:J

    .line 300
    .line 301
    iget-wide v0, v1, Lm51;->e:J

    .line 302
    .line 303
    cmp-long v6, p1, v0

    .line 304
    .line 305
    if-ltz v6, :cond_b

    .line 306
    .line 307
    sub-long/2addr p1, v0

    .line 308
    const-wide/16 v0, 0x14

    .line 309
    .line 310
    cmp-long p1, p1, v0

    .line 311
    .line 312
    if-ltz p1, :cond_d

    .line 313
    .line 314
    :cond_b
    :goto_5
    sget-wide p1, Lq41;->g:J

    .line 315
    .line 316
    cmp-long p1, p1, v2

    .line 317
    .line 318
    if-nez p1, :cond_c

    .line 319
    .line 320
    sput-wide v4, Lq41;->g:J

    .line 321
    .line 322
    :cond_c
    sput-wide v4, Lq41;->h:J

    .line 323
    .line 324
    :cond_d
    :goto_6
    sget-object p1, Lq41;->a:Lq41;

    .line 325
    .line 326
    iget-object p0, p0, Lh6;->Y:Lbq;

    .line 327
    .line 328
    invoke-virtual {p1, p0}, Lq41;->c(Lbq;)V

    .line 329
    .line 330
    .line 331
    sget-object p0, Ldj9;->a:Ldj9;

    .line 332
    .line 333
    return-object p0

    .line 334
    :pswitch_9
    check-cast p1, Lg76;

    .line 335
    .line 336
    iget-object p2, p1, Lg76;->X:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast p2, Ljava/lang/String;

    .line 339
    .line 340
    iget-object p1, p1, Lg76;->Y:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast p1, Ljava/lang/String;

    .line 343
    .line 344
    iget-object p0, p0, Lh6;->Y:Lbq;

    .line 345
    .line 346
    iget-object p0, p0, Lbq;->f:Laj0;

    .line 347
    .line 348
    iget-object p0, p0, Laj0;->X:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast p0, Lwq3;

    .line 351
    .line 352
    sget-object v0, Lsl2;->a:Lsl2;

    .line 353
    .line 354
    invoke-static {p2}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 355
    .line 356
    .line 357
    move-result-object p2

    .line 358
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object p2

    .line 362
    invoke-static {p1}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    invoke-static {p2, p1}, Lsl2;->f(Ljava/lang/String;Ljava/lang/String;)Lg5a;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    iput-object p1, p0, Lwq3;->b:Lg5a;

    .line 375
    .line 376
    sget-object p0, Ldj9;->a:Ldj9;

    .line 377
    .line 378
    return-object p0

    .line 379
    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    .line 380
    .line 381
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    sget-object p1, Lg8;->a:Lg8;

    .line 385
    .line 386
    iget-object p0, p0, Lh6;->Y:Lbq;

    .line 387
    .line 388
    invoke-static {p0}, Lg8;->c(Lbq;)V

    .line 389
    .line 390
    .line 391
    sget-object p0, Ldj9;->a:Ldj9;

    .line 392
    .line 393
    return-object p0

    .line 394
    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    .line 395
    .line 396
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 397
    .line 398
    .line 399
    move-result p1

    .line 400
    iget-object p0, p0, Lh6;->Y:Lbq;

    .line 401
    .line 402
    iget-object p0, p0, Lbq;->f:Laj0;

    .line 403
    .line 404
    iget-object p0, p0, Laj0;->X:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast p0, Lwq3;

    .line 407
    .line 408
    iput-boolean p1, p0, Lwq3;->i:Z

    .line 409
    .line 410
    sget-object p0, Ldj9;->a:Ldj9;

    .line 411
    .line 412
    return-object p0

    .line 413
    :pswitch_data_0
    .packed-switch 0x0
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
