.class public final Lzt5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final h:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public static final i:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lb86;

.field public final d:Lb86;

.field public final e:Lb86;

.field public final f:Le86;

.field public final g:Le86;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzt5;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lzt5;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(I)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    new-array v0, v0, [Ltk7;

    .line 6
    .line 7
    sget-object v1, Llk7;->a:Llk7;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    sget-object v1, Lok7;->a:Lok7;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    aput-object v1, v0, v3

    .line 16
    .line 17
    sget-object v1, Lmk7;->a:Lmk7;

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    aput-object v1, v0, v3

    .line 21
    .line 22
    sget-object v1, Lrk7;->a:Lrk7;

    .line 23
    .line 24
    const/4 v3, 0x3

    .line 25
    aput-object v1, v0, v3

    .line 26
    .line 27
    invoke-static {v0}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lzt5;->a:Ljava/util/List;

    .line 32
    .line 33
    new-instance v1, Ljava/util/ArrayList;

    .line 34
    .line 35
    const/16 v3, 0xa

    .line 36
    .line 37
    invoke-static {v0, v3}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Ltk7;

    .line 59
    .line 60
    new-instance v4, Lzf2;

    .line 61
    .line 62
    invoke-direct {v4, v3}, Lzf2;-><init>(Ltk7;)V

    .line 63
    .line 64
    .line 65
    filled-new-array {v4}, [Lzf2;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    new-instance v4, Lr98;

    .line 70
    .line 71
    invoke-direct {v4}, Lr98;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-static {v3}, Lrt;->g1([Ljava/lang/Object;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v4, v3}, Lr98;->addAll(Ljava/util/Collection;)Z

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    iput-object v1, p0, Lzt5;->b:Ljava/util/ArrayList;

    .line 86
    .line 87
    iget-object v0, p0, Lzt5;->a:Ljava/util/List;

    .line 88
    .line 89
    invoke-static {v0}, Lr55;->R(Ljava/util/List;)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-static {p1, v2, v0}, Lv62;->B(III)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    new-instance v0, Lb86;

    .line 98
    .line 99
    invoke-direct {v0, p1}, Lb86;-><init>(I)V

    .line 100
    .line 101
    .line 102
    iput-object v0, p0, Lzt5;->c:Lb86;

    .line 103
    .line 104
    new-instance p1, Lb86;

    .line 105
    .line 106
    invoke-direct {p1, v2}, Lb86;-><init>(I)V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Lzt5;->d:Lb86;

    .line 110
    .line 111
    new-instance p1, Lb86;

    .line 112
    .line 113
    const/4 v0, -0x1

    .line 114
    invoke-direct {p1, v0}, Lb86;-><init>(I)V

    .line 115
    .line 116
    .line 117
    iput-object p1, p0, Lzt5;->e:Lb86;

    .line 118
    .line 119
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-static {p1}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iput-object p1, p0, Lzt5;->f:Le86;

    .line 126
    .line 127
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-static {p1}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iput-object p1, p0, Lzt5;->g:Le86;

    .line 134
    .line 135
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lzt5;->c:Lb86;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb86;->h()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lzt5;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lr98;

    .line 14
    .line 15
    invoke-virtual {v1}, Lr98;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x1

    .line 21
    if-le v2, v4, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v3}, Lzt5;->f(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v3}, Lzt5;->g(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lr98;->size()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    sub-int/2addr p0, v4

    .line 34
    invoke-virtual {v1, p0}, Lr98;->remove(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lzf2;

    .line 39
    .line 40
    iget-object p0, p0, Lzf2;->c:Lck1;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-static {p0, v0}, Lr55;->B(Lim1;Ljava/util/concurrent/CancellationException;)V

    .line 44
    .line 45
    .line 46
    return v4

    .line 47
    :cond_0
    invoke-virtual {v0}, Lb86;->h()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0, v3}, Lzt5;->f(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v4}, Lzt5;->g(Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v3}, Lb86;->i(I)V

    .line 60
    .line 61
    .line 62
    return v4

    .line 63
    :cond_1
    return v3
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lzt5;->c:Lb86;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb86;->h()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lzt5;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lr98;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p0, v2}, Lzt5;->f(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lb86;->h()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x1

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    move v3, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v3, v2

    .line 29
    :goto_0
    invoke-virtual {p0, v3}, Lzt5;->g(Z)V

    .line 30
    .line 31
    .line 32
    :goto_1
    invoke-virtual {v1}, Lr98;->size()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-le p0, v4, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1}, Lr98;->size()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    sub-int/2addr p0, v4

    .line 43
    invoke-virtual {v1, p0}, Lr98;->remove(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lzf2;

    .line 48
    .line 49
    iget-object p0, p0, Lzf2;->c:Lck1;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-static {p0, v3}, Lr55;->B(Lim1;Ljava/util/concurrent/CancellationException;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {v0}, Lb86;->h()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_2

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Lb86;->i(I)V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
.end method

.method public final c()Lzf2;
    .locals 1

    .line 1
    iget-object v0, p0, Lzt5;->c:Lb86;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb86;->h()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lzt5;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/util/List;

    .line 14
    .line 15
    invoke-static {p0}, Li81;->R0(Ljava/util/List;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lzf2;

    .line 20
    .line 21
    return-object p0
.end method

.method public final d(Ltk7;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    instance-of v2, v1, Lkk7;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    iget-object v4, v0, Lzt5;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v5, v0, Lzt5;->c:Lb86;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    if-eqz v2, :cond_f

    .line 17
    .line 18
    move-object v8, v1

    .line 19
    check-cast v8, Lkk7;

    .line 20
    .line 21
    iget-object v8, v8, Lkk7;->a:Ljava/lang/String;

    .line 22
    .line 23
    sget-object v9, Lzt5;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 24
    .line 25
    invoke-virtual {v9, v8}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v9

    .line 29
    if-eqz v9, :cond_f

    .line 30
    .line 31
    new-instance v9, Ljava/util/ArrayList;

    .line 32
    .line 33
    const/16 v10, 0xa

    .line 34
    .line 35
    invoke-static {v4, v10}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 36
    .line 37
    .line 38
    move-result v11

    .line 39
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v11

    .line 46
    move v12, v7

    .line 47
    :goto_0
    if-ge v12, v11, :cond_1

    .line 48
    .line 49
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v13

    .line 53
    add-int/lit8 v12, v12, 0x1

    .line 54
    .line 55
    check-cast v13, Lr98;

    .line 56
    .line 57
    new-instance v14, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-static {v13, v10}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 60
    .line 61
    .line 62
    move-result v15

    .line 63
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v13}, Lr98;->listIterator()Ljava/util/ListIterator;

    .line 67
    .line 68
    .line 69
    move-result-object v13

    .line 70
    :goto_1
    move-object v15, v13

    .line 71
    check-cast v15, Luj8;

    .line 72
    .line 73
    invoke-virtual {v15}, Luj8;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v16

    .line 77
    if-eqz v16, :cond_0

    .line 78
    .line 79
    invoke-virtual {v15}, Luj8;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v15

    .line 83
    check-cast v15, Lzf2;

    .line 84
    .line 85
    iget-object v15, v15, Lzf2;->a:Ltk7;

    .line 86
    .line 87
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_0
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    invoke-virtual {v5}, Lb86;->h()I

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    invoke-static {v11}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    invoke-static {v9}, Lr55;->Q(Ljava/util/Collection;)Lps3;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    new-instance v13, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v12}, Lns3;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    :cond_2
    :goto_2
    move-object v14, v12

    .line 124
    check-cast v14, Los3;

    .line 125
    .line 126
    iget-boolean v15, v14, Los3;->Z:Z

    .line 127
    .line 128
    if-eqz v15, :cond_3

    .line 129
    .line 130
    invoke-virtual {v14}, Los3;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v14

    .line 134
    move-object v15, v14

    .line 135
    check-cast v15, Ljava/lang/Number;

    .line 136
    .line 137
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v15

    .line 141
    if-eq v15, v10, :cond_2

    .line 142
    .line 143
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_3
    invoke-static {v11, v13}, Li81;->b1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    move v12, v7

    .line 156
    :cond_4
    :goto_3
    if-ge v12, v11, :cond_a

    .line 157
    .line 158
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    add-int/lit8 v12, v12, 0x1

    .line 163
    .line 164
    check-cast v13, Ljava/lang/Number;

    .line 165
    .line 166
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v13

    .line 170
    invoke-static {v13, v9}, Li81;->M0(ILjava/util/List;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    check-cast v14, Ljava/util/List;

    .line 175
    .line 176
    if-nez v14, :cond_5

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_5
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 180
    .line 181
    .line 182
    move-result v15

    .line 183
    invoke-interface {v14, v15}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 184
    .line 185
    .line 186
    move-result-object v14

    .line 187
    :cond_6
    invoke-interface {v14}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 188
    .line 189
    .line 190
    move-result v15

    .line 191
    if-eqz v15, :cond_9

    .line 192
    .line 193
    invoke-interface {v14}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v15

    .line 197
    check-cast v15, Ltk7;

    .line 198
    .line 199
    const/16 v16, 0x1

    .line 200
    .line 201
    instance-of v6, v15, Lkk7;

    .line 202
    .line 203
    if-eqz v6, :cond_7

    .line 204
    .line 205
    check-cast v15, Lkk7;

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_7
    move-object v15, v3

    .line 209
    :goto_4
    if-eqz v15, :cond_8

    .line 210
    .line 211
    iget-object v6, v15, Lkk7;->a:Ljava/lang/String;

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_8
    move-object v6, v3

    .line 215
    :goto_5
    invoke-static {v6, v8}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    if-eqz v6, :cond_6

    .line 220
    .line 221
    invoke-interface {v14}, Ljava/util/ListIterator;->nextIndex()I

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    goto :goto_6

    .line 226
    :cond_9
    const/16 v16, 0x1

    .line 227
    .line 228
    const/4 v6, -0x1

    .line 229
    :goto_6
    if-ltz v6, :cond_4

    .line 230
    .line 231
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    new-instance v9, Lg76;

    .line 240
    .line 241
    invoke-direct {v9, v8, v6}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_a
    const/16 v16, 0x1

    .line 246
    .line 247
    move-object v9, v3

    .line 248
    :goto_7
    if-nez v9, :cond_b

    .line 249
    .line 250
    move/from16 v6, v16

    .line 251
    .line 252
    goto :goto_9

    .line 253
    :cond_b
    iget-object v1, v9, Lg76;->X:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v1, Ljava/lang/Number;

    .line 256
    .line 257
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    iget-object v2, v9, Lg76;->Y:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v2, Ljava/lang/Number;

    .line 264
    .line 265
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    check-cast v4, Lr98;

    .line 274
    .line 275
    invoke-virtual {v5}, Lb86;->h()I

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    if-ne v1, v6, :cond_c

    .line 280
    .line 281
    invoke-static {v4}, Lr55;->R(Ljava/util/List;)I

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    if-ne v2, v6, :cond_c

    .line 286
    .line 287
    return-void

    .line 288
    :cond_c
    invoke-virtual {v0, v7}, Lzt5;->f(Z)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v5}, Lb86;->h()I

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    if-eq v1, v6, :cond_d

    .line 296
    .line 297
    move/from16 v7, v16

    .line 298
    .line 299
    :cond_d
    invoke-virtual {v0, v7}, Lzt5;->g(Z)V

    .line 300
    .line 301
    .line 302
    :goto_8
    invoke-virtual {v4}, Lr98;->size()I

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    add-int/lit8 v6, v2, 0x1

    .line 307
    .line 308
    if-le v0, v6, :cond_e

    .line 309
    .line 310
    invoke-virtual {v4}, Lr98;->size()I

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    add-int/lit8 v0, v0, -0x1

    .line 315
    .line 316
    invoke-virtual {v4, v0}, Lr98;->remove(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    check-cast v0, Lzf2;

    .line 321
    .line 322
    iget-object v0, v0, Lzf2;->c:Lck1;

    .line 323
    .line 324
    invoke-static {v0, v3}, Lr55;->B(Lim1;Ljava/util/concurrent/CancellationException;)V

    .line 325
    .line 326
    .line 327
    goto :goto_8

    .line 328
    :cond_e
    invoke-virtual {v5, v1}, Lb86;->i(I)V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :cond_f
    const/4 v6, 0x1

    .line 333
    :goto_9
    invoke-virtual {v0, v6}, Lzt5;->f(Z)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, v7}, Lzt5;->g(Z)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v5}, Lb86;->h()I

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    check-cast v0, Lr98;

    .line 348
    .line 349
    invoke-static {v0}, Li81;->R0(Ljava/util/List;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    check-cast v4, Lzf2;

    .line 354
    .line 355
    iget-object v4, v4, Lzf2;->a:Ltk7;

    .line 356
    .line 357
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    sget-object v5, Lzt5;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 361
    .line 362
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    if-eqz v2, :cond_10

    .line 366
    .line 367
    move-object v2, v1

    .line 368
    check-cast v2, Lkk7;

    .line 369
    .line 370
    goto :goto_a

    .line 371
    :cond_10
    move-object v2, v3

    .line 372
    :goto_a
    if-eqz v2, :cond_16

    .line 373
    .line 374
    iget-object v2, v2, Lkk7;->a:Ljava/lang/String;

    .line 375
    .line 376
    if-nez v2, :cond_11

    .line 377
    .line 378
    goto :goto_d

    .line 379
    :cond_11
    invoke-virtual {v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    check-cast v2, Ljava/lang/String;

    .line 384
    .line 385
    if-nez v2, :cond_12

    .line 386
    .line 387
    goto :goto_d

    .line 388
    :cond_12
    instance-of v5, v4, Lkk7;

    .line 389
    .line 390
    if-eqz v5, :cond_13

    .line 391
    .line 392
    check-cast v4, Lkk7;

    .line 393
    .line 394
    goto :goto_b

    .line 395
    :cond_13
    move-object v4, v3

    .line 396
    :goto_b
    if-eqz v4, :cond_14

    .line 397
    .line 398
    iget-object v4, v4, Lkk7;->a:Ljava/lang/String;

    .line 399
    .line 400
    goto :goto_c

    .line 401
    :cond_14
    move-object v4, v3

    .line 402
    :goto_c
    invoke-static {v4, v2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v4

    .line 406
    if-eqz v4, :cond_15

    .line 407
    .line 408
    goto :goto_d

    .line 409
    :cond_15
    new-instance v3, Lkk7;

    .line 410
    .line 411
    invoke-direct {v3, v2}, Lkk7;-><init>(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    :cond_16
    :goto_d
    new-instance v2, Lzf2;

    .line 415
    .line 416
    if-eqz v3, :cond_17

    .line 417
    .line 418
    invoke-direct {v2, v3}, Lzf2;-><init>(Ltk7;)V

    .line 419
    .line 420
    .line 421
    new-instance v3, Lzf2;

    .line 422
    .line 423
    invoke-direct {v3, v1}, Lzf2;-><init>(Ltk7;)V

    .line 424
    .line 425
    .line 426
    filled-new-array {v2, v3}, [Lzf2;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-static {v1}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    invoke-virtual {v0, v1}, Lr98;->addAll(Ljava/util/Collection;)Z

    .line 435
    .line 436
    .line 437
    return-void

    .line 438
    :cond_17
    invoke-direct {v2, v1}, Lzf2;-><init>(Ltk7;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0, v2}, Lr98;->add(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    return-void
.end method

.method public final e(I)V
    .locals 4

    .line 1
    if-ltz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lzt5;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lzt5;->c:Lb86;

    .line 12
    .line 13
    invoke-virtual {v0}, Lb86;->h()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x1

    .line 18
    if-ne v1, p1, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lzt5;->b:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lr98;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {p0, v1}, Lzt5;->f(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lzt5;->g(Z)V

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-virtual {v0}, Lr98;->size()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-le v1, v2, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Lr98;->size()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    sub-int/2addr v1, v2

    .line 46
    invoke-virtual {v0, v1}, Lr98;->remove(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lzf2;

    .line 51
    .line 52
    iget-object v1, v1, Lzf2;->c:Lck1;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-static {v1, v3}, Lr55;->B(Lim1;Ljava/util/concurrent/CancellationException;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object v0, p0, Lzt5;->e:Lb86;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lb86;->i(I)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lzt5;->d:Lb86;

    .line 65
    .line 66
    invoke-virtual {p0}, Lb86;->h()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    add-int/2addr p1, v2

    .line 71
    invoke-virtual {p0, p1}, Lb86;->i(I)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    invoke-virtual {p0, v2}, Lzt5;->f(Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v2}, Lzt5;->g(Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p1}, Lb86;->i(I)V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void
.end method

.method public final f(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzt5;->f:Le86;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final g(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzt5;->g:Le86;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
