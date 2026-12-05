.class public final Ldj6;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public final synthetic k0:Lej6;


# direct methods
.method public synthetic constructor <init>(Lej6;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ldj6;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Ldj6;->k0:Lej6;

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
    iget-byte v0, p0, Ldj6;->i0:B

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
    invoke-virtual {p0, p2, p1}, Ldj6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ldj6;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ldj6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ldj6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ldj6;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ldj6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ldj6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ldj6;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ldj6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Ldj6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ldj6;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Ldj6;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte p2, p0, Ldj6;->i0:B

    .line 2
    .line 3
    iget-object p0, p0, Ldj6;->k0:Lej6;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Ldj6;

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-direct {p2, p0, p1, v0}, Ldj6;-><init>(Lej6;Lek1;B)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Ldj6;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-direct {p2, p0, p1, v0}, Ldj6;-><init>(Lej6;Lek1;B)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_1
    new-instance p2, Ldj6;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p2, p0, p1, v0}, Ldj6;-><init>(Lej6;Lek1;B)V

    .line 26
    .line 27
    .line 28
    return-object p2

    .line 29
    :pswitch_2
    new-instance p2, Ldj6;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p2, p0, p1, v0}, Ldj6;-><init>(Lej6;Lek1;B)V

    .line 33
    .line 34
    .line 35
    return-object p2

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Ldj6;->i0:B

    .line 2
    .line 3
    const v1, 0x3a83126f    # 0.001f

    .line 4
    .line 5
    .line 6
    sget-object v2, Ldj9;->a:Ldj9;

    .line 7
    .line 8
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v4, Ljm1;->X:Ljm1;

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    iget-object v6, p0, Ldj6;->k0:Lej6;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v0, v6, Lej6;->b:Lum;

    .line 20
    .line 21
    iget-boolean v6, p0, Ldj6;->j0:Z

    .line 22
    .line 23
    if-eqz v6, :cond_1

    .line 24
    .line 25
    if-ne v6, v5, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v3}, Lqi0;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v2, v7

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput-boolean v5, p0, Ldj6;->j0:Z

    .line 40
    .line 41
    const-wide/16 v5, 0xc8

    .line 42
    .line 43
    invoke-static {v5, v6, p0}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-ne p0, v4, :cond_2

    .line 48
    .line 49
    move-object v2, v4

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lum;->e()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    cmpg-float p0, p0, v1

    .line 62
    .line 63
    if-gtz p0, :cond_3

    .line 64
    .line 65
    invoke-virtual {v0}, Lum;->f()Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-nez p0, :cond_3

    .line 70
    .line 71
    sget-object p0, Lz43;->a:Le86;

    .line 72
    .line 73
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    :goto_1
    return-object v2

    .line 79
    :pswitch_0
    iget-object v0, v6, Lej6;->b:Lum;

    .line 80
    .line 81
    iget-boolean v8, p0, Ldj6;->j0:Z

    .line 82
    .line 83
    if-eqz v8, :cond_5

    .line 84
    .line 85
    if-ne v8, v5, :cond_4

    .line 86
    .line 87
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    invoke-static {v3}, Lqi0;->p(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    move-object v2, v7

    .line 95
    goto :goto_3

    .line 96
    :cond_5
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iput-boolean v5, p0, Ldj6;->j0:Z

    .line 100
    .line 101
    const-wide/16 v8, 0x5dc

    .line 102
    .line 103
    invoke-static {v8, v9, p0}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    if-ne p0, v4, :cond_6

    .line 108
    .line 109
    move-object v2, v4

    .line 110
    goto :goto_3

    .line 111
    :cond_6
    :goto_2
    invoke-virtual {v0}, Lum;->e()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    cmpg-float p0, p0, v1

    .line 122
    .line 123
    if-gtz p0, :cond_8

    .line 124
    .line 125
    invoke-virtual {v0}, Lum;->f()Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    if-nez p0, :cond_8

    .line 130
    .line 131
    iget-object p0, v6, Lej6;->c:Le86;

    .line 132
    .line 133
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-virtual {p0, p1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-object p0, v6, Lej6;->x:Lyi8;

    .line 139
    .line 140
    if-eqz p0, :cond_7

    .line 141
    .line 142
    invoke-virtual {p0, v7}, Lg24;->j(Ljava/util/concurrent/CancellationException;)V

    .line 143
    .line 144
    .line 145
    :cond_7
    invoke-virtual {v6}, Lej6;->h()V

    .line 146
    .line 147
    .line 148
    :cond_8
    :goto_3
    return-object v2

    .line 149
    :pswitch_1
    iget-boolean v0, p0, Ldj6;->j0:Z

    .line 150
    .line 151
    if-eqz v0, :cond_a

    .line 152
    .line 153
    if-ne v0, v5, :cond_9

    .line 154
    .line 155
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_9
    invoke-static {v3}, Lqi0;->p(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    move-object v2, v7

    .line 163
    goto :goto_5

    .line 164
    :cond_a
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iput-boolean v5, p0, Ldj6;->j0:Z

    .line 168
    .line 169
    const-wide/16 v0, 0x3c

    .line 170
    .line 171
    invoke-static {v0, v1, p0}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    if-ne p0, v4, :cond_b

    .line 176
    .line 177
    move-object v2, v4

    .line 178
    goto :goto_5

    .line 179
    :cond_b
    :goto_4
    iget-object p0, v6, Lej6;->w:Lyi8;

    .line 180
    .line 181
    if-eqz p0, :cond_c

    .line 182
    .line 183
    invoke-virtual {p0, v7}, Lg24;->j(Ljava/util/concurrent/CancellationException;)V

    .line 184
    .line 185
    .line 186
    :cond_c
    sget-object p0, Lz43;->a:Le86;

    .line 187
    .line 188
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-virtual {p0, p1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :goto_5
    return-object v2

    .line 194
    :pswitch_2
    iget-boolean v0, p0, Ldj6;->j0:Z

    .line 195
    .line 196
    if-eqz v0, :cond_e

    .line 197
    .line 198
    if-ne v0, v5, :cond_d

    .line 199
    .line 200
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_d
    invoke-static {v3}, Lqi0;->p(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    move-object v2, v7

    .line 208
    goto :goto_7

    .line 209
    :cond_e
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    iput-boolean v5, p0, Ldj6;->j0:Z

    .line 213
    .line 214
    const-wide/16 v0, 0x12c

    .line 215
    .line 216
    invoke-static {v0, v1, p0}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    if-ne p0, v4, :cond_f

    .line 221
    .line 222
    move-object v2, v4

    .line 223
    goto :goto_7

    .line 224
    :cond_f
    :goto_6
    iget-object p0, v6, Lej6;->d:Le86;

    .line 225
    .line 226
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 227
    .line 228
    invoke-virtual {p0, p1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    iget-object p0, v6, Lej6;->c:Le86;

    .line 232
    .line 233
    invoke-virtual {p0, p1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :goto_7
    return-object v2

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
