.class public abstract Ljl9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Ljava/util/HashSet;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:I

.field public e:Lim9;

.field public f:Lim9;

.field public g:Ljava/util/HashSet;

.field public h:Lim9;

.field public i:Lz30;

.field public j:Lz30;

.field public k:Lim9;

.field public l:Landroid/graphics/Rect;

.field public m:Landroid/graphics/Matrix;

.field public n:Lep0;

.field public o:Lep0;

.field public p:Ljava/lang/String;

.field public q:Lck7;

.field public final r:Ldp5;

.field public s:Lly7;

.field public t:Lly7;


# direct methods
.method public constructor <init>(Lim9;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljl9;->a:Ljava/util/HashSet;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ljl9;->b:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ljl9;->c:Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    iput v0, p0, Ljl9;->d:I

    .line 27
    .line 28
    new-instance v0, Landroid/graphics/Matrix;

    .line 29
    .line 30
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Ljl9;->m:Landroid/graphics/Matrix;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, Ljl9;->q:Lck7;

    .line 37
    .line 38
    new-instance v0, Ldp5;

    .line 39
    .line 40
    const/16 v1, 0xb

    .line 41
    .line 42
    invoke-direct {v0, p0, v1}, Ldp5;-><init>(Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Ljl9;->r:Ldp5;

    .line 46
    .line 47
    invoke-static {}, Lly7;->a()Lly7;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Ljl9;->s:Lly7;

    .line 52
    .line 53
    invoke-static {}, Lly7;->a()Lly7;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Ljl9;->t:Lly7;

    .line 58
    .line 59
    iput-object p1, p0, Ljl9;->f:Lim9;

    .line 60
    .line 61
    iput-object p1, p0, Ljl9;->h:Lim9;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public A(Landroid/graphics/Matrix;)V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Ljl9;->m:Landroid/graphics/Matrix;

    .line 7
    .line 8
    return-void
.end method

.method public final B(I)Z
    .locals 7

    .line 1
    iget-object v0, p0, Ljl9;->h:Lim9;

    .line 2
    .line 3
    check-cast v0, Lgk3;

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    invoke-interface {v0, v1}, Lgk3;->u(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    if-eq v0, p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_1
    :goto_0
    iget-object v0, p0, Ljl9;->f:Lim9;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljl9;->l(Lwg1;)Lhm9;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Lhm9;->k()Lim9;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lgk3;

    .line 28
    .line 29
    invoke-interface {v2, v1}, Lgk3;->u(I)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eq v3, v1, :cond_2

    .line 34
    .line 35
    if-eq v3, p1, :cond_3

    .line 36
    .line 37
    :cond_2
    move-object v4, v0

    .line 38
    check-cast v4, Lxi3;

    .line 39
    .line 40
    iget-byte v5, v4, Lxi3;->X:B

    .line 41
    .line 42
    packed-switch v5, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    iget-object v4, v4, Lxi3;->Y:Lmq5;

    .line 46
    .line 47
    sget-object v5, Lgk3;->u:Li30;

    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v4, v5, v6}, Lmq5;->y(Li30;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object v5, Lgk3;->v:Li30;

    .line 57
    .line 58
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-virtual {v4, v5, v6}, Lmq5;->y(Li30;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :pswitch_0
    iget-object v4, v4, Lxi3;->Y:Lmq5;

    .line 67
    .line 68
    sget-object v5, Lgk3;->u:Li30;

    .line 69
    .line 70
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v4, v5, v6}, Lmq5;->y(Li30;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :pswitch_1
    iget-object v4, v4, Lxi3;->Y:Lmq5;

    .line 79
    .line 80
    sget-object v5, Lgk3;->u:Li30;

    .line 81
    .line 82
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v4, v5, v6}, Lmq5;->y(Li30;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    :goto_1
    if-eq v3, v1, :cond_5

    .line 90
    .line 91
    if-eq p1, v1, :cond_5

    .line 92
    .line 93
    if-ne v3, p1, :cond_4

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    invoke-static {v3}, Ls38;->Y0(I)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-static {p1}, Ls38;->Y0(I)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    sub-int/2addr p1, v1

    .line 105
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    rem-int/lit16 p1, p1, 0xb4

    .line 110
    .line 111
    const/16 v1, 0x5a

    .line 112
    .line 113
    if-ne p1, v1, :cond_5

    .line 114
    .line 115
    const/4 p1, 0x0

    .line 116
    sget-object v1, Lgk3;->x:Li30;

    .line 117
    .line 118
    invoke-interface {v2, v1, p1}, Ls67;->a(Li30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Landroid/util/Size;

    .line 123
    .line 124
    if-eqz p1, :cond_5

    .line 125
    .line 126
    move-object v1, v0

    .line 127
    check-cast v1, Lxi3;

    .line 128
    .line 129
    new-instance v2, Landroid/util/Size;

    .line 130
    .line 131
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    invoke-direct {v2, v3, p1}, Landroid/util/Size;-><init>(II)V

    .line 140
    .line 141
    .line 142
    iget-byte p1, v1, Lxi3;->X:B

    .line 143
    .line 144
    packed-switch p1, :pswitch_data_1

    .line 145
    .line 146
    .line 147
    iget-object p1, v1, Lxi3;->Y:Lmq5;

    .line 148
    .line 149
    sget-object v1, Lgk3;->x:Li30;

    .line 150
    .line 151
    invoke-virtual {p1, v1, v2}, Lmq5;->y(Li30;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :pswitch_2
    iget-object p1, v1, Lxi3;->Y:Lmq5;

    .line 156
    .line 157
    sget-object v1, Lgk3;->x:Li30;

    .line 158
    .line 159
    invoke-virtual {p1, v1, v2}, Lmq5;->y(Li30;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :pswitch_3
    iget-object p1, v1, Lxi3;->Y:Lmq5;

    .line 164
    .line 165
    sget-object v1, Lgk3;->x:Li30;

    .line 166
    .line 167
    invoke-virtual {p1, v1, v2}, Lmq5;->y(Li30;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_5
    :goto_2
    invoke-interface {v0}, Lhm9;->k()Lim9;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    iput-object p1, p0, Ljl9;->f:Lim9;

    .line 175
    .line 176
    invoke-virtual {p0}, Ljl9;->d()Lep0;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    if-nez p1, :cond_6

    .line 181
    .line 182
    iget-object p1, p0, Ljl9;->f:Lim9;

    .line 183
    .line 184
    iput-object p1, p0, Ljl9;->h:Lim9;

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_6
    invoke-interface {p1}, Lep0;->r()Lcp0;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    iget-object v0, p0, Ljl9;->e:Lim9;

    .line 192
    .line 193
    iget-object v1, p0, Ljl9;->k:Lim9;

    .line 194
    .line 195
    invoke-virtual {p0, p1, v0, v1}, Ljl9;->o(Lcp0;Lim9;Lim9;)Lim9;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    iput-object p1, p0, Ljl9;->h:Lim9;

    .line 200
    .line 201
    :goto_3
    const/4 p0, 0x1

    .line 202
    return p0

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public C(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljl9;->l:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-void
.end method

.method public final D(Lep0;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljl9;->z()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljl9;->b:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Ljl9;->n:Lep0;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-ne p1, v1, :cond_0

    .line 11
    .line 12
    iget-object v3, p0, Ljl9;->a:Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-virtual {v3, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Ljl9;->n:Lep0;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_3

    .line 22
    :cond_0
    :goto_0
    iget-object v1, p0, Ljl9;->o:Lep0;

    .line 23
    .line 24
    if-ne p1, v1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Ljl9;->a:Ljava/util/HashSet;

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Ljl9;->o:Lep0;

    .line 32
    .line 33
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    iget-object p1, p0, Ljl9;->c:Ljava/lang/Object;

    .line 35
    .line 36
    monitor-enter p1

    .line 37
    :try_start_1
    iget-object v0, p0, Ljl9;->q:Lck7;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v1, p0, Ljl9;->r:Ldp5;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lck7;->b(Ldp5;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catchall_1
    move-exception p0

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    :goto_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    iput-object v2, p0, Ljl9;->i:Lz30;

    .line 51
    .line 52
    iput-object v2, p0, Ljl9;->j:Lz30;

    .line 53
    .line 54
    iput-object v2, p0, Ljl9;->l:Landroid/graphics/Rect;

    .line 55
    .line 56
    iget-object p1, p0, Ljl9;->f:Lim9;

    .line 57
    .line 58
    iput-object p1, p0, Ljl9;->h:Lim9;

    .line 59
    .line 60
    iput-object v2, p0, Ljl9;->e:Lim9;

    .line 61
    .line 62
    iput-object v2, p0, Ljl9;->k:Lim9;

    .line 63
    .line 64
    return-void

    .line 65
    :goto_2
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 66
    throw p0

    .line 67
    :goto_3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 68
    throw p0
.end method

.method public final E(Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lly7;

    .line 14
    .line 15
    iput-object v0, p0, Ljl9;->s:Lly7;

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-le v0, v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lly7;

    .line 29
    .line 30
    iput-object v0, p0, Ljl9;->t:Lly7;

    .line 31
    .line 32
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lly7;

    .line 47
    .line 48
    invoke-virtual {v0}, Lly7;->b()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Loz1;

    .line 67
    .line 68
    iget-object v2, v1, Loz1;->j:Ljava/lang/Class;

    .line 69
    .line 70
    if-nez v2, :cond_3

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iput-object v2, v1, Loz1;->j:Ljava/lang/Class;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    :goto_1
    return-void
.end method

.method public final F(Lz30;Lz30;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ljl9;->y(Lz30;Lz30;)Lz30;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Ljl9;->i:Lz30;

    .line 6
    .line 7
    iput-object p2, p0, Ljl9;->j:Lz30;

    .line 8
    .line 9
    return-void
.end method

.method public final a(Lhy7;Lz30;)V
    .locals 4

    .line 1
    sget-object v0, Lz30;->h:Landroid/util/Range;

    .line 2
    .line 3
    iget-object v1, p2, Lz30;->e:Landroid/util/Range;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p2, Lz30;->e:Landroid/util/Range;

    .line 12
    .line 13
    iget-object p1, p1, Lgy7;->b:Lcd9;

    .line 14
    .line 15
    sget-object p2, Lut0;->f:Li30;

    .line 16
    .line 17
    iget-object p1, p1, Lcd9;->h0:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Lmq5;

    .line 20
    .line 21
    invoke-virtual {p1, p2, p0}, Lmq5;->y(Li30;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object p2, p0, Ljl9;->b:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter p2

    .line 28
    :try_start_0
    iget-object p0, p0, Ljl9;->n:Lep0;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-interface {p0}, Lep0;->r()Lcp0;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p0}, Lcp0;->D()Lh57;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-class v1, Landroidx/camera/core/internal/compat/quirk/AeFpsRangeQuirk;

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lh57;->c(Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/4 v2, 0x0

    .line 52
    const/4 v3, 0x1

    .line 53
    if-gt v1, v3, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move v3, v2

    .line 57
    :goto_0
    const-string v1, "There should not have more than one AeFpsRangeQuirk."

    .line 58
    .line 59
    invoke-static {v1, v3}, Ld6;->q(Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_3

    .line 67
    .line 68
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Landroidx/camera/core/internal/compat/quirk/AeFpsRangeQuirk;

    .line 73
    .line 74
    check-cast p0, Landroidx/camera/camera2/compat/quirk/AeFpsRangeLegacyQuirk;

    .line 75
    .line 76
    iget-object p0, p0, Landroidx/camera/camera2/compat/quirk/AeFpsRangeLegacyQuirk;->a:Lsw8;

    .line 77
    .line 78
    invoke-virtual {p0}, Lsw8;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Landroid/util/Range;

    .line 83
    .line 84
    if-nez p0, :cond_2

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    move-object v0, p0

    .line 88
    :goto_1
    iget-object p0, p1, Lgy7;->b:Lcd9;

    .line 89
    .line 90
    sget-object p1, Lut0;->f:Li30;

    .line 91
    .line 92
    iget-object p0, p0, Lcd9;->h0:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Lmq5;

    .line 95
    .line 96
    invoke-virtual {p0, p1, v0}, Lmq5;->y(Li30;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :catchall_0
    move-exception p0

    .line 101
    goto :goto_3

    .line 102
    :cond_3
    :goto_2
    monitor-exit p2

    .line 103
    return-void

    .line 104
    :goto_3
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    throw p0
.end method

.method public final b(Lep0;Lep0;Lim9;Lim9;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljl9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p1, p0, Ljl9;->n:Lep0;

    .line 5
    .line 6
    iput-object p2, p0, Ljl9;->o:Lep0;

    .line 7
    .line 8
    iget-object v1, p0, Ljl9;->a:Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Ljl9;->a:Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-virtual {v1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    iput-object p3, p0, Ljl9;->e:Lim9;

    .line 22
    .line 23
    iput-object p4, p0, Ljl9;->k:Lim9;

    .line 24
    .line 25
    invoke-interface {p1}, Lep0;->r()Lcp0;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p2, p0, Ljl9;->e:Lim9;

    .line 30
    .line 31
    iget-object p3, p0, Ljl9;->k:Lim9;

    .line 32
    .line 33
    invoke-virtual {p0, p1, p2, p3}, Ljl9;->o(Lcp0;Lim9;Lim9;)Lim9;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Ljl9;->h:Lim9;

    .line 38
    .line 39
    iget-object p1, p0, Ljl9;->c:Ljava/lang/Object;

    .line 40
    .line 41
    monitor-enter p1

    .line 42
    :try_start_1
    iget-object p2, p0, Ljl9;->q:Lck7;

    .line 43
    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    invoke-static {}, Ls55;->B()Ljava/util/concurrent/ScheduledExecutorService;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    iget-object p4, p0, Ljl9;->r:Ldp5;

    .line 51
    .line 52
    invoke-virtual {p2, p3, p4}, Lck7;->a(Ljava/util/concurrent/ScheduledExecutorService;Ldp5;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    :goto_0
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    invoke-virtual {p0}, Ljl9;->r()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :goto_1
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 64
    throw p0

    .line 65
    :catchall_1
    move-exception p0

    .line 66
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 67
    throw p0
.end method

.method public final c()Landroid/util/Size;
    .locals 0

    .line 1
    iget-object p0, p0, Ljl9;->i:Lz30;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lz30;->a:Landroid/util/Size;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public final d()Lep0;
    .locals 1

    .line 1
    iget-object v0, p0, Ljl9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Ljl9;->n:Lep0;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object p0

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p0
.end method

.method public final e()Lrn0;
    .locals 1

    .line 1
    iget-object v0, p0, Ljl9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Ljl9;->n:Lep0;

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lrn0;->a:Lqn0;

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-object p0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {p0}, Lep0;->f()Lrn0;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    monitor-exit v0

    .line 19
    return-object p0

    .line 20
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p0
.end method

.method public final f()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljl9;->d()Lep0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "No camera attached to use case: "

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0, v0}, Ld6;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Lep0;->r()Lcp0;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0}, Lcp0;->i()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public abstract g(ZLlm9;)Lim9;
.end method

.method public final h()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Ljl9;->h:Lim9;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "<UnknownUseCase-"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p0, ">"

    .line 18
    .line 19
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object v1, Lty8;->K:Li30;

    .line 27
    .line 28
    invoke-interface {v0, v1, p0}, Ls67;->a(Li30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-object p0
.end method

.method public final i(Lep0;Z)I
    .locals 2

    .line 1
    invoke-interface {p1}, Lep0;->r()Lcp0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Ljl9;->h:Lim9;

    .line 6
    .line 7
    check-cast p0, Lgk3;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-interface {p0, v1}, Lgk3;->u(I)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-interface {v0, p0}, Lyo0;->A(I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-interface {p1}, Lep0;->p()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    neg-int p0, p0

    .line 27
    invoke-static {p0}, Lrd9;->i(I)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    :cond_0
    return p0
.end method

.method public final j()Lep0;
    .locals 1

    .line 1
    iget-object v0, p0, Ljl9;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Ljl9;->o:Lep0;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object p0

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p0
.end method

.method public k()Ljava/util/Set;
    .locals 0

    .line 1
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public l(Lwg1;)Lhm9;
    .locals 1

    .line 1
    new-instance p0, Lxi3;

    .line 2
    .line 3
    invoke-static {p1}, Lmq5;->w(Lwg1;)Lmq5;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, p1, v0}, Lxi3;-><init>(Lmq5;B)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public m()Z
    .locals 0

    .line 1
    instance-of p0, p0, Laj3;

    .line 2
    .line 3
    return p0
.end method

.method public final n(Lep0;)Z
    .locals 3

    .line 1
    iget-object p0, p0, Ljl9;->h:Lim9;

    .line 2
    .line 3
    check-cast p0, Lgk3;

    .line 4
    .line 5
    sget-object v0, Lgk3;->w:Li30;

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-interface {p0, v0, v2}, Ls67;->a(Li30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eq p0, v1, :cond_2

    .line 23
    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    if-eq p0, v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    if-ne p0, v0, :cond_0

    .line 31
    .line 32
    invoke-interface {p1}, Lep0;->d()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    .line 38
    .line 39
    const-string v0, "Unknown mirrorMode: "

    .line 40
    .line 41
    invoke-static {p0, v0}, Lu06;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_1
    return v0

    .line 50
    :cond_2
    const/4 p0, 0x0

    .line 51
    return p0
.end method

.method public final o(Lcp0;Lim9;Lim9;)Lim9;
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    invoke-static {p3}, Lmq5;->w(Lwg1;)Lmq5;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    sget-object v2, Lty8;->K:Li30;

    .line 13
    .line 14
    invoke-virtual {p3, v2}, Lmq5;->z(Li30;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Lmq5;->v()Lmq5;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    :goto_0
    iget-object v2, p3, Lk26;->X:Ljava/util/TreeMap;

    .line 23
    .line 24
    iget-object v3, p0, Ljl9;->f:Lim9;

    .line 25
    .line 26
    sget-object v4, Lgk3;->t:Li30;

    .line 27
    .line 28
    invoke-interface {v3, v4}, Ls67;->g(Li30;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    iget-object v3, p0, Ljl9;->f:Lim9;

    .line 35
    .line 36
    sget-object v4, Lgk3;->x:Li30;

    .line 37
    .line 38
    invoke-interface {v3, v4}, Ls67;->g(Li30;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    :cond_1
    sget-object v3, Lgk3;->B:Li30;

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    invoke-virtual {p3, v3}, Lmq5;->z(Li30;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v3, p0, Ljl9;->f:Lim9;

    .line 56
    .line 57
    sget-object v4, Lgk3;->B:Li30;

    .line 58
    .line 59
    invoke-interface {v3, v4}, Ls67;->g(Li30;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    sget-object v3, Lgk3;->z:Li30;

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_3

    .line 72
    .line 73
    iget-object v5, p0, Ljl9;->f:Lim9;

    .line 74
    .line 75
    invoke-interface {v5, v4}, Ls67;->d(Li30;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Lwf7;

    .line 80
    .line 81
    iget-object v4, v4, Lwf7;->b:Lxf7;

    .line 82
    .line 83
    if-eqz v4, :cond_3

    .line 84
    .line 85
    invoke-virtual {p3, v3}, Lmq5;->z(Li30;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    sget-object v3, Lgk3;->z:Li30;

    .line 89
    .line 90
    invoke-virtual {v2, v3}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_4

    .line 95
    .line 96
    sget-object v4, Lim9;->S:Li30;

    .line 97
    .line 98
    invoke-virtual {v2, v4}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_4

    .line 103
    .line 104
    invoke-virtual {p3, v4}, Lk26;->d(Li30;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-static {v4, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_4

    .line 113
    .line 114
    invoke-virtual {p3, v3}, Lmq5;->z(Li30;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    iget-object v3, p0, Ljl9;->f:Lim9;

    .line 118
    .line 119
    invoke-interface {v3}, Ls67;->c()Ljava/util/Set;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_5

    .line 132
    .line 133
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    check-cast v4, Li30;

    .line 138
    .line 139
    iget-object v5, p0, Ljl9;->f:Lim9;

    .line 140
    .line 141
    invoke-static {p3, p3, v5, v4}, Lwg1;->k(Lmq5;Lwg1;Lwg1;Li30;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_5
    if-eqz p2, :cond_7

    .line 146
    .line 147
    invoke-interface {p2}, Ls67;->c()Ljava/util/Set;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-eqz v4, :cond_7

    .line 160
    .line 161
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    check-cast v4, Li30;

    .line 166
    .line 167
    iget-object v5, v4, Li30;->a:Ljava/lang/String;

    .line 168
    .line 169
    sget-object v6, Lty8;->K:Li30;

    .line 170
    .line 171
    iget-object v6, v6, Li30;->a:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    if-eqz v5, :cond_6

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_6
    invoke-static {p3, p3, p2, v4}, Lwg1;->k(Lmq5;Lwg1;Lwg1;Li30;)V

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_7
    sget-object p2, Lgk3;->x:Li30;

    .line 185
    .line 186
    invoke-virtual {v2, p2}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    if-eqz p2, :cond_8

    .line 191
    .line 192
    sget-object p2, Lgk3;->t:Li30;

    .line 193
    .line 194
    invoke-virtual {v2, p2}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    if-eqz v3, :cond_8

    .line 199
    .line 200
    invoke-virtual {p3, p2}, Lmq5;->z(Li30;)V

    .line 201
    .line 202
    .line 203
    :cond_8
    sget-object p2, Lgk3;->B:Li30;

    .line 204
    .line 205
    invoke-virtual {v2, p2}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-eqz v2, :cond_9

    .line 210
    .line 211
    invoke-virtual {p3, p2}, Lk26;->d(Li30;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p2

    .line 215
    check-cast p2, Lwf7;

    .line 216
    .line 217
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    :cond_9
    const/4 p2, 0x2

    .line 221
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    const/4 v3, 0x0

    .line 226
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    new-instance v5, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    const-string v6, "applyFeaturesToConfig: mFeatureGroup = "

    .line 233
    .line 234
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    iget-object v6, p0, Ljl9;->g:Ljava/util/HashSet;

    .line 238
    .line 239
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string v6, ", this = "

    .line 243
    .line 244
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    const-string v6, "UseCase"

    .line 255
    .line 256
    invoke-static {v6, v5}, Lo32;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    iget-object v5, p0, Ljl9;->g:Ljava/util/HashSet;

    .line 260
    .line 261
    if-nez v5, :cond_a

    .line 262
    .line 263
    goto/16 :goto_4

    .line 264
    .line 265
    :cond_a
    sget v6, Lub2;->a:I

    .line 266
    .line 267
    sget-object v6, Lz30;->h:Landroid/util/Range;

    .line 268
    .line 269
    sget-object v7, Lnt9;->a:Lmt9;

    .line 270
    .line 271
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    sget-object v8, Lsb2;->d:Lsb2;

    .line 276
    .line 277
    :cond_b
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v9

    .line 281
    if-eqz v9, :cond_e

    .line 282
    .line 283
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    check-cast v9, Lo73;

    .line 288
    .line 289
    instance-of v10, v9, Lub2;

    .line 290
    .line 291
    const/4 v11, 0x0

    .line 292
    if-eqz v10, :cond_c

    .line 293
    .line 294
    move-object v8, v11

    .line 295
    goto :goto_3

    .line 296
    :cond_c
    instance-of v10, v9, Lxx2;

    .line 297
    .line 298
    if-eqz v10, :cond_d

    .line 299
    .line 300
    new-instance v6, Landroid/util/Range;

    .line 301
    .line 302
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v10

    .line 310
    invoke-direct {v6, v9, v10}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 311
    .line 312
    .line 313
    goto :goto_3

    .line 314
    :cond_d
    instance-of v9, v9, Lnt9;

    .line 315
    .line 316
    if-eqz v9, :cond_b

    .line 317
    .line 318
    move-object v7, v11

    .line 319
    goto :goto_3

    .line 320
    :cond_e
    instance-of v3, p0, Llv6;

    .line 321
    .line 322
    if-nez v3, :cond_f

    .line 323
    .line 324
    invoke-static {p0}, Ljp8;->m(Ljl9;)Z

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    if-eqz v3, :cond_10

    .line 329
    .line 330
    :cond_f
    sget-object v3, Lbk3;->s:Li30;

    .line 331
    .line 332
    invoke-virtual {p3, v3, v8}, Lmq5;->y(Li30;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :cond_10
    sget-object v3, Lim9;->T:Li30;

    .line 336
    .line 337
    invoke-virtual {p3, v3, v6}, Lmq5;->y(Li30;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    if-eqz v3, :cond_14

    .line 345
    .line 346
    if-eq v3, v0, :cond_13

    .line 347
    .line 348
    if-eq v3, p2, :cond_12

    .line 349
    .line 350
    const/4 p2, 0x3

    .line 351
    if-eq v3, p2, :cond_11

    .line 352
    .line 353
    goto :goto_4

    .line 354
    :cond_11
    sget-object p2, Lim9;->c0:Li30;

    .line 355
    .line 356
    invoke-virtual {p3, p2, v2}, Lmq5;->y(Li30;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    sget-object p2, Lim9;->d0:Li30;

    .line 360
    .line 361
    invoke-virtual {p3, p2, v4}, Lmq5;->y(Li30;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    goto :goto_4

    .line 365
    :cond_12
    sget-object p2, Lim9;->c0:Li30;

    .line 366
    .line 367
    invoke-virtual {p3, p2, v4}, Lmq5;->y(Li30;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    sget-object p2, Lim9;->d0:Li30;

    .line 371
    .line 372
    invoke-virtual {p3, p2, v2}, Lmq5;->y(Li30;Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    goto :goto_4

    .line 376
    :cond_13
    sget-object p2, Lim9;->c0:Li30;

    .line 377
    .line 378
    invoke-virtual {p3, p2, v1}, Lmq5;->y(Li30;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    sget-object p2, Lim9;->d0:Li30;

    .line 382
    .line 383
    invoke-virtual {p3, p2, v1}, Lmq5;->y(Li30;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    goto :goto_4

    .line 387
    :cond_14
    sget-object p2, Lim9;->c0:Li30;

    .line 388
    .line 389
    invoke-virtual {p3, p2, v4}, Lmq5;->y(Li30;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    sget-object p2, Lim9;->d0:Li30;

    .line 393
    .line 394
    invoke-virtual {p3, p2, v4}, Lmq5;->y(Li30;Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    :goto_4
    invoke-virtual {p0, p3}, Ljl9;->l(Lwg1;)Lhm9;

    .line 398
    .line 399
    .line 400
    move-result-object p2

    .line 401
    invoke-virtual {p0, p1, p2}, Ljl9;->t(Lcp0;Lhm9;)Lim9;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    return-object p0
.end method

.method public final p()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljl9;->a:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lil9;

    .line 18
    .line 19
    invoke-interface {v1, p0}, Lil9;->c(Ljl9;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public final q()V
    .locals 3

    .line 1
    iget v0, p0, Ljl9;->d:I

    .line 2
    .line 3
    invoke-static {v0}, Lwl1;->D(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Ljl9;->a:Ljava/util/HashSet;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq v0, v2, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lil9;

    .line 30
    .line 31
    invoke-interface {v1, p0}, Lil9;->j(Ljl9;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lil9;

    .line 50
    .line 51
    invoke-interface {v1, p0}, Lil9;->e(Ljl9;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    :goto_2
    return-void
.end method

.method public r()V
    .locals 0

    .line 1
    return-void
.end method

.method public s()V
    .locals 0

    .line 1
    return-void
.end method

.method public t(Lcp0;Lhm9;)Lim9;
    .locals 0

    .line 1
    invoke-interface {p2}, Lhm9;->k()Lim9;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public u(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljl9;->B(I)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public v()V
    .locals 0

    .line 1
    return-void
.end method

.method public w()V
    .locals 0

    .line 1
    return-void
.end method

.method public x(Lwg1;)Lz30;
    .locals 0

    .line 1
    iget-object p0, p0, Ljl9;->i:Lz30;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lz30;->b()Leb2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iput-object p1, p0, Leb2;->j0:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p0}, Leb2;->a()Lz30;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string p0, "Attempt to update the implementation options for a use case without attached stream specifications."

    .line 17
    .line 18
    invoke-static {p0}, Lw57;->p(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public abstract y(Lz30;Lz30;)Lz30;
.end method

.method public abstract z()V
.end method
