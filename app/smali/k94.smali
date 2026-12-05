.class public final Lk94;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lwq7;


# static fields
.field public static final u:Lya4;


# instance fields
.field public a:Z

.field public b:Lx84;

.field public final c:Lb94;

.field public final d:Le86;

.field public final e:Laq5;

.field public f:F

.field public final g:Lrx1;

.field public final h:Z

.field public i:Lp74;

.field public final j:Li94;

.field public final k:Lr70;

.field public final l:Lga4;

.field public final m:Lye0;

.field public final n:Lsw8;

.field public final o:Lua4;

.field public final p:Lzq5;

.field public final q:Lzq5;

.field public final r:Le86;

.field public final s:Le86;

.field public final t:Lya4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lo84;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lo84;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lov3;

    .line 8
    .line 9
    const/16 v2, 0x17

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lov3;-><init>(B)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lo32;->R(Lv13;Lh13;)Lya4;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lk94;->u:Lya4;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lb94;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p1, p2, v1}, Lb94;-><init>(IIB)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lk94;->c:Lb94;

    .line 11
    .line 12
    sget-object p1, Lm94;->a:Lx84;

    .line 13
    .line 14
    sget-object p2, Ljs5;->Z:Ljs5;

    .line 15
    .line 16
    new-instance v0, Le86;

    .line 17
    .line 18
    invoke-direct {v0, p1, p2}, Le86;-><init>(Ljava/lang/Object;Ln98;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lk94;->d:Le86;

    .line 22
    .line 23
    new-instance p1, Laq5;

    .line 24
    .line 25
    invoke-direct {p1}, Laq5;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lk94;->e:Laq5;

    .line 29
    .line 30
    new-instance p1, Lg94;

    .line 31
    .line 32
    invoke-direct {p1, p0, v1}, Lg94;-><init>(Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    new-instance p2, Lrx1;

    .line 36
    .line 37
    invoke-direct {p2, p1}, Lrx1;-><init>(Lh13;)V

    .line 38
    .line 39
    .line 40
    iput-object p2, p0, Lk94;->g:Lrx1;

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    iput-boolean p1, p0, Lk94;->h:Z

    .line 44
    .line 45
    new-instance p2, Li94;

    .line 46
    .line 47
    invoke-direct {p2, p0, v1}, Li94;-><init>(Lwq7;B)V

    .line 48
    .line 49
    .line 50
    iput-object p2, p0, Lk94;->j:Li94;

    .line 51
    .line 52
    new-instance p2, Lr70;

    .line 53
    .line 54
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p2, p0, Lk94;->k:Lr70;

    .line 58
    .line 59
    new-instance p2, Lga4;

    .line 60
    .line 61
    invoke-direct {p2}, Lga4;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p2, p0, Lk94;->l:Lga4;

    .line 65
    .line 66
    new-instance p2, Lye0;

    .line 67
    .line 68
    invoke-direct {p2, p1}, Lye0;-><init>(B)V

    .line 69
    .line 70
    .line 71
    iput-object p2, p0, Lk94;->m:Lye0;

    .line 72
    .line 73
    new-instance p1, Lzv;

    .line 74
    .line 75
    const/4 p2, 0x5

    .line 76
    invoke-direct {p1, p0, p2}, Lzv;-><init>(Lk94;B)V

    .line 77
    .line 78
    .line 79
    new-instance p2, Lsw8;

    .line 80
    .line 81
    invoke-direct {p2, p1}, Lsw8;-><init>(Lf13;)V

    .line 82
    .line 83
    .line 84
    iput-object p2, p0, Lk94;->n:Lsw8;

    .line 85
    .line 86
    new-instance p1, Lua4;

    .line 87
    .line 88
    invoke-direct {p1}, Lua4;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lk94;->o:Lua4;

    .line 92
    .line 93
    invoke-static {}, Lv62;->H()Lzq5;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, p0, Lk94;->p:Lzq5;

    .line 98
    .line 99
    invoke-static {}, Lv62;->H()Lzq5;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object p1, p0, Lk94;->q:Lzq5;

    .line 104
    .line 105
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-static {p1}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    iput-object p2, p0, Lk94;->r:Le86;

    .line 112
    .line 113
    invoke-static {p1}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput-object p1, p0, Lk94;->s:Le86;

    .line 118
    .line 119
    new-instance p1, Lya4;

    .line 120
    .line 121
    invoke-direct {p1, v1}, Lya4;-><init>(B)V

    .line 122
    .line 123
    .line 124
    iput-object p1, p0, Lk94;->t:Lya4;

    .line 125
    .line 126
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lk94;->g:Lrx1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrx1;->a()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lk94;->s:Le86;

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

.method public final c(Lfr5;Lv13;Lek1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lj94;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lj94;

    .line 7
    .line 8
    iget v1, v0, Lj94;->l0:I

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
    iput v1, v0, Lj94;->l0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj94;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lj94;-><init>(Lk94;Lek1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lj94;->j0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lj94;->l0:I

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
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_2
    iget-object p1, v0, Lj94;->i0:Lvt8;

    .line 51
    .line 52
    move-object p2, p1

    .line 53
    check-cast p2, Lv13;

    .line 54
    .line 55
    iget-object p1, v0, Lj94;->h0:Lfr5;

    .line 56
    .line 57
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p3, p0, Lk94;->d:Le86;

    .line 65
    .line 66
    invoke-virtual {p3}, Le86;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    sget-object v1, Lm94;->a:Lx84;

    .line 71
    .line 72
    if-ne p3, v1, :cond_4

    .line 73
    .line 74
    iput-object p1, v0, Lj94;->h0:Lfr5;

    .line 75
    .line 76
    move-object p3, p2

    .line 77
    check-cast p3, Lvt8;

    .line 78
    .line 79
    iput-object p3, v0, Lj94;->i0:Lvt8;

    .line 80
    .line 81
    iput v4, v0, Lj94;->l0:I

    .line 82
    .line 83
    iget-object p3, p0, Lk94;->k:Lr70;

    .line 84
    .line 85
    invoke-virtual {p3, v0}, Lr70;->h(Lfk1;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    if-ne p3, v5, :cond_4

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    :goto_1
    iput-object v2, v0, Lj94;->h0:Lfr5;

    .line 93
    .line 94
    iput-object v2, v0, Lj94;->i0:Lvt8;

    .line 95
    .line 96
    iput v3, v0, Lj94;->l0:I

    .line 97
    .line 98
    iget-object p0, p0, Lk94;->g:Lrx1;

    .line 99
    .line 100
    invoke-virtual {p0, p1, p2, v0}, Lrx1;->c(Lfr5;Lv13;Lek1;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-ne p0, v5, :cond_5

    .line 105
    .line 106
    :goto_2
    return-object v5

    .line 107
    :cond_5
    :goto_3
    sget-object p0, Ldj9;->a:Ldj9;

    .line 108
    .line 109
    return-object p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lk94;->r:Le86;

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

.method public final e(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lk94;->g:Lrx1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lrx1;->e(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f(Lx84;ZZ)V
    .locals 10

    .line 1
    iget-object v0, p1, Lx84;->n:Lxa4;

    .line 2
    .line 3
    iget-object v1, p1, Lx84;->a:Lz84;

    .line 4
    .line 5
    iget v2, p1, Lx84;->b:I

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v3, p1, Lx84;->p:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    iput v3, v0, Lxa4;->e:I

    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    iget-object v4, p0, Lk94;->c:Lb94;

    .line 20
    .line 21
    iget-object v5, p0, Lk94;->t:Lya4;

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x1

    .line 25
    if-nez p2, :cond_4

    .line 26
    .line 27
    iget-boolean v8, p0, Lk94;->a:Z

    .line 28
    .line 29
    if-eqz v8, :cond_4

    .line 30
    .line 31
    iput-object p1, p0, Lk94;->b:Lx84;

    .line 32
    .line 33
    invoke-static {}, Lww6;->c()Lz88;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Lz88;->e()Lh13;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    :cond_1
    invoke-static {p0}, Lww6;->g(Lz88;)Lz88;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :try_start_0
    iget-object p2, v5, Lya4;->Y:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p2, Lro;

    .line 50
    .line 51
    iget-object p2, p2, Lro;->Y:Le86;

    .line 52
    .line 53
    invoke-virtual {p2}, Le86;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    cmpg-float p2, p2, v0

    .line 64
    .line 65
    if-nez p2, :cond_2

    .line 66
    .line 67
    move v3, v7

    .line 68
    :cond_2
    if-nez v3, :cond_3

    .line 69
    .line 70
    iget-object p2, v4, Lb94;->c:Lb86;

    .line 71
    .line 72
    invoke-virtual {p2}, Lb86;->h()I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-ne v2, p2, :cond_3

    .line 77
    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    iget-object p2, v1, Lz84;->b:[Ly84;

    .line 81
    .line 82
    invoke-static {p2}, Lrt;->K0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Ly84;

    .line 87
    .line 88
    if-eqz p2, :cond_3

    .line 89
    .line 90
    iget p2, p2, Ly84;->a:I

    .line 91
    .line 92
    iget-object p3, v4, Lb94;->b:Lb86;

    .line 93
    .line 94
    invoke-virtual {p3}, Lb86;->h()I

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    if-ne p2, p3, :cond_3

    .line 99
    .line 100
    invoke-virtual {v5}, Lya4;->R()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :catchall_0
    move-exception p2

    .line 105
    goto :goto_1

    .line 106
    :cond_3
    :goto_0
    invoke-static {p0, p1, v6}, Lww6;->v(Lz88;Lz88;Lh13;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :goto_1
    invoke-static {p0, p1, v6}, Lww6;->v(Lz88;Lz88;Lh13;)V

    .line 111
    .line 112
    .line 113
    throw p2

    .line 114
    :cond_4
    if-eqz p2, :cond_7

    .line 115
    .line 116
    invoke-virtual {p0}, Lk94;->j()Lk84;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    instance-of v9, v8, Lk84;

    .line 121
    .line 122
    if-eqz v9, :cond_5

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_5
    move-object v8, v6

    .line 126
    :goto_2
    if-eqz v8, :cond_6

    .line 127
    .line 128
    invoke-virtual {v8}, Lk84;->a()V

    .line 129
    .line 130
    .line 131
    :cond_6
    iput-boolean v7, p0, Lk94;->a:Z

    .line 132
    .line 133
    :cond_7
    iget v8, p0, Lk94;->f:F

    .line 134
    .line 135
    iget v9, p1, Lx84;->d:F

    .line 136
    .line 137
    sub-float/2addr v8, v9

    .line 138
    iput v8, p0, Lk94;->f:F

    .line 139
    .line 140
    iget-object v8, p0, Lk94;->d:Le86;

    .line 141
    .line 142
    invoke-virtual {v8, p1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    if-eqz v1, :cond_8

    .line 146
    .line 147
    iget v8, v1, Lz84;->a:I

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_8
    move v8, v3

    .line 151
    :goto_3
    if-nez v8, :cond_a

    .line 152
    .line 153
    if-eqz v2, :cond_9

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_9
    move v8, v3

    .line 157
    goto :goto_5

    .line 158
    :cond_a
    :goto_4
    move v8, v7

    .line 159
    :goto_5
    iget-object v9, p0, Lk94;->s:Le86;

    .line 160
    .line 161
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    invoke-virtual {v9, v8}, Le86;->setValue(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    iget-boolean v8, p1, Lx84;->c:Z

    .line 169
    .line 170
    iget-object v9, p0, Lk94;->r:Le86;

    .line 171
    .line 172
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    invoke-virtual {v9, v8}, Le86;->setValue(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    if-eqz p3, :cond_c

    .line 180
    .line 181
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    int-to-float p0, v2

    .line 185
    cmpl-float p0, p0, v0

    .line 186
    .line 187
    if-ltz p0, :cond_b

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_b
    const-string p0, "scrollOffset should be non-negative"

    .line 191
    .line 192
    invoke-static {p0}, Ljq3;->c(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :goto_6
    iget-object p0, v4, Lb94;->c:Lb86;

    .line 196
    .line 197
    invoke-virtual {p0, v2}, Lb86;->i(I)V

    .line 198
    .line 199
    .line 200
    goto :goto_8

    .line 201
    :cond_c
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    if-eqz v1, :cond_d

    .line 205
    .line 206
    iget-object p3, v1, Lz84;->b:[Ly84;

    .line 207
    .line 208
    invoke-static {p3}, Lrt;->K0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p3

    .line 212
    check-cast p3, Ly84;

    .line 213
    .line 214
    if-eqz p3, :cond_d

    .line 215
    .line 216
    iget-object v6, p3, Ly84;->b:Ljava/lang/Object;

    .line 217
    .line 218
    :cond_d
    iput-object v6, v4, Lb94;->e:Ljava/lang/Object;

    .line 219
    .line 220
    iget-boolean p3, v4, Lb94;->d:Z

    .line 221
    .line 222
    if-nez p3, :cond_e

    .line 223
    .line 224
    iget p3, p1, Lx84;->s:I

    .line 225
    .line 226
    if-lez p3, :cond_11

    .line 227
    .line 228
    :cond_e
    iput-boolean v7, v4, Lb94;->d:Z

    .line 229
    .line 230
    int-to-float p3, v2

    .line 231
    cmpl-float p3, p3, v0

    .line 232
    .line 233
    if-ltz p3, :cond_f

    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_f
    new-instance p3, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    const-string v0, "scrollOffset should be non-negative ("

    .line 239
    .line 240
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string v0, ")"

    .line 247
    .line 248
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p3

    .line 255
    invoke-static {p3}, Ljq3;->c(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :goto_7
    if-eqz v1, :cond_10

    .line 259
    .line 260
    iget-object p3, v1, Lz84;->b:[Ly84;

    .line 261
    .line 262
    invoke-static {p3}, Lrt;->K0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p3

    .line 266
    check-cast p3, Ly84;

    .line 267
    .line 268
    if-eqz p3, :cond_10

    .line 269
    .line 270
    iget v3, p3, Ly84;->a:I

    .line 271
    .line 272
    :cond_10
    invoke-virtual {v4, v3, v2}, Lb94;->a(II)V

    .line 273
    .line 274
    .line 275
    :cond_11
    invoke-virtual {p0}, Lk94;->j()Lk84;

    .line 276
    .line 277
    .line 278
    move-result-object p3

    .line 279
    if-eqz p3, :cond_12

    .line 280
    .line 281
    iget-boolean v0, p0, Lk94;->h:Z

    .line 282
    .line 283
    if-eqz v0, :cond_12

    .line 284
    .line 285
    iget-object p0, p0, Lk94;->n:Lsw8;

    .line 286
    .line 287
    invoke-virtual {p0}, Lsw8;->getValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    check-cast p0, Lh94;

    .line 292
    .line 293
    iget-object v0, p3, Lk84;->b:Lyq3;

    .line 294
    .line 295
    iput-object p1, v0, Lyq3;->Y:Ljava/lang/Object;

    .line 296
    .line 297
    iput-object p0, v0, Lyq3;->Z:Ljava/lang/Object;

    .line 298
    .line 299
    iget-object p0, p3, Lk84;->a:Lno5;

    .line 300
    .line 301
    invoke-virtual {p0, v0}, Lno5;->k(Lxi0;)V

    .line 302
    .line 303
    .line 304
    :cond_12
    :goto_8
    if-eqz p2, :cond_13

    .line 305
    .line 306
    iget p0, p1, Lx84;->f:F

    .line 307
    .line 308
    iget-object p2, p1, Lx84;->i:Lr02;

    .line 309
    .line 310
    iget-object p1, p1, Lx84;->h:Lim1;

    .line 311
    .line 312
    invoke-virtual {v5, p0, p2, p1}, Lya4;->S(FLr02;Lim1;)V

    .line 313
    .line 314
    .line 315
    :cond_13
    return-void
.end method

.method public final g()I
    .locals 0

    .line 1
    iget-object p0, p0, Lk94;->c:Lb94;

    .line 2
    .line 3
    iget-object p0, p0, Lb94;->b:Lb86;

    .line 4
    .line 5
    invoke-virtual {p0}, Lb86;->h()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final h()I
    .locals 0

    .line 1
    iget-object p0, p0, Lk94;->c:Lb94;

    .line 2
    .line 3
    iget-object p0, p0, Lb94;->c:Lb86;

    .line 4
    .line 5
    invoke-virtual {p0}, Lb86;->h()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final i()Lx84;
    .locals 0

    .line 1
    iget-object p0, p0, Lk94;->d:Le86;

    .line 2
    .line 3
    invoke-virtual {p0}, Le86;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lx84;

    .line 8
    .line 9
    return-object p0
.end method

.method public final j()Lk84;
    .locals 4

    .line 1
    invoke-static {}, Lww6;->c()Lz88;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lz88;->e()Lh13;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v2, v1

    .line 14
    :goto_0
    invoke-static {v0}, Lww6;->g(Lz88;)Lz88;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    :try_start_0
    iget-object p0, p0, Lk94;->d:Le86;

    .line 19
    .line 20
    invoke-virtual {p0}, Le86;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lx84;

    .line 25
    .line 26
    iget-object p0, p0, Lx84;->o:Lk84;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    invoke-static {v0, v3, v2}, Lww6;->v(Lz88;Lz88;Lh13;)V

    .line 29
    .line 30
    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_1
    return-object p0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    invoke-static {v0, v3, v2}, Lww6;->v(Lz88;Lz88;Lh13;)V

    .line 37
    .line 38
    .line 39
    throw p0
.end method

.method public final k(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lk94;->c:Lb94;

    .line 2
    .line 3
    iget-object v1, v0, Lb94;->b:Lb86;

    .line 4
    .line 5
    invoke-virtual {v1}, Lb86;->h()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-ne v1, p1, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Lb94;->c:Lb86;

    .line 13
    .line 14
    invoke-virtual {v1}, Lb86;->h()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    :cond_0
    iget-object v1, p0, Lk94;->l:Lga4;

    .line 21
    .line 22
    invoke-virtual {v1}, Lga4;->e()V

    .line 23
    .line 24
    .line 25
    iput-object v2, v1, Lga4;->b:Lyy2;

    .line 26
    .line 27
    const/4 v3, -0x1

    .line 28
    iput v3, v1, Lga4;->c:I

    .line 29
    .line 30
    invoke-virtual {p0}, Lk94;->j()Lk84;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    instance-of v3, v1, Lwi0;

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    check-cast v1, Lwi0;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v1, v2

    .line 42
    :goto_0
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-interface {v1}, Lwi0;->e()V

    .line 45
    .line 46
    .line 47
    :cond_2
    const/4 v1, 0x0

    .line 48
    invoke-virtual {v0, p1, v1}, Lb94;->a(II)V

    .line 49
    .line 50
    .line 51
    iput-object v2, v0, Lb94;->e:Ljava/lang/Object;

    .line 52
    .line 53
    iget-object p0, p0, Lk94;->i:Lp74;

    .line 54
    .line 55
    if-eqz p0, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0}, Lp74;->k()V

    .line 58
    .line 59
    .line 60
    :cond_3
    return-void
.end method
