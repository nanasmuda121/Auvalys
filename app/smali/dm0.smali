.class public final Ldm0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Lrh7;

.field public final b:Lml0;

.field public final c:Lfm0;

.field public final d:Lmm0;

.field public final e:Lim1;

.field public final f:Lw30;

.field public final g:Ljava/util/LinkedHashSet;

.field public final h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lqb6;Lrh7;Lml0;Lfm0;Lmm0;Lqp0;Lx89;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Ldm0;->a:Lrh7;

    .line 23
    .line 24
    iput-object p3, p0, Ldm0;->b:Lml0;

    .line 25
    .line 26
    iput-object p4, p0, Ldm0;->c:Lfm0;

    .line 27
    .line 28
    move-object/from16 v0, p5

    .line 29
    .line 30
    iput-object v0, p0, Ldm0;->d:Lmm0;

    .line 31
    .line 32
    move-object/from16 v0, p7

    .line 33
    .line 34
    iget-object v8, v0, Lx89;->a:Lim1;

    .line 35
    .line 36
    iput-object v8, p0, Ldm0;->e:Lim1;

    .line 37
    .line 38
    new-instance v9, Lw30;

    .line 39
    .line 40
    new-instance v0, Lbm0;

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v1, 0x2

    .line 45
    const-class v3, Ldm0;

    .line 46
    .line 47
    const-string v4, "prune"

    .line 48
    .line 49
    const-string v5, "prune$camera_camera2_pipe(Ljava/util/List;Landroidx/camera/camera2/pipe/compat/CameraRequest;)Z"

    .line 50
    .line 51
    move-object v2, p0

    .line 52
    invoke-direct/range {v0 .. v7}, Lbm0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 53
    .line 54
    .line 55
    move-object v10, v0

    .line 56
    new-instance v0, Lag0;

    .line 57
    .line 58
    const/4 v7, 0x2

    .line 59
    const/4 v1, 0x3

    .line 60
    const-string v4, "process"

    .line 61
    .line 62
    const-string v5, "process(Landroidx/camera/camera2/pipe/compat/CameraRequest;Lkotlinx/coroutines/Deferred;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 63
    .line 64
    invoke-direct/range {v0 .. v7}, Lag0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Lvq6;

    .line 68
    .line 69
    const/16 v3, 0x18

    .line 70
    .line 71
    invoke-direct {v1, v3}, Lvq6;-><init>(B)V

    .line 72
    .line 73
    .line 74
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v10, v9, Lw30;->a:Ljava/lang/Object;

    .line 78
    .line 79
    iput-object v1, v9, Lw30;->b:Ljava/lang/Object;

    .line 80
    .line 81
    iput-object v0, v9, Lw30;->c:Ljava/lang/Object;

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    invoke-static {v0}, Lrw;->t(Z)Lky;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iput-object v1, v9, Lw30;->d:Ljava/lang/Object;

    .line 89
    .line 90
    new-instance v1, Lxn6;

    .line 91
    .line 92
    const/16 v3, 0xb

    .line 93
    .line 94
    invoke-direct {v1, v9, v3}, Lxn6;-><init>(Ljava/lang/Object;B)V

    .line 95
    .line 96
    .line 97
    const v3, 0x7fffffff

    .line 98
    .line 99
    .line 100
    const/4 v4, 0x0

    .line 101
    const/4 v5, 0x2

    .line 102
    invoke-static {v3, v4, v1, v5}, Lrr5;->c(ILxf0;Lh13;I)Lhg0;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iput-object v1, v9, Lw30;->e:Ljava/lang/Object;

    .line 107
    .line 108
    new-instance v1, Let;

    .line 109
    .line 110
    invoke-direct {v1}, Let;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v1, v9, Lw30;->f:Ljava/lang/Object;

    .line 114
    .line 115
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iget-object v1, v9, Lw30;->d:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v1, Lky;

    .line 121
    .line 122
    invoke-virtual {v1}, Lky;->a()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_1

    .line 127
    .line 128
    new-instance v1, Lc07;

    .line 129
    .line 130
    invoke-direct {v1, v9, v4, v0}, Lc07;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 131
    .line 132
    .line 133
    const/4 v0, 0x3

    .line 134
    invoke-static {v8, v4, v4, v1, v0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Lg24;->isCancelled()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_0

    .line 143
    .line 144
    invoke-virtual {v9, v4}, Lw30;->c(Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    :cond_0
    iput-object v9, p0, Ldm0;->f:Lw30;

    .line 148
    .line 149
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 150
    .line 151
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object v0, p0, Ldm0;->g:Ljava/util/LinkedHashSet;

    .line 155
    .line 156
    new-instance v0, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 159
    .line 160
    .line 161
    iput-object v0, p0, Ldm0;->h:Ljava/util/ArrayList;

    .line 162
    .line 163
    return-void

    .line 164
    :cond_1
    const-string v0, "PruningProcessingQueue cannot be re-started!"

    .line 165
    .line 166
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw v4
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lkf7;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lkf7;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ldm0;->f:Lw30;

    .line 10
    .line 11
    iget-object p0, p0, Lw30;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lhg0;

    .line 14
    .line 15
    invoke-interface {p0, v0}, Lex7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    instance-of p0, p0, Lhw0;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lvo0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v1, "Camera close by ID request failed for "

    .line 30
    .line 31
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p0, "!"

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string p1, "CXCP"

    .line 47
    .line 48
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    sget-object p0, Ldj9;->a:Ldj9;

    .line 52
    .line 53
    iget-object p1, v0, Lkf7;->b:Led1;

    .line 54
    .line 55
    invoke-virtual {p1, p0}, Lg24;->X(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method public final b(Ljava/util/Set;Lfk1;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lvl0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lvl0;

    .line 7
    .line 8
    iget v1, v0, Lvl0;->l0:I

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
    iput v1, v0, Lvl0;->l0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvl0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lvl0;-><init>(Ldm0;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lvl0;->j0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lvl0;->l0:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    iget-object v4, p0, Ldm0;->h:Ljava/util/ArrayList;

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v5, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lvl0;->i0:Lrl0;

    .line 39
    .line 40
    iget-object v1, v0, Lvl0;->h0:Ljava/util/Iterator;

    .line 41
    .line 42
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :cond_2
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance p2, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    move v6, v3

    .line 66
    :cond_3
    :goto_1
    if-ge v6, v1, :cond_4

    .line 67
    .line 68
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    add-int/lit8 v6, v6, 0x1

    .line 73
    .line 74
    move-object v8, v7

    .line 75
    check-cast v8, Lrl0;

    .line 76
    .line 77
    iget-object v8, v8, Lrl0;->a:Lsf7;

    .line 78
    .line 79
    iget-object v8, v8, Lsf7;->a:Luv9;

    .line 80
    .line 81
    iget-object v8, v8, Luv9;->a:Ljava/lang/String;

    .line 82
    .line 83
    new-instance v9, Lvo0;

    .line 84
    .line 85
    invoke-direct {v9, v8}, Lvo0;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-eqz v8, :cond_3

    .line 93
    .line 94
    invoke-virtual {p2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    move-object v1, p1

    .line 103
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    sget-object p2, Ldj9;->a:Ldj9;

    .line 108
    .line 109
    if-eqz p1, :cond_b

    .line 110
    .line 111
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Lrl0;

    .line 116
    .line 117
    iget-object v6, p1, Lrl0;->a:Lsf7;

    .line 118
    .line 119
    iget-object v7, v6, Lsf7;->a:Luv9;

    .line 120
    .line 121
    iget-object v8, v7, Luv9;->a:Ljava/lang/String;

    .line 122
    .line 123
    new-instance v9, Lvo0;

    .line 124
    .line 125
    invoke-direct {v9, v8}, Lvo0;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v9}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    iget-object v6, v6, Lsf7;->b:Ljava/util/List;

    .line 133
    .line 134
    invoke-static {v8, v6}, Li81;->b1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    if-eqz v8, :cond_5

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    move v9, v3

    .line 150
    :goto_3
    if-ge v9, v8, :cond_9

    .line 151
    .line 152
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    add-int/lit8 v9, v9, 0x1

    .line 157
    .line 158
    check-cast v10, Lvo0;

    .line 159
    .line 160
    iget-object v10, v10, Lvo0;->a:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v11, p0, Ldm0;->g:Ljava/util/LinkedHashSet;

    .line 163
    .line 164
    if-eqz v11, :cond_6

    .line 165
    .line 166
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    if-nez v12, :cond_8

    .line 171
    .line 172
    :cond_6
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    :cond_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v12

    .line 180
    if-eqz v12, :cond_8

    .line 181
    .line 182
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    check-cast v12, Lk9;

    .line 187
    .line 188
    iget-object v12, v12, Lk9;->a:Lvf;

    .line 189
    .line 190
    iget-object v12, v12, Lvf;->a:Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {v12, v10}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v12

    .line 196
    if-eqz v12, :cond_7

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_8
    const-string p0, "Check failed."

    .line 200
    .line 201
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    return-object v2

    .line 205
    :cond_9
    :goto_4
    iget-object v6, p1, Lrl0;->b:Lk9;

    .line 206
    .line 207
    iget-object v8, p1, Lrl0;->c:Lpr5;

    .line 208
    .line 209
    iput-object v1, v0, Lvl0;->h0:Ljava/util/Iterator;

    .line 210
    .line 211
    iput-object p1, v0, Lvl0;->i0:Lrl0;

    .line 212
    .line 213
    iput v5, v0, Lvl0;->l0:I

    .line 214
    .line 215
    invoke-virtual {v6, v7, v8}, Lk9;->d(Luv9;Lpr5;)Ldj9;

    .line 216
    .line 217
    .line 218
    sget-object v6, Ljm1;->X:Ljm1;

    .line 219
    .line 220
    if-ne p2, v6, :cond_a

    .line 221
    .line 222
    return-object v6

    .line 223
    :cond_a
    :goto_5
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_b
    return-object p2
.end method

.method public final c(Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    check-cast v2, Lrl0;

    .line 15
    .line 16
    iget-object v3, v2, Lrl0;->c:Lpr5;

    .line 17
    .line 18
    invoke-virtual {v3}, Lpr5;->b()Z

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Ldm0;->h:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/util/List;Ljk0;Lpz1;Lim1;Lfk1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p6, Lwl0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Lwl0;

    .line 7
    .line 8
    iget v1, v0, Lwl0;->m0:I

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
    iput v1, v0, Lwl0;->m0:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lwl0;

    .line 22
    .line 23
    invoke-direct {v0, p0, p6}, Lwl0;-><init>(Ldm0;Lfk1;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p6, v6, Lwl0;->k0:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Ljm1;->X:Ljm1;

    .line 30
    .line 31
    iget v1, v6, Lwl0;->m0:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    iget-object p5, v6, Lwl0;->j0:Lim1;

    .line 39
    .line 40
    iget-object p2, v6, Lwl0;->i0:Ljava/util/List;

    .line 41
    .line 42
    iget-object p1, v6, Lwl0;->h0:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p6}, Lx32;->R(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0

    .line 55
    :cond_2
    invoke-static {p6}, Lx32;->R(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const-string p6, "CXCP"

    .line 59
    .line 60
    invoke-static {p1}, Lvo0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string v3, "Opening "

    .line 65
    .line 66
    const-string v4, " with retries..."

    .line 67
    .line 68
    invoke-static {v3, v1, v4, p6}, Lfo0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object p6, p0, Ldm0;->d:Lmm0;

    .line 72
    .line 73
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget-object v1, p6, Lmm0;->b:Ljava/lang/Object;

    .line 80
    .line 81
    monitor-enter v1

    .line 82
    :try_start_0
    iget-object v3, p6, Lmm0;->d:Ljava/util/LinkedHashSet;

    .line 83
    .line 84
    new-instance v4, Lvo0;

    .line 85
    .line 86
    invoke-direct {v4, p1}, Lvo0;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    iget-object v3, p6, Lmm0;->c:Llm0;

    .line 93
    .line 94
    sget-object v4, Llm0;->X:Llm0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 95
    .line 96
    if-eq v3, v4, :cond_3

    .line 97
    .line 98
    :goto_2
    monitor-exit v1

    .line 99
    goto :goto_3

    .line 100
    :cond_3
    :try_start_1
    sget-object v3, Llm0;->Y:Llm0;

    .line 101
    .line 102
    iput-object v3, p6, Lmm0;->c:Llm0;

    .line 103
    .line 104
    const-string p6, "onCameraSystemStarting"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 105
    .line 106
    :try_start_2
    invoke-static {p6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 107
    .line 108
    .line 109
    :try_start_3
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :goto_3
    iget-object v1, p0, Ldm0;->a:Lrh7;

    .line 114
    .line 115
    iget-object v3, p0, Ldm0;->b:Lml0;

    .line 116
    .line 117
    iput-object p1, v6, Lwl0;->h0:Ljava/lang/String;

    .line 118
    .line 119
    iput-object p2, v6, Lwl0;->i0:Ljava/util/List;

    .line 120
    .line 121
    iput-object p5, v6, Lwl0;->j0:Lim1;

    .line 122
    .line 123
    iput v2, v6, Lwl0;->m0:I

    .line 124
    .line 125
    move-object v2, p1

    .line 126
    move-object v4, p3

    .line 127
    move-object v5, p4

    .line 128
    invoke-virtual/range {v1 .. v6}, Lrh7;->b(Ljava/lang/String;Lml0;Lh13;Lpz1;Lfk1;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p6

    .line 132
    if-ne p6, v0, :cond_4

    .line 133
    .line 134
    return-object v0

    .line 135
    :cond_4
    move-object p1, v2

    .line 136
    :goto_4
    check-cast p6, Lw06;

    .line 137
    .line 138
    iget-object p3, p6, Lw06;->a:Lvf;

    .line 139
    .line 140
    if-nez p3, :cond_5

    .line 141
    .line 142
    iget-object p0, p0, Ldm0;->d:Lmm0;

    .line 143
    .line 144
    invoke-virtual {p0, p1}, Lmm0;->a(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    new-instance p0, Lol0;

    .line 148
    .line 149
    iget-object p1, p6, Lw06;->b:Lao0;

    .line 150
    .line 151
    invoke-direct {p0, p1}, Lol0;-><init>(Lao0;)V

    .line 152
    .line 153
    .line 154
    return-object p0

    .line 155
    :cond_5
    new-instance p4, Lpl0;

    .line 156
    .line 157
    new-instance p6, Lk9;

    .line 158
    .line 159
    new-instance v0, Lvo0;

    .line 160
    .line 161
    invoke-direct {v0, p1}, Lvo0;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v0, p2}, Li81;->a1(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-static {p1}, Li81;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    new-instance p2, Lt0;

    .line 173
    .line 174
    const/16 v0, 0x10

    .line 175
    .line 176
    invoke-direct {p2, p0, v0}, Lt0;-><init>(Ljava/lang/Object;B)V

    .line 177
    .line 178
    .line 179
    invoke-direct {p6, p3, p1, p5, p2}, Lk9;-><init>(Lvf;Ljava/util/Set;Lim1;Lt0;)V

    .line 180
    .line 181
    .line 182
    invoke-direct {p4, p6}, Lpl0;-><init>(Lk9;)V

    .line 183
    .line 184
    .line 185
    return-object p4

    .line 186
    :catchall_0
    move-exception v0

    .line 187
    move-object p0, v0

    .line 188
    :try_start_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 189
    .line 190
    .line 191
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 192
    :catchall_1
    move-exception v0

    .line 193
    move-object p0, v0

    .line 194
    monitor-exit v1

    .line 195
    throw p0
.end method

.method public final e(Lif7;Lek1;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lxl0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lxl0;

    .line 7
    .line 8
    iget v1, v0, Lxl0;->k0:I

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
    iput v1, v0, Lxl0;->k0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxl0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lxl0;-><init>(Ldm0;Lek1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lxl0;->i0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lxl0;->k0:I

    .line 28
    .line 29
    sget-object v2, Ldj9;->a:Ldj9;

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    sget-object v6, Ljm1;->X:Ljm1;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v4, :cond_2

    .line 39
    .line 40
    if-ne v1, v3, :cond_1

    .line 41
    .line 42
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v5

    .line 52
    :cond_2
    iget-object p1, v0, Lxl0;->h0:Lif7;

    .line 53
    .line 54
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p1, Lif7;->a:Lk9;

    .line 62
    .line 63
    iget-object v1, p2, Lk9;->a:Lvf;

    .line 64
    .line 65
    iget-object v1, v1, Lvf;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v1}, Lvo0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string v7, "Camera2DeviceManagerImpl#processRequestClose("

    .line 72
    .line 73
    const-string v8, ")"

    .line 74
    .line 75
    const-string v9, "CXCP"

    .line 76
    .line 77
    invoke-static {v7, v1, v8, v9}, Lfo0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Ldm0;->g:Ljava/util/LinkedHashSet;

    .line 81
    .line 82
    invoke-interface {v1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_4

    .line 87
    .line 88
    invoke-interface {v1, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    iget-object v7, p0, Ldm0;->h:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    const/4 v9, 0x0

    .line 103
    :goto_1
    if-ge v9, v8, :cond_6

    .line 104
    .line 105
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    add-int/lit8 v9, v9, 0x1

    .line 110
    .line 111
    move-object v11, v10

    .line 112
    check-cast v11, Lrl0;

    .line 113
    .line 114
    iget-object v11, v11, Lrl0;->b:Lk9;

    .line 115
    .line 116
    if-eq v11, p2, :cond_5

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_5
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_6
    iput-object p1, v0, Lxl0;->h0:Lif7;

    .line 124
    .line 125
    iput v4, v0, Lxl0;->k0:I

    .line 126
    .line 127
    invoke-virtual {p0, v1}, Ldm0;->c(Ljava/util/ArrayList;)V

    .line 128
    .line 129
    .line 130
    if-ne v2, v6, :cond_7

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_7
    :goto_2
    iget-object p0, p1, Lif7;->a:Lk9;

    .line 134
    .line 135
    invoke-virtual {p0}, Lk9;->c()V

    .line 136
    .line 137
    .line 138
    iget-object p0, p1, Lif7;->a:Lk9;

    .line 139
    .line 140
    iput-object v5, v0, Lxl0;->h0:Lif7;

    .line 141
    .line 142
    iput v3, v0, Lxl0;->k0:I

    .line 143
    .line 144
    invoke-virtual {p0, v0}, Lk9;->b(Lfk1;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    if-ne p0, v6, :cond_8

    .line 149
    .line 150
    :goto_3
    return-object v6

    .line 151
    :cond_8
    return-object v2
.end method

.method public final f(Ljf7;Lek1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lyl0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lyl0;

    .line 7
    .line 8
    iget v1, v0, Lyl0;->l0:I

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
    iput v1, v0, Lyl0;->l0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyl0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lyl0;-><init>(Ldm0;Lek1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lyl0;->j0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lyl0;->l0:I

    .line 28
    .line 29
    sget-object v2, Ldj9;->a:Ldj9;

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    iget-object v5, p0, Ldm0;->g:Ljava/util/LinkedHashSet;

    .line 34
    .line 35
    sget-object v6, Ljm1;->X:Ljm1;

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    if-eq v1, v4, :cond_2

    .line 40
    .line 41
    if-ne v1, v3, :cond_1

    .line 42
    .line 43
    iget-object p0, v0, Lyl0;->i0:Ljava/util/Iterator;

    .line 44
    .line 45
    iget-object p1, v0, Lyl0;->h0:Ljf7;

    .line 46
    .line 47
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 p0, 0x0

    .line 57
    return-object p0

    .line 58
    :cond_2
    iget-object p1, v0, Lyl0;->h0:Ljf7;

    .line 59
    .line 60
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const-string p2, "CXCP"

    .line 68
    .line 69
    const-string v1, "Camera2DeviceManagerImpl#processRequestCloseAll()"

    .line 70
    .line 71
    invoke-static {p2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    iput-object p1, v0, Lyl0;->h0:Ljf7;

    .line 75
    .line 76
    iput v4, v0, Lyl0;->l0:I

    .line 77
    .line 78
    iget-object p2, p0, Ldm0;->h:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {p0, p2}, Ldm0;->c(Ljava/util/ArrayList;)V

    .line 81
    .line 82
    .line 83
    if-ne v2, v6, :cond_4

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-eqz p2, :cond_5

    .line 95
    .line 96
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    check-cast p2, Lk9;

    .line 101
    .line 102
    invoke-virtual {p2}, Lk9;->c()V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    :cond_6
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-eqz p2, :cond_7

    .line 115
    .line 116
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    check-cast p2, Lk9;

    .line 121
    .line 122
    iput-object p1, v0, Lyl0;->h0:Ljf7;

    .line 123
    .line 124
    iput-object p0, v0, Lyl0;->i0:Ljava/util/Iterator;

    .line 125
    .line 126
    iput v3, v0, Lyl0;->l0:I

    .line 127
    .line 128
    invoke-virtual {p2, v0}, Lk9;->b(Lfk1;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    if-ne p2, v6, :cond_6

    .line 133
    .line 134
    :goto_4
    return-object v6

    .line 135
    :cond_7
    invoke-interface {v5}, Ljava/util/Set;->clear()V

    .line 136
    .line 137
    .line 138
    iget-object p0, p1, Ljf7;->a:Led1;

    .line 139
    .line 140
    invoke-virtual {p0, v2}, Lg24;->X(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    return-object v2
.end method

.method public final g(Lkf7;Lek1;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lzl0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lzl0;

    .line 7
    .line 8
    iget v1, v0, Lzl0;->l0:I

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
    iput v1, v0, Lzl0;->l0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzl0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lzl0;-><init>(Ldm0;Lek1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lzl0;->j0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lzl0;->l0:I

    .line 28
    .line 29
    sget-object v2, Ldj9;->a:Ldj9;

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    sget-object v6, Ljm1;->X:Ljm1;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v4, :cond_2

    .line 39
    .line 40
    if-ne v1, v3, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Lzl0;->h0:Lkf7;

    .line 43
    .line 44
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v5

    .line 55
    :cond_2
    iget-object p1, v0, Lzl0;->i0:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v1, v0, Lzl0;->h0:Lkf7;

    .line 58
    .line 59
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p1, Lkf7;->a:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {p2}, Lvo0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-instance v7, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v8, "Camera2DeviceManagerImpl#processRequestCloseById("

    .line 75
    .line 76
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v1, ")"

    .line 83
    .line 84
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-string v7, "CXCP"

    .line 92
    .line 93
    invoke-static {v7, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    new-instance v1, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    iget-object v7, p0, Ldm0;->h:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    const/4 v9, 0x0

    .line 108
    :cond_4
    :goto_1
    if-ge v9, v8, :cond_5

    .line 109
    .line 110
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    add-int/lit8 v9, v9, 0x1

    .line 115
    .line 116
    move-object v11, v10

    .line 117
    check-cast v11, Lrl0;

    .line 118
    .line 119
    iget-object v11, v11, Lrl0;->a:Lsf7;

    .line 120
    .line 121
    iget-object v11, v11, Lsf7;->a:Luv9;

    .line 122
    .line 123
    iget-object v11, v11, Luv9;->a:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v11, p2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    if-eqz v11, :cond_4

    .line 130
    .line 131
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_5
    iput-object p1, v0, Lzl0;->h0:Lkf7;

    .line 136
    .line 137
    iput-object p2, v0, Lzl0;->i0:Ljava/lang/String;

    .line 138
    .line 139
    iput v4, v0, Lzl0;->l0:I

    .line 140
    .line 141
    invoke-virtual {p0, v1}, Ldm0;->c(Ljava/util/ArrayList;)V

    .line 142
    .line 143
    .line 144
    if-ne v2, v6, :cond_6

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_6
    move-object v1, p1

    .line 148
    move-object p1, p2

    .line 149
    :goto_2
    iget-object p0, p0, Ldm0;->g:Ljava/util/LinkedHashSet;

    .line 150
    .line 151
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    :cond_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-eqz v4, :cond_8

    .line 160
    .line 161
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    move-object v7, v4

    .line 166
    check-cast v7, Lk9;

    .line 167
    .line 168
    iget-object v7, v7, Lk9;->a:Lvf;

    .line 169
    .line 170
    iget-object v7, v7, Lvf;->a:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v7, p1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    if-eqz v7, :cond_7

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_8
    move-object v4, v5

    .line 180
    :goto_3
    check-cast v4, Lk9;

    .line 181
    .line 182
    if-eqz v4, :cond_a

    .line 183
    .line 184
    invoke-interface {p0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4}, Lk9;->c()V

    .line 188
    .line 189
    .line 190
    iput-object v1, v0, Lzl0;->h0:Lkf7;

    .line 191
    .line 192
    iput-object v5, v0, Lzl0;->i0:Ljava/lang/String;

    .line 193
    .line 194
    iput v3, v0, Lzl0;->l0:I

    .line 195
    .line 196
    invoke-virtual {v4, v0}, Lk9;->b(Lfk1;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    if-ne p0, v6, :cond_9

    .line 201
    .line 202
    :goto_4
    return-object v6

    .line 203
    :cond_9
    move-object p0, v1

    .line 204
    :goto_5
    move-object v1, p0

    .line 205
    :cond_a
    iget-object p0, v1, Lkf7;->b:Led1;

    .line 206
    .line 207
    invoke-virtual {p0, v2}, Lg24;->X(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    return-object v2
.end method

.method public final h(Lsf7;Lpz1;Lek1;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lam0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lam0;

    .line 7
    .line 8
    iget v1, v0, Lam0;->o0:I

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
    iput v1, v0, Lam0;->o0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lam0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lam0;-><init>(Ldm0;Lek1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lam0;->m0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljm1;->X:Ljm1;

    .line 28
    .line 29
    iget v2, v0, Lam0;->o0:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    packed-switch v2, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v4

    .line 42
    :pswitch_0
    iget-object p0, v0, Lam0;->l0:Ljava/util/Iterator;

    .line 43
    .line 44
    check-cast p0, Lul0;

    .line 45
    .line 46
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_12

    .line 50
    .line 51
    :pswitch_1
    iget-object p0, v0, Lam0;->l0:Ljava/util/Iterator;

    .line 52
    .line 53
    check-cast p0, Lul0;

    .line 54
    .line 55
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_10

    .line 59
    .line 60
    :pswitch_2
    iget-object p1, v0, Lam0;->l0:Ljava/util/Iterator;

    .line 61
    .line 62
    check-cast p1, Lul0;

    .line 63
    .line 64
    iget-object p1, v0, Lam0;->h0:Lsf7;

    .line 65
    .line 66
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_f

    .line 70
    .line 71
    :pswitch_3
    iget-object p1, v0, Lam0;->j0:Ljava/lang/String;

    .line 72
    .line 73
    iget-object p2, v0, Lam0;->h0:Lsf7;

    .line 74
    .line 75
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object v11, p2

    .line 79
    move-object p2, p1

    .line 80
    move-object p1, v11

    .line 81
    goto/16 :goto_9

    .line 82
    .line 83
    :pswitch_4
    iget-object p1, v0, Lam0;->l0:Ljava/util/Iterator;

    .line 84
    .line 85
    iget-object p2, v0, Lam0;->j0:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v2, v0, Lam0;->i0:Lpz1;

    .line 88
    .line 89
    iget-object v5, v0, Lam0;->h0:Lsf7;

    .line 90
    .line 91
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-object p3, p2

    .line 95
    move-object p2, v2

    .line 96
    goto/16 :goto_6

    .line 97
    .line 98
    :pswitch_5
    iget-object p1, v0, Lam0;->k0:Ljava/util/ArrayList;

    .line 99
    .line 100
    iget-object p2, v0, Lam0;->j0:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v2, v0, Lam0;->i0:Lpz1;

    .line 103
    .line 104
    iget-object v5, v0, Lam0;->h0:Lsf7;

    .line 105
    .line 106
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    move-object p3, p2

    .line 110
    move-object p2, v2

    .line 111
    goto/16 :goto_4

    .line 112
    .line 113
    :pswitch_6
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object p3, p1, Lsf7;->a:Luv9;

    .line 117
    .line 118
    iget-object p3, p3, Luv9;->a:Ljava/lang/String;

    .line 119
    .line 120
    const-string v2, "CXCP"

    .line 121
    .line 122
    invoke-static {p3}, Lvo0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    const-string v6, "Camera2DeviceManagerImpl#processRequestOpen("

    .line 127
    .line 128
    const-string v7, ")"

    .line 129
    .line 130
    invoke-static {v6, v5, v7, v2}, Lfo0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v2, p1, Lsf7;->b:Ljava/util/List;

    .line 134
    .line 135
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_2

    .line 140
    .line 141
    iget-object v2, p0, Ldm0;->g:Ljava/util/LinkedHashSet;

    .line 142
    .line 143
    new-instance v5, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-eqz v6, :cond_5

    .line 157
    .line 158
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    move-object v7, v6

    .line 163
    check-cast v7, Lk9;

    .line 164
    .line 165
    iget-object v7, v7, Lk9;->a:Lvf;

    .line 166
    .line 167
    iget-object v7, v7, Lvf;->a:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v7, p3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    if-nez v7, :cond_1

    .line 174
    .line 175
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_2
    iget-object v2, p1, Lsf7;->b:Ljava/util/List;

    .line 180
    .line 181
    iget-object v5, p1, Lsf7;->a:Luv9;

    .line 182
    .line 183
    iget-object v5, v5, Luv9;->a:Ljava/lang/String;

    .line 184
    .line 185
    new-instance v6, Lvo0;

    .line 186
    .line 187
    invoke-direct {v6, v5}, Lvo0;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v6, v2}, Li81;->a1(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-static {v2}, Li81;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    iget-object v5, p0, Ldm0;->g:Ljava/util/LinkedHashSet;

    .line 199
    .line 200
    new-instance v6, Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    :cond_3
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    if-eqz v7, :cond_4

    .line 214
    .line 215
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    move-object v8, v7

    .line 220
    check-cast v8, Lk9;

    .line 221
    .line 222
    iget-object v8, v8, Lk9;->b:Ljava/util/Set;

    .line 223
    .line 224
    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    if-nez v8, :cond_3

    .line 229
    .line 230
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_4
    move-object v5, v6

    .line 235
    :cond_5
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    if-nez v2, :cond_c

    .line 240
    .line 241
    iget-object v2, p0, Ldm0;->g:Ljava/util/LinkedHashSet;

    .line 242
    .line 243
    invoke-interface {v2, v5}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 244
    .line 245
    .line 246
    iget-object v2, p0, Ldm0;->h:Ljava/util/ArrayList;

    .line 247
    .line 248
    new-instance v6, Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    move v8, v3

    .line 258
    :cond_6
    :goto_3
    if-ge v8, v7, :cond_7

    .line 259
    .line 260
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    add-int/lit8 v8, v8, 0x1

    .line 265
    .line 266
    move-object v10, v9

    .line 267
    check-cast v10, Lrl0;

    .line 268
    .line 269
    iget-object v10, v10, Lrl0;->b:Lk9;

    .line 270
    .line 271
    invoke-interface {v5, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v10

    .line 275
    if-eqz v10, :cond_6

    .line 276
    .line 277
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_7
    iput-object p1, v0, Lam0;->h0:Lsf7;

    .line 282
    .line 283
    iput-object p2, v0, Lam0;->i0:Lpz1;

    .line 284
    .line 285
    iput-object p3, v0, Lam0;->j0:Ljava/lang/String;

    .line 286
    .line 287
    iput-object v5, v0, Lam0;->k0:Ljava/util/ArrayList;

    .line 288
    .line 289
    const/4 v2, 0x1

    .line 290
    iput v2, v0, Lam0;->o0:I

    .line 291
    .line 292
    invoke-virtual {p0, v6}, Ldm0;->c(Ljava/util/ArrayList;)V

    .line 293
    .line 294
    .line 295
    sget-object v2, Ldj9;->a:Ldj9;

    .line 296
    .line 297
    if-ne v2, v1, :cond_8

    .line 298
    .line 299
    goto/16 :goto_11

    .line 300
    .line 301
    :cond_8
    move-object v11, v5

    .line 302
    move-object v5, p1

    .line 303
    move-object p1, v11

    .line 304
    :goto_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    move v6, v3

    .line 309
    :goto_5
    if-ge v6, v2, :cond_9

    .line 310
    .line 311
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    add-int/lit8 v6, v6, 0x1

    .line 316
    .line 317
    check-cast v7, Lk9;

    .line 318
    .line 319
    invoke-virtual {v7}, Lk9;->c()V

    .line 320
    .line 321
    .line 322
    goto :goto_5

    .line 323
    :cond_9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    :cond_a
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    if-eqz v2, :cond_b

    .line 332
    .line 333
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    check-cast v2, Lk9;

    .line 338
    .line 339
    iput-object v5, v0, Lam0;->h0:Lsf7;

    .line 340
    .line 341
    iput-object p2, v0, Lam0;->i0:Lpz1;

    .line 342
    .line 343
    iput-object p3, v0, Lam0;->j0:Ljava/lang/String;

    .line 344
    .line 345
    iput-object v4, v0, Lam0;->k0:Ljava/util/ArrayList;

    .line 346
    .line 347
    iput-object p1, v0, Lam0;->l0:Ljava/util/Iterator;

    .line 348
    .line 349
    const/4 v6, 0x2

    .line 350
    iput v6, v0, Lam0;->o0:I

    .line 351
    .line 352
    invoke-virtual {v2, v0}, Lk9;->b(Lfk1;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    if-ne v2, v1, :cond_a

    .line 357
    .line 358
    goto/16 :goto_11

    .line 359
    .line 360
    :cond_b
    :goto_7
    move-object p1, p3

    .line 361
    goto :goto_8

    .line 362
    :cond_c
    move-object v5, p1

    .line 363
    goto :goto_7

    .line 364
    :goto_8
    iget-object p3, p0, Ldm0;->c:Lfm0;

    .line 365
    .line 366
    iget-object v2, v5, Lsf7;->a:Luv9;

    .line 367
    .line 368
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    iget-object v6, p3, Lfm0;->b:Ljava/lang/Object;

    .line 375
    .line 376
    monitor-enter v6

    .line 377
    :try_start_0
    iget-object p3, p3, Lfm0;->c:Ljava/util/LinkedHashMap;

    .line 378
    .line 379
    new-instance v7, Lvo0;

    .line 380
    .line 381
    invoke-direct {v7, p1}, Lvo0;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-interface {p3, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 385
    .line 386
    .line 387
    monitor-exit v6

    .line 388
    iput-object v5, v0, Lam0;->h0:Lsf7;

    .line 389
    .line 390
    iput-object v4, v0, Lam0;->i0:Lpz1;

    .line 391
    .line 392
    iput-object p1, v0, Lam0;->j0:Ljava/lang/String;

    .line 393
    .line 394
    iput-object v4, v0, Lam0;->k0:Ljava/util/ArrayList;

    .line 395
    .line 396
    iput-object v4, v0, Lam0;->l0:Ljava/util/Iterator;

    .line 397
    .line 398
    const/4 p3, 0x3

    .line 399
    iput p3, v0, Lam0;->o0:I

    .line 400
    .line 401
    invoke-virtual {p0, p1, v5, p2, v0}, Ldm0;->i(Ljava/lang/String;Lsf7;Lpz1;Lfk1;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object p3

    .line 405
    if-ne p3, v1, :cond_d

    .line 406
    .line 407
    goto/16 :goto_11

    .line 408
    .line 409
    :cond_d
    move-object p2, p1

    .line 410
    move-object p1, v5

    .line 411
    :goto_9
    check-cast p3, Lul0;

    .line 412
    .line 413
    instance-of v2, p3, Lsl0;

    .line 414
    .line 415
    if-eqz v2, :cond_10

    .line 416
    .line 417
    check-cast p3, Lsl0;

    .line 418
    .line 419
    iget-object p0, p3, Lsl0;->a:Lao0;

    .line 420
    .line 421
    if-eqz p0, :cond_f

    .line 422
    .line 423
    const/16 p1, 0xd

    .line 424
    .line 425
    iget p0, p0, Lao0;->a:I

    .line 426
    .line 427
    if-ne p0, p1, :cond_e

    .line 428
    .line 429
    goto :goto_a

    .line 430
    :cond_e
    const-string p0, "CXCP"

    .line 431
    .line 432
    invoke-static {p2}, Lvo0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    iget-object p2, p3, Lsl0;->a:Lao0;

    .line 437
    .line 438
    iget p2, p2, Lao0;->a:I

    .line 439
    .line 440
    invoke-static {p2}, Lao0;->a(I)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object p2

    .line 444
    new-instance p3, Ljava/lang/StringBuilder;

    .line 445
    .line 446
    const-string v0, "Failed to retrieve active camera for "

    .line 447
    .line 448
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    const-string p1, ". Last camera error was "

    .line 455
    .line 456
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object p1

    .line 466
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 467
    .line 468
    .line 469
    goto :goto_b

    .line 470
    :cond_f
    :goto_a
    const-string p0, "CXCP"

    .line 471
    .line 472
    invoke-static {p2}, Lvo0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object p1

    .line 476
    new-instance p2, Ljava/lang/StringBuilder;

    .line 477
    .line 478
    const-string p3, "Failed to retrieve active camera for "

    .line 479
    .line 480
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    const-string p1, ". Camera might have been aborted or closed during opening."

    .line 487
    .line 488
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object p1

    .line 495
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 496
    .line 497
    .line 498
    :goto_b
    sget-object p0, Ldj9;->a:Ldj9;

    .line 499
    .line 500
    return-object p0

    .line 501
    :cond_10
    instance-of p2, p3, Ltl0;

    .line 502
    .line 503
    if-eqz p2, :cond_1a

    .line 504
    .line 505
    check-cast p3, Ltl0;

    .line 506
    .line 507
    iget-object p2, p3, Ltl0;->a:Lk9;

    .line 508
    .line 509
    iget-object p3, p3, Ltl0;->b:Lpr5;

    .line 510
    .line 511
    iget-object v2, p1, Lsf7;->b:Ljava/util/List;

    .line 512
    .line 513
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    if-nez v2, :cond_18

    .line 518
    .line 519
    iget-object v2, p1, Lsf7;->b:Ljava/util/List;

    .line 520
    .line 521
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 522
    .line 523
    .line 524
    move-result v5

    .line 525
    if-eqz v5, :cond_11

    .line 526
    .line 527
    goto :goto_e

    .line 528
    :cond_11
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 533
    .line 534
    .line 535
    move-result v5

    .line 536
    if-eqz v5, :cond_15

    .line 537
    .line 538
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v5

    .line 542
    check-cast v5, Lvo0;

    .line 543
    .line 544
    iget-object v5, v5, Lvo0;->a:Ljava/lang/String;

    .line 545
    .line 546
    iget-object v6, p0, Ldm0;->h:Ljava/util/ArrayList;

    .line 547
    .line 548
    if-eqz v6, :cond_12

    .line 549
    .line 550
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 551
    .line 552
    .line 553
    move-result v7

    .line 554
    if-eqz v7, :cond_12

    .line 555
    .line 556
    goto :goto_d

    .line 557
    :cond_12
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 558
    .line 559
    .line 560
    move-result v7

    .line 561
    move v8, v3

    .line 562
    :cond_13
    if-ge v8, v7, :cond_14

    .line 563
    .line 564
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v9

    .line 568
    add-int/lit8 v8, v8, 0x1

    .line 569
    .line 570
    check-cast v9, Lrl0;

    .line 571
    .line 572
    iget-object v9, v9, Lrl0;->b:Lk9;

    .line 573
    .line 574
    iget-object v9, v9, Lk9;->a:Lvf;

    .line 575
    .line 576
    iget-object v9, v9, Lvf;->a:Ljava/lang/String;

    .line 577
    .line 578
    invoke-static {v9, v5}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v9

    .line 582
    if-eqz v9, :cond_13

    .line 583
    .line 584
    goto :goto_c

    .line 585
    :cond_14
    :goto_d
    iget-object p0, p0, Ldm0;->h:Ljava/util/ArrayList;

    .line 586
    .line 587
    new-instance v0, Lrl0;

    .line 588
    .line 589
    invoke-direct {v0, p1, p2, p3}, Lrl0;-><init>(Lsf7;Lk9;Lpr5;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    sget-object p0, Ldj9;->a:Ldj9;

    .line 596
    .line 597
    return-object p0

    .line 598
    :cond_15
    :goto_e
    iget-object v2, p1, Lsf7;->a:Luv9;

    .line 599
    .line 600
    iput-object p1, v0, Lam0;->h0:Lsf7;

    .line 601
    .line 602
    iput-object v4, v0, Lam0;->i0:Lpz1;

    .line 603
    .line 604
    iput-object v4, v0, Lam0;->j0:Ljava/lang/String;

    .line 605
    .line 606
    iput-object v4, v0, Lam0;->k0:Ljava/util/ArrayList;

    .line 607
    .line 608
    iput-object v4, v0, Lam0;->l0:Ljava/util/Iterator;

    .line 609
    .line 610
    const/4 v3, 0x4

    .line 611
    iput v3, v0, Lam0;->o0:I

    .line 612
    .line 613
    invoke-virtual {p2, v2, p3}, Lk9;->d(Luv9;Lpr5;)Ldj9;

    .line 614
    .line 615
    .line 616
    sget-object p2, Ldj9;->a:Ldj9;

    .line 617
    .line 618
    if-ne p2, v1, :cond_16

    .line 619
    .line 620
    goto :goto_11

    .line 621
    :cond_16
    :goto_f
    iget-object p1, p1, Lsf7;->b:Ljava/util/List;

    .line 622
    .line 623
    invoke-static {p1}, Li81;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 624
    .line 625
    .line 626
    move-result-object p1

    .line 627
    iput-object v4, v0, Lam0;->h0:Lsf7;

    .line 628
    .line 629
    iput-object v4, v0, Lam0;->i0:Lpz1;

    .line 630
    .line 631
    iput-object v4, v0, Lam0;->j0:Ljava/lang/String;

    .line 632
    .line 633
    iput-object v4, v0, Lam0;->k0:Ljava/util/ArrayList;

    .line 634
    .line 635
    iput-object v4, v0, Lam0;->l0:Ljava/util/Iterator;

    .line 636
    .line 637
    const/4 p2, 0x5

    .line 638
    iput p2, v0, Lam0;->o0:I

    .line 639
    .line 640
    invoke-virtual {p0, p1, v0}, Ldm0;->b(Ljava/util/Set;Lfk1;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object p0

    .line 644
    if-ne p0, v1, :cond_17

    .line 645
    .line 646
    goto :goto_11

    .line 647
    :cond_17
    :goto_10
    sget-object p0, Ldj9;->a:Ldj9;

    .line 648
    .line 649
    return-object p0

    .line 650
    :cond_18
    iget-object p0, p1, Lsf7;->a:Luv9;

    .line 651
    .line 652
    iput-object v4, v0, Lam0;->h0:Lsf7;

    .line 653
    .line 654
    iput-object v4, v0, Lam0;->i0:Lpz1;

    .line 655
    .line 656
    iput-object v4, v0, Lam0;->j0:Ljava/lang/String;

    .line 657
    .line 658
    iput-object v4, v0, Lam0;->k0:Ljava/util/ArrayList;

    .line 659
    .line 660
    iput-object v4, v0, Lam0;->l0:Ljava/util/Iterator;

    .line 661
    .line 662
    const/4 p1, 0x6

    .line 663
    iput p1, v0, Lam0;->o0:I

    .line 664
    .line 665
    invoke-virtual {p2, p0, p3}, Lk9;->d(Luv9;Lpr5;)Ldj9;

    .line 666
    .line 667
    .line 668
    sget-object p0, Ldj9;->a:Ldj9;

    .line 669
    .line 670
    if-ne p0, v1, :cond_19

    .line 671
    .line 672
    :goto_11
    return-object v1

    .line 673
    :cond_19
    :goto_12
    sget-object p0, Ldj9;->a:Ldj9;

    .line 674
    .line 675
    return-object p0

    .line 676
    :cond_1a
    const-string p0, "Check failed."

    .line 677
    .line 678
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    return-object v4

    .line 682
    :catchall_0
    move-exception p0

    .line 683
    monitor-exit v6

    .line 684
    throw p0

    .line 685
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Ljava/lang/String;Lsf7;Lpz1;Lfk1;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Lcm0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcm0;

    .line 9
    .line 10
    iget v2, v1, Lcm0;->o0:I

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
    iput v2, v1, Lcm0;->o0:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcm0;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Lcm0;-><init>(Ldm0;Lfk1;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lcm0;->m0:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Lcm0;->o0:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    iget-object v5, p0, Ldm0;->g:Ljava/util/LinkedHashSet;

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object p0, v1, Lcm0;->l0:Lk9;

    .line 43
    .line 44
    check-cast p0, Lpr5;

    .line 45
    .line 46
    iget-object p0, v1, Lcm0;->k0:Ljava/util/Iterator;

    .line 47
    .line 48
    check-cast p0, Lk9;

    .line 49
    .line 50
    iget-object p0, v1, Lcm0;->i0:Lsf7;

    .line 51
    .line 52
    iget-object p1, v1, Lcm0;->h0:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_5

    .line 58
    .line 59
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v6

    .line 65
    :cond_2
    iget-object p1, v1, Lcm0;->l0:Lk9;

    .line 66
    .line 67
    iget-object v2, v1, Lcm0;->k0:Ljava/util/Iterator;

    .line 68
    .line 69
    iget-object v7, v1, Lcm0;->j0:Lpz1;

    .line 70
    .line 71
    iget-object v8, v1, Lcm0;->i0:Lsf7;

    .line 72
    .line 73
    iget-object v9, v1, Lcm0;->h0:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object v13, v1

    .line 79
    move-object v11, v7

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    move-object v8, p1

    .line 89
    move-object/from16 p1, p2

    .line 90
    .line 91
    move-object/from16 v11, p3

    .line 92
    .line 93
    move-object v2, v0

    .line 94
    move-object v13, v1

    .line 95
    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    sget-object v1, Ljm1;->X:Ljm1;

    .line 100
    .line 101
    if-eqz v0, :cond_7

    .line 102
    .line 103
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lk9;

    .line 108
    .line 109
    iget-object v7, v0, Lk9;->a:Lvf;

    .line 110
    .line 111
    iget-object v7, v7, Lvf;->a:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v7, v8}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-eqz v7, :cond_4

    .line 118
    .line 119
    invoke-virtual {v0}, Lk9;->a()Lpr5;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    if-eqz v7, :cond_5

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_5
    invoke-virtual {v0}, Lk9;->c()V

    .line 127
    .line 128
    .line 129
    iput-object v8, v13, Lcm0;->h0:Ljava/lang/String;

    .line 130
    .line 131
    iput-object p1, v13, Lcm0;->i0:Lsf7;

    .line 132
    .line 133
    iput-object v11, v13, Lcm0;->j0:Lpz1;

    .line 134
    .line 135
    iput-object v2, v13, Lcm0;->k0:Ljava/util/Iterator;

    .line 136
    .line 137
    iput-object v0, v13, Lcm0;->l0:Lk9;

    .line 138
    .line 139
    iput v4, v13, Lcm0;->o0:I

    .line 140
    .line 141
    invoke-virtual {v0, v13}, Lk9;->b(Lfk1;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    if-ne v7, v1, :cond_6

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_6
    move-object v9, v8

    .line 149
    move-object v8, p1

    .line 150
    move-object p1, v0

    .line 151
    :goto_2
    invoke-interface {v5, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-object p1, v8

    .line 155
    move-object v8, v9

    .line 156
    goto :goto_1

    .line 157
    :cond_7
    move-object v0, v6

    .line 158
    move-object v7, v0

    .line 159
    :goto_3
    if-nez v0, :cond_c

    .line 160
    .line 161
    iget-object v9, p1, Lsf7;->b:Ljava/util/List;

    .line 162
    .line 163
    iget-object v10, p1, Lsf7;->d:Ljk0;

    .line 164
    .line 165
    iput-object v8, v13, Lcm0;->h0:Ljava/lang/String;

    .line 166
    .line 167
    iput-object p1, v13, Lcm0;->i0:Lsf7;

    .line 168
    .line 169
    iput-object v6, v13, Lcm0;->j0:Lpz1;

    .line 170
    .line 171
    iput-object v6, v13, Lcm0;->k0:Ljava/util/Iterator;

    .line 172
    .line 173
    iput-object v6, v13, Lcm0;->l0:Lk9;

    .line 174
    .line 175
    iput v3, v13, Lcm0;->o0:I

    .line 176
    .line 177
    iget-object v12, p0, Ldm0;->e:Lim1;

    .line 178
    .line 179
    move-object v7, p0

    .line 180
    invoke-virtual/range {v7 .. v13}, Ldm0;->d(Ljava/lang/String;Ljava/util/List;Ljk0;Lpz1;Lim1;Lfk1;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    if-ne v0, v1, :cond_8

    .line 185
    .line 186
    :goto_4
    return-object v1

    .line 187
    :cond_8
    move-object p0, p1

    .line 188
    move-object p1, v8

    .line 189
    :goto_5
    check-cast v0, Lql0;

    .line 190
    .line 191
    instance-of v1, v0, Lpl0;

    .line 192
    .line 193
    const-string v2, "PruningCameraDeviceManager: Failed to open "

    .line 194
    .line 195
    const-string v3, "CXCP"

    .line 196
    .line 197
    if-eqz v1, :cond_a

    .line 198
    .line 199
    check-cast v0, Lpl0;

    .line 200
    .line 201
    iget-object v0, v0, Lpl0;->a:Lk9;

    .line 202
    .line 203
    invoke-virtual {v0}, Lk9;->a()Lpr5;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    if-eqz v7, :cond_9

    .line 208
    .line 209
    invoke-static {p1}, Lvo0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    new-instance p1, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    const-string v1, "PruningCameraDeviceManager: "

    .line 216
    .line 217
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string p0, " opened successfully"

    .line 224
    .line 225
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 233
    .line 234
    .line 235
    invoke-interface {v5, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_9
    invoke-static {p1}, Lvo0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    new-instance v0, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string p1, ": Camera may have been closed (possibly due to an error) immediately after opening"

    .line 252
    .line 253
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 261
    .line 262
    .line 263
    iget-object p0, p0, Lsf7;->a:Luv9;

    .line 264
    .line 265
    invoke-virtual {p0, v6}, Luv9;->a(Lao0;)V

    .line 266
    .line 267
    .line 268
    new-instance p0, Lsl0;

    .line 269
    .line 270
    invoke-direct {p0, v6}, Lsl0;-><init>(Lao0;)V

    .line 271
    .line 272
    .line 273
    return-object p0

    .line 274
    :cond_a
    instance-of v1, v0, Lol0;

    .line 275
    .line 276
    if-eqz v1, :cond_b

    .line 277
    .line 278
    invoke-static {p1}, Lvo0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 287
    .line 288
    .line 289
    iget-object p0, p0, Lsf7;->a:Luv9;

    .line 290
    .line 291
    check-cast v0, Lol0;

    .line 292
    .line 293
    iget-object p1, v0, Lol0;->a:Lao0;

    .line 294
    .line 295
    invoke-virtual {p0, p1}, Luv9;->a(Lao0;)V

    .line 296
    .line 297
    .line 298
    new-instance p0, Lsl0;

    .line 299
    .line 300
    invoke-direct {p0, p1}, Lsl0;-><init>(Lao0;)V

    .line 301
    .line 302
    .line 303
    return-object p0

    .line 304
    :cond_b
    invoke-static {}, Lk91;->d()V

    .line 305
    .line 306
    .line 307
    return-object v6

    .line 308
    :cond_c
    :goto_6
    new-instance p0, Ltl0;

    .line 309
    .line 310
    if-eqz v7, :cond_d

    .line 311
    .line 312
    invoke-direct {p0, v0, v7}, Ltl0;-><init>(Lk9;Lpr5;)V

    .line 313
    .line 314
    .line 315
    return-object p0

    .line 316
    :cond_d
    const-string p0, "Required value was null."

    .line 317
    .line 318
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    return-object v6
.end method
