.class public final Lh62;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:B

.field public final synthetic k0:Lbq;

.field public final synthetic l0:Ljava/lang/String;

.field public final synthetic m0:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbq;Ljava/lang/String;Lek1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lh62;->i0:B

    .line 15
    iput-object p1, p0, Lh62;->m0:Landroid/content/Context;

    iput-object p2, p0, Lh62;->k0:Lbq;

    iput-object p3, p0, Lh62;->l0:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public constructor <init>(Lbq;Ljava/lang/String;Landroid/content/Context;Lek1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lh62;->i0:B

    .line 3
    .line 4
    iput-object p1, p0, Lh62;->k0:Lbq;

    .line 5
    .line 6
    iput-object p2, p0, Lh62;->l0:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lh62;->m0:Landroid/content/Context;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lvt8;-><init>(ILek1;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lh62;->i0:B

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
    invoke-virtual {p0, p2, p1}, Lh62;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lh62;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lh62;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lh62;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lh62;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lh62;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte p2, p0, Lh62;->i0:B

    .line 2
    .line 3
    iget-object v0, p0, Lh62;->m0:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lh62;->l0:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lh62;->k0:Lbq;

    .line 8
    .line 9
    packed-switch p2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p2, Lh62;

    .line 13
    .line 14
    invoke-direct {p2, p0, v1, v0, p1}, Lh62;-><init>(Lbq;Ljava/lang/String;Landroid/content/Context;Lek1;)V

    .line 15
    .line 16
    .line 17
    return-object p2

    .line 18
    :pswitch_0
    new-instance p2, Lh62;

    .line 19
    .line 20
    invoke-direct {p2, v0, p0, v1, p1}, Lh62;-><init>(Landroid/content/Context;Lbq;Ljava/lang/String;Lek1;)V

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
    .locals 12

    .line 1
    iget-byte v0, p0, Lh62;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Lh62;->m0:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, p0, Lh62;->l0:Ljava/lang/String;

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
    iget-object v7, p0, Lh62;->k0:Lbq;

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    const/4 v9, 0x2

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-byte v0, p0, Lh62;->j0:B

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    if-eq v0, v6, :cond_1

    .line 26
    .line 27
    if-ne v0, v9, :cond_0

    .line 28
    .line 29
    :try_start_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Lva8; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_4

    .line 33
    :catch_0
    move-exception p0

    .line 34
    goto :goto_2

    .line 35
    :cond_0
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v1, v8

    .line 39
    goto :goto_4

    .line 40
    :cond_1
    :try_start_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_1
    .catch Lva8; {:try_start_1 .. :try_end_1} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :try_start_2
    sget-object p1, Loa8;->a:Loa8;

    .line 48
    .line 49
    iput-byte v6, p0, Lh62;->j0:B

    .line 50
    .line 51
    invoke-virtual {p1, v7, v3, p0}, Loa8;->g(Lbq;Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v5, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    :goto_0
    sget-object p1, Ln29;->a:Ln29;

    .line 59
    .line 60
    iput-byte v9, p0, Lh62;->j0:B

    .line 61
    .line 62
    invoke-virtual {p1, v7, p0}, Ln29;->l(Lbq;Lfk1;)Ljava/lang/Enum;

    .line 63
    .line 64
    .line 65
    move-result-object p0
    :try_end_2
    .catch Lva8; {:try_start_2 .. :try_end_2} :catch_0

    .line 66
    if-ne p0, v5, :cond_5

    .line 67
    .line 68
    :goto_1
    move-object v1, v5

    .line 69
    goto :goto_4

    .line 70
    :goto_2
    sget-object p1, Ljb9;->a:Le86;

    .line 71
    .line 72
    sget-object p1, Loa8;->a:Loa8;

    .line 73
    .line 74
    iget-object p0, p0, Lva8;->X:Lgb8;

    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sget-object p1, Lgb8;->Z:Lgb8;

    .line 80
    .line 81
    if-ne p0, p1, :cond_4

    .line 82
    .line 83
    const p0, 0x7f0f09ca

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    invoke-static {p0}, Lua8;->b(Lgb8;)I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    :goto_3
    invoke-static {v2, p0, v8}, Lwl1;->x(Landroid/content/Context;ILjava/lang/Boolean;)V

    .line 92
    .line 93
    .line 94
    :cond_5
    :goto_4
    return-object v1

    .line 95
    :pswitch_0
    iget-object v0, v7, Lbq;->b:Lck1;

    .line 96
    .line 97
    const-string v10, "download of "

    .line 98
    .line 99
    iget-byte v11, p0, Lh62;->j0:B

    .line 100
    .line 101
    if-eqz v11, :cond_8

    .line 102
    .line 103
    if-eq v11, v6, :cond_7

    .line 104
    .line 105
    if-ne v11, v9, :cond_6

    .line 106
    .line 107
    :try_start_3
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 108
    .line 109
    .line 110
    goto :goto_9

    .line 111
    :catchall_0
    move-exception p0

    .line 112
    goto/16 :goto_c

    .line 113
    .line 114
    :cond_6
    invoke-static {v4}, Lqi0;->p(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    move-object v1, v8

    .line 118
    goto :goto_a

    .line 119
    :cond_7
    :try_start_4
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 120
    .line 121
    .line 122
    goto :goto_5

    .line 123
    :catch_1
    move-exception p1

    .line 124
    goto :goto_7

    .line 125
    :catch_2
    move-exception p0

    .line 126
    goto :goto_b

    .line 127
    :cond_8
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :try_start_5
    sget-object p1, Ll62;->a:Ll62;

    .line 131
    .line 132
    iput-byte v6, p0, Lh62;->j0:B

    .line 133
    .line 134
    invoke-virtual {p1, v2, v7, v3, p0}, Ll62;->e(Landroid/content/Context;Lbq;Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 138
    if-ne p0, v5, :cond_9

    .line 139
    .line 140
    goto :goto_8

    .line 141
    :cond_9
    :goto_5
    sget-object p0, Ll62;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 142
    .line 143
    invoke-virtual {p0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    sget-object p0, Ll62;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 147
    .line 148
    invoke-virtual {p0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    sget-object p0, Lw32;->a:Lpx1;

    .line 152
    .line 153
    sget-object p0, Lmw1;->Z:Lmw1;

    .line 154
    .line 155
    new-instance p1, Lb50;

    .line 156
    .line 157
    invoke-direct {p1, v2, v7, v8, v9}, Lb50;-><init>(Landroid/content/Context;Lbq;Lek1;B)V

    .line 158
    .line 159
    .line 160
    :goto_6
    invoke-static {v0, p0, v8, p1, v9}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 161
    .line 162
    .line 163
    goto :goto_a

    .line 164
    :goto_7
    :try_start_6
    const-string v4, "AuvalysDownloads"

    .line 165
    .line 166
    new-instance v6, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v10, " failed"

    .line 175
    .line 176
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    invoke-static {v4, v6, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 184
    .line 185
    .line 186
    sget-object v4, Ll62;->a:Ll62;

    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    iput-byte v9, p0, Lh62;->j0:B

    .line 193
    .line 194
    invoke-virtual {v4, v7, v3, p1, p0}, Ll62;->o(Lbq;Ljava/lang/String;Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 198
    if-ne p0, v5, :cond_a

    .line 199
    .line 200
    :goto_8
    move-object v1, v5

    .line 201
    goto :goto_a

    .line 202
    :cond_a
    :goto_9
    sget-object p0, Ll62;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 203
    .line 204
    invoke-virtual {p0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    sget-object p0, Ll62;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 208
    .line 209
    invoke-virtual {p0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    sget-object p0, Lw32;->a:Lpx1;

    .line 213
    .line 214
    sget-object p0, Lmw1;->Z:Lmw1;

    .line 215
    .line 216
    new-instance p1, Lb50;

    .line 217
    .line 218
    invoke-direct {p1, v2, v7, v8, v9}, Lb50;-><init>(Landroid/content/Context;Lbq;Lek1;B)V

    .line 219
    .line 220
    .line 221
    goto :goto_6

    .line 222
    :goto_a
    return-object v1

    .line 223
    :goto_b
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 224
    :goto_c
    sget-object p1, Ll62;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 225
    .line 226
    invoke-virtual {p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    sget-object p1, Ll62;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 230
    .line 231
    invoke-virtual {p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    sget-object p1, Lw32;->a:Lpx1;

    .line 235
    .line 236
    sget-object p1, Lmw1;->Z:Lmw1;

    .line 237
    .line 238
    new-instance v1, Lb50;

    .line 239
    .line 240
    invoke-direct {v1, v2, v7, v8, v9}, Lb50;-><init>(Landroid/content/Context;Lbq;Lek1;B)V

    .line 241
    .line 242
    .line 243
    invoke-static {v0, p1, v8, v1, v9}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 244
    .line 245
    .line 246
    throw p0

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
