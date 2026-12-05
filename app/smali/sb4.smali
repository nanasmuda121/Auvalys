.class public final Lsb4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx88;


# instance fields
.field public final synthetic a:Lwb4;


# direct methods
.method public constructor <init>(Lwb4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsb4;->a:Lwb4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(FF)F
    .locals 5

    .line 1
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p0, p0, Lsb4;->a:Lwb4;

    .line 6
    .line 7
    invoke-virtual {p0}, Lwb4;->j()Lqb4;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object p0, p0, Lqb4;->l:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    move v3, v1

    .line 30
    :goto_0
    if-ge v1, v2, :cond_1

    .line 31
    .line 32
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lrb4;

    .line 37
    .line 38
    iget v4, v4, Lrb4;->q:I

    .line 39
    .line 40
    add-int/2addr v3, v4

    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    div-int v1, v3, v0

    .line 45
    .line 46
    :goto_1
    int-to-float p0, v1

    .line 47
    sub-float/2addr p1, p0

    .line 48
    const/4 p0, 0x0

    .line 49
    cmpg-float v0, p1, p0

    .line 50
    .line 51
    if-gez v0, :cond_2

    .line 52
    .line 53
    move p1, p0

    .line 54
    :cond_2
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    mul-float/2addr p0, p1

    .line 59
    return p0
.end method

.method public final b(F)F
    .locals 13

    .line 1
    iget-object p0, p0, Lsb4;->a:Lwb4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwb4;->j()Lqb4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lqb4;->l:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/high16 v2, -0x800000    # Float.NEGATIVE_INFINITY

    .line 14
    .line 15
    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    move v6, v2

    .line 19
    move v7, v3

    .line 20
    move v5, v4

    .line 21
    :goto_0
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x1

    .line 23
    if-ge v5, v1, :cond_4

    .line 24
    .line 25
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v10

    .line 29
    check-cast v10, Lrb4;

    .line 30
    .line 31
    if-eqz v10, :cond_0

    .line 32
    .line 33
    move-object v11, v10

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    const/4 v11, 0x0

    .line 36
    :goto_1
    if-eqz v11, :cond_1

    .line 37
    .line 38
    iget-boolean v11, v11, Lrb4;->w:Z

    .line 39
    .line 40
    if-ne v11, v9, :cond_1

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    invoke-virtual {p0}, Lwb4;->j()Lqb4;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    iget-object v11, v9, Lqb4;->q:Lq26;

    .line 48
    .line 49
    sget-object v12, Lq26;->X:Lq26;

    .line 50
    .line 51
    invoke-virtual {v9}, Lqb4;->i()J

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lwb4;->j()Lqb4;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    iget v9, v9, Lqb4;->m:I

    .line 59
    .line 60
    invoke-virtual {p0}, Lwb4;->j()Lqb4;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    iget v9, v9, Lqb4;->r:I

    .line 65
    .line 66
    iget v9, v10, Lrb4;->q:I

    .line 67
    .line 68
    iget v9, v10, Lrb4;->p:I

    .line 69
    .line 70
    invoke-virtual {p0}, Lwb4;->j()Lqb4;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    iget v10, v10, Lqb4;->o:I

    .line 75
    .line 76
    int-to-float v9, v9

    .line 77
    sub-float/2addr v9, v8

    .line 78
    cmpg-float v10, v9, v8

    .line 79
    .line 80
    if-gtz v10, :cond_2

    .line 81
    .line 82
    cmpl-float v10, v9, v6

    .line 83
    .line 84
    if-lez v10, :cond_2

    .line 85
    .line 86
    move v6, v9

    .line 87
    :cond_2
    cmpl-float v8, v9, v8

    .line 88
    .line 89
    if-ltz v8, :cond_3

    .line 90
    .line 91
    cmpg-float v8, v9, v7

    .line 92
    .line 93
    if-gez v8, :cond_3

    .line 94
    .line 95
    move v7, v9

    .line 96
    :cond_3
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    iget-object p0, p0, Lwb4;->f:Le86;

    .line 100
    .line 101
    invoke-virtual {p0}, Le86;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Lqb4;

    .line 106
    .line 107
    iget-object p0, p0, Lqb4;->i:Lr02;

    .line 108
    .line 109
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    const/high16 v1, 0x43c80000    # 400.0f

    .line 114
    .line 115
    invoke-interface {p0, v1}, Lr02;->D0(F)F

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    cmpg-float p0, v0, p0

    .line 120
    .line 121
    const/4 v0, 0x2

    .line 122
    if-gez p0, :cond_5

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_5
    cmpl-float p0, p1, v8

    .line 126
    .line 127
    if-lez p0, :cond_6

    .line 128
    .line 129
    move v4, v9

    .line 130
    goto :goto_3

    .line 131
    :cond_6
    move v4, v0

    .line 132
    :goto_3
    if-nez v4, :cond_7

    .line 133
    .line 134
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    cmpg-float p0, p0, p1

    .line 143
    .line 144
    if-gtz p0, :cond_a

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_7
    if-ne v4, v9, :cond_8

    .line 148
    .line 149
    :goto_4
    move v6, v7

    .line 150
    goto :goto_5

    .line 151
    :cond_8
    if-ne v4, v0, :cond_9

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_9
    move v6, v8

    .line 155
    :cond_a
    :goto_5
    cmpg-float p0, v6, v3

    .line 156
    .line 157
    if-nez p0, :cond_b

    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_b
    cmpg-float p0, v6, v2

    .line 161
    .line 162
    if-nez p0, :cond_c

    .line 163
    .line 164
    :goto_6
    return v8

    .line 165
    :cond_c
    return v6
.end method
