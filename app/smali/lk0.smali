.class public final Llk0;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public final synthetic k0:Lnk0;


# direct methods
.method public synthetic constructor <init>(Lnk0;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Llk0;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Llk0;->k0:Lnk0;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Llk0;->i0:B

    .line 2
    .line 3
    sget-object v1, Ljm1;->X:Ljm1;

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    check-cast p1, Lim1;

    .line 8
    .line 9
    check-cast p2, Lek1;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p2, p1}, Llk0;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Llk0;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Llk0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Llk0;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Llk0;

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Llk0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Llk0;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Llk0;

    .line 40
    .line 41
    invoke-virtual {p0, v2}, Llk0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 1

    .line 1
    iget-byte p2, p0, Llk0;->i0:B

    .line 2
    .line 3
    iget-object p0, p0, Llk0;->k0:Lnk0;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Llk0;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p2, p0, p1, v0}, Llk0;-><init>(Lnk0;Lek1;B)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Llk0;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p2, p0, p1, v0}, Llk0;-><init>(Lnk0;Lek1;B)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_1
    new-instance p2, Llk0;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p2, p0, p1, v0}, Llk0;-><init>(Lnk0;Lek1;B)V

    .line 26
    .line 27
    .line 28
    return-object p2

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Llk0;->i0:B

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
    sget-object v0, Ljm1;->X:Ljm1;

    .line 9
    .line 10
    iget-boolean v3, p0, Llk0;->j0:Z

    .line 11
    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    if-ne v3, v2, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Llk0;->k0:Lnk0;

    .line 30
    .line 31
    iput-boolean v2, p0, Llk0;->j0:Z

    .line 32
    .line 33
    sget v1, Lnk0;->H:I

    .line 34
    .line 35
    new-instance v1, Lad7;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v3, p1, Lnk0;->r:Ljava/lang/Object;

    .line 41
    .line 42
    monitor-enter v3

    .line 43
    :try_start_0
    iget-object v4, p1, Lnk0;->z:Luv9;

    .line 44
    .line 45
    iget-object v5, p1, Lnk0;->A:Lnu0;

    .line 46
    .line 47
    iput-object v5, v1, Lad7;->X:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    monitor-exit v3

    .line 50
    if-eqz v4, :cond_3

    .line 51
    .line 52
    if-eqz v5, :cond_3

    .line 53
    .line 54
    iget-object v3, v4, Luv9;->i:Ljs2;

    .line 55
    .line 56
    new-instance v4, Ldk0;

    .line 57
    .line 58
    invoke-direct {v4, v1, p1, v2}, Ldk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v3, v4, p0}, Ljs2;->a(Lks2;Lek1;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-ne p0, v0, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    sget-object p0, Ldj9;->a:Ldj9;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    sget-object p0, Ldj9;->a:Ldj9;

    .line 72
    .line 73
    :goto_0
    if-ne p0, v0, :cond_4

    .line 74
    .line 75
    move-object v1, v0

    .line 76
    goto :goto_2

    .line 77
    :cond_4
    :goto_1
    sget-object v1, Ldj9;->a:Ldj9;

    .line 78
    .line 79
    :goto_2
    return-object v1

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    monitor-exit v3

    .line 82
    throw p0

    .line 83
    :pswitch_0
    sget-object v0, Ljm1;->X:Ljm1;

    .line 84
    .line 85
    iget-boolean v3, p0, Llk0;->j0:Z

    .line 86
    .line 87
    if-eqz v3, :cond_6

    .line 88
    .line 89
    if-eq v3, v2, :cond_5

    .line 90
    .line 91
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 92
    .line 93
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_5
    invoke-static {p1}, Lwl1;->d(Ljava/lang/Object;)Lid1;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    throw p0

    .line 102
    :cond_6
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Llk0;->k0:Lnk0;

    .line 106
    .line 107
    iget-object v1, p1, Lnk0;->j:Lwk0;

    .line 108
    .line 109
    iget-object v1, v1, Lwk0;->m0:Lw67;

    .line 110
    .line 111
    new-instance v3, Lkk0;

    .line 112
    .line 113
    invoke-direct {v3, p1, v2}, Lkk0;-><init>(Lnk0;B)V

    .line 114
    .line 115
    .line 116
    iput-boolean v2, p0, Llk0;->j0:Z

    .line 117
    .line 118
    iget-object p1, v1, Lw67;->X:Lf28;

    .line 119
    .line 120
    invoke-virtual {p1, v3, p0}, Lf28;->a(Lks2;Lek1;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-object v1, v0

    .line 124
    :goto_3
    return-object v1

    .line 125
    :pswitch_1
    sget-object v0, Ljm1;->X:Ljm1;

    .line 126
    .line 127
    iget-boolean v3, p0, Llk0;->j0:Z

    .line 128
    .line 129
    if-eqz v3, :cond_8

    .line 130
    .line 131
    if-eq v3, v2, :cond_7

    .line 132
    .line 133
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 134
    .line 135
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_7
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_8
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Llk0;->k0:Lnk0;

    .line 147
    .line 148
    iget-object v3, p1, Lnk0;->j:Lwk0;

    .line 149
    .line 150
    iget-object v3, v3, Lwk0;->k0:Ly67;

    .line 151
    .line 152
    new-instance v4, Lkk0;

    .line 153
    .line 154
    const/4 v5, 0x0

    .line 155
    invoke-direct {v4, p1, v5}, Lkk0;-><init>(Lnk0;B)V

    .line 156
    .line 157
    .line 158
    iput-boolean v2, p0, Llk0;->j0:Z

    .line 159
    .line 160
    iget-object p1, v3, Ly67;->X:Lqj8;

    .line 161
    .line 162
    invoke-interface {p1, v4, p0}, Ljs2;->a(Lks2;Lek1;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    if-ne p0, v0, :cond_9

    .line 167
    .line 168
    move-object v1, v0

    .line 169
    goto :goto_5

    .line 170
    :cond_9
    :goto_4
    invoke-static {}, Lju1;->j()V

    .line 171
    .line 172
    .line 173
    :goto_5
    return-object v1

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
