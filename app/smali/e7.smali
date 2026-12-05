.class public final Le7;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Lzq5;

.field public k0:Z

.field public final synthetic l0:Landroid/content/Context;

.field public final synthetic m0:Lzq5;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lzq5;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Le7;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Le7;->l0:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Le7;->m0:Lzq5;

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
    iget-byte v0, p0, Le7;->i0:B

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
    invoke-virtual {p0, p2, p1}, Le7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Le7;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Le7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Le7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Le7;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Le7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Le7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Le7;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Le7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Le7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Le7;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Le7;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 2

    .line 1
    iget-byte p2, p0, Le7;->i0:B

    .line 2
    .line 3
    iget-object v0, p0, Le7;->m0:Lzq5;

    .line 4
    .line 5
    iget-object p0, p0, Le7;->l0:Landroid/content/Context;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Le7;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Le7;-><init>(Landroid/content/Context;Lzq5;Lek1;B)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Le7;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Le7;-><init>(Landroid/content/Context;Lzq5;Lek1;B)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance p2, Le7;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {p2, p0, v0, p1, v1}, Le7;-><init>(Landroid/content/Context;Lzq5;Lek1;B)V

    .line 28
    .line 29
    .line 30
    return-object p2

    .line 31
    :pswitch_2
    new-instance p2, Le7;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {p2, p0, v0, p1, v1}, Le7;-><init>(Landroid/content/Context;Lzq5;Lek1;B)V

    .line 35
    .line 36
    .line 37
    return-object p2

    .line 38
    nop

    .line 39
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
    iget-byte v0, p0, Le7;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Le7;->l0:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, p0, Le7;->m0:Lzq5;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v5, Ljm1;->X:Ljm1;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Le7;->k0:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v6, :cond_0

    .line 23
    .line 24
    iget-object v3, p0, Le7;->j0:Lzq5;

    .line 25
    .line 26
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v1, v7

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lw32;->a:Lpx1;

    .line 39
    .line 40
    sget-object p1, Lmw1;->Z:Lmw1;

    .line 41
    .line 42
    new-instance v0, Lqo8;

    .line 43
    .line 44
    const/16 v4, 0xb

    .line 45
    .line 46
    invoke-direct {v0, v2, v7, v4}, Lqo8;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 47
    .line 48
    .line 49
    iput-object v3, p0, Le7;->j0:Lzq5;

    .line 50
    .line 51
    iput-boolean v6, p0, Le7;->k0:Z

    .line 52
    .line 53
    invoke-static {p1, v0, p0}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v5, :cond_2

    .line 58
    .line 59
    move-object v1, v5

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    :goto_0
    check-cast p1, Lay9;

    .line 62
    .line 63
    invoke-interface {v3, p1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :goto_1
    return-object v1

    .line 67
    :pswitch_0
    iget-boolean v0, p0, Le7;->k0:Z

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    if-ne v0, v6, :cond_3

    .line 72
    .line 73
    iget-object v3, p0, Le7;->j0:Lzq5;

    .line 74
    .line 75
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move-object v1, v7

    .line 83
    goto :goto_3

    .line 84
    :cond_4
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    sget-object p1, Lw32;->a:Lpx1;

    .line 88
    .line 89
    sget-object p1, Lmw1;->Z:Lmw1;

    .line 90
    .line 91
    new-instance v0, Lv7;

    .line 92
    .line 93
    const/4 v4, 0x5

    .line 94
    invoke-direct {v0, v2, v7, v4}, Lv7;-><init>(Landroid/content/Context;Lek1;B)V

    .line 95
    .line 96
    .line 97
    iput-object v3, p0, Le7;->j0:Lzq5;

    .line 98
    .line 99
    iput-boolean v6, p0, Le7;->k0:Z

    .line 100
    .line 101
    invoke-static {p1, v0, p0}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v5, :cond_5

    .line 106
    .line 107
    move-object v1, v5

    .line 108
    goto :goto_3

    .line 109
    :cond_5
    :goto_2
    check-cast p1, Lmo1;

    .line 110
    .line 111
    invoke-interface {v3, p1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :goto_3
    return-object v1

    .line 115
    :pswitch_1
    iget-boolean v0, p0, Le7;->k0:Z

    .line 116
    .line 117
    if-eqz v0, :cond_7

    .line 118
    .line 119
    if-ne v0, v6, :cond_6

    .line 120
    .line 121
    iget-object v3, p0, Le7;->j0:Lzq5;

    .line 122
    .line 123
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_6
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    move-object v1, v7

    .line 131
    goto :goto_5

    .line 132
    :cond_7
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    sget-object p1, Lu6;->a:Lu6;

    .line 136
    .line 137
    iput-object v3, p0, Le7;->j0:Lzq5;

    .line 138
    .line 139
    iput-boolean v6, p0, Le7;->k0:Z

    .line 140
    .line 141
    invoke-virtual {p1, v2, p0}, Lu6;->e(Landroid/content/Context;Lfk1;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-ne p1, v5, :cond_8

    .line 146
    .line 147
    move-object v1, v5

    .line 148
    goto :goto_5

    .line 149
    :cond_8
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-interface {v3, p1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :goto_5
    return-object v1

    .line 155
    :pswitch_2
    iget-boolean v0, p0, Le7;->k0:Z

    .line 156
    .line 157
    if-eqz v0, :cond_a

    .line 158
    .line 159
    if-ne v0, v6, :cond_9

    .line 160
    .line 161
    iget-object v3, p0, Le7;->j0:Lzq5;

    .line 162
    .line 163
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_9
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    move-object v1, v7

    .line 171
    goto :goto_7

    .line 172
    :cond_a
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    sget-object p1, Lu6;->a:Lu6;

    .line 176
    .line 177
    iput-object v3, p0, Le7;->j0:Lzq5;

    .line 178
    .line 179
    iput-boolean v6, p0, Le7;->k0:Z

    .line 180
    .line 181
    invoke-virtual {p1, v2, p0}, Lu6;->e(Landroid/content/Context;Lfk1;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    if-ne p1, v5, :cond_b

    .line 186
    .line 187
    move-object v1, v5

    .line 188
    goto :goto_7

    .line 189
    :cond_b
    :goto_6
    check-cast p1, Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-interface {v3, p1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :goto_7
    return-object v1

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
