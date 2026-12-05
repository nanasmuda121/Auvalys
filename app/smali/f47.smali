.class public final Lf47;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public final synthetic k0:Ls47;


# direct methods
.method public synthetic constructor <init>(Ls47;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lf47;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Lf47;->k0:Ls47;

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
    iget-byte v0, p0, Lf47;->i0:B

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
    invoke-virtual {p0, p2, p1}, Lf47;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lf47;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lf47;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lf47;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lf47;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lf47;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lf47;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lf47;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lf47;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lf47;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lf47;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lf47;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 1

    .line 1
    iget-byte p2, p0, Lf47;->i0:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lf47;

    .line 7
    .line 8
    iget-object p0, p0, Lf47;->k0:Ls47;

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lf47;-><init>(Ls47;Lek1;B)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lf47;

    .line 16
    .line 17
    iget-object p0, p0, Lf47;->k0:Ls47;

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-direct {p2, p0, p1, v0}, Lf47;-><init>(Ls47;Lek1;B)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance p2, Lf47;

    .line 25
    .line 26
    iget-object p0, p0, Lf47;->k0:Ls47;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-direct {p2, p0, p1, v0}, Lf47;-><init>(Ls47;Lek1;B)V

    .line 30
    .line 31
    .line 32
    return-object p2

    .line 33
    :pswitch_2
    new-instance p2, Lf47;

    .line 34
    .line 35
    iget-object p0, p0, Lf47;->k0:Ls47;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-direct {p2, p0, p1, v0}, Lf47;-><init>(Ls47;Lek1;B)V

    .line 39
    .line 40
    .line 41
    return-object p2

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lf47;->i0:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ldj9;->a:Ldj9;

    .line 5
    .line 6
    iget-object v3, p0, Lf47;->k0:Ls47;

    .line 7
    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v5, Ljm1;->X:Ljm1;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-boolean v0, p0, Lf47;->j0:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    if-ne v0, v6, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v2, v7

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput-boolean v6, p0, Lf47;->j0:Z

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance p1, Lp47;

    .line 41
    .line 42
    invoke-direct {p1, v3, v7, v1}, Lp47;-><init>(Ls47;Lek1;B)V

    .line 43
    .line 44
    .line 45
    invoke-static {p0, p1}, Lk02;->u(Lek1;Lh13;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-ne p0, v5, :cond_2

    .line 50
    .line 51
    move-object v2, v5

    .line 52
    :cond_2
    :goto_0
    return-object v2

    .line 53
    :pswitch_0
    iget-boolean v0, p0, Lf47;->j0:Z

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    if-ne v0, v6, :cond_3

    .line 58
    .line 59
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    move-object v2, v7

    .line 67
    goto :goto_1

    .line 68
    :cond_4
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iput-boolean v6, p0, Lf47;->j0:Z

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    new-instance p1, Lp47;

    .line 77
    .line 78
    invoke-direct {p1, v3, v7, v6}, Lp47;-><init>(Ls47;Lek1;B)V

    .line 79
    .line 80
    .line 81
    invoke-static {p0, p1}, Lk02;->u(Lek1;Lh13;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-ne p0, v5, :cond_5

    .line 86
    .line 87
    move-object v2, v5

    .line 88
    :cond_5
    :goto_1
    return-object v2

    .line 89
    :pswitch_1
    iget-boolean v0, p0, Lf47;->j0:Z

    .line 90
    .line 91
    if-eqz v0, :cond_7

    .line 92
    .line 93
    if-ne v0, v6, :cond_6

    .line 94
    .line 95
    :try_start_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :catchall_0
    move-exception p0

    .line 100
    goto :goto_4

    .line 101
    :cond_6
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move-object v2, v7

    .line 105
    goto :goto_3

    .line 106
    :cond_7
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :try_start_1
    iput-boolean v6, p0, Lf47;->j0:Z

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    new-instance p1, Lp47;

    .line 115
    .line 116
    invoke-direct {p1, v3, v7, v6}, Lp47;-><init>(Ls47;Lek1;B)V

    .line 117
    .line 118
    .line 119
    invoke-static {p0, p1}, Lk02;->u(Lek1;Lh13;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-ne p1, v5, :cond_8

    .line 124
    .line 125
    move-object v2, v5

    .line 126
    goto :goto_3

    .line 127
    :cond_8
    :goto_2
    check-cast p1, Loo;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 128
    .line 129
    invoke-virtual {v3, v1}, Ls47;->d(Z)V

    .line 130
    .line 131
    .line 132
    :goto_3
    return-object v2

    .line 133
    :goto_4
    invoke-virtual {v3, v1}, Ls47;->d(Z)V

    .line 134
    .line 135
    .line 136
    throw p0

    .line 137
    :pswitch_2
    iget-boolean v0, p0, Lf47;->j0:Z

    .line 138
    .line 139
    if-eqz v0, :cond_a

    .line 140
    .line 141
    if-ne v0, v6, :cond_9

    .line 142
    .line 143
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_9
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    move-object v2, v7

    .line 151
    goto :goto_6

    .line 152
    :cond_a
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iput-boolean v6, p0, Lf47;->j0:Z

    .line 156
    .line 157
    const-wide/16 v6, 0x5dc

    .line 158
    .line 159
    invoke-static {v6, v7, p0}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    if-ne p0, v5, :cond_b

    .line 164
    .line 165
    move-object v2, v5

    .line 166
    goto :goto_6

    .line 167
    :cond_b
    :goto_5
    iget-object p0, v3, Ls47;->a:Lum;

    .line 168
    .line 169
    invoke-virtual {p0}, Lum;->e()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    check-cast p0, Ljava/lang/Number;

    .line 174
    .line 175
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    const p1, 0x3a83126f    # 0.001f

    .line 180
    .line 181
    .line 182
    cmpg-float p0, p0, p1

    .line 183
    .line 184
    if-gtz p0, :cond_c

    .line 185
    .line 186
    iget-object p0, v3, Ls47;->a:Lum;

    .line 187
    .line 188
    invoke-virtual {p0}, Lum;->f()Z

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    if-nez p0, :cond_c

    .line 193
    .line 194
    invoke-virtual {v3, v1}, Ls47;->d(Z)V

    .line 195
    .line 196
    .line 197
    :cond_c
    :goto_6
    return-object v2

    .line 198
    nop

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
