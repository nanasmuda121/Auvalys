.class public final Lr05;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public final synthetic k0:Lu45;

.field public final synthetic l0:Lv05;


# direct methods
.method public synthetic constructor <init>(Lu45;Lv05;Lek1;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lr05;->i0:B

    iput-object p1, p0, Lr05;->k0:Lu45;

    iput-object p2, p0, Lr05;->l0:Lv05;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public constructor <init>(Lv05;Lu45;Lek1;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lr05;->i0:B

    .line 3
    .line 4
    iput-object p1, p0, Lr05;->l0:Lv05;

    .line 5
    .line 6
    iput-object p2, p0, Lr05;->k0:Lu45;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lvt8;-><init>(ILek1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lr05;->i0:B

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
    invoke-virtual {p0, p2, p1}, Lr05;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lr05;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lr05;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lr05;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lr05;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lr05;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lr05;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lr05;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lr05;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte p2, p0, Lr05;->i0:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lr05;

    .line 7
    .line 8
    iget-object v0, p0, Lr05;->l0:Lv05;

    .line 9
    .line 10
    iget-object p0, p0, Lr05;->k0:Lu45;

    .line 11
    .line 12
    invoke-direct {p2, v0, p0, p1}, Lr05;-><init>(Lv05;Lu45;Lek1;)V

    .line 13
    .line 14
    .line 15
    return-object p2

    .line 16
    :pswitch_0
    new-instance p2, Lr05;

    .line 17
    .line 18
    iget-object v0, p0, Lr05;->l0:Lv05;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    iget-object p0, p0, Lr05;->k0:Lu45;

    .line 22
    .line 23
    invoke-direct {p2, p0, v0, p1, v1}, Lr05;-><init>(Lu45;Lv05;Lek1;B)V

    .line 24
    .line 25
    .line 26
    return-object p2

    .line 27
    :pswitch_1
    new-instance p2, Lr05;

    .line 28
    .line 29
    iget-object v0, p0, Lr05;->l0:Lv05;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iget-object p0, p0, Lr05;->k0:Lu45;

    .line 33
    .line 34
    invoke-direct {p2, p0, v0, p1, v1}, Lr05;-><init>(Lu45;Lv05;Lek1;B)V

    .line 35
    .line 36
    .line 37
    return-object p2

    .line 38
    nop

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
    iget-byte v0, p0, Lr05;->i0:B

    .line 2
    .line 3
    iget-object v1, p0, Lr05;->l0:Lv05;

    .line 4
    .line 5
    iget-object v2, p0, Lr05;->k0:Lu45;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v5, Ljm1;->X:Ljm1;

    .line 11
    .line 12
    sget-object v6, Ldj9;->a:Ldj9;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Lr05;->j0:Z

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
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Lv05;->f()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_4

    .line 40
    .line 41
    iget-boolean p1, v1, Lv05;->h:Z

    .line 42
    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iput-boolean v7, p0, Lr05;->j0:Z

    .line 47
    .line 48
    const-wide/16 v3, 0x1f40

    .line 49
    .line 50
    invoke-static {v3, v4, p0}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-ne p0, v5, :cond_3

    .line 55
    .line 56
    move-object v3, v5

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    :goto_0
    invoke-virtual {v1}, Lv05;->i()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_4

    .line 67
    .line 68
    iget-boolean p0, v1, Lv05;->M:Z

    .line 69
    .line 70
    if-nez p0, :cond_4

    .line 71
    .line 72
    const/4 p0, 0x0

    .line 73
    invoke-virtual {v1, p0}, Lv05;->k(Z)V

    .line 74
    .line 75
    .line 76
    iget-object p0, v2, Lu45;->a:Lc86;

    .line 77
    .line 78
    invoke-virtual {p0}, Lc86;->h()J

    .line 79
    .line 80
    .line 81
    move-result-wide p0

    .line 82
    invoke-virtual {v1, p0, p1, v7}, Lv05;->a(JZ)V

    .line 83
    .line 84
    .line 85
    iget-object p0, v1, Lv05;->o:Lgq7;

    .line 86
    .line 87
    invoke-virtual {v1}, Lv05;->l()F

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    iget-wide v0, v2, Lu45;->d:J

    .line 92
    .line 93
    invoke-virtual {p0, v0, v1, p1}, Lgq7;->a(JF)V

    .line 94
    .line 95
    .line 96
    iget-wide p0, v2, Lu45;->d:J

    .line 97
    .line 98
    invoke-virtual {v2, p0, p1}, Lu45;->a(J)V

    .line 99
    .line 100
    .line 101
    :cond_4
    :goto_1
    move-object v3, v6

    .line 102
    :goto_2
    return-object v3

    .line 103
    :pswitch_0
    iget-boolean v0, p0, Lr05;->j0:Z

    .line 104
    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    if-ne v0, v7, :cond_5

    .line 108
    .line 109
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_6
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    new-instance v11, Lvc7;

    .line 121
    .line 122
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-boolean v7, v11, Lvc7;->X:Z

    .line 126
    .line 127
    new-instance v12, Lzc7;

    .line 128
    .line 129
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    iget-object v10, p0, Lr05;->k0:Lu45;

    .line 133
    .line 134
    iget-object p1, v10, Lu45;->c:Lc86;

    .line 135
    .line 136
    invoke-virtual {p1}, Lc86;->h()J

    .line 137
    .line 138
    .line 139
    move-result-wide v0

    .line 140
    iput-wide v0, v12, Lzc7;->X:J

    .line 141
    .line 142
    new-instance p1, Lp05;

    .line 143
    .line 144
    iget-object v9, p0, Lr05;->l0:Lv05;

    .line 145
    .line 146
    invoke-direct {p1, v7, v9, v10}, Lp05;-><init>(BLv05;Lu45;)V

    .line 147
    .line 148
    .line 149
    invoke-static {p1}, Lm52;->O(Lf13;)Lm6;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    new-instance v8, Law0;

    .line 154
    .line 155
    const/4 v13, 0x4

    .line 156
    invoke-direct/range {v8 .. v13}, Law0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 157
    .line 158
    .line 159
    iput-boolean v7, p0, Lr05;->j0:Z

    .line 160
    .line 161
    invoke-virtual {p1, v8, p0}, Lm6;->a(Lks2;Lek1;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    if-ne p0, v5, :cond_7

    .line 166
    .line 167
    move-object v3, v5

    .line 168
    goto :goto_4

    .line 169
    :cond_7
    :goto_3
    move-object v3, v6

    .line 170
    :goto_4
    return-object v3

    .line 171
    :pswitch_1
    iget-boolean v0, p0, Lr05;->j0:Z

    .line 172
    .line 173
    if-eqz v0, :cond_9

    .line 174
    .line 175
    if-ne v0, v7, :cond_8

    .line 176
    .line 177
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_8
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto :goto_6

    .line 185
    :cond_9
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    new-instance p1, Lzc7;

    .line 189
    .line 190
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 191
    .line 192
    .line 193
    iget-object v0, v2, Lu45;->c:Lc86;

    .line 194
    .line 195
    invoke-virtual {v0}, Lc86;->h()J

    .line 196
    .line 197
    .line 198
    move-result-wide v3

    .line 199
    iput-wide v3, p1, Lzc7;->X:J

    .line 200
    .line 201
    new-instance v0, Lil1;

    .line 202
    .line 203
    const/16 v3, 0x17

    .line 204
    .line 205
    invoke-direct {v0, v2, v3}, Lil1;-><init>(Ljava/lang/Object;B)V

    .line 206
    .line 207
    .line 208
    invoke-static {v0}, Lm52;->O(Lf13;)Lm6;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    new-instance v2, Ldk0;

    .line 213
    .line 214
    const/16 v3, 0xb

    .line 215
    .line 216
    invoke-direct {v2, p1, v1, v3}, Ldk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 217
    .line 218
    .line 219
    iput-boolean v7, p0, Lr05;->j0:Z

    .line 220
    .line 221
    invoke-virtual {v0, v2, p0}, Lm6;->a(Lks2;Lek1;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    if-ne p0, v5, :cond_a

    .line 226
    .line 227
    move-object v3, v5

    .line 228
    goto :goto_6

    .line 229
    :cond_a
    :goto_5
    move-object v3, v6

    .line 230
    :goto_6
    return-object v3

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
