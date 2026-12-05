.class public final Lt47;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lw38;


# instance fields
.field public final a:[I

.field public final b:Ly57;

.field public final c:[I


# direct methods
.method public constructor <init>([ILy57;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt47;->a:[I

    .line 5
    .line 6
    iput-object p2, p0, Lt47;->b:Ly57;

    .line 7
    .line 8
    array-length p2, p1

    .line 9
    new-array p2, p2, [I

    .line 10
    .line 11
    array-length p1, p1

    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-ge v0, p1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lt47;->a:[I

    .line 16
    .line 17
    aget v1, v1, v0

    .line 18
    .line 19
    aput v0, p2, v1

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iput-object p2, p0, Lt47;->c:[I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(II)Lw38;
    .locals 8

    .line 1
    sub-int v0, p2, p1

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    iget-object v1, p0, Lt47;->a:[I

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    sub-int/2addr v2, v0

    .line 10
    new-array v2, v2, [I

    .line 11
    .line 12
    array-length v3, v1

    .line 13
    const/4 v4, 0x0

    .line 14
    move v5, v4

    .line 15
    :goto_0
    if-ge v4, v3, :cond_3

    .line 16
    .line 17
    aget v6, v1, v4

    .line 18
    .line 19
    if-gt p1, v6, :cond_1

    .line 20
    .line 21
    if-ge v6, p2, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    add-int/lit8 v7, v5, 0x1

    .line 25
    .line 26
    if-lt v6, p2, :cond_2

    .line 27
    .line 28
    sub-int/2addr v6, v0

    .line 29
    :cond_2
    aput v6, v2, v5

    .line 30
    .line 31
    move v5, v7

    .line 32
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    new-instance p1, Lt47;

    .line 36
    .line 37
    iget-object p0, p0, Lt47;->b:Ly57;

    .line 38
    .line 39
    invoke-direct {p1, v2, p0}, Lt47;-><init>([ILy57;)V

    .line 40
    .line 41
    .line 42
    return-object p1
.end method

.method public final b(II)Lw38;
    .locals 0

    .line 1
    iget-object p0, p0, Lt47;->b:Ly57;

    .line 2
    .line 3
    invoke-static {p1, p2, p0}, Lo42;->O(IILy57;)Lt47;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object p0, p0, Lt47;->a:[I

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 p0, -0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    aget p0, p0, v0

    .line 10
    .line 11
    return p0
.end method

.method public final d(I)I
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lt47;->c:[I

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-ge p1, v1, :cond_0

    .line 7
    .line 8
    aget p1, v0, p1

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    add-int/lit8 p1, p1, -0x1

    .line 23
    .line 24
    if-ltz p1, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lt47;->a:[I

    .line 27
    .line 28
    aget p0, p0, p1

    .line 29
    .line 30
    return p0

    .line 31
    :cond_1
    const/4 p0, -0x1

    .line 32
    return p0
.end method

.method public final e(I)I
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lt47;->c:[I

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-ge p1, v1, :cond_0

    .line 7
    .line 8
    aget p1, v0, p1

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    add-int/lit8 p1, p1, 0x1

    .line 23
    .line 24
    iget-object p0, p0, Lt47;->a:[I

    .line 25
    .line 26
    array-length v0, p0

    .line 27
    if-ge p1, v0, :cond_1

    .line 28
    .line 29
    aget p0, p0, p1

    .line 30
    .line 31
    return p0

    .line 32
    :cond_1
    const/4 p0, -0x1

    .line 33
    return p0
.end method

.method public final f()I
    .locals 0

    .line 1
    iget-object p0, p0, Lt47;->a:[I

    .line 2
    .line 3
    array-length p0, p0

    .line 4
    return p0
.end method

.method public final g(II)Lw38;
    .locals 8

    .line 1
    sget-object v0, Ljr3;->a:Ljr3;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    sget-object v1, Lu02;->s0:Lkr3;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    move-object v1, v0

    .line 11
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v3, p0, Lt47;->a:[I

    .line 14
    .line 15
    array-length v3, v3

    .line 16
    add-int/2addr v3, p2

    .line 17
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lt47;->a:[I

    .line 21
    .line 22
    array-length v4, v3

    .line 23
    const/4 v5, 0x0

    .line 24
    move v6, v5

    .line 25
    :goto_0
    if-ge v6, v4, :cond_3

    .line 26
    .line 27
    aget v7, v3, v6

    .line 28
    .line 29
    if-lt v7, p1, :cond_2

    .line 30
    .line 31
    add-int/2addr v7, p2

    .line 32
    :cond_2
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    add-int/lit8 v6, v6, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    add-int v3, p1, p2

    .line 43
    .line 44
    invoke-static {p1, v3}, Lv62;->n0(II)Lps3;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v3}, Li81;->s1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    instance-of v4, v1, Lgr3;

    .line 53
    .line 54
    if-eqz v4, :cond_6

    .line 55
    .line 56
    check-cast v1, Lgr3;

    .line 57
    .line 58
    iget v0, v1, Lgr3;->a:I

    .line 59
    .line 60
    if-lt v0, p1, :cond_4

    .line 61
    .line 62
    add-int/2addr v0, p2

    .line 63
    :cond_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-gez p1, :cond_5

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_5
    add-int/lit8 p1, p1, 0x1

    .line 78
    .line 79
    invoke-virtual {v2, p1, v3}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_6
    instance-of v4, v1, Lhr3;

    .line 84
    .line 85
    if-eqz v4, :cond_9

    .line 86
    .line 87
    check-cast v1, Lhr3;

    .line 88
    .line 89
    iget v0, v1, Lhr3;->a:I

    .line 90
    .line 91
    if-lt v0, p1, :cond_7

    .line 92
    .line 93
    add-int/2addr v0, p2

    .line 94
    :cond_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-gez p1, :cond_8

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    add-int/lit8 p1, p1, 0x2

    .line 110
    .line 111
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    :goto_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-eqz p2, :cond_b

    .line 124
    .line 125
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    check-cast p2, Ljava/lang/Number;

    .line 130
    .line 131
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    iget-object v0, p0, Lt47;->b:Ly57;

    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    sub-int/2addr v1, v5

    .line 142
    add-int/lit8 v1, v1, 0x1

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ly57;->e(I)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    add-int/2addr v0, v5

    .line 149
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-virtual {v2, v0, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_9
    instance-of p1, v1, Lir3;

    .line 158
    .line 159
    if-eqz p1, :cond_a

    .line 160
    .line 161
    check-cast v1, Lir3;

    .line 162
    .line 163
    iget p1, v1, Lir3;->a:I

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    invoke-static {p1, v5, p2}, Lv62;->B(III)I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    invoke-virtual {v2, p1, v3}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_a
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-eqz p1, :cond_c

    .line 182
    .line 183
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 184
    .line 185
    .line 186
    :cond_b
    :goto_3
    new-instance p1, Lt47;

    .line 187
    .line 188
    invoke-static {v2}, Li81;->r1(Ljava/util/Collection;)[I

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    iget-object p0, p0, Lt47;->b:Ly57;

    .line 193
    .line 194
    invoke-direct {p1, p2, p0}, Lt47;-><init>([ILy57;)V

    .line 195
    .line 196
    .line 197
    return-object p1

    .line 198
    :cond_c
    invoke-static {}, Lk91;->d()V

    .line 199
    .line 200
    .line 201
    const/4 p0, 0x0

    .line 202
    return-object p0
.end method

.method public final h(III)Lw38;
    .locals 7

    .line 1
    sub-int v0, p2, p1

    .line 2
    .line 3
    if-lez v0, :cond_5

    .line 4
    .line 5
    if-ne p1, p3, :cond_0

    .line 6
    .line 7
    goto :goto_4

    .line 8
    :cond_0
    iget-object v1, p0, Lt47;->a:[I

    .line 9
    .line 10
    array-length v2, v1

    .line 11
    new-instance v3, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    move v5, v4

    .line 18
    :goto_0
    if-ge v5, v2, :cond_1

    .line 19
    .line 20
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    add-int/lit8 v5, v5, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v3, p1, p2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-direct {v2, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 37
    .line 38
    .line 39
    move p2, v4

    .line 40
    :goto_1
    if-ge p2, v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    add-int/lit8 p2, p2, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-virtual {v3, p3, v2}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 49
    .line 50
    .line 51
    array-length p1, v1

    .line 52
    new-array p1, p1, [I

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    move p3, v4

    .line 59
    :goto_2
    if-ge p3, p2, :cond_3

    .line 60
    .line 61
    invoke-virtual {v3, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    aput p3, p1, v0

    .line 72
    .line 73
    add-int/lit8 p3, p3, 0x1

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    array-length p2, v1

    .line 77
    new-array p3, p2, [I

    .line 78
    .line 79
    :goto_3
    if-ge v4, p2, :cond_4

    .line 80
    .line 81
    aget v0, v1, v4

    .line 82
    .line 83
    aget v0, p1, v0

    .line 84
    .line 85
    aput v0, p3, v4

    .line 86
    .line 87
    add-int/lit8 v4, v4, 0x1

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    new-instance p1, Lt47;

    .line 91
    .line 92
    iget-object p0, p0, Lt47;->b:Ly57;

    .line 93
    .line 94
    invoke-direct {p1, p3, p0}, Lt47;-><init>([ILy57;)V

    .line 95
    .line 96
    .line 97
    return-object p1

    .line 98
    :cond_5
    :goto_4
    return-object p0
.end method

.method public final i()I
    .locals 1

    .line 1
    iget-object p0, p0, Lt47;->a:[I

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 p0, -0x1

    .line 7
    return p0

    .line 8
    :cond_0
    array-length v0, p0

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    aget p0, p0, v0

    .line 12
    .line 13
    return p0
.end method

.method public final j()Lw38;
    .locals 2

    .line 1
    new-instance v0, Lt47;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [I

    .line 5
    .line 6
    iget-object p0, p0, Lt47;->b:Ly57;

    .line 7
    .line 8
    invoke-direct {v0, v1, p0}, Lt47;-><init>([ILy57;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
