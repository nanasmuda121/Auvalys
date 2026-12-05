.class public final La28;
.super Llm;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public A:Ld31;

.field public B:Z

.field public C:Lgo0;

.field public final c:Lbq;

.field public d:Z

.field public e:Ls18;

.field public final f:Le86;

.field public final g:Le86;

.field public final h:Le86;

.field public final i:Le86;

.field public final j:Lc86;

.field public final k:Le86;

.field public final l:Le86;

.field public m:Ljava/lang/String;

.field public n:Ljava/util/List;

.field public o:Ljava/util/List;

.field public final p:Lc86;

.field public final q:Lc86;

.field public final r:Lc86;

.field public final s:Le86;

.field public final t:La86;

.field public final u:Le86;

.field public final v:Le86;

.field public w:F

.field public final x:Lb86;

.field public final y:Le86;

.field public z:Lel2;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Llm;-><init>(Landroid/app/Application;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ly76;->D(Landroid/content/Context;)Lbq;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, La28;->c:Lbq;

    .line 12
    .line 13
    sget p1, Lcom/auvalys/music/feature/lyrics/share/ShareVideoActivity;->A0:I

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-static {p1}, La52;->W(Landroid/content/Intent;)Ls18;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, La28;->e:Ls18;

    .line 21
    .line 22
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-static {v0}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, La28;->f:Le86;

    .line 29
    .line 30
    invoke-static {p1}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, La28;->g:Le86;

    .line 35
    .line 36
    sget-object v1, Lge2;->X:Lge2;

    .line 37
    .line 38
    invoke-static {v1}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iput-object v2, p0, La28;->h:Le86;

    .line 43
    .line 44
    invoke-static {v1}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, p0, La28;->i:Le86;

    .line 49
    .line 50
    new-instance v2, Lc86;

    .line 51
    .line 52
    const-wide/16 v3, 0x0

    .line 53
    .line 54
    invoke-direct {v2, v3, v4}, Lc86;-><init>(J)V

    .line 55
    .line 56
    .line 57
    iput-object v2, p0, La28;->j:Lc86;

    .line 58
    .line 59
    sget-object v2, Lpt9;->Z:Lpt9;

    .line 60
    .line 61
    invoke-static {v2}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iput-object v2, p0, La28;->k:Le86;

    .line 66
    .line 67
    new-instance v2, Ly08;

    .line 68
    .line 69
    const/16 v5, 0x7d

    .line 70
    .line 71
    invoke-direct {v2, p1, v5}, Ly08;-><init>(Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    invoke-static {v2}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iput-object v2, p0, La28;->l:Le86;

    .line 79
    .line 80
    iput-object v1, p0, La28;->n:Ljava/util/List;

    .line 81
    .line 82
    iput-object v1, p0, La28;->o:Ljava/util/List;

    .line 83
    .line 84
    new-instance v1, Lc86;

    .line 85
    .line 86
    invoke-direct {v1, v3, v4}, Lc86;-><init>(J)V

    .line 87
    .line 88
    .line 89
    iput-object v1, p0, La28;->p:Lc86;

    .line 90
    .line 91
    new-instance v1, Lc86;

    .line 92
    .line 93
    invoke-direct {v1, v3, v4}, Lc86;-><init>(J)V

    .line 94
    .line 95
    .line 96
    iput-object v1, p0, La28;->q:Lc86;

    .line 97
    .line 98
    new-instance v1, Lc86;

    .line 99
    .line 100
    const-wide/16 v2, 0x3a98

    .line 101
    .line 102
    invoke-direct {v1, v2, v3}, Lc86;-><init>(J)V

    .line 103
    .line 104
    .line 105
    iput-object v1, p0, La28;->r:Lc86;

    .line 106
    .line 107
    sget-object v1, Liq8;->X:Liq8;

    .line 108
    .line 109
    invoke-static {v1}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iput-object v1, p0, La28;->s:Le86;

    .line 114
    .line 115
    new-instance v1, La86;

    .line 116
    .line 117
    const/4 v2, 0x0

    .line 118
    invoke-direct {v1, v2}, La86;-><init>(F)V

    .line 119
    .line 120
    .line 121
    iput-object v1, p0, La28;->t:La86;

    .line 122
    .line 123
    invoke-static {p1}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iput-object p1, p0, La28;->u:Le86;

    .line 128
    .line 129
    invoke-static {v0}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iput-object p1, p0, La28;->v:Le86;

    .line 134
    .line 135
    new-instance p1, Lb86;

    .line 136
    .line 137
    const/4 v1, 0x0

    .line 138
    invoke-direct {p1, v1}, Lb86;-><init>(I)V

    .line 139
    .line 140
    .line 141
    iput-object p1, p0, La28;->x:Lb86;

    .line 142
    .line 143
    invoke-static {v0}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iput-object p1, p0, La28;->y:Le86;

    .line 148
    .line 149
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, La28;->C:Lgo0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v2, v0, Lgo0;->k:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v2, Las9;

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    :try_start_0
    iget-object v3, v2, Las9;->g:Lzd9;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {v3}, Lzd9;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    :catchall_0
    :cond_0
    iput-object v1, v2, Las9;->g:Lzd9;

    .line 20
    .line 21
    :try_start_1
    iget-object v3, v2, Las9;->c:Lgs9;

    .line 22
    .line 23
    iget-object v3, v3, Lgs9;->d:Lxr9;

    .line 24
    .line 25
    invoke-interface {v3}, Lxr9;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 26
    .line 27
    .line 28
    :catchall_1
    iget-object v2, v2, Las9;->d:Ljava/io/File;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 31
    .line 32
    .line 33
    :cond_1
    iput-object v1, v0, Lgo0;->k:Ljava/lang/Object;

    .line 34
    .line 35
    :cond_2
    iput-object v1, p0, La28;->C:Lgo0;

    .line 36
    .line 37
    iget-object v0, p0, La28;->z:Lel2;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0}, Lel2;->i1()V

    .line 42
    .line 43
    .line 44
    :cond_3
    iput-object v1, p0, La28;->z:Lel2;

    .line 45
    .line 46
    iget-boolean p0, p0, La28;->B:Z

    .line 47
    .line 48
    if-eqz p0, :cond_4

    .line 49
    .line 50
    sget-object p0, Lvh6;->a:Lel2;

    .line 51
    .line 52
    sget-object p0, Lvh6;->a:Lel2;

    .line 53
    .line 54
    if-eqz p0, :cond_4

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    invoke-virtual {p0, v0}, Lel2;->V(Z)V

    .line 58
    .line 59
    .line 60
    :cond_4
    return-void
.end method

.method public final e()Ld31;
    .locals 14

    .line 1
    invoke-virtual {p0}, La28;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, La28;->j:Lc86;

    .line 6
    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    iget-object v0, p0, La28;->i:Le86;

    .line 10
    .line 11
    invoke-virtual {v0}, Le86;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/List;

    .line 16
    .line 17
    invoke-virtual {v1}, Lc86;->h()J

    .line 18
    .line 19
    .line 20
    move-result-wide v6

    .line 21
    iget-object p0, p0, La28;->p:Lc86;

    .line 22
    .line 23
    invoke-virtual {p0}, Lc86;->h()J

    .line 24
    .line 25
    .line 26
    move-result-wide v8

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    const/4 v1, 0x0

    .line 35
    if-nez p0, :cond_8

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lur9;

    .line 59
    .line 60
    iget-wide v2, v2, Lur9;->b:J

    .line 61
    .line 62
    const-wide/16 v4, 0x0

    .line 63
    .line 64
    cmp-long v2, v2, v4

    .line 65
    .line 66
    if-ltz v2, :cond_8

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_7

    .line 78
    .line 79
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lur9;

    .line 84
    .line 85
    iget-wide v2, v2, Lur9;->b:J

    .line 86
    .line 87
    :cond_2
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_3

    .line 92
    .line 93
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Lur9;

    .line 98
    .line 99
    iget-wide v4, v4, Lur9;->b:J

    .line 100
    .line 101
    cmp-long v10, v2, v4

    .line 102
    .line 103
    if-lez v10, :cond_2

    .line 104
    .line 105
    move-wide v2, v4

    .line 106
    goto :goto_2

    .line 107
    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lur9;

    .line 122
    .line 123
    iget-wide v4, v0, Lur9;->c:J

    .line 124
    .line 125
    iget-wide v0, v0, Lur9;->b:J

    .line 126
    .line 127
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 128
    .line 129
    .line 130
    move-result-wide v0

    .line 131
    :cond_4
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    if-eqz v4, :cond_5

    .line 136
    .line 137
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    check-cast v4, Lur9;

    .line 142
    .line 143
    iget-wide v10, v4, Lur9;->c:J

    .line 144
    .line 145
    iget-wide v4, v4, Lur9;->b:J

    .line 146
    .line 147
    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 148
    .line 149
    .line 150
    move-result-wide v4

    .line 151
    cmp-long v10, v0, v4

    .line 152
    .line 153
    if-gez v10, :cond_4

    .line 154
    .line 155
    move-wide v0, v4

    .line 156
    goto :goto_3

    .line 157
    :cond_5
    const-wide/16 v4, 0x320

    .line 158
    .line 159
    sub-long/2addr v2, v4

    .line 160
    const-wide/16 v10, -0x2710

    .line 161
    .line 162
    const-wide/16 v12, 0x2710

    .line 163
    .line 164
    invoke-static/range {v8 .. v13}, Lv62;->C(JJJ)J

    .line 165
    .line 166
    .line 167
    move-result-wide v4

    .line 168
    add-long/2addr v2, v4

    .line 169
    const-wide/16 v4, 0x258

    .line 170
    .line 171
    add-long/2addr v4, v0

    .line 172
    invoke-static/range {v2 .. v7}, Lhl8;->j(JJJ)Ld31;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    :cond_6
    invoke-static {}, Lju1;->p()V

    .line 178
    .line 179
    .line 180
    return-object v1

    .line 181
    :cond_7
    invoke-static {}, Lju1;->p()V

    .line 182
    .line 183
    .line 184
    return-object v1

    .line 185
    :cond_8
    const-string p0, "lines without times"

    .line 186
    .line 187
    invoke-static {p0}, Lqi0;->n(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    return-object v1

    .line 191
    :cond_9
    iget-object v0, p0, La28;->q:Lc86;

    .line 192
    .line 193
    invoke-virtual {v0}, Lc86;->h()J

    .line 194
    .line 195
    .line 196
    move-result-wide v2

    .line 197
    iget-object p0, p0, La28;->r:Lc86;

    .line 198
    .line 199
    invoke-virtual {p0}, Lc86;->h()J

    .line 200
    .line 201
    .line 202
    move-result-wide v4

    .line 203
    invoke-virtual {v1}, Lc86;->h()J

    .line 204
    .line 205
    .line 206
    move-result-wide v6

    .line 207
    invoke-static/range {v2 .. v7}, Lhl8;->k(JJJ)Ld31;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    return-object p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    iget-object p0, p0, La28;->f:Le86;

    .line 2
    .line 3
    invoke-virtual {p0}, Le86;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final g()Ly08;
    .locals 0

    .line 1
    iget-object p0, p0, La28;->l:Le86;

    .line 2
    .line 3
    invoke-virtual {p0}, Le86;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ly08;

    .line 8
    .line 9
    return-object p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget-object p0, p0, La28;->y:Le86;

    .line 2
    .line 3
    invoke-virtual {p0}, Le86;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final i()Z
    .locals 4

    .line 1
    iget-object p0, p0, La28;->i:Le86;

    .line 2
    .line 3
    invoke-virtual {p0}, Le86;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lur9;

    .line 40
    .line 41
    iget-wide v0, v0, Lur9;->b:J

    .line 42
    .line 43
    const-wide/16 v2, 0x0

    .line 44
    .line 45
    cmp-long v0, v0, v2

    .line 46
    .line 47
    if-ltz v0, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    :goto_1
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :cond_2
    const/4 p0, 0x0

    .line 53
    return p0
.end method

.method public final j()Lct9;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, La28;->e()Ld31;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lct9;

    .line 8
    .line 9
    iget-object v3, v0, La28;->k:Le86;

    .line 10
    .line 11
    invoke-virtual {v3}, Le86;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lpt9;

    .line 16
    .line 17
    invoke-virtual {v0}, La28;->g()Ly08;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object v5, v0, La28;->e:Ls18;

    .line 22
    .line 23
    iget-object v6, v5, Ls18;->b:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v5, v5, Ls18;->c:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v7, v0, La28;->g:Le86;

    .line 28
    .line 29
    invoke-virtual {v7}, Le86;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    check-cast v7, Landroid/graphics/Bitmap;

    .line 34
    .line 35
    iget-object v8, v0, La28;->h:Le86;

    .line 36
    .line 37
    invoke-virtual {v8}, Le86;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    check-cast v8, Ljava/util/List;

    .line 42
    .line 43
    iget-object v9, v0, La28;->i:Le86;

    .line 44
    .line 45
    invoke-virtual {v9}, Le86;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    check-cast v9, Ljava/util/List;

    .line 50
    .line 51
    invoke-static {v9, v1}, Lhl8;->p(Ljava/util/List;Ld31;)Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    iget-wide v10, v1, Ld31;->a:J

    .line 56
    .line 57
    iget-wide v12, v1, Ld31;->b:J

    .line 58
    .line 59
    sub-long/2addr v12, v10

    .line 60
    iget-object v14, v0, La28;->j:Lc86;

    .line 61
    .line 62
    invoke-virtual {v14}, Lc86;->h()J

    .line 63
    .line 64
    .line 65
    move-result-wide v14

    .line 66
    move-object/from16 v16, v2

    .line 67
    .line 68
    iget-object v2, v0, La28;->n:Ljava/util/List;

    .line 69
    .line 70
    invoke-static {v2, v1}, Lhl8;->p(Ljava/util/List;Ld31;)Ljava/util/ArrayList;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget-object v0, v0, La28;->o:Ljava/util/List;

    .line 75
    .line 76
    invoke-static {v0, v1}, Lhl8;->p(Ljava/util/List;Ld31;)Ljava/util/ArrayList;

    .line 77
    .line 78
    .line 79
    move-result-object v17

    .line 80
    move-object/from16 v18, v16

    .line 81
    .line 82
    move-object/from16 v16, v2

    .line 83
    .line 84
    move-object/from16 v2, v18

    .line 85
    .line 86
    move-object/from16 v18, v6

    .line 87
    .line 88
    move-object v6, v5

    .line 89
    move-object/from16 v5, v18

    .line 90
    .line 91
    invoke-direct/range {v2 .. v17}, Lct9;-><init>(Lpt9;Ly08;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/util/List;Ljava/util/ArrayList;JJJLjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 92
    .line 93
    .line 94
    move-object/from16 v16, v2

    .line 95
    .line 96
    return-object v16
.end method

.method public final k(Liq8;)V
    .locals 0

    .line 1
    iget-object p0, p0, La28;->s:Le86;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, La28;->z:Lel2;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, La28;->e()Ld31;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v3, v0, La28;->A:Ld31;

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ld31;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    :goto_0
    return-void

    .line 21
    :cond_1
    iput-object v2, v0, La28;->A:Ld31;

    .line 22
    .line 23
    iget-object v0, v0, La28;->e:Ls18;

    .line 24
    .line 25
    iget-object v4, v0, Ls18;->a:Ljava/lang/String;

    .line 26
    .line 27
    iget-wide v5, v2, Ld31;->a:J

    .line 28
    .line 29
    iget-wide v2, v2, Ld31;->b:J

    .line 30
    .line 31
    new-instance v0, Lxb5;

    .line 32
    .line 33
    invoke-direct {v0}, Lxb5;-><init>()V

    .line 34
    .line 35
    .line 36
    sget-object v12, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 37
    .line 38
    sget-object v7, Lfm3;->Y:Lxt2;

    .line 39
    .line 40
    sget-object v14, Ljd7;->i0:Ljd7;

    .line 41
    .line 42
    new-instance v7, Lzb5;

    .line 43
    .line 44
    invoke-direct {v7}, Lzb5;-><init>()V

    .line 45
    .line 46
    .line 47
    sget-object v17, Lcc5;->d:Lcc5;

    .line 48
    .line 49
    sget-object v8, Lmd8;->a:Ljava/util/List;

    .line 50
    .line 51
    const-string v8, "auvalys://song/"

    .line 52
    .line 53
    invoke-virtual {v8, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    new-instance v9, Lub5;

    .line 62
    .line 63
    invoke-direct {v9}, Lub5;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v9, v5, v6}, Lub5;->c(J)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v9, v2, v3}, Lub5;->a(J)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Lvb5;

    .line 73
    .line 74
    invoke-direct {v2, v9}, Lvb5;-><init>(Lub5;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Lvb5;->a()Lub5;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iget-object v3, v0, Lxb5;->e:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v3, Landroid/net/Uri;

    .line 84
    .line 85
    if-eqz v3, :cond_3

    .line 86
    .line 87
    iget-object v3, v0, Lxb5;->d:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v3, Ljava/util/UUID;

    .line 90
    .line 91
    if-eqz v3, :cond_2

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    const/4 v3, 0x0

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    :goto_1
    const/4 v3, 0x1

    .line 97
    :goto_2
    invoke-static {v3}, Lw02;->L(Z)V

    .line 98
    .line 99
    .line 100
    const/4 v3, 0x0

    .line 101
    move-object v5, v7

    .line 102
    if-eqz v8, :cond_5

    .line 103
    .line 104
    new-instance v7, Lbc5;

    .line 105
    .line 106
    iget-object v6, v0, Lxb5;->d:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v6, Ljava/util/UUID;

    .line 109
    .line 110
    if-eqz v6, :cond_4

    .line 111
    .line 112
    new-instance v3, Lyb5;

    .line 113
    .line 114
    invoke-direct {v3, v0}, Lyb5;-><init>(Lxb5;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    move-object v10, v3

    .line 118
    const/4 v9, 0x0

    .line 119
    const/4 v11, 0x0

    .line 120
    const/4 v13, 0x0

    .line 121
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    invoke-direct/range {v7 .. v16}, Lbc5;-><init>(Landroid/net/Uri;Ljava/lang/String;Lyb5;Lsb5;Ljava/util/List;Ljava/lang/String;Lfm3;J)V

    .line 127
    .line 128
    .line 129
    move-object v6, v7

    .line 130
    goto :goto_3

    .line 131
    :cond_5
    move-object v6, v3

    .line 132
    :goto_3
    new-instance v3, Lfc5;

    .line 133
    .line 134
    new-instance v0, Lwb5;

    .line 135
    .line 136
    invoke-direct {v0, v2}, Lvb5;-><init>(Lub5;)V

    .line 137
    .line 138
    .line 139
    new-instance v7, Lac5;

    .line 140
    .line 141
    invoke-direct {v7, v5}, Lac5;-><init>(Lzb5;)V

    .line 142
    .line 143
    .line 144
    sget-object v8, Lwc5;->L:Lwc5;

    .line 145
    .line 146
    move-object v5, v0

    .line 147
    move-object/from16 v9, v17

    .line 148
    .line 149
    invoke-direct/range {v3 .. v9}, Lfc5;-><init>(Ljava/lang/String;Lwb5;Lbc5;Lac5;Lwc5;Lcc5;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v3}, Lel2;->q0(Lfc5;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Lel2;->c()V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public final m()V
    .locals 12

    .line 1
    invoke-virtual {p0}, La28;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, La28;->z:Lel2;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lel2;->V(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, La28;->y:Le86;

    .line 16
    .line 17
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v0, p0, Llm;->b:Landroid/app/Application;

    .line 24
    .line 25
    iget-object v2, p0, La28;->z:Lel2;

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    new-instance v2, Lik2;

    .line 31
    .line 32
    invoke-direct {v2, v0}, Lik2;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    iget-object v4, p0, La28;->c:Lbq;

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {v4, v0}, Ljl8;->i(Lbq;Landroid/content/Context;)Lcx1;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v2, v0}, Lik2;->c(Lsf5;)V

    .line 45
    .line 46
    .line 47
    new-instance v4, Lty;

    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v10, 0x0

    .line 51
    const/4 v5, 0x2

    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v7, 0x1

    .line 54
    const/4 v8, 0x1

    .line 55
    move v11, v8

    .line 56
    invoke-direct/range {v4 .. v11}, Lty;-><init>(IIIIIZZ)V

    .line 57
    .line 58
    .line 59
    iget-boolean v0, v2, Lik2;->D:Z

    .line 60
    .line 61
    xor-int/2addr v0, v3

    .line 62
    invoke-static {v0}, Lw02;->L(Z)V

    .line 63
    .line 64
    .line 65
    iput-object v4, v2, Lik2;->k:Lty;

    .line 66
    .line 67
    invoke-virtual {v2}, Lik2;->a()Lel2;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2, v3}, Lel2;->n0(I)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Lz18;

    .line 75
    .line 76
    invoke-direct {v0, p0}, Lz18;-><init>(La28;)V

    .line 77
    .line 78
    .line 79
    iget-object v4, v2, Lel2;->m:Lmu2;

    .line 80
    .line 81
    invoke-virtual {v4, v0}, Lmu2;->a(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iput-object v2, p0, La28;->z:Lel2;

    .line 85
    .line 86
    :cond_2
    invoke-virtual {p0}, La28;->l()V

    .line 87
    .line 88
    .line 89
    sget-object v0, Lvh6;->a:Lel2;

    .line 90
    .line 91
    sget-object v0, Lvh6;->a:Lel2;

    .line 92
    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    invoke-virtual {v0}, Lel2;->h0()Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_3

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lel2;->V(Z)V

    .line 102
    .line 103
    .line 104
    iput-boolean v3, p0, La28;->B:Z

    .line 105
    .line 106
    :cond_3
    const/4 v0, 0x0

    .line 107
    invoke-virtual {v2, v0}, Lel2;->f(F)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v3}, Lel2;->V(Z)V

    .line 111
    .line 112
    .line 113
    iget-object p0, p0, La28;->y:Le86;

    .line 114
    .line 115
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-virtual {p0, v0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method
