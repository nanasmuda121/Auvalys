.class public final Lwk6;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Lh13;


# direct methods
.method public synthetic constructor <init>(Lh13;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lwk6;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Lwk6;->l0:Lh13;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lvt8;-><init>(ILek1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lwk6;->i0:B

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
    invoke-virtual {p0, p2, p1}, Lwk6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lwk6;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lwk6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lwk6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lwk6;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lwk6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lwk6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lwk6;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lwk6;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v0, p0, Lwk6;->i0:B

    .line 2
    .line 3
    iget-object p0, p0, Lwk6;->l0:Lh13;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lwk6;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, p0, p1, v1}, Lwk6;-><init>(Lh13;Lek1;B)V

    .line 12
    .line 13
    .line 14
    iput-object p2, v0, Lwk6;->k0:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lwk6;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {v0, p0, p1, v1}, Lwk6;-><init>(Lh13;Lek1;B)V

    .line 21
    .line 22
    .line 23
    iput-object p2, v0, Lwk6;->k0:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_1
    new-instance v0, Lwk6;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, p0, p1, v1}, Lwk6;-><init>(Lh13;Lek1;B)V

    .line 30
    .line 31
    .line 32
    iput-object p2, v0, Lwk6;->k0:Ljava/lang/Object;

    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lwk6;->i0:B

    .line 2
    .line 3
    iget-object v1, p0, Lwk6;->l0:Lh13;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Ljm1;->X:Ljm1;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lwk6;->j0:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-ne v0, v4, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-static {v2}, Lqi0;->p(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    move-object p1, v5

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lwk6;->k0:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lim1;

    .line 35
    .line 36
    invoke-interface {p1}, Lim1;->H()Lzl1;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object v0, Ljd9;->Y:Ljm8;

    .line 41
    .line 42
    invoke-interface {p1, v0}, Lzl1;->k0(Lyl1;)Lxl1;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    iput-boolean v4, p0, Lwk6;->j0:Z

    .line 49
    .line 50
    invoke-interface {v1, p0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v3, :cond_3

    .line 55
    .line 56
    move-object p1, v3

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const-string p0, "Expected a TransactionElement in the CoroutineContext but none was found."

    .line 59
    .line 60
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    :goto_1
    return-object p1

    .line 65
    :pswitch_0
    iget-object v0, p0, Lwk6;->k0:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lim1;

    .line 68
    .line 69
    iget-boolean v0, p0, Lwk6;->j0:Z

    .line 70
    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    if-ne v0, v4, :cond_4

    .line 74
    .line 75
    :try_start_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    goto :goto_4

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    goto :goto_3

    .line 81
    :cond_4
    invoke-static {v2}, Lqi0;->p(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :goto_2
    move-object v3, v5

    .line 85
    goto :goto_5

    .line 86
    :cond_5
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :try_start_1
    sget-object p1, Lw32;->a:Lpx1;

    .line 90
    .line 91
    sget-object p1, Lmw1;->Z:Lmw1;

    .line 92
    .line 93
    new-instance v0, Lqg5;

    .line 94
    .line 95
    const/4 v2, 0x5

    .line 96
    invoke-direct {v0, v1, v5, v2}, Lqg5;-><init>(Lh13;Lek1;B)V

    .line 97
    .line 98
    .line 99
    iput-object v5, p0, Lwk6;->k0:Ljava/lang/Object;

    .line 100
    .line 101
    iput-boolean v4, p0, Lwk6;->j0:Z

    .line 102
    .line 103
    invoke-static {p1, v0, p0}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    if-ne p1, v3, :cond_6

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :goto_3
    new-instance p1, Ltg7;

    .line 111
    .line 112
    invoke-direct {p1, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    :cond_6
    :goto_4
    instance-of p0, p1, Ltg7;

    .line 116
    .line 117
    if-eqz p0, :cond_7

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_7
    move-object v3, p1

    .line 121
    :goto_5
    return-object v3

    .line 122
    :pswitch_1
    iget-object v0, p0, Lwk6;->k0:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Lim1;

    .line 125
    .line 126
    iget-boolean v0, p0, Lwk6;->j0:Z

    .line 127
    .line 128
    sget-object v6, Ldj9;->a:Ldj9;

    .line 129
    .line 130
    if-eqz v0, :cond_9

    .line 131
    .line 132
    if-ne v0, v4, :cond_8

    .line 133
    .line 134
    :try_start_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 135
    .line 136
    .line 137
    goto :goto_6

    .line 138
    :catchall_1
    move-exception p0

    .line 139
    goto :goto_7

    .line 140
    :cond_8
    invoke-static {v2}, Lqi0;->p(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    move-object v3, v5

    .line 144
    goto :goto_9

    .line 145
    :cond_9
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :try_start_3
    iput-object v5, p0, Lwk6;->k0:Ljava/lang/Object;

    .line 149
    .line 150
    iput-boolean v4, p0, Lwk6;->j0:Z

    .line 151
    .line 152
    invoke-interface {v1, p0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 156
    if-ne p0, v3, :cond_a

    .line 157
    .line 158
    goto :goto_9

    .line 159
    :cond_a
    :goto_6
    move-object p1, v6

    .line 160
    goto :goto_8

    .line 161
    :goto_7
    new-instance p1, Ltg7;

    .line 162
    .line 163
    invoke-direct {p1, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    :goto_8
    invoke-static {p1}, Lug7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    if-eqz p0, :cond_b

    .line 171
    .line 172
    const-string p1, "AuvalysPlaylists"

    .line 173
    .line 174
    const-string v0, "YouTube playlist change failed"

    .line 175
    .line 176
    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 177
    .line 178
    .line 179
    :cond_b
    move-object v3, v6

    .line 180
    :goto_9
    return-object v3

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
