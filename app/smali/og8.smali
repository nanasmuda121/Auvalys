.class public final Log8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final d:Lig5;

.field public static final e:Lig5;


# instance fields
.field public final a:Lfh8;

.field public final b:Lsy5;

.field public final c:Lsy5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lig5;->c:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    const-string v0, "application/json;charset=UTF-8"

    .line 4
    .line 5
    invoke-static {v0}, Lk02;->v(Ljava/lang/String;)Lig5;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Log8;->d:Lig5;

    .line 10
    .line 11
    const-string v0, "application/json"

    .line 12
    .line 13
    invoke-static {v0}, Lk02;->v(Ljava/lang/String;)Lig5;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Log8;->e:Lig5;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lsy5;Lfh8;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Log8;->a:Lfh8;

    .line 11
    .line 12
    invoke-virtual {p1}, Lsy5;->a()Lry5;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, v0, Lry5;->h:Z

    .line 18
    .line 19
    iput-boolean v1, v0, Lry5;->i:Z

    .line 20
    .line 21
    iget-object v2, p2, Lfh8;->a:Ljava/time/Duration;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/time/Duration;->toMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 28
    .line 29
    invoke-virtual {v0, v3, v4, v5}, Lry5;->c(JLjava/util/concurrent/TimeUnit;)V

    .line 30
    .line 31
    .line 32
    iget-object v3, p2, Lfh8;->b:Ljava/time/Duration;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/time/Duration;->toMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v6

    .line 38
    invoke-virtual {v0, v6, v7, v5}, Lry5;->d(JLjava/util/concurrent/TimeUnit;)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p2, Lfh8;->c:Ljava/time/Duration;

    .line 42
    .line 43
    invoke-virtual {v0, p2}, Lry5;->b(Ljava/time/Duration;)V

    .line 44
    .line 45
    .line 46
    new-instance v4, Lsy5;

    .line 47
    .line 48
    invoke-direct {v4, v0}, Lsy5;-><init>(Lry5;)V

    .line 49
    .line 50
    .line 51
    iput-object v4, p0, Log8;->b:Lsy5;

    .line 52
    .line 53
    invoke-virtual {p1}, Lsy5;->a()Lry5;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const/4 v0, 0x1

    .line 58
    iput-boolean v0, p1, Lry5;->h:Z

    .line 59
    .line 60
    iput-boolean v1, p1, Lry5;->i:Z

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/time/Duration;->toMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    invoke-virtual {p1, v0, v1, v5}, Lry5;->c(JLjava/util/concurrent/TimeUnit;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/time/Duration;->toMillis()J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    invoke-virtual {p1, v0, v1, v5}, Lry5;->d(JLjava/util/concurrent/TimeUnit;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Lry5;->b(Ljava/time/Duration;)V

    .line 77
    .line 78
    .line 79
    new-instance p2, Ljg8;

    .line 80
    .line 81
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    iget-object v0, p1, Lry5;->d:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    new-instance p2, Lsy5;

    .line 90
    .line 91
    invoke-direct {p2, p1}, Lsy5;-><init>(Lry5;)V

    .line 92
    .line 93
    .line 94
    iput-object p2, p0, Log8;->c:Lsy5;

    .line 95
    .line 96
    return-void
.end method

.method public static e(Log8;Ljava/lang/String;Ljava/util/Map;JLjava/time/Duration;Lfk1;I)Ljava/lang/Object;
    .locals 6

    .line 1
    and-int/lit8 v0, p7, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p2, Lhe2;->X:Lhe2;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p7, p7, 0x8

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p7, :cond_1

    .line 11
    .line 12
    move-object p5, v0

    .line 13
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    :try_start_0
    new-instance p7, Lyg3;

    .line 20
    .line 21
    invoke-direct {p7}, Lyg3;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p7, v0, p1}, Lyg3;->f(Lzg3;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p7}, Lyg3;->c()Lzg3;

    .line 28
    .line 29
    .line 30
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-object p1, v0

    .line 33
    :goto_0
    if-eqz p1, :cond_5

    .line 34
    .line 35
    invoke-static {p1}, Lq42;->G(Lzg3;)Z

    .line 36
    .line 37
    .line 38
    move-result p7

    .line 39
    if-eqz p7, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move-object p1, v0

    .line 43
    :goto_1
    if-eqz p1, :cond_5

    .line 44
    .line 45
    iget-object p7, p0, Log8;->c:Lsy5;

    .line 46
    .line 47
    if-eqz p5, :cond_3

    .line 48
    .line 49
    invoke-virtual {p7}, Lsy5;->a()Lry5;

    .line 50
    .line 51
    .line 52
    move-result-object p7

    .line 53
    invoke-virtual {p7, p5}, Lry5;->b(Ljava/time/Duration;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p5}, Ljava/time/Duration;->toMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    sget-object p5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 61
    .line 62
    invoke-virtual {p7, v0, v1, p5}, Lry5;->d(JLjava/util/concurrent/TimeUnit;)V

    .line 63
    .line 64
    .line 65
    new-instance p5, Lsy5;

    .line 66
    .line 67
    invoke-direct {p5, p7}, Lsy5;-><init>(Lry5;)V

    .line 68
    .line 69
    .line 70
    move-object v1, p5

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    move-object v1, p7

    .line 73
    :goto_2
    new-instance p5, Lr81;

    .line 74
    .line 75
    const/16 p7, 0xe

    .line 76
    .line 77
    invoke-direct {p5, p7}, Lr81;-><init>(B)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p5, Lr81;->X:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-virtual {p5}, Lr81;->t()V

    .line 83
    .line 84
    .line 85
    invoke-static {p2}, Ld6;->S(Ljava/util/Map;)Li93;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Li93;->c()Ltl2;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p5, Lr81;->Z:Ljava/lang/Object;

    .line 94
    .line 95
    const-string p1, "User-Agent"

    .line 96
    .line 97
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    check-cast p2, Ljava/lang/String;

    .line 102
    .line 103
    if-nez p2, :cond_4

    .line 104
    .line 105
    const-string p2, "ua.chrome142"

    .line 106
    .line 107
    invoke-static {p2}, Lmf0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    :cond_4
    invoke-virtual {p5, p1, p2}, Lr81;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p5}, Lr81;->m()Ldf7;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iget-object p1, p0, Log8;->a:Lfh8;

    .line 119
    .line 120
    iget p1, p1, Lfh8;->d:I

    .line 121
    .line 122
    int-to-long p1, p1

    .line 123
    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 124
    .line 125
    .line 126
    move-result-wide v3

    .line 127
    move-object v0, p0

    .line 128
    move-object v5, p6

    .line 129
    invoke-virtual/range {v0 .. v5}, Log8;->d(Lsy5;Ldf7;JLfk1;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :cond_5
    new-instance p0, Lug8;

    .line 135
    .line 136
    const-string p1, "refused address"

    .line 137
    .line 138
    invoke-direct {p0, p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    throw p0
.end method


# virtual methods
.method public final a(Le77;Lfk1;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Ldt0;

    .line 2
    .line 3
    invoke-static {p2}, La52;->N(Lek1;)Lek1;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p2}, Ldt0;-><init>(ILek1;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ldt0;->q()V

    .line 12
    .line 13
    .line 14
    new-instance p2, Lvj0;

    .line 15
    .line 16
    invoke-direct {p2, p0, p1}, Lvj0;-><init>(Log8;Le77;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ldt0;->s(Lh13;)V

    .line 20
    .line 21
    .line 22
    new-instance p0, Lxj0;

    .line 23
    .line 24
    const/4 p2, 0x2

    .line 25
    invoke-direct {p0, v0, p2}, Lxj0;-><init>(Ldt0;B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p0}, Le77;->d(Lnj0;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ldt0;->o()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfk1;)Ljava/io/Serializable;
    .locals 10

    .line 1
    instance-of v0, p5, Lkg8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lkg8;

    .line 7
    .line 8
    iget v1, v0, Lkg8;->j0:I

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
    iput v1, v0, Lkg8;->j0:I

    .line 18
    .line 19
    :goto_0
    move-object p5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lkg8;

    .line 22
    .line 23
    invoke-direct {v0, p0, p5}, Lkg8;-><init>(Log8;Lfk1;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, p5, Lkg8;->h0:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, p5, Lkg8;->j0:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_3

    .line 41
    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v3

    .line 48
    :cond_2
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance v1, Ly34;

    .line 57
    .line 58
    invoke-direct {v1}, Ly34;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v4, "client_version"

    .line 62
    .line 63
    invoke-static {v1, v4, p1}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string p1, "client_id"

    .line 67
    .line 68
    invoke-static {v1, p1, p2}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance p1, Ly34;

    .line 72
    .line 73
    invoke-direct {p1}, Ly34;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string p2, "device_brand"

    .line 77
    .line 78
    const-string v4, "unknown"

    .line 79
    .line 80
    invoke-static {p1, p2, v4}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string p2, "device_model"

    .line 84
    .line 85
    invoke-static {p1, p2, v4}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string p2, "os"

    .line 89
    .line 90
    const-string v4, "android"

    .line 91
    .line 92
    invoke-static {p1, p2, v4}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string p2, "os_version"

    .line 96
    .line 97
    invoke-static {p1, p2, p4}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string p2, "device_id"

    .line 101
    .line 102
    invoke-static {p1, p2, p3}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string p2, "device_type"

    .line 106
    .line 107
    const-string p3, "smartphone"

    .line 108
    .line 109
    invoke-static {p1, p2, p3}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Ly34;->a()Lx34;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const-string p2, "js_sdk_data"

    .line 117
    .line 118
    invoke-virtual {v1, p1, p2}, Ly34;->b(Lh34;Ljava/lang/String;)Lh34;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ly34;->a()Lx34;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const-string p2, "client_data"

    .line 126
    .line 127
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lh34;

    .line 132
    .line 133
    new-instance p1, Lx34;

    .line 134
    .line 135
    invoke-direct {p1, v0}, Lx34;-><init>(Ljava/util/Map;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Lx34;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    const-string p2, "https://clienttoken.spotify.com/v1/clienttoken"

    .line 143
    .line 144
    :try_start_0
    new-instance p3, Lyg3;

    .line 145
    .line 146
    invoke-direct {p3}, Lyg3;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p3, v3, p2}, Lyg3;->f(Lzg3;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p3}, Lyg3;->c()Lzg3;

    .line 153
    .line 154
    .line 155
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 156
    goto :goto_2

    .line 157
    :catch_0
    move-object p2, v3

    .line 158
    :goto_2
    if-nez p2, :cond_3

    .line 159
    .line 160
    goto/16 :goto_e

    .line 161
    .line 162
    :cond_3
    new-instance p3, Lr81;

    .line 163
    .line 164
    const/16 p4, 0xe

    .line 165
    .line 166
    invoke-direct {p3, p4}, Lr81;-><init>(B)V

    .line 167
    .line 168
    .line 169
    iput-object p2, p3, Lr81;->X:Ljava/lang/Object;

    .line 170
    .line 171
    sget-object p2, Lcx0;->a:Ljava/nio/charset/Charset;

    .line 172
    .line 173
    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    array-length p2, p1

    .line 181
    array-length p4, p1

    .line 182
    int-to-long v4, p4

    .line 183
    const-wide/16 v6, 0x0

    .line 184
    .line 185
    int-to-long v8, p2

    .line 186
    invoke-static/range {v4 .. v9}, Lzn9;->c(JJJ)V

    .line 187
    .line 188
    .line 189
    new-instance p4, Lhf7;

    .line 190
    .line 191
    sget-object v0, Log8;->e:Lig5;

    .line 192
    .line 193
    invoke-direct {p4, v0, p2, p1}, Lhf7;-><init>(Lig5;I[B)V

    .line 194
    .line 195
    .line 196
    const-string p1, "POST"

    .line 197
    .line 198
    invoke-virtual {p3, p1, p4}, Lr81;->B(Ljava/lang/String;Ll80;)V

    .line 199
    .line 200
    .line 201
    const-string p1, "Accept"

    .line 202
    .line 203
    const-string p2, "application/json"

    .line 204
    .line 205
    invoke-virtual {p3, p1, p2}, Lr81;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    const-string p1, "ua.chrome142"

    .line 209
    .line 210
    invoke-static {p1}, Lmf0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    const-string p2, "User-Agent"

    .line 215
    .line 216
    invoke-virtual {p3, p2, p1}, Lr81;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p3}, Lr81;->m()Ldf7;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    iget-object p1, p0, Log8;->a:Lfh8;

    .line 224
    .line 225
    iget p1, p1, Lfh8;->e:I

    .line 226
    .line 227
    int-to-long p3, p1

    .line 228
    iput v2, p5, Lkg8;->j0:I

    .line 229
    .line 230
    iget-object p1, p0, Log8;->b:Lsy5;

    .line 231
    .line 232
    invoke-virtual/range {p0 .. p5}, Log8;->d(Lsy5;Ldf7;JLfk1;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    sget-object p0, Ljm1;->X:Ljm1;

    .line 237
    .line 238
    if-ne v0, p0, :cond_4

    .line 239
    .line 240
    return-object p0

    .line 241
    :cond_4
    :goto_3
    check-cast v0, Ljava/lang/String;

    .line 242
    .line 243
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    sget-object p0, Lbh8;->a:Lp34;

    .line 247
    .line 248
    invoke-virtual {p0, v0}, Lu24;->d(Ljava/lang/String;)Lh34;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    instance-of p1, p0, Lx34;

    .line 253
    .line 254
    if-eqz p1, :cond_5

    .line 255
    .line 256
    check-cast p0, Lx34;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 257
    .line 258
    goto :goto_5

    .line 259
    :catchall_0
    move-exception v0

    .line 260
    move-object p0, v0

    .line 261
    goto :goto_4

    .line 262
    :cond_5
    move-object p0, v3

    .line 263
    goto :goto_5

    .line 264
    :goto_4
    new-instance p1, Ltg7;

    .line 265
    .line 266
    invoke-direct {p1, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 267
    .line 268
    .line 269
    move-object p0, p1

    .line 270
    :goto_5
    nop

    .line 271
    instance-of p1, p0, Ltg7;

    .line 272
    .line 273
    if-eqz p1, :cond_6

    .line 274
    .line 275
    move-object p0, v3

    .line 276
    :cond_6
    check-cast p0, Lx34;

    .line 277
    .line 278
    if-nez p0, :cond_7

    .line 279
    .line 280
    goto/16 :goto_e

    .line 281
    .line 282
    :cond_7
    const-string p1, "granted_token"

    .line 283
    .line 284
    invoke-virtual {p0, p1}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    instance-of p1, p0, Lx34;

    .line 289
    .line 290
    if-eqz p1, :cond_8

    .line 291
    .line 292
    check-cast p0, Lx34;

    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_8
    move-object p0, v3

    .line 296
    :goto_6
    if-nez p0, :cond_9

    .line 297
    .line 298
    goto/16 :goto_e

    .line 299
    .line 300
    :cond_9
    const-string p1, "token"

    .line 301
    .line 302
    invoke-virtual {p0, p1}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    instance-of p2, p1, Lc44;

    .line 307
    .line 308
    if-eqz p2, :cond_a

    .line 309
    .line 310
    check-cast p1, Lc44;

    .line 311
    .line 312
    goto :goto_7

    .line 313
    :cond_a
    move-object p1, v3

    .line 314
    :goto_7
    if-eqz p1, :cond_13

    .line 315
    .line 316
    invoke-virtual {p1}, Lc44;->a()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    if-eqz p1, :cond_13

    .line 321
    .line 322
    invoke-static {p1}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 323
    .line 324
    .line 325
    move-result p2

    .line 326
    if-nez p2, :cond_b

    .line 327
    .line 328
    goto :goto_8

    .line 329
    :cond_b
    move-object p1, v3

    .line 330
    :goto_8
    if-nez p1, :cond_c

    .line 331
    .line 332
    goto :goto_e

    .line 333
    :cond_c
    const-string p2, "refresh_after_seconds"

    .line 334
    .line 335
    invoke-virtual {p0, p2}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object p2

    .line 339
    instance-of p3, p2, Lc44;

    .line 340
    .line 341
    if-eqz p3, :cond_d

    .line 342
    .line 343
    check-cast p2, Lc44;

    .line 344
    .line 345
    goto :goto_9

    .line 346
    :cond_d
    move-object p2, v3

    .line 347
    :goto_9
    if-eqz p2, :cond_e

    .line 348
    .line 349
    invoke-virtual {p2}, Lc44;->a()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object p2

    .line 353
    if-eqz p2, :cond_e

    .line 354
    .line 355
    invoke-static {p2}, Lzp8;->Q(Ljava/lang/String;)Ljava/lang/Long;

    .line 356
    .line 357
    .line 358
    move-result-object p2

    .line 359
    goto :goto_a

    .line 360
    :cond_e
    move-object p2, v3

    .line 361
    :goto_a
    if-eqz p2, :cond_f

    .line 362
    .line 363
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 364
    .line 365
    .line 366
    move-result-wide p2

    .line 367
    :goto_b
    move-wide v0, p2

    .line 368
    goto :goto_d

    .line 369
    :cond_f
    const-string p2, "expires_after_seconds"

    .line 370
    .line 371
    invoke-virtual {p0, p2}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    instance-of p2, p0, Lc44;

    .line 376
    .line 377
    if-eqz p2, :cond_10

    .line 378
    .line 379
    check-cast p0, Lc44;

    .line 380
    .line 381
    goto :goto_c

    .line 382
    :cond_10
    move-object p0, v3

    .line 383
    :goto_c
    if-eqz p0, :cond_11

    .line 384
    .line 385
    invoke-virtual {p0}, Lc44;->a()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object p0

    .line 389
    if-eqz p0, :cond_11

    .line 390
    .line 391
    invoke-static {p0}, Lzp8;->Q(Ljava/lang/String;)Ljava/lang/Long;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    :cond_11
    if-eqz v3, :cond_12

    .line 396
    .line 397
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 398
    .line 399
    .line 400
    move-result-wide p2

    .line 401
    goto :goto_b

    .line 402
    :cond_12
    const-wide/16 p2, 0xe10

    .line 403
    .line 404
    goto :goto_b

    .line 405
    :goto_d
    const-wide/16 v2, 0x3c

    .line 406
    .line 407
    const-wide/32 v4, 0x127500

    .line 408
    .line 409
    .line 410
    invoke-static/range {v0 .. v5}, Lv62;->C(JJJ)J

    .line 411
    .line 412
    .line 413
    move-result-wide p2

    .line 414
    new-instance p0, Ljava/lang/Long;

    .line 415
    .line 416
    invoke-direct {p0, p2, p3}, Ljava/lang/Long;-><init>(J)V

    .line 417
    .line 418
    .line 419
    new-instance p2, Lg76;

    .line 420
    .line 421
    invoke-direct {p2, p1, p0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    return-object p2

    .line 425
    :cond_13
    :goto_e
    return-object v3
.end method

.method public final c(Ljava/lang/String;JLjava/io/OutputStream;Ljava/time/Duration;Lfk1;)Ljava/lang/Object;
    .locals 9

    .line 1
    const-string v0, "HTTP "

    .line 2
    .line 3
    instance-of v1, p6, Llg8;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p6

    .line 8
    check-cast v1, Llg8;

    .line 9
    .line 10
    iget v2, v1, Llg8;->m0:I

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
    iput v2, v1, Llg8;->m0:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Llg8;

    .line 23
    .line 24
    invoke-direct {v1, p0, p6}, Llg8;-><init>(Log8;Lfk1;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p6, v1, Llg8;->k0:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Llg8;->m0:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x0

    .line 34
    sget-object v6, Ljm1;->X:Ljm1;

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v3, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget-object p0, v1, Llg8;->i0:Lkg7;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p6}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :catchall_0
    move-exception v0

    .line 50
    move-object p1, v0

    .line 51
    goto/16 :goto_7

    .line 52
    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v5

    .line 59
    :cond_2
    iget p0, v1, Llg8;->j0:I

    .line 60
    .line 61
    int-to-long p2, p0

    .line 62
    iget-object p4, v1, Llg8;->h0:Ljava/io/OutputStream;

    .line 63
    .line 64
    invoke-static {p6}, Lx32;->R(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_3

    .line 68
    .line 69
    :cond_3
    invoke-static {p6}, Lx32;->R(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    :try_start_1
    new-instance p6, Lyg3;

    .line 76
    .line 77
    invoke-direct {p6}, Lyg3;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p6, v5, p1}, Lyg3;->f(Lzg3;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p6}, Lyg3;->c()Lzg3;

    .line 84
    .line 85
    .line 86
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 87
    goto :goto_1

    .line 88
    :catch_0
    move-object p1, v5

    .line 89
    :goto_1
    if-eqz p1, :cond_a

    .line 90
    .line 91
    invoke-static {p1}, Lq42;->G(Lzg3;)Z

    .line 92
    .line 93
    .line 94
    move-result p6

    .line 95
    if-eqz p6, :cond_4

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    move-object p1, v5

    .line 99
    :goto_2
    if-eqz p1, :cond_a

    .line 100
    .line 101
    iget-object p6, p0, Log8;->c:Lsy5;

    .line 102
    .line 103
    invoke-virtual {p6}, Lsy5;->a()Lry5;

    .line 104
    .line 105
    .line 106
    move-result-object p6

    .line 107
    invoke-virtual {p6, p5}, Lry5;->b(Ljava/time/Duration;)V

    .line 108
    .line 109
    .line 110
    const-wide/16 v7, 0xf

    .line 111
    .line 112
    invoke-static {v7, v8}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    .line 113
    .line 114
    .line 115
    move-result-object p5

    .line 116
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p5}, Ljava/time/Duration;->toMillis()J

    .line 120
    .line 121
    .line 122
    move-result-wide v7

    .line 123
    sget-object p5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 124
    .line 125
    invoke-virtual {p6, v7, v8, p5}, Lry5;->d(JLjava/util/concurrent/TimeUnit;)V

    .line 126
    .line 127
    .line 128
    new-instance p5, Lsy5;

    .line 129
    .line 130
    invoke-direct {p5, p6}, Lsy5;-><init>(Lry5;)V

    .line 131
    .line 132
    .line 133
    new-instance p6, Lr81;

    .line 134
    .line 135
    const/16 v2, 0xe

    .line 136
    .line 137
    invoke-direct {p6, v2}, Lr81;-><init>(B)V

    .line 138
    .line 139
    .line 140
    iput-object p1, p6, Lr81;->X:Ljava/lang/Object;

    .line 141
    .line 142
    invoke-virtual {p6}, Lr81;->t()V

    .line 143
    .line 144
    .line 145
    const-string p1, "ua.chrome142"

    .line 146
    .line 147
    invoke-static {p1}, Lmf0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    const-string v2, "User-Agent"

    .line 152
    .line 153
    invoke-virtual {p6, v2, p1}, Lr81;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p6}, Lr81;->m()Ldf7;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    new-instance p6, Le77;

    .line 161
    .line 162
    const/4 v2, 0x0

    .line 163
    invoke-direct {p6, p5, p1, v2}, Le77;-><init>(Lsy5;Ldf7;Z)V

    .line 164
    .line 165
    .line 166
    iput-object p4, v1, Llg8;->h0:Ljava/io/OutputStream;

    .line 167
    .line 168
    long-to-int p1, p2

    .line 169
    iput p1, v1, Llg8;->j0:I

    .line 170
    .line 171
    iput v3, v1, Llg8;->m0:I

    .line 172
    .line 173
    invoke-virtual {p0, p6, v1}, Log8;->a(Le77;Lfk1;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p6

    .line 177
    if-ne p6, v6, :cond_5

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_5
    :goto_3
    check-cast p6, Lkg7;

    .line 181
    .line 182
    :try_start_2
    invoke-virtual {p6}, Lkg7;->j()Z

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    if-eqz p0, :cond_9

    .line 187
    .line 188
    iget-object p1, p6, Lkg7;->k0:Lt77;

    .line 189
    .line 190
    if-eqz p1, :cond_8

    .line 191
    .line 192
    invoke-virtual {p1}, Lt77;->l()J

    .line 193
    .line 194
    .line 195
    move-result-wide v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 196
    cmp-long p0, v2, p2

    .line 197
    .line 198
    if-gtz p0, :cond_7

    .line 199
    .line 200
    :try_start_3
    sget-object p0, Lw32;->a:Lpx1;

    .line 201
    .line 202
    sget-object v0, Lmw1;->Z:Lmw1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 203
    .line 204
    :try_start_4
    new-instance p0, Lsd3;

    .line 205
    .line 206
    const/4 p5, 0x0

    .line 207
    invoke-direct/range {p0 .. p5}, Lsd3;-><init>(Lt77;JLjava/io/OutputStream;Lek1;)V

    .line 208
    .line 209
    .line 210
    iput-object v5, v1, Llg8;->h0:Ljava/io/OutputStream;

    .line 211
    .line 212
    iput-object p6, v1, Llg8;->i0:Lkg7;

    .line 213
    .line 214
    long-to-int p1, p2

    .line 215
    iput p1, v1, Llg8;->j0:I

    .line 216
    .line 217
    iput v4, v1, Llg8;->m0:I

    .line 218
    .line 219
    invoke-static {v0, p0, v1}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 223
    if-ne p0, v6, :cond_6

    .line 224
    .line 225
    :goto_4
    return-object v6

    .line 226
    :cond_6
    move-object p0, p6

    .line 227
    :goto_5
    invoke-static {p0, v5}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 228
    .line 229
    .line 230
    sget-object p0, Ldj9;->a:Ldj9;

    .line 231
    .line 232
    return-object p0

    .line 233
    :catchall_1
    move-exception v0

    .line 234
    move-object p1, v0

    .line 235
    :goto_6
    move-object p0, p6

    .line 236
    goto :goto_7

    .line 237
    :catchall_2
    move-exception v0

    .line 238
    move-object p0, v0

    .line 239
    move-object p1, p0

    .line 240
    goto :goto_6

    .line 241
    :cond_7
    :try_start_5
    new-instance p0, Lug8;

    .line 242
    .line 243
    const-string p1, "too large"

    .line 244
    .line 245
    invoke-direct {p0, p1, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 246
    .line 247
    .line 248
    throw p0

    .line 249
    :cond_8
    new-instance p0, Lug8;

    .line 250
    .line 251
    const-string p1, "empty"

    .line 252
    .line 253
    invoke-direct {p0, p1, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 254
    .line 255
    .line 256
    throw p0

    .line 257
    :cond_9
    new-instance p0, Lug8;

    .line 258
    .line 259
    iget p1, p6, Lkg7;->h0:I

    .line 260
    .line 261
    new-instance p2, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-direct {p0, p1, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 274
    .line 275
    .line 276
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 277
    :goto_7
    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 278
    :catchall_3
    move-exception v0

    .line 279
    move-object p2, v0

    .line 280
    invoke-static {p0, p1}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 281
    .line 282
    .line 283
    throw p2

    .line 284
    :cond_a
    new-instance p0, Lug8;

    .line 285
    .line 286
    const-string p1, "refused address"

    .line 287
    .line 288
    invoke-direct {p0, p1, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 289
    .line 290
    .line 291
    throw p0
.end method

.method public final d(Lsy5;Ldf7;JLfk1;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    const-string v1, "HTTP "

    .line 4
    .line 5
    instance-of v2, v0, Lmg8;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lmg8;

    .line 11
    .line 12
    iget v3, v2, Lmg8;->l0:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v6, v3, v4

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lmg8;->l0:I

    .line 22
    .line 23
    :goto_0
    move-object v7, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lmg8;

    .line 26
    .line 27
    invoke-direct {v2, p0, v0}, Lmg8;-><init>(Log8;Lfk1;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v7, Lmg8;->j0:Ljava/lang/Object;

    .line 32
    .line 33
    iget v2, v7, Lmg8;->l0:I

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    const/4 v8, 0x2

    .line 37
    const/4 v9, 0x0

    .line 38
    sget-object v10, Ljm1;->X:Ljm1;

    .line 39
    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    if-eq v2, v3, :cond_2

    .line 43
    .line 44
    if-ne v2, v8, :cond_1

    .line 45
    .line 46
    iget-object v1, v7, Lmg8;->h0:Lkg7;

    .line 47
    .line 48
    :try_start_0
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto/16 :goto_6

    .line 52
    .line 53
    :catchall_0
    move-exception v0

    .line 54
    move-object v6, v1

    .line 55
    :goto_2
    move-object v1, v0

    .line 56
    goto/16 :goto_7

    .line 57
    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v9

    .line 64
    :cond_2
    iget-wide v2, v7, Lmg8;->i0:J

    .line 65
    .line 66
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual/range {p1 .. p2}, Lsy5;->b(Ldf7;)Le77;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    move-wide/from16 v11, p3

    .line 78
    .line 79
    iput-wide v11, v7, Lmg8;->i0:J

    .line 80
    .line 81
    iput v3, v7, Lmg8;->l0:I

    .line 82
    .line 83
    invoke-virtual {p0, v0, v7}, Log8;->a(Le77;Lfk1;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-ne v0, v10, :cond_4

    .line 88
    .line 89
    goto/16 :goto_5

    .line 90
    .line 91
    :cond_4
    move-wide v2, v11

    .line 92
    :goto_3
    move-object v6, v0

    .line 93
    check-cast v6, Lkg7;

    .line 94
    .line 95
    :try_start_1
    iget v0, v6, Lkg7;->h0:I

    .line 96
    .line 97
    const/16 v4, 0x191

    .line 98
    .line 99
    if-eq v0, v4, :cond_b

    .line 100
    .line 101
    const/16 v4, 0x1ad

    .line 102
    .line 103
    if-eq v0, v4, :cond_a

    .line 104
    .line 105
    const/16 v4, 0x133

    .line 106
    .line 107
    if-eq v0, v4, :cond_9

    .line 108
    .line 109
    const/16 v4, 0x134

    .line 110
    .line 111
    if-eq v0, v4, :cond_9

    .line 112
    .line 113
    packed-switch v0, :pswitch_data_0

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6}, Lkg7;->j()Z

    .line 117
    .line 118
    .line 119
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 120
    if-nez v0, :cond_7

    .line 121
    .line 122
    :try_start_2
    invoke-virtual {v6}, Lkg7;->p()Lt77;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Lt77;->s()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 130
    goto :goto_4

    .line 131
    :catchall_1
    move-exception v0

    .line 132
    :try_start_3
    new-instance v2, Ltg7;

    .line 133
    .line 134
    invoke-direct {v2, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    move-object v0, v2

    .line 138
    :goto_4
    const-string v2, ""

    .line 139
    .line 140
    instance-of v3, v0, Ltg7;

    .line 141
    .line 142
    if-eqz v3, :cond_5

    .line 143
    .line 144
    move-object v0, v2

    .line 145
    :cond_5
    check-cast v0, Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v0}, Li52;->I(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_6

    .line 152
    .line 153
    new-instance v0, Ltg8;

    .line 154
    .line 155
    const-string v1, "retired query"

    .line 156
    .line 157
    invoke-direct {v0, v1, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    throw v0

    .line 161
    :catchall_2
    move-exception v0

    .line 162
    goto :goto_2

    .line 163
    :cond_6
    new-instance v0, Lug8;

    .line 164
    .line 165
    iget v2, v6, Lkg7;->h0:I

    .line 166
    .line 167
    new-instance v3, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-direct {v0, v1, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    throw v0

    .line 183
    :cond_7
    sget-object v0, Lw32;->a:Lpx1;

    .line 184
    .line 185
    sget-object v11, Lmw1;->Z:Lmw1;

    .line 186
    .line 187
    new-instance v0, Ljm7;

    .line 188
    .line 189
    const/4 v4, 0x0

    .line 190
    const/4 v1, 0x1

    .line 191
    move-object v5, p0

    .line 192
    invoke-direct/range {v0 .. v6}, Ljm7;-><init>(BJLek1;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    iput-object v6, v7, Lmg8;->h0:Lkg7;

    .line 196
    .line 197
    iput-wide v2, v7, Lmg8;->i0:J

    .line 198
    .line 199
    iput v8, v7, Lmg8;->l0:I

    .line 200
    .line 201
    invoke-static {v11, v0, v7}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 205
    if-ne v0, v10, :cond_8

    .line 206
    .line 207
    :goto_5
    return-object v10

    .line 208
    :cond_8
    move-object v1, v6

    .line 209
    :goto_6
    :try_start_4
    check-cast v0, Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 210
    .line 211
    invoke-static {v1, v9}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 212
    .line 213
    .line 214
    return-object v0

    .line 215
    :cond_9
    :pswitch_0
    :try_start_5
    new-instance v0, Lug8;

    .line 216
    .line 217
    const-string v1, "redirected"

    .line 218
    .line 219
    invoke-direct {v0, v1, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 220
    .line 221
    .line 222
    throw v0

    .line 223
    :cond_a
    new-instance v0, Lsg8;

    .line 224
    .line 225
    const-string v1, "busy"

    .line 226
    .line 227
    invoke-direct {v0, v1, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 228
    .line 229
    .line 230
    throw v0

    .line 231
    :cond_b
    new-instance v0, Lxg8;

    .line 232
    .line 233
    const-string v1, "unauthorized"

    .line 234
    .line 235
    invoke-direct {v0, v1, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 236
    .line 237
    .line 238
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 239
    :goto_7
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 240
    :catchall_3
    move-exception v0

    .line 241
    invoke-static {v6, v1}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 242
    .line 243
    .line 244
    throw v0

    .line 245
    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lci8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx34;Lfk1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p7, Lng8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p7

    .line 6
    check-cast v0, Lng8;

    .line 7
    .line 8
    iget v1, v0, Lng8;->j0:I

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
    iput v1, v0, Lng8;->j0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lng8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p7}, Lng8;-><init>(Log8;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p7, v0, Lng8;->h0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lng8;->j0:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    invoke-static {p7}, Lx32;->R(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_3

    .line 39
    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v3

    .line 46
    :cond_2
    invoke-static {p7}, Lx32;->R(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance p7, Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    invoke-direct {p7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    const-string v1, "variables"

    .line 58
    .line 59
    invoke-interface {p7, v1, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p6

    .line 63
    check-cast p6, Lh34;

    .line 64
    .line 65
    invoke-static {p4}, Li34;->b(Ljava/lang/String;)Lc44;

    .line 66
    .line 67
    .line 68
    move-result-object p4

    .line 69
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    const-string p6, "operationName"

    .line 73
    .line 74
    invoke-interface {p7, p6, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p4

    .line 78
    check-cast p4, Lh34;

    .line 79
    .line 80
    new-instance p4, Ljava/util/LinkedHashMap;

    .line 81
    .line 82
    invoke-direct {p4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 83
    .line 84
    .line 85
    new-instance p6, Ly34;

    .line 86
    .line 87
    invoke-direct {p6}, Ly34;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v1, "version"

    .line 91
    .line 92
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-static {p6, v1, v4}, Ls22;->a0(Ly34;Ljava/lang/String;Ljava/lang/Number;)V

    .line 97
    .line 98
    .line 99
    const-string v1, "sha256Hash"

    .line 100
    .line 101
    invoke-static {p6, v1, p5}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p6}, Ly34;->a()Lx34;

    .line 105
    .line 106
    .line 107
    move-result-object p5

    .line 108
    const-string p6, "persistedQuery"

    .line 109
    .line 110
    invoke-interface {p4, p6, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p5

    .line 114
    check-cast p5, Lh34;

    .line 115
    .line 116
    new-instance p5, Lx34;

    .line 117
    .line 118
    invoke-direct {p5, p4}, Lx34;-><init>(Ljava/util/Map;)V

    .line 119
    .line 120
    .line 121
    const-string p4, "extensions"

    .line 122
    .line 123
    invoke-interface {p7, p4, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p4

    .line 127
    check-cast p4, Lh34;

    .line 128
    .line 129
    new-instance p4, Lx34;

    .line 130
    .line 131
    invoke-direct {p4, p7}, Lx34;-><init>(Ljava/util/Map;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p4}, Lx34;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p4

    .line 138
    new-instance p5, La65;

    .line 139
    .line 140
    invoke-direct {p5}, La65;-><init>()V

    .line 141
    .line 142
    .line 143
    iget-object p1, p1, Lci8;->a:Ljava/lang/String;

    .line 144
    .line 145
    const-string p6, "Bearer "

    .line 146
    .line 147
    invoke-virtual {p6, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    const-string p6, "Authorization"

    .line 152
    .line 153
    invoke-virtual {p5, p6, p1}, La65;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    if-eqz p2, :cond_3

    .line 157
    .line 158
    const-string p1, "Client-Token"

    .line 159
    .line 160
    invoke-virtual {p5, p1, p2}, La65;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    :cond_3
    const-string p1, "Accept"

    .line 164
    .line 165
    const-string p2, "application/json"

    .line 166
    .line 167
    invoke-virtual {p5, p1, p2}, La65;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    const-string p1, "Accept-Language"

    .line 171
    .line 172
    const-string p2, "en"

    .line 173
    .line 174
    invoke-virtual {p5, p1, p2}, La65;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    const-string p1, "App-Platform"

    .line 178
    .line 179
    const-string p2, "WebPlayer"

    .line 180
    .line 181
    invoke-virtual {p5, p1, p2}, La65;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    if-eqz p3, :cond_4

    .line 185
    .line 186
    const-string p1, "Spotify-App-Version"

    .line 187
    .line 188
    invoke-virtual {p5, p1, p3}, La65;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    :cond_4
    const-string p1, "Origin"

    .line 192
    .line 193
    const-string p2, "https://open.spotify.com"

    .line 194
    .line 195
    invoke-virtual {p5, p1, p2}, La65;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    const-string p1, "Referer"

    .line 199
    .line 200
    const-string p2, "https://open.spotify.com/"

    .line 201
    .line 202
    invoke-virtual {p5, p1, p2}, La65;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    const-string p1, "ua.chrome142"

    .line 206
    .line 207
    invoke-static {p1}, Lmf0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    const-string p3, "User-Agent"

    .line 212
    .line 213
    invoke-virtual {p5, p3, p2}, La65;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p5}, La65;->b()La65;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    const-string p5, "https://api-partner.spotify.com/pathfinder/v2/query"

    .line 221
    .line 222
    iput v2, v0, Lng8;->j0:I

    .line 223
    .line 224
    :try_start_0
    new-instance p6, Lyg3;

    .line 225
    .line 226
    invoke-direct {p6}, Lyg3;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p6, v3, p5}, Lyg3;->f(Lzg3;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p6}, Lyg3;->c()Lzg3;

    .line 233
    .line 234
    .line 235
    move-result-object p5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 236
    goto :goto_1

    .line 237
    :catch_0
    move-object p5, v3

    .line 238
    :goto_1
    if-eqz p5, :cond_d

    .line 239
    .line 240
    iget-boolean p6, p5, Lzg3;->i:Z

    .line 241
    .line 242
    if-eqz p6, :cond_5

    .line 243
    .line 244
    iget-object p6, p5, Lzg3;->d:Ljava/lang/String;

    .line 245
    .line 246
    sget-object p7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 247
    .line 248
    invoke-virtual {p6, p7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p6

    .line 252
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    const-string p7, "spotify.com"

    .line 256
    .line 257
    invoke-static {p6, p7}, Lq42;->c0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 258
    .line 259
    .line 260
    move-result p6

    .line 261
    if-eqz p6, :cond_5

    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_5
    move-object p5, v3

    .line 265
    :goto_2
    if-eqz p5, :cond_d

    .line 266
    .line 267
    new-instance p6, Lr81;

    .line 268
    .line 269
    const/16 p7, 0xe

    .line 270
    .line 271
    invoke-direct {p6, p7}, Lr81;-><init>(B)V

    .line 272
    .line 273
    .line 274
    iput-object p5, p6, Lr81;->X:Ljava/lang/Object;

    .line 275
    .line 276
    invoke-static {p2}, Ld6;->S(Ljava/util/Map;)Li93;

    .line 277
    .line 278
    .line 279
    move-result-object p5

    .line 280
    invoke-virtual {p5}, Li93;->c()Ltl2;

    .line 281
    .line 282
    .line 283
    move-result-object p5

    .line 284
    iput-object p5, p6, Lr81;->Z:Ljava/lang/Object;

    .line 285
    .line 286
    invoke-virtual {p2, p3}, La65;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p2

    .line 290
    if-nez p2, :cond_6

    .line 291
    .line 292
    invoke-static {p1}, Lmf0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-virtual {p6, p3, p1}, Lr81;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    :cond_6
    sget-object p1, Log8;->d:Lig5;

    .line 300
    .line 301
    invoke-static {p4, p1}, Lww6;->b(Ljava/lang/String;Lig5;)Lhf7;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    const-string p2, "POST"

    .line 306
    .line 307
    invoke-virtual {p6, p2, p1}, Lr81;->B(Ljava/lang/String;Ll80;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p6}, Lr81;->m()Ldf7;

    .line 311
    .line 312
    .line 313
    move-result-object p2

    .line 314
    iget-object p1, p0, Log8;->a:Lfh8;

    .line 315
    .line 316
    iget p1, p1, Lfh8;->e:I

    .line 317
    .line 318
    int-to-long p3, p1

    .line 319
    iget-object p1, p0, Log8;->b:Lsy5;

    .line 320
    .line 321
    move-object p5, v0

    .line 322
    invoke-virtual/range {p0 .. p5}, Log8;->d(Lsy5;Ldf7;JLfk1;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object p7

    .line 326
    sget-object p0, Ljm1;->X:Ljm1;

    .line 327
    .line 328
    if-ne p7, p0, :cond_7

    .line 329
    .line 330
    return-object p0

    .line 331
    :cond_7
    :goto_3
    check-cast p7, Ljava/lang/String;

    .line 332
    .line 333
    :try_start_1
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    sget-object p0, Lbh8;->a:Lp34;

    .line 337
    .line 338
    invoke-virtual {p0, p7}, Lu24;->d(Ljava/lang/String;)Lh34;

    .line 339
    .line 340
    .line 341
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 342
    goto :goto_4

    .line 343
    :catchall_0
    move-exception v0

    .line 344
    move-object p0, v0

    .line 345
    new-instance p1, Ltg7;

    .line 346
    .line 347
    invoke-direct {p1, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 348
    .line 349
    .line 350
    move-object p0, p1

    .line 351
    :goto_4
    invoke-static {p0}, Lug7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    if-nez p1, :cond_c

    .line 356
    .line 357
    check-cast p0, Lh34;

    .line 358
    .line 359
    invoke-static {p7}, Li52;->I(Ljava/lang/String;)Z

    .line 360
    .line 361
    .line 362
    move-result p1

    .line 363
    if-eqz p1, :cond_b

    .line 364
    .line 365
    instance-of p1, p0, Lx34;

    .line 366
    .line 367
    if-eqz p1, :cond_8

    .line 368
    .line 369
    move-object p1, p0

    .line 370
    check-cast p1, Lx34;

    .line 371
    .line 372
    goto :goto_5

    .line 373
    :cond_8
    move-object p1, v3

    .line 374
    :goto_5
    if-eqz p1, :cond_9

    .line 375
    .line 376
    const-string p2, "data"

    .line 377
    .line 378
    invoke-virtual {p1, p2}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    check-cast p1, Lh34;

    .line 383
    .line 384
    goto :goto_6

    .line 385
    :cond_9
    move-object p1, v3

    .line 386
    :goto_6
    if-eqz p1, :cond_a

    .line 387
    .line 388
    goto :goto_7

    .line 389
    :cond_a
    new-instance p0, Ltg8;

    .line 390
    .line 391
    const-string p1, "retired query"

    .line 392
    .line 393
    invoke-direct {p0, p1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 394
    .line 395
    .line 396
    throw p0

    .line 397
    :cond_b
    :goto_7
    return-object p0

    .line 398
    :cond_c
    new-instance p0, Ltg8;

    .line 399
    .line 400
    const-string p1, "unreadable answer"

    .line 401
    .line 402
    invoke-direct {p0, p1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 403
    .line 404
    .line 405
    throw p0

    .line 406
    :cond_d
    new-instance p0, Lug8;

    .line 407
    .line 408
    const-string p1, "refused address"

    .line 409
    .line 410
    invoke-direct {p0, p1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 411
    .line 412
    .line 413
    throw p0
.end method
