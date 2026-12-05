.class public final Lgy2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Lcf7;


# instance fields
.field public final X:Ley2;

.field public final Y:Lg36;

.field public final Z:Ljava/util/LinkedHashMap;

.field public final h0:Ljava/util/LinkedHashSet;

.field public final i0:Ljava/util/LinkedHashSet;

.field public final j0:Z

.field public final k0:Ljava/lang/Object;

.field public final l0:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lsn8;Ley2;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lgy2;->X:Ley2;

    .line 5
    .line 6
    new-instance p2, Lg36;

    .line 7
    .line 8
    sget-object v0, Lj36;->b:Lj36;

    .line 9
    .line 10
    invoke-direct {p2, v0}, Lg36;-><init>(Lj36;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lgy2;->Y:Lg36;

    .line 14
    .line 15
    new-instance p2, Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lgy2;->k0:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance p2, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lgy2;->l0:Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance p2, Ljava/util/LinkedHashSet;

    .line 30
    .line 31
    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v1, p1, Lsn8;->j0:La65;

    .line 40
    .line 41
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    iget v3, v1, La65;->m0:I

    .line 44
    .line 45
    invoke-static {v3}, Lr65;->g0(I)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, La65;->entrySet()Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    const/4 v4, 0x0

    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Ljava/util/Map$Entry;

    .line 72
    .line 73
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Ltn8;

    .line 81
    .line 82
    iget p2, p2, Ltn8;->a:I

    .line 83
    .line 84
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Lok3;

    .line 89
    .line 90
    invoke-virtual {p1, p2}, Lsn8;->d(I)Lir0;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    if-eqz p0, :cond_3

    .line 95
    .line 96
    iget-object p0, p1, Lsn8;->Z:Ljava/util/LinkedHashMap;

    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Ljava/lang/Iterable;

    .line 103
    .line 104
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_1

    .line 113
    .line 114
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    move-object v0, p1

    .line 119
    check-cast v0, Ljava/util/Map$Entry;

    .line 120
    .line 121
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lir0;

    .line 126
    .line 127
    iget v0, v0, Lir0;->a:I

    .line 128
    .line 129
    if-ne v0, p2, :cond_0

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_1
    move-object p1, v4

    .line 133
    :goto_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 134
    .line 135
    if-eqz p1, :cond_2

    .line 136
    .line 137
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    check-cast p0, Lhr0;

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_2
    move-object p0, v4

    .line 145
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    throw v4

    .line 149
    :cond_3
    const-string p0, "Required value was null."

    .line 150
    .line 151
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw v4

    .line 155
    :cond_4
    iput-object v2, p0, Lgy2;->Z:Ljava/util/LinkedHashMap;

    .line 156
    .line 157
    iput-object p2, p0, Lgy2;->h0:Ljava/util/LinkedHashSet;

    .line 158
    .line 159
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_5

    .line 164
    .line 165
    move-object v0, v4

    .line 166
    :cond_5
    iput-object v0, p0, Lgy2;->i0:Ljava/util/LinkedHashSet;

    .line 167
    .line 168
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    const/4 v0, 0x0

    .line 173
    if-eqz p1, :cond_6

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_6
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    :cond_7
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    if-eqz p2, :cond_9

    .line 185
    .line 186
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    check-cast p2, Lir0;

    .line 191
    .line 192
    iget-object p2, p2, Lir0;->b:Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-eqz v1, :cond_8

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_8
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    move v2, v0

    .line 206
    :goto_3
    if-ge v2, v1, :cond_7

    .line 207
    .line 208
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    add-int/lit8 v2, v2, 0x1

    .line 213
    .line 214
    check-cast v3, Lrn8;

    .line 215
    .line 216
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_9
    :goto_4
    iput-boolean v0, p0, Lgy2;->j0:Z

    .line 221
    .line 222
    return-void
.end method

.method public static f0(Luy2;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Luy2;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    iget-object v2, p0, Luy2;->f:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lsy2;

    .line 17
    .line 18
    invoke-virtual {v2}, Lz3;->d()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    new-instance v3, Ln36;

    .line 25
    .line 26
    invoke-direct {v3, p1}, Ln36;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Lsy2;->a(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method


# virtual methods
.method public final N(Lkm0;JII)V
    .locals 4

    .line 1
    new-instance p1, Ltn8;

    .line 2
    .line 3
    invoke-direct {p1, p4}, Ltn8;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgy2;->Z:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/util/Map;

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_4

    .line 17
    .line 18
    :cond_0
    iget-boolean v0, p0, Lgy2;->j0:Z

    .line 19
    .line 20
    if-eqz v0, :cond_5

    .line 21
    .line 22
    iget-object v0, p0, Lgy2;->h0:Ljava/util/LinkedHashSet;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    move-object v2, v1

    .line 39
    check-cast v2, Lir0;

    .line 40
    .line 41
    iget v2, v2, Lir0;->a:I

    .line 42
    .line 43
    if-ne v2, p4, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 v1, 0x0

    .line 47
    :goto_0
    check-cast v1, Lir0;

    .line 48
    .line 49
    if-nez v1, :cond_3

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    iget-object v0, v1, Lir0;->b:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    const/4 v2, 0x0

    .line 66
    :goto_1
    if-ge v2, v1, :cond_5

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    check-cast v3, Lrn8;

    .line 75
    .line 76
    iget v3, v3, Lrn8;->a:I

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_5
    :goto_2
    iget-object p0, p0, Lgy2;->i0:Ljava/util/LinkedHashSet;

    .line 80
    .line 81
    if-eqz p0, :cond_7

    .line 82
    .line 83
    new-instance v0, Ltn8;

    .line 84
    .line 85
    invoke-direct {v0, p4}, Ltn8;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    const/4 p4, 0x1

    .line 93
    if-ne p0, p4, :cond_7

    .line 94
    .line 95
    new-instance p0, Lh36;

    .line 96
    .line 97
    invoke-direct {p0, p5}, Lh36;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-eqz p0, :cond_6

    .line 105
    .line 106
    check-cast p0, Lg36;

    .line 107
    .line 108
    invoke-virtual {p0, p2, p3}, Lg36;->d(J)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_6
    const-string p0, "Required value was null."

    .line 113
    .line 114
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_7
    new-instance p0, Lh36;

    .line 119
    .line 120
    invoke-direct {p0, p5}, Lh36;-><init>(I)V

    .line 121
    .line 122
    .line 123
    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    if-eqz p0, :cond_9

    .line 128
    .line 129
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_8

    .line 142
    .line 143
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Lg36;

    .line 148
    .line 149
    invoke-virtual {p1, p2, p3}, Lg36;->d(J)V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_8
    :goto_4
    return-void

    .line 154
    :cond_9
    const-string p0, "Check failed."

    .line 155
    .line 156
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public final b0(Lef7;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lgy2;->X:Ley2;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ley2;->j(Lef7;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lgy2;->X:Ley2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ley2;->close()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgy2;->Y:Lg36;

    .line 7
    .line 8
    invoke-virtual {v0}, Lg36;->close()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lgy2;->Z:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/util/Map;

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lg36;

    .line 52
    .line 53
    invoke-virtual {v2}, Lg36;->close()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object v0, p0, Lgy2;->k0:Ljava/lang/Object;

    .line 58
    .line 59
    monitor-enter v0

    .line 60
    :try_start_0
    iget-object v1, p0, Lgy2;->l0:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-static {v1}, Li81;->s1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-object p0, p0, Lgy2;->l0:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    monitor-exit v0

    .line 72
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Luy2;

    .line 87
    .line 88
    const/16 v1, 0xb

    .line 89
    .line 90
    invoke-static {v0, v1}, Lgy2;->f0(Luy2;I)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    return-void

    .line 95
    :catchall_0
    move-exception p0

    .line 96
    monitor-exit v0

    .line 97
    throw p0
.end method

.method public final g0(J)Luy2;
    .locals 5

    .line 1
    iget-object p0, p0, Lgy2;->l0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Luy2;

    .line 15
    .line 16
    iget-wide v3, v2, Luy2;->a:J

    .line 17
    .line 18
    cmp-long v3, v3, p1

    .line 19
    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    return-object v2

    .line 23
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public final h0(Luy2;Ljava/util/List;JLkm0;)V
    .locals 12

    .line 1
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_3

    .line 7
    .line 8
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    move-object v10, v2

    .line 13
    check-cast v10, Lsy2;

    .line 14
    .line 15
    invoke-virtual {v10}, Lz3;->d()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget v11, v10, Lsy2;->c:I

    .line 20
    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    new-instance v2, Ltn8;

    .line 24
    .line 25
    invoke-direct {v2, v11}, Ltn8;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lgy2;->Z:Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string v3, "Required value was null."

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    check-cast v2, Ljava/util/Map;

    .line 39
    .line 40
    iget v4, v10, Lsy2;->d:I

    .line 41
    .line 42
    new-instance v5, Lh36;

    .line 43
    .line 44
    invoke-direct {v5, v4}, Lh36;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    move-object v3, v2

    .line 54
    check-cast v3, Lg36;

    .line 55
    .line 56
    iget-wide v4, p1, Luy2;->a:J

    .line 57
    .line 58
    move-wide v8, p3

    .line 59
    move-wide v6, p3

    .line 60
    invoke-virtual/range {v3 .. v10}, Lg36;->l(JJJLe36;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual/range {p5 .. p5}, Lkm0;->i()Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    new-instance v4, Ltn8;

    .line 72
    .line 73
    invoke-direct {v4, v11}, Ltn8;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_2

    .line 81
    .line 82
    iget-wide v4, p1, Luy2;->a:J

    .line 83
    .line 84
    invoke-virtual {v3, v4, v5}, Lg36;->d(J)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_0
    invoke-static {v3}, Lqi0;->p(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_1
    invoke-static {v3}, Lqi0;->p(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    return-void
.end method

.method public final l(Lkm0;JLki;)V
    .locals 5

    .line 1
    iget-boolean p1, p0, Lgy2;->j0:Z

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lgy2;->k0:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter p1

    .line 8
    :try_start_0
    invoke-virtual {p0, p2, p3}, Lgy2;->g0(J)Luy2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lgy2;->l0:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    monitor-exit p1

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-string p1, "CXCP"

    .line 25
    .line 26
    invoke-static {p2, p3}, Lny2;->a(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v2, v0, Luy2;->f:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v4, "onComplete received for frame "

    .line 39
    .line 40
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, " before onReadoutStarted. Failing "

    .line 47
    .line 48
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, " pending readout output(s)."

    .line 55
    .line 56
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    const/16 p1, 0xa

    .line 67
    .line 68
    invoke-static {v0, p1}, Lgy2;->f0(Luy2;I)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    monitor-exit p1

    .line 74
    throw p0

    .line 75
    :cond_1
    :goto_1
    iget-object p0, p0, Lgy2;->Y:Lg36;

    .line 76
    .line 77
    invoke-virtual {p0, p2, p3, p4}, Lg36;->j(JLjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final p(Lkm0;JLnf7;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lgy2;->Y:Lg36;

    .line 2
    .line 3
    new-instance v1, Ln36;

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ln36;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p2, p3, v1}, Lg36;->j(JLjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p4}, Lnf7;->B()Z

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    if-nez p4, :cond_4

    .line 18
    .line 19
    iget-boolean p4, p0, Lgy2;->j0:Z

    .line 20
    .line 21
    if-eqz p4, :cond_1

    .line 22
    .line 23
    iget-object p4, p0, Lgy2;->k0:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter p4

    .line 26
    :try_start_0
    invoke-virtual {p0, p2, p3}, Lgy2;->g0(J)Luy2;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v1, p0, Lgy2;->l0:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    :goto_0
    monitor-exit p4

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-static {v0, v2}, Lgy2;->f0(Luy2;I)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    monitor-exit p4

    .line 48
    throw p0

    .line 49
    :cond_1
    :goto_1
    invoke-virtual {p1}, Lkm0;->i()Ljava/util/Map;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    :cond_2
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result p4

    .line 65
    if-eqz p4, :cond_4

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p4

    .line 71
    check-cast p4, Ltn8;

    .line 72
    .line 73
    iget v0, p4, Ltn8;->a:I

    .line 74
    .line 75
    iget-object v0, p0, Lgy2;->Z:Ljava/util/LinkedHashMap;

    .line 76
    .line 77
    invoke-virtual {v0, p4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p4

    .line 81
    check-cast p4, Ljava/util/Map;

    .line 82
    .line 83
    if-nez p4, :cond_3

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    invoke-interface {p4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 87
    .line 88
    .line 89
    move-result-object p4

    .line 90
    invoke-interface {p4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object p4

    .line 94
    :goto_3
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lg36;

    .line 105
    .line 106
    invoke-virtual {v0, p2, p3}, Lg36;->d(J)V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_4
    return-void
.end method

.method public final w(Lkm0;JJ)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lgy2;->j0:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v1, p0, Lgy2;->k0:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    invoke-virtual {p0, p2, p3}, Lgy2;->g0(J)Luy2;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v2, p0, Lgy2;->l0:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    :goto_0
    monitor-exit v1

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    const-string p0, "CXCP"

    .line 29
    .line 30
    invoke-static {p2, p3}, Lny2;->a(J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string p3, "Received onReadoutStarted for frame "

    .line 37
    .line 38
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string p1, ", but no matching frameState was found."

    .line 45
    .line 46
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    iget-object p2, v0, Luy2;->f:Ljava/util/ArrayList;

    .line 58
    .line 59
    move-wide p3, p4

    .line 60
    move-object p5, p1

    .line 61
    move-object p1, v0

    .line 62
    invoke-virtual/range {p0 .. p5}, Lgy2;->h0(Luy2;Ljava/util/List;JLkm0;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    move-object p0, v0

    .line 68
    monitor-exit v1

    .line 69
    throw p0
.end method

.method public final y(Lkm0;JJ)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Luy2;

    .line 5
    .line 6
    iget-object v6, p0, Lgy2;->h0:Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    move-object v1, p1

    .line 9
    move-wide v2, p2

    .line 10
    move-wide v4, p4

    .line 11
    invoke-direct/range {v0 .. v6}, Luy2;-><init>(Lkm0;JJLjava/util/LinkedHashSet;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v0

    .line 15
    move-object p5, v1

    .line 16
    move-wide v1, v2

    .line 17
    move-wide p3, v4

    .line 18
    iget-object v0, p0, Lgy2;->Y:Lg36;

    .line 19
    .line 20
    iget-object v7, p1, Luy2;->d:Lry2;

    .line 21
    .line 22
    move-wide v5, v1

    .line 23
    move-wide v3, p3

    .line 24
    invoke-virtual/range {v0 .. v7}, Lg36;->l(JJJLe36;)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p1, Luy2;->e:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual/range {p0 .. p5}, Lgy2;->h0(Luy2;Ljava/util/List;JLkm0;)V

    .line 30
    .line 31
    .line 32
    iget-boolean p2, p0, Lgy2;->j0:Z

    .line 33
    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    iget-object p2, p1, Luy2;->f:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-nez p2, :cond_0

    .line 43
    .line 44
    iget-object p2, p0, Lgy2;->k0:Ljava/lang/Object;

    .line 45
    .line 46
    monitor-enter p2

    .line 47
    :try_start_0
    iget-object p3, p0, Lgy2;->l0:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    monitor-exit p2

    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    move-object p0, v0

    .line 56
    monitor-exit p2

    .line 57
    throw p0

    .line 58
    :cond_0
    :goto_0
    new-instance p2, Lly2;

    .line 59
    .line 60
    invoke-direct {p2, p1}, Lly2;-><init>(Luy2;)V

    .line 61
    .line 62
    .line 63
    iget-boolean p1, p5, Lkm0;->k0:Z

    .line 64
    .line 65
    if-nez p1, :cond_1

    .line 66
    .line 67
    iget-object p0, p0, Lgy2;->X:Ley2;

    .line 68
    .line 69
    invoke-virtual {p5}, Lkm0;->g()Lef7;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p0, p1}, Ley2;->j(Lef7;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    invoke-virtual {p2}, Lly2;->d()Z

    .line 77
    .line 78
    .line 79
    return-void
.end method
