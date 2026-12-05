.class public final Lln3;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public i0:Lpn3;

.field public j0:Lbx7;

.field public k0:Lbq;

.field public l0:B

.field public synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Ljava/util/List;

.field public final synthetic o0:I

.field public final synthetic p0:Lbx7;

.field public final synthetic q0:[Loc9;

.field public final synthetic r0:Lv13;

.field public final synthetic s0:Lyc7;

.field public final synthetic t0:Lbq;


# direct methods
.method public constructor <init>(Ljava/util/List;ILbx7;[Loc9;Lv13;Lyc7;Lbq;Lek1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lln3;->n0:Ljava/util/List;

    .line 2
    .line 3
    iput p2, p0, Lln3;->o0:I

    .line 4
    .line 5
    iput-object p3, p0, Lln3;->p0:Lbx7;

    .line 6
    .line 7
    iput-object p4, p0, Lln3;->q0:[Loc9;

    .line 8
    .line 9
    iput-object p5, p0, Lln3;->r0:Lv13;

    .line 10
    .line 11
    iput-object p6, p0, Lln3;->s0:Lyc7;

    .line 12
    .line 13
    iput-object p7, p0, Lln3;->t0:Lbq;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lvt8;-><init>(ILek1;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lim1;

    .line 2
    .line 3
    check-cast p2, Lek1;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lln3;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lln3;

    .line 10
    .line 11
    sget-object p1, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lln3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 9

    .line 1
    new-instance v0, Lln3;

    .line 2
    .line 3
    iget-object v6, p0, Lln3;->s0:Lyc7;

    .line 4
    .line 5
    iget-object v7, p0, Lln3;->t0:Lbq;

    .line 6
    .line 7
    iget-object v1, p0, Lln3;->n0:Ljava/util/List;

    .line 8
    .line 9
    iget v2, p0, Lln3;->o0:I

    .line 10
    .line 11
    iget-object v3, p0, Lln3;->p0:Lbx7;

    .line 12
    .line 13
    iget-object v4, p0, Lln3;->q0:[Loc9;

    .line 14
    .line 15
    iget-object v5, p0, Lln3;->r0:Lv13;

    .line 16
    .line 17
    move-object v8, p1

    .line 18
    invoke-direct/range {v0 .. v8}, Lln3;-><init>(Ljava/util/List;ILbx7;[Loc9;Lv13;Lyc7;Lbq;Lek1;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, v0, Lln3;->m0:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lln3;->m0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lim1;

    .line 4
    .line 5
    sget-object v1, Ljm1;->X:Ljm1;

    .line 6
    .line 7
    iget-byte v2, p0, Lln3;->l0:B

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v5, :cond_1

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lln3;->k0:Lbq;

    .line 19
    .line 20
    check-cast v0, Lim1;

    .line 21
    .line 22
    iget-object v0, p0, Lln3;->j0:Lbx7;

    .line 23
    .line 24
    iget-object v1, p0, Lln3;->i0:Lpn3;

    .line 25
    .line 26
    :try_start_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    goto :goto_2

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_3

    .line 32
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v4

    .line 38
    :cond_1
    iget-object v0, p0, Lln3;->k0:Lbq;

    .line 39
    .line 40
    iget-object v2, p0, Lln3;->j0:Lbx7;

    .line 41
    .line 42
    iget-object v6, p0, Lln3;->i0:Lpn3;

    .line 43
    .line 44
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object p1, v6

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lln3;->n0:Ljava/util/List;

    .line 53
    .line 54
    iget v2, p0, Lln3;->o0:I

    .line 55
    .line 56
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lpn3;

    .line 61
    .line 62
    iget-object v2, p0, Lln3;->p0:Lbx7;

    .line 63
    .line 64
    iget-object v6, p0, Lln3;->t0:Lbq;

    .line 65
    .line 66
    iput-object v0, p0, Lln3;->m0:Ljava/lang/Object;

    .line 67
    .line 68
    iput-object p1, p0, Lln3;->i0:Lpn3;

    .line 69
    .line 70
    iput-object v2, p0, Lln3;->j0:Lbx7;

    .line 71
    .line 72
    iput-object v6, p0, Lln3;->k0:Lbq;

    .line 73
    .line 74
    iput-byte v5, p0, Lln3;->l0:B

    .line 75
    .line 76
    invoke-virtual {v2, p0}, Lax7;->a(Lfk1;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-ne v0, v1, :cond_3

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    move-object v0, v6

    .line 84
    :goto_0
    :try_start_1
    sget-object v6, Lnn3;->a:Lnn3;

    .line 85
    .line 86
    iput-object v4, p0, Lln3;->m0:Ljava/lang/Object;

    .line 87
    .line 88
    iput-object p1, p0, Lln3;->i0:Lpn3;

    .line 89
    .line 90
    iput-object v2, p0, Lln3;->j0:Lbx7;

    .line 91
    .line 92
    iput-object v4, p0, Lln3;->k0:Lbq;

    .line 93
    .line 94
    iput-byte v3, p0, Lln3;->l0:B

    .line 95
    .line 96
    invoke-virtual {v6, v0, p1, p0}, Lnn3;->a(Lbq;Lpn3;Lfk1;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 100
    if-ne v0, v1, :cond_4

    .line 101
    .line 102
    :goto_1
    return-object v1

    .line 103
    :cond_4
    move-object v1, p1

    .line 104
    move-object p1, v0

    .line 105
    move-object v0, v2

    .line 106
    :goto_2
    :try_start_2
    check-cast p1, Loc9;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :catchall_1
    move-exception v0

    .line 110
    move-object v1, p1

    .line 111
    move-object p1, v0

    .line 112
    move-object v0, v2

    .line 113
    :goto_3
    :try_start_3
    new-instance v2, Ltg7;

    .line 114
    .line 115
    invoke-direct {v2, p1}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    move-object p1, v2

    .line 119
    :goto_4
    nop

    .line 120
    instance-of v2, p1, Ltg7;

    .line 121
    .line 122
    if-eqz v2, :cond_5

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_5
    move-object v4, p1

    .line 126
    :goto_5
    check-cast v4, Loc9;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 127
    .line 128
    invoke-virtual {v0}, Lax7;->c()V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lln3;->q0:[Loc9;

    .line 132
    .line 133
    iget v0, p0, Lln3;->o0:I

    .line 134
    .line 135
    aput-object v4, p1, v0

    .line 136
    .line 137
    iget-object v0, p0, Lln3;->s0:Lyc7;

    .line 138
    .line 139
    monitor-enter p1

    .line 140
    :try_start_4
    iget v2, v0, Lyc7;->X:I

    .line 141
    .line 142
    add-int/2addr v2, v5

    .line 143
    iput v2, v0, Lyc7;->X:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 144
    .line 145
    monitor-exit p1

    .line 146
    iget-object p1, p0, Lln3;->r0:Lv13;

    .line 147
    .line 148
    iget-object p0, p0, Lln3;->s0:Lyc7;

    .line 149
    .line 150
    iget p0, p0, Lyc7;->X:I

    .line 151
    .line 152
    new-instance v0, Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 155
    .line 156
    .line 157
    iget-object p0, v1, Lpn3;->a:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {p0}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_6

    .line 164
    .line 165
    iget-object p0, v1, Lpn3;->c:Ljava/lang/String;

    .line 166
    .line 167
    if-nez p0, :cond_6

    .line 168
    .line 169
    const-string p0, ""

    .line 170
    .line 171
    :cond_6
    invoke-interface {p1, v0, p0}, Lv13;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    sget-object p0, Ldj9;->a:Ldj9;

    .line 175
    .line 176
    return-object p0

    .line 177
    :catchall_2
    move-exception p0

    .line 178
    monitor-exit p1

    .line 179
    throw p0

    .line 180
    :catchall_3
    move-exception p0

    .line 181
    invoke-virtual {v0}, Lax7;->c()V

    .line 182
    .line 183
    .line 184
    throw p0
.end method
