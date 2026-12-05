.class public final Lww6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lxw6;
.implements Le43;
.implements Lf43;
.implements Lx28;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Lww6;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lrk;)V
    .locals 0

    .line 1
    const/16 p1, 0xe

    .line 2
    .line 3
    iput-byte p1, p0, Lww6;->X:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static b(Ljava/lang/String;Lig5;)Lhf7;
    .locals 8

    .line 1
    sget-object v0, Lcx0;->a:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    sget-object v1, Lig5;->c:Ljava/util/regex/Pattern;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v1}, Lig5;->a(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p1, "; charset=utf-8"

    .line 23
    .line 24
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :try_start_0
    invoke-static {p1}, Lk02;->v(Ljava/lang/String;)Lig5;

    .line 32
    .line 33
    .line 34
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-object p1, v1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v0, v2

    .line 39
    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    array-length v0, p0

    .line 47
    array-length v1, p0

    .line 48
    int-to-long v2, v1

    .line 49
    const-wide/16 v4, 0x0

    .line 50
    .line 51
    int-to-long v6, v0

    .line 52
    invoke-static/range {v2 .. v7}, Lzn9;->c(JJJ)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lhf7;

    .line 56
    .line 57
    invoke-direct {v1, p1, v0, p0}, Lhf7;-><init>(Lig5;I[B)V

    .line 58
    .line 59
    .line 60
    return-object v1
.end method

.method public static c()Lz88;
    .locals 1

    .line 1
    sget-object v0, Lg98;->b:Lz44;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz44;->s()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lz88;

    .line 8
    .line 9
    return-object v0
.end method

.method public static d(Landroid/content/ContextWrapper;ZLjava/lang/Long;I)Landroid/content/Intent;
    .locals 4

    .line 1
    sget v0, Lcom/auvalys/music/feature/recognition/RecognitionActivity;->D0:I

    .line 2
    .line 3
    and-int/lit8 v0, p3, 0x2

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    :cond_0
    and-int/lit8 p3, p3, 0x4

    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    :cond_1
    new-instance p3, Landroid/content/Intent;

    .line 14
    .line 15
    const-class v0, Lcom/auvalys/music/feature/recognition/RecognitionActivity;

    .line 16
    .line 17
    invoke-direct {p3, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 18
    .line 19
    .line 20
    const-string p0, "com.auvalys.music.action.RECOGNITION"

    .line 21
    .line 22
    invoke-virtual {p3, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string p3, "autostart"

    .line 27
    .line 28
    invoke-virtual {p0, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p2, :cond_2

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    const-wide/16 v2, 0x0

    .line 39
    .line 40
    cmp-long p1, v0, v2

    .line 41
    .line 42
    if-lez p1, :cond_2

    .line 43
    .line 44
    const-string p1, "result_id"

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 47
    .line 48
    .line 49
    move-result-wide p2

    .line 50
    invoke-virtual {p0, p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    :cond_2
    const/high16 p1, 0x10000000

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    return-object p0
.end method

.method public static g(Lz88;)Lz88;
    .locals 6

    .line 1
    instance-of v0, p0, Llf9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    check-cast v0, Llf9;

    .line 8
    .line 9
    iget-wide v2, v0, Llf9;->t:J

    .line 10
    .line 11
    invoke-static {}, Ljl8;->d()J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    cmp-long v2, v2, v4

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    iput-object v1, v0, Llf9;->r:Lh13;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    instance-of v0, p0, Lmf9;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    move-object v0, p0

    .line 27
    check-cast v0, Lmf9;

    .line 28
    .line 29
    iget-wide v2, v0, Lmf9;->i:J

    .line 30
    .line 31
    invoke-static {}, Ljl8;->d()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    cmp-long v2, v2, v4

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    iput-object v1, v0, Lmf9;->h:Lh13;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    invoke-static {p0, v1, v0}, Lg98;->e(Lz88;Lh13;Z)Lz88;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Lz88;->j()Lz88;

    .line 48
    .line 49
    .line 50
    return-object p0
.end method

.method public static m(Ljava/util/ArrayList;)Ljava/util/List;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :cond_0
    :goto_0
    if-ge v3, v1, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    check-cast v4, Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v4}, Lww6;->q(Ljava/lang/String;)Lfe8;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-nez v5, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_3

    .line 44
    .line 45
    sget-object p0, Lfe8;->j0:Ljava/util/List;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_3
    sget-object p0, Lfe8;->j0:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    :cond_4
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_a

    .line 59
    .line 60
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lfe8;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_4

    .line 71
    .line 72
    sget-object v3, Lfe8;->j0:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {v3, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    const/4 v5, 0x1

    .line 79
    add-int/2addr v4, v5

    .line 80
    invoke-static {v3, v4}, Li81;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    move v6, v2

    .line 89
    move v7, v6

    .line 90
    :goto_2
    if-ge v7, v4, :cond_6

    .line 91
    .line 92
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    add-int/lit8 v7, v7, 0x1

    .line 97
    .line 98
    check-cast v8, Lfe8;

    .line 99
    .line 100
    invoke-interface {v3, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-eqz v8, :cond_5

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_6
    const/4 v6, -0x1

    .line 111
    :goto_3
    if-gez v6, :cond_7

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_7
    if-nez v6, :cond_9

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-le v5, v3, :cond_8

    .line 124
    .line 125
    move v5, v3

    .line 126
    :cond_8
    invoke-virtual {v0, v5, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_9
    invoke-virtual {v0, v6, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_a
    sget-object p0, Lfe8;->u0:Lfe8;

    .line 135
    .line 136
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    sget-object v1, Lfe8;->v0:Lfe8;

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    return-object v0
.end method

.method public static n(Lh12;Lf13;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lg98;->b:Lz44;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz44;->s()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lz88;

    .line 8
    .line 9
    instance-of v1, v0, Llf9;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Llf9;

    .line 15
    .line 16
    iget-wide v2, v1, Llf9;->t:J

    .line 17
    .line 18
    invoke-static {}, Ljl8;->d()J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    cmp-long v2, v2, v4

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    iget-object v2, v1, Llf9;->r:Lh13;

    .line 27
    .line 28
    iget-object v3, v1, Llf9;->s:Lh13;

    .line 29
    .line 30
    :try_start_0
    move-object v4, v0

    .line 31
    check-cast v4, Llf9;

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    invoke-static {p0, v2, v5}, Lg98;->i(Lh13;Lh13;Z)Lh13;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iput-object p0, v4, Llf9;->r:Lh13;

    .line 39
    .line 40
    check-cast v0, Llf9;

    .line 41
    .line 42
    iput-object v3, v0, Llf9;->s:Lh13;

    .line 43
    .line 44
    invoke-interface {p1}, Lf13;->a()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    iput-object v2, v1, Llf9;->r:Lh13;

    .line 49
    .line 50
    iput-object v3, v1, Llf9;->s:Lh13;

    .line 51
    .line 52
    return-object p0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    move-object p0, v0

    .line 55
    iput-object v2, v1, Llf9;->r:Lh13;

    .line 56
    .line 57
    iput-object v3, v1, Llf9;->s:Lh13;

    .line 58
    .line 59
    throw p0

    .line 60
    :cond_0
    if-eqz v0, :cond_1

    .line 61
    .line 62
    instance-of v1, v0, Lyq5;

    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    :cond_1
    move-object v1, v0

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-virtual {v0, p0}, Lz88;->u(Lh13;)Lz88;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    goto :goto_2

    .line 73
    :goto_0
    new-instance v0, Llf9;

    .line 74
    .line 75
    instance-of v2, v1, Lyq5;

    .line 76
    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    check-cast v1, Lyq5;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    const/4 v1, 0x0

    .line 83
    :goto_1
    const/4 v4, 0x1

    .line 84
    const/4 v5, 0x0

    .line 85
    const/4 v3, 0x0

    .line 86
    move-object v2, p0

    .line 87
    invoke-direct/range {v0 .. v5}, Llf9;-><init>(Lyq5;Lh13;Lh13;ZZ)V

    .line 88
    .line 89
    .line 90
    move-object p0, v0

    .line 91
    :goto_2
    :try_start_1
    invoke-virtual {p0}, Lz88;->j()Lz88;

    .line 92
    .line 93
    .line 94
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 95
    :try_start_2
    invoke-interface {p1}, Lf13;->a()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 99
    :try_start_3
    invoke-static {v1}, Lz88;->q(Lz88;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lz88;->c()V

    .line 103
    .line 104
    .line 105
    return-object p1

    .line 106
    :catchall_1
    move-exception v0

    .line 107
    move-object p1, v0

    .line 108
    goto :goto_3

    .line 109
    :catchall_2
    move-exception v0

    .line 110
    move-object p1, v0

    .line 111
    :try_start_4
    invoke-static {v1}, Lz88;->q(Lz88;)V

    .line 112
    .line 113
    .line 114
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 115
    :goto_3
    invoke-virtual {p0}, Lz88;->c()V

    .line 116
    .line 117
    .line 118
    throw p1
.end method

.method public static p(Ljava/lang/Exception;)Lsh8;
    .locals 4

    .line 1
    instance-of v0, p0, Lbi8;

    .line 2
    .line 3
    sget-object v1, Lsh8;->j0:Lsh8;

    .line 4
    .line 5
    sget-object v2, Lsh8;->h0:Lsh8;

    .line 6
    .line 7
    sget-object v3, Lsh8;->l0:Lsh8;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    check-cast p0, Lbi8;

    .line 12
    .line 13
    iget-object p0, p0, Lbi8;->X:Lyg8;

    .line 14
    .line 15
    instance-of v0, p0, Lwg8;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    return-object v2

    .line 20
    :cond_0
    instance-of v0, p0, Lvg8;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return-object v3

    .line 25
    :cond_1
    instance-of p0, p0, Lsg8;

    .line 26
    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_2
    sget-object p0, Lsh8;->i0:Lsh8;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_3
    instance-of v0, p0, Lwg8;

    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    return-object v2

    .line 38
    :cond_4
    instance-of v0, p0, Lsg8;

    .line 39
    .line 40
    if-eqz v0, :cond_5

    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_5
    instance-of v0, p0, Ltg8;

    .line 44
    .line 45
    if-eqz v0, :cond_6

    .line 46
    .line 47
    sget-object p0, Lsh8;->k0:Lsh8;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_6
    instance-of v0, p0, Lvg8;

    .line 51
    .line 52
    if-eqz v0, :cond_7

    .line 53
    .line 54
    return-object v3

    .line 55
    :cond_7
    instance-of v0, p0, Ljava/net/UnknownHostException;

    .line 56
    .line 57
    if-nez v0, :cond_9

    .line 58
    .line 59
    instance-of p0, p0, Ljava/net/ConnectException;

    .line 60
    .line 61
    if-eqz p0, :cond_8

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_8
    sget-object p0, Lsh8;->m0:Lsh8;

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_9
    :goto_0
    return-object v3
.end method

.method public static q(Ljava/lang/String;)Lfe8;
    .locals 3

    .line 1
    sget-object v0, Lfe8;->x0:Ldg2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lu1;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, v0, v2}, Lu1;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {v1}, Lu1;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Lu1;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v2, v0

    .line 23
    check-cast v2, Lfe8;

    .line 24
    .line 25
    iget-object v2, v2, Lfe8;->X:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    :goto_0
    check-cast v0, Lfe8;

    .line 36
    .line 37
    return-object v0
.end method

.method private final r()V
    .locals 0

    .line 1
    return-void
.end method

.method private final s(ILjava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static t(Ljava/util/List;)Ld18;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-static {p0, v1}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/String;

    .line 30
    .line 31
    new-instance v2, Lur9;

    .line 32
    .line 33
    invoke-direct {v2, v1}, Lur9;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance p0, Ld18;

    .line 41
    .line 42
    sget-object v1, Lge2;->X:Lge2;

    .line 43
    .line 44
    invoke-direct {p0, v0, v1, v1}, Ld18;-><init>(Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    return-object p0
.end method

.method public static u(Lcp0;Lqc4;)Lag7;
    .locals 10

    .line 1
    new-instance v0, Lor1;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, p0, v1}, Lor1;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p1, Lqc4;->d:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p0}, Lyo0;->t()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v3, "resolveFeatureGroup: sessionConfig = "

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v3, ", lensFacing = "

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string v2, "ResolvedFeatureGroup"

    .line 36
    .line 37
    invoke-static {v2, p0}, Lo32;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p1, Lqc4;->c:Ljava/util/Set;

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    const/4 v4, 0x0

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    return-object v4

    .line 56
    :cond_0
    iget-object v3, p1, Lqc4;->g:Ljava/util/List;

    .line 57
    .line 58
    move-object v5, p0

    .line 59
    check-cast v5, Ljava/util/Collection;

    .line 60
    .line 61
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_2

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-nez v5, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const-string p0, "Must have at least one required or preferred feature"

    .line 75
    .line 76
    invoke-static {p0}, Lqi0;->n(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v4

    .line 80
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_4

    .line 89
    .line 90
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    check-cast v6, Ljl9;

    .line 95
    .line 96
    sget-object v7, Lsm9;->Y:Ljm8;

    .line 97
    .line 98
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {v6}, Ljm8;->h(Ljl9;)Lsm9;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    sget-object v8, Lsm9;->l0:Lsm9;

    .line 106
    .line 107
    if-ne v7, v8, :cond_3

    .line 108
    .line 109
    new-instance p0, Lyn2;

    .line 110
    .line 111
    invoke-direct {p0, v6}, Lyn2;-><init>(Ljl9;)V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_4
    check-cast p0, Ljava/lang/Iterable;

    .line 116
    .line 117
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_6

    .line 126
    .line 127
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    check-cast v5, Lo73;

    .line 132
    .line 133
    invoke-static {v5, v3}, Lor1;->k(Lo73;Ljava/util/List;)Lzn2;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    if-eqz v5, :cond_5

    .line 138
    .line 139
    move-object p0, v5

    .line 140
    goto :goto_3

    .line 141
    :cond_6
    new-instance p0, Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    :cond_7
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    const-string v6, "DefaultFeatureGroupResolver"

    .line 155
    .line 156
    if-eqz v5, :cond_9

    .line 157
    .line 158
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    move-object v7, v5

    .line 163
    check-cast v7, Lo73;

    .line 164
    .line 165
    invoke-static {v7, v3}, Lor1;->k(Lo73;Ljava/util/List;)Lzn2;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    if-eqz v7, :cond_8

    .line 170
    .line 171
    new-instance v8, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    const-string v9, "resolveFeatureGroup: filtered out preferred feature due to "

    .line 174
    .line 175
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    invoke-static {v6, v8}, Lo32;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_8
    move-object v7, v4

    .line 190
    :goto_2
    if-nez v7, :cond_7

    .line 191
    .line 192
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    const-string v3, "resolveFeatureGroup: filteredPreferredFeatures = "

    .line 199
    .line 200
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-static {v6, v1}, Lo32;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    const/4 v1, 0x0

    .line 214
    sget-object v3, Lge2;->X:Lge2;

    .line 215
    .line 216
    invoke-virtual {v0, p1, p0, v1, v3}, Lor1;->h(Lqc4;Ljava/util/ArrayList;ILjava/util/List;)Lao2;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    :goto_3
    instance-of p1, p0, Lwn2;

    .line 221
    .line 222
    if-eqz p1, :cond_a

    .line 223
    .line 224
    check-cast p0, Lwn2;

    .line 225
    .line 226
    iget-object p0, p0, Lwn2;->a:Lag7;

    .line 227
    .line 228
    new-instance p1, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    const-string v0, "resolvedFeatureGroup = "

    .line 231
    .line 232
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-static {v2, p1}, Lo32;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    return-object p0

    .line 246
    :cond_a
    instance-of p1, p0, Lxn2;

    .line 247
    .line 248
    if-nez p1, :cond_d

    .line 249
    .line 250
    instance-of p1, p0, Lyn2;

    .line 251
    .line 252
    if-nez p1, :cond_c

    .line 253
    .line 254
    instance-of p1, p0, Lzn2;

    .line 255
    .line 256
    if-nez p1, :cond_b

    .line 257
    .line 258
    invoke-static {}, Lk91;->d()V

    .line 259
    .line 260
    .line 261
    return-object v4

    .line 262
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 263
    .line 264
    check-cast p0, Lzn2;

    .line 265
    .line 266
    iget-object v0, p0, Lzn2;->a:Ljava/lang/String;

    .line 267
    .line 268
    iget-object p0, p0, Lzn2;->b:Lo73;

    .line 269
    .line 270
    new-instance v1, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    const-string v0, " must be added for "

    .line 276
    .line 277
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    throw p1

    .line 291
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 292
    .line 293
    check-cast p0, Lyn2;

    .line 294
    .line 295
    iget-object p0, p0, Lyn2;->a:Ljl9;

    .line 296
    .line 297
    new-instance v0, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    const-string p0, " is not supported"

    .line 306
    .line 307
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw p1

    .line 318
    :cond_d
    const-string p0, "Feature group is not supported"

    .line 319
    .line 320
    invoke-static {p0}, Lqi0;->n(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    return-object v4
.end method

.method public static v(Lz88;Lz88;Lh13;)V
    .locals 0

    .line 1
    if-ne p0, p1, :cond_2

    .line 2
    .line 3
    instance-of p1, p0, Llf9;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    check-cast p0, Llf9;

    .line 8
    .line 9
    iput-object p2, p0, Llf9;->r:Lh13;

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    instance-of p1, p0, Lmf9;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    check-cast p0, Lmf9;

    .line 17
    .line 18
    iput-object p2, p0, Lmf9;->h:Lh13;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const-string p1, "Non-transparent snapshot was reused: "

    .line 22
    .line 23
    invoke-static {p1, p0}, Lju1;->n(Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Lz88;->q(Lz88;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lz88;->c()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static w(IZ)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v0, 0x1d

    .line 6
    .line 7
    if-gt v0, p1, :cond_2

    .line 8
    .line 9
    const/16 v0, 0x21

    .line 10
    .line 11
    if-ge p1, v0, :cond_2

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    if-ne p0, p1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    if-ne p0, v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x6

    .line 22
    if-ne p0, v0, :cond_2

    .line 23
    .line 24
    :goto_0
    return p1

    .line 25
    :cond_2
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public static x(IIJZZLta2;)Z
    .locals 4

    .line 1
    invoke-static {p0, p5}, Lww6;->w(IZ)Z

    .line 2
    .line 3
    .line 4
    move-result p5

    .line 5
    const-string v0, "CXCP"

    .line 6
    .line 7
    if-eqz p5, :cond_0

    .line 8
    .line 9
    const-string v1, "shouldRetry: Active resume mode is activated"

    .line 10
    .line 11
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    :cond_0
    if-nez p5, :cond_3

    .line 15
    .line 16
    sget-wide v1, Lsh7;->a:J

    .line 17
    .line 18
    if-nez p6, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-wide p5, p6, Lta2;->X:J

    .line 22
    .line 23
    invoke-static {v1, v2, p5, p6}, Lta2;->c(JJ)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-gez v3, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    move-wide v1, p5

    .line 31
    goto :goto_0

    .line 32
    :cond_3
    sget-wide v1, Lsh7;->b:J

    .line 33
    .line 34
    if-nez p6, :cond_4

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_4
    iget-wide p5, p6, Lta2;->X:J

    .line 38
    .line 39
    invoke-static {v1, v2, p5, p6}, Lta2;->c(JJ)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-gez v3, :cond_2

    .line 44
    .line 45
    :goto_0
    invoke-static {p2, p3, v1, v2}, Lta2;->c(JJ)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    const/4 p3, 0x0

    .line 50
    if-lez p2, :cond_5

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_5
    const/4 p2, 0x1

    .line 54
    if-nez p0, :cond_6

    .line 55
    .line 56
    if-gt p1, p2, :cond_13

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_6
    if-ne p0, p2, :cond_7

    .line 60
    .line 61
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 62
    .line 63
    const/16 p4, 0x1d

    .line 64
    .line 65
    if-ge p0, p4, :cond_10

    .line 66
    .line 67
    if-gt p1, p2, :cond_13

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_7
    const/4 p5, 0x2

    .line 71
    if-ne p0, p5, :cond_8

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_8
    const/4 p5, 0x3

    .line 75
    if-ne p0, p5, :cond_9

    .line 76
    .line 77
    if-eqz p4, :cond_10

    .line 78
    .line 79
    if-gt p1, p2, :cond_13

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_9
    const/4 p4, 0x4

    .line 83
    if-ne p0, p4, :cond_a

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_a
    const/4 p4, 0x5

    .line 87
    if-ne p0, p4, :cond_b

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_b
    const/4 p4, 0x6

    .line 91
    if-ne p0, p4, :cond_c

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_c
    const/4 p4, 0x7

    .line 95
    if-ne p0, p4, :cond_d

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_d
    const/16 p4, 0x8

    .line 99
    .line 100
    if-ne p0, p4, :cond_e

    .line 101
    .line 102
    if-gt p1, p2, :cond_13

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_e
    const/16 p4, 0xa

    .line 106
    .line 107
    if-ne p0, p4, :cond_f

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_f
    const/16 p4, 0xb

    .line 111
    .line 112
    if-ne p0, p4, :cond_11

    .line 113
    .line 114
    if-gt p1, p2, :cond_13

    .line 115
    .line 116
    :cond_10
    :goto_1
    return p2

    .line 117
    :cond_11
    const/16 p1, 0xc

    .line 118
    .line 119
    if-ne p0, p1, :cond_12

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_12
    const/16 p1, 0xd

    .line 123
    .line 124
    if-ne p0, p1, :cond_14

    .line 125
    .line 126
    :cond_13
    :goto_2
    return p3

    .line 127
    :cond_14
    new-instance p0, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    const-string p1, "Unexpected CameraError: "

    .line 130
    .line 131
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sget-object p1, Lrh7;->i:Lww6;

    .line 135
    .line 136
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    return p3
.end method


# virtual methods
.method public a(Lzq8;)Ljs2;
    .locals 1

    .line 1
    iget-byte p0, p0, Lww6;->X:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Lm6;

    .line 7
    .line 8
    const/16 v0, 0x9

    .line 9
    .line 10
    invoke-direct {p0, p1, v0}, Lm6;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_0
    new-instance p0, Lm6;

    .line 15
    .line 16
    const/4 p1, 0x4

    .line 17
    sget-object v0, Lv28;->X:Lv28;

    .line 18
    .line 19
    invoke-direct {p0, v0, p1}, Lm6;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_0
    .end packed-switch
.end method

.method public f(Lbq;Ljava/lang/String;Ljava/util/List;JLfk1;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    instance-of v1, v0, Lc18;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lc18;

    .line 9
    .line 10
    iget v2, v1, Lc18;->l0:I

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
    iput v2, v1, Lc18;->l0:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lc18;

    .line 23
    .line 24
    move-object/from16 v2, p0

    .line 25
    .line 26
    invoke-direct {v1, v2, v0}, Lc18;-><init>(Lww6;Lfk1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v1, Lc18;->j0:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v1, Lc18;->l0:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-wide v5, v1, Lc18;->i0:J

    .line 40
    .line 41
    iget-object v1, v1, Lc18;->h0:Ljava/util/List;

    .line 42
    .line 43
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v3

    .line 53
    :cond_2
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-static/range {p3 .. p3}, Lww6;->t(Ljava/util/List;)Ld18;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    return-object v0

    .line 67
    :cond_3
    new-instance v0, Lw52;

    .line 68
    .line 69
    const/4 v2, 0x5

    .line 70
    move-object/from16 v5, p1

    .line 71
    .line 72
    move-object/from16 v6, p2

    .line 73
    .line 74
    invoke-direct {v0, v5, v6, v3, v2}, Lw52;-><init>(Lbq;Ljava/lang/String;Lek1;B)V

    .line 75
    .line 76
    .line 77
    move-object/from16 v2, p3

    .line 78
    .line 79
    iput-object v2, v1, Lc18;->h0:Ljava/util/List;

    .line 80
    .line 81
    move-wide/from16 v5, p4

    .line 82
    .line 83
    iput-wide v5, v1, Lc18;->i0:J

    .line 84
    .line 85
    iput v4, v1, Lc18;->l0:I

    .line 86
    .line 87
    const-wide/16 v7, 0xbb8

    .line 88
    .line 89
    invoke-static {v7, v8, v0, v1}, Lc0a;->x(JLv13;Lek1;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sget-object v1, Ljm1;->X:Ljm1;

    .line 94
    .line 95
    if-ne v0, v1, :cond_4

    .line 96
    .line 97
    return-object v1

    .line 98
    :cond_4
    move-object v1, v2

    .line 99
    :goto_1
    check-cast v0, Lrc8;

    .line 100
    .line 101
    if-nez v0, :cond_5

    .line 102
    .line 103
    invoke-static {v1}, Lww6;->t(Ljava/util/List;)Ld18;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0

    .line 108
    :cond_5
    iget-wide v7, v0, Lrc8;->e:J

    .line 109
    .line 110
    iget-object v0, v0, Lrc8;->b:Lb15;

    .line 111
    .line 112
    add-long/2addr v5, v7

    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    iget-object v2, v0, Lb15;->b:Lsu8;

    .line 117
    .line 118
    iget-object v9, v0, Lb15;->a:Ljava/util/List;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    const/4 v11, 0x0

    .line 128
    if-eqz v10, :cond_6

    .line 129
    .line 130
    :goto_2
    move/from16 p0, v4

    .line 131
    .line 132
    goto/16 :goto_a

    .line 133
    .line 134
    :cond_6
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    const-wide v12, 0x7fffffffffffffffL

    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    move v14, v11

    .line 144
    :goto_3
    if-ge v14, v10, :cond_f

    .line 145
    .line 146
    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v15

    .line 150
    check-cast v15, Lk05;

    .line 151
    .line 152
    iget-boolean v15, v15, Lk05;->f:Z

    .line 153
    .line 154
    if-nez v15, :cond_d

    .line 155
    .line 156
    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v15

    .line 160
    check-cast v15, Lk05;

    .line 161
    .line 162
    iget-object v15, v15, Lk05;->a:Ljava/lang/String;

    .line 163
    .line 164
    move/from16 p0, v4

    .line 165
    .line 166
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-static {v15, v4}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-nez v4, :cond_7

    .line 175
    .line 176
    move-object/from16 p2, v3

    .line 177
    .line 178
    :goto_4
    move-wide/from16 p3, v5

    .line 179
    .line 180
    goto/16 :goto_8

    .line 181
    .line 182
    :cond_7
    new-instance v4, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 185
    .line 186
    .line 187
    move-result v15

    .line 188
    invoke-direct {v4, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 189
    .line 190
    .line 191
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v15

    .line 195
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    add-int/lit8 v15, v14, 0x1

    .line 199
    .line 200
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 201
    .line 202
    .line 203
    move-result v11

    .line 204
    move-object/from16 p2, v3

    .line 205
    .line 206
    move/from16 v3, p0

    .line 207
    .line 208
    :goto_5
    move-wide/from16 p3, v5

    .line 209
    .line 210
    if-ge v3, v11, :cond_a

    .line 211
    .line 212
    :goto_6
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    if-ge v15, v5, :cond_9

    .line 217
    .line 218
    invoke-interface {v9, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    check-cast v5, Lk05;

    .line 223
    .line 224
    iget-boolean v5, v5, Lk05;->f:Z

    .line 225
    .line 226
    if-nez v5, :cond_8

    .line 227
    .line 228
    invoke-interface {v9, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    check-cast v5, Lk05;

    .line 233
    .line 234
    iget-object v5, v5, Lk05;->a:Ljava/lang/String;

    .line 235
    .line 236
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    invoke-static {v5, v6}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    if-nez v5, :cond_9

    .line 245
    .line 246
    :cond_8
    add-int/lit8 v15, v15, 0x1

    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_9
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    if-ge v15, v5, :cond_a

    .line 254
    .line 255
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    add-int/lit8 v15, v15, 0x1

    .line 263
    .line 264
    add-int/lit8 v3, v3, 0x1

    .line 265
    .line 266
    move-wide/from16 v5, p3

    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_a
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    if-ne v3, v5, :cond_e

    .line 278
    .line 279
    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    check-cast v3, Lk05;

    .line 284
    .line 285
    iget-wide v5, v3, Lk05;->b:J

    .line 286
    .line 287
    const-wide/16 v15, 0x0

    .line 288
    .line 289
    cmp-long v3, v5, v15

    .line 290
    .line 291
    if-ltz v3, :cond_c

    .line 292
    .line 293
    cmp-long v3, p3, v15

    .line 294
    .line 295
    if-gez v3, :cond_b

    .line 296
    .line 297
    goto :goto_7

    .line 298
    :cond_b
    sub-long v5, v5, p3

    .line 299
    .line 300
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 301
    .line 302
    .line 303
    move-result-wide v15

    .line 304
    :cond_c
    :goto_7
    cmp-long v3, v15, v12

    .line 305
    .line 306
    if-gez v3, :cond_e

    .line 307
    .line 308
    move-object v3, v4

    .line 309
    move-wide v12, v15

    .line 310
    goto :goto_9

    .line 311
    :cond_d
    move-object/from16 p2, v3

    .line 312
    .line 313
    move/from16 p0, v4

    .line 314
    .line 315
    goto/16 :goto_4

    .line 316
    .line 317
    :cond_e
    :goto_8
    move-object/from16 v3, p2

    .line 318
    .line 319
    :goto_9
    add-int/lit8 v14, v14, 0x1

    .line 320
    .line 321
    const/4 v11, 0x0

    .line 322
    move/from16 v4, p0

    .line 323
    .line 324
    move-wide/from16 v5, p3

    .line 325
    .line 326
    goto/16 :goto_3

    .line 327
    .line 328
    :cond_f
    move-object/from16 p2, v3

    .line 329
    .line 330
    goto/16 :goto_2

    .line 331
    .line 332
    :goto_a
    const-string v4, "AuvalysVideo"

    .line 333
    .line 334
    if-nez v3, :cond_10

    .line 335
    .line 336
    new-instance v0, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    const-string v3, "lines not found ("

    .line 339
    .line 340
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    const-string v2, ")"

    .line 347
    .line 348
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 356
    .line 357
    .line 358
    invoke-static {v1}, Lww6;->t(Ljava/util/List;)Ld18;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    return-object v0

    .line 363
    :cond_10
    invoke-static {v0, v3, v7, v8}, Lhl8;->r(Lb15;Ljava/util/List;J)Ljava/util/ArrayList;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    if-eqz v5, :cond_11

    .line 372
    .line 373
    new-instance v0, Lg76;

    .line 374
    .line 375
    sget-object v5, Lge2;->X:Lge2;

    .line 376
    .line 377
    invoke-direct {v0, v5, v5}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    goto/16 :goto_d

    .line 381
    .line 382
    :cond_11
    invoke-static {v3}, Li81;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    check-cast v5, Ljava/lang/Number;

    .line 387
    .line 388
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    invoke-static {v3}, Li81;->R0(Ljava/util/List;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    check-cast v6, Ljava/lang/Number;

    .line 397
    .line 398
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 399
    .line 400
    .line 401
    move-result v6

    .line 402
    add-int/lit8 v5, v5, -0x1

    .line 403
    .line 404
    const/4 v10, -0x1

    .line 405
    const/4 v11, 0x0

    .line 406
    invoke-static {v5, v11, v10}, Lm52;->z(III)I

    .line 407
    .line 408
    .line 409
    move-result v11

    .line 410
    new-instance v12, Ljava/util/ArrayList;

    .line 411
    .line 412
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 413
    .line 414
    .line 415
    new-instance v13, Los3;

    .line 416
    .line 417
    invoke-direct {v13, v5, v11, v10}, Los3;-><init>(III)V

    .line 418
    .line 419
    .line 420
    :cond_12
    :goto_b
    iget-boolean v5, v13, Los3;->Z:Z

    .line 421
    .line 422
    if-eqz v5, :cond_13

    .line 423
    .line 424
    invoke-virtual {v13}, Los3;->next()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    move-object v10, v5

    .line 429
    check-cast v10, Ljava/lang/Number;

    .line 430
    .line 431
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 432
    .line 433
    .line 434
    move-result v10

    .line 435
    invoke-static {v0, v10}, Lhl8;->h(Lb15;I)Z

    .line 436
    .line 437
    .line 438
    move-result v10

    .line 439
    if-eqz v10, :cond_12

    .line 440
    .line 441
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    goto :goto_b

    .line 445
    :cond_13
    const/4 v5, 0x2

    .line 446
    invoke-static {v12, v5}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    invoke-static {v5}, Li81;->f1(Ljava/util/List;)Ljava/util/List;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    add-int/lit8 v6, v6, 0x1

    .line 455
    .line 456
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 457
    .line 458
    .line 459
    move-result v9

    .line 460
    invoke-static {v6, v9}, Lv62;->n0(II)Lps3;

    .line 461
    .line 462
    .line 463
    move-result-object v6

    .line 464
    new-instance v9, Ljava/util/ArrayList;

    .line 465
    .line 466
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v6}, Lns3;->iterator()Ljava/util/Iterator;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    :cond_14
    :goto_c
    move-object v10, v6

    .line 474
    check-cast v10, Los3;

    .line 475
    .line 476
    iget-boolean v11, v10, Los3;->Z:Z

    .line 477
    .line 478
    if-eqz v11, :cond_15

    .line 479
    .line 480
    invoke-virtual {v10}, Los3;->next()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v10

    .line 484
    move-object v11, v10

    .line 485
    check-cast v11, Ljava/lang/Number;

    .line 486
    .line 487
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 488
    .line 489
    .line 490
    move-result v11

    .line 491
    invoke-static {v0, v11}, Lhl8;->h(Lb15;I)Z

    .line 492
    .line 493
    .line 494
    move-result v11

    .line 495
    if-eqz v11, :cond_14

    .line 496
    .line 497
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    goto :goto_c

    .line 501
    :cond_15
    const/4 v6, 0x3

    .line 502
    invoke-static {v9, v6}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 503
    .line 504
    .line 505
    move-result-object v6

    .line 506
    invoke-static {v0, v5, v7, v8}, Lhl8;->r(Lb15;Ljava/util/List;J)Ljava/util/ArrayList;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    invoke-static {v0, v6, v7, v8}, Lhl8;->r(Lb15;Ljava/util/List;J)Ljava/util/ArrayList;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    new-instance v6, Lg76;

    .line 515
    .line 516
    invoke-direct {v6, v5, v0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    move-object v0, v6

    .line 520
    :goto_d
    iget-object v5, v0, Lg76;->X:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v5, Ljava/util/List;

    .line 523
    .line 524
    iget-object v0, v0, Lg76;->Y:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v0, Ljava/util/List;

    .line 527
    .line 528
    new-instance v6, Lfs7;

    .line 529
    .line 530
    const/16 v9, 0x11

    .line 531
    .line 532
    invoke-direct {v6, v9}, Lfs7;-><init>(B)V

    .line 533
    .line 534
    .line 535
    const/16 v9, 0x1f

    .line 536
    .line 537
    const/4 v10, 0x0

    .line 538
    const/4 v11, 0x0

    .line 539
    const/4 v12, 0x0

    .line 540
    move-object/from16 p0, v1

    .line 541
    .line 542
    move-object/from16 p4, v6

    .line 543
    .line 544
    move/from16 p5, v9

    .line 545
    .line 546
    move-object/from16 p1, v10

    .line 547
    .line 548
    move-object/from16 p2, v11

    .line 549
    .line 550
    move-object/from16 p3, v12

    .line 551
    .line 552
    invoke-static/range {p0 .. p5}, Li81;->Q0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lh13;I)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    move-object/from16 v6, p0

    .line 557
    .line 558
    new-instance v9, Ljava/lang/StringBuilder;

    .line 559
    .line 560
    const-string v10, "lines "

    .line 561
    .line 562
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    const-string v3, " ("

    .line 569
    .line 570
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    const-string v2, ", offset "

    .line 577
    .line 578
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    const-string v2, " ms): "

    .line 585
    .line 586
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    invoke-static {v4, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 597
    .line 598
    .line 599
    new-instance v1, Ld18;

    .line 600
    .line 601
    invoke-direct {v1, v6, v5, v0}, Ld18;-><init>(Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)V

    .line 602
    .line 603
    .line 604
    return-object v1
.end method

.method public h()V
    .locals 1

    .line 1
    iget-byte p0, p0, Lww6;->X:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "DIAGNOSTIC_PROFILE_IS_COMPRESSED"

    .line 7
    .line 8
    const-string v0, "ProfileInstaller"

    .line 9
    .line 10
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    :pswitch_0
    return-void

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public i(ILjava/lang/Object;)V
    .locals 2

    .line 1
    iget-byte p0, p0, Lww6;->X:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    packed-switch p1, :pswitch_data_1

    .line 7
    .line 8
    .line 9
    :pswitch_0
    const-string p0, ""

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :pswitch_1
    const-string p0, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :pswitch_2
    const-string p0, "RESULT_INSTALL_SKIP_FILE_SUCCESS"

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :pswitch_3
    const-string p0, "RESULT_PARSE_EXCEPTION"

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_4
    const-string p0, "RESULT_IO_EXCEPTION"

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_5
    const-string p0, "RESULT_BASELINE_PROFILE_NOT_FOUND"

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_6
    const-string p0, "RESULT_DESIRED_FORMAT_UNSUPPORTED"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_7
    const-string p0, "RESULT_NOT_WRITABLE"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_8
    const-string p0, "RESULT_UNSUPPORTED_ART_VERSION"

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_9
    const-string p0, "RESULT_ALREADY_INSTALLED"

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_a
    const-string p0, "RESULT_INSTALL_SUCCESS"

    .line 40
    .line 41
    :goto_0
    const/4 v0, 0x6

    .line 42
    const-string v1, "ProfileInstaller"

    .line 43
    .line 44
    if-eq p1, v0, :cond_0

    .line 45
    .line 46
    const/4 v0, 0x7

    .line 47
    if-eq p1, v0, :cond_0

    .line 48
    .line 49
    const/16 v0, 0x8

    .line 50
    .line 51
    if-eq p1, v0, :cond_0

    .line 52
    .line 53
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    check-cast p2, Ljava/lang/Throwable;

    .line 58
    .line 59
    invoke-static {v1, p0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 60
    .line 61
    .line 62
    :goto_1
    :pswitch_b
    return-void

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public o(Landroid/content/Context;)Lw98;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lw98;->c:Lw98;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    sget-object v0, Lw98;->c:Lw98;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lw98;

    .line 14
    .line 15
    new-instance v1, Ljava/io/File;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v2, "account_sync"

    .line 26
    .line 27
    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1}, Lw98;-><init>(Ljava/io/File;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lw98;->c:Lw98;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception p1

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    :goto_0
    monitor-exit p0

    .line 39
    return-object v0

    .line 40
    :goto_1
    monitor-exit p0

    .line 41
    throw p1

    .line 42
    :cond_1
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-byte v0, p0, Lww6;->X:B

    .line 2
    .line 3
    const-string v1, ">"

    .line 4
    .line 5
    const-string v2, "<"

    .line 6
    .line 7
    const-string v3, "CreationExtras.Key@"

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    sparse-switch v0, :sswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :sswitch_0
    const-string p0, "SharingStarted.Lazily"

    .line 20
    .line 21
    return-object p0

    .line 22
    :sswitch_1
    const-string p0, "SharingStarted.Eagerly"

    .line 23
    .line 24
    return-object p0

    .line 25
    :sswitch_2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-static {v4}, Ly76;->q(I)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0, v4}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const-class v0, Landroid/os/Bundle;

    .line 40
    .line 41
    invoke-static {v0}, Ldd7;->a(Ljava/lang/Class;)Lk21;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lk21;->c()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v3, p0, v2, v0, v1}, Lu06;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :sswitch_3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    invoke-static {v4}, Ly76;->q(I)V

    .line 59
    .line 60
    .line 61
    invoke-static {p0, v4}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    const-class v0, Lpu9;

    .line 69
    .line 70
    invoke-static {v0}, Ldd7;->a(Ljava/lang/Class;)Lk21;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Lk21;->c()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v3, p0, v2, v0, v1}, Lu06;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :sswitch_4
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    invoke-static {v4}, Ly76;->q(I)V

    .line 88
    .line 89
    .line 90
    invoke-static {p0, v4}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    const-class v0, Lqo7;

    .line 98
    .line 99
    invoke-static {v0}, Ldd7;->a(Ljava/lang/Class;)Lk21;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Lk21;->c()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v3, p0, v2, v0, v1}, Lu06;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    nop

    .line 113
    :sswitch_data_0
    .sparse-switch
        0xf -> :sswitch_4
        0x10 -> :sswitch_3
        0x11 -> :sswitch_2
        0x1c -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method
