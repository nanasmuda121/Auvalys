.class public final synthetic Liy1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lqy1;
.implements Lgx;
.implements Lre5;


# instance fields
.field public final synthetic X:Ljava/lang/Object;

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Cloneable;Landroid/os/Parcelable;)V
    .locals 0

    .line 13
    iput-object p1, p0, Liy1;->Y:Ljava/lang/Object;

    iput-object p2, p0, Liy1;->X:Ljava/lang/Object;

    iput-object p3, p0, Liy1;->Z:Ljava/lang/Object;

    iput-object p4, p0, Liy1;->h0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmd5;Ljc5;Ljava/lang/String;Lhc5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liy1;->Y:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Liy1;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Liy1;->X:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Liy1;->h0:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lmd5;)V
    .locals 3

    .line 1
    iget-object v0, p0, Liy1;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lse5;

    .line 4
    .line 5
    iget-object v1, p0, Liy1;->X:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ley7;

    .line 8
    .line 9
    iget-object v2, p0, Liy1;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Landroid/os/Bundle;

    .line 12
    .line 13
    iget-object p0, p0, Liy1;->h0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Landroid/os/ResultReceiver;

    .line 16
    .line 17
    iget-object v0, v0, Lse5;->g:Ltc5;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    sget-object v2, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 22
    .line 23
    :cond_0
    invoke-virtual {v0, p1, v1, v2}, Ltc5;->p(Lmd5;Ley7;Landroid/os/Bundle;)Ltl3;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    new-instance v0, Lvp2;

    .line 30
    .line 31
    const/16 v1, 0x16

    .line 32
    .line 33
    invoke-direct {v0, p1, p0, v1}, Lvp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lz22;->X:Lz22;

    .line 37
    .line 38
    invoke-virtual {p1, v0, p0}, Ltl3;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public apply(Ljava/lang/Object;)Ltk4;
    .locals 11

    .line 1
    iget-object v0, p0, Liy1;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmd5;

    .line 4
    .line 5
    iget-object v1, p0, Liy1;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljc5;

    .line 8
    .line 9
    iget-object v2, p0, Liy1;->X:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Liy1;->h0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lhc5;

    .line 16
    .line 17
    check-cast p1, Lde4;

    .line 18
    .line 19
    iget v3, p1, Lde4;->a:I

    .line 20
    .line 21
    if-nez v3, :cond_7

    .line 22
    .line 23
    iget-object v3, p1, Lde4;->c:Ljava/lang/Object;

    .line 24
    .line 25
    if-eqz v3, :cond_7

    .line 26
    .line 27
    check-cast v3, Lfc5;

    .line 28
    .line 29
    iget-object v3, v3, Lfc5;->d:Lwc5;

    .line 30
    .line 31
    iget-object v3, v3, Lwc5;->r:Ljava/lang/Boolean;

    .line 32
    .line 33
    if-eqz v3, :cond_7

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_0

    .line 40
    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :cond_0
    iget p1, v0, Lmd5;->b:I

    .line 44
    .line 45
    if-eqz p1, :cond_6

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    xor-int/lit8 p1, p1, 0x1

    .line 55
    .line 56
    invoke-static {p1}, Lw02;->A(Z)V

    .line 57
    .line 58
    .line 59
    iget-object p1, v1, Ljc5;->a:Ltc5;

    .line 60
    .line 61
    iget-boolean v1, p1, Ltc5;->A:Z

    .line 62
    .line 63
    if-eqz v1, :cond_5

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ltc5;->i(Lmd5;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_5

    .line 70
    .line 71
    iget-object v0, p1, Ltc5;->h:Lse5;

    .line 72
    .line 73
    iget-object v0, v0, Lse5;->f:Laj0;

    .line 74
    .line 75
    invoke-virtual {v0}, Laj0;->u0()Lfm3;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const/4 v1, 0x0

    .line 80
    move v3, v1

    .line 81
    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-ge v3, v4, :cond_2

    .line 86
    .line 87
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Lmd5;

    .line 92
    .line 93
    invoke-static {v4}, Ltc5;->k(Lmd5;)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_1

    .line 98
    .line 99
    move-object v0, v4

    .line 100
    goto :goto_2

    .line 101
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    iget-object v0, p1, Ltc5;->g:Lrf5;

    .line 105
    .line 106
    iget-object v0, v0, Lrf5;->h:Laj0;

    .line 107
    .line 108
    invoke-virtual {v0}, Laj0;->u0()Lfm3;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    :goto_1
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-ge v1, v3, :cond_4

    .line 117
    .line 118
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Lmd5;

    .line 123
    .line 124
    invoke-static {v3}, Ltc5;->k(Lmd5;)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_3

    .line 129
    .line 130
    move-object v0, v3

    .line 131
    goto :goto_2

    .line 132
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_4
    const/4 v0, 0x0

    .line 136
    :goto_2
    if-nez v0, :cond_5

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_5
    new-instance v1, Loo1;

    .line 140
    .line 141
    invoke-direct {v1, p1, v2, p0}, Loo1;-><init>(Ltc5;Ljava/lang/String;Lhc5;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v0, v1}, Ltc5;->c(Lmd5;Lee5;)V

    .line 145
    .line 146
    .line 147
    :cond_6
    :goto_3
    new-instance v3, Lde4;

    .line 148
    .line 149
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 150
    .line 151
    .line 152
    move-result-wide v5

    .line 153
    const/4 v9, 0x0

    .line 154
    const/4 v10, 0x1

    .line 155
    const/4 v4, 0x0

    .line 156
    const/4 v7, 0x0

    .line 157
    const/4 v8, 0x0

    .line 158
    invoke-direct/range {v3 .. v10}, Lde4;-><init>(IJLhc5;Lpy7;Ljava/lang/Object;I)V

    .line 159
    .line 160
    .line 161
    new-instance p0, Ltl3;

    .line 162
    .line 163
    invoke-direct {p0, v3}, Ltl3;-><init>(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    return-object p0

    .line 167
    :cond_7
    :goto_4
    iget p0, p1, Lde4;->a:I

    .line 168
    .line 169
    if-eqz p0, :cond_8

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_8
    const/4 p0, -0x3

    .line 173
    :goto_5
    invoke-static {p0}, Lde4;->b(I)Lde4;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    new-instance p1, Ltl3;

    .line 178
    .line 179
    invoke-direct {p1, p0}, Ltl3;-><init>(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    return-object p1
.end method

.method public c(ILsc9;[I)Ljd7;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    iget-object v1, v0, Liy1;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v4, v1

    .line 8
    check-cast v4, Loy1;

    .line 9
    .line 10
    iget-object v1, v0, Liy1;->X:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v6, v1

    .line 13
    check-cast v6, Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, v0, Liy1;->Z:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, [I

    .line 18
    .line 19
    iget-object v0, v0, Liy1;->h0:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Landroid/graphics/Point;

    .line 22
    .line 23
    aget v7, v1, p1

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget v1, v4, Lbd9;->i:I

    .line 31
    .line 32
    :goto_0
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget v0, v4, Lbd9;->j:I

    .line 38
    .line 39
    :goto_1
    iget-boolean v3, v4, Lbd9;->l:Z

    .line 40
    .line 41
    const v9, 0x7fffffff

    .line 42
    .line 43
    .line 44
    if-eq v1, v9, :cond_9

    .line 45
    .line 46
    if-ne v0, v9, :cond_2

    .line 47
    .line 48
    goto/16 :goto_7

    .line 49
    .line 50
    :cond_2
    move v8, v9

    .line 51
    const/4 v5, 0x0

    .line 52
    :goto_2
    iget v12, v2, Lsc9;->a:I

    .line 53
    .line 54
    if-ge v5, v12, :cond_8

    .line 55
    .line 56
    iget-object v12, v2, Lsc9;->d:[Ljx2;

    .line 57
    .line 58
    aget-object v12, v12, v5

    .line 59
    .line 60
    iget v13, v12, Ljx2;->v:I

    .line 61
    .line 62
    iget v14, v12, Ljx2;->w:I

    .line 63
    .line 64
    if-lez v13, :cond_7

    .line 65
    .line 66
    if-lez v14, :cond_7

    .line 67
    .line 68
    if-eqz v3, :cond_5

    .line 69
    .line 70
    if-le v13, v14, :cond_3

    .line 71
    .line 72
    const/4 v15, 0x1

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    const/4 v15, 0x0

    .line 75
    :goto_3
    if-le v1, v0, :cond_4

    .line 76
    .line 77
    const/4 v10, 0x1

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/4 v10, 0x0

    .line 80
    :goto_4
    if-eq v15, v10, :cond_5

    .line 81
    .line 82
    move v15, v0

    .line 83
    move v10, v1

    .line 84
    goto :goto_5

    .line 85
    :cond_5
    move v10, v0

    .line 86
    move v15, v1

    .line 87
    :goto_5
    mul-int v11, v13, v10

    .line 88
    .line 89
    mul-int v9, v14, v15

    .line 90
    .line 91
    if-lt v11, v9, :cond_6

    .line 92
    .line 93
    new-instance v10, Landroid/graphics/Point;

    .line 94
    .line 95
    invoke-static {v9, v13}, Lao9;->e(II)I

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    invoke-direct {v10, v15, v9}, Landroid/graphics/Point;-><init>(II)V

    .line 100
    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_6
    new-instance v9, Landroid/graphics/Point;

    .line 104
    .line 105
    invoke-static {v11, v14}, Lao9;->e(II)I

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    invoke-direct {v9, v11, v10}, Landroid/graphics/Point;-><init>(II)V

    .line 110
    .line 111
    .line 112
    move-object v10, v9

    .line 113
    :goto_6
    iget v9, v12, Ljx2;->v:I

    .line 114
    .line 115
    mul-int v11, v9, v14

    .line 116
    .line 117
    iget v12, v10, Landroid/graphics/Point;->x:I

    .line 118
    .line 119
    int-to-float v12, v12

    .line 120
    const v13, 0x3f7ae148    # 0.98f

    .line 121
    .line 122
    .line 123
    mul-float/2addr v12, v13

    .line 124
    float-to-int v12, v12

    .line 125
    if-lt v9, v12, :cond_7

    .line 126
    .line 127
    iget v9, v10, Landroid/graphics/Point;->y:I

    .line 128
    .line 129
    int-to-float v9, v9

    .line 130
    mul-float/2addr v9, v13

    .line 131
    float-to-int v9, v9

    .line 132
    if-lt v14, v9, :cond_7

    .line 133
    .line 134
    if-ge v11, v8, :cond_7

    .line 135
    .line 136
    move v8, v11

    .line 137
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 138
    .line 139
    const v9, 0x7fffffff

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_8
    move v9, v8

    .line 144
    goto :goto_8

    .line 145
    :cond_9
    :goto_7
    const v9, 0x7fffffff

    .line 146
    .line 147
    .line 148
    :goto_8
    invoke-static {}, Lfm3;->j()Lcm3;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    const/4 v3, 0x0

    .line 153
    :goto_9
    iget v0, v2, Lsc9;->a:I

    .line 154
    .line 155
    if-ge v3, v0, :cond_c

    .line 156
    .line 157
    iget-object v0, v2, Lsc9;->d:[Ljx2;

    .line 158
    .line 159
    aget-object v0, v0, v3

    .line 160
    .line 161
    invoke-virtual {v0}, Ljx2;->b()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    const v11, 0x7fffffff

    .line 166
    .line 167
    .line 168
    if-eq v9, v11, :cond_b

    .line 169
    .line 170
    const/4 v1, -0x1

    .line 171
    if-eq v0, v1, :cond_a

    .line 172
    .line 173
    if-gt v0, v9, :cond_a

    .line 174
    .line 175
    goto :goto_a

    .line 176
    :cond_a
    const/4 v8, 0x0

    .line 177
    goto :goto_b

    .line 178
    :cond_b
    :goto_a
    const/4 v8, 0x1

    .line 179
    :goto_b
    new-instance v0, Lsy1;

    .line 180
    .line 181
    aget v5, p3, v3

    .line 182
    .line 183
    move/from16 v1, p1

    .line 184
    .line 185
    invoke-direct/range {v0 .. v8}, Lsy1;-><init>(ILsc9;ILoy1;ILjava/lang/String;IZ)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v10, v0}, Lxl3;->c(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    add-int/lit8 v3, v3, 0x1

    .line 192
    .line 193
    move-object/from16 v2, p2

    .line 194
    .line 195
    goto :goto_9

    .line 196
    :cond_c
    invoke-virtual {v10}, Lcm3;->f()Ljd7;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    return-object v0
.end method
