.class public final Lu37;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public final synthetic k0:Ls47;

.field public final synthetic l0:F


# direct methods
.method public synthetic constructor <init>(Ls47;FLek1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lu37;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Lu37;->k0:Ls47;

    .line 4
    .line 5
    iput p2, p0, Lu37;->l0:F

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
    iget-byte v0, p0, Lu37;->i0:B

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
    invoke-virtual {p0, p2, p1}, Lu37;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lu37;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lu37;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lu37;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lu37;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lu37;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lu37;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lu37;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lu37;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lu37;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lu37;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lu37;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lu37;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lu37;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lu37;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_4
    invoke-virtual {p0, p2, p1}, Lu37;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lu37;

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Lu37;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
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
    iget-byte p2, p0, Lu37;->i0:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lu37;

    .line 7
    .line 8
    iget v0, p0, Lu37;->l0:F

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    iget-object p0, p0, Lu37;->k0:Ls47;

    .line 12
    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lu37;-><init>(Ls47;FLek1;B)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lu37;

    .line 18
    .line 19
    iget v0, p0, Lu37;->l0:F

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    iget-object p0, p0, Lu37;->k0:Ls47;

    .line 23
    .line 24
    invoke-direct {p2, p0, v0, p1, v1}, Lu37;-><init>(Ls47;FLek1;B)V

    .line 25
    .line 26
    .line 27
    return-object p2

    .line 28
    :pswitch_1
    new-instance p2, Lu37;

    .line 29
    .line 30
    iget v0, p0, Lu37;->l0:F

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    iget-object p0, p0, Lu37;->k0:Ls47;

    .line 34
    .line 35
    invoke-direct {p2, p0, v0, p1, v1}, Lu37;-><init>(Ls47;FLek1;B)V

    .line 36
    .line 37
    .line 38
    return-object p2

    .line 39
    :pswitch_2
    new-instance p2, Lu37;

    .line 40
    .line 41
    iget v0, p0, Lu37;->l0:F

    .line 42
    .line 43
    const/4 v1, 0x2

    .line 44
    iget-object p0, p0, Lu37;->k0:Ls47;

    .line 45
    .line 46
    invoke-direct {p2, p0, v0, p1, v1}, Lu37;-><init>(Ls47;FLek1;B)V

    .line 47
    .line 48
    .line 49
    return-object p2

    .line 50
    :pswitch_3
    new-instance p2, Lu37;

    .line 51
    .line 52
    iget v0, p0, Lu37;->l0:F

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    iget-object p0, p0, Lu37;->k0:Ls47;

    .line 56
    .line 57
    invoke-direct {p2, p0, v0, p1, v1}, Lu37;-><init>(Ls47;FLek1;B)V

    .line 58
    .line 59
    .line 60
    return-object p2

    .line 61
    :pswitch_4
    new-instance p2, Lu37;

    .line 62
    .line 63
    iget v0, p0, Lu37;->l0:F

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    iget-object p0, p0, Lu37;->k0:Ls47;

    .line 67
    .line 68
    invoke-direct {p2, p0, v0, p1, v1}, Lu37;-><init>(Ls47;FLek1;B)V

    .line 69
    .line 70
    .line 71
    return-object p2

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lu37;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget v2, p0, Lu37;->l0:F

    .line 6
    .line 7
    iget-object v3, p0, Lu37;->k0:Ls47;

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
    iget-boolean v0, p0, Lu37;->j0:Z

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
    neg-float p1, v2

    .line 37
    iput-boolean v7, p0, Lu37;->j0:Z

    .line 38
    .line 39
    invoke-virtual {v3, p1, p0}, Ls47;->a(FLvt8;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-ne p0, v6, :cond_2

    .line 44
    .line 45
    move-object v1, v6

    .line 46
    :cond_2
    :goto_0
    return-object v1

    .line 47
    :pswitch_0
    iget-boolean v0, p0, Lu37;->j0:Z

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    if-ne v0, v7, :cond_3

    .line 52
    .line 53
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-static {v5}, Lqi0;->p(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    move-object v1, v4

    .line 61
    goto :goto_1

    .line 62
    :cond_4
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    neg-float p1, v2

    .line 66
    iput-boolean v7, p0, Lu37;->j0:Z

    .line 67
    .line 68
    invoke-virtual {v3, p1, p0}, Ls47;->c(FLfk1;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-ne p0, v6, :cond_5

    .line 73
    .line 74
    move-object v1, v6

    .line 75
    :cond_5
    :goto_1
    return-object v1

    .line 76
    :pswitch_1
    iget-boolean v0, p0, Lu37;->j0:Z

    .line 77
    .line 78
    if-eqz v0, :cond_7

    .line 79
    .line 80
    if-ne v0, v7, :cond_6

    .line 81
    .line 82
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_6
    invoke-static {v5}, Lqi0;->p(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    move-object v1, v4

    .line 90
    goto :goto_2

    .line 91
    :cond_7
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    neg-float p1, v2

    .line 95
    iput-boolean v7, p0, Lu37;->j0:Z

    .line 96
    .line 97
    invoke-virtual {v3, p1, p0}, Ls47;->a(FLvt8;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    if-ne p0, v6, :cond_8

    .line 102
    .line 103
    move-object v1, v6

    .line 104
    :cond_8
    :goto_2
    return-object v1

    .line 105
    :pswitch_2
    iget-boolean v0, p0, Lu37;->j0:Z

    .line 106
    .line 107
    const/4 v8, 0x0

    .line 108
    if-eqz v0, :cond_a

    .line 109
    .line 110
    if-ne v0, v7, :cond_9

    .line 111
    .line 112
    :try_start_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :catchall_0
    move-exception p0

    .line 117
    goto :goto_5

    .line 118
    :cond_9
    invoke-static {v5}, Lqi0;->p(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    move-object v1, v4

    .line 122
    goto :goto_4

    .line 123
    :cond_a
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    neg-float p1, v2

    .line 127
    :try_start_1
    iput-boolean v7, p0, Lu37;->j0:Z

    .line 128
    .line 129
    invoke-virtual {v3, p1, p0}, Ls47;->c(FLfk1;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    if-ne p0, v6, :cond_b

    .line 134
    .line 135
    move-object v1, v6

    .line 136
    goto :goto_4

    .line 137
    :cond_b
    :goto_3
    invoke-virtual {v3, v8}, Ls47;->d(Z)V

    .line 138
    .line 139
    .line 140
    :goto_4
    return-object v1

    .line 141
    :goto_5
    invoke-virtual {v3, v8}, Ls47;->d(Z)V

    .line 142
    .line 143
    .line 144
    throw p0

    .line 145
    :pswitch_3
    iget-boolean v0, p0, Lu37;->j0:Z

    .line 146
    .line 147
    if-eqz v0, :cond_d

    .line 148
    .line 149
    if-ne v0, v7, :cond_c

    .line 150
    .line 151
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_c
    invoke-static {v5}, Lqi0;->p(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    move-object v1, v4

    .line 159
    goto :goto_6

    .line 160
    :cond_d
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    neg-float p1, v2

    .line 164
    iput-boolean v7, p0, Lu37;->j0:Z

    .line 165
    .line 166
    invoke-virtual {v3, p1, p0}, Ls47;->a(FLvt8;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    if-ne p0, v6, :cond_e

    .line 171
    .line 172
    move-object v1, v6

    .line 173
    :cond_e
    :goto_6
    return-object v1

    .line 174
    :pswitch_4
    iget-boolean v0, p0, Lu37;->j0:Z

    .line 175
    .line 176
    if-eqz v0, :cond_10

    .line 177
    .line 178
    if-ne v0, v7, :cond_f

    .line 179
    .line 180
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    goto :goto_7

    .line 184
    :cond_f
    invoke-static {v5}, Lqi0;->p(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    move-object v1, v4

    .line 188
    goto :goto_7

    .line 189
    :cond_10
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    iput-boolean v7, p0, Lu37;->j0:Z

    .line 193
    .line 194
    invoke-virtual {v3, v2, p0}, Ls47;->c(FLfk1;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    if-ne p0, v6, :cond_11

    .line 199
    .line 200
    move-object v1, v6

    .line 201
    :cond_11
    :goto_7
    return-object v1

    .line 202
    nop

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
