.class public final Ldq7;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public final synthetic k0:F

.field public synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLqo;Lxc7;Lek1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ldq7;->i0:B

    .line 18
    iput p1, p0, Ldq7;->k0:F

    iput-object p2, p0, Ldq7;->m0:Ljava/lang/Object;

    iput-object p3, p0, Ldq7;->n0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public constructor <init>(La28;Lct9;Landroid/app/Application;FLek1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ldq7;->i0:B

    .line 3
    .line 4
    iput-object p1, p0, Ldq7;->l0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ldq7;->m0:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Ldq7;->n0:Ljava/lang/Object;

    .line 9
    .line 10
    iput p4, p0, Ldq7;->k0:F

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lvt8;-><init>(ILek1;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Laq5;Lum;FLek1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ldq7;->i0:B

    .line 17
    iput-object p1, p0, Ldq7;->m0:Ljava/lang/Object;

    iput-object p2, p0, Ldq7;->n0:Ljava/lang/Object;

    iput p3, p0, Ldq7;->k0:F

    invoke-direct {p0, v0, p4}, Lvt8;-><init>(ILek1;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ldq7;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lim1;

    .line 9
    .line 10
    check-cast p2, Lek1;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Ldq7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ldq7;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ldq7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lim1;

    .line 24
    .line 25
    check-cast p2, Lek1;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Ldq7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ldq7;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ldq7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lkq7;

    .line 39
    .line 40
    check-cast p2, Lek1;

    .line 41
    .line 42
    invoke-virtual {p0, p2, p1}, Ldq7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ldq7;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Ldq7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 10

    .line 1
    iget-byte v0, p0, Ldq7;->i0:B

    .line 2
    .line 3
    iget v1, p0, Ldq7;->k0:F

    .line 4
    .line 5
    iget-object v2, p0, Ldq7;->n0:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Ldq7;->m0:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p0, Ldq7;

    .line 13
    .line 14
    check-cast v3, Laq5;

    .line 15
    .line 16
    check-cast v2, Lum;

    .line 17
    .line 18
    invoke-direct {p0, v3, v2, v1, p1}, Ldq7;-><init>(Laq5;Lum;FLek1;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Ldq7;->l0:Ljava/lang/Object;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    new-instance v4, Ldq7;

    .line 25
    .line 26
    iget-object p2, p0, Ldq7;->l0:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v5, p2

    .line 29
    check-cast v5, La28;

    .line 30
    .line 31
    move-object v6, v3

    .line 32
    check-cast v6, Lct9;

    .line 33
    .line 34
    move-object v7, v2

    .line 35
    check-cast v7, Landroid/app/Application;

    .line 36
    .line 37
    iget v8, p0, Ldq7;->k0:F

    .line 38
    .line 39
    move-object v9, p1

    .line 40
    invoke-direct/range {v4 .. v9}, Ldq7;-><init>(La28;Lct9;Landroid/app/Application;FLek1;)V

    .line 41
    .line 42
    .line 43
    return-object v4

    .line 44
    :pswitch_1
    move-object v9, p1

    .line 45
    new-instance p0, Ldq7;

    .line 46
    .line 47
    check-cast v3, Lqo;

    .line 48
    .line 49
    check-cast v2, Lxc7;

    .line 50
    .line 51
    invoke-direct {p0, v1, v3, v2, v9}, Ldq7;-><init>(FLqo;Lxc7;Lek1;)V

    .line 52
    .line 53
    .line 54
    iput-object p2, p0, Ldq7;->l0:Ljava/lang/Object;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Ldq7;->i0:B

    .line 2
    .line 3
    iget v1, p0, Ldq7;->k0:F

    .line 4
    .line 5
    iget-object v2, p0, Ldq7;->n0:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Ldq7;->m0:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v5, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    sget-object v6, Ljm1;->X:Ljm1;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Ldq7;->l0:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lim1;

    .line 23
    .line 24
    iget-boolean v9, p0, Ldq7;->j0:Z

    .line 25
    .line 26
    if-eqz v9, :cond_1

    .line 27
    .line 28
    if-ne v9, v7, :cond_0

    .line 29
    .line 30
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    move-object v5, v8

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    check-cast v3, Laq5;

    .line 43
    .line 44
    iget-object p1, v3, Laq5;->a:Lf28;

    .line 45
    .line 46
    new-instance v3, Lhf8;

    .line 47
    .line 48
    check-cast v2, Lum;

    .line 49
    .line 50
    invoke-direct {v3, v0, v2, v1}, Lhf8;-><init>(Lim1;Lum;F)V

    .line 51
    .line 52
    .line 53
    iput-object v8, p0, Ldq7;->l0:Ljava/lang/Object;

    .line 54
    .line 55
    iput-boolean v7, p0, Ldq7;->j0:Z

    .line 56
    .line 57
    invoke-virtual {p1, v3, p0}, Lf28;->a(Lks2;Lek1;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-object v5, v6

    .line 61
    :goto_0
    return-object v5

    .line 62
    :pswitch_0
    iget-object v0, p0, Ldq7;->l0:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, La28;

    .line 65
    .line 66
    iget-boolean v9, p0, Ldq7;->j0:Z

    .line 67
    .line 68
    if-eqz v9, :cond_3

    .line 69
    .line 70
    if-ne v9, v7, :cond_2

    .line 71
    .line 72
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object v5, v8

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    sget-object p1, Lw32;->a:Lpx1;

    .line 85
    .line 86
    new-instance v4, Lv97;

    .line 87
    .line 88
    check-cast v3, Lct9;

    .line 89
    .line 90
    check-cast v2, Landroid/app/Application;

    .line 91
    .line 92
    invoke-direct {v4, v3, v2, v1, v8}, Lv97;-><init>(Lct9;Landroid/app/Application;FLek1;)V

    .line 93
    .line 94
    .line 95
    iput-boolean v7, p0, Ldq7;->j0:Z

    .line 96
    .line 97
    invoke-static {p1, v4, p0}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-ne p1, v6, :cond_4

    .line 102
    .line 103
    move-object v5, v6

    .line 104
    goto :goto_2

    .line 105
    :cond_4
    :goto_1
    check-cast p1, Ljava/io/File;

    .line 106
    .line 107
    if-eqz p1, :cond_5

    .line 108
    .line 109
    iget-object p0, v0, La28;->u:Le86;

    .line 110
    .line 111
    invoke-virtual {p0, p1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iget-object p0, v0, La28;->v:Le86;

    .line 115
    .line 116
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-virtual {p0, p1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    sget-object p0, Liq8;->Z:Liq8;

    .line 122
    .line 123
    invoke-virtual {v0, p0}, La28;->k(Liq8;)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_5
    sget-object p0, Liq8;->X:Liq8;

    .line 128
    .line 129
    invoke-virtual {v0, p0}, La28;->k(Liq8;)V

    .line 130
    .line 131
    .line 132
    iget-object p0, v0, La28;->x:Lb86;

    .line 133
    .line 134
    invoke-virtual {p0}, Lb86;->h()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    add-int/lit8 v0, p1, 0x1

    .line 139
    .line 140
    invoke-virtual {p0, v0}, Lb86;->i(I)V

    .line 141
    .line 142
    .line 143
    invoke-static {p1}, Ltt3;->q0(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    :goto_2
    return-object v5

    .line 147
    :pswitch_1
    iget-boolean v0, p0, Ldq7;->j0:Z

    .line 148
    .line 149
    if-eqz v0, :cond_7

    .line 150
    .line 151
    if-ne v0, v7, :cond_6

    .line 152
    .line 153
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_6
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    move-object v5, v8

    .line 161
    goto :goto_3

    .line 162
    :cond_7
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Ldq7;->l0:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p1, Lkq7;

    .line 168
    .line 169
    move-object v10, v3

    .line 170
    check-cast v10, Lqo;

    .line 171
    .line 172
    check-cast v2, Lxc7;

    .line 173
    .line 174
    new-instance v11, Lkl6;

    .line 175
    .line 176
    const/16 v0, 0x12

    .line 177
    .line 178
    invoke-direct {v11, v2, p1, v0}, Lkl6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 179
    .line 180
    .line 181
    iput-boolean v7, p0, Ldq7;->j0:Z

    .line 182
    .line 183
    const/4 v8, 0x0

    .line 184
    iget v9, p0, Ldq7;->k0:F

    .line 185
    .line 186
    const/4 v13, 0x4

    .line 187
    move-object v12, p0

    .line 188
    invoke-static/range {v8 .. v13}, Lut8;->d(FFLqo;Lv13;Lvt8;I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    if-ne p0, v6, :cond_8

    .line 193
    .line 194
    move-object v5, v6

    .line 195
    :cond_8
    :goto_3
    return-object v5

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
