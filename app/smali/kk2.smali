.class public final Lkk2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Llh6;


# instance fields
.field public final X:Lzw;

.field public final synthetic Y:Lmk2;


# direct methods
.method public constructor <init>(Lmk2;Lzw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkk2;->Y:Lmk2;

    .line 5
    .line 6
    iput-object p2, p0, Lkk2;->X:Lzw;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final H(Lla9;I)V
    .locals 6

    .line 1
    iget-object p2, p0, Lkk2;->X:Lzw;

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Lka9;

    .line 4
    .line 5
    invoke-direct {v0}, Lka9;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v1, v0}, Lla9;->n(ILka9;)V

    .line 10
    .line 11
    .line 12
    iget-boolean p1, v0, Lka9;->i:Z

    .line 13
    .line 14
    if-nez p1, :cond_4

    .line 15
    .line 16
    iget-object p0, p0, Lkk2;->Y:Lmk2;

    .line 17
    .line 18
    iget p1, p0, Lmk2;->a:I

    .line 19
    .line 20
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    if-ne p1, v4, :cond_2

    .line 27
    .line 28
    iget-wide v0, v0, Lka9;->k:J

    .line 29
    .line 30
    iput-wide v0, p0, Lmk2;->b:J

    .line 31
    .line 32
    const-wide/16 v4, 0x0

    .line 33
    .line 34
    cmp-long p1, v0, v4

    .line 35
    .line 36
    if-lez p1, :cond_1

    .line 37
    .line 38
    cmp-long p1, v0, v2

    .line 39
    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 p1, 0x2

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    :goto_0
    const/4 p1, 0x3

    .line 46
    :goto_1
    iput p1, p0, Lmk2;->a:I

    .line 47
    .line 48
    invoke-interface {p2, v0, v1}, Lzw;->g(J)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catch_0
    move-exception p0

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    iget-wide p0, p0, Lmk2;->b:J

    .line 55
    .line 56
    cmp-long v2, p0, v2

    .line 57
    .line 58
    if-eqz v2, :cond_4

    .line 59
    .line 60
    iget-wide v2, v0, Lka9;->k:J

    .line 61
    .line 62
    cmp-long p0, p0, v2

    .line 63
    .line 64
    if-nez p0, :cond_3

    .line 65
    .line 66
    move v1, v4

    .line 67
    :cond_3
    invoke-static {v1}, Lw02;->L(Z)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    :cond_4
    return-void

    .line 71
    :goto_2
    const/16 p1, 0x3e8

    .line 72
    .line 73
    invoke-static {p0, p1}, Lgm2;->a(Ljava/lang/Throwable;I)Lgm2;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-interface {p2, p0}, Lzw;->b(Lgm2;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final d(Lvf6;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lpl2;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lpl2;

    .line 10
    .line 11
    iget-byte v0, v0, Lpl2;->X:B

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    const-string p0, "ExoPlayerAssetLoader"

    .line 17
    .line 18
    const-string v0, "Releasing the player timed out."

    .line 19
    .line 20
    invoke-static {p0, v0, p1}, Lr55;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    sget-object v0, Lgm2;->Y:Lid7;

    .line 25
    .line 26
    invoke-virtual {p1}, Lvf6;->b()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/16 v2, 0x3e8

    .line 31
    .line 32
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v1}, Lid7;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    move-object v2, v0

    .line 43
    :cond_1
    check-cast v2, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object p0, p0, Lkk2;->X:Lzw;

    .line 50
    .line 51
    invoke-static {p1, v0}, Lgm2;->a(Ljava/lang/Throwable;I)Lgm2;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {p0, p1}, Lzw;->b(Lgm2;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final y(Lid9;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lkk2;->X:Lzw;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    :try_start_0
    invoke-virtual {p1, v1}, Lid9;->a(I)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    const/4 v3, 0x2

    .line 9
    invoke-virtual {p1, v3}, Lid9;->a(I)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    :cond_0
    const/4 v4, 0x0

    .line 18
    move v5, v4

    .line 19
    :goto_0
    iget-object v6, p1, Lid9;->a:Lfm3;

    .line 20
    .line 21
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-ge v5, v6, :cond_3

    .line 26
    .line 27
    iget-object v6, p1, Lid9;->a:Lfm3;

    .line 28
    .line 29
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    check-cast v6, Lhd9;

    .line 34
    .line 35
    iget-object v6, v6, Lhd9;->b:Lsc9;

    .line 36
    .line 37
    iget v6, v6, Lsc9;->c:I

    .line 38
    .line 39
    if-eq v6, v1, :cond_2

    .line 40
    .line 41
    if-ne v6, v3, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string v7, "ExoPlayerAssetLoader"

    .line 45
    .line 46
    const-string v8, "Unsupported track type: "

    .line 47
    .line 48
    invoke-static {v8, v6, v7}, Lwl1;->z(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    iget-object p0, p0, Lkk2;->Y:Lmk2;

    .line 55
    .line 56
    if-lez v2, :cond_4

    .line 57
    .line 58
    :try_start_1
    invoke-interface {v0, v2}, Lzw;->c(I)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lmk2;->f:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Lel2;

    .line 64
    .line 65
    invoke-virtual {p0, v1}, Lel2;->V(Z)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :catch_0
    move-exception p0

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const-string p1, "The asset loader has no audio or video track to output."

    .line 72
    .line 73
    iget-object v2, p0, Lmk2;->c:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v2, Landroid/content/Context;

    .line 76
    .line 77
    iget-object p0, p0, Lmk2;->d:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Lvc2;

    .line 80
    .line 81
    iget-object p0, p0, Lvc2;->a:Lfc5;

    .line 82
    .line 83
    invoke-static {v2, p0}, Ljl8;->e(Landroid/content/Context;Lfc5;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    if-eqz p0, :cond_5

    .line 88
    .line 89
    invoke-static {p0}, Ltj5;->h(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-eqz p0, :cond_5

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_5
    move v1, v4

    .line 97
    :goto_2
    if-eqz v1, :cond_6

    .line 98
    .line 99
    const-string p1, "The asset loader has no audio or video track to output. Try setting an image duration on input image MediaItems."

    .line 100
    .line 101
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 102
    .line 103
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const/16 p1, 0x3e9

    .line 107
    .line 108
    invoke-static {p0, p1}, Lgm2;->a(Ljava/lang/Throwable;I)Lgm2;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-interface {v0, p0}, Lzw;->b(Lgm2;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :goto_3
    const/16 p1, 0x3e8

    .line 117
    .line 118
    invoke-static {p0, p1}, Lgm2;->a(Ljava/lang/Throwable;I)Lgm2;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-interface {v0, p0}, Lzw;->b(Lgm2;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method
