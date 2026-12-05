.class public final Lln9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Lbq;

.field public final b:Le86;

.field public final c:Le86;

.field public final d:Le86;

.field public final e:Le86;

.field public final f:Le86;

.field public final g:Le86;

.field public final h:Lc86;


# direct methods
.method public constructor <init>(Lbq;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lln9;->a:Lbq;

    .line 8
    .line 9
    const-string p1, ""

    .line 10
    .line 11
    invoke-static {p1}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lln9;->b:Le86;

    .line 16
    .line 17
    sget-object p1, Lfn9;->a:Lfn9;

    .line 18
    .line 19
    invoke-static {p1}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lln9;->c:Le86;

    .line 24
    .line 25
    sget-object p1, Lge2;->X:Lge2;

    .line 26
    .line 27
    invoke-static {p1}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lln9;->d:Le86;

    .line 32
    .line 33
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-static {p1}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lln9;->e:Le86;

    .line 40
    .line 41
    invoke-static {p1}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lln9;->f:Le86;

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    invoke-static {p1}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lln9;->g:Le86;

    .line 53
    .line 54
    new-instance p1, Lc86;

    .line 55
    .line 56
    const-wide/16 v0, 0x0

    .line 57
    .line 58
    invoke-direct {p1, v0, v1}, Lc86;-><init>(J)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lln9;->h:Lc86;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a(Lfk1;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Lhn9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lhn9;

    .line 7
    .line 8
    iget v1, v0, Lhn9;->l0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lhn9;->l0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhn9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lhn9;-><init>(Lln9;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lhn9;->j0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lhn9;->l0:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    sget-object v3, Lsn9;->k0:Lsn9;

    .line 31
    .line 32
    iget-object v4, p0, Lln9;->b:Le86;

    .line 33
    .line 34
    iget-object v5, p0, Lln9;->d:Le86;

    .line 35
    .line 36
    sget-object v6, Lan9;->a:Lan9;

    .line 37
    .line 38
    const/4 v7, 0x1

    .line 39
    sget-object v8, Ldj9;->a:Ldj9;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    if-ne v1, v7, :cond_1

    .line 44
    .line 45
    iget-object v1, v0, Lhn9;->i0:Lge2;

    .line 46
    .line 47
    iget-object v0, v0, Lhn9;->h0:Ljava/lang/String;

    .line 48
    .line 49
    :try_start_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lva8; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto/16 :goto_1

    .line 53
    .line 54
    :catch_0
    move-exception p1

    .line 55
    goto/16 :goto_2

    .line 56
    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v2

    .line 63
    :cond_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    sget-object p1, Ltn9;->a:Ljava/util/Set;

    .line 67
    .line 68
    invoke-virtual {v4}, Le86;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {p1}, Ltn9;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    sget-object v9, Lge2;->X:Lge2;

    .line 83
    .line 84
    if-nez v1, :cond_3

    .line 85
    .line 86
    sget-object p1, Lfn9;->a:Lfn9;

    .line 87
    .line 88
    invoke-virtual {p0, p1}, Lln9;->i(Lgn9;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v9}, Le86;->setValue(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-object v8

    .line 95
    :cond_3
    invoke-static {p1}, Ltn9;->c(Ljava/lang/String;)Lsn9;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-eqz v1, :cond_5

    .line 100
    .line 101
    if-eq v1, v3, :cond_4

    .line 102
    .line 103
    move-object v2, v1

    .line 104
    :cond_4
    if-eqz v2, :cond_5

    .line 105
    .line 106
    new-instance p1, Lbn9;

    .line 107
    .line 108
    invoke-direct {p1, v2}, Lbn9;-><init>(Lsn9;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p1}, Lln9;->i(Lgn9;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v9}, Le86;->setValue(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return-object v8

    .line 118
    :cond_5
    invoke-virtual {p0}, Lln9;->d()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_6

    .line 127
    .line 128
    sget-object p1, Lcn9;->a:Lcn9;

    .line 129
    .line 130
    invoke-virtual {p0, p1}, Lln9;->i(Lgn9;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5, v9}, Le86;->setValue(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    return-object v8

    .line 137
    :cond_6
    sget-object v1, Lym9;->a:Lym9;

    .line 138
    .line 139
    invoke-virtual {p0, v1}, Lln9;->i(Lgn9;)V

    .line 140
    .line 141
    .line 142
    :try_start_1
    sget-object v1, Loa8;->a:Loa8;

    .line 143
    .line 144
    iget-object v2, p0, Lln9;->a:Lbq;

    .line 145
    .line 146
    iput-object p1, v0, Lhn9;->h0:Ljava/lang/String;

    .line 147
    .line 148
    iput-object v9, v0, Lhn9;->i0:Lge2;

    .line 149
    .line 150
    iput v7, v0, Lhn9;->l0:I

    .line 151
    .line 152
    invoke-virtual {v1, v2, p1, v0}, Loa8;->b(Lbq;Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lva8; {:try_start_1 .. :try_end_1} :catch_1

    .line 156
    sget-object v1, Ljm1;->X:Ljm1;

    .line 157
    .line 158
    if-ne v0, v1, :cond_7

    .line 159
    .line 160
    return-object v1

    .line 161
    :cond_7
    move-object v1, v0

    .line 162
    move-object v0, p1

    .line 163
    move-object p1, v1

    .line 164
    move-object v1, v9

    .line 165
    :goto_1
    :try_start_2
    check-cast p1, Lba8;

    .line 166
    .line 167
    iget-object v1, p1, Lba8;->b:Ljava/util/List;

    .line 168
    .line 169
    iget-object p1, p1, Lba8;->a:Lca8;

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-eqz p1, :cond_a

    .line 176
    .line 177
    if-eq p1, v7, :cond_9

    .line 178
    .line 179
    const/4 v2, 0x2

    .line 180
    if-eq p1, v2, :cond_c

    .line 181
    .line 182
    const/4 v2, 0x3

    .line 183
    if-ne p1, v2, :cond_8

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_8
    new-instance p1, Lid1;

    .line 187
    .line 188
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 189
    .line 190
    .line 191
    throw p1

    .line 192
    :cond_9
    sget-object v6, Ldn9;->a:Ldn9;

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_a
    sget-object v6, Lxm9;->a:Lxm9;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lva8; {:try_start_2 .. :try_end_2} :catch_0

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :catch_1
    move-exception v0

    .line 199
    move-object v1, v0

    .line 200
    move-object v0, p1

    .line 201
    move-object p1, v1

    .line 202
    move-object v1, v9

    .line 203
    :goto_2
    invoke-static {v0}, Ltn9;->c(Ljava/lang/String;)Lsn9;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    if-ne v2, v3, :cond_b

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_b
    new-instance v6, Lzm9;

    .line 211
    .line 212
    sget-object v2, Lua8;->a:Lp34;

    .line 213
    .line 214
    iget-object p1, p1, Lva8;->X:Lgb8;

    .line 215
    .line 216
    invoke-static {p1}, Lua8;->b(Lgb8;)I

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    invoke-direct {v6, p1}, Lzm9;-><init>(I)V

    .line 221
    .line 222
    .line 223
    :cond_c
    :goto_3
    sget-object p1, Ltn9;->a:Ljava/util/Set;

    .line 224
    .line 225
    invoke-virtual {v4}, Le86;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    check-cast p1, Ljava/lang/String;

    .line 230
    .line 231
    invoke-static {p1}, Ltn9;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-static {v0, p1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    if-nez p1, :cond_d

    .line 240
    .line 241
    return-object v8

    .line 242
    :cond_d
    invoke-virtual {p0, v6}, Lln9;->i(Lgn9;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v5, v1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    return-object v8

    .line 249
    :catch_2
    move-exception p0

    .line 250
    throw p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lln9;->e:Le86;

    .line 2
    .line 3
    invoke-virtual {p0}, Le86;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final c()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lln9;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lln9;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Ltn9;->a:Ljava/util/Set;

    .line 14
    .line 15
    iget-object v0, p0, Lln9;->b:Le86;

    .line 16
    .line 17
    invoke-virtual {v0}, Le86;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, Ltn9;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Ltn9;->c(Ljava/lang/String;)Lsn9;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lln9;->f()Lgn9;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    sget-object v0, Lxm9;->a:Lxm9;

    .line 38
    .line 39
    invoke-static {p0, v0}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    sget-object v0, Lcn9;->a:Lcn9;

    .line 46
    .line 47
    invoke-static {p0, v0}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    instance-of p0, p0, Lzm9;

    .line 54
    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    :cond_0
    const/4 p0, 0x1

    .line 58
    return p0

    .line 59
    :cond_1
    const/4 p0, 0x0

    .line 60
    return p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lln9;->g:Le86;

    .line 2
    .line 3
    invoke-virtual {p0}, Le86;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lln9;->f:Le86;

    .line 2
    .line 3
    invoke-virtual {p0}, Le86;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final f()Lgn9;
    .locals 0

    .line 1
    iget-object p0, p0, Lln9;->c:Le86;

    .line 2
    .line 3
    invoke-virtual {p0}, Le86;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgn9;

    .line 8
    .line 9
    return-object p0
.end method

.method public final g(Landroid/content/Context;Lfk1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lin9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lin9;

    .line 7
    .line 8
    iget v1, v0, Lin9;->l0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lin9;->l0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lin9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lin9;-><init>(Lln9;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lin9;->j0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lin9;->l0:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Ljm1;->X:Ljm1;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v2, :cond_2

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lin9;->i0:Lq7;

    .line 41
    .line 42
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v4

    .line 52
    :cond_2
    iget-object p1, v0, Lin9;->h0:Landroid/content/Context;

    .line 53
    .line 54
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object p2, Lb8;->a:Lb8;

    .line 62
    .line 63
    iput-object p1, v0, Lin9;->h0:Landroid/content/Context;

    .line 64
    .line 65
    iput v2, v0, Lin9;->l0:I

    .line 66
    .line 67
    invoke-virtual {p2, p1, v0}, Lb8;->c(Landroid/content/Context;Lfk1;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-ne p2, v5, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    :goto_1
    check-cast p2, Lq7;

    .line 75
    .line 76
    sget-object v1, Lfb8;->a:Lfb8;

    .line 77
    .line 78
    iput-object v4, v0, Lin9;->h0:Landroid/content/Context;

    .line 79
    .line 80
    iput-object p2, v0, Lin9;->i0:Lq7;

    .line 81
    .line 82
    iput v3, v0, Lin9;->l0:I

    .line 83
    .line 84
    invoke-virtual {v1, p1, v0}, Lfb8;->b(Landroid/content/Context;Lfk1;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v5, :cond_5

    .line 89
    .line 90
    :goto_2
    return-object v5

    .line 91
    :cond_5
    move-object v6, p2

    .line 92
    move-object p2, p1

    .line 93
    move-object p1, v6

    .line 94
    :goto_3
    check-cast p2, Lhb8;

    .line 95
    .line 96
    if-eqz p2, :cond_6

    .line 97
    .line 98
    iget-object v0, p2, Lhb8;->e:Ljava/lang/String;

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_6
    move-object v0, v4

    .line 102
    :goto_4
    iget-object v1, p0, Lln9;->g:Le86;

    .line 103
    .line 104
    invoke-virtual {v1, v0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    if-eqz p1, :cond_7

    .line 108
    .line 109
    iget-wide v0, p1, Lq7;->n:J

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_7
    const-wide/16 v0, 0x0

    .line 113
    .line 114
    :goto_5
    iget-object v2, p0, Lln9;->h:Lc86;

    .line 115
    .line 116
    invoke-virtual {v2, v0, v1}, Lc86;->i(J)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lln9;->d()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-nez v0, :cond_14

    .line 124
    .line 125
    sget-object v0, Ltn9;->a:Ljava/util/Set;

    .line 126
    .line 127
    if-eqz p1, :cond_8

    .line 128
    .line 129
    iget-object v0, p1, Lq7;->c:Ljava/lang/String;

    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_8
    move-object v0, v4

    .line 133
    :goto_6
    if-eqz p1, :cond_a

    .line 134
    .line 135
    iget-object p1, p1, Lq7;->b:Ljava/lang/String;

    .line 136
    .line 137
    if-eqz p1, :cond_a

    .line 138
    .line 139
    invoke-static {p1}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_9

    .line 144
    .line 145
    move-object p1, v4

    .line 146
    :cond_9
    if-nez p1, :cond_c

    .line 147
    .line 148
    :cond_a
    if-eqz p2, :cond_b

    .line 149
    .line 150
    iget-object p1, p2, Lhb8;->b:Ljava/lang/String;

    .line 151
    .line 152
    goto :goto_7

    .line 153
    :cond_b
    move-object p1, v4

    .line 154
    :cond_c
    :goto_7
    if-eqz v0, :cond_d

    .line 155
    .line 156
    const/16 p2, 0x40

    .line 157
    .line 158
    invoke-static {v0, p2}, Lrp8;->w0(Ljava/lang/String;C)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    goto :goto_8

    .line 163
    :cond_d
    move-object p2, v4

    .line 164
    :goto_8
    invoke-static {p2}, Ltn9;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    invoke-static {p1}, Ltn9;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    filled-new-array {p2, p1}, [Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {v0}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    const/4 v2, 0x3

    .line 189
    if-eqz v1, :cond_f

    .line 190
    .line 191
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    move-object v3, v1

    .line 196
    check-cast v3, Ljava/lang/String;

    .line 197
    .line 198
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    if-lt v5, v2, :cond_e

    .line 203
    .line 204
    invoke-static {v3}, Ltn9;->c(Ljava/lang/String;)Lsn9;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    if-nez v3, :cond_e

    .line 209
    .line 210
    goto :goto_9

    .line 211
    :cond_f
    move-object v1, v4

    .line 212
    :goto_9
    check-cast v1, Ljava/lang/String;

    .line 213
    .line 214
    if-nez v1, :cond_13

    .line 215
    .line 216
    filled-new-array {p2, p1}, [Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-static {p1}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    :cond_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result p2

    .line 232
    if-eqz p2, :cond_11

    .line 233
    .line 234
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    move-object v0, p2

    .line 239
    check-cast v0, Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-lt v0, v2, :cond_10

    .line 246
    .line 247
    move-object v4, p2

    .line 248
    :cond_11
    check-cast v4, Ljava/lang/String;

    .line 249
    .line 250
    if-nez v4, :cond_12

    .line 251
    .line 252
    const-string p1, ""

    .line 253
    .line 254
    move-object v0, p1

    .line 255
    goto :goto_a

    .line 256
    :cond_12
    move-object v0, v4

    .line 257
    goto :goto_a

    .line 258
    :cond_13
    move-object v0, v1

    .line 259
    :cond_14
    :goto_a
    iget-object p1, p0, Lln9;->b:Le86;

    .line 260
    .line 261
    invoke-virtual {p1, v0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    iget-object p0, p0, Lln9;->f:Le86;

    .line 265
    .line 266
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 267
    .line 268
    invoke-virtual {p0, p1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    sget-object p0, Ldj9;->a:Ldj9;

    .line 272
    .line 273
    return-object p0
.end method

.method public final h(JLfk1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Ljn9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ljn9;

    .line 7
    .line 8
    iget v1, v0, Ljn9;->j0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ljn9;->j0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljn9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ljn9;-><init>(Lln9;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ljn9;->h0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ljn9;->j0:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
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
    :cond_2
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p3, p0, Lln9;->h:Lc86;

    .line 49
    .line 50
    invoke-virtual {p3, p1, p2}, Lc86;->i(J)V

    .line 51
    .line 52
    .line 53
    sget-object p3, Lb8;->a:Lb8;

    .line 54
    .line 55
    iget-object p0, p0, Lln9;->a:Lbq;

    .line 56
    .line 57
    iget-object p0, p0, Lbq;->a:Landroid/content/Context;

    .line 58
    .line 59
    new-instance v1, Ly5;

    .line 60
    .line 61
    const/16 v3, 0x18

    .line 62
    .line 63
    invoke-direct {v1, p1, p2, v3}, Ly5;-><init>(JB)V

    .line 64
    .line 65
    .line 66
    iput v2, v0, Ljn9;->j0:I

    .line 67
    .line 68
    invoke-virtual {p3, p0, v1, v0}, Lb8;->g(Landroid/content/Context;Lh13;Lfk1;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    sget-object p1, Ljm1;->X:Ljm1;

    .line 73
    .line 74
    if-ne p0, p1, :cond_3

    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_3
    :goto_1
    sget-object p0, Ldj9;->a:Ldj9;

    .line 78
    .line 79
    return-object p0
.end method

.method public final i(Lgn9;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lln9;->c:Le86;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(Lfk1;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, Lkn9;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lkn9;

    .line 11
    .line 12
    iget v3, v2, Lkn9;->p0:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lkn9;->p0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lkn9;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lkn9;-><init>(Lln9;Lfk1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lkn9;->n0:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lkn9;->p0:I

    .line 32
    .line 33
    iget-object v4, v1, Lln9;->e:Le86;

    .line 34
    .line 35
    iget-object v7, v1, Lln9;->a:Lbq;

    .line 36
    .line 37
    const/4 v8, 0x4

    .line 38
    const/4 v9, 0x3

    .line 39
    const-wide/16 v10, 0x0

    .line 40
    .line 41
    const/4 v12, 0x1

    .line 42
    const/4 v13, 0x2

    .line 43
    const/4 v14, 0x0

    .line 44
    sget-object v15, Ljm1;->X:Ljm1;

    .line 45
    .line 46
    if-eqz v3, :cond_5

    .line 47
    .line 48
    if-eq v3, v12, :cond_4

    .line 49
    .line 50
    if-eq v3, v13, :cond_3

    .line 51
    .line 52
    if-eq v3, v9, :cond_2

    .line 53
    .line 54
    if-ne v3, v8, :cond_1

    .line 55
    .line 56
    iget-object v1, v2, Lkn9;->l0:Lln9;

    .line 57
    .line 58
    :try_start_0
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 59
    .line 60
    .line 61
    goto/16 :goto_c

    .line 62
    .line 63
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v14

    .line 69
    :cond_2
    iget-wide v5, v2, Lkn9;->m0:J

    .line 70
    .line 71
    iget-object v3, v2, Lkn9;->k0:Lln9;

    .line 72
    .line 73
    iget-object v9, v2, Lkn9;->j0:Lva8;

    .line 74
    .line 75
    iget-object v10, v2, Lkn9;->h0:Ljava/lang/String;

    .line 76
    .line 77
    :try_start_1
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    .line 80
    goto/16 :goto_9

    .line 81
    .line 82
    :catchall_0
    move-exception v0

    .line 83
    goto/16 :goto_e

    .line 84
    .line 85
    :cond_3
    iget-object v3, v2, Lkn9;->h0:Ljava/lang/String;

    .line 86
    .line 87
    :try_start_2
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lva8; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88
    .line 89
    .line 90
    const-wide v16, 0x9a7ec800L

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    goto/16 :goto_4

    .line 96
    .line 97
    :catch_0
    move-exception v0

    .line 98
    :goto_1
    const-wide v16, 0x9a7ec800L

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    goto/16 :goto_5

    .line 104
    .line 105
    :catch_1
    move-exception v0

    .line 106
    goto/16 :goto_d

    .line 107
    .line 108
    :cond_4
    iget-object v3, v2, Lkn9;->i0:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v12, v2, Lkn9;->h0:Ljava/lang/String;

    .line 111
    .line 112
    :try_start_3
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lva8; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 113
    .line 114
    .line 115
    move-object v0, v3

    .line 116
    move-object v3, v12

    .line 117
    const-wide v16, 0x9a7ec800L

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    goto/16 :goto_2

    .line 123
    .line 124
    :catch_2
    move-exception v0

    .line 125
    move-object v3, v12

    .line 126
    goto :goto_1

    .line 127
    :cond_5
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    sget-object v0, Ltn9;->a:Ljava/util/Set;

    .line 131
    .line 132
    iget-object v0, v1, Lln9;->b:Le86;

    .line 133
    .line 134
    invoke-virtual {v0}, Le86;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v3}, Ltn9;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    const-wide v16, 0x9a7ec800L

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Lln9;->d()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    if-eqz v5, :cond_6

    .line 158
    .line 159
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 160
    .line 161
    return-object v0

    .line 162
    :cond_6
    invoke-virtual {v1}, Lln9;->c()Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-nez v5, :cond_7

    .line 167
    .line 168
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 169
    .line 170
    return-object v0

    .line 171
    :cond_7
    invoke-virtual {v0}, Le86;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {v0}, Ltn9;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v1}, Lln9;->d()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-nez v0, :cond_8

    .line 190
    .line 191
    iget-object v0, v1, Lln9;->h:Lc86;

    .line 192
    .line 193
    invoke-virtual {v0}, Lc86;->h()J

    .line 194
    .line 195
    .line 196
    move-result-wide v5

    .line 197
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 198
    .line 199
    .line 200
    move-result-wide v18

    .line 201
    invoke-virtual {v1}, Lln9;->d()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v20

    .line 205
    if-eqz v20, :cond_8

    .line 206
    .line 207
    cmp-long v5, v5, v18

    .line 208
    .line 209
    if-lez v5, :cond_8

    .line 210
    .line 211
    new-instance v2, Len9;

    .line 212
    .line 213
    invoke-virtual {v0}, Lc86;->h()J

    .line 214
    .line 215
    .line 216
    move-result-wide v3

    .line 217
    invoke-direct {v2, v3, v4}, Len9;-><init>(J)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v2}, Lln9;->i(Lgn9;)V

    .line 221
    .line 222
    .line 223
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 224
    .line 225
    return-object v0

    .line 226
    :cond_8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 227
    .line 228
    invoke-virtual {v4, v0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Lln9;->d()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    :try_start_4
    sget-object v5, Loa8;->a:Loa8;

    .line 236
    .line 237
    iput-object v3, v2, Lkn9;->h0:Ljava/lang/String;

    .line 238
    .line 239
    iput-object v0, v2, Lkn9;->i0:Ljava/lang/String;

    .line 240
    .line 241
    iput v12, v2, Lkn9;->p0:I

    .line 242
    .line 243
    invoke-virtual {v5, v7, v3, v2}, Loa8;->h(Lbq;Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    if-ne v5, v15, :cond_9

    .line 248
    .line 249
    goto/16 :goto_b

    .line 250
    .line 251
    :cond_9
    :goto_2
    iget-object v5, v1, Lln9;->g:Le86;

    .line 252
    .line 253
    invoke-virtual {v5, v3}, Le86;->setValue(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 257
    .line 258
    .line 259
    move-result-wide v5

    .line 260
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-static {v0, v3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_a

    .line 268
    .line 269
    move-wide v5, v10

    .line 270
    goto :goto_3

    .line 271
    :cond_a
    add-long v5, v5, v16

    .line 272
    .line 273
    :goto_3
    cmp-long v0, v5, v10

    .line 274
    .line 275
    if-lez v0, :cond_b

    .line 276
    .line 277
    iput-object v3, v2, Lkn9;->h0:Ljava/lang/String;

    .line 278
    .line 279
    iput-object v14, v2, Lkn9;->i0:Ljava/lang/String;

    .line 280
    .line 281
    iput-wide v5, v2, Lkn9;->m0:J

    .line 282
    .line 283
    iput v13, v2, Lkn9;->p0:I

    .line 284
    .line 285
    invoke-virtual {v1, v5, v6, v2}, Lln9;->h(JLfk1;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    if-ne v0, v15, :cond_b

    .line 290
    .line 291
    goto/16 :goto_b

    .line 292
    .line 293
    :catch_3
    move-exception v0

    .line 294
    goto :goto_5

    .line 295
    :cond_b
    :goto_4
    sget-object v0, Lcn9;->a:Lcn9;

    .line 296
    .line 297
    invoke-virtual {v1, v0}, Lln9;->i(Lgn9;)V

    .line 298
    .line 299
    .line 300
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lva8; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 301
    .line 302
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 303
    .line 304
    invoke-virtual {v4, v1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    return-object v0

    .line 308
    :goto_5
    :try_start_5
    iget-object v5, v0, Lva8;->X:Lgb8;

    .line 309
    .line 310
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    if-eq v5, v13, :cond_10

    .line 315
    .line 316
    packed-switch v5, :pswitch_data_0

    .line 317
    .line 318
    .line 319
    new-instance v5, Lzm9;

    .line 320
    .line 321
    sget-object v6, Loa8;->a:Loa8;

    .line 322
    .line 323
    iget-object v6, v0, Lva8;->X:Lgb8;

    .line 324
    .line 325
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 329
    .line 330
    .line 331
    move-result v9

    .line 332
    if-eq v9, v13, :cond_c

    .line 333
    .line 334
    packed-switch v9, :pswitch_data_1

    .line 335
    .line 336
    .line 337
    invoke-static {v6}, Lua8;->b(Lgb8;)I

    .line 338
    .line 339
    .line 340
    move-result v6

    .line 341
    goto :goto_6

    .line 342
    :pswitch_0
    const v6, 0x7f0f09d0

    .line 343
    .line 344
    .line 345
    goto :goto_6

    .line 346
    :pswitch_1
    const v6, 0x7f0f09ce

    .line 347
    .line 348
    .line 349
    goto :goto_6

    .line 350
    :pswitch_2
    const v6, 0x7f0f09cf

    .line 351
    .line 352
    .line 353
    goto :goto_6

    .line 354
    :cond_c
    const v6, 0x7f0f09cd

    .line 355
    .line 356
    .line 357
    :goto_6
    invoke-direct {v5, v6}, Lzm9;-><init>(I)V

    .line 358
    .line 359
    .line 360
    :goto_7
    move-object v10, v3

    .line 361
    move-object v3, v1

    .line 362
    goto :goto_a

    .line 363
    :pswitch_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 364
    .line 365
    .line 366
    move-result-wide v5

    .line 367
    iget-object v12, v0, Lva8;->Z:Ljava/lang/Long;

    .line 368
    .line 369
    if-eqz v12, :cond_e

    .line 370
    .line 371
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 372
    .line 373
    .line 374
    move-result-wide v18

    .line 375
    cmp-long v10, v18, v10

    .line 376
    .line 377
    if-lez v10, :cond_d

    .line 378
    .line 379
    goto :goto_8

    .line 380
    :cond_d
    move-object v12, v14

    .line 381
    :goto_8
    if-eqz v12, :cond_e

    .line 382
    .line 383
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 384
    .line 385
    .line 386
    move-result-wide v10

    .line 387
    const-wide/16 v12, 0x3e8

    .line 388
    .line 389
    mul-long/2addr v10, v12

    .line 390
    move-wide/from16 v16, v10

    .line 391
    .line 392
    :cond_e
    add-long v5, v5, v16

    .line 393
    .line 394
    iput-object v3, v2, Lkn9;->h0:Ljava/lang/String;

    .line 395
    .line 396
    iput-object v14, v2, Lkn9;->i0:Ljava/lang/String;

    .line 397
    .line 398
    iput-object v0, v2, Lkn9;->j0:Lva8;

    .line 399
    .line 400
    iput-object v1, v2, Lkn9;->k0:Lln9;

    .line 401
    .line 402
    iput-wide v5, v2, Lkn9;->m0:J

    .line 403
    .line 404
    iput v9, v2, Lkn9;->p0:I

    .line 405
    .line 406
    invoke-virtual {v1, v5, v6, v2}, Lln9;->h(JLfk1;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v9

    .line 410
    if-ne v9, v15, :cond_f

    .line 411
    .line 412
    goto :goto_b

    .line 413
    :cond_f
    move-object v9, v0

    .line 414
    move-object v10, v3

    .line 415
    move-object v3, v1

    .line 416
    :goto_9
    new-instance v0, Len9;

    .line 417
    .line 418
    invoke-direct {v0, v5, v6}, Len9;-><init>(J)V

    .line 419
    .line 420
    .line 421
    move-object v5, v0

    .line 422
    move-object v0, v9

    .line 423
    goto :goto_a

    .line 424
    :pswitch_4
    sget-object v5, Ldn9;->a:Ldn9;

    .line 425
    .line 426
    goto :goto_7

    .line 427
    :cond_10
    :pswitch_5
    sget-object v5, Lan9;->a:Lan9;

    .line 428
    .line 429
    goto :goto_7

    .line 430
    :goto_a
    invoke-virtual {v3, v5}, Lln9;->i(Lgn9;)V

    .line 431
    .line 432
    .line 433
    iget-object v0, v0, Lva8;->X:Lgb8;

    .line 434
    .line 435
    sget-object v3, Lgb8;->m0:Lgb8;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 436
    .line 437
    if-ne v0, v3, :cond_12

    .line 438
    .line 439
    :try_start_6
    sget-object v0, Loa8;->a:Loa8;

    .line 440
    .line 441
    iput-object v14, v2, Lkn9;->h0:Ljava/lang/String;

    .line 442
    .line 443
    iput-object v14, v2, Lkn9;->i0:Ljava/lang/String;

    .line 444
    .line 445
    iput-object v14, v2, Lkn9;->j0:Lva8;

    .line 446
    .line 447
    iput-object v14, v2, Lkn9;->k0:Lln9;

    .line 448
    .line 449
    iput-object v1, v2, Lkn9;->l0:Lln9;

    .line 450
    .line 451
    iput v8, v2, Lkn9;->p0:I

    .line 452
    .line 453
    invoke-virtual {v0, v7, v10, v2}, Loa8;->b(Lbq;Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    if-ne v0, v15, :cond_11

    .line 458
    .line 459
    :goto_b
    return-object v15

    .line 460
    :cond_11
    :goto_c
    check-cast v0, Lba8;

    .line 461
    .line 462
    iget-object v0, v0, Lba8;->b:Ljava/util/List;

    .line 463
    .line 464
    iget-object v1, v1, Lln9;->d:Le86;

    .line 465
    .line 466
    invoke-virtual {v1, v0}, Le86;->setValue(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 467
    .line 468
    .line 469
    :catchall_1
    :cond_12
    :try_start_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 470
    .line 471
    invoke-virtual {v4, v0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    return-object v0

    .line 475
    :goto_d
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 476
    :goto_e
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 477
    .line 478
    invoke-virtual {v4, v1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    throw v0

    .line 482
    nop

    .line 483
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_4
        :pswitch_5
        :pswitch_3
    .end packed-switch

    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    :pswitch_data_1
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
