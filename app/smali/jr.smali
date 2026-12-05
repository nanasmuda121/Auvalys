.class public final Ljr;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public final synthetic k0:Lth6;


# direct methods
.method public synthetic constructor <init>(Lth6;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ljr;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Ljr;->k0:Lth6;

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
    iget-byte v0, p0, Ljr;->i0:B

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
    invoke-virtual {p0, p2, p1}, Ljr;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljr;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljr;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ljr;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljr;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ljr;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ljr;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljr;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ljr;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Ljr;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ljr;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Ljr;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    sget-object p0, Ljm1;->X:Ljm1;

    .line 55
    .line 56
    return-object p0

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
    iget-byte p2, p0, Ljr;->i0:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Ljr;

    .line 7
    .line 8
    iget-object p0, p0, Ljr;->k0:Lth6;

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-direct {p2, p0, p1, v0}, Ljr;-><init>(Lth6;Lek1;B)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Ljr;

    .line 16
    .line 17
    iget-object p0, p0, Ljr;->k0:Lth6;

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-direct {p2, p0, p1, v0}, Ljr;-><init>(Lth6;Lek1;B)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance p2, Ljr;

    .line 25
    .line 26
    iget-object p0, p0, Ljr;->k0:Lth6;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-direct {p2, p0, p1, v0}, Ljr;-><init>(Lth6;Lek1;B)V

    .line 30
    .line 31
    .line 32
    return-object p2

    .line 33
    :pswitch_2
    new-instance p2, Ljr;

    .line 34
    .line 35
    iget-object p0, p0, Ljr;->k0:Lth6;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-direct {p2, p0, p1, v0}, Ljr;-><init>(Lth6;Lek1;B)V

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
    .locals 7

    .line 1
    iget-byte v0, p0, Ljr;->i0:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object v2, p0, Ljr;->k0:Lth6;

    .line 5
    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    sget-object v4, Ljm1;->X:Ljm1;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Ljr;->j0:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    if-ne v0, v5, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {v3}, Lqi0;->p(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object p1, v6

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lgr;

    .line 34
    .line 35
    const/16 v0, 0x12

    .line 36
    .line 37
    invoke-direct {p1, v2, v0}, Lgr;-><init>(Lth6;B)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lm52;->O(Lf13;)Lm6;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v0, Lp41;

    .line 45
    .line 46
    invoke-direct {v0, p1, v1}, Lp41;-><init>(Ljs2;B)V

    .line 47
    .line 48
    .line 49
    iput-boolean v5, p0, Ljr;->j0:Z

    .line 50
    .line 51
    invoke-static {v0, p0}, Ly12;->U(Ljs2;Lek1;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v4, :cond_2

    .line 56
    .line 57
    move-object p1, v4

    .line 58
    :cond_2
    :goto_0
    return-object p1

    .line 59
    :pswitch_0
    iget-boolean v0, p0, Ljr;->j0:Z

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    if-ne v0, v5, :cond_3

    .line 64
    .line 65
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {v3}, Lqi0;->p(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move-object p1, v6

    .line 73
    goto :goto_1

    .line 74
    :cond_4
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    new-instance p1, Lgr;

    .line 78
    .line 79
    const/16 v0, 0xf

    .line 80
    .line 81
    invoke-direct {p1, v2, v0}, Lgr;-><init>(Lth6;B)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1}, Lm52;->O(Lf13;)Lm6;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-instance v0, Lp41;

    .line 89
    .line 90
    invoke-direct {v0, p1, v1}, Lp41;-><init>(Ljs2;B)V

    .line 91
    .line 92
    .line 93
    iput-boolean v5, p0, Ljr;->j0:Z

    .line 94
    .line 95
    invoke-static {v0, p0}, Ly12;->U(Ljs2;Lek1;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-ne p1, v4, :cond_5

    .line 100
    .line 101
    move-object p1, v4

    .line 102
    :cond_5
    :goto_1
    return-object p1

    .line 103
    :pswitch_1
    iget-boolean v0, p0, Ljr;->j0:Z

    .line 104
    .line 105
    if-eqz v0, :cond_7

    .line 106
    .line 107
    if-ne v0, v5, :cond_6

    .line 108
    .line 109
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_6
    invoke-static {v3}, Lqi0;->p(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    move-object p1, v6

    .line 117
    goto :goto_2

    .line 118
    :cond_7
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    new-instance p1, Lgr;

    .line 122
    .line 123
    const/16 v0, 0xe

    .line 124
    .line 125
    invoke-direct {p1, v2, v0}, Lgr;-><init>(Lth6;B)V

    .line 126
    .line 127
    .line 128
    invoke-static {p1}, Lm52;->O(Lf13;)Lm6;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    new-instance v0, Li9;

    .line 133
    .line 134
    const/4 v2, 0x7

    .line 135
    invoke-direct {v0, v1, v6, v2}, Li9;-><init>(ILek1;B)V

    .line 136
    .line 137
    .line 138
    iput-boolean v5, p0, Ljr;->j0:Z

    .line 139
    .line 140
    invoke-static {p1, v0, p0}, Ly12;->V(Ljs2;Lv13;Lek1;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-ne p1, v4, :cond_8

    .line 145
    .line 146
    move-object p1, v4

    .line 147
    :cond_8
    :goto_2
    return-object p1

    .line 148
    :pswitch_2
    iget-boolean v0, p0, Ljr;->j0:Z

    .line 149
    .line 150
    if-eqz v0, :cond_a

    .line 151
    .line 152
    if-eq v0, v5, :cond_9

    .line 153
    .line 154
    invoke-static {v3}, Lqi0;->p(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    move-object v4, v6

    .line 158
    goto :goto_3

    .line 159
    :cond_9
    invoke-static {p1}, Lwl1;->d(Ljava/lang/Object;)Lid1;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    throw p0

    .line 164
    :cond_a
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    sget-object p1, Lyf6;->f:Lw67;

    .line 171
    .line 172
    sget-object v0, La7;->Z:La7;

    .line 173
    .line 174
    iput-boolean v5, p0, Ljr;->j0:Z

    .line 175
    .line 176
    iget-object p1, p1, Lw67;->X:Lf28;

    .line 177
    .line 178
    invoke-virtual {p1, v0, p0}, Lf28;->a(Lks2;Lek1;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    :goto_3
    return-object v4

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
