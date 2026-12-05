.class public final Lru2;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public final synthetic k0:Laq5;

.field public final synthetic l0:Lzq5;


# direct methods
.method public synthetic constructor <init>(Laq5;Lzq5;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lru2;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Lru2;->k0:Laq5;

    .line 4
    .line 5
    iput-object p2, p0, Lru2;->l0:Lzq5;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lvt8;-><init>(ILek1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lru2;->i0:B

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
    invoke-virtual {p0, p2, p1}, Lru2;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lru2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lru2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lru2;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lru2;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lru2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lru2;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lru2;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lru2;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte p2, p0, Lru2;->i0:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lru2;

    .line 7
    .line 8
    iget-object v0, p0, Lru2;->l0:Lzq5;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iget-object p0, p0, Lru2;->k0:Laq5;

    .line 12
    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lru2;-><init>(Laq5;Lzq5;Lek1;B)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lru2;

    .line 18
    .line 19
    iget-object v0, p0, Lru2;->l0:Lzq5;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iget-object p0, p0, Lru2;->k0:Laq5;

    .line 23
    .line 24
    invoke-direct {p2, p0, v0, p1, v1}, Lru2;-><init>(Laq5;Lzq5;Lek1;B)V

    .line 25
    .line 26
    .line 27
    return-object p2

    .line 28
    :pswitch_1
    new-instance p2, Lru2;

    .line 29
    .line 30
    iget-object v0, p0, Lru2;->l0:Lzq5;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iget-object p0, p0, Lru2;->k0:Laq5;

    .line 34
    .line 35
    invoke-direct {p2, p0, v0, p1, v1}, Lru2;-><init>(Laq5;Lzq5;Lek1;B)V

    .line 36
    .line 37
    .line 38
    return-object p2

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lru2;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Lru2;->l0:Lzq5;

    .line 6
    .line 7
    iget-object v3, p0, Lru2;->k0:Laq5;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v6, Ljm1;->X:Ljm1;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Lru2;->j0:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v7, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v5}, Lqi0;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v1, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lhv6;

    .line 37
    .line 38
    new-instance v0, Lgv6;

    .line 39
    .line 40
    sget-object v4, Laa9;->a:Lxp5;

    .line 41
    .line 42
    invoke-interface {v2}, Lpj8;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ldy5;

    .line 47
    .line 48
    iget-wide v4, v2, Ldy5;->a:J

    .line 49
    .line 50
    invoke-direct {v0, v4, v5}, Lgv6;-><init>(J)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p1, v0}, Lhv6;-><init>(Lgv6;)V

    .line 54
    .line 55
    .line 56
    iput-boolean v7, p0, Lru2;->j0:Z

    .line 57
    .line 58
    invoke-virtual {v3, p1, p0}, Laq5;->a(Lws3;Lek1;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-ne p0, v6, :cond_2

    .line 63
    .line 64
    move-object v1, v6

    .line 65
    :cond_2
    :goto_0
    return-object v1

    .line 66
    :pswitch_0
    iget-boolean v0, p0, Lru2;->j0:Z

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    if-ne v0, v7, :cond_3

    .line 71
    .line 72
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-static {v5}, Lqi0;->p(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object v1, v4

    .line 80
    goto :goto_1

    .line 81
    :cond_4
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-instance p1, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    iget-object v0, v3, Laq5;->a:Lf28;

    .line 90
    .line 91
    new-instance v1, Lqu2;

    .line 92
    .line 93
    invoke-direct {v1, p1, v2, v7}, Lqu2;-><init>(Ljava/util/ArrayList;Lzq5;B)V

    .line 94
    .line 95
    .line 96
    iput-boolean v7, p0, Lru2;->j0:Z

    .line 97
    .line 98
    invoke-virtual {v0, v1, p0}, Lf28;->a(Lks2;Lek1;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-object v1, v6

    .line 102
    :goto_1
    return-object v1

    .line 103
    :pswitch_1
    iget-boolean v0, p0, Lru2;->j0:Z

    .line 104
    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    if-ne v0, v7, :cond_5

    .line 108
    .line 109
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    invoke-static {v5}, Lqi0;->p(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    move-object v1, v4

    .line 117
    goto :goto_2

    .line 118
    :cond_6
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    new-instance p1, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 124
    .line 125
    .line 126
    iget-object v0, v3, Laq5;->a:Lf28;

    .line 127
    .line 128
    new-instance v1, Lqu2;

    .line 129
    .line 130
    const/4 v3, 0x0

    .line 131
    invoke-direct {v1, p1, v2, v3}, Lqu2;-><init>(Ljava/util/ArrayList;Lzq5;B)V

    .line 132
    .line 133
    .line 134
    iput-boolean v7, p0, Lru2;->j0:Z

    .line 135
    .line 136
    invoke-virtual {v0, v1, p0}, Lf28;->a(Lks2;Lek1;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-object v1, v6

    .line 140
    :goto_2
    return-object v1

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
