.class public final Lfv9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Llv9;

.field public b:Lis0;


# direct methods
.method public constructor <init>(Llv9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfv9;->a:Llv9;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lkv9;Lfk1;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Ldv9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ldv9;

    .line 7
    .line 8
    iget v1, v0, Ldv9;->m0:I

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
    iput v1, v0, Ldv9;->m0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldv9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ldv9;-><init>(Lfv9;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ldv9;->k0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljm1;->X:Ljm1;

    .line 28
    .line 29
    iget v2, v0, Ldv9;->m0:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v4, :cond_1

    .line 37
    .line 38
    iget-object p0, v0, Ldv9;->j0:Ljava/util/ArrayList;

    .line 39
    .line 40
    iget-object p1, v0, Ldv9;->i0:Lly2;

    .line 41
    .line 42
    iget-object v1, v0, Ldv9;->h0:Lkv9;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    move-object v8, p1

    .line 48
    move-object p1, v1

    .line 49
    goto :goto_1

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    move-object p2, v0

    .line 52
    move-object v8, p1

    .line 53
    move-object p1, v1

    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v5

    .line 62
    :cond_2
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v7, p0, Lfv9;->b:Lis0;

    .line 66
    .line 67
    if-eqz v7, :cond_6

    .line 68
    .line 69
    invoke-interface {p1}, Lkv9;->c()Lcd7;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p2}, Lcd7;->a()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    check-cast p2, Landroid/view/Surface;

    .line 78
    .line 79
    if-eqz p2, :cond_6

    .line 80
    .line 81
    new-instance v8, Lly2;

    .line 82
    .line 83
    iget-object p0, p0, Lfv9;->a:Llv9;

    .line 84
    .line 85
    new-instance v2, Lqg8;

    .line 86
    .line 87
    const/16 v6, 0x12

    .line 88
    .line 89
    invoke-direct {v2, p1, v6}, Lqg8;-><init>(Ljava/lang/Object;B)V

    .line 90
    .line 91
    .line 92
    invoke-direct {v8, p2, p0, v2}, Lly2;-><init>(Landroid/view/Surface;Llv9;Lqg8;)V

    .line 93
    .line 94
    .line 95
    :try_start_1
    new-instance v9, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 98
    .line 99
    .line 100
    :try_start_2
    new-instance v6, Lu29;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 101
    .line 102
    const/4 v11, 0x0

    .line 103
    move-object v10, p1

    .line 104
    :try_start_3
    invoke-direct/range {v6 .. v11}, Lu29;-><init>(Lv13;Lly2;Ljava/util/ArrayList;Lkv9;Lek1;)V

    .line 105
    .line 106
    .line 107
    iput-object v10, v0, Ldv9;->h0:Lkv9;

    .line 108
    .line 109
    iput-object v8, v0, Ldv9;->i0:Lly2;

    .line 110
    .line 111
    iput-object v9, v0, Ldv9;->j0:Ljava/util/ArrayList;

    .line 112
    .line 113
    iput v4, v0, Ldv9;->m0:I

    .line 114
    .line 115
    invoke-static {v6, v0}, Lr55;->G(Lv13;Lek1;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 119
    if-ne p0, v1, :cond_3

    .line 120
    .line 121
    return-object v1

    .line 122
    :cond_3
    move-object p0, v9

    .line 123
    move-object p1, v10

    .line 124
    :goto_1
    :try_start_4
    monitor-enter p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 125
    :try_start_5
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    :goto_2
    if-ge v3, p2, :cond_4

    .line 130
    .line 131
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Lws0;

    .line 136
    .line 137
    invoke-interface {p1, v0}, Lkv9;->b(Lws0;)V

    .line 138
    .line 139
    .line 140
    add-int/lit8 v3, v3, 0x1

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :catchall_1
    move-exception v0

    .line 144
    move-object p1, v0

    .line 145
    goto :goto_3

    .line 146
    :cond_4
    invoke-interface {p0}, Ljava/util/List;->clear()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 147
    .line 148
    .line 149
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 150
    invoke-static {v8, v5}, Lr55;->D(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    goto :goto_8

    .line 154
    :catchall_2
    move-exception v0

    .line 155
    move-object p0, v0

    .line 156
    goto :goto_7

    .line 157
    :goto_3
    :try_start_7
    monitor-exit p0

    .line 158
    throw p1

    .line 159
    :catchall_3
    move-exception v0

    .line 160
    move-object p2, v0

    .line 161
    move-object p0, v9

    .line 162
    move-object p1, v10

    .line 163
    goto :goto_4

    .line 164
    :catchall_4
    move-exception v0

    .line 165
    move-object v10, p1

    .line 166
    move-object p2, v0

    .line 167
    move-object p0, v9

    .line 168
    :goto_4
    monitor-enter p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 169
    :try_start_8
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    :goto_5
    if-ge v3, v0, :cond_5

    .line 174
    .line 175
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Lws0;

    .line 180
    .line 181
    invoke-interface {p1, v1}, Lkv9;->b(Lws0;)V

    .line 182
    .line 183
    .line 184
    add-int/lit8 v3, v3, 0x1

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :catchall_5
    move-exception v0

    .line 188
    move-object p1, v0

    .line 189
    goto :goto_6

    .line 190
    :cond_5
    invoke-interface {p0}, Ljava/util/List;->clear()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 191
    .line 192
    .line 193
    :try_start_9
    monitor-exit p0

    .line 194
    throw p2

    .line 195
    :goto_6
    monitor-exit p0

    .line 196
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 197
    :goto_7
    :try_start_a
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 198
    :catchall_6
    move-exception v0

    .line 199
    move-object p1, v0

    .line 200
    invoke-static {v8, p0}, Lr55;->D(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 201
    .line 202
    .line 203
    throw p1

    .line 204
    :cond_6
    :goto_8
    sget-object p0, Ldj9;->a:Ldj9;

    .line 205
    .line 206
    return-object p0
.end method
