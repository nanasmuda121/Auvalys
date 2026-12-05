.class public final Lws6;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public final synthetic k0:Lit6;

.field public final synthetic l0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lit6;Ljava/lang/String;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lws6;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Lws6;->k0:Lit6;

    .line 4
    .line 5
    iput-object p2, p0, Lws6;->l0:Ljava/lang/String;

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
    iget-byte v0, p0, Lws6;->i0:B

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
    invoke-virtual {p0, p2, p1}, Lws6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lws6;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lws6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lws6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lws6;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lws6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 2

    .line 1
    iget-byte p2, p0, Lws6;->i0:B

    .line 2
    .line 3
    iget-object v0, p0, Lws6;->l0:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lws6;->k0:Lit6;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Lws6;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lws6;-><init>(Lit6;Ljava/lang/String;Lek1;B)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lws6;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Lws6;-><init>(Lit6;Ljava/lang/String;Lek1;B)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lws6;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Ljm1;->X:Ljm1;

    .line 8
    .line 9
    iget-object v4, p0, Lws6;->k0:Lit6;

    .line 10
    .line 11
    iget-object v5, p0, Lws6;->l0:Ljava/lang/String;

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
    iget-boolean v0, p0, Lws6;->j0:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v6, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v2}, Lqi0;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v1, v7

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lw32;->a:Lpx1;

    .line 37
    .line 38
    sget-object p1, Lmw1;->Z:Lmw1;

    .line 39
    .line 40
    new-instance v0, Lts6;

    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    invoke-direct {v0, v4, v5, v7, v2}, Lts6;-><init>(Lit6;Ljava/lang/String;Lek1;B)V

    .line 44
    .line 45
    .line 46
    iput-boolean v6, p0, Lws6;->j0:Z

    .line 47
    .line 48
    invoke-static {p1, v0, p0}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-ne p0, v3, :cond_2

    .line 53
    .line 54
    move-object v1, v3

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    :goto_0
    iget-object p0, v4, Lit6;->s:Lt98;

    .line 57
    .line 58
    invoke-virtual {p0, v5}, Lt98;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Lit6;->N()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Lit6;->s()Lfp6;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    iget-object p0, p0, Lfp6;->j:Ljava/util/List;

    .line 69
    .line 70
    if-eqz p0, :cond_3

    .line 71
    .line 72
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_5

    .line 88
    .line 89
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Ldm8;

    .line 94
    .line 95
    iget-object p1, p1, Ldm8;->c:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {p1, v5}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_4

    .line 102
    .line 103
    new-instance p0, Lsj6;

    .line 104
    .line 105
    const/16 p1, 0x10

    .line 106
    .line 107
    invoke-direct {p0, v5, p1}, Lsj6;-><init>(Ljava/lang/String;B)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, p0}, Lit6;->i(Lh13;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    :goto_1
    return-object v1

    .line 114
    :pswitch_0
    iget-object v0, v4, Lit6;->S:Ljava/util/HashMap;

    .line 115
    .line 116
    iget-boolean v8, p0, Lws6;->j0:Z

    .line 117
    .line 118
    if-eqz v8, :cond_7

    .line 119
    .line 120
    if-ne v8, v6, :cond_6

    .line 121
    .line 122
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_6
    invoke-static {v2}, Lqi0;->p(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    move-object v1, v7

    .line 130
    goto :goto_3

    .line 131
    :cond_7
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Landroid/graphics/Bitmap;

    .line 139
    .line 140
    if-nez p1, :cond_9

    .line 141
    .line 142
    sget-object p1, Lw32;->a:Lpx1;

    .line 143
    .line 144
    sget-object p1, Lmw1;->Z:Lmw1;

    .line 145
    .line 146
    new-instance v2, Lts6;

    .line 147
    .line 148
    invoke-direct {v2, v4, v5, v7, v6}, Lts6;-><init>(Lit6;Ljava/lang/String;Lek1;B)V

    .line 149
    .line 150
    .line 151
    iput-boolean v6, p0, Lws6;->j0:Z

    .line 152
    .line 153
    invoke-static {p1, v2, p0}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-ne p1, v3, :cond_8

    .line 158
    .line 159
    move-object v1, v3

    .line 160
    goto :goto_3

    .line 161
    :cond_8
    :goto_2
    check-cast p1, Landroid/graphics/Bitmap;

    .line 162
    .line 163
    if-eqz p1, :cond_a

    .line 164
    .line 165
    invoke-virtual {v0, v5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    iget-object p0, v4, Lit6;->T:Ljava/util/HashMap;

    .line 169
    .line 170
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->extractAlpha()Landroid/graphics/Bitmap;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {p0, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    :cond_9
    move-object v7, p1

    .line 178
    :cond_a
    if-nez v7, :cond_b

    .line 179
    .line 180
    iget-object p0, v4, Lit6;->E:Lf28;

    .line 181
    .line 182
    new-instance p1, Ljava/lang/Integer;

    .line 183
    .line 184
    const v0, 0x7f0f080a

    .line 185
    .line 186
    .line 187
    invoke-direct {p1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, p1}, Lf28;->i(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_b
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    const/16 p1, 0xa

    .line 206
    .line 207
    invoke-static {p1, p0}, Lrp8;->A0(ILjava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    new-instance p1, Lgd3;

    .line 212
    .line 213
    const/4 v0, 0x3

    .line 214
    invoke-direct {p1, p0, v5, v0}, Lgd3;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4, p1}, Lit6;->i(Lh13;)V

    .line 218
    .line 219
    .line 220
    new-instance p1, Liu7;

    .line 221
    .line 222
    invoke-direct {p1, p0}, Liu7;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4, p1}, Lit6;->i0(Llu7;)V

    .line 226
    .line 227
    .line 228
    :goto_3
    return-object v1

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
