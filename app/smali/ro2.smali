.class public final Lro2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:Z

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lp74;)V
    .locals 2

    const/4 v0, 0x1

    iput-byte v0, p0, Lro2;->a:B

    .line 226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lro2;->d:Ljava/lang/Object;

    .line 227
    new-instance p1, Leq;

    const/16 v0, 0x15

    invoke-direct {p1, v0}, Leq;-><init>(B)V

    iput-object p1, p0, Lro2;->e:Ljava/lang/Object;

    .line 228
    new-instance p1, Lya4;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lya4;-><init>(B)V

    iput-object p1, p0, Lro2;->f:Ljava/lang/Object;

    .line 229
    new-instance p1, Ldr5;

    const/16 v0, 0x10

    new-array v1, v0, [Lp74;

    invoke-direct {p1, v1}, Ldr5;-><init>([Ljava/lang/Object;)V

    .line 230
    iput-object p1, p0, Lro2;->g:Ljava/lang/Object;

    .line 231
    new-instance p1, Ldr5;

    new-array v0, v0, [Ly75;

    invoke-direct {p1, v0}, Ldr5;-><init>([Ljava/lang/Object;)V

    .line 232
    iput-object p1, p0, Lro2;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzs1;Lmc7;Lbm0;)V
    .locals 2

    const/4 p2, 0x2

    iput-byte p2, p0, Lro2;->a:B

    .line 214
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 215
    iput-object p1, p0, Lro2;->d:Ljava/lang/Object;

    .line 216
    new-instance p2, Lij7;

    const/4 p3, -0x1

    .line 217
    const-string v0, ""

    invoke-direct {p2, v0, p3, v0}, Lvj7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 218
    iput-object p2, p0, Lro2;->e:Ljava/lang/Object;

    .line 219
    iget-object p2, p1, Lzs1;->e:Ljava/util/List;

    sget-object p3, Lge2;->X:Lge2;

    if-nez p2, :cond_0

    move-object v0, p3

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    iput-object v0, p0, Lro2;->f:Ljava/lang/Object;

    .line 220
    new-instance v0, Lxn6;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1}, Lxn6;-><init>(Ljava/lang/Object;B)V

    if-nez p2, :cond_1

    move-object p2, p3

    .line 221
    :cond_1
    new-instance p0, Ljj7;

    invoke-direct {p0, v0}, Ljj7;-><init>(Lxn6;)V

    .line 222
    invoke-static {p0, p2}, Li81;->a1(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 223
    iget-object p0, p1, Lzs1;->a:Landroid/content/Context;

    .line 224
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    new-instance p0, Low5;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Low5;-><init>(I)V

    throw p0
.end method

.method public constructor <init>(Lzs1;Lvj7;Lbm0;)V
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lro2;->a:B

    .line 3
    .line 4
    iget-object v1, p1, Lzs1;->g:Lkj7;

    .line 5
    .line 6
    iget-object v2, p1, Lzs1;->c:Lww1;

    .line 7
    .line 8
    iget-object v3, p1, Lzs1;->p:Lqm7;

    .line 9
    .line 10
    iget-object v4, p1, Lzs1;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lro2;->d:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p2, p0, Lro2;->e:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v5, p1, Lzs1;->e:Ljava/util/List;

    .line 20
    .line 21
    if-nez v5, :cond_0

    .line 22
    .line 23
    sget-object v5, Lge2;->X:Lge2;

    .line 24
    .line 25
    :cond_0
    iput-object v5, p0, Lro2;->f:Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x1

    .line 29
    const-string v7, ":memory:"

    .line 30
    .line 31
    if-nez v3, :cond_3

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    iget-object p1, p1, Lzs1;->a:Landroid/content/Context;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v0, Ljd1;

    .line 41
    .line 42
    iget p2, p2, Lvj7;->a:I

    .line 43
    .line 44
    invoke-direct {v0, p0, p2}, Ljd1;-><init>(Lro2;I)V

    .line 45
    .line 46
    .line 47
    new-instance v5, Lgz2;

    .line 48
    .line 49
    invoke-direct {v5, p1, v4, v0}, Lgz2;-><init>(Landroid/content/Context;Ljava/lang/String;Ljd1;)V

    .line 50
    .line 51
    .line 52
    iput-object v5, p0, Lro2;->h:Ljava/lang/Object;

    .line 53
    .line 54
    new-instance p1, Lt86;

    .line 55
    .line 56
    new-instance p2, Ltc7;

    .line 57
    .line 58
    invoke-direct {p2, v5}, Ltc7;-><init>(Lbs8;)V

    .line 59
    .line 60
    .line 61
    if-nez v4, :cond_1

    .line 62
    .line 63
    move-object v4, v7

    .line 64
    :cond_1
    invoke-direct {p1, p2, v4, p3}, Lt86;-><init>(Lqm7;Ljava/lang/String;Lv13;)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lro2;->g:Ljava/lang/Object;

    .line 68
    .line 69
    goto/16 :goto_3

    .line 70
    .line 71
    :cond_2
    const-string p0, "SQLiteManager was constructed with both null driver and open helper factory!"

    .line 72
    .line 73
    invoke-static {p0}, Lqi0;->n(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v5

    .line 77
    :cond_3
    iput-object v5, p0, Lro2;->h:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-interface {v3}, Lqm7;->N()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_5

    .line 84
    .line 85
    new-instance p1, Lt86;

    .line 86
    .line 87
    new-instance p2, Lyq3;

    .line 88
    .line 89
    invoke-direct {p2, p0, v3}, Lyq3;-><init>(Lro2;Lqm7;)V

    .line 90
    .line 91
    .line 92
    if-nez v4, :cond_4

    .line 93
    .line 94
    move-object v4, v7

    .line 95
    :cond_4
    invoke-direct {p1, p2, v4, p3}, Lt86;-><init>(Lqm7;Ljava/lang/String;Lv13;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_5
    if-nez v4, :cond_6

    .line 100
    .line 101
    new-instance p1, Lyq3;

    .line 102
    .line 103
    invoke-direct {p1, p0, v3}, Lyq3;-><init>(Lro2;Lqm7;)V

    .line 104
    .line 105
    .line 106
    new-instance p2, Llh1;

    .line 107
    .line 108
    invoke-direct {p2, p1}, Llh1;-><init>(Lyq3;)V

    .line 109
    .line 110
    .line 111
    move-object p1, p2

    .line 112
    goto :goto_2

    .line 113
    :cond_6
    new-instance p1, Lyq3;

    .line 114
    .line 115
    invoke-direct {p1, p0, v3}, Lyq3;-><init>(Lro2;Lqm7;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    const/16 p3, 0x27

    .line 123
    .line 124
    if-eq p2, v6, :cond_8

    .line 125
    .line 126
    if-ne p2, v0, :cond_7

    .line 127
    .line 128
    const/4 p2, 0x4

    .line 129
    goto :goto_0

    .line 130
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 131
    .line 132
    new-instance p1, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    const-string p2, "Can\'t get max number of reader for journal mode \'"

    .line 135
    .line 136
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw p0

    .line 157
    :cond_8
    move p2, v6

    .line 158
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eq v2, v6, :cond_a

    .line 163
    .line 164
    if-ne v2, v0, :cond_9

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 168
    .line 169
    new-instance p1, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    const-string p2, "Can\'t get max number of writers for journal mode \'"

    .line 172
    .line 173
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw p0

    .line 194
    :cond_a
    :goto_1
    new-instance p3, Llh1;

    .line 195
    .line 196
    invoke-direct {p3, p1, v4, p2}, Llh1;-><init>(Lyq3;Ljava/lang/String;I)V

    .line 197
    .line 198
    .line 199
    move-object p1, p3

    .line 200
    :goto_2
    iput-object p1, p0, Lro2;->g:Ljava/lang/Object;

    .line 201
    .line 202
    :goto_3
    sget-object p0, Lkj7;->Y:Lkj7;

    .line 203
    .line 204
    if-ne v1, p0, :cond_b

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_b
    const/4 v6, 0x0

    .line 208
    :goto_4
    if-eqz v5, :cond_c

    .line 209
    .line 210
    invoke-interface {v5, v6}, Lbs8;->setWriteAheadLoggingEnabled(Z)V

    .line 211
    .line 212
    .line 213
    :cond_c
    return-void
.end method

.method public synthetic constructor <init>(ZZLv86;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 10

    const/4 v0, 0x0

    iput-byte v0, p0, Lro2;->a:B

    .line 242
    sget-object v9, Lhe2;->X:Lhe2;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    .line 243
    invoke-direct/range {v1 .. v9}, Lro2;-><init>(ZZLv86;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(ZZLv86;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lro2;->a:B

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 234
    iput-boolean p1, p0, Lro2;->b:Z

    .line 235
    iput-boolean p2, p0, Lro2;->c:Z

    .line 236
    iput-object p3, p0, Lro2;->d:Ljava/lang/Object;

    .line 237
    iput-object p4, p0, Lro2;->e:Ljava/lang/Object;

    .line 238
    iput-object p5, p0, Lro2;->f:Ljava/lang/Object;

    .line 239
    iput-object p6, p0, Lro2;->g:Ljava/lang/Object;

    .line 240
    iput-object p7, p0, Lro2;->h:Ljava/lang/Object;

    .line 241
    invoke-static {p8}, Lq65;->n0(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lro2;->i:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lpm7;)V
    .locals 5

    .line 1
    const-string v0, "PRAGMA busy_timeout"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-interface {v0}, Lrm7;->u0()Z

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-interface {v0, v1}, Lrm7;->getLong(I)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v0, v3}, Lr55;->D(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    const-wide/16 v3, 0xbb8

    .line 20
    .line 21
    cmp-long v0, v1, v3

    .line 22
    .line 23
    if-gez v0, :cond_0

    .line 24
    .line 25
    const-string v0, "PRAGMA busy_timeout = 3000"

    .line 26
    .line 27
    invoke-static {p0, v0}, Lw02;->Q(Lpm7;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    :catchall_1
    move-exception v1

    .line 34
    invoke-static {v0, p0}, Lr55;->D(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw v1
.end method

.method public static d(Lp74;Lqi1;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lp74;->l0:Lp74;

    .line 2
    .line 3
    iget-object v1, p0, Lp74;->K0:Lt74;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    if-eqz p1, :cond_2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, v1, Lt74;->q:Loz4;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-wide v3, p1, Lqi1;->a:J

    .line 19
    .line 20
    invoke-virtual {v0, v3, v4}, Loz4;->f1(J)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p1, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    iget-object p1, v1, Lt74;->q:Loz4;

    .line 28
    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    iget-object v1, p1, Loz4;->r0:Lqi1;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    const/4 v1, 0x0

    .line 35
    :goto_0
    if-eqz v1, :cond_1

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-wide v0, v1, Lqi1;->a:J

    .line 43
    .line 44
    invoke-virtual {p1, v0, v1}, Loz4;->f1(J)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    :goto_1
    invoke-virtual {p0}, Lp74;->u()Lp74;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz p1, :cond_6

    .line 53
    .line 54
    if-eqz v0, :cond_6

    .line 55
    .line 56
    iget-object v1, v0, Lp74;->l0:Lp74;

    .line 57
    .line 58
    const/4 v3, 0x3

    .line 59
    if-nez v1, :cond_4

    .line 60
    .line 61
    invoke-static {v0, v2, v3}, Lp74;->W(Lp74;ZI)V

    .line 62
    .line 63
    .line 64
    return p1

    .line 65
    :cond_4
    invoke-virtual {p0}, Lp74;->s()Ln74;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    sget-object v4, Ln74;->X:Ln74;

    .line 70
    .line 71
    if-ne v1, v4, :cond_5

    .line 72
    .line 73
    invoke-static {v0, v2, v3}, Lp74;->U(Lp74;ZI)V

    .line 74
    .line 75
    .line 76
    return p1

    .line 77
    :cond_5
    invoke-virtual {p0}, Lp74;->s()Ln74;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    sget-object v1, Ln74;->Y:Ln74;

    .line 82
    .line 83
    if-ne p0, v1, :cond_6

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Lp74;->T(Z)V

    .line 86
    .line 87
    .line 88
    :cond_6
    return p1
.end method

.method public static e(Lp74;Lqi1;)Z
    .locals 4

    .line 1
    sget-object v0, Ln74;->Z:Ln74;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, Lp74;->G0:Ln74;

    .line 7
    .line 8
    if-ne v2, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lp74;->e()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lp74;->K0:Lt74;

    .line 14
    .line 15
    iget-object v0, v0, Lt74;->p:La85;

    .line 16
    .line 17
    iget-wide v2, p1, Lqi1;->a:J

    .line 18
    .line 19
    invoke-virtual {v0, v2, v3}, La85;->f1(J)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-object p1, p0, Lp74;->K0:Lt74;

    .line 25
    .line 26
    iget-object p1, p1, Lt74;->p:La85;

    .line 27
    .line 28
    iget-boolean v2, p1, La85;->n0:Z

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    iget-wide v2, p1, Lud6;->h0:J

    .line 33
    .line 34
    new-instance p1, Lqi1;

    .line 35
    .line 36
    invoke-direct {p1, v2, v3}, Lqi1;-><init>(J)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/4 p1, 0x0

    .line 41
    :goto_0
    if-eqz p1, :cond_4

    .line 42
    .line 43
    iget-object v2, p0, Lp74;->G0:Ln74;

    .line 44
    .line 45
    if-ne v2, v0, :cond_3

    .line 46
    .line 47
    invoke-virtual {p0}, Lp74;->e()V

    .line 48
    .line 49
    .line 50
    :cond_3
    iget-object v0, p0, Lp74;->K0:Lt74;

    .line 51
    .line 52
    iget-object v0, v0, Lt74;->p:La85;

    .line 53
    .line 54
    iget-wide v2, p1, Lqi1;->a:J

    .line 55
    .line 56
    invoke-virtual {v0, v2, v3}, La85;->f1(J)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    goto :goto_1

    .line 61
    :cond_4
    move p1, v1

    .line 62
    :goto_1
    invoke-virtual {p0}, Lp74;->u()Lp74;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz p1, :cond_6

    .line 67
    .line 68
    if-eqz v0, :cond_6

    .line 69
    .line 70
    invoke-virtual {p0}, Lp74;->r()Ln74;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    sget-object v3, Ln74;->X:Ln74;

    .line 75
    .line 76
    if-ne v2, v3, :cond_5

    .line 77
    .line 78
    const/4 p0, 0x3

    .line 79
    invoke-static {v0, v1, p0}, Lp74;->W(Lp74;ZI)V

    .line 80
    .line 81
    .line 82
    return p1

    .line 83
    :cond_5
    invoke-virtual {p0}, Lp74;->r()Ln74;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    sget-object v2, Ln74;->Y:Ln74;

    .line 88
    .line 89
    if-ne p0, v2, :cond_6

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lp74;->V(Z)V

    .line 92
    .line 93
    .line 94
    :cond_6
    return p1
.end method

.method public static j(Lp74;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lp74;->K0:Lt74;

    .line 2
    .line 3
    iget-boolean v0, v0, Lt74;->e:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lp74;->s()Ln74;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Ln74;->Z:Ln74;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lp74;->K0:Lt74;

    .line 17
    .line 18
    iget-object p0, p0, Lt74;->q:Loz4;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    iget-object p0, p0, Loz4;->w0:Lq74;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lq74;->e()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-ne p0, v2, :cond_1

    .line 31
    .line 32
    :cond_0
    return v2

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public static k(Lp74;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lp74;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Lp74;->r()Ln74;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Ln74;->Z:Ln74;

    .line 12
    .line 13
    if-ne v0, v1, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lp74;->K0:Lt74;

    .line 16
    .line 17
    iget-object v0, v0, Lt74;->p:La85;

    .line 18
    .line 19
    iget-object v0, v0, La85;->C0:Lq74;

    .line 20
    .line 21
    invoke-virtual {v0}, Lq74;->e()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lp74;->u()Lp74;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v0, v0, Lp74;->K0:Lt74;

    .line 34
    .line 35
    iget-object v0, v0, Lt74;->d:Ll74;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    :goto_0
    sget-object v1, Ll74;->X:Ll74;

    .line 40
    .line 41
    if-ne v0, v1, :cond_4

    .line 42
    .line 43
    :cond_2
    invoke-virtual {p0}, Lp74;->u()Lp74;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-nez p0, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    invoke-virtual {p0}, Lp74;->I()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    const/4 p0, 0x1

    .line 57
    return p0

    .line 58
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 59
    return p0
.end method

.method public static l(Lp74;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lp74;->K0:Lt74;

    .line 2
    .line 3
    invoke-virtual {p0}, Lp74;->I()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    iget-object v1, v0, Lt74;->p:La85;

    .line 11
    .line 12
    iget-boolean v1, v1, La85;->y0:Z

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-static {p0}, Lro2;->k(Lp74;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lp74;->J()Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-static {v1, v3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    invoke-static {p0}, Lro2;->j(Lp74;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lt74;->p:La85;

    .line 41
    .line 42
    iget-object p0, p0, La85;->C0:Lq74;

    .line 43
    .line 44
    invoke-virtual {p0}, Lq74;->e()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_1

    .line 49
    .line 50
    iget-object p0, v0, Lt74;->q:Loz4;

    .line 51
    .line 52
    if-eqz p0, :cond_0

    .line 53
    .line 54
    iget-object p0, p0, Loz4;->w0:Lq74;

    .line 55
    .line 56
    if-eqz p0, :cond_0

    .line 57
    .line 58
    invoke-virtual {p0}, Lq74;->e()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-ne p0, v2, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 p0, 0x0

    .line 66
    return p0

    .line 67
    :cond_1
    :goto_0
    return v2
.end method


# virtual methods
.method public b(Lpm7;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lro2;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvj7;

    .line 4
    .line 5
    const-string v1, "PRAGMA user_version = "

    .line 6
    .line 7
    invoke-static {p1}, Lro2;->a(Lpm7;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lro2;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lzs1;

    .line 13
    .line 14
    iget-object v3, v2, Lzs1;->g:Lkj7;

    .line 15
    .line 16
    sget-object v4, Lkj7;->Y:Lkj7;

    .line 17
    .line 18
    if-ne v3, v4, :cond_0

    .line 19
    .line 20
    const-string v3, "PRAGMA journal_mode = WAL"

    .line 21
    .line 22
    invoke-static {p1, v3}, Lw02;->Q(Lpm7;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v3, "PRAGMA journal_mode = TRUNCATE"

    .line 27
    .line 28
    invoke-static {p1, v3}, Lw02;->Q(Lpm7;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v2, Lzs1;->g:Lkj7;

    .line 32
    .line 33
    if-ne v2, v4, :cond_1

    .line 34
    .line 35
    const-string v2, "PRAGMA synchronous = NORMAL"

    .line 36
    .line 37
    invoke-static {p1, v2}, Lw02;->Q(Lpm7;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string v2, "PRAGMA synchronous = FULL"

    .line 42
    .line 43
    invoke-static {p1, v2}, Lw02;->Q(Lpm7;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_1
    const-string v2, "PRAGMA user_version"

    .line 47
    .line 48
    invoke-interface {p1, v2}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :try_start_0
    invoke-interface {v2}, Lrm7;->u0()Z

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-interface {v2, v3}, Lrm7;->getLong(I)J

    .line 57
    .line 58
    .line 59
    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 60
    long-to-int v3, v3

    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-static {v2, v4}, Lr55;->D(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    iget v2, v0, Lvj7;->a:I

    .line 66
    .line 67
    iget v0, v0, Lvj7;->a:I

    .line 68
    .line 69
    if-eq v3, v2, :cond_5

    .line 70
    .line 71
    const-string v2, "BEGIN EXCLUSIVE TRANSACTION"

    .line 72
    .line 73
    invoke-static {p1, v2}, Lw02;->Q(Lpm7;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    if-nez v3, :cond_2

    .line 77
    .line 78
    :try_start_1
    invoke-virtual {p0, p1}, Lro2;->p(Lpm7;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    goto :goto_3

    .line 84
    :cond_2
    invoke-virtual {p0, p1, v3, v0}, Lro2;->q(Lpm7;II)V

    .line 85
    .line 86
    .line 87
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {p1, v0}, Lw02;->Q(Lpm7;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    sget-object v0, Ldj9;->a:Ldj9;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :goto_3
    new-instance v1, Ltg7;

    .line 106
    .line 107
    invoke-direct {v1, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    move-object v0, v1

    .line 111
    :goto_4
    nop

    .line 112
    instance-of v1, v0, Ltg7;

    .line 113
    .line 114
    if-nez v1, :cond_3

    .line 115
    .line 116
    move-object v1, v0

    .line 117
    check-cast v1, Ldj9;

    .line 118
    .line 119
    const-string v1, "END TRANSACTION"

    .line 120
    .line 121
    invoke-static {p1, v1}, Lw02;->Q(Lpm7;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    invoke-static {v0}, Lug7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-nez v0, :cond_4

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_4
    const-string p0, "ROLLBACK TRANSACTION"

    .line 132
    .line 133
    invoke-static {p1, p0}, Lw02;->Q(Lpm7;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw v0

    .line 137
    :cond_5
    :goto_5
    invoke-virtual {p0, p1}, Lro2;->r(Lpm7;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :catchall_1
    move-exception p0

    .line 142
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 143
    :catchall_2
    move-exception p1

    .line 144
    invoke-static {v2, p0}, Lr55;->D(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    throw p1
.end method

.method public c(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lro2;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lya4;

    .line 4
    .line 5
    iget-object v1, v0, Lya4;->X:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ldr5;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lro2;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lp74;

    .line 14
    .line 15
    iget p1, p0, Lp74;->T0:I

    .line 16
    .line 17
    if-lez p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Ldr5;->g()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p0}, Ldr5;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Lp74;->S0:Z

    .line 27
    .line 28
    :cond_0
    iget p0, v1, Ldr5;->Z:I

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    const-string p0, "Compose:onPositionedCallbacks"

    .line 33
    .line 34
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :try_start_0
    invoke-virtual {v0}, Lya4;->G()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_1
    return-void
.end method

.method public f()V
    .locals 7

    .line 1
    iget-object p0, p0, Lro2;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldr5;

    .line 4
    .line 5
    iget v0, p0, Ldr5;->Z:I

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v1, p0, Ldr5;->X:[Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v0, :cond_2

    .line 13
    .line 14
    aget-object v3, v1, v2

    .line 15
    .line 16
    check-cast v3, Ly75;

    .line 17
    .line 18
    iget-object v4, v3, Ly75;->a:Lp74;

    .line 19
    .line 20
    invoke-virtual {v4}, Lp74;->H()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    iget-boolean v4, v3, Ly75;->b:Z

    .line 27
    .line 28
    iget-object v5, v3, Ly75;->a:Lp74;

    .line 29
    .line 30
    iget-boolean v3, v3, Ly75;->c:Z

    .line 31
    .line 32
    const/4 v6, 0x2

    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    invoke-static {v5, v3, v6}, Lp74;->W(Lp74;ZI)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    invoke-static {v5, v3, v6}, Lp74;->U(Lp74;ZI)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {p0}, Ldr5;->g()V

    .line 46
    .line 47
    .line 48
    :cond_3
    return-void
.end method

.method public g(Lp74;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lp74;->z()Ldr5;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, Ldr5;->X:[Ljava/lang/Object;

    .line 6
    .line 7
    iget p1, p1, Ldr5;->Z:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, p1, :cond_2

    .line 11
    .line 12
    aget-object v2, v0, v1

    .line 13
    .line 14
    check-cast v2, Lp74;

    .line 15
    .line 16
    invoke-virtual {v2}, Lp74;->J()Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-static {v3, v4}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    iget-boolean v3, v2, Lp74;->U0:Z

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    iget-object v3, p0, Lro2;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Leq;

    .line 35
    .line 36
    invoke-virtual {v3, v2}, Leq;->p(Lp74;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    invoke-virtual {v2}, Lp74;->L()V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {p0, v2}, Lro2;->g(Lp74;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    return-void
.end method

.method public h(Lp74;Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lro2;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "forceMeasureTheSubtree should be executed during the measureAndLayout pass"

    .line 6
    .line 7
    invoke-static {v0}, Lgq3;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    iget-object v0, p1, Lp74;->K0:Lt74;

    .line 13
    .line 14
    iget-boolean v0, v0, Lt74;->e:Z

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p1}, Lp74;->q()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    :goto_0
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const-string v0, "node not yet measured"

    .line 24
    .line 25
    invoke-static {v0}, Lgq3;->a(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    invoke-virtual {p0, p1, p2}, Lro2;->i(Lp74;Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public i(Lp74;Z)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lp74;->z()Ldr5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Ldr5;->X:[Ljava/lang/Object;

    .line 6
    .line 7
    iget v0, v0, Ldr5;->Z:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v0, :cond_8

    .line 11
    .line 12
    aget-object v3, v1, v2

    .line 13
    .line 14
    check-cast v3, Lp74;

    .line 15
    .line 16
    sget-object v4, Ln74;->X:Ln74;

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v3}, Lp74;->r()Ln74;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    if-eq v6, v4, :cond_1

    .line 26
    .line 27
    iget-object v6, v3, Lp74;->K0:Lt74;

    .line 28
    .line 29
    iget-object v6, v6, Lt74;->p:La85;

    .line 30
    .line 31
    iget-object v6, v6, La85;->C0:Lq74;

    .line 32
    .line 33
    invoke-virtual {v6}, Lq74;->e()Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_0

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    if-eqz p2, :cond_7

    .line 41
    .line 42
    invoke-virtual {v3}, Lp74;->s()Ln74;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    if-eq v6, v4, :cond_1

    .line 47
    .line 48
    iget-object v4, v3, Lp74;->K0:Lt74;

    .line 49
    .line 50
    iget-object v4, v4, Lt74;->q:Loz4;

    .line 51
    .line 52
    if-eqz v4, :cond_7

    .line 53
    .line 54
    iget-object v4, v4, Loz4;->w0:Lq74;

    .line 55
    .line 56
    if-eqz v4, :cond_7

    .line 57
    .line 58
    invoke-virtual {v4}, Lq74;->e()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-ne v4, v5, :cond_7

    .line 63
    .line 64
    :cond_1
    :goto_1
    invoke-static {v3}, Ly12;->m0(Lp74;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    iget-object v6, v3, Lp74;->K0:Lt74;

    .line 69
    .line 70
    if-eqz v4, :cond_3

    .line 71
    .line 72
    if-nez p2, :cond_3

    .line 73
    .line 74
    iget-boolean v4, v6, Lt74;->e:Z

    .line 75
    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    iget-object v4, p0, Lro2;->e:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v4, Leq;

    .line 81
    .line 82
    invoke-virtual {v4, v3}, Leq;->p(Lp74;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_2

    .line 87
    .line 88
    invoke-virtual {p0, v3, v5}, Lro2;->t(Lp74;Z)Z

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    invoke-virtual {p0, v3, v5}, Lro2;->h(Lp74;Z)V

    .line 93
    .line 94
    .line 95
    :cond_3
    :goto_2
    if-eqz p2, :cond_4

    .line 96
    .line 97
    iget-boolean v4, v6, Lt74;->e:Z

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    invoke-virtual {v3}, Lp74;->q()Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    :goto_3
    if-eqz v4, :cond_5

    .line 105
    .line 106
    invoke-virtual {p0, v3, p2}, Lro2;->t(Lp74;Z)Z

    .line 107
    .line 108
    .line 109
    :cond_5
    if-eqz p2, :cond_6

    .line 110
    .line 111
    iget-boolean v4, v6, Lt74;->e:Z

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_6
    invoke-virtual {v3}, Lp74;->q()Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    :goto_4
    if-nez v4, :cond_7

    .line 119
    .line 120
    invoke-virtual {p0, v3, p2}, Lro2;->i(Lp74;Z)V

    .line 121
    .line 122
    .line 123
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_8
    if-eqz p2, :cond_9

    .line 127
    .line 128
    iget-object v0, p1, Lp74;->K0:Lt74;

    .line 129
    .line 130
    iget-boolean v0, v0, Lt74;->e:Z

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_9
    invoke-virtual {p1}, Lp74;->q()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    :goto_5
    if-eqz v0, :cond_a

    .line 138
    .line 139
    invoke-virtual {p0, p1, p2}, Lro2;->t(Lp74;Z)Z

    .line 140
    .line 141
    .line 142
    :cond_a
    return-void
.end method

.method public m(Lf13;)Z
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lro2;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Leq;

    .line 6
    .line 7
    iget-object v2, v0, Leq;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lor1;

    .line 10
    .line 11
    iget-object v3, v1, Lro2;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lp74;

    .line 14
    .line 15
    invoke-virtual {v3}, Lp74;->H()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    const-string v4, "performMeasureAndLayout called with unattached root"

    .line 22
    .line 23
    invoke-static {v4}, Lgq3;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {v3}, Lp74;->I()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    const-string v4, "performMeasureAndLayout called with unplaced root"

    .line 33
    .line 34
    invoke-static {v4}, Lgq3;->a(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-boolean v4, v1, Lro2;->b:Z

    .line 38
    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    const-string v4, "performMeasureAndLayout called during measure layout"

    .line 42
    .line 43
    invoke-static {v4}, Lgq3;->a(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v4, v1, Lro2;->i:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v4, Lqi1;

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v6, 0x1

    .line 52
    if-eqz v4, :cond_e

    .line 53
    .line 54
    iput-boolean v6, v1, Lro2;->b:Z

    .line 55
    .line 56
    iput-boolean v6, v1, Lro2;->c:Z

    .line 57
    .line 58
    :try_start_0
    invoke-virtual {v0}, Leq;->K()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_c

    .line 63
    .line 64
    move v4, v5

    .line 65
    :cond_3
    :goto_0
    iget-object v7, v0, Leq;->h0:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v7, Lor1;

    .line 68
    .line 69
    iget-object v8, v7, Lor1;->Y:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v8, Lsd8;

    .line 72
    .line 73
    iget-object v9, v0, Leq;->Z:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v9, Lor1;

    .line 76
    .line 77
    iget-object v10, v9, Lor1;->Y:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v10, Lsd8;

    .line 80
    .line 81
    iget-object v11, v2, Lor1;->Y:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v11, Lsd8;

    .line 84
    .line 85
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v11

    .line 89
    if-nez v11, :cond_5

    .line 90
    .line 91
    iget-object v7, v2, Lor1;->Y:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v7, Lsd8;

    .line 94
    .line 95
    invoke-virtual {v7}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    check-cast v7, Lp74;

    .line 100
    .line 101
    invoke-virtual {v2, v7}, Lor1;->n(Lp74;)Z

    .line 102
    .line 103
    .line 104
    iget-object v8, v7, Lp74;->l0:Lp74;

    .line 105
    .line 106
    if-eqz v8, :cond_4

    .line 107
    .line 108
    move v8, v6

    .line 109
    goto :goto_1

    .line 110
    :cond_4
    move v8, v5

    .line 111
    :goto_1
    move v9, v5

    .line 112
    goto :goto_3

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    goto/16 :goto_6

    .line 115
    .line 116
    :cond_5
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    if-nez v11, :cond_7

    .line 121
    .line 122
    invoke-virtual {v10}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    check-cast v7, Lp74;

    .line 127
    .line 128
    invoke-virtual {v9, v7}, Lor1;->n(Lp74;)Z

    .line 129
    .line 130
    .line 131
    iget-object v8, v7, Lp74;->l0:Lp74;

    .line 132
    .line 133
    if-eqz v8, :cond_6

    .line 134
    .line 135
    move v8, v6

    .line 136
    goto :goto_2

    .line 137
    :cond_6
    move v8, v5

    .line 138
    :goto_2
    move v9, v6

    .line 139
    goto :goto_3

    .line 140
    :cond_7
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    if-nez v9, :cond_b

    .line 145
    .line 146
    invoke-virtual {v8}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    check-cast v8, Lp74;

    .line 151
    .line 152
    invoke-virtual {v7, v8}, Lor1;->n(Lp74;)Z

    .line 153
    .line 154
    .line 155
    move v9, v6

    .line 156
    move-object v7, v8

    .line 157
    move v8, v5

    .line 158
    :goto_3
    if-eqz v9, :cond_8

    .line 159
    .line 160
    invoke-virtual {v1, v7, v8}, Lro2;->s(Lp74;Z)Z

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    goto :goto_4

    .line 165
    :cond_8
    invoke-virtual {v1, v7, v8}, Lro2;->t(Lp74;Z)Z

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    iget-object v9, v7, Lp74;->K0:Lt74;

    .line 170
    .line 171
    iget-boolean v9, v9, Lt74;->f:Z

    .line 172
    .line 173
    if-eqz v9, :cond_9

    .line 174
    .line 175
    sget-object v9, Ldu3;->Y:Ldu3;

    .line 176
    .line 177
    invoke-virtual {v0, v7, v9}, Leq;->m(Lp74;Ldu3;)V

    .line 178
    .line 179
    .line 180
    :cond_9
    invoke-virtual {v7}, Lp74;->p()Z

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    if-eqz v9, :cond_a

    .line 185
    .line 186
    sget-object v9, Ldu3;->h0:Ldu3;

    .line 187
    .line 188
    invoke-virtual {v0, v7, v9}, Leq;->m(Lp74;Ldu3;)V

    .line 189
    .line 190
    .line 191
    :cond_a
    :goto_4
    if-ne v7, v3, :cond_3

    .line 192
    .line 193
    if-eqz v8, :cond_3

    .line 194
    .line 195
    move v4, v6

    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :cond_b
    if-eqz p1, :cond_d

    .line 199
    .line 200
    invoke-interface/range {p1 .. p1}, Lf13;->a()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 201
    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_c
    move v4, v5

    .line 205
    :cond_d
    :goto_5
    iput-boolean v5, v1, Lro2;->b:Z

    .line 206
    .line 207
    iput-boolean v5, v1, Lro2;->c:Z

    .line 208
    .line 209
    goto :goto_7

    .line 210
    :goto_6
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 211
    :catchall_1
    move-exception v0

    .line 212
    iput-boolean v5, v1, Lro2;->b:Z

    .line 213
    .line 214
    iput-boolean v5, v1, Lro2;->c:Z

    .line 215
    .line 216
    throw v0

    .line 217
    :cond_e
    move v4, v5

    .line 218
    :goto_7
    iget-object v0, v1, Lro2;->g:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v0, Ldr5;

    .line 221
    .line 222
    iget-object v1, v0, Ldr5;->X:[Ljava/lang/Object;

    .line 223
    .line 224
    iget v2, v0, Ldr5;->Z:I

    .line 225
    .line 226
    move v3, v5

    .line 227
    :goto_8
    if-ge v3, v2, :cond_1a

    .line 228
    .line 229
    aget-object v7, v1, v3

    .line 230
    .line 231
    check-cast v7, Lp74;

    .line 232
    .line 233
    iget-object v7, v7, Lp74;->J0:Lgo0;

    .line 234
    .line 235
    iget-object v8, v7, Lgo0;->d:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v8, Llq3;

    .line 238
    .line 239
    const/high16 v9, 0x400000

    .line 240
    .line 241
    invoke-static {v9}, Lzv5;->g(I)Z

    .line 242
    .line 243
    .line 244
    move-result v10

    .line 245
    iget-object v11, v8, Llq3;->g1:Lwx8;

    .line 246
    .line 247
    if-eqz v10, :cond_f

    .line 248
    .line 249
    goto :goto_9

    .line 250
    :cond_f
    iget-object v11, v11, Lkl5;->i0:Lkl5;

    .line 251
    .line 252
    if-nez v11, :cond_10

    .line 253
    .line 254
    goto/16 :goto_10

    .line 255
    .line 256
    :cond_10
    :goto_9
    sget-object v12, Lyv5;->Z0:Llj5;

    .line 257
    .line 258
    invoke-virtual {v8, v10}, Lyv5;->D1(Z)Lkl5;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    :goto_a
    if-eqz v8, :cond_19

    .line 263
    .line 264
    iget v10, v8, Lkl5;->h0:I

    .line 265
    .line 266
    and-int/2addr v10, v9

    .line 267
    if-eqz v10, :cond_19

    .line 268
    .line 269
    iget v10, v8, Lkl5;->Z:I

    .line 270
    .line 271
    and-int/2addr v10, v9

    .line 272
    if-eqz v10, :cond_18

    .line 273
    .line 274
    const/4 v10, 0x0

    .line 275
    move-object v12, v8

    .line 276
    move-object v13, v10

    .line 277
    :goto_b
    if-eqz v12, :cond_18

    .line 278
    .line 279
    instance-of v14, v12, Lv64;

    .line 280
    .line 281
    if-eqz v14, :cond_11

    .line 282
    .line 283
    check-cast v12, Lv64;

    .line 284
    .line 285
    iget-object v14, v7, Lgo0;->d:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v14, Llq3;

    .line 288
    .line 289
    invoke-interface {v12, v14}, Lv64;->D(Lx64;)V

    .line 290
    .line 291
    .line 292
    goto :goto_f

    .line 293
    :cond_11
    iget v14, v12, Lkl5;->Z:I

    .line 294
    .line 295
    and-int/2addr v14, v9

    .line 296
    if-eqz v14, :cond_17

    .line 297
    .line 298
    instance-of v14, v12, Lc02;

    .line 299
    .line 300
    if-eqz v14, :cond_17

    .line 301
    .line 302
    move-object v14, v12

    .line 303
    check-cast v14, Lc02;

    .line 304
    .line 305
    iget-object v14, v14, Lc02;->t0:Lkl5;

    .line 306
    .line 307
    move v15, v5

    .line 308
    :goto_c
    if-eqz v14, :cond_16

    .line 309
    .line 310
    iget v5, v14, Lkl5;->Z:I

    .line 311
    .line 312
    and-int/2addr v5, v9

    .line 313
    if-eqz v5, :cond_15

    .line 314
    .line 315
    add-int/lit8 v15, v15, 0x1

    .line 316
    .line 317
    if-ne v15, v6, :cond_12

    .line 318
    .line 319
    move-object v12, v14

    .line 320
    goto :goto_d

    .line 321
    :cond_12
    if-nez v13, :cond_13

    .line 322
    .line 323
    new-instance v13, Ldr5;

    .line 324
    .line 325
    const/16 v5, 0x10

    .line 326
    .line 327
    new-array v5, v5, [Lkl5;

    .line 328
    .line 329
    invoke-direct {v13, v5}, Ldr5;-><init>([Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :cond_13
    if-eqz v12, :cond_14

    .line 333
    .line 334
    invoke-virtual {v13, v12}, Ldr5;->b(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    move-object v12, v10

    .line 338
    :cond_14
    invoke-virtual {v13, v14}, Ldr5;->b(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    :cond_15
    :goto_d
    iget-object v14, v14, Lkl5;->j0:Lkl5;

    .line 342
    .line 343
    const/4 v5, 0x0

    .line 344
    goto :goto_c

    .line 345
    :cond_16
    if-ne v15, v6, :cond_17

    .line 346
    .line 347
    :goto_e
    const/4 v5, 0x0

    .line 348
    goto :goto_b

    .line 349
    :cond_17
    :goto_f
    invoke-static {v13}, Leh9;->t0(Ldr5;)Lkl5;

    .line 350
    .line 351
    .line 352
    move-result-object v12

    .line 353
    goto :goto_e

    .line 354
    :cond_18
    if-eq v8, v11, :cond_19

    .line 355
    .line 356
    iget-object v8, v8, Lkl5;->j0:Lkl5;

    .line 357
    .line 358
    const/4 v5, 0x0

    .line 359
    goto :goto_a

    .line 360
    :cond_19
    :goto_10
    add-int/lit8 v3, v3, 0x1

    .line 361
    .line 362
    const/4 v5, 0x0

    .line 363
    goto/16 :goto_8

    .line 364
    .line 365
    :cond_1a
    invoke-virtual {v0}, Ldr5;->g()V

    .line 366
    .line 367
    .line 368
    return v4
.end method

.method public n(Lp74;J)V
    .locals 12

    .line 1
    iget-object v0, p0, Lro2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp74;

    .line 4
    .line 5
    iget-boolean v1, p1, Lp74;->U0:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const-string v1, "measureAndLayout called on root"

    .line 14
    .line 15
    invoke-static {v1}, Lgq3;->a(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {v0}, Lp74;->H()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    const-string v1, "performMeasureAndLayout called with unattached root"

    .line 25
    .line 26
    invoke-static {v1}, Lgq3;->a(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    invoke-virtual {v0}, Lp74;->I()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    const-string v0, "performMeasureAndLayout called with unplaced root"

    .line 36
    .line 37
    invoke-static {v0}, Lgq3;->a(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_3
    iget-boolean v0, p0, Lro2;->b:Z

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    const-string v0, "performMeasureAndLayout called during measure layout"

    .line 45
    .line 46
    invoke-static {v0}, Lgq3;->a(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_4
    iget-object v0, p0, Lro2;->i:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lqi1;

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    const/4 v2, 0x0

    .line 55
    if-eqz v0, :cond_8

    .line 56
    .line 57
    iput-boolean v1, p0, Lro2;->b:Z

    .line 58
    .line 59
    iput-boolean v2, p0, Lro2;->c:Z

    .line 60
    .line 61
    :try_start_0
    iget-object v0, p0, Lro2;->e:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Leq;

    .line 64
    .line 65
    iget-object v3, v0, Leq;->Y:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v3, Lor1;

    .line 68
    .line 69
    invoke-virtual {v3, p1}, Lor1;->n(Lp74;)Z

    .line 70
    .line 71
    .line 72
    iget-object v3, v0, Leq;->Z:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v3, Lor1;

    .line 75
    .line 76
    invoke-virtual {v3, p1}, Lor1;->n(Lp74;)Z

    .line 77
    .line 78
    .line 79
    iget-object v0, v0, Leq;->h0:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lor1;

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Lor1;->n(Lp74;)Z

    .line 84
    .line 85
    .line 86
    new-instance v0, Lqi1;

    .line 87
    .line 88
    invoke-direct {v0, p2, p3}, Lqi1;-><init>(J)V

    .line 89
    .line 90
    .line 91
    invoke-static {p1, v0}, Lro2;->d(Lp74;Lqi1;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_5

    .line 96
    .line 97
    iget-object v0, p1, Lp74;->K0:Lt74;

    .line 98
    .line 99
    iget-boolean v0, v0, Lt74;->f:Z

    .line 100
    .line 101
    if-eqz v0, :cond_6

    .line 102
    .line 103
    :cond_5
    invoke-virtual {p1}, Lp74;->J()Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-static {v0, v3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_6

    .line 114
    .line 115
    invoke-virtual {p1}, Lp74;->L()V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :catchall_0
    move-exception p1

    .line 120
    goto :goto_2

    .line 121
    :cond_6
    :goto_1
    invoke-virtual {p0, p1}, Lro2;->g(Lp74;)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Lqi1;

    .line 125
    .line 126
    invoke-direct {v0, p2, p3}, Lqi1;-><init>(J)V

    .line 127
    .line 128
    .line 129
    invoke-static {p1, v0}, Lro2;->e(Lp74;Lqi1;)Z

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Lp74;->p()Z

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    if-eqz p2, :cond_7

    .line 137
    .line 138
    invoke-virtual {p1}, Lp74;->I()Z

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    if-eqz p2, :cond_7

    .line 143
    .line 144
    invoke-virtual {p1}, Lp74;->S()V

    .line 145
    .line 146
    .line 147
    iget-object p2, p0, Lro2;->f:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p2, Lya4;

    .line 150
    .line 151
    iget p3, p1, Lp74;->T0:I

    .line 152
    .line 153
    if-lez p3, :cond_7

    .line 154
    .line 155
    iget-object p2, p2, Lya4;->X:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p2, Ldr5;

    .line 158
    .line 159
    invoke-virtual {p2, p1}, Ldr5;->b(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    iput-boolean v1, p1, Lp74;->S0:Z

    .line 163
    .line 164
    :cond_7
    invoke-virtual {p0}, Lro2;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 165
    .line 166
    .line 167
    iput-boolean v2, p0, Lro2;->b:Z

    .line 168
    .line 169
    iput-boolean v2, p0, Lro2;->c:Z

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :goto_2
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 173
    :catchall_1
    move-exception p1

    .line 174
    iput-boolean v2, p0, Lro2;->b:Z

    .line 175
    .line 176
    iput-boolean v2, p0, Lro2;->c:Z

    .line 177
    .line 178
    throw p1

    .line 179
    :cond_8
    :goto_3
    iget-object p0, p0, Lro2;->g:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p0, Ldr5;

    .line 182
    .line 183
    iget-object p1, p0, Ldr5;->X:[Ljava/lang/Object;

    .line 184
    .line 185
    iget p2, p0, Ldr5;->Z:I

    .line 186
    .line 187
    move p3, v2

    .line 188
    :goto_4
    if-ge p3, p2, :cond_14

    .line 189
    .line 190
    aget-object v0, p1, p3

    .line 191
    .line 192
    check-cast v0, Lp74;

    .line 193
    .line 194
    iget-object v0, v0, Lp74;->J0:Lgo0;

    .line 195
    .line 196
    iget-object v3, v0, Lgo0;->d:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v3, Llq3;

    .line 199
    .line 200
    const/high16 v4, 0x400000

    .line 201
    .line 202
    invoke-static {v4}, Lzv5;->g(I)Z

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    iget-object v6, v3, Llq3;->g1:Lwx8;

    .line 207
    .line 208
    if-eqz v5, :cond_9

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_9
    iget-object v6, v6, Lkl5;->i0:Lkl5;

    .line 212
    .line 213
    if-nez v6, :cond_a

    .line 214
    .line 215
    goto/16 :goto_b

    .line 216
    .line 217
    :cond_a
    :goto_5
    sget-object v7, Lyv5;->Z0:Llj5;

    .line 218
    .line 219
    invoke-virtual {v3, v5}, Lyv5;->D1(Z)Lkl5;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    :goto_6
    if-eqz v3, :cond_13

    .line 224
    .line 225
    iget v5, v3, Lkl5;->h0:I

    .line 226
    .line 227
    and-int/2addr v5, v4

    .line 228
    if-eqz v5, :cond_13

    .line 229
    .line 230
    iget v5, v3, Lkl5;->Z:I

    .line 231
    .line 232
    and-int/2addr v5, v4

    .line 233
    if-eqz v5, :cond_12

    .line 234
    .line 235
    const/4 v5, 0x0

    .line 236
    move-object v7, v3

    .line 237
    move-object v8, v5

    .line 238
    :goto_7
    if-eqz v7, :cond_12

    .line 239
    .line 240
    instance-of v9, v7, Lv64;

    .line 241
    .line 242
    if-eqz v9, :cond_b

    .line 243
    .line 244
    check-cast v7, Lv64;

    .line 245
    .line 246
    iget-object v9, v0, Lgo0;->d:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v9, Llq3;

    .line 249
    .line 250
    invoke-interface {v7, v9}, Lv64;->D(Lx64;)V

    .line 251
    .line 252
    .line 253
    goto :goto_a

    .line 254
    :cond_b
    iget v9, v7, Lkl5;->Z:I

    .line 255
    .line 256
    and-int/2addr v9, v4

    .line 257
    if-eqz v9, :cond_11

    .line 258
    .line 259
    instance-of v9, v7, Lc02;

    .line 260
    .line 261
    if-eqz v9, :cond_11

    .line 262
    .line 263
    move-object v9, v7

    .line 264
    check-cast v9, Lc02;

    .line 265
    .line 266
    iget-object v9, v9, Lc02;->t0:Lkl5;

    .line 267
    .line 268
    move v10, v2

    .line 269
    :goto_8
    if-eqz v9, :cond_10

    .line 270
    .line 271
    iget v11, v9, Lkl5;->Z:I

    .line 272
    .line 273
    and-int/2addr v11, v4

    .line 274
    if-eqz v11, :cond_f

    .line 275
    .line 276
    add-int/lit8 v10, v10, 0x1

    .line 277
    .line 278
    if-ne v10, v1, :cond_c

    .line 279
    .line 280
    move-object v7, v9

    .line 281
    goto :goto_9

    .line 282
    :cond_c
    if-nez v8, :cond_d

    .line 283
    .line 284
    new-instance v8, Ldr5;

    .line 285
    .line 286
    const/16 v11, 0x10

    .line 287
    .line 288
    new-array v11, v11, [Lkl5;

    .line 289
    .line 290
    invoke-direct {v8, v11}, Ldr5;-><init>([Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_d
    if-eqz v7, :cond_e

    .line 294
    .line 295
    invoke-virtual {v8, v7}, Ldr5;->b(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    move-object v7, v5

    .line 299
    :cond_e
    invoke-virtual {v8, v9}, Ldr5;->b(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    :cond_f
    :goto_9
    iget-object v9, v9, Lkl5;->j0:Lkl5;

    .line 303
    .line 304
    goto :goto_8

    .line 305
    :cond_10
    if-ne v10, v1, :cond_11

    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_11
    :goto_a
    invoke-static {v8}, Leh9;->t0(Ldr5;)Lkl5;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    goto :goto_7

    .line 313
    :cond_12
    if-eq v3, v6, :cond_13

    .line 314
    .line 315
    iget-object v3, v3, Lkl5;->j0:Lkl5;

    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_13
    :goto_b
    add-int/lit8 p3, p3, 0x1

    .line 319
    .line 320
    goto/16 :goto_4

    .line 321
    .line 322
    :cond_14
    invoke-virtual {p0}, Ldr5;->g()V

    .line 323
    .line 324
    .line 325
    return-void
.end method

.method public o()V
    .locals 5

    .line 1
    iget-object v0, p0, Lro2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp74;

    .line 4
    .line 5
    iget-object v1, p0, Lro2;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Leq;

    .line 8
    .line 9
    invoke-virtual {v1}, Leq;->K()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_6

    .line 14
    .line 15
    invoke-virtual {v0}, Lp74;->H()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    const-string v2, "performMeasureAndLayout called with unattached root"

    .line 22
    .line 23
    invoke-static {v2}, Lgq3;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {v0}, Lp74;->I()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    const-string v2, "performMeasureAndLayout called with unplaced root"

    .line 33
    .line 34
    invoke-static {v2}, Lgq3;->a(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-boolean v2, p0, Lro2;->b:Z

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    const-string v2, "performMeasureAndLayout called during measure layout"

    .line 42
    .line 43
    invoke-static {v2}, Lgq3;->a(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object v2, p0, Lro2;->i:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Lqi1;

    .line 49
    .line 50
    if-eqz v2, :cond_6

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    iput-boolean v2, p0, Lro2;->b:Z

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    iput-boolean v3, p0, Lro2;->c:Z

    .line 57
    .line 58
    :try_start_0
    iget-object v4, v1, Leq;->h0:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v4, Lor1;

    .line 61
    .line 62
    iget-object v4, v4, Lor1;->Y:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v4, Lsd8;

    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-nez v4, :cond_3

    .line 71
    .line 72
    iget-object v1, v1, Leq;->Y:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Lor1;

    .line 75
    .line 76
    iget-object v1, v1, Lor1;->Y:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v1, Lsd8;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-nez v1, :cond_3

    .line 85
    .line 86
    move v1, v2

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    move v1, v3

    .line 89
    :goto_0
    if-eqz v1, :cond_5

    .line 90
    .line 91
    iget-object v1, v0, Lp74;->l0:Lp74;

    .line 92
    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    invoke-virtual {p0, v0, v2}, Lro2;->v(Lp74;Z)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    invoke-virtual {p0, v0}, Lro2;->u(Lp74;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    :goto_1
    invoke-virtual {p0, v0, v3}, Lro2;->v(Lp74;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    .line 107
    iput-boolean v3, p0, Lro2;->b:Z

    .line 108
    .line 109
    iput-boolean v3, p0, Lro2;->c:Z

    .line 110
    .line 111
    return-void

    .line 112
    :goto_2
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 113
    :catchall_1
    move-exception v0

    .line 114
    iput-boolean v3, p0, Lro2;->b:Z

    .line 115
    .line 116
    iput-boolean v3, p0, Lro2;->c:Z

    .line 117
    .line 118
    throw v0

    .line 119
    :cond_6
    return-void
.end method

.method public p(Lpm7;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lro2;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvj7;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v1, "SELECT count(*) FROM sqlite_master WHERE name != \'android_metadata\'"

    .line 9
    .line 10
    invoke-interface {p1, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :try_start_0
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v1, v3}, Lrm7;->getLong(I)J

    .line 22
    .line 23
    .line 24
    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    const-wide/16 v6, 0x0

    .line 26
    .line 27
    cmp-long v2, v4, v6

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_3

    .line 35
    :cond_0
    :goto_0
    const/4 v2, 0x0

    .line 36
    invoke-static {v1, v2}, Lr55;->D(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lvj7;->a(Lpm7;)V

    .line 40
    .line 41
    .line 42
    if-nez v3, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lvj7;->g(Lpm7;)Lkx0;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-boolean v2, v1, Lkx0;->a:Z

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    iget-object p1, v1, Lkx0;->b:Ljava/lang/String;

    .line 56
    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v1, "Pre-packaged database has an invalid schema: "

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p0

    .line 79
    :cond_2
    :goto_1
    invoke-virtual {p0, p1}, Lro2;->x(Lpm7;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p1}, Lvj7;->c(Lpm7;)V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lro2;->f:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Ljava/util/List;

    .line 88
    .line 89
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Ljj7;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    instance-of v0, p1, Las8;

    .line 109
    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    move-object v0, p1

    .line 113
    check-cast v0, Las8;

    .line 114
    .line 115
    iget-object v0, v0, Las8;->X:Lbz2;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_4
    return-void

    .line 122
    :goto_3
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 123
    :catchall_1
    move-exception p1

    .line 124
    invoke-static {v1, p0}, Lr55;->D(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    throw p1
.end method

.method public q(Lpm7;II)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v0, Lro2;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v4, Lvj7;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v5, v0, Lro2;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v5, Lzs1;

    .line 19
    .line 20
    iget-object v6, v5, Lzs1;->d:Le21;

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v9, 0x1

    .line 24
    if-ne v2, v3, :cond_0

    .line 25
    .line 26
    sget-object v6, Lge2;->X:Lge2;

    .line 27
    .line 28
    goto/16 :goto_7

    .line 29
    .line 30
    :cond_0
    if-le v3, v2, :cond_1

    .line 31
    .line 32
    move v10, v9

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v10, v7

    .line 35
    :goto_0
    new-instance v11, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    move v12, v2

    .line 41
    :cond_2
    if-eqz v10, :cond_3

    .line 42
    .line 43
    if-ge v12, v3, :cond_b

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    if-le v12, v3, :cond_b

    .line 47
    .line 48
    :goto_1
    iget-object v13, v6, Le21;->X:Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    if-eqz v10, :cond_5

    .line 51
    .line 52
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v14

    .line 56
    invoke-virtual {v13, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v13

    .line 60
    check-cast v13, Ljava/util/TreeMap;

    .line 61
    .line 62
    if-nez v13, :cond_4

    .line 63
    .line 64
    :goto_2
    const/4 v15, 0x0

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    invoke-virtual {v13}, Ljava/util/TreeMap;->descendingKeySet()Ljava/util/NavigableSet;

    .line 67
    .line 68
    .line 69
    move-result-object v14

    .line 70
    new-instance v15, Lg76;

    .line 71
    .line 72
    invoke-direct {v15, v13, v14}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_5
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v14

    .line 80
    invoke-virtual {v13, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    check-cast v13, Ljava/util/TreeMap;

    .line 85
    .line 86
    if-nez v13, :cond_6

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_6
    invoke-virtual {v13}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 90
    .line 91
    .line 92
    move-result-object v14

    .line 93
    new-instance v15, Lg76;

    .line 94
    .line 95
    invoke-direct {v15, v13, v14}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :goto_3
    if-nez v15, :cond_7

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_7
    iget-object v13, v15, Lg76;->X:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v13, Ljava/util/Map;

    .line 104
    .line 105
    iget-object v14, v15, Lg76;->Y:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v14, Ljava/lang/Iterable;

    .line 108
    .line 109
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v14

    .line 113
    :cond_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v15

    .line 117
    if-eqz v15, :cond_a

    .line 118
    .line 119
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v15

    .line 123
    check-cast v15, Ljava/lang/Number;

    .line 124
    .line 125
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v15

    .line 129
    if-eqz v10, :cond_9

    .line 130
    .line 131
    add-int/lit8 v8, v12, 0x1

    .line 132
    .line 133
    if-gt v8, v15, :cond_8

    .line 134
    .line 135
    if-gt v15, v3, :cond_8

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_9
    if-gt v3, v15, :cond_8

    .line 139
    .line 140
    if-ge v15, v12, :cond_8

    .line 141
    .line 142
    :goto_4
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    invoke-interface {v13, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move v8, v9

    .line 157
    move v12, v15

    .line 158
    goto :goto_5

    .line 159
    :cond_a
    move v8, v7

    .line 160
    :goto_5
    if-nez v8, :cond_2

    .line 161
    .line 162
    :goto_6
    const/4 v6, 0x0

    .line 163
    goto :goto_7

    .line 164
    :cond_b
    move-object v6, v11

    .line 165
    :goto_7
    if-eqz v6, :cond_e

    .line 166
    .line 167
    invoke-virtual {v4, v1}, Lvj7;->f(Lpm7;)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-nez v3, :cond_d

    .line 179
    .line 180
    invoke-virtual {v4, v1}, Lvj7;->g(Lpm7;)Lkx0;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    iget-boolean v3, v2, Lkx0;->a:Z

    .line 185
    .line 186
    if-eqz v3, :cond_c

    .line 187
    .line 188
    invoke-virtual {v4, v1}, Lvj7;->e(Lpm7;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual/range {p0 .. p1}, Lro2;->x(Lpm7;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 196
    .line 197
    iget-object v1, v2, Lkx0;->b:Ljava/lang/String;

    .line 198
    .line 199
    new-instance v2, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    const-string v3, "Migration didn\'t properly handle: "

    .line 202
    .line 203
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    throw v0

    .line 221
    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-static {}, Ldf5;->b()V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :cond_e
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    if-le v2, v3, :cond_10

    .line 236
    .line 237
    iget-boolean v6, v5, Lzs1;->k:Z

    .line 238
    .line 239
    if-eqz v6, :cond_10

    .line 240
    .line 241
    :cond_f
    move v6, v7

    .line 242
    goto :goto_8

    .line 243
    :cond_10
    iget-object v6, v5, Lzs1;->l:Ljava/util/Set;

    .line 244
    .line 245
    iget-boolean v8, v5, Lzs1;->j:Z

    .line 246
    .line 247
    if-eqz v8, :cond_f

    .line 248
    .line 249
    if-eqz v6, :cond_11

    .line 250
    .line 251
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    invoke-interface {v6, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    if-nez v6, :cond_f

    .line 260
    .line 261
    :cond_11
    move v6, v9

    .line 262
    :goto_8
    if-nez v6, :cond_1a

    .line 263
    .line 264
    iget-boolean v2, v5, Lzs1;->o:Z

    .line 265
    .line 266
    if-eqz v2, :cond_16

    .line 267
    .line 268
    const-string v2, "SELECT name, type FROM sqlite_master WHERE type = \'table\' OR type = \'view\'"

    .line 269
    .line 270
    invoke-interface {v1, v2}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    :try_start_0
    invoke-static {}, Lr55;->I()Ljk4;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    :cond_12
    :goto_9
    invoke-interface {v2}, Lrm7;->u0()Z

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    if-eqz v5, :cond_14

    .line 283
    .line 284
    invoke-interface {v2, v7}, Lrm7;->X(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    const-string v6, "sqlite_"

    .line 289
    .line 290
    invoke-static {v5, v6, v7}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    if-nez v6, :cond_12

    .line 295
    .line 296
    const-string v6, "android_metadata"

    .line 297
    .line 298
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v6

    .line 302
    if-eqz v6, :cond_13

    .line 303
    .line 304
    goto :goto_9

    .line 305
    :cond_13
    invoke-interface {v2, v9}, Lrm7;->X(I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    const-string v8, "view"

    .line 310
    .line 311
    invoke-static {v6, v8}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v6

    .line 315
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    new-instance v8, Lg76;

    .line 320
    .line 321
    invoke-direct {v8, v5, v6}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v3, v8}, Ljk4;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    goto :goto_9

    .line 328
    :catchall_0
    move-exception v0

    .line 329
    move-object v1, v0

    .line 330
    goto :goto_b

    .line 331
    :cond_14
    invoke-static {v3}, Lr55;->A(Ljk4;)Ljk4;

    .line 332
    .line 333
    .line 334
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 335
    const/4 v5, 0x0

    .line 336
    invoke-static {v2, v5}, Lr55;->D(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v3, v7}, Ljk4;->listIterator(I)Ljava/util/ListIterator;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    :goto_a
    move-object v3, v2

    .line 344
    check-cast v3, Lpb3;

    .line 345
    .line 346
    invoke-virtual {v3}, Lpb3;->hasNext()Z

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    if-eqz v5, :cond_17

    .line 351
    .line 352
    invoke-virtual {v3}, Lpb3;->next()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    check-cast v3, Lg76;

    .line 357
    .line 358
    iget-object v5, v3, Lg76;->X:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v5, Ljava/lang/String;

    .line 361
    .line 362
    iget-object v3, v3, Lg76;->Y:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v3, Ljava/lang/Boolean;

    .line 365
    .line 366
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    const/16 v6, 0x60

    .line 371
    .line 372
    if-eqz v3, :cond_15

    .line 373
    .line 374
    new-instance v3, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    const-string v7, "DROP VIEW IF EXISTS `"

    .line 377
    .line 378
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    invoke-static {v1, v3}, Lw02;->Q(Lpm7;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    goto :goto_a

    .line 395
    :cond_15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 396
    .line 397
    const-string v7, "DROP TABLE IF EXISTS `"

    .line 398
    .line 399
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    invoke-static {v1, v3}, Lw02;->Q(Lpm7;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    goto :goto_a

    .line 416
    :goto_b
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 417
    :catchall_1
    move-exception v0

    .line 418
    invoke-static {v2, v1}, Lr55;->D(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 419
    .line 420
    .line 421
    throw v0

    .line 422
    :cond_16
    invoke-virtual {v4, v1}, Lvj7;->b(Lpm7;)V

    .line 423
    .line 424
    .line 425
    :cond_17
    iget-object v0, v0, Lro2;->f:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v0, Ljava/util/List;

    .line 428
    .line 429
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    :cond_18
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    if-eqz v2, :cond_19

    .line 438
    .line 439
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    check-cast v2, Ljj7;

    .line 444
    .line 445
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    instance-of v2, v1, Las8;

    .line 449
    .line 450
    if-eqz v2, :cond_18

    .line 451
    .line 452
    move-object v2, v1

    .line 453
    check-cast v2, Las8;

    .line 454
    .line 455
    iget-object v2, v2, Las8;->X:Lbz2;

    .line 456
    .line 457
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    goto :goto_c

    .line 461
    :cond_19
    invoke-virtual {v4, v1}, Lvj7;->a(Lpm7;)V

    .line 462
    .line 463
    .line 464
    return-void

    .line 465
    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 466
    .line 467
    new-instance v1, Ljava/lang/StringBuilder;

    .line 468
    .line 469
    const-string v4, "A migration from "

    .line 470
    .line 471
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    const-string v2, " to "

    .line 478
    .line 479
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    const-string v2, " was required but not found. Please provide the necessary Migration path via RoomDatabase.Builder.addMigration(...) or allow for destructive migrations via one of the RoomDatabase.Builder.fallbackToDestructiveMigration* functions."

    .line 486
    .line 487
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    throw v0
.end method

.method public r(Lpm7;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lro2;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lvj7;

    .line 7
    .line 8
    const-string v1, "Pre-packaged database has an invalid schema: "

    .line 9
    .line 10
    const-string v2, "SELECT 1 FROM sqlite_master WHERE type = \'table\' AND name = \'room_master_table\'"

    .line 11
    .line 12
    invoke-interface {p1, v2}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :try_start_0
    invoke-interface {v2}, Lrm7;->u0()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x1

    .line 21
    const/4 v5, 0x0

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-interface {v2, v5}, Lrm7;->getLong(I)J

    .line 25
    .line 26
    .line 27
    move-result-wide v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    const-wide/16 v8, 0x0

    .line 29
    .line 30
    cmp-long v3, v6, v8

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    move v3, v4

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto/16 :goto_7

    .line 38
    .line 39
    :cond_0
    move v3, v5

    .line 40
    :goto_0
    const/4 v6, 0x0

    .line 41
    invoke-static {v2, v6}, Lr55;->D(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    const-string v1, "SELECT identity_hash FROM room_master_table WHERE id = 42 LIMIT 1"

    .line 47
    .line 48
    invoke-interface {p1, v1}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :try_start_1
    invoke-interface {v1}, Lrm7;->u0()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    invoke-interface {v1, v5}, Lrm7;->X(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 62
    goto :goto_1

    .line 63
    :catchall_1
    move-exception p0

    .line 64
    goto :goto_2

    .line 65
    :cond_1
    move-object v2, v6

    .line 66
    :goto_1
    invoke-static {v1, v6}, Lr55;->D(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, v0, Lvj7;->b:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_6

    .line 76
    .line 77
    iget-object v1, v0, Lvj7;->c:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    iget-object p1, v0, Lvj7;->b:Ljava/lang/String;

    .line 89
    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v1, "Room cannot verify the data integrity. Looks like you\'ve changed schema but forgot to update the version number. You can simply fix this by increasing the version number. Expected identity hash: "

    .line 93
    .line 94
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string p1, ", found: "

    .line 101
    .line 102
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p0

    .line 120
    :goto_2
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 121
    :catchall_2
    move-exception p1

    .line 122
    invoke-static {v1, p0}, Lr55;->D(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    throw p1

    .line 126
    :cond_3
    const-string v2, "BEGIN EXCLUSIVE TRANSACTION"

    .line 127
    .line 128
    invoke-static {p1, v2}, Lw02;->Q(Lpm7;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :try_start_3
    invoke-virtual {v0, p1}, Lvj7;->g(Lpm7;)Lkx0;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    iget-boolean v3, v2, Lkx0;->a:Z

    .line 136
    .line 137
    if-eqz v3, :cond_4

    .line 138
    .line 139
    invoke-virtual {v0, p1}, Lvj7;->e(Lpm7;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, p1}, Lro2;->x(Lpm7;)V

    .line 143
    .line 144
    .line 145
    sget-object v1, Ldj9;->a:Ldj9;

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :catchall_3
    move-exception v1

    .line 149
    goto :goto_3

    .line 150
    :cond_4
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 151
    .line 152
    new-instance v5, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object v1, v2, Lkx0;->b:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-direct {v3, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 174
    :goto_3
    new-instance v2, Ltg7;

    .line 175
    .line 176
    invoke-direct {v2, v1}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    move-object v1, v2

    .line 180
    :goto_4
    nop

    .line 181
    instance-of v2, v1, Ltg7;

    .line 182
    .line 183
    if-nez v2, :cond_5

    .line 184
    .line 185
    move-object v2, v1

    .line 186
    check-cast v2, Ldj9;

    .line 187
    .line 188
    const-string v2, "END TRANSACTION"

    .line 189
    .line 190
    invoke-static {p1, v2}, Lw02;->Q(Lpm7;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    :cond_5
    invoke-static {v1}, Lug7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    if-nez v1, :cond_9

    .line 198
    .line 199
    :cond_6
    :goto_5
    invoke-virtual {v0, p1}, Lvj7;->d(Lpm7;)V

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lro2;->f:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v0, Ljava/util/List;

    .line 205
    .line 206
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    :cond_7
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_8

    .line 215
    .line 216
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Ljj7;

    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    instance-of v2, p1, Las8;

    .line 226
    .line 227
    if-eqz v2, :cond_7

    .line 228
    .line 229
    move-object v2, p1

    .line 230
    check-cast v2, Las8;

    .line 231
    .line 232
    iget-object v2, v2, Las8;->X:Lbz2;

    .line 233
    .line 234
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    iget-object v1, v1, Ljj7;->a:Lxn6;

    .line 238
    .line 239
    invoke-virtual {v1, v2}, Lxn6;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    goto :goto_6

    .line 243
    :cond_8
    iput-boolean v4, p0, Lro2;->b:Z

    .line 244
    .line 245
    return-void

    .line 246
    :cond_9
    const-string p0, "ROLLBACK TRANSACTION"

    .line 247
    .line 248
    invoke-static {p1, p0}, Lw02;->Q(Lpm7;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw v1

    .line 252
    :goto_7
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 253
    :catchall_4
    move-exception p1

    .line 254
    invoke-static {v2, p0}, Lr55;->D(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 255
    .line 256
    .line 257
    throw p1
.end method

.method public s(Lp74;Z)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lro2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp74;

    .line 4
    .line 5
    iget-boolean v1, p1, Lp74;->U0:Z

    .line 6
    .line 7
    iget-object v2, p1, Lp74;->K0:Lt74;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_5

    .line 13
    .line 14
    :cond_0
    invoke-static {p1}, Lro2;->l(Lp74;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_c

    .line 19
    .line 20
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    iget-object v1, p0, Lro2;->i:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lqi1;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v1, 0x0

    .line 31
    :goto_0
    if-eqz p2, :cond_4

    .line 32
    .line 33
    iget-boolean p2, v2, Lt74;->e:Z

    .line 34
    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    invoke-static {p1, v1}, Lro2;->d(Lp74;Lqi1;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    :cond_2
    if-nez v3, :cond_3

    .line 42
    .line 43
    iget-boolean p2, v2, Lt74;->f:Z

    .line 44
    .line 45
    if-eqz p2, :cond_b

    .line 46
    .line 47
    :cond_3
    invoke-virtual {p1}, Lp74;->J()Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-static {p2, v0}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_b

    .line 58
    .line 59
    invoke-virtual {p1}, Lp74;->L()V

    .line 60
    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_4
    invoke-virtual {p1}, Lp74;->q()Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_5

    .line 68
    .line 69
    invoke-static {p1, v1}, Lro2;->e(Lp74;Lqi1;)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    goto :goto_1

    .line 74
    :cond_5
    move p2, v3

    .line 75
    :goto_1
    invoke-virtual {p1}, Lp74;->p()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_a

    .line 80
    .line 81
    const/4 v1, 0x1

    .line 82
    if-eq p1, v0, :cond_6

    .line 83
    .line 84
    invoke-virtual {p1}, Lp74;->u()Lp74;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    if-eqz v4, :cond_a

    .line 89
    .line 90
    invoke-virtual {v4}, Lp74;->I()Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-ne v4, v1, :cond_a

    .line 95
    .line 96
    iget-object v4, v2, Lt74;->p:La85;

    .line 97
    .line 98
    iget-boolean v4, v4, La85;->y0:Z

    .line 99
    .line 100
    if-eqz v4, :cond_a

    .line 101
    .line 102
    :cond_6
    if-ne p1, v0, :cond_9

    .line 103
    .line 104
    iget-object v0, p1, Lp74;->G0:Ln74;

    .line 105
    .line 106
    sget-object v4, Ln74;->Z:Ln74;

    .line 107
    .line 108
    if-ne v0, v4, :cond_7

    .line 109
    .line 110
    invoke-virtual {p1}, Lp74;->f()V

    .line 111
    .line 112
    .line 113
    :cond_7
    invoke-virtual {p1}, Lp74;->u()Lp74;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-eqz v0, :cond_8

    .line 118
    .line 119
    iget-object v0, v0, Lp74;->J0:Lgo0;

    .line 120
    .line 121
    iget-object v0, v0, Lgo0;->d:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Llq3;

    .line 124
    .line 125
    iget-object v0, v0, Liz4;->t0:Ljz4;

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_8
    invoke-static {p1}, Ls74;->a(Lp74;)Lp46;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lrg;

    .line 133
    .line 134
    invoke-virtual {v0}, Lrg;->getPlacementScope()Ltd6;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    :goto_2
    iget-object v2, v2, Lt74;->p:La85;

    .line 139
    .line 140
    invoke-static {v0, v2, v3, v3}, Ltd6;->C(Ltd6;Lud6;II)V

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_9
    invoke-virtual {p1}, Lp74;->S()V

    .line 145
    .line 146
    .line 147
    :goto_3
    iget-object v0, p0, Lro2;->f:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Lya4;

    .line 150
    .line 151
    iget v2, p1, Lp74;->T0:I

    .line 152
    .line 153
    if-lez v2, :cond_a

    .line 154
    .line 155
    iget-object v0, v0, Lya4;->X:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Ldr5;

    .line 158
    .line 159
    invoke-virtual {v0, p1}, Ldr5;->b(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    iput-boolean v1, p1, Lp74;->S0:Z

    .line 163
    .line 164
    :cond_a
    move v3, p2

    .line 165
    :cond_b
    :goto_4
    invoke-virtual {p0}, Lro2;->f()V

    .line 166
    .line 167
    .line 168
    :cond_c
    :goto_5
    return v3
.end method

.method public t(Lp74;Z)Z
    .locals 2

    .line 1
    iget-boolean v0, p1, Lp74;->U0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto :goto_2

    .line 7
    :cond_0
    invoke-static {p1}, Lro2;->l(Lp74;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    iget-object v0, p0, Lro2;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lp74;

    .line 16
    .line 17
    if-ne p1, v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lro2;->i:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lqi1;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    :goto_0
    if-eqz p2, :cond_2

    .line 29
    .line 30
    iget-object p2, p1, Lp74;->K0:Lt74;

    .line 31
    .line 32
    iget-boolean p2, p2, Lt74;->e:Z

    .line 33
    .line 34
    if-eqz p2, :cond_3

    .line 35
    .line 36
    invoke-static {p1, v0}, Lro2;->d(Lp74;Lqi1;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-virtual {p1}, Lp74;->q()Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_3

    .line 46
    .line 47
    invoke-static {p1, v0}, Lro2;->e(Lp74;Lqi1;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lro2;->f()V

    .line 52
    .line 53
    .line 54
    :cond_4
    :goto_2
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    .line 1
    iget-byte v0, p0, Lro2;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lro2;->i:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/Map;

    .line 14
    .line 15
    iget-object v1, p0, Lro2;->h:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Long;

    .line 18
    .line 19
    iget-object v2, p0, Lro2;->g:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Ljava/lang/Long;

    .line 22
    .line 23
    iget-object v3, p0, Lro2;->f:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Ljava/lang/Long;

    .line 26
    .line 27
    iget-object v4, p0, Lro2;->e:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v4, Ljava/lang/Long;

    .line 30
    .line 31
    new-instance v5, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-boolean v6, p0, Lro2;->b:Z

    .line 37
    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    const-string v6, "isRegularFile"

    .line 41
    .line 42
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-boolean p0, p0, Lro2;->c:Z

    .line 46
    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    const-string p0, "isDirectory"

    .line 50
    .line 51
    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :cond_1
    if-eqz v4, :cond_2

    .line 55
    .line 56
    new-instance p0, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v6, "byteCount="

    .line 59
    .line 60
    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 64
    .line 65
    .line 66
    move-result-wide v6

    .line 67
    invoke-virtual {p0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    :cond_2
    if-eqz v3, :cond_3

    .line 78
    .line 79
    new-instance p0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    const-string v4, "createdAt="

    .line 82
    .line 83
    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 87
    .line 88
    .line 89
    move-result-wide v3

    .line 90
    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    :cond_3
    if-eqz v2, :cond_4

    .line 101
    .line 102
    new-instance p0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v3, "lastModifiedAt="

    .line 105
    .line 106
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 110
    .line 111
    .line 112
    move-result-wide v2

    .line 113
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    :cond_4
    if-eqz v1, :cond_5

    .line 124
    .line 125
    new-instance p0, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string v2, "lastAccessedAt="

    .line 128
    .line 129
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 133
    .line 134
    .line 135
    move-result-wide v1

    .line 136
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    :cond_5
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    if-nez p0, :cond_6

    .line 151
    .line 152
    new-instance p0, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    const-string v1, "extras="

    .line 155
    .line 156
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    :cond_6
    const/4 v9, 0x0

    .line 170
    const/16 v10, 0x38

    .line 171
    .line 172
    const-string v6, ", "

    .line 173
    .line 174
    const-string v7, "FileMetadata("

    .line 175
    .line 176
    const-string v8, ")"

    .line 177
    .line 178
    invoke-static/range {v5 .. v10}, Li81;->Q0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lh13;I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    return-object p0

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public u(Lp74;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lp74;->z()Ldr5;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, Ldr5;->X:[Ljava/lang/Object;

    .line 6
    .line 7
    iget p1, p1, Ldr5;->Z:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, p1, :cond_3

    .line 11
    .line 12
    aget-object v2, v0, v1

    .line 13
    .line 14
    check-cast v2, Lp74;

    .line 15
    .line 16
    invoke-virtual {v2}, Lp74;->r()Ln74;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    sget-object v4, Ln74;->X:Ln74;

    .line 21
    .line 22
    if-eq v3, v4, :cond_0

    .line 23
    .line 24
    iget-object v3, v2, Lp74;->K0:Lt74;

    .line 25
    .line 26
    iget-object v3, v3, Lt74;->p:La85;

    .line 27
    .line 28
    iget-object v3, v3, La85;->C0:Lq74;

    .line 29
    .line 30
    invoke-virtual {v3}, Lq74;->e()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    :cond_0
    invoke-static {v2}, Ly12;->m0(Lp74;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-virtual {p0, v2, v3}, Lro2;->v(Lp74;Z)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {p0, v2}, Lro2;->u(Lp74;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    return-void
.end method

.method public v(Lp74;Z)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Lp74;->U0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lro2;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lp74;

    .line 9
    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lro2;->i:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lqi1;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    :goto_0
    if-eqz p2, :cond_2

    .line 22
    .line 23
    invoke-static {p1, p0}, Lro2;->d(Lp74;Lqi1;)Z

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    invoke-static {p1, p0}, Lro2;->e(Lp74;Lqi1;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public w(Lp74;Z)Z
    .locals 4

    .line 1
    iget-object v0, p1, Lp74;->K0:Lt74;

    .line 2
    .line 3
    iget-object v0, v0, Lt74;->d:Ll74;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_6

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v2, :cond_6

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    if-eq v0, v3, :cond_5

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    if-eq v0, v3, :cond_5

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    if-ne v0, v3, :cond_4

    .line 23
    .line 24
    invoke-virtual {p1}, Lp74;->q()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    if-nez p2, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget-object p2, p1, Lp74;->K0:Lt74;

    .line 34
    .line 35
    iget-object p2, p2, Lt74;->p:La85;

    .line 36
    .line 37
    iput-boolean v2, p2, La85;->z0:Z

    .line 38
    .line 39
    iget-boolean p2, p1, Lp74;->U0:Z

    .line 40
    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-virtual {p1}, Lp74;->I()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-nez p2, :cond_2

    .line 49
    .line 50
    invoke-static {p1}, Lro2;->k(Lp74;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p2, :cond_6

    .line 55
    .line 56
    :cond_2
    invoke-virtual {p1}, Lp74;->u()Lp74;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    if-eqz p2, :cond_3

    .line 61
    .line 62
    invoke-virtual {p2}, Lp74;->q()Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-ne p2, v2, :cond_3

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    iget-object p2, p0, Lro2;->e:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p2, Leq;

    .line 72
    .line 73
    sget-object v0, Ldu3;->Z:Ldu3;

    .line 74
    .line 75
    invoke-virtual {p2, p1, v0}, Leq;->m(Lp74;Ldu3;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    iget-boolean p0, p0, Lro2;->c:Z

    .line 79
    .line 80
    if-nez p0, :cond_6

    .line 81
    .line 82
    return v2

    .line 83
    :cond_4
    invoke-static {}, Lk91;->d()V

    .line 84
    .line 85
    .line 86
    return v1

    .line 87
    :cond_5
    iget-object p0, p0, Lro2;->h:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Ldr5;

    .line 90
    .line 91
    new-instance v0, Ly75;

    .line 92
    .line 93
    invoke-direct {v0, p1, v1, p2}, Ly75;-><init>(Lp74;ZZ)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v0}, Ldr5;->b(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_6
    :goto_1
    return v1
.end method

.method public x(Lpm7;)V
    .locals 2

    .line 1
    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lw02;->Q(Lpm7;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lro2;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lvj7;

    .line 9
    .line 10
    iget-object p0, p0, Lvj7;->b:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'"

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p0, "\')"

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p1, p0}, Lw02;->Q(Lpm7;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public y(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lro2;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp74;

    .line 4
    .line 5
    iget-object v1, p0, Lro2;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lqi1;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-wide v1, v1, Lqi1;->a:J

    .line 14
    .line 15
    invoke-static {v1, v2, p1, p2}, Lqi1;->b(JJ)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    :goto_0
    if-nez v1, :cond_5

    .line 20
    .line 21
    iget-boolean v1, p0, Lro2;->b:Z

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const-string v1, "updateRootConstraints called while measuring"

    .line 26
    .line 27
    invoke-static {v1}, Lgq3;->a(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    new-instance v1, Lqi1;

    .line 31
    .line 32
    invoke-direct {v1, p1, p2}, Lqi1;-><init>(J)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lro2;->i:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {v0}, Lp74;->H()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iget-object p2, v0, Lp74;->K0:Lt74;

    .line 42
    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    iget-object p1, v0, Lp74;->l0:Lp74;

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    iput-boolean v1, p2, Lt74;->e:Z

    .line 52
    .line 53
    :cond_3
    iget-object p2, p2, Lt74;->p:La85;

    .line 54
    .line 55
    iput-boolean v1, p2, La85;->z0:Z

    .line 56
    .line 57
    iget-object p0, p0, Lro2;->e:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Leq;

    .line 60
    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    sget-object p1, Ldu3;->X:Ldu3;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    sget-object p1, Ldu3;->Z:Ldu3;

    .line 67
    .line 68
    :goto_1
    invoke-virtual {p0, v0, p1}, Leq;->m(Lp74;Ldu3;)V

    .line 69
    .line 70
    .line 71
    :cond_5
    :goto_2
    return-void
.end method
