.class public final Ll04;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public final synthetic k0:Lbq;

.field public final synthetic l0:Ljava/lang/String;

.field public final synthetic m0:Lzq5;


# direct methods
.method public synthetic constructor <init>(Lbq;Ljava/lang/String;Lzq5;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ll04;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Ll04;->k0:Lbq;

    .line 4
    .line 5
    iput-object p2, p0, Ll04;->l0:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Ll04;->m0:Lzq5;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lvt8;-><init>(ILek1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ll04;->i0:B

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
    invoke-virtual {p0, p2, p1}, Ll04;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ll04;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ll04;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ll04;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ll04;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ll04;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 7

    .line 1
    iget-byte p2, p0, Ll04;->i0:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ll04;

    .line 7
    .line 8
    iget-object v3, p0, Ll04;->m0:Lzq5;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Ll04;->k0:Lbq;

    .line 12
    .line 13
    iget-object v2, p0, Ll04;->l0:Ljava/lang/String;

    .line 14
    .line 15
    move-object v4, p1

    .line 16
    invoke-direct/range {v0 .. v5}, Ll04;-><init>(Lbq;Ljava/lang/String;Lzq5;Lek1;B)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p1

    .line 21
    new-instance v1, Ll04;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Ll04;->m0:Lzq5;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Ll04;->k0:Lbq;

    .line 28
    .line 29
    iget-object v3, p0, Ll04;->l0:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Ll04;-><init>(Lbq;Ljava/lang/String;Lzq5;Lek1;B)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Ll04;->i0:B

    .line 2
    .line 3
    iget-object v1, p0, Ll04;->l0:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Ll04;->k0:Lbq;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v5, Ljm1;->X:Ljm1;

    .line 11
    .line 12
    iget-object v6, p0, Ll04;->m0:Lzq5;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Ll04;->j0:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v7, :cond_0

    .line 23
    .line 24
    :try_start_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lva8; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lk07;->a:Lfk7;

    .line 38
    .line 39
    invoke-interface {v6}, Lpj8;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lhx6;

    .line 44
    .line 45
    instance-of p1, p1, Lfx6;

    .line 46
    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    sget-object p1, Lex6;->a:Lex6;

    .line 50
    .line 51
    invoke-interface {v6, p1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    :try_start_1
    sget-object p1, Lsw6;->a:Lsw6;

    .line 55
    .line 56
    iput-boolean v7, p0, Ll04;->j0:Z

    .line 57
    .line 58
    invoke-virtual {p1, v2, v1, p0}, Lsw6;->c(Lbq;Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v5, :cond_3

    .line 63
    .line 64
    move-object v3, v5

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    :goto_0
    check-cast p1, Lh07;

    .line 67
    .line 68
    new-instance p0, Lfx6;

    .line 69
    .line 70
    invoke-direct {p0, p1}, Lfx6;-><init>(Lh07;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lva8; {:try_start_1 .. :try_end_1} :catch_0

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :goto_1
    iget-object p0, p0, Lva8;->X:Lgb8;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    const/4 v0, 0x2

    .line 81
    if-eq p1, v0, :cond_4

    .line 82
    .line 83
    const/4 v0, 0x4

    .line 84
    if-eq p1, v0, :cond_4

    .line 85
    .line 86
    const/4 v0, 0x5

    .line 87
    if-eq p1, v0, :cond_4

    .line 88
    .line 89
    new-instance p1, Ldx6;

    .line 90
    .line 91
    invoke-static {p0}, Lua8;->b(Lgb8;)I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    invoke-direct {p1, p0}, Ldx6;-><init>(I)V

    .line 96
    .line 97
    .line 98
    move-object p0, p1

    .line 99
    goto :goto_2

    .line 100
    :cond_4
    sget-object p0, Lgx6;->a:Lgx6;

    .line 101
    .line 102
    :goto_2
    instance-of p1, p0, Lfx6;

    .line 103
    .line 104
    if-nez p1, :cond_5

    .line 105
    .line 106
    sget-object p1, Lk07;->a:Lfk7;

    .line 107
    .line 108
    invoke-interface {v6}, Lpj8;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Lhx6;

    .line 113
    .line 114
    instance-of p1, p1, Lfx6;

    .line 115
    .line 116
    if-nez p1, :cond_6

    .line 117
    .line 118
    :cond_5
    sget-object p1, Lk07;->a:Lfk7;

    .line 119
    .line 120
    invoke-interface {v6, p0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_6
    sget-object v3, Ldj9;->a:Ldj9;

    .line 124
    .line 125
    :goto_3
    return-object v3

    .line 126
    :catch_1
    move-exception p0

    .line 127
    throw p0

    .line 128
    :pswitch_0
    iget-boolean v0, p0, Ll04;->j0:Z

    .line 129
    .line 130
    if-eqz v0, :cond_8

    .line 131
    .line 132
    if-ne v0, v7, :cond_7

    .line 133
    .line 134
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_7
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    move-object p1, v3

    .line 142
    goto :goto_4

    .line 143
    :cond_8
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iput-boolean v7, p0, Ll04;->j0:Z

    .line 147
    .line 148
    invoke-static {v2, v1, v6, p0}, Lkz7;->t(Lbq;Ljava/lang/String;Lzq5;Lfk1;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-ne p1, v5, :cond_9

    .line 153
    .line 154
    move-object p1, v5

    .line 155
    :cond_9
    :goto_4
    return-object p1

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
