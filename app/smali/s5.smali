.class public final Ls5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Ls5;

.field public static final b:Lig5;

.field public static final c:Lig5;

.field public static volatile d:Lsy5;

.field public static volatile e:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ls5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls5;->a:Ls5;

    .line 7
    .line 8
    sget-object v0, Lig5;->c:Ljava/util/regex/Pattern;

    .line 9
    .line 10
    const-string v0, "application/json"

    .line 11
    .line 12
    invoke-static {v0}, Lk02;->v(Ljava/lang/String;)Lig5;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Ls5;->b:Lig5;

    .line 17
    .line 18
    const-string v0, "application/gzip"

    .line 19
    .line 20
    invoke-static {v0}, Lk02;->v(Ljava/lang/String;)Lig5;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Ls5;->c:Lig5;

    .line 25
    .line 26
    return-void
.end method

.method public static b(Ljava/lang/String;)Lr81;
    .locals 4

    .line 1
    sget-object v0, Lhr7;->a:Lhr7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhr7;->f()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lhr7;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v2, Lr81;

    .line 16
    .line 17
    const/16 v3, 0xe

    .line 18
    .line 19
    invoke-direct {v2, v3}, Lr81;-><init>(B)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v2, p0}, Lr81;->P(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string p0, "User-Agent"

    .line 38
    .line 39
    invoke-virtual {v2, p0, v0}, Lr81;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v2

    .line 43
    :cond_0
    new-instance p0, Lg6;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    const/4 v1, 0x6

    .line 47
    sget-object v2, Lm7;->r0:Lm7;

    .line 48
    .line 49
    invoke-direct {p0, v2, v0, v1}, Lg6;-><init>(Lm7;II)V

    .line 50
    .line 51
    .line 52
    throw p0
.end method

.method public static synthetic d(Ls5;Lbq;Ljava/lang/String;Ljava/lang/String;Ll80;ZLjava/util/Map;Lfk1;I)Ljava/lang/Object;
    .locals 8

    .line 1
    and-int/lit8 v0, p8, 0x8

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p4, 0x0

    .line 6
    :cond_0
    move-object v4, p4

    .line 7
    and-int/lit8 p4, p8, 0x10

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    const/4 p5, 0x1

    .line 12
    :cond_1
    move v5, p5

    .line 13
    and-int/lit8 p4, p8, 0x20

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    sget-object p6, Lhe2;->X:Lhe2;

    .line 18
    .line 19
    :cond_2
    move-object v0, p0

    .line 20
    move-object v1, p1

    .line 21
    move-object v2, p2

    .line 22
    move-object v3, p3

    .line 23
    move-object v6, p6

    .line 24
    move-object v7, p7

    .line 25
    invoke-virtual/range {v0 .. v7}, Ls5;->c(Lbq;Ljava/lang/String;Ljava/lang/String;Ll80;ZLjava/util/Map;Lfk1;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static i(Ljava/lang/String;)Lhf7;
    .locals 8

    .line 1
    sget-object v0, Lcx0;->a:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    array-length v0, p0

    .line 11
    array-length v1, p0

    .line 12
    int-to-long v2, v1

    .line 13
    const-wide/16 v4, 0x0

    .line 14
    .line 15
    int-to-long v6, v0

    .line 16
    invoke-static/range {v2 .. v7}, Lzn9;->c(JJJ)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lhf7;

    .line 20
    .line 21
    sget-object v2, Ls5;->b:Lig5;

    .line 22
    .line 23
    invoke-direct {v1, v2, v0, p0}, Lhf7;-><init>(Lig5;I[B)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method


# virtual methods
.method public final a(Lbq;Lfk1;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lh5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lh5;

    .line 7
    .line 8
    iget v1, v0, Lh5;->j0:I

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
    iput v1, v0, Lh5;->j0:I

    .line 18
    .line 19
    :goto_0
    move-object v8, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lh5;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lh5;-><init>(Ls5;Lfk1;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v8, Lh5;->h0:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v8, Lh5;->j0:I

    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v1, 0x1

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v10

    .line 47
    :cond_2
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v1, v8, Lh5;->j0:I

    .line 51
    .line 52
    const-string v3, "GET"

    .line 53
    .line 54
    const-string v4, "/v1/backup"

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x0

    .line 59
    const/16 v9, 0x38

    .line 60
    .line 61
    move-object v1, p0

    .line 62
    move-object v2, p1

    .line 63
    invoke-static/range {v1 .. v9}, Ls5;->d(Ls5;Lbq;Ljava/lang/String;Ljava/lang/String;Ll80;ZLjava/util/Map;Lfk1;I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    sget-object p0, Ljm1;->X:Ljm1;

    .line 68
    .line 69
    if-ne p2, p0, :cond_3

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_3
    :goto_2
    check-cast p2, Lg5;

    .line 73
    .line 74
    sget-object p0, Lk7;->a:Lp34;

    .line 75
    .line 76
    iget-object p0, p2, Lg5;->b:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {p0}, Lk7;->a(Ljava/lang/String;)Lh34;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    instance-of p1, p0, Lx34;

    .line 83
    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    check-cast p0, Lx34;

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    move-object p0, v10

    .line 90
    :goto_3
    if-nez p0, :cond_5

    .line 91
    .line 92
    goto/16 :goto_7

    .line 93
    .line 94
    :cond_5
    const-string p1, "backups"

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    instance-of p1, p0, Lw24;

    .line 101
    .line 102
    if-eqz p1, :cond_6

    .line 103
    .line 104
    check-cast p0, Lw24;

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_6
    move-object p0, v10

    .line 108
    :goto_4
    if-nez p0, :cond_7

    .line 109
    .line 110
    goto :goto_7

    .line 111
    :cond_7
    :try_start_0
    sget-object p1, Lk7;->a:Lp34;

    .line 112
    .line 113
    sget-object v0, Lt80;->Companion:Ls80;

    .line 114
    .line 115
    invoke-virtual {v0}, Ls80;->serializer()Lw44;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    new-instance v1, Lht;

    .line 123
    .line 124
    invoke-direct {v1, v0}, Lht;-><init>(Lw44;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v1, p0}, Lu24;->a(Lw44;Lh34;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :catchall_0
    move-exception v0

    .line 135
    move-object p0, v0

    .line 136
    new-instance p1, Ltg7;

    .line 137
    .line 138
    invoke-direct {p1, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    move-object p0, p1

    .line 142
    :goto_5
    nop

    .line 143
    instance-of p1, p0, Ltg7;

    .line 144
    .line 145
    if-eqz p1, :cond_8

    .line 146
    .line 147
    move-object p0, v10

    .line 148
    :cond_8
    check-cast p0, Ljava/util/List;

    .line 149
    .line 150
    if-nez p0, :cond_9

    .line 151
    .line 152
    goto :goto_7

    .line 153
    :cond_9
    new-instance p1, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    :cond_a
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_b

    .line 167
    .line 168
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    move-object v1, v0

    .line 173
    check-cast v1, Lt80;

    .line 174
    .line 175
    iget-object v1, v1, Lt80;->a:Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {v1}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-nez v1, :cond_a

    .line 182
    .line 183
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_b
    new-instance p0, Lvv2;

    .line 188
    .line 189
    const/4 v0, 0x5

    .line 190
    invoke-direct {p0, v0}, Lvv2;-><init>(B)V

    .line 191
    .line 192
    .line 193
    invoke-static {p1, p0}, Li81;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    :goto_7
    if-eqz v10, :cond_c

    .line 198
    .line 199
    return-object v10

    .line 200
    :cond_c
    new-instance p0, Lg6;

    .line 201
    .line 202
    iget p1, p2, Lg5;->a:I

    .line 203
    .line 204
    const/4 p2, 0x4

    .line 205
    sget-object v0, Lm7;->q0:Lm7;

    .line 206
    .line 207
    invoke-direct {p0, v0, p1, p2}, Lg6;-><init>(Lm7;II)V

    .line 208
    .line 209
    .line 210
    throw p0
.end method

.method public final c(Lbq;Ljava/lang/String;Ljava/lang/String;Ll80;ZLjava/util/Map;Lfk1;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    instance-of v1, v0, Li5;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Li5;

    .line 9
    .line 10
    iget v2, v1, Li5;->m0:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Li5;->m0:I

    .line 20
    .line 21
    :goto_0
    move-object v10, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Li5;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, Li5;-><init>(Ls5;Lfk1;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v10, Li5;->k0:Ljava/lang/Object;

    .line 30
    .line 31
    iget v1, v10, Li5;->m0:I

    .line 32
    .line 33
    const/4 v11, 0x2

    .line 34
    const/4 v3, 0x1

    .line 35
    const/4 v12, 0x0

    .line 36
    sget-object v13, Ljm1;->X:Ljm1;

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    if-eq v1, v3, :cond_2

    .line 41
    .line 42
    if-eq v1, v11, :cond_1

    .line 43
    .line 44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v12

    .line 50
    :cond_1
    iget-object v1, v10, Li5;->i0:Lg6;

    .line 51
    .line 52
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_6

    .line 56
    :cond_2
    iget-boolean v1, v10, Li5;->j0:Z

    .line 57
    .line 58
    iget-object v2, v10, Li5;->h0:Lbq;

    .line 59
    .line 60
    :try_start_0
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Lg6; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :catch_0
    move-exception v0

    .line 65
    goto :goto_4

    .line 66
    :cond_3
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :try_start_1
    iput-object p1, v10, Li5;->h0:Lbq;

    .line 70
    .line 71
    move/from16 v7, p5

    .line 72
    .line 73
    iput-boolean v7, v10, Li5;->j0:Z

    .line 74
    .line 75
    iput v3, v10, Li5;->m0:I

    .line 76
    .line 77
    const-string v9, "application/json"

    .line 78
    .line 79
    move-object v2, p0

    .line 80
    move-object v3, p1

    .line 81
    move-object/from16 v4, p2

    .line 82
    .line 83
    move-object/from16 v5, p3

    .line 84
    .line 85
    move-object/from16 v6, p4

    .line 86
    .line 87
    move-object/from16 v8, p6

    .line 88
    .line 89
    invoke-virtual/range {v2 .. v10}, Ls5;->k(Lbq;Ljava/lang/String;Ljava/lang/String;Ll80;ZLjava/util/Map;Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0
    :try_end_1
    .catch Lg6; {:try_start_1 .. :try_end_1} :catch_1

    .line 93
    if-ne v0, v13, :cond_4

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_4
    move-object v2, p1

    .line 97
    move/from16 v1, p5

    .line 98
    .line 99
    :goto_2
    :try_start_2
    check-cast v0, Lg5;
    :try_end_2
    .catch Lg6; {:try_start_2 .. :try_end_2} :catch_0

    .line 100
    .line 101
    return-object v0

    .line 102
    :goto_3
    move-object v2, p1

    .line 103
    move/from16 v1, p5

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :catch_1
    move-exception v0

    .line 107
    goto :goto_3

    .line 108
    :goto_4
    if-eqz v1, :cond_6

    .line 109
    .line 110
    iget-object v3, v0, Lg6;->X:Lm7;

    .line 111
    .line 112
    sget-object v4, Lm7;->h0:Lm7;

    .line 113
    .line 114
    if-ne v3, v4, :cond_6

    .line 115
    .line 116
    iget v3, v0, Lg6;->Y:I

    .line 117
    .line 118
    const/16 v4, 0x191

    .line 119
    .line 120
    if-ne v3, v4, :cond_6

    .line 121
    .line 122
    sget-object v3, Lfb8;->a:Lfb8;

    .line 123
    .line 124
    iget-object v2, v2, Lbq;->a:Landroid/content/Context;

    .line 125
    .line 126
    iput-object v12, v10, Li5;->h0:Lbq;

    .line 127
    .line 128
    iput-object v0, v10, Li5;->i0:Lg6;

    .line 129
    .line 130
    iput-boolean v1, v10, Li5;->j0:Z

    .line 131
    .line 132
    iput v11, v10, Li5;->m0:I

    .line 133
    .line 134
    invoke-virtual {v3, v2, v10}, Lfb8;->d(Landroid/content/Context;Lfk1;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    if-ne v1, v13, :cond_5

    .line 139
    .line 140
    :goto_5
    return-object v13

    .line 141
    :cond_5
    move-object v1, v0

    .line 142
    :goto_6
    move-object v0, v1

    .line 143
    :cond_6
    throw v0
.end method

.method public final e(Lbq;Lfk1;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lj5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lj5;

    .line 7
    .line 8
    iget v1, v0, Lj5;->j0:I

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
    iput v1, v0, Lj5;->j0:I

    .line 18
    .line 19
    :goto_0
    move-object v8, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lj5;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lj5;-><init>(Ls5;Lfk1;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v8, Lj5;->h0:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v8, Lj5;->j0:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v1, v8, Lj5;->j0:I

    .line 51
    .line 52
    const-string v3, "DELETE"

    .line 53
    .line 54
    const-string v4, "/v1/users/me"

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x0

    .line 59
    const/16 v9, 0x38

    .line 60
    .line 61
    move-object v1, p0

    .line 62
    move-object v2, p1

    .line 63
    invoke-static/range {v1 .. v9}, Ls5;->d(Ls5;Lbq;Ljava/lang/String;Ljava/lang/String;Ll80;ZLjava/util/Map;Lfk1;I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    sget-object p1, Ljm1;->X:Ljm1;

    .line 68
    .line 69
    if-ne p0, p1, :cond_3

    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_3
    :goto_2
    sget-object p0, Ldj9;->a:Ldj9;

    .line 73
    .line 74
    return-object p0
.end method

.method public final f(Lbq;Lt80;Ljava/io/File;Lfk1;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    instance-of v3, v2, Lk5;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lk5;

    .line 13
    .line 14
    iget v4, v3, Lk5;->n0:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lk5;->n0:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lk5;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lk5;-><init>(Ls5;Lfk1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lk5;->l0:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Ljm1;->X:Ljm1;

    .line 34
    .line 35
    iget v5, v3, Lk5;->n0:I

    .line 36
    .line 37
    const/4 v6, 0x6

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x3

    .line 40
    const/4 v9, 0x2

    .line 41
    const/4 v10, 0x1

    .line 42
    const/4 v11, 0x0

    .line 43
    if-eqz v5, :cond_4

    .line 44
    .line 45
    if-eq v5, v10, :cond_3

    .line 46
    .line 47
    if-eq v5, v9, :cond_2

    .line 48
    .line 49
    if-eq v5, v8, :cond_1

    .line 50
    .line 51
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v11

    .line 57
    :cond_1
    iget-object v0, v3, Lk5;->k0:Lg6;

    .line 58
    .line 59
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_7

    .line 63
    .line 64
    :cond_2
    iget-object v1, v3, Lk5;->j0:Ljava/io/File;

    .line 65
    .line 66
    iget-object v5, v3, Lk5;->h0:Lbq;

    .line 67
    .line 68
    :try_start_0
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Lg6; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    goto/16 :goto_3

    .line 72
    .line 73
    :catch_0
    move-exception v0

    .line 74
    goto/16 :goto_5

    .line 75
    .line 76
    :cond_3
    iget-object v0, v3, Lk5;->j0:Ljava/io/File;

    .line 77
    .line 78
    iget-object v1, v3, Lk5;->i0:Lt80;

    .line 79
    .line 80
    iget-object v5, v3, Lk5;->h0:Lbq;

    .line 81
    .line 82
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-object/from16 v16, v0

    .line 86
    .line 87
    move-object v15, v5

    .line 88
    goto :goto_1

    .line 89
    :cond_4
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    sget-object v2, Lhr7;->a:Lhr7;

    .line 93
    .line 94
    invoke-virtual {v2}, Lhr7;->f()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    if-eqz v5, :cond_d

    .line 99
    .line 100
    invoke-virtual {v2}, Lhr7;->b()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    if-eqz v2, :cond_d

    .line 105
    .line 106
    iput-object v1, v3, Lk5;->h0:Lbq;

    .line 107
    .line 108
    move-object/from16 v2, p2

    .line 109
    .line 110
    iput-object v2, v3, Lk5;->i0:Lt80;

    .line 111
    .line 112
    move-object/from16 v5, p3

    .line 113
    .line 114
    iput-object v5, v3, Lk5;->j0:Ljava/io/File;

    .line 115
    .line 116
    iput v10, v3, Lk5;->n0:I

    .line 117
    .line 118
    invoke-virtual {v0, v1, v3}, Ls5;->l(Lbq;Lfk1;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-ne v0, v4, :cond_5

    .line 123
    .line 124
    goto/16 :goto_6

    .line 125
    .line 126
    :cond_5
    move-object v15, v1

    .line 127
    move-object v1, v2

    .line 128
    move-object/from16 v16, v5

    .line 129
    .line 130
    move-object v2, v0

    .line 131
    :goto_1
    move-object v14, v2

    .line 132
    check-cast v14, Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 135
    .line 136
    .line 137
    move-result-wide v12

    .line 138
    sget-wide v17, Ls5;->e:J

    .line 139
    .line 140
    cmp-long v0, v12, v17

    .line 141
    .line 142
    if-ltz v0, :cond_c

    .line 143
    .line 144
    iget-object v0, v1, Lt80;->a:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-eqz v2, :cond_b

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    const/16 v5, 0x40

    .line 157
    .line 158
    if-gt v2, v5, :cond_b

    .line 159
    .line 160
    move v2, v7

    .line 161
    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-ge v2, v5, :cond_8

    .line 166
    .line 167
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    invoke-static {v5}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 172
    .line 173
    .line 174
    move-result v10

    .line 175
    if-eqz v10, :cond_6

    .line 176
    .line 177
    const/16 v10, 0x80

    .line 178
    .line 179
    if-lt v5, v10, :cond_7

    .line 180
    .line 181
    :cond_6
    const/16 v10, 0x5f

    .line 182
    .line 183
    if-eq v5, v10, :cond_7

    .line 184
    .line 185
    const/16 v10, 0x2d

    .line 186
    .line 187
    if-ne v5, v10, :cond_b

    .line 188
    .line 189
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_8
    const-string v2, "/v1/backup/"

    .line 193
    .line 194
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v13

    .line 198
    :try_start_1
    sget-object v0, Lw32;->a:Lpx1;

    .line 199
    .line 200
    sget-object v0, Lmw1;->Z:Lmw1;

    .line 201
    .line 202
    new-instance v12, Ll5;

    .line 203
    .line 204
    const/16 v18, 0x0

    .line 205
    .line 206
    const/16 v19, 0x0

    .line 207
    .line 208
    move-object/from16 v17, v1

    .line 209
    .line 210
    invoke-direct/range {v12 .. v19}, Ll5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V
    :try_end_1
    .catch Lg6; {:try_start_1 .. :try_end_1} :catch_2

    .line 211
    .line 212
    .line 213
    move-object/from16 v1, v16

    .line 214
    .line 215
    :try_start_2
    iput-object v15, v3, Lk5;->h0:Lbq;

    .line 216
    .line 217
    iput-object v11, v3, Lk5;->i0:Lt80;

    .line 218
    .line 219
    iput-object v1, v3, Lk5;->j0:Ljava/io/File;

    .line 220
    .line 221
    iput v9, v3, Lk5;->n0:I

    .line 222
    .line 223
    invoke-static {v0, v12, v3}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0
    :try_end_2
    .catch Lg6; {:try_start_2 .. :try_end_2} :catch_1

    .line 227
    if-ne v0, v4, :cond_9

    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_9
    :goto_3
    sget-object v0, Ldj9;->a:Ldj9;

    .line 231
    .line 232
    return-object v0

    .line 233
    :catch_1
    move-exception v0

    .line 234
    :goto_4
    move-object v5, v15

    .line 235
    goto :goto_5

    .line 236
    :catch_2
    move-exception v0

    .line 237
    move-object/from16 v1, v16

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :goto_5
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 241
    .line 242
    .line 243
    iget-object v1, v0, Lg6;->X:Lm7;

    .line 244
    .line 245
    sget-object v2, Lm7;->h0:Lm7;

    .line 246
    .line 247
    if-ne v1, v2, :cond_a

    .line 248
    .line 249
    iget v1, v0, Lg6;->Y:I

    .line 250
    .line 251
    const/16 v2, 0x191

    .line 252
    .line 253
    if-ne v1, v2, :cond_a

    .line 254
    .line 255
    sget-object v1, Lfb8;->a:Lfb8;

    .line 256
    .line 257
    iget-object v2, v5, Lbq;->a:Landroid/content/Context;

    .line 258
    .line 259
    iput-object v11, v3, Lk5;->h0:Lbq;

    .line 260
    .line 261
    iput-object v11, v3, Lk5;->i0:Lt80;

    .line 262
    .line 263
    iput-object v11, v3, Lk5;->j0:Ljava/io/File;

    .line 264
    .line 265
    iput-object v0, v3, Lk5;->k0:Lg6;

    .line 266
    .line 267
    iput v8, v3, Lk5;->n0:I

    .line 268
    .line 269
    invoke-virtual {v1, v2, v3}, Lfb8;->d(Landroid/content/Context;Lfk1;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    if-ne v1, v4, :cond_a

    .line 274
    .line 275
    :goto_6
    return-object v4

    .line 276
    :cond_a
    :goto_7
    throw v0

    .line 277
    :cond_b
    new-instance v0, Lg6;

    .line 278
    .line 279
    sget-object v1, Lm7;->Z:Lm7;

    .line 280
    .line 281
    invoke-direct {v0, v1, v7, v6}, Lg6;-><init>(Lm7;II)V

    .line 282
    .line 283
    .line 284
    throw v0

    .line 285
    :cond_c
    new-instance v0, Lg6;

    .line 286
    .line 287
    sget-object v1, Lm7;->m0:Lm7;

    .line 288
    .line 289
    const/16 v2, 0x1ad

    .line 290
    .line 291
    const/4 v3, 0x4

    .line 292
    invoke-direct {v0, v1, v2, v3}, Lg6;-><init>(Lm7;II)V

    .line 293
    .line 294
    .line 295
    throw v0

    .line 296
    :cond_d
    new-instance v0, Lg6;

    .line 297
    .line 298
    sget-object v1, Lm7;->r0:Lm7;

    .line 299
    .line 300
    invoke-direct {v0, v1, v7, v6}, Lg6;-><init>(Lm7;II)V

    .line 301
    .line 302
    .line 303
    throw v0
.end method

.method public final g(Lbq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfk1;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    instance-of v2, v1, Lm5;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lm5;

    .line 11
    .line 12
    iget v3, v2, Lm5;->m0:I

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
    iput v3, v2, Lm5;->m0:I

    .line 22
    .line 23
    move-object/from16 v3, p0

    .line 24
    .line 25
    :goto_0
    move-object v10, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v2, Lm5;

    .line 28
    .line 29
    move-object/from16 v3, p0

    .line 30
    .line 31
    invoke-direct {v2, v3, v1}, Lm5;-><init>(Ls5;Lfk1;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v1, v10, Lm5;->k0:Ljava/lang/Object;

    .line 36
    .line 37
    iget v2, v10, Lm5;->m0:I

    .line 38
    .line 39
    const/4 v12, 0x0

    .line 40
    const/4 v13, 0x3

    .line 41
    const/4 v4, 0x2

    .line 42
    const/4 v14, 0x1

    .line 43
    const/4 v15, 0x0

    .line 44
    sget-object v5, Ljm1;->X:Ljm1;

    .line 45
    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    if-eq v2, v14, :cond_3

    .line 49
    .line 50
    if-eq v2, v4, :cond_2

    .line 51
    .line 52
    if-ne v2, v13, :cond_1

    .line 53
    .line 54
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_9

    .line 58
    .line 59
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v15

    .line 65
    :cond_2
    iget v2, v10, Lm5;->j0:I

    .line 66
    .line 67
    iget-object v4, v10, Lm5;->i0:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v6, v10, Lm5;->h0:Lbq;

    .line 70
    .line 71
    :try_start_0
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Lg6; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    move v8, v2

    .line 75
    move-object v2, v5

    .line 76
    goto/16 :goto_5

    .line 77
    .line 78
    :catch_0
    move-exception v0

    .line 79
    move v8, v2

    .line 80
    move-object v2, v5

    .line 81
    goto/16 :goto_7

    .line 82
    .line 83
    :cond_3
    iget-object v0, v10, Lm5;->i0:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v2, v10, Lm5;->h0:Lbq;

    .line 86
    .line 87
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move-object v6, v0

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    new-instance v1, Ly34;

    .line 96
    .line 97
    invoke-direct {v1}, Ly34;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string v2, "code"

    .line 101
    .line 102
    move-object/from16 v6, p2

    .line 103
    .line 104
    invoke-static {v1, v2, v6}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string v2, "verifier"

    .line 108
    .line 109
    move-object/from16 v6, p3

    .line 110
    .line 111
    invoke-static {v1, v2, v6}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string v2, "label"

    .line 115
    .line 116
    move-object/from16 v6, p4

    .line 117
    .line 118
    invoke-static {v1, v2, v6}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ly34;->a()Lx34;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v1}, Lx34;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    sget-object v2, Lfb8;->a:Lfb8;

    .line 130
    .line 131
    iget-object v6, v0, Lbq;->a:Landroid/content/Context;

    .line 132
    .line 133
    iput-object v0, v10, Lm5;->h0:Lbq;

    .line 134
    .line 135
    iput-object v1, v10, Lm5;->i0:Ljava/lang/String;

    .line 136
    .line 137
    iput v14, v10, Lm5;->m0:I

    .line 138
    .line 139
    invoke-virtual {v2, v6, v10}, Lfb8;->b(Landroid/content/Context;Lfk1;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    if-ne v2, v5, :cond_5

    .line 144
    .line 145
    move-object v2, v5

    .line 146
    goto/16 :goto_8

    .line 147
    .line 148
    :cond_5
    move-object v6, v1

    .line 149
    move-object v1, v2

    .line 150
    move-object v2, v0

    .line 151
    :goto_2
    if-eqz v1, :cond_6

    .line 152
    .line 153
    move v8, v14

    .line 154
    :goto_3
    move-object v1, v5

    .line 155
    goto :goto_4

    .line 156
    :cond_6
    move v8, v12

    .line 157
    goto :goto_3

    .line 158
    :goto_4
    :try_start_1
    const-string v5, "POST"

    .line 159
    .line 160
    const-string v0, "/v1/auth/handoff"

    .line 161
    .line 162
    invoke-static {v6}, Ls5;->i(Ljava/lang/String;)Lhf7;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    iput-object v2, v10, Lm5;->h0:Lbq;

    .line 167
    .line 168
    iput-object v6, v10, Lm5;->i0:Ljava/lang/String;

    .line 169
    .line 170
    iput v8, v10, Lm5;->j0:I

    .line 171
    .line 172
    iput v4, v10, Lm5;->m0:I
    :try_end_1
    .catch Lg6; {:try_start_1 .. :try_end_1} :catch_3

    .line 173
    .line 174
    const/4 v9, 0x0

    .line 175
    const/16 v11, 0x20

    .line 176
    .line 177
    move-object v4, v2

    .line 178
    move-object v2, v1

    .line 179
    move-object v1, v6

    .line 180
    move-object v6, v0

    .line 181
    :try_start_2
    invoke-static/range {v3 .. v11}, Ls5;->d(Ls5;Lbq;Ljava/lang/String;Ljava/lang/String;Ll80;ZLjava/util/Map;Lfk1;I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0
    :try_end_2
    .catch Lg6; {:try_start_2 .. :try_end_2} :catch_2

    .line 185
    if-ne v0, v2, :cond_7

    .line 186
    .line 187
    goto :goto_8

    .line 188
    :cond_7
    move-object v6, v4

    .line 189
    move-object v4, v1

    .line 190
    move-object v1, v0

    .line 191
    :goto_5
    :try_start_3
    check-cast v1, Lg5;
    :try_end_3
    .catch Lg6; {:try_start_3 .. :try_end_3} :catch_1

    .line 192
    .line 193
    goto :goto_a

    .line 194
    :catch_1
    move-exception v0

    .line 195
    goto :goto_7

    .line 196
    :catch_2
    move-exception v0

    .line 197
    :goto_6
    move-object v6, v4

    .line 198
    move-object v4, v1

    .line 199
    goto :goto_7

    .line 200
    :catch_3
    move-exception v0

    .line 201
    move-object v4, v2

    .line 202
    move-object v2, v1

    .line 203
    move-object v1, v6

    .line 204
    goto :goto_6

    .line 205
    :goto_7
    if-eqz v8, :cond_26

    .line 206
    .line 207
    iget-object v1, v0, Lg6;->X:Lm7;

    .line 208
    .line 209
    sget-object v3, Lm7;->h0:Lm7;

    .line 210
    .line 211
    if-ne v1, v3, :cond_26

    .line 212
    .line 213
    invoke-static {v4}, Ls5;->i(Ljava/lang/String;)Lhf7;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    iput-object v15, v10, Lm5;->h0:Lbq;

    .line 218
    .line 219
    iput-object v15, v10, Lm5;->i0:Ljava/lang/String;

    .line 220
    .line 221
    iput v8, v10, Lm5;->j0:I

    .line 222
    .line 223
    iput v13, v10, Lm5;->m0:I

    .line 224
    .line 225
    const-string v5, "POST"

    .line 226
    .line 227
    move-object v4, v6

    .line 228
    const-string v6, "/v1/auth/handoff"

    .line 229
    .line 230
    const/4 v8, 0x0

    .line 231
    const/4 v9, 0x0

    .line 232
    const/16 v11, 0x20

    .line 233
    .line 234
    move-object/from16 v3, p0

    .line 235
    .line 236
    invoke-static/range {v3 .. v11}, Ls5;->d(Ls5;Lbq;Ljava/lang/String;Ljava/lang/String;Ll80;ZLjava/util/Map;Lfk1;I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    if-ne v1, v2, :cond_8

    .line 241
    .line 242
    :goto_8
    return-object v2

    .line 243
    :cond_8
    :goto_9
    check-cast v1, Lg5;

    .line 244
    .line 245
    :goto_a
    sget-object v0, Lk7;->a:Lp34;

    .line 246
    .line 247
    iget-object v0, v1, Lg5;->b:Ljava/lang/String;

    .line 248
    .line 249
    invoke-static {v0}, Lk7;->a(Ljava/lang/String;)Lh34;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    instance-of v2, v0, Lx34;

    .line 254
    .line 255
    if-eqz v2, :cond_9

    .line 256
    .line 257
    check-cast v0, Lx34;

    .line 258
    .line 259
    goto :goto_b

    .line 260
    :cond_9
    move-object v0, v15

    .line 261
    :goto_b
    if-nez v0, :cond_a

    .line 262
    .line 263
    goto/16 :goto_1c

    .line 264
    .line 265
    :cond_a
    :try_start_4
    sget-object v2, Lk7;->a:Lp34;

    .line 266
    .line 267
    sget-object v3, Lj7;->Companion:Li7;

    .line 268
    .line 269
    invoke-virtual {v3}, Li7;->serializer()Lw44;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    check-cast v3, Lw44;

    .line 274
    .line 275
    invoke-virtual {v2, v3, v0}, Lu24;->a(Lw44;Lh34;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    check-cast v0, Lj7;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 280
    .line 281
    goto :goto_c

    .line 282
    :catchall_0
    move-exception v0

    .line 283
    new-instance v2, Ltg7;

    .line 284
    .line 285
    invoke-direct {v2, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 286
    .line 287
    .line 288
    move-object v0, v2

    .line 289
    :goto_c
    nop

    .line 290
    instance-of v2, v0, Ltg7;

    .line 291
    .line 292
    if-eqz v2, :cond_b

    .line 293
    .line 294
    move-object v0, v15

    .line 295
    :cond_b
    move-object v2, v0

    .line 296
    check-cast v2, Lj7;

    .line 297
    .line 298
    if-nez v2, :cond_c

    .line 299
    .line 300
    goto/16 :goto_1c

    .line 301
    .line 302
    :cond_c
    iget-object v0, v2, Lj7;->a:Lby7;

    .line 303
    .line 304
    if-eqz v0, :cond_24

    .line 305
    .line 306
    iget-object v3, v0, Lby7;->a:Ljava/lang/String;

    .line 307
    .line 308
    invoke-static {v3}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    if-nez v3, :cond_d

    .line 313
    .line 314
    move-object v3, v0

    .line 315
    goto :goto_d

    .line 316
    :cond_d
    move-object v3, v15

    .line 317
    :goto_d
    if-nez v3, :cond_e

    .line 318
    .line 319
    goto/16 :goto_1c

    .line 320
    .line 321
    :cond_e
    iget-object v0, v2, Lj7;->b:Ljava/lang/String;

    .line 322
    .line 323
    if-eqz v0, :cond_24

    .line 324
    .line 325
    invoke-static {v0}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    if-eqz v0, :cond_24

    .line 334
    .line 335
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    if-lez v4, :cond_11

    .line 340
    .line 341
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    const/16 v5, 0x200

    .line 346
    .line 347
    if-gt v4, v5, :cond_11

    .line 348
    .line 349
    move v4, v12

    .line 350
    :goto_e
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    if-ge v4, v5, :cond_10

    .line 355
    .line 356
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    invoke-static {v5}, Ly76;->L(C)Z

    .line 361
    .line 362
    .line 363
    move-result v6

    .line 364
    if-nez v6, :cond_11

    .line 365
    .line 366
    invoke-static {v5}, Ljava/lang/Character;->isISOControl(C)Z

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    if-eqz v5, :cond_f

    .line 371
    .line 372
    goto :goto_f

    .line 373
    :cond_f
    add-int/lit8 v4, v4, 0x1

    .line 374
    .line 375
    goto :goto_e

    .line 376
    :cond_10
    move-object v4, v0

    .line 377
    goto :goto_10

    .line 378
    :cond_11
    :goto_f
    move-object v4, v15

    .line 379
    :goto_10
    if-nez v4, :cond_12

    .line 380
    .line 381
    goto/16 :goto_1c

    .line 382
    .line 383
    :cond_12
    sget-object v0, Lo20;->a:Ljava/util/Base64$Encoder;

    .line 384
    .line 385
    iget-object v0, v2, Lj7;->e:Ljava/lang/String;

    .line 386
    .line 387
    invoke-static {v0}, Lo20;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    if-nez v0, :cond_1d

    .line 392
    .line 393
    iget-object v0, v2, Lj7;->f:Ljava/lang/String;

    .line 394
    .line 395
    if-eqz v0, :cond_15

    .line 396
    .line 397
    new-array v5, v14, [C

    .line 398
    .line 399
    const/16 v6, 0x2e

    .line 400
    .line 401
    aput-char v6, v5, v12

    .line 402
    .line 403
    invoke-static {v0, v5}, Lrp8;->r0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    if-ne v5, v13, :cond_15

    .line 412
    .line 413
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    check-cast v5, Ljava/lang/String;

    .line 418
    .line 419
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    const/16 v6, 0x2000

    .line 424
    .line 425
    if-le v5, v6, :cond_13

    .line 426
    .line 427
    goto :goto_12

    .line 428
    :cond_13
    :try_start_5
    invoke-static {}, Ljava/util/Base64;->getUrlDecoder()Ljava/util/Base64$Decoder;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    check-cast v0, Ljava/lang/String;

    .line 437
    .line 438
    new-array v6, v14, [C

    .line 439
    .line 440
    const/16 v7, 0x3d

    .line 441
    .line 442
    aput-char v7, v6, v12

    .line 443
    .line 444
    invoke-static {v0, v6}, Lrp8;->G0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-virtual {v5, v0}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    sget-object v5, Lcx0;->a:Ljava/nio/charset/Charset;

    .line 456
    .line 457
    new-instance v6, Ljava/lang/String;

    .line 458
    .line 459
    invoke-direct {v6, v0, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 460
    .line 461
    .line 462
    goto :goto_11

    .line 463
    :catchall_1
    move-exception v0

    .line 464
    new-instance v6, Ltg7;

    .line 465
    .line 466
    invoke-direct {v6, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 467
    .line 468
    .line 469
    :goto_11
    instance-of v0, v6, Ltg7;

    .line 470
    .line 471
    if-eqz v0, :cond_14

    .line 472
    .line 473
    move-object v6, v15

    .line 474
    :cond_14
    check-cast v6, Ljava/lang/String;

    .line 475
    .line 476
    if-nez v6, :cond_16

    .line 477
    .line 478
    :cond_15
    :goto_12
    move-object v0, v15

    .line 479
    goto :goto_18

    .line 480
    :cond_16
    :try_start_6
    sget-object v0, Lo20;->b:Lp34;

    .line 481
    .line 482
    invoke-virtual {v0, v6}, Lu24;->d(Ljava/lang/String;)Lh34;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    instance-of v5, v0, Lx34;

    .line 487
    .line 488
    if-eqz v5, :cond_17

    .line 489
    .line 490
    check-cast v0, Lx34;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 491
    .line 492
    goto :goto_14

    .line 493
    :catchall_2
    move-exception v0

    .line 494
    goto :goto_13

    .line 495
    :cond_17
    move-object v0, v15

    .line 496
    goto :goto_14

    .line 497
    :goto_13
    new-instance v5, Ltg7;

    .line 498
    .line 499
    invoke-direct {v5, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 500
    .line 501
    .line 502
    move-object v0, v5

    .line 503
    :goto_14
    nop

    .line 504
    instance-of v5, v0, Ltg7;

    .line 505
    .line 506
    if-eqz v5, :cond_18

    .line 507
    .line 508
    move-object v0, v15

    .line 509
    :cond_18
    check-cast v0, Lx34;

    .line 510
    .line 511
    if-nez v0, :cond_19

    .line 512
    .line 513
    goto :goto_12

    .line 514
    :cond_19
    const-string v5, "email"

    .line 515
    .line 516
    invoke-virtual {v0, v5}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    instance-of v5, v0, Lc44;

    .line 521
    .line 522
    if-eqz v5, :cond_1a

    .line 523
    .line 524
    check-cast v0, Lc44;

    .line 525
    .line 526
    goto :goto_15

    .line 527
    :cond_1a
    move-object v0, v15

    .line 528
    :goto_15
    if-eqz v0, :cond_1c

    .line 529
    .line 530
    invoke-virtual {v0}, Lc44;->b()Z

    .line 531
    .line 532
    .line 533
    move-result v5

    .line 534
    if-eqz v5, :cond_1b

    .line 535
    .line 536
    goto :goto_16

    .line 537
    :cond_1b
    move-object v0, v15

    .line 538
    :goto_16
    if-eqz v0, :cond_1c

    .line 539
    .line 540
    invoke-virtual {v0}, Lc44;->a()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    goto :goto_17

    .line 545
    :cond_1c
    move-object v0, v15

    .line 546
    :goto_17
    invoke-static {v0}, Lo20;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    :cond_1d
    :goto_18
    move-object v5, v0

    .line 551
    new-instance v6, Le20;

    .line 552
    .line 553
    sget-object v0, Lo20;->a:Ljava/util/Base64$Encoder;

    .line 554
    .line 555
    iget-object v0, v2, Lj7;->g:Ljava/lang/String;

    .line 556
    .line 557
    if-eqz v0, :cond_23

    .line 558
    .line 559
    invoke-static {v0}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    if-eqz v0, :cond_23

    .line 568
    .line 569
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 570
    .line 571
    .line 572
    move-result v2

    .line 573
    const/16 v7, 0xc

    .line 574
    .line 575
    if-gt v7, v2, :cond_1e

    .line 576
    .line 577
    const/16 v7, 0x3e9

    .line 578
    .line 579
    if-ge v2, v7, :cond_1e

    .line 580
    .line 581
    move-object v2, v0

    .line 582
    goto :goto_19

    .line 583
    :cond_1e
    move-object v2, v15

    .line 584
    :goto_19
    if-nez v2, :cond_1f

    .line 585
    .line 586
    goto :goto_1b

    .line 587
    :cond_1f
    :try_start_7
    new-instance v0, Ljava/net/URI;

    .line 588
    .line 589
    invoke-direct {v0, v2}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 590
    .line 591
    .line 592
    goto :goto_1a

    .line 593
    :catchall_3
    move-exception v0

    .line 594
    new-instance v7, Ltg7;

    .line 595
    .line 596
    invoke-direct {v7, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 597
    .line 598
    .line 599
    move-object v0, v7

    .line 600
    :goto_1a
    nop

    .line 601
    instance-of v7, v0, Ltg7;

    .line 602
    .line 603
    if-eqz v7, :cond_20

    .line 604
    .line 605
    move-object v0, v15

    .line 606
    :cond_20
    check-cast v0, Ljava/net/URI;

    .line 607
    .line 608
    if-nez v0, :cond_21

    .line 609
    .line 610
    goto :goto_1b

    .line 611
    :cond_21
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v7

    .line 615
    if-eqz v7, :cond_23

    .line 616
    .line 617
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 618
    .line 619
    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v7

    .line 623
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 624
    .line 625
    .line 626
    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    const-string v8, "https"

    .line 631
    .line 632
    invoke-static {v0, v8}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    move-result v0

    .line 636
    if-eqz v0, :cond_23

    .line 637
    .line 638
    const-string v0, "googleusercontent.com"

    .line 639
    .line 640
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-result v0

    .line 644
    if-nez v0, :cond_22

    .line 645
    .line 646
    const-string v0, ".googleusercontent.com"

    .line 647
    .line 648
    invoke-static {v7, v0, v12}, Lzp8;->F(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 649
    .line 650
    .line 651
    move-result v0

    .line 652
    if-nez v0, :cond_22

    .line 653
    .line 654
    goto :goto_1b

    .line 655
    :cond_22
    move-object v15, v2

    .line 656
    :cond_23
    :goto_1b
    invoke-direct {v6, v3, v4, v5, v15}, Le20;-><init>(Lby7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    move-object v15, v6

    .line 660
    :cond_24
    :goto_1c
    if-eqz v15, :cond_25

    .line 661
    .line 662
    return-object v15

    .line 663
    :cond_25
    new-instance v0, Lg6;

    .line 664
    .line 665
    iget v1, v1, Lg5;->a:I

    .line 666
    .line 667
    const/4 v2, 0x4

    .line 668
    sget-object v3, Lm7;->q0:Lm7;

    .line 669
    .line 670
    invoke-direct {v0, v3, v1, v2}, Lg6;-><init>(Lm7;II)V

    .line 671
    .line 672
    .line 673
    throw v0

    .line 674
    :cond_26
    throw v0
.end method

.method public final h(Lbq;)Lsy5;
    .locals 3

    .line 1
    sget-object v0, Ls5;->d:Lsy5;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    sget-object v0, Ls5;->d:Lsy5;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p1, Lbq;->c:Lsy5;

    .line 11
    .line 12
    invoke-virtual {p1}, Lsy5;->a()Lry5;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17
    .line 18
    const-wide/16 v1, 0xf

    .line 19
    .line 20
    invoke-virtual {p1, v1, v2, v0}, Lry5;->c(JLjava/util/concurrent/TimeUnit;)V

    .line 21
    .line 22
    .line 23
    const-wide/16 v1, 0x1e

    .line 24
    .line 25
    invoke-virtual {p1, v1, v2, v0}, Lry5;->d(JLjava/util/concurrent/TimeUnit;)V

    .line 26
    .line 27
    .line 28
    const-wide/16 v1, 0x3c

    .line 29
    .line 30
    invoke-virtual {p1, v1, v2, v0}, Lry5;->e(JLjava/util/concurrent/TimeUnit;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lsy5;

    .line 34
    .line 35
    invoke-direct {v0, p1}, Lsy5;-><init>(Lry5;)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Ls5;->d:Lsy5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    :goto_0
    monitor-exit p0

    .line 44
    return-object v0

    .line 45
    :goto_1
    monitor-exit p0

    .line 46
    throw p1

    .line 47
    :cond_1
    return-object v0
.end method

.method public final j(Lbq;Lfk1;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Ln5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ln5;

    .line 7
    .line 8
    iget v1, v0, Ln5;->j0:I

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
    iput v1, v0, Ln5;->j0:I

    .line 18
    .line 19
    :goto_0
    move-object v8, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Ln5;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Ln5;-><init>(Ls5;Lfk1;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v8, Ln5;->h0:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v8, Ln5;->j0:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const-string p2, "{}"

    .line 51
    .line 52
    invoke-static {p2}, Ls5;->i(Ljava/lang/String;)Lhf7;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    iput v1, v8, Ln5;->j0:I

    .line 57
    .line 58
    const-string v3, "POST"

    .line 59
    .line 60
    const-string v4, "/v1/auth/logout"

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    const/4 v7, 0x0

    .line 64
    const/16 v9, 0x30

    .line 65
    .line 66
    move-object v1, p0

    .line 67
    move-object v2, p1

    .line 68
    invoke-static/range {v1 .. v9}, Ls5;->d(Ls5;Lbq;Ljava/lang/String;Ljava/lang/String;Ll80;ZLjava/util/Map;Lfk1;I)Ljava/lang/Object;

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
    :goto_2
    sget-object p0, Ldj9;->a:Ldj9;

    .line 78
    .line 79
    return-object p0
.end method

.method public final k(Lbq;Ljava/lang/String;Ljava/lang/String;Ll80;ZLjava/util/Map;Ljava/lang/String;Lfk1;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    move-object/from16 v3, p8

    .line 8
    .line 9
    instance-of v4, v3, Lo5;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lo5;

    .line 15
    .line 16
    iget v5, v4, Lo5;->q0:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lo5;->q0:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lo5;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Lo5;-><init>(Ls5;Lfk1;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lo5;->o0:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Ljm1;->X:Ljm1;

    .line 36
    .line 37
    iget v6, v4, Lo5;->q0:I

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x1

    .line 41
    const/4 v9, 0x0

    .line 42
    if-eqz v6, :cond_3

    .line 43
    .line 44
    if-eq v6, v8, :cond_2

    .line 45
    .line 46
    if-ne v6, v7, :cond_1

    .line 47
    .line 48
    invoke-static {v3}, Lx32;->R(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v9

    .line 59
    :cond_2
    iget-boolean v0, v4, Lo5;->n0:Z

    .line 60
    .line 61
    iget-object v1, v4, Lo5;->m0:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v2, v4, Lo5;->l0:Ljava/util/Map;

    .line 64
    .line 65
    iget-object v6, v4, Lo5;->k0:Ll80;

    .line 66
    .line 67
    iget-object v8, v4, Lo5;->j0:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v10, v4, Lo5;->i0:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v11, v4, Lo5;->h0:Lbq;

    .line 72
    .line 73
    invoke-static {v3}, Lx32;->R(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object v12, v1

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-static {v3}, Lx32;->R(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    sget-object v3, Lhr7;->a:Lhr7;

    .line 82
    .line 83
    invoke-virtual {v3}, Lhr7;->f()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    if-eqz v6, :cond_8

    .line 88
    .line 89
    invoke-virtual {v3}, Lhr7;->b()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    if-eqz v3, :cond_8

    .line 94
    .line 95
    if-eqz v2, :cond_5

    .line 96
    .line 97
    iput-object v1, v4, Lo5;->h0:Lbq;

    .line 98
    .line 99
    move-object/from16 v3, p2

    .line 100
    .line 101
    iput-object v3, v4, Lo5;->i0:Ljava/lang/String;

    .line 102
    .line 103
    move-object/from16 v6, p3

    .line 104
    .line 105
    iput-object v6, v4, Lo5;->j0:Ljava/lang/String;

    .line 106
    .line 107
    move-object/from16 v10, p4

    .line 108
    .line 109
    iput-object v10, v4, Lo5;->k0:Ll80;

    .line 110
    .line 111
    move-object/from16 v11, p6

    .line 112
    .line 113
    iput-object v11, v4, Lo5;->l0:Ljava/util/Map;

    .line 114
    .line 115
    move-object/from16 v12, p7

    .line 116
    .line 117
    iput-object v12, v4, Lo5;->m0:Ljava/lang/String;

    .line 118
    .line 119
    iput-boolean v2, v4, Lo5;->n0:Z

    .line 120
    .line 121
    iput v8, v4, Lo5;->q0:I

    .line 122
    .line 123
    invoke-virtual {v0, v1, v4}, Ls5;->l(Lbq;Lfk1;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-ne v0, v5, :cond_4

    .line 128
    .line 129
    goto/16 :goto_3

    .line 130
    .line 131
    :cond_4
    move-object v8, v6

    .line 132
    move-object v6, v10

    .line 133
    move-object v10, v3

    .line 134
    move-object v3, v0

    .line 135
    move v0, v2

    .line 136
    move-object v2, v11

    .line 137
    move-object v11, v1

    .line 138
    :goto_1
    check-cast v3, Ljava/lang/String;

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_5
    move-object/from16 v3, p2

    .line 142
    .line 143
    move-object/from16 v6, p3

    .line 144
    .line 145
    move-object/from16 v10, p4

    .line 146
    .line 147
    move-object/from16 v11, p6

    .line 148
    .line 149
    move-object/from16 v12, p7

    .line 150
    .line 151
    move v0, v2

    .line 152
    move-object v8, v6

    .line 153
    move-object v6, v10

    .line 154
    move-object v2, v11

    .line 155
    move-object v11, v1

    .line 156
    move-object v10, v3

    .line 157
    move-object v3, v9

    .line 158
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 159
    .line 160
    .line 161
    move-result-wide v13

    .line 162
    sget-wide v15, Ls5;->e:J

    .line 163
    .line 164
    cmp-long v1, v13, v15

    .line 165
    .line 166
    if-ltz v1, :cond_7

    .line 167
    .line 168
    sget-object v1, Lw32;->a:Lpx1;

    .line 169
    .line 170
    sget-object v1, Lmw1;->Z:Lmw1;

    .line 171
    .line 172
    new-instance v13, Lp5;

    .line 173
    .line 174
    const/4 v14, 0x0

    .line 175
    move-object/from16 p6, v2

    .line 176
    .line 177
    move-object/from16 p5, v3

    .line 178
    .line 179
    move-object/from16 p4, v6

    .line 180
    .line 181
    move-object/from16 p1, v8

    .line 182
    .line 183
    move-object/from16 p3, v10

    .line 184
    .line 185
    move-object/from16 p7, v11

    .line 186
    .line 187
    move-object/from16 p2, v12

    .line 188
    .line 189
    move-object/from16 p0, v13

    .line 190
    .line 191
    move-object/from16 p8, v14

    .line 192
    .line 193
    invoke-direct/range {p0 .. p8}, Lp5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll80;Ljava/lang/String;Ljava/util/Map;Lbq;Lek1;)V

    .line 194
    .line 195
    .line 196
    move-object/from16 v2, p0

    .line 197
    .line 198
    iput-object v9, v4, Lo5;->h0:Lbq;

    .line 199
    .line 200
    iput-object v9, v4, Lo5;->i0:Ljava/lang/String;

    .line 201
    .line 202
    iput-object v9, v4, Lo5;->j0:Ljava/lang/String;

    .line 203
    .line 204
    iput-object v9, v4, Lo5;->k0:Ll80;

    .line 205
    .line 206
    iput-object v9, v4, Lo5;->l0:Ljava/util/Map;

    .line 207
    .line 208
    iput-object v9, v4, Lo5;->m0:Ljava/lang/String;

    .line 209
    .line 210
    iput-boolean v0, v4, Lo5;->n0:Z

    .line 211
    .line 212
    iput v7, v4, Lo5;->q0:I

    .line 213
    .line 214
    invoke-static {v1, v2, v4}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    if-ne v3, v5, :cond_6

    .line 219
    .line 220
    :goto_3
    return-object v5

    .line 221
    :cond_6
    :goto_4
    check-cast v3, Lg5;

    .line 222
    .line 223
    return-object v3

    .line 224
    :cond_7
    new-instance v0, Lg6;

    .line 225
    .line 226
    sget-object v1, Lm7;->m0:Lm7;

    .line 227
    .line 228
    const/16 v2, 0x1ad

    .line 229
    .line 230
    const/4 v3, 0x4

    .line 231
    invoke-direct {v0, v1, v2, v3}, Lg6;-><init>(Lm7;II)V

    .line 232
    .line 233
    .line 234
    throw v0

    .line 235
    :cond_8
    new-instance v0, Lg6;

    .line 236
    .line 237
    sget-object v1, Lm7;->r0:Lm7;

    .line 238
    .line 239
    const/4 v2, 0x0

    .line 240
    const/4 v3, 0x6

    .line 241
    invoke-direct {v0, v1, v2, v3}, Lg6;-><init>(Lm7;II)V

    .line 242
    .line 243
    .line 244
    throw v0
.end method

.method public final l(Lbq;Lfk1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lq5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lq5;

    .line 7
    .line 8
    iget v1, v0, Lq5;->j0:I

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
    iput v1, v0, Lq5;->j0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lq5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lq5;-><init>(Ls5;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lq5;->h0:Ljava/lang/Object;

    .line 26
    .line 27
    iget p2, v0, Lq5;->j0:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    if-ne p2, v1, :cond_1

    .line 33
    .line 34
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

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
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Lfb8;->a:Lfb8;

    .line 49
    .line 50
    iget-object p1, p1, Lbq;->a:Landroid/content/Context;

    .line 51
    .line 52
    iput v1, v0, Lq5;->j0:I

    .line 53
    .line 54
    invoke-virtual {p0, p1, v0}, Lfb8;->b(Landroid/content/Context;Lfk1;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    sget-object p1, Ljm1;->X:Ljm1;

    .line 59
    .line 60
    if-ne p0, p1, :cond_3

    .line 61
    .line 62
    return-object p1

    .line 63
    :cond_3
    :goto_1
    check-cast p0, Lhb8;

    .line 64
    .line 65
    if-eqz p0, :cond_4

    .line 66
    .line 67
    iget-object p0, p0, Lhb8;->c:Ljava/lang/String;

    .line 68
    .line 69
    if-eqz p0, :cond_4

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_4
    new-instance p0, Lg6;

    .line 73
    .line 74
    const/4 p1, 0x0

    .line 75
    const/4 p2, 0x6

    .line 76
    sget-object v0, Lm7;->h0:Lm7;

    .line 77
    .line 78
    invoke-direct {p0, v0, p1, p2}, Lg6;-><init>(Lm7;II)V

    .line 79
    .line 80
    .line 81
    throw p0
.end method

.method public final m(Lbq;Ljava/io/File;Ljava/lang/String;Lfk1;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p4, Lr5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lr5;

    .line 7
    .line 8
    iget v1, v0, Lr5;->l0:I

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
    iput v1, v0, Lr5;->l0:I

    .line 18
    .line 19
    :goto_0
    move-object v8, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lr5;

    .line 22
    .line 23
    invoke-direct {v0, p0, p4}, Lr5;-><init>(Ls5;Lfk1;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p4, v8, Lr5;->j0:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v8, Lr5;->l0:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    const/4 v10, 0x0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    if-ne v0, v1, :cond_2

    .line 36
    .line 37
    iget-object p3, v8, Lr5;->i0:Ljava/lang/String;

    .line 38
    .line 39
    iget-object p2, v8, Lr5;->h0:Ljava/io/File;

    .line 40
    .line 41
    invoke-static {p4}, Lx32;->R(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    move-object v5, p3

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v10

    .line 52
    :cond_3
    invoke-static {p4}, Lx32;->R(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance p4, Lg76;

    .line 56
    .line 57
    const-string v0, "X-Backup-Format"

    .line 58
    .line 59
    const-string v2, "1"

    .line 60
    .line 61
    invoke-direct {p4, v0, v2}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Lg76;

    .line 65
    .line 66
    const-string v2, "X-Backup-Sha256"

    .line 67
    .line 68
    invoke-direct {v0, v2, p3}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    filled-new-array {p4, v0}, [Lg76;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    invoke-static {p4}, Lq65;->i0([Lg76;)Ljava/util/Map;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    new-instance v5, Lff7;

    .line 83
    .line 84
    sget-object p4, Ls5;->c:Lig5;

    .line 85
    .line 86
    invoke-direct {v5, p4, p2}, Lff7;-><init>(Lig5;Ljava/io/File;)V

    .line 87
    .line 88
    .line 89
    iput-object p2, v8, Lr5;->h0:Ljava/io/File;

    .line 90
    .line 91
    iput-object p3, v8, Lr5;->i0:Ljava/lang/String;

    .line 92
    .line 93
    iput v1, v8, Lr5;->l0:I

    .line 94
    .line 95
    const-string v3, "PUT"

    .line 96
    .line 97
    const-string v4, "/v1/backup"

    .line 98
    .line 99
    const/4 v6, 0x0

    .line 100
    const/16 v9, 0x10

    .line 101
    .line 102
    move-object v1, p0

    .line 103
    move-object v2, p1

    .line 104
    invoke-static/range {v1 .. v9}, Ls5;->d(Ls5;Lbq;Ljava/lang/String;Ljava/lang/String;Ll80;ZLjava/util/Map;Lfk1;I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p4

    .line 108
    sget-object p0, Ljm1;->X:Ljm1;

    .line 109
    .line 110
    if-ne p4, p0, :cond_1

    .line 111
    .line 112
    return-object p0

    .line 113
    :goto_2
    check-cast p4, Lg5;

    .line 114
    .line 115
    sget-object p0, Lk7;->a:Lp34;

    .line 116
    .line 117
    iget-object p0, p4, Lg5;->b:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {p0}, Lk7;->a(Ljava/lang/String;)Lh34;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    instance-of p1, p0, Lx34;

    .line 124
    .line 125
    if-eqz p1, :cond_4

    .line 126
    .line 127
    check-cast p0, Lx34;

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_4
    move-object p0, v10

    .line 131
    :goto_3
    if-nez p0, :cond_5

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_5
    :try_start_0
    sget-object p1, Lk7;->a:Lp34;

    .line 135
    .line 136
    sget-object p3, Lt80;->Companion:Ls80;

    .line 137
    .line 138
    invoke-virtual {p3}, Ls80;->serializer()Lw44;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    check-cast p3, Lw44;

    .line 143
    .line 144
    invoke-virtual {p1, p3, p0}, Lu24;->a(Lw44;Lh34;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Lt80;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :catchall_0
    move-exception v0

    .line 152
    move-object p0, v0

    .line 153
    new-instance p1, Ltg7;

    .line 154
    .line 155
    invoke-direct {p1, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    move-object p0, p1

    .line 159
    :goto_4
    nop

    .line 160
    instance-of p1, p0, Ltg7;

    .line 161
    .line 162
    if-eqz p1, :cond_6

    .line 163
    .line 164
    move-object p0, v10

    .line 165
    :cond_6
    check-cast p0, Lt80;

    .line 166
    .line 167
    if-eqz p0, :cond_7

    .line 168
    .line 169
    iget-object p1, p0, Lt80;->a:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {p1}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-nez p1, :cond_7

    .line 176
    .line 177
    move-object v10, p0

    .line 178
    :cond_7
    :goto_5
    if-nez v10, :cond_8

    .line 179
    .line 180
    new-instance v0, Lt80;

    .line 181
    .line 182
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 183
    .line 184
    .line 185
    move-result-wide v1

    .line 186
    invoke-virtual {p2}, Ljava/io/File;->length()J

    .line 187
    .line 188
    .line 189
    move-result-wide v3

    .line 190
    invoke-direct/range {v0 .. v5}, Lt80;-><init>(JJLjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    move-object v10, v0

    .line 194
    :cond_8
    return-object v10
.end method
