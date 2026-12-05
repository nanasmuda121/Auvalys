.class public final Lc56;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public final synthetic k0:Ld66;


# direct methods
.method public synthetic constructor <init>(Ld66;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lc56;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Lc56;->k0:Ld66;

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
    iget-byte v0, p0, Lc56;->i0:B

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
    invoke-virtual {p0, p2, p1}, Lc56;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lc56;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lc56;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lc56;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lc56;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lc56;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lc56;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lc56;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lc56;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lc56;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lc56;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lc56;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lc56;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lc56;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lc56;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 1

    .line 1
    iget-byte p2, p0, Lc56;->i0:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lc56;

    .line 7
    .line 8
    iget-object p0, p0, Lc56;->k0:Ld66;

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lc56;-><init>(Ld66;Lek1;B)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lc56;

    .line 16
    .line 17
    iget-object p0, p0, Lc56;->k0:Ld66;

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    invoke-direct {p2, p0, p1, v0}, Lc56;-><init>(Ld66;Lek1;B)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance p2, Lc56;

    .line 25
    .line 26
    iget-object p0, p0, Lc56;->k0:Ld66;

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-direct {p2, p0, p1, v0}, Lc56;-><init>(Ld66;Lek1;B)V

    .line 30
    .line 31
    .line 32
    return-object p2

    .line 33
    :pswitch_2
    new-instance p2, Lc56;

    .line 34
    .line 35
    iget-object p0, p0, Lc56;->k0:Ld66;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-direct {p2, p0, p1, v0}, Lc56;-><init>(Ld66;Lek1;B)V

    .line 39
    .line 40
    .line 41
    return-object p2

    .line 42
    :pswitch_3
    new-instance p2, Lc56;

    .line 43
    .line 44
    iget-object p0, p0, Lc56;->k0:Ld66;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-direct {p2, p0, p1, v0}, Lc56;-><init>(Ld66;Lek1;B)V

    .line 48
    .line 49
    .line 50
    return-object p2

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lc56;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Lc56;->k0:Ld66;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Ljm1;->X:Ljm1;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lc56;->j0:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v5, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v3}, Lqi0;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v1, v6

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lb56;

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    invoke-direct {p1, v2, v6, v0}, Lb56;-><init>(Ld66;Lek1;B)V

    .line 38
    .line 39
    .line 40
    iput-boolean v5, p0, Lc56;->j0:Z

    .line 41
    .line 42
    invoke-static {p0, p1}, Lk02;->u(Lek1;Lh13;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-ne p0, v4, :cond_2

    .line 47
    .line 48
    move-object v1, v4

    .line 49
    :cond_2
    :goto_0
    return-object v1

    .line 50
    :pswitch_0
    iget-boolean v0, p0, Lc56;->j0:Z

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    if-ne v0, v5, :cond_3

    .line 55
    .line 56
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {v3}, Lqi0;->p(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move-object v1, v6

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance p1, Lb56;

    .line 69
    .line 70
    const/4 v0, 0x3

    .line 71
    invoke-direct {p1, v2, v6, v0}, Lb56;-><init>(Ld66;Lek1;B)V

    .line 72
    .line 73
    .line 74
    iput-boolean v5, p0, Lc56;->j0:Z

    .line 75
    .line 76
    invoke-static {p0, p1}, Lk02;->u(Lek1;Lh13;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    if-ne p0, v4, :cond_5

    .line 81
    .line 82
    move-object v1, v4

    .line 83
    :cond_5
    :goto_1
    return-object v1

    .line 84
    :pswitch_1
    iget-boolean v0, p0, Lc56;->j0:Z

    .line 85
    .line 86
    if-eqz v0, :cond_7

    .line 87
    .line 88
    if-ne v0, v5, :cond_6

    .line 89
    .line 90
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_6
    invoke-static {v3}, Lqi0;->p(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    move-object v1, v6

    .line 98
    goto :goto_2

    .line 99
    :cond_7
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    new-instance p1, Lb56;

    .line 103
    .line 104
    const/4 v0, 0x2

    .line 105
    invoke-direct {p1, v2, v6, v0}, Lb56;-><init>(Ld66;Lek1;B)V

    .line 106
    .line 107
    .line 108
    iput-boolean v5, p0, Lc56;->j0:Z

    .line 109
    .line 110
    invoke-static {p0, p1}, Lk02;->u(Lek1;Lh13;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    if-ne p0, v4, :cond_8

    .line 115
    .line 116
    move-object v1, v4

    .line 117
    :cond_8
    :goto_2
    return-object v1

    .line 118
    :pswitch_2
    iget-boolean v0, p0, Lc56;->j0:Z

    .line 119
    .line 120
    if-eqz v0, :cond_a

    .line 121
    .line 122
    if-ne v0, v5, :cond_9

    .line 123
    .line 124
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_9
    invoke-static {v3}, Lqi0;->p(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    move-object v1, v6

    .line 132
    goto :goto_3

    .line 133
    :cond_a
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    new-instance p1, Lb56;

    .line 137
    .line 138
    invoke-direct {p1, v2, v6, v5}, Lb56;-><init>(Ld66;Lek1;B)V

    .line 139
    .line 140
    .line 141
    iput-boolean v5, p0, Lc56;->j0:Z

    .line 142
    .line 143
    invoke-static {p0, p1}, Lk02;->u(Lek1;Lh13;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    if-ne p0, v4, :cond_b

    .line 148
    .line 149
    move-object v1, v4

    .line 150
    :cond_b
    :goto_3
    return-object v1

    .line 151
    :pswitch_3
    iget-boolean v0, p0, Lc56;->j0:Z

    .line 152
    .line 153
    if-eqz v0, :cond_d

    .line 154
    .line 155
    if-ne v0, v5, :cond_c

    .line 156
    .line 157
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_c
    invoke-static {v3}, Lqi0;->p(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    move-object v1, v6

    .line 165
    goto :goto_4

    .line 166
    :cond_d
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    new-instance p1, Lb56;

    .line 170
    .line 171
    const/4 v0, 0x0

    .line 172
    invoke-direct {p1, v2, v6, v0}, Lb56;-><init>(Ld66;Lek1;B)V

    .line 173
    .line 174
    .line 175
    iput-boolean v5, p0, Lc56;->j0:Z

    .line 176
    .line 177
    invoke-static {p0, p1}, Lk02;->u(Lek1;Lh13;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    if-ne p0, v4, :cond_e

    .line 182
    .line 183
    move-object v1, v4

    .line 184
    :cond_e
    :goto_4
    return-object v1

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
