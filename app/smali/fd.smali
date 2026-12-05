.class public final Lfd;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public final synthetic k0:Lmd;


# direct methods
.method public synthetic constructor <init>(Lmd;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lfd;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Lfd;->k0:Lmd;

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
    iget-byte v0, p0, Lfd;->i0:B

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
    invoke-virtual {p0, p2, p1}, Lfd;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lfd;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lfd;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lfd;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lfd;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lfd;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lfd;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lfd;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lfd;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 1

    .line 1
    iget-byte p2, p0, Lfd;->i0:B

    .line 2
    .line 3
    iget-object p0, p0, Lfd;->k0:Lmd;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lfd;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lfd;-><init>(Lmd;Lek1;B)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lfd;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lfd;-><init>(Lmd;Lek1;B)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_1
    new-instance p2, Lfd;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p2, p0, p1, v0}, Lfd;-><init>(Lmd;Lek1;B)V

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
    .locals 11

    .line 1
    iget-byte v0, p0, Lfd;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lfd;->k0:Lmd;

    .line 8
    .line 9
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v6, Ljm1;->X:Ljm1;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Lfd;->j0:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v8, :cond_0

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
    move-object p1, v7

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v4, Lmd;->b:Lbq;

    .line 37
    .line 38
    iget-object p1, p1, Lbq;->f:Laj0;

    .line 39
    .line 40
    iget-object v0, v4, Lmd;->c:Ljava/lang/String;

    .line 41
    .line 42
    iput-boolean v8, p0, Lfd;->j0:Z

    .line 43
    .line 44
    invoke-virtual {p1, v0, p0}, Laj0;->U(Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v6, :cond_2

    .line 49
    .line 50
    move-object p1, v6

    .line 51
    :cond_2
    :goto_0
    return-object p1

    .line 52
    :pswitch_0
    iget-boolean v0, p0, Lfd;->j0:Z

    .line 53
    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    if-ne v0, v8, :cond_3

    .line 57
    .line 58
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {v5}, Lqi0;->p(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    move-object v1, v7

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, v4, Lmd;->b:Lbq;

    .line 71
    .line 72
    invoke-virtual {p1}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->E()La76;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object v0, v4, Lmd;->c:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget-object p1, p1, La76;->a:Llj7;

    .line 89
    .line 90
    const-string v5, "album_song"

    .line 91
    .line 92
    const-string v9, "song"

    .line 93
    .line 94
    filled-new-array {v5, v9}, [Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    new-instance v9, Ly05;

    .line 99
    .line 100
    const/16 v10, 0x16

    .line 101
    .line 102
    invoke-direct {v9, v0, v10}, Ly05;-><init>(Ljava/lang/String;B)V

    .line 103
    .line 104
    .line 105
    invoke-static {p1, v5, v9}, Lt32;->r(Llj7;[Ljava/lang/String;Lh13;)Llt2;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    new-instance v0, Lid;

    .line 110
    .line 111
    invoke-direct {v0, p1, v3}, Lid;-><init>(Llt2;B)V

    .line 112
    .line 113
    .line 114
    sget-object p1, Lw32;->a:Lpx1;

    .line 115
    .line 116
    invoke-static {v0, p1}, Lw02;->U(Ljs2;Lzl1;)Ljs2;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    new-instance v0, Ldd;

    .line 121
    .line 122
    invoke-direct {v0, v2, v7, v8}, Ldd;-><init>(ILek1;B)V

    .line 123
    .line 124
    .line 125
    new-instance v2, Lss2;

    .line 126
    .line 127
    invoke-direct {v2, p1, v0, v8}, Lss2;-><init>(Ljs2;Lx13;B)V

    .line 128
    .line 129
    .line 130
    new-instance p1, Led;

    .line 131
    .line 132
    invoke-direct {p1, v4, v8}, Led;-><init>(Lmd;B)V

    .line 133
    .line 134
    .line 135
    iput-boolean v8, p0, Lfd;->j0:Z

    .line 136
    .line 137
    invoke-virtual {v2, p1, p0}, Lss2;->a(Lks2;Lek1;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    if-ne p0, v6, :cond_5

    .line 142
    .line 143
    move-object v1, v6

    .line 144
    :cond_5
    :goto_1
    return-object v1

    .line 145
    :pswitch_1
    iget-boolean v0, p0, Lfd;->j0:Z

    .line 146
    .line 147
    if-eqz v0, :cond_7

    .line 148
    .line 149
    if-ne v0, v8, :cond_6

    .line 150
    .line 151
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_6
    invoke-static {v5}, Lqi0;->p(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    move-object v1, v7

    .line 159
    goto :goto_2

    .line 160
    :cond_7
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iget-object p1, v4, Lmd;->b:Lbq;

    .line 164
    .line 165
    invoke-virtual {p1}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->m()Lcc;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iget-object v0, v4, Lmd;->c:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {p1, v0}, Lcc;->b(Ljava/lang/String;)Llt2;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    new-instance v0, Ldd;

    .line 180
    .line 181
    invoke-direct {v0, v2, v7, v3}, Ldd;-><init>(ILek1;B)V

    .line 182
    .line 183
    .line 184
    new-instance v2, Lss2;

    .line 185
    .line 186
    invoke-direct {v2, p1, v0, v8}, Lss2;-><init>(Ljs2;Lx13;B)V

    .line 187
    .line 188
    .line 189
    new-instance p1, Led;

    .line 190
    .line 191
    invoke-direct {p1, v4, v3}, Led;-><init>(Lmd;B)V

    .line 192
    .line 193
    .line 194
    iput-boolean v8, p0, Lfd;->j0:Z

    .line 195
    .line 196
    invoke-virtual {v2, p1, p0}, Lss2;->a(Lks2;Lek1;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    if-ne p0, v6, :cond_8

    .line 201
    .line 202
    move-object v1, v6

    .line 203
    :cond_8
    :goto_2
    return-object v1

    .line 204
    nop

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
