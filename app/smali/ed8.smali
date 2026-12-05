.class public final Led8;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public i0:Lv2a;

.field public j0:Lv2a;

.field public k0:Ljava/util/Iterator;

.field public l0:Lxb8;

.field public m0:Z

.field public n0:B

.field public synthetic o0:Ljava/lang/Object;

.field public final synthetic p0:Ljava/util/ArrayList;

.field public final synthetic q0:Z


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;ZLek1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Led8;->p0:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-boolean p2, p0, Led8;->q0:Z

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lvt8;-><init>(ILek1;)V

    .line 7
    .line 8
    .line 9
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
    invoke-virtual {p0, p2, p1}, Led8;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Led8;

    .line 10
    .line 11
    sget-object p1, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Led8;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Led8;

    .line 2
    .line 3
    iget-object v1, p0, Led8;->p0:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-boolean p0, p0, Led8;->q0:Z

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Led8;-><init>(Ljava/util/ArrayList;ZLek1;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, v0, Led8;->o0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v1, Ldj9;->a:Ldj9;

    .line 2
    .line 3
    iget-object v0, p0, Led8;->o0:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, Lim1;

    .line 7
    .line 8
    sget-object v3, Ljm1;->X:Ljm1;

    .line 9
    .line 10
    iget-byte v0, p0, Led8;->n0:B

    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    if-eq v0, v5, :cond_1

    .line 18
    .line 19
    if-ne v0, v4, :cond_0

    .line 20
    .line 21
    iget-object v6, p0, Led8;->l0:Lxb8;

    .line 22
    .line 23
    iget-object v7, p0, Led8;->k0:Ljava/util/Iterator;

    .line 24
    .line 25
    iget-object v9, p0, Led8;->j0:Lv2a;

    .line 26
    .line 27
    iget-object v10, p0, Led8;->i0:Lv2a;

    .line 28
    .line 29
    :try_start_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    goto/16 :goto_b

    .line 33
    .line 34
    :catchall_0
    move-exception v0

    .line 35
    move-object p1, v0

    .line 36
    goto/16 :goto_9

    .line 37
    .line 38
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_1
    iget-boolean v0, p0, Led8;->m0:Z

    .line 46
    .line 47
    iget-object v6, p0, Led8;->l0:Lxb8;

    .line 48
    .line 49
    iget-object v7, p0, Led8;->k0:Ljava/util/Iterator;

    .line 50
    .line 51
    iget-object v9, p0, Led8;->j0:Lv2a;

    .line 52
    .line 53
    iget-object v10, p0, Led8;->i0:Lv2a;

    .line 54
    .line 55
    :try_start_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :cond_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lsd0;->s:Lv2a;

    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    invoke-virtual {p1}, Lv2a;->d()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    move-object p1, v8

    .line 75
    :goto_0
    if-eqz p1, :cond_4

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    move-object p1, v8

    .line 79
    :goto_1
    sget-object v0, Lsd0;->s:Lv2a;

    .line 80
    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    invoke-virtual {v0}, Lv2a;->d()Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_5

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_5
    move-object v0, v8

    .line 91
    :goto_2
    if-nez v0, :cond_6

    .line 92
    .line 93
    goto/16 :goto_d

    .line 94
    .line 95
    :cond_6
    iget-object v6, p0, Led8;->p0:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    move-object v9, p1

    .line 102
    move-object v12, v0

    .line 103
    move-object p1, v6

    .line 104
    :cond_7
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_c

    .line 109
    .line 110
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    move-object v13, v0

    .line 115
    check-cast v13, Lxb8;

    .line 116
    .line 117
    iget-boolean v11, p0, Led8;->q0:Z

    .line 118
    .line 119
    if-eqz v9, :cond_a

    .line 120
    .line 121
    :try_start_2
    iget-object v10, v13, Lxb8;->a:Ljava/lang/String;

    .line 122
    .line 123
    iput-object v2, p0, Led8;->o0:Ljava/lang/Object;

    .line 124
    .line 125
    iput-object v9, p0, Led8;->i0:Lv2a;

    .line 126
    .line 127
    iput-object v12, p0, Led8;->j0:Lv2a;

    .line 128
    .line 129
    iput-object p1, p0, Led8;->k0:Ljava/util/Iterator;

    .line 130
    .line 131
    iput-object v13, p0, Led8;->l0:Lxb8;

    .line 132
    .line 133
    iput-boolean v11, p0, Led8;->m0:Z

    .line 134
    .line 135
    iput-byte v5, p0, Led8;->n0:B

    .line 136
    .line 137
    const-string v0, "library"

    .line 138
    .line 139
    new-instance v6, Lq2a;

    .line 140
    .line 141
    const/4 v7, 0x1

    .line 142
    invoke-direct/range {v6 .. v11}, Lq2a;-><init>(BLek1;Lv2a;Ljava/lang/String;Z)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v9, p0, v6, v1, v0}, Lv2a;->e(Lek1;Lh13;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 149
    if-ne v0, v3, :cond_8

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_8
    move-object v0, v1

    .line 153
    :goto_4
    if-ne v0, v3, :cond_9

    .line 154
    .line 155
    goto :goto_8

    .line 156
    :cond_9
    move-object v7, p1

    .line 157
    move-object v10, v9

    .line 158
    move v0, v11

    .line 159
    move-object v9, v12

    .line 160
    move-object v6, v13

    .line 161
    :goto_5
    move v11, v0

    .line 162
    goto :goto_7

    .line 163
    :goto_6
    move-object v7, p1

    .line 164
    move-object p1, v0

    .line 165
    move-object v10, v9

    .line 166
    move-object v9, v12

    .line 167
    move-object v6, v13

    .line 168
    goto :goto_9

    .line 169
    :catchall_1
    move-exception v0

    .line 170
    goto :goto_6

    .line 171
    :cond_a
    move-object v7, p1

    .line 172
    move-object v10, v9

    .line 173
    move-object v9, v12

    .line 174
    move-object v6, v13

    .line 175
    :goto_7
    if-nez v11, :cond_b

    .line 176
    .line 177
    :try_start_3
    iget-object p1, v6, Lxb8;->k:Ljava/lang/Long;

    .line 178
    .line 179
    if-eqz p1, :cond_b

    .line 180
    .line 181
    iget-object p1, v6, Lxb8;->a:Ljava/lang/String;

    .line 182
    .line 183
    iput-object v2, p0, Led8;->o0:Ljava/lang/Object;

    .line 184
    .line 185
    iput-object v10, p0, Led8;->i0:Lv2a;

    .line 186
    .line 187
    iput-object v9, p0, Led8;->j0:Lv2a;

    .line 188
    .line 189
    iput-object v7, p0, Led8;->k0:Ljava/util/Iterator;

    .line 190
    .line 191
    iput-object v6, p0, Led8;->l0:Lxb8;

    .line 192
    .line 193
    iput-byte v4, p0, Led8;->n0:B

    .line 194
    .line 195
    const/4 v0, 0x0

    .line 196
    invoke-virtual {v9, p1, v0, p0}, Lv2a;->f(Ljava/lang/String;ZLvt8;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 200
    if-ne p1, v3, :cond_b

    .line 201
    .line 202
    :goto_8
    return-object v3

    .line 203
    :goto_9
    new-instance v0, Ltg7;

    .line 204
    .line 205
    invoke-direct {v0, p1}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 206
    .line 207
    .line 208
    :goto_a
    move-object p1, v7

    .line 209
    move-object v12, v9

    .line 210
    move-object v9, v10

    .line 211
    goto :goto_c

    .line 212
    :cond_b
    :goto_b
    move-object v0, v1

    .line 213
    goto :goto_a

    .line 214
    :goto_c
    invoke-static {v0}, Lug7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    if-eqz v0, :cond_7

    .line 219
    .line 220
    iget-object v6, v6, Lxb8;->a:Ljava/lang/String;

    .line 221
    .line 222
    const-string v7, "library change of "

    .line 223
    .line 224
    const-string v10, " on YouTube failed"

    .line 225
    .line 226
    const-string v11, "AuvalysLibrary"

    .line 227
    .line 228
    invoke-static {v7, v6, v10, v11, v0}, Lwl1;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 229
    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_c
    :goto_d
    return-object v1
.end method
