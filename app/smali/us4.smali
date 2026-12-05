.class public final Lus4;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Landroid/content/Context;

.field public k0:Z

.field public final synthetic l0:Landroid/content/Context;

.field public final synthetic m0:Ljs4;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljs4;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lus4;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Lus4;->l0:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Lus4;->m0:Ljs4;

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
    iget-byte v0, p0, Lus4;->i0:B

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
    invoke-virtual {p0, p2, p1}, Lus4;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lus4;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lus4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lus4;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lus4;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lus4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lus4;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lus4;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lus4;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte p2, p0, Lus4;->i0:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lus4;

    .line 7
    .line 8
    iget-object v0, p0, Lus4;->m0:Ljs4;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iget-object p0, p0, Lus4;->l0:Landroid/content/Context;

    .line 12
    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lus4;-><init>(Landroid/content/Context;Ljs4;Lek1;B)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lus4;

    .line 18
    .line 19
    iget-object v0, p0, Lus4;->m0:Ljs4;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iget-object p0, p0, Lus4;->l0:Landroid/content/Context;

    .line 23
    .line 24
    invoke-direct {p2, p0, v0, p1, v1}, Lus4;-><init>(Landroid/content/Context;Ljs4;Lek1;B)V

    .line 25
    .line 26
    .line 27
    return-object p2

    .line 28
    :pswitch_1
    new-instance p2, Lus4;

    .line 29
    .line 30
    iget-object v0, p0, Lus4;->m0:Ljs4;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iget-object p0, p0, Lus4;->l0:Landroid/content/Context;

    .line 34
    .line 35
    invoke-direct {p2, p0, v0, p1, v1}, Lus4;-><init>(Landroid/content/Context;Ljs4;Lek1;B)V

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
    .locals 14

    .line 1
    iget-byte v0, p0, Lus4;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Lus4;->m0:Ljs4;

    .line 6
    .line 7
    iget-object v3, p0, Lus4;->l0:Landroid/content/Context;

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
    iget-boolean v0, p0, Lus4;->k0:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v7, :cond_0

    .line 23
    .line 24
    iget-object v3, p0, Lus4;->j0:Landroid/content/Context;

    .line 25
    .line 26
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v5}, Lqi0;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v1, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lgs4;->a:Lgs4;

    .line 39
    .line 40
    iget-boolean p1, v2, Ljs4;->g:Z

    .line 41
    .line 42
    xor-int/2addr p1, v7

    .line 43
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    iput-object v3, p0, Lus4;->j0:Landroid/content/Context;

    .line 48
    .line 49
    iput-boolean v7, p0, Lus4;->k0:Z

    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v9, 0x0

    .line 53
    const/4 v10, 0x0

    .line 54
    const/4 v13, 0x7

    .line 55
    move-object v12, p0

    .line 56
    invoke-static/range {v8 .. v13}, Lgs4;->n(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lvt8;I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v6, :cond_2

    .line 61
    .line 62
    move-object v1, v6

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    :goto_0
    check-cast p1, Lvr4;

    .line 65
    .line 66
    invoke-static {v3, p1}, Lk02;->H(Landroid/content/Context;Lvr4;)V

    .line 67
    .line 68
    .line 69
    :goto_1
    return-object v1

    .line 70
    :pswitch_0
    move-object v11, p0

    .line 71
    iget-boolean p0, v11, Lus4;->k0:Z

    .line 72
    .line 73
    if-eqz p0, :cond_4

    .line 74
    .line 75
    if-ne p0, v7, :cond_3

    .line 76
    .line 77
    iget-object v3, v11, Lus4;->j0:Landroid/content/Context;

    .line 78
    .line 79
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    invoke-static {v5}, Lqi0;->p(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    move-object v1, v4

    .line 87
    goto :goto_3

    .line 88
    :cond_4
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    sget-object p0, Lgs4;->a:Lgs4;

    .line 92
    .line 93
    invoke-virtual {v2}, Ljs4;->a()Z

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    xor-int/2addr p0, v7

    .line 98
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    iput-object v3, v11, Lus4;->j0:Landroid/content/Context;

    .line 103
    .line 104
    iput-boolean v7, v11, Lus4;->k0:Z

    .line 105
    .line 106
    const/4 v7, 0x0

    .line 107
    const/4 v8, 0x0

    .line 108
    const/4 v10, 0x0

    .line 109
    const/16 v12, 0xb

    .line 110
    .line 111
    invoke-static/range {v7 .. v12}, Lgs4;->n(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lvt8;I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v6, :cond_5

    .line 116
    .line 117
    move-object v1, v6

    .line 118
    goto :goto_3

    .line 119
    :cond_5
    :goto_2
    check-cast p1, Lvr4;

    .line 120
    .line 121
    invoke-static {v3, p1}, Lk02;->H(Landroid/content/Context;Lvr4;)V

    .line 122
    .line 123
    .line 124
    :goto_3
    return-object v1

    .line 125
    :pswitch_1
    move-object v11, p0

    .line 126
    iget-boolean p0, v11, Lus4;->k0:Z

    .line 127
    .line 128
    if-eqz p0, :cond_7

    .line 129
    .line 130
    if-ne p0, v7, :cond_6

    .line 131
    .line 132
    iget-object v3, v11, Lus4;->j0:Landroid/content/Context;

    .line 133
    .line 134
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_6
    invoke-static {v5}, Lqi0;->p(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    move-object v1, v4

    .line 142
    goto :goto_5

    .line 143
    :cond_7
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    sget-object p0, Lgs4;->a:Lgs4;

    .line 147
    .line 148
    iget-boolean p0, v2, Ljs4;->e:Z

    .line 149
    .line 150
    xor-int/2addr p0, v7

    .line 151
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    iput-object v3, v11, Lus4;->j0:Landroid/content/Context;

    .line 156
    .line 157
    iput-boolean v7, v11, Lus4;->k0:Z

    .line 158
    .line 159
    const/4 v7, 0x0

    .line 160
    const/4 v9, 0x0

    .line 161
    const/4 v10, 0x0

    .line 162
    const/16 v12, 0xd

    .line 163
    .line 164
    invoke-static/range {v7 .. v12}, Lgs4;->n(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lvt8;I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-ne p1, v6, :cond_8

    .line 169
    .line 170
    move-object v1, v6

    .line 171
    goto :goto_5

    .line 172
    :cond_8
    :goto_4
    check-cast p1, Lvr4;

    .line 173
    .line 174
    invoke-static {v3, p1}, Lk02;->H(Landroid/content/Context;Lvr4;)V

    .line 175
    .line 176
    .line 177
    :goto_5
    return-object v1

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
