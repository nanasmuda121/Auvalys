.class public final Lvk6;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public i0:Lv2a;

.field public j0:Ljava/util/Iterator;

.field public k0:Ljava/lang/String;

.field public l0:I

.field public m0:I

.field public n0:B

.field public final synthetic o0:Ljava/util/ArrayList;

.field public final synthetic p0:Ljava/lang/String;

.field public final synthetic q0:Lbq;

.field public final synthetic r0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/lang/String;Lbq;Ljava/lang/String;Lek1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvk6;->o0:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-object p2, p0, Lvk6;->p0:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lvk6;->q0:Lbq;

    .line 6
    .line 7
    iput-object p4, p0, Lvk6;->r0:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p5}, Lvt8;-><init>(ILek1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lek1;

    .line 3
    .line 4
    new-instance v0, Lvk6;

    .line 5
    .line 6
    iget-object v3, p0, Lvk6;->q0:Lbq;

    .line 7
    .line 8
    iget-object v4, p0, Lvk6;->r0:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lvk6;->o0:Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v2, p0, Lvk6;->p0:Ljava/lang/String;

    .line 13
    .line 14
    invoke-direct/range {v0 .. v5}, Lvk6;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Lbq;Ljava/lang/String;Lek1;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Ldj9;->a:Ldj9;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lvk6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Ldj9;->a:Ldj9;

    .line 2
    .line 3
    sget-object v1, Ljm1;->X:Ljm1;

    .line 4
    .line 5
    iget-byte v2, p0, Lvk6;->n0:B

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    if-eqz v2, :cond_3

    .line 12
    .line 13
    if-eq v2, v5, :cond_2

    .line 14
    .line 15
    if-eq v2, v4, :cond_1

    .line 16
    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v6

    .line 29
    :cond_1
    iget v2, p0, Lvk6;->l0:I

    .line 30
    .line 31
    iget-object v7, p0, Lvk6;->k0:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v8, p0, Lvk6;->j0:Ljava/util/Iterator;

    .line 34
    .line 35
    iget-object v9, p0, Lvk6;->i0:Lv2a;

    .line 36
    .line 37
    :try_start_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto/16 :goto_4

    .line 41
    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto/16 :goto_6

    .line 44
    .line 45
    :cond_2
    iget v2, p0, Lvk6;->m0:I

    .line 46
    .line 47
    iget v7, p0, Lvk6;->l0:I

    .line 48
    .line 49
    iget-object v8, p0, Lvk6;->k0:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v9, p0, Lvk6;->j0:Ljava/util/Iterator;

    .line 52
    .line 53
    iget-object v10, p0, Lvk6;->i0:Lv2a;

    .line 54
    .line 55
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Lsd0;->s:Lv2a;

    .line 63
    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    invoke-virtual {p1}, Lv2a;->d()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    move-object p1, v6

    .line 74
    :goto_0
    if-nez p1, :cond_5

    .line 75
    .line 76
    goto/16 :goto_9

    .line 77
    .line 78
    :cond_5
    iget-object v2, p0, Lvk6;->o0:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const/4 v7, 0x0

    .line 85
    move-object v9, v2

    .line 86
    move v2, v7

    .line 87
    :cond_6
    :goto_1
    move-object v10, p1

    .line 88
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_a

    .line 93
    .line 94
    add-int/lit8 v7, v2, 0x1

    .line 95
    .line 96
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    move-object v8, p1

    .line 101
    check-cast v8, Ljava/lang/String;

    .line 102
    .line 103
    if-lez v2, :cond_7

    .line 104
    .line 105
    iput-object v10, p0, Lvk6;->i0:Lv2a;

    .line 106
    .line 107
    iput-object v9, p0, Lvk6;->j0:Ljava/util/Iterator;

    .line 108
    .line 109
    iput-object v8, p0, Lvk6;->k0:Ljava/lang/String;

    .line 110
    .line 111
    iput v7, p0, Lvk6;->l0:I

    .line 112
    .line 113
    iput v2, p0, Lvk6;->m0:I

    .line 114
    .line 115
    iput-byte v5, p0, Lvk6;->n0:B

    .line 116
    .line 117
    const-wide/16 v11, 0x1f4

    .line 118
    .line 119
    invoke-static {v11, v12, p0}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-ne p1, v1, :cond_7

    .line 124
    .line 125
    goto/16 :goto_8

    .line 126
    .line 127
    :cond_7
    :goto_2
    move p1, v2

    .line 128
    move v2, v7

    .line 129
    move-object v7, v8

    .line 130
    move-object v8, v9

    .line 131
    move-object v9, v10

    .line 132
    sget-object v10, Lil6;->a:Lil6;

    .line 133
    .line 134
    iget-object v10, p0, Lvk6;->p0:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v10}, Lil6;->j(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object v10, p0, Lvk6;->r0:Ljava/lang/String;

    .line 140
    .line 141
    :try_start_1
    invoke-static {v7}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    iput-object v9, p0, Lvk6;->i0:Lv2a;

    .line 146
    .line 147
    iput-object v8, p0, Lvk6;->j0:Ljava/util/Iterator;

    .line 148
    .line 149
    iput-object v7, p0, Lvk6;->k0:Ljava/lang/String;

    .line 150
    .line 151
    iput v2, p0, Lvk6;->l0:I

    .line 152
    .line 153
    iput p1, p0, Lvk6;->m0:I

    .line 154
    .line 155
    iput-byte v4, p0, Lvk6;->n0:B

    .line 156
    .line 157
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    const-string p1, "add to playlist"

    .line 161
    .line 162
    new-instance v12, Lk2a;

    .line 163
    .line 164
    invoke-direct {v12, v6, v9, v10, v11}, Lk2a;-><init>(Lek1;Lv2a;Ljava/lang/String;Ljava/util/List;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v9, p0, v12, v0, p1}, Lv2a;->e(Lek1;Lh13;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 171
    if-ne p1, v1, :cond_8

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_8
    move-object p1, v0

    .line 175
    :goto_3
    if-ne p1, v1, :cond_9

    .line 176
    .line 177
    goto :goto_8

    .line 178
    :cond_9
    :goto_4
    move-object v10, v0

    .line 179
    :goto_5
    move-object p1, v9

    .line 180
    move-object v9, v8

    .line 181
    goto :goto_7

    .line 182
    :goto_6
    new-instance v10, Ltg7;

    .line 183
    .line 184
    invoke-direct {v10, p1}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    goto :goto_5

    .line 188
    :goto_7
    invoke-static {v10}, Lug7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    if-eqz v8, :cond_6

    .line 193
    .line 194
    const-string v10, "adding "

    .line 195
    .line 196
    const-string v11, " on YouTube failed"

    .line 197
    .line 198
    const-string v12, "AuvalysPlaylists"

    .line 199
    .line 200
    invoke-static {v10, v7, v11, v12, v8}, Lwl1;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_a
    sget-object p1, Lil6;->a:Lil6;

    .line 205
    .line 206
    iget-object v2, p0, Lvk6;->q0:Lbq;

    .line 207
    .line 208
    iget-object v4, p0, Lvk6;->p0:Ljava/lang/String;

    .line 209
    .line 210
    iget-object v5, p0, Lvk6;->r0:Ljava/lang/String;

    .line 211
    .line 212
    iput-object v6, p0, Lvk6;->i0:Lv2a;

    .line 213
    .line 214
    iput-object v6, p0, Lvk6;->j0:Ljava/util/Iterator;

    .line 215
    .line 216
    iput-object v6, p0, Lvk6;->k0:Ljava/lang/String;

    .line 217
    .line 218
    iput-byte v3, p0, Lvk6;->n0:B

    .line 219
    .line 220
    invoke-virtual {p1, v2, v4, v5, p0}, Lil6;->n(Lbq;Ljava/lang/String;Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    if-ne p0, v1, :cond_b

    .line 225
    .line 226
    :goto_8
    return-object v1

    .line 227
    :cond_b
    :goto_9
    return-object v0
.end method
