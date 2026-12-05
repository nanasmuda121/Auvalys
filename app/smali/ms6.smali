.class public final Lms6;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public i0:I

.field public j0:Lwc6;

.field public k0:B

.field public final synthetic l0:Lit6;

.field public final synthetic m0:Landroid/net/Uri;

.field public final synthetic n0:Lmr6;


# direct methods
.method public constructor <init>(Lit6;Landroid/net/Uri;Lmr6;Lek1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lms6;->l0:Lit6;

    .line 2
    .line 3
    iput-object p2, p0, Lms6;->m0:Landroid/net/Uri;

    .line 4
    .line 5
    iput-object p3, p0, Lms6;->n0:Lmr6;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lvt8;-><init>(ILek1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lim1;

    .line 2
    .line 3
    check-cast p2, Lek1;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lms6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lms6;

    .line 10
    .line 11
    sget-object p1, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lms6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 2

    .line 1
    new-instance p2, Lms6;

    .line 2
    .line 3
    iget-object v0, p0, Lms6;->m0:Landroid/net/Uri;

    .line 4
    .line 5
    iget-object v1, p0, Lms6;->n0:Lmr6;

    .line 6
    .line 7
    iget-object p0, p0, Lms6;->l0:Lit6;

    .line 8
    .line 9
    invoke-direct {p2, p0, v0, v1, p1}, Lms6;-><init>(Lit6;Landroid/net/Uri;Lmr6;Lek1;)V

    .line 10
    .line 11
    .line 12
    return-object p2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lms6;->k0:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    iget-object v6, p0, Lms6;->l0:Lit6;

    .line 9
    .line 10
    sget-object v7, Ljm1;->X:Ljm1;

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    if-eq v0, v5, :cond_2

    .line 15
    .line 16
    if-eq v0, v3, :cond_1

    .line 17
    .line 18
    if-ne v0, v2, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_4

    .line 24
    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v4

    .line 31
    :cond_1
    iget v0, p0, Lms6;->i0:I

    .line 32
    .line 33
    iget-object v3, p0, Lms6;->j0:Lwc6;

    .line 34
    .line 35
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    iget v0, p0, Lms6;->i0:I

    .line 40
    .line 41
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6, v5}, Lit6;->Z(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6}, Lit6;->x()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    const/16 p1, 0x640

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_4
    const/16 p1, 0x800

    .line 61
    .line 62
    :goto_0
    sget-object v0, Lw32;->a:Lpx1;

    .line 63
    .line 64
    sget-object v0, Lmw1;->Z:Lmw1;

    .line 65
    .line 66
    new-instance v8, Lsd3;

    .line 67
    .line 68
    iget-object v9, p0, Lms6;->m0:Landroid/net/Uri;

    .line 69
    .line 70
    invoke-direct {v8, v6, v9, p1, v4}, Lsd3;-><init>(Lit6;Landroid/net/Uri;ILek1;)V

    .line 71
    .line 72
    .line 73
    iput p1, p0, Lms6;->i0:I

    .line 74
    .line 75
    iput-byte v5, p0, Lms6;->k0:B

    .line 76
    .line 77
    invoke-static {v0, v8, p0}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-ne v0, v7, :cond_5

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_5
    move-object v11, v0

    .line 85
    move v0, p1

    .line 86
    move-object p1, v11

    .line 87
    :goto_1
    check-cast p1, Lad6;

    .line 88
    .line 89
    invoke-virtual {v6, v1}, Lit6;->Z(Z)V

    .line 90
    .line 91
    .line 92
    iget-object v5, v6, Lit6;->E:Lf28;

    .line 93
    .line 94
    instance-of v8, p1, Lwc6;

    .line 95
    .line 96
    if-eqz v8, :cond_8

    .line 97
    .line 98
    invoke-virtual {v6}, Lit6;->h()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6}, Lit6;->m()V

    .line 102
    .line 103
    .line 104
    sget-object v5, Lw32;->a:Lpx1;

    .line 105
    .line 106
    sget-object v5, Lmw1;->Z:Lmw1;

    .line 107
    .line 108
    new-instance v8, Lqd6;

    .line 109
    .line 110
    move-object v9, p1

    .line 111
    check-cast v9, Lwc6;

    .line 112
    .line 113
    iget-object v10, p0, Lms6;->n0:Lmr6;

    .line 114
    .line 115
    invoke-direct {v8, v10, v9, v4, v3}, Lqd6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 116
    .line 117
    .line 118
    iput-object v9, p0, Lms6;->j0:Lwc6;

    .line 119
    .line 120
    iput v0, p0, Lms6;->i0:I

    .line 121
    .line 122
    iput-byte v3, p0, Lms6;->k0:B

    .line 123
    .line 124
    invoke-static {v5, v8, p0}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    if-ne v3, v7, :cond_6

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_6
    move-object v3, p1

    .line 132
    :goto_2
    check-cast v3, Lwc6;

    .line 133
    .line 134
    iget-object p1, v3, Lwc6;->a:Landroid/graphics/Bitmap;

    .line 135
    .line 136
    iput-object v4, p0, Lms6;->j0:Lwc6;

    .line 137
    .line 138
    iput v0, p0, Lms6;->i0:I

    .line 139
    .line 140
    iput-byte v2, p0, Lms6;->k0:B

    .line 141
    .line 142
    invoke-virtual {v6, p1, v1, p0}, Lit6;->h0(Landroid/graphics/Bitmap;ZLfk1;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    if-ne p0, v7, :cond_7

    .line 147
    .line 148
    :goto_3
    return-object v7

    .line 149
    :cond_7
    :goto_4
    iget-object p0, v6, Lit6;->v:Le86;

    .line 150
    .line 151
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-virtual {p0, p1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    new-instance p0, Lvq6;

    .line 157
    .line 158
    const/16 p1, 0x10

    .line 159
    .line 160
    invoke-direct {p0, p1}, Lvq6;-><init>(B)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6, p0}, Lit6;->i(Lh13;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6}, Lit6;->V()V

    .line 167
    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_8
    sget-object p0, Lxc6;->a:Lxc6;

    .line 171
    .line 172
    invoke-static {p1, p0}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    if-eqz p0, :cond_9

    .line 177
    .line 178
    new-instance p0, Ljava/lang/Integer;

    .line 179
    .line 180
    const p1, 0x7f0f0802

    .line 181
    .line 182
    .line 183
    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5, p0}, Lf28;->i(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_9
    sget-object p0, Lyc6;->a:Lyc6;

    .line 191
    .line 192
    invoke-static {p1, p0}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    if-eqz p0, :cond_a

    .line 197
    .line 198
    new-instance p0, Ljava/lang/Integer;

    .line 199
    .line 200
    const p1, 0x7f0f0804

    .line 201
    .line 202
    .line 203
    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5, p0}, Lf28;->i(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_a
    sget-object p0, Lzc6;->a:Lzc6;

    .line 211
    .line 212
    invoke-static {p1, p0}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result p0

    .line 216
    if-eqz p0, :cond_b

    .line 217
    .line 218
    new-instance p0, Ljava/lang/Integer;

    .line 219
    .line 220
    const p1, 0x7f0f0805

    .line 221
    .line 222
    .line 223
    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v5, p0}, Lf28;->i(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    :goto_5
    sget-object p0, Ldj9;->a:Ldj9;

    .line 230
    .line 231
    return-object p0

    .line 232
    :cond_b
    invoke-static {}, Lk91;->d()V

    .line 233
    .line 234
    .line 235
    return-object v4
.end method
