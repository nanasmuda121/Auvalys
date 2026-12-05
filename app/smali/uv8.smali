.class public abstract Luv8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "SE"

    .line 2
    .line 3
    const-string v1, "RDPN"

    .line 4
    .line 5
    const-string v2, "LM"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lrt;->i1([Ljava/lang/Object;)Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Luv8;->a:Ljava/util/Set;

    .line 16
    .line 17
    return-void
.end method

.method public static final a(Lbq;Ljava/lang/String;ILfk1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lsv8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lsv8;

    .line 7
    .line 8
    iget v1, v0, Lsv8;->n0:I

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
    iput v1, v0, Lsv8;->n0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsv8;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lfk1;-><init>(Lek1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lsv8;->m0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lsv8;->n0:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Ljm1;->X:Ljm1;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v4, :cond_2

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    iget p0, v0, Lsv8;->l0:I

    .line 41
    .line 42
    iget-byte p1, v0, Lsv8;->k0:B

    .line 43
    .line 44
    iget-object p2, v0, Lsv8;->j0:Ljava/util/ArrayList;

    .line 45
    .line 46
    iget-object v1, v0, Lsv8;->i0:Lpk6;

    .line 47
    .line 48
    iget-object v6, v0, Lsv8;->h0:Laj0;

    .line 49
    .line 50
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    return-object p0

    .line 61
    :cond_2
    iget-byte p2, v0, Lsv8;->k0:B

    .line 62
    .line 63
    iget-object p0, v0, Lsv8;->h0:Laj0;

    .line 64
    .line 65
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Lbq;->f:Laj0;

    .line 73
    .line 74
    iput-object p0, v0, Lsv8;->h0:Laj0;

    .line 75
    .line 76
    iput-byte p2, v0, Lsv8;->k0:B

    .line 77
    .line 78
    iput v4, v0, Lsv8;->n0:I

    .line 79
    .line 80
    invoke-virtual {p0, p1, v0}, Laj0;->W0(Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    if-ne p3, v5, :cond_4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    :goto_1
    check-cast p3, Lpk6;

    .line 88
    .line 89
    new-instance p1, Ljava/util/ArrayList;

    .line 90
    .line 91
    iget-object v1, p3, Lpk6;->d:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 94
    .line 95
    .line 96
    iget-object v1, p3, Lpk6;->e:Ljava/lang/String;

    .line 97
    .line 98
    move v6, p2

    .line 99
    move-object p2, p1

    .line 100
    move p1, v6

    .line 101
    move-object v6, p0

    .line 102
    move p0, v2

    .line 103
    :cond_5
    if-eqz v1, :cond_7

    .line 104
    .line 105
    if-ge p0, p1, :cond_7

    .line 106
    .line 107
    iput-object v6, v0, Lsv8;->h0:Laj0;

    .line 108
    .line 109
    iput-object p3, v0, Lsv8;->i0:Lpk6;

    .line 110
    .line 111
    iput-object p2, v0, Lsv8;->j0:Ljava/util/ArrayList;

    .line 112
    .line 113
    iput-byte p1, v0, Lsv8;->k0:B

    .line 114
    .line 115
    iput p0, v0, Lsv8;->l0:I

    .line 116
    .line 117
    iput v3, v0, Lsv8;->n0:I

    .line 118
    .line 119
    invoke-virtual {v6, v1, v0}, Laj0;->Y0(Ljava/lang/String;Lfk1;)Ljava/io/Serializable;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    if-ne v1, v5, :cond_6

    .line 124
    .line 125
    :goto_2
    return-object v5

    .line 126
    :cond_6
    move-object v8, v1

    .line 127
    move-object v1, p3

    .line 128
    move-object p3, v8

    .line 129
    :goto_3
    check-cast p3, Lg76;

    .line 130
    .line 131
    iget-object v7, p3, Lg76;->X:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v7, Ljava/util/List;

    .line 134
    .line 135
    iget-object p3, p3, Lg76;->Y:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p3, Ljava/lang/String;

    .line 138
    .line 139
    invoke-static {p2, v7}, Ln81;->v0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 140
    .line 141
    .line 142
    add-int/2addr p0, v4

    .line 143
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    move-object v8, v1

    .line 148
    move-object v1, p3

    .line 149
    move-object p3, v8

    .line 150
    if-eqz v7, :cond_5

    .line 151
    .line 152
    :cond_7
    iget-object p0, p3, Lpk6;->g:Ljava/lang/Integer;

    .line 153
    .line 154
    if-nez v1, :cond_9

    .line 155
    .line 156
    if-eqz p0, :cond_8

    .line 157
    .line 158
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    if-lt p1, p0, :cond_9

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_8
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    if-nez p0, :cond_9

    .line 174
    .line 175
    :goto_4
    move v2, v4

    .line 176
    :cond_9
    new-instance p0, Lqk6;

    .line 177
    .line 178
    invoke-direct {p0, p3, p2, v2}, Lqk6;-><init>(Lpk6;Ljava/util/ArrayList;Z)V

    .line 179
    .line 180
    .line 181
    return-object p0
.end method

.method public static final b(Lh13;Lfk1;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p1, Ltv8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ltv8;

    .line 7
    .line 8
    iget v1, v0, Ltv8;->k0:I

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
    iput v1, v0, Ltv8;->k0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltv8;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lfk1;-><init>(Lek1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ltv8;->j0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ltv8;->k0:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Ljm1;->X:Ljm1;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v4, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget p0, v0, Ltv8;->i0:I

    .line 41
    .line 42
    iget-object v1, v0, Ltv8;->h0:Lh13;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    return-object p1

    .line 48
    :catch_0
    move-exception p1

    .line 49
    move-object v3, p1

    .line 50
    move-object p1, v1

    .line 51
    goto :goto_4

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v3

    .line 58
    :cond_2
    iget p0, v0, Ltv8;->i0:I

    .line 59
    .line 60
    iget-object v1, v0, Ltv8;->h0:Lh13;

    .line 61
    .line 62
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    move v10, p1

    .line 71
    move-object p1, p0

    .line 72
    move p0, v10

    .line 73
    :goto_1
    const/4 v1, 0x3

    .line 74
    if-ge p0, v1, :cond_8

    .line 75
    .line 76
    if-lez p0, :cond_5

    .line 77
    .line 78
    const-wide/16 v6, 0x3e8

    .line 79
    .line 80
    int-to-long v8, p0

    .line 81
    mul-long/2addr v8, v6

    .line 82
    iput-object p1, v0, Ltv8;->h0:Lh13;

    .line 83
    .line 84
    iput p0, v0, Ltv8;->i0:I

    .line 85
    .line 86
    iput v4, v0, Ltv8;->k0:I

    .line 87
    .line 88
    invoke-static {v8, v9, v0}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-ne v1, v5, :cond_4

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_4
    move-object v1, p1

    .line 96
    :goto_2
    move-object p1, v1

    .line 97
    :cond_5
    :try_start_1
    iput-object p1, v0, Ltv8;->h0:Lh13;

    .line 98
    .line 99
    iput p0, v0, Ltv8;->i0:I

    .line 100
    .line 101
    iput v2, v0, Ltv8;->k0:I

    .line 102
    .line 103
    invoke-interface {p1, v0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 107
    if-ne p0, v5, :cond_6

    .line 108
    .line 109
    :goto_3
    return-object v5

    .line 110
    :cond_6
    return-object p0

    .line 111
    :catch_1
    move-exception v1

    .line 112
    move-object v3, v1

    .line 113
    :goto_4
    nop

    .line 114
    instance-of v1, v3, Lv4a;

    .line 115
    .line 116
    if-eqz v1, :cond_7

    .line 117
    .line 118
    move-object v1, v3

    .line 119
    check-cast v1, Lv4a;

    .line 120
    .line 121
    iget v1, v1, Lv4a;->X:I

    .line 122
    .line 123
    const/16 v6, 0x191

    .line 124
    .line 125
    if-eq v1, v6, :cond_8

    .line 126
    .line 127
    :cond_7
    add-int/2addr p0, v4

    .line 128
    goto :goto_1

    .line 129
    :catch_2
    move-exception p0

    .line 130
    throw p0

    .line 131
    :cond_8
    if-eqz v3, :cond_9

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_9
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 135
    .line 136
    const-string p0, "read failed"

    .line 137
    .line 138
    invoke-direct {v3, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :goto_5
    throw v3
.end method
