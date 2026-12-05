.class public final Lso8;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public final synthetic k0:Lap8;

.field public final synthetic l0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lap8;Ljava/lang/String;Lek1;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lso8;->i0:B

    iput-object p1, p0, Lso8;->k0:Lap8;

    iput-object p2, p0, Lso8;->l0:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lap8;Lek1;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lso8;->i0:B

    .line 3
    .line 4
    iput-object p1, p0, Lso8;->l0:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lso8;->k0:Lap8;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lvt8;-><init>(ILek1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lso8;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    check-cast p1, Lim1;

    .line 6
    .line 7
    check-cast p2, Lek1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lso8;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lso8;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lso8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lso8;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lso8;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lso8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lso8;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lso8;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lso8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 2

    .line 1
    iget-byte p2, p0, Lso8;->i0:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lso8;

    .line 7
    .line 8
    iget-object v0, p0, Lso8;->l0:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p0, p0, Lso8;->k0:Lap8;

    .line 11
    .line 12
    invoke-direct {p2, v0, p0, p1}, Lso8;-><init>(Ljava/lang/String;Lap8;Lek1;)V

    .line 13
    .line 14
    .line 15
    return-object p2

    .line 16
    :pswitch_0
    new-instance p2, Lso8;

    .line 17
    .line 18
    iget-object v0, p0, Lso8;->l0:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    iget-object p0, p0, Lso8;->k0:Lap8;

    .line 22
    .line 23
    invoke-direct {p2, p0, v0, p1, v1}, Lso8;-><init>(Lap8;Ljava/lang/String;Lek1;B)V

    .line 24
    .line 25
    .line 26
    return-object p2

    .line 27
    :pswitch_1
    new-instance p2, Lso8;

    .line 28
    .line 29
    iget-object v0, p0, Lso8;->l0:Ljava/lang/String;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iget-object p0, p0, Lso8;->k0:Lap8;

    .line 33
    .line 34
    invoke-direct {p2, p0, v0, p1, v1}, Lso8;-><init>(Lap8;Ljava/lang/String;Lek1;B)V

    .line 35
    .line 36
    .line 37
    return-object p2

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lso8;->i0:B

    .line 2
    .line 3
    iget-object v1, p0, Lso8;->k0:Lap8;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Ljm1;->X:Ljm1;

    .line 8
    .line 9
    iget-object v4, p0, Lso8;->l0:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lso8;->j0:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v6, :cond_0

    .line 21
    .line 22
    :try_start_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Lpa9; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v2}, Lqi0;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v3, v5

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :try_start_1
    new-instance p1, Lso8;

    .line 35
    .line 36
    invoke-direct {p1, v1, v4, v5, v6}, Lso8;-><init>(Lap8;Ljava/lang/String;Lek1;B)V

    .line 37
    .line 38
    .line 39
    iput-boolean v6, p0, Lso8;->j0:Z

    .line 40
    .line 41
    const-wide/32 v0, 0x15f90

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1, p1, p0}, Lc0a;->w(JLv13;Lfk1;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v3, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    :goto_0
    move-object v3, p1

    .line 52
    check-cast v3, Lmo8;
    :try_end_1
    .catch Lpa9; {:try_start_1 .. :try_end_1} :catch_0

    .line 53
    .line 54
    :goto_1
    return-object v3

    .line 55
    :catch_0
    new-instance p0, Lqv5;

    .line 56
    .line 57
    const-string p1, "the lookup took longer than 90 s"

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-direct {p0, v4, p1, v0}, Lqv5;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :pswitch_0
    iget-boolean v0, p0, Lso8;->j0:Z

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    if-ne v0, v6, :cond_3

    .line 69
    .line 70
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    invoke-static {v2}, Lqi0;->p(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    move-object p1, v5

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iput-boolean v6, p0, Lso8;->j0:Z

    .line 83
    .line 84
    sget-object p1, Lap8;->p:Ljava/util/Set;

    .line 85
    .line 86
    invoke-virtual {v1, v4, p0}, Lap8;->m(Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v3, :cond_5

    .line 91
    .line 92
    move-object p1, v3

    .line 93
    :cond_5
    :goto_2
    return-object p1

    .line 94
    :pswitch_1
    iget-boolean v0, p0, Lso8;->j0:Z

    .line 95
    .line 96
    if-eqz v0, :cond_7

    .line 97
    .line 98
    if-ne v0, v6, :cond_6

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_6
    invoke-static {v2}, Lqi0;->p(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move-object v3, v5

    .line 105
    goto :goto_4

    .line 106
    :cond_7
    :goto_3
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_8
    iget-object p1, v1, Lap8;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 110
    .line 111
    invoke-virtual {p1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-nez p1, :cond_9

    .line 116
    .line 117
    iput-boolean v6, p0, Lso8;->j0:Z

    .line 118
    .line 119
    const-wide/16 v7, 0x28

    .line 120
    .line 121
    invoke-static {v7, v8, p0}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-ne p1, v3, :cond_8

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_9
    iget-object p0, v1, Lap8;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 129
    .line 130
    invoke-virtual {p0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    :goto_4
    return-object v3

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
