.class public final Lb87;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final w:Ljava/util/List;


# instance fields
.field public final a:Lcj4;

.field public final b:Ljava/util/Random;

.field public final c:J

.field public d:Lax9;

.field public final e:S

.field public final f:Ljava/lang/String;

.field public g:Le77;

.field public h:La87;

.field public i:Lbx9;

.field public j:Lcx9;

.field public final k:Lxy8;

.field public l:Ljava/lang/String;

.field public m:Lh77;

.field public final n:Ljava/util/ArrayDeque;

.field public final o:Ljava/util/ArrayDeque;

.field public p:J

.field public q:Z

.field public r:I

.field public s:Ljava/lang/String;

.field public t:Z

.field public u:I

.field public v:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lwz6;->Z:Lwz6;

    .line 2
    .line 3
    invoke-static {v0}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lb87;->w:Ljava/util/List;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lyy8;Ldf7;Lcj4;Ljava/util/Random;JJ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Lb87;->a:Lcj4;

    .line 8
    .line 9
    iput-object p4, p0, Lb87;->b:Ljava/util/Random;

    .line 10
    .line 11
    iput-wide p5, p0, Lb87;->c:J

    .line 12
    .line 13
    const/4 p3, 0x0

    .line 14
    iput-object p3, p0, Lb87;->d:Lax9;

    .line 15
    .line 16
    long-to-int p5, p7

    .line 17
    iput-short p5, p0, Lb87;->e:S

    .line 18
    .line 19
    invoke-virtual {p1}, Lyy8;->d()Lxy8;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lb87;->k:Lxy8;

    .line 24
    .line 25
    new-instance p1, Ljava/util/ArrayDeque;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lb87;->n:Ljava/util/ArrayDeque;

    .line 31
    .line 32
    new-instance p1, Ljava/util/ArrayDeque;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lb87;->o:Ljava/util/ArrayDeque;

    .line 38
    .line 39
    const/4 p1, -0x1

    .line 40
    iput p1, p0, Lb87;->r:I

    .line 41
    .line 42
    iget-object p1, p2, Ldf7;->b:Ljava/lang/String;

    .line 43
    .line 44
    const-string p2, "GET"

    .line 45
    .line 46
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_0

    .line 51
    .line 52
    sget-object p1, Lci0;->h0:Lci0;

    .line 53
    .line 54
    const/16 p1, 0x10

    .line 55
    .line 56
    new-array p1, p1, [B

    .line 57
    .line 58
    invoke-virtual {p4, p1}, Ljava/util/Random;->nextBytes([B)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Lzh0;->u([B)Lci0;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lci0;->a()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lb87;->f:Ljava/lang/String;

    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    const-string p0, "Request must be GET: "

    .line 73
    .line 74
    invoke-static {p0, p1}, Lu06;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {p0}, Lqi0;->m(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    throw p3
.end method


# virtual methods
.method public final a(Lkg7;Lfl;)V
    .locals 4

    .line 1
    iget v0, p1, Lkg7;->h0:I

    .line 2
    .line 3
    const/16 v1, 0x65

    .line 4
    .line 5
    const/16 v2, 0x27

    .line 6
    .line 7
    if-ne v0, v1, :cond_4

    .line 8
    .line 9
    const-string v0, "Connection"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkg7;->d(Lkg7;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "Upgrade"

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_3

    .line 22
    .line 23
    invoke-static {p1, v1}, Lkg7;->d(Lkg7;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "websocket"

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const-string v0, "Sec-WebSocket-Accept"

    .line 36
    .line 37
    invoke-static {p1, v0}, Lkg7;->d(Lkg7;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    sget-object v0, Lci0;->h0:Lci0;

    .line 42
    .line 43
    iget-object p0, p0, Lb87;->f:Ljava/lang/String;

    .line 44
    .line 45
    const-string v0, "258EAFA5-E914-47DA-95CA-C5AB0DC85B11"

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Lzh0;->g(Ljava/lang/String;)Lci0;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string v0, "SHA-1"

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lci0;->c(Ljava/lang/String;)Lci0;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Lci0;->a()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    if-eqz p2, :cond_0

    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    new-instance p0, Ljava/net/ProtocolException;

    .line 75
    .line 76
    const-string p1, "Web Socket exchange missing: bad interceptor?"

    .line 77
    .line 78
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p0

    .line 82
    :cond_1
    new-instance p2, Ljava/net/ProtocolException;

    .line 83
    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v1, "Expected \'Sec-WebSocket-Accept\' header value \'"

    .line 87
    .line 88
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string p0, "\' but was \'"

    .line 95
    .line 96
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-direct {p2, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p2

    .line 113
    :cond_2
    new-instance p0, Ljava/net/ProtocolException;

    .line 114
    .line 115
    const-string p1, "Expected \'Upgrade\' header value \'websocket\' but was \'"

    .line 116
    .line 117
    invoke-static {v2, p1, v0}, Lyf9;->f(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p0

    .line 125
    :cond_3
    new-instance p0, Ljava/net/ProtocolException;

    .line 126
    .line 127
    const-string p1, "Expected \'Connection\' header value \'Upgrade\' but was \'"

    .line 128
    .line 129
    invoke-static {v2, p1, v0}, Lyf9;->f(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw p0

    .line 137
    :cond_4
    new-instance p0, Ljava/net/ProtocolException;

    .line 138
    .line 139
    iget-object p1, p1, Lkg7;->Z:Ljava/lang/String;

    .line 140
    .line 141
    new-instance p2, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    const-string v1, "Expected HTTP 101 response but was \'"

    .line 144
    .line 145
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const/16 v0, 0x20

    .line 152
    .line 153
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw p0
.end method

.method public final b(ILjava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "reason.size() > 123: "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    const/16 v1, 0x3e8

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-lt p1, v1, :cond_3

    .line 8
    .line 9
    const/16 v1, 0x1388

    .line 10
    .line 11
    if-lt p1, v1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const/16 v1, 0x3ec

    .line 15
    .line 16
    if-gt v1, p1, :cond_1

    .line 17
    .line 18
    const/16 v1, 0x3ef

    .line 19
    .line 20
    if-ge p1, v1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/16 v1, 0x3f7

    .line 24
    .line 25
    if-gt v1, p1, :cond_2

    .line 26
    .line 27
    const/16 v1, 0xbb8

    .line 28
    .line 29
    if-ge p1, v1, :cond_2

    .line 30
    .line 31
    :goto_0
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v3, "Code "

    .line 34
    .line 35
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v3, " is reserved and may not be used."

    .line 42
    .line 43
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move-object v1, v2

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v3, "Code must be in range [1000,5000): "

    .line 56
    .line 57
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :goto_2
    if-nez v1, :cond_8

    .line 68
    .line 69
    if-eqz p2, :cond_5

    .line 70
    .line 71
    sget-object v1, Lci0;->h0:Lci0;

    .line 72
    .line 73
    invoke-static {p2}, Lzh0;->g(Ljava/lang/String;)Lci0;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-object v1, v2, Lci0;->X:[B

    .line 78
    .line 79
    array-length v1, v1

    .line 80
    int-to-long v3, v1

    .line 81
    const-wide/16 v5, 0x7b

    .line 82
    .line 83
    cmp-long v1, v3, v5

    .line 84
    .line 85
    if-gtz v1, :cond_4

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_4
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p2

    .line 102
    :catchall_0
    move-exception p1

    .line 103
    goto :goto_5

    .line 104
    :cond_5
    :goto_3
    iget-boolean p2, p0, Lb87;->t:Z

    .line 105
    .line 106
    if-nez p2, :cond_7

    .line 107
    .line 108
    iget-boolean p2, p0, Lb87;->q:Z

    .line 109
    .line 110
    if-eqz p2, :cond_6

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_6
    const/4 p2, 0x1

    .line 114
    iput-boolean p2, p0, Lb87;->q:Z

    .line 115
    .line 116
    iget-object p2, p0, Lb87;->o:Ljava/util/ArrayDeque;

    .line 117
    .line 118
    new-instance v0, Ly77;

    .line 119
    .line 120
    invoke-direct {v0, p1, v2}, Ly77;-><init>(ILci0;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lb87;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    .line 128
    .line 129
    monitor-exit p0

    .line 130
    return-void

    .line 131
    :cond_7
    :goto_4
    monitor-exit p0

    .line 132
    return-void

    .line 133
    :cond_8
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p1

    .line 143
    :goto_5
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 144
    throw p1
.end method

.method public final c(Ljava/lang/Exception;Lkg7;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lb87;->t:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :try_start_1
    iput-boolean v0, p0, Lb87;->t:Z

    .line 10
    .line 11
    iget-object v0, p0, Lb87;->m:Lh77;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, Lb87;->m:Lh77;

    .line 15
    .line 16
    iget-object v2, p0, Lb87;->i:Lbx9;

    .line 17
    .line 18
    iput-object v1, p0, Lb87;->i:Lbx9;

    .line 19
    .line 20
    iget-object v3, p0, Lb87;->j:Lcx9;

    .line 21
    .line 22
    iput-object v1, p0, Lb87;->j:Lcx9;

    .line 23
    .line 24
    iget-object v1, p0, Lb87;->k:Lxy8;

    .line 25
    .line 26
    invoke-virtual {v1}, Lxy8;->e()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 27
    .line 28
    .line 29
    monitor-exit p0

    .line 30
    :try_start_2
    iget-object v1, p0, Lb87;->a:Lcj4;

    .line 31
    .line 32
    invoke-virtual {v1, p0, p1, p2}, Lcj4;->D(Lb87;Ljava/lang/Throwable;Lkg7;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-static {v0}, Lzn9;->d(Ljava/io/Closeable;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    if-eqz v2, :cond_2

    .line 41
    .line 42
    invoke-static {v2}, Lzn9;->d(Ljava/io/Closeable;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    if-eqz v3, :cond_3

    .line 46
    .line 47
    invoke-static {v3}, Lzn9;->d(Ljava/io/Closeable;)V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    invoke-static {v0}, Lzn9;->d(Ljava/io/Closeable;)V

    .line 55
    .line 56
    .line 57
    :cond_4
    if-eqz v2, :cond_5

    .line 58
    .line 59
    invoke-static {v2}, Lzn9;->d(Ljava/io/Closeable;)V

    .line 60
    .line 61
    .line 62
    :cond_5
    if-eqz v3, :cond_6

    .line 63
    .line 64
    invoke-static {v3}, Lzn9;->d(Ljava/io/Closeable;)V

    .line 65
    .line 66
    .line 67
    :cond_6
    throw p0

    .line 68
    :catchall_1
    move-exception p1

    .line 69
    monitor-exit p0

    .line 70
    throw p1
.end method

.method public final d(Ljava/lang/String;Lh77;)V
    .locals 11

    .line 1
    const-string v0, " ping"

    .line 2
    .line 3
    iget-object v1, p0, Lb87;->d:Lax9;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    iput-object p1, p0, Lb87;->l:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p2, p0, Lb87;->m:Lh77;

    .line 12
    .line 13
    new-instance v2, Lcx9;

    .line 14
    .line 15
    iget-object v3, p2, Lh77;->Y:Lkg0;

    .line 16
    .line 17
    iget-object v4, p0, Lb87;->b:Ljava/util/Random;

    .line 18
    .line 19
    iget-boolean v5, v1, Lax9;->a:Z

    .line 20
    .line 21
    iget-boolean v6, v1, Lax9;->c:Z

    .line 22
    .line 23
    iget-short v7, p0, Lb87;->e:S

    .line 24
    .line 25
    int-to-long v7, v7

    .line 26
    invoke-direct/range {v2 .. v8}, Lcx9;-><init>(Lkg0;Ljava/util/Random;ZZJ)V

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, Lb87;->j:Lcx9;

    .line 30
    .line 31
    new-instance v2, La87;

    .line 32
    .line 33
    invoke-direct {v2, p0}, La87;-><init>(Lb87;)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lb87;->h:La87;

    .line 37
    .line 38
    iget-wide v2, p0, Lb87;->c:J

    .line 39
    .line 40
    const-wide/16 v4, 0x0

    .line 41
    .line 42
    cmp-long v4, v2, v4

    .line 43
    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 47
    .line 48
    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 49
    .line 50
    .line 51
    move-result-wide v8

    .line 52
    iget-object v2, p0, Lb87;->k:Lxy8;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    new-instance v5, Ldg3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 59
    .line 60
    const/4 v10, 0x1

    .line 61
    move-object v7, p0

    .line 62
    :try_start_1
    invoke-direct/range {v5 .. v10}, Ldg3;-><init>(Ljava/lang/String;Ljava/lang/Object;JB)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v5, v8, v9}, Lxy8;->c(Luy8;J)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    :goto_0
    move-object p0, v0

    .line 71
    goto :goto_2

    .line 72
    :catchall_1
    move-exception v0

    .line 73
    move-object v7, p0

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    move-object v7, p0

    .line 76
    :goto_1
    iget-object p0, v7, Lb87;->o:Ljava/util/ArrayDeque;

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-nez p0, :cond_1

    .line 83
    .line 84
    invoke-virtual {v7}, Lb87;->f()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    .line 86
    .line 87
    :cond_1
    monitor-exit v7

    .line 88
    new-instance p0, Lbx9;

    .line 89
    .line 90
    iget-object p1, p2, Lh77;->X:Llg0;

    .line 91
    .line 92
    iget-boolean p2, v1, Lax9;->a:Z

    .line 93
    .line 94
    iget-boolean v0, v1, Lax9;->e:Z

    .line 95
    .line 96
    invoke-direct {p0, p1, v7, p2, v0}, Lbx9;-><init>(Llg0;Lb87;ZZ)V

    .line 97
    .line 98
    .line 99
    iput-object p0, v7, Lb87;->i:Lbx9;

    .line 100
    .line 101
    return-void

    .line 102
    :goto_2
    monitor-exit v7

    .line 103
    throw p0
.end method

.method public final e()V
    .locals 11

    .line 1
    :goto_0
    iget v0, p0, Lb87;->r:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_f

    .line 5
    .line 6
    iget-object v0, p0, Lb87;->i:Lbx9;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lbx9;->j()V

    .line 12
    .line 13
    .line 14
    iget-boolean v1, v0, Lbx9;->m0:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lbx9;->d()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, v0, Lbx9;->p0:Ltf0;

    .line 23
    .line 24
    iget v2, v0, Lbx9;->j0:I

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    if-eq v2, v3, :cond_2

    .line 28
    .line 29
    const/4 v4, 0x2

    .line 30
    if-ne v2, v4, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    new-instance p0, Ljava/net/ProtocolException;

    .line 34
    .line 35
    sget-object v0, Lzn9;->a:[B

    .line 36
    .line 37
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const-string v1, "Unknown opcode: "

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    :goto_1
    iget-boolean v4, v0, Lbx9;->i0:Z

    .line 55
    .line 56
    if-nez v4, :cond_e

    .line 57
    .line 58
    iget-wide v4, v0, Lbx9;->k0:J

    .line 59
    .line 60
    const-wide/16 v6, 0x0

    .line 61
    .line 62
    cmp-long v8, v4, v6

    .line 63
    .line 64
    if-lez v8, :cond_3

    .line 65
    .line 66
    iget-object v8, v0, Lbx9;->X:Llg0;

    .line 67
    .line 68
    invoke-interface {v8, v1, v4, v5}, Llg0;->B0(Ltf0;J)V

    .line 69
    .line 70
    .line 71
    :cond_3
    iget-boolean v4, v0, Lbx9;->l0:Z

    .line 72
    .line 73
    if-nez v4, :cond_7

    .line 74
    .line 75
    :goto_2
    iget-boolean v4, v0, Lbx9;->i0:Z

    .line 76
    .line 77
    if-nez v4, :cond_5

    .line 78
    .line 79
    invoke-virtual {v0}, Lbx9;->j()V

    .line 80
    .line 81
    .line 82
    iget-boolean v4, v0, Lbx9;->m0:Z

    .line 83
    .line 84
    if-nez v4, :cond_4

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    invoke-virtual {v0}, Lbx9;->d()V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_5
    :goto_3
    iget v4, v0, Lbx9;->j0:I

    .line 92
    .line 93
    if-nez v4, :cond_6

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_6
    new-instance p0, Ljava/net/ProtocolException;

    .line 97
    .line 98
    iget v0, v0, Lbx9;->j0:I

    .line 99
    .line 100
    sget-object v1, Lzn9;->a:[B

    .line 101
    .line 102
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    const-string v1, "Expected continuation opcode. Got: "

    .line 110
    .line 111
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p0

    .line 119
    :cond_7
    iget-boolean v4, v0, Lbx9;->n0:Z

    .line 120
    .line 121
    if-eqz v4, :cond_c

    .line 122
    .line 123
    iget-object v4, v0, Lbx9;->q0:Ldi5;

    .line 124
    .line 125
    if-nez v4, :cond_8

    .line 126
    .line 127
    new-instance v4, Ldi5;

    .line 128
    .line 129
    iget-boolean v5, v0, Lbx9;->h0:Z

    .line 130
    .line 131
    invoke-direct {v4, v3, v5}, Ldi5;-><init>(BZ)V

    .line 132
    .line 133
    .line 134
    iput-object v4, v0, Lbx9;->q0:Ldi5;

    .line 135
    .line 136
    :cond_8
    iget-object v5, v4, Ldi5;->h0:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v5, Ljava/util/zip/Inflater;

    .line 139
    .line 140
    iget-object v8, v4, Ldi5;->Z:Ltf0;

    .line 141
    .line 142
    iget-wide v9, v8, Ltf0;->Y:J

    .line 143
    .line 144
    cmp-long v6, v9, v6

    .line 145
    .line 146
    if-nez v6, :cond_b

    .line 147
    .line 148
    iget-boolean v6, v4, Ldi5;->Y:Z

    .line 149
    .line 150
    if-eqz v6, :cond_9

    .line 151
    .line 152
    invoke-virtual {v5}, Ljava/util/zip/Inflater;->reset()V

    .line 153
    .line 154
    .line 155
    :cond_9
    invoke-virtual {v8, v1}, Ltf0;->k0(Lzd8;)J

    .line 156
    .line 157
    .line 158
    const v6, 0xffff

    .line 159
    .line 160
    .line 161
    invoke-virtual {v8, v6}, Ltf0;->x0(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5}, Ljava/util/zip/Inflater;->getBytesRead()J

    .line 165
    .line 166
    .line 167
    move-result-wide v6

    .line 168
    iget-wide v8, v8, Ltf0;->Y:J

    .line 169
    .line 170
    add-long/2addr v6, v8

    .line 171
    :cond_a
    iget-object v8, v4, Ldi5;->i0:Ljava/io/Closeable;

    .line 172
    .line 173
    check-cast v8, Lxp3;

    .line 174
    .line 175
    const-wide v9, 0x7fffffffffffffffL

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    invoke-virtual {v8, v1, v9, v10}, Lxp3;->d(Ltf0;J)J

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5}, Ljava/util/zip/Inflater;->getBytesRead()J

    .line 184
    .line 185
    .line 186
    move-result-wide v8

    .line 187
    cmp-long v8, v8, v6

    .line 188
    .line 189
    if-ltz v8, :cond_a

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_b
    const-string p0, "Failed requirement."

    .line 193
    .line 194
    invoke-static {p0}, Lqi0;->n(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_c
    :goto_4
    iget-object v0, v0, Lbx9;->Y:Lb87;

    .line 199
    .line 200
    if-ne v2, v3, :cond_d

    .line 201
    .line 202
    invoke-virtual {v1}, Ltf0;->N()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    iget-object v0, v0, Lb87;->a:Lcj4;

    .line 210
    .line 211
    iget-object v0, v0, Lcj4;->X:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v0, Lhg0;

    .line 214
    .line 215
    new-instance v2, Lcn4;

    .line 216
    .line 217
    sget-object v3, Lln4;->a:Lln4;

    .line 218
    .line 219
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 220
    .line 221
    .line 222
    move-result-wide v3

    .line 223
    invoke-direct {v2, v1, v3, v4}, Lcn4;-><init>(Ljava/lang/String;J)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v0, v2}, Lex7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :cond_d
    iget-wide v2, v1, Ltf0;->Y:J

    .line 232
    .line 233
    invoke-virtual {v1, v2, v3}, Ltf0;->m(J)Lci0;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :cond_e
    const-string p0, "closed"

    .line 246
    .line 247
    invoke-static {p0}, Lju1;->q(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :cond_f
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    sget-object v0, Lzn9;->a:[B

    .line 2
    .line 3
    iget-object v0, p0, Lb87;->h:La87;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lb87;->k:Lxy8;

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1, v2}, Lxy8;->c(Luy8;J)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final g()Z
    .locals 13

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lb87;->t:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return v1

    .line 9
    :cond_0
    :try_start_1
    iget-object v0, p0, Lb87;->j:Lcx9;

    .line 10
    .line 11
    iget-object v2, p0, Lb87;->n:Ljava/util/ArrayDeque;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, -0x1

    .line 19
    if-nez v2, :cond_4

    .line 20
    .line 21
    iget-object v5, p0, Lb87;->o:Ljava/util/ArrayDeque;

    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    instance-of v6, v5, Ly77;

    .line 28
    .line 29
    if-eqz v6, :cond_2

    .line 30
    .line 31
    iget v1, p0, Lb87;->r:I

    .line 32
    .line 33
    iget-object v6, p0, Lb87;->s:Ljava/lang/String;

    .line 34
    .line 35
    if-eq v1, v4, :cond_1

    .line 36
    .line 37
    iget-object v4, p0, Lb87;->m:Lh77;

    .line 38
    .line 39
    iput-object v3, p0, Lb87;->m:Lh77;

    .line 40
    .line 41
    iget-object v7, p0, Lb87;->i:Lbx9;

    .line 42
    .line 43
    iput-object v3, p0, Lb87;->i:Lbx9;

    .line 44
    .line 45
    iget-object v8, p0, Lb87;->j:Lcx9;

    .line 46
    .line 47
    iput-object v3, p0, Lb87;->j:Lcx9;

    .line 48
    .line 49
    iget-object v9, p0, Lb87;->k:Lxy8;

    .line 50
    .line 51
    invoke-virtual {v9}, Lxy8;->e()V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto/16 :goto_7

    .line 57
    .line 58
    :cond_1
    iget-object v4, p0, Lb87;->k:Lxy8;

    .line 59
    .line 60
    new-instance v7, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v8, p0, Lb87;->l:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v8, " cancel"

    .line 71
    .line 72
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    new-instance v8, La87;

    .line 80
    .line 81
    invoke-direct {v8, v7, p0}, La87;-><init>(Ljava/lang/String;Lb87;)V

    .line 82
    .line 83
    .line 84
    const-wide v9, 0xdf8475800L

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v8, v9, v10}, Lxy8;->c(Luy8;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    .line 91
    .line 92
    move-object v4, v3

    .line 93
    move-object v7, v4

    .line 94
    move-object v8, v7

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    if-nez v5, :cond_3

    .line 97
    .line 98
    monitor-exit p0

    .line 99
    return v1

    .line 100
    :cond_3
    move-object v6, v3

    .line 101
    :goto_0
    move-object v7, v6

    .line 102
    move-object v8, v7

    .line 103
    move v1, v4

    .line 104
    move-object v4, v8

    .line 105
    goto :goto_1

    .line 106
    :cond_4
    move-object v5, v3

    .line 107
    move-object v6, v5

    .line 108
    goto :goto_0

    .line 109
    :goto_1
    monitor-exit p0

    .line 110
    const/4 v9, 0x1

    .line 111
    if-eqz v2, :cond_5

    .line 112
    .line 113
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    check-cast v2, Lci0;

    .line 117
    .line 118
    const/16 p0, 0xa

    .line 119
    .line 120
    invoke-virtual {v0, p0, v2}, Lcx9;->d(ILci0;)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_5

    .line 124
    .line 125
    :catchall_1
    move-exception p0

    .line 126
    goto/16 :goto_6

    .line 127
    .line 128
    :cond_5
    instance-of v2, v5, Lz77;

    .line 129
    .line 130
    if-eqz v2, :cond_6

    .line 131
    .line 132
    check-cast v5, Lz77;

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    iget-object v1, v5, Lz77;->a:Lci0;

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Lcx9;->j(Lci0;)V

    .line 140
    .line 141
    .line 142
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 143
    :try_start_3
    iget-wide v0, p0, Lb87;->p:J

    .line 144
    .line 145
    iget-object v2, v5, Lz77;->a:Lci0;

    .line 146
    .line 147
    iget-object v2, v2, Lci0;->X:[B

    .line 148
    .line 149
    array-length v2, v2

    .line 150
    int-to-long v2, v2

    .line 151
    sub-long/2addr v0, v2

    .line 152
    iput-wide v0, p0, Lb87;->p:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 153
    .line 154
    :try_start_4
    monitor-exit p0

    .line 155
    goto/16 :goto_5

    .line 156
    .line 157
    :catchall_2
    move-exception v0

    .line 158
    monitor-exit p0

    .line 159
    throw v0

    .line 160
    :cond_6
    instance-of v2, v5, Ly77;

    .line 161
    .line 162
    if-eqz v2, :cond_11

    .line 163
    .line 164
    check-cast v5, Ly77;

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    iget-short v2, v5, Ly77;->a:S

    .line 170
    .line 171
    iget-object v5, v5, Ly77;->b:Lci0;

    .line 172
    .line 173
    sget-object v10, Lci0;->h0:Lci0;

    .line 174
    .line 175
    const/16 v10, 0x3e8

    .line 176
    .line 177
    if-lt v2, v10, :cond_a

    .line 178
    .line 179
    const/16 v10, 0x1388

    .line 180
    .line 181
    if-lt v2, v10, :cond_7

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_7
    const/16 v10, 0x3ec

    .line 185
    .line 186
    if-gt v10, v2, :cond_8

    .line 187
    .line 188
    const/16 v10, 0x3ef

    .line 189
    .line 190
    if-ge v2, v10, :cond_8

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_8
    const/16 v10, 0x3f7

    .line 194
    .line 195
    if-gt v10, v2, :cond_9

    .line 196
    .line 197
    const/16 v10, 0xbb8

    .line 198
    .line 199
    if-ge v2, v10, :cond_9

    .line 200
    .line 201
    :goto_2
    new-instance v10, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    const-string v11, "Code "

    .line 204
    .line 205
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string v11, " is reserved and may not be used."

    .line 212
    .line 213
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    goto :goto_4

    .line 221
    :cond_9
    move-object v10, v3

    .line 222
    goto :goto_4

    .line 223
    :cond_a
    :goto_3
    new-instance v10, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    const-string v11, "Code must be in range [1000,5000): "

    .line 226
    .line 227
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    :goto_4
    if-nez v10, :cond_10

    .line 238
    .line 239
    new-instance v10, Ltf0;

    .line 240
    .line 241
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v10, v2}, Ltf0;->C0(I)V

    .line 245
    .line 246
    .line 247
    if-eqz v5, :cond_b

    .line 248
    .line 249
    invoke-virtual {v10, v5}, Ltf0;->h0(Lci0;)V

    .line 250
    .line 251
    .line 252
    :cond_b
    iget-wide v11, v10, Ltf0;->Y:J

    .line 253
    .line 254
    invoke-virtual {v10, v11, v12}, Ltf0;->m(J)Lci0;

    .line 255
    .line 256
    .line 257
    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 258
    const/16 v5, 0x8

    .line 259
    .line 260
    :try_start_5
    invoke-virtual {v0, v5, v2}, Lcx9;->d(ILci0;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 261
    .line 262
    .line 263
    :try_start_6
    iput-boolean v9, v0, Lcx9;->l0:Z

    .line 264
    .line 265
    if-eqz v4, :cond_c

    .line 266
    .line 267
    iget-object p0, p0, Lb87;->a:Lcj4;

    .line 268
    .line 269
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    iget-object p0, p0, Lcj4;->X:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast p0, Lhg0;

    .line 275
    .line 276
    new-instance v0, Lan4;

    .line 277
    .line 278
    invoke-direct {v0, v1}, Lan4;-><init>(I)V

    .line 279
    .line 280
    .line 281
    invoke-interface {p0, v0}, Lex7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0, v3}, Lhg0;->d(Ljava/lang/Throwable;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 285
    .line 286
    .line 287
    :cond_c
    :goto_5
    if-eqz v4, :cond_d

    .line 288
    .line 289
    invoke-static {v4}, Lzn9;->d(Ljava/io/Closeable;)V

    .line 290
    .line 291
    .line 292
    :cond_d
    if-eqz v7, :cond_e

    .line 293
    .line 294
    invoke-static {v7}, Lzn9;->d(Ljava/io/Closeable;)V

    .line 295
    .line 296
    .line 297
    :cond_e
    if-eqz v8, :cond_f

    .line 298
    .line 299
    invoke-static {v8}, Lzn9;->d(Ljava/io/Closeable;)V

    .line 300
    .line 301
    .line 302
    :cond_f
    return v9

    .line 303
    :catchall_3
    move-exception p0

    .line 304
    :try_start_7
    iput-boolean v9, v0, Lcx9;->l0:Z

    .line 305
    .line 306
    throw p0

    .line 307
    :cond_10
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 308
    .line 309
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    throw p0

    .line 317
    :cond_11
    new-instance p0, Ljava/lang/AssertionError;

    .line 318
    .line 319
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 320
    .line 321
    .line 322
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 323
    :goto_6
    if-eqz v4, :cond_12

    .line 324
    .line 325
    invoke-static {v4}, Lzn9;->d(Ljava/io/Closeable;)V

    .line 326
    .line 327
    .line 328
    :cond_12
    if-eqz v7, :cond_13

    .line 329
    .line 330
    invoke-static {v7}, Lzn9;->d(Ljava/io/Closeable;)V

    .line 331
    .line 332
    .line 333
    :cond_13
    if-eqz v8, :cond_14

    .line 334
    .line 335
    invoke-static {v8}, Lzn9;->d(Ljava/io/Closeable;)V

    .line 336
    .line 337
    .line 338
    :cond_14
    throw p0

    .line 339
    :goto_7
    monitor-exit p0

    .line 340
    throw v0
.end method
