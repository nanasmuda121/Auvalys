.class public abstract Ls22;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static a:Lhl3;

.field public static b:Lhl3;

.field public static c:Lhl3;


# direct methods
.method public static final A(ILjava/util/List;)I
    .locals 7

    .line 1
    invoke-static {p1}, Li81;->R0(Ljava/util/List;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lo76;

    .line 6
    .line 7
    iget v0, v0, Lo76;->c:I

    .line 8
    .line 9
    invoke-static {p1}, Li81;->R0(Ljava/util/List;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lo76;

    .line 14
    .line 15
    iget v1, v1, Lo76;->c:I

    .line 16
    .line 17
    if-gt p0, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v2, "Index "

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v2, " should be less or equal than last line\'s end "

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lhq3;->a(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v1, 0x1

    .line 50
    sub-int/2addr v0, v1

    .line 51
    const/4 v2, 0x0

    .line 52
    move v3, v2

    .line 53
    :goto_1
    if-gt v3, v0, :cond_4

    .line 54
    .line 55
    add-int v4, v3, v0

    .line 56
    .line 57
    ushr-int/2addr v4, v1

    .line 58
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Lo76;

    .line 63
    .line 64
    iget v6, v5, Lo76;->b:I

    .line 65
    .line 66
    if-le v6, p0, :cond_1

    .line 67
    .line 68
    move v5, v1

    .line 69
    goto :goto_2

    .line 70
    :cond_1
    iget v5, v5, Lo76;->c:I

    .line 71
    .line 72
    if-gt v5, p0, :cond_2

    .line 73
    .line 74
    const/4 v5, -0x1

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    move v5, v2

    .line 77
    :goto_2
    if-gez v5, :cond_3

    .line 78
    .line 79
    add-int/lit8 v3, v4, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    if-lez v5, :cond_5

    .line 83
    .line 84
    add-int/lit8 v0, v4, -0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    add-int/2addr v3, v1

    .line 88
    neg-int v4, v3

    .line 89
    :cond_5
    if-ltz v4, :cond_6

    .line 90
    .line 91
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-ge v4, v0, :cond_6

    .line 96
    .line 97
    return v4

    .line 98
    :cond_6
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    new-instance v1, Llj5;

    .line 103
    .line 104
    const/4 v2, 0x7

    .line 105
    invoke-direct {v1, v2}, Llj5;-><init>(B)V

    .line 106
    .line 107
    .line 108
    const/16 v2, 0x1f

    .line 109
    .line 110
    const/4 v3, 0x0

    .line 111
    invoke-static {p1, v3, v1, v2}, Lsk4;->a(Ljava/util/List;Ljava/lang/String;Lh13;I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const-string v1, " should be in range [0, "

    .line 116
    .line 117
    const-string v2, ").\nDebug info: index="

    .line 118
    .line 119
    const-string v3, "Found paragraph index "

    .line 120
    .line 121
    invoke-static {v3, v4, v1, v0, v2}, Lu06;->u(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string p0, ", paragraphs=["

    .line 129
    .line 130
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string p0, "]"

    .line 137
    .line 138
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-static {p0}, Lhq3;->a(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return v4
.end method

.method public static final B(ILjava/util/List;)I
    .locals 7

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr v0, v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-gt v3, v0, :cond_4

    .line 10
    .line 11
    add-int v4, v3, v0

    .line 12
    .line 13
    ushr-int/2addr v4, v1

    .line 14
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    check-cast v5, Lo76;

    .line 19
    .line 20
    iget v6, v5, Lo76;->d:I

    .line 21
    .line 22
    if-le v6, p0, :cond_0

    .line 23
    .line 24
    move v5, v1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget v5, v5, Lo76;->e:I

    .line 27
    .line 28
    if-gt v5, p0, :cond_1

    .line 29
    .line 30
    const/4 v5, -0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v5, v2

    .line 33
    :goto_1
    if-gez v5, :cond_2

    .line 34
    .line 35
    add-int/lit8 v3, v4, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    if-lez v5, :cond_3

    .line 39
    .line 40
    add-int/lit8 v0, v4, -0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    return v4

    .line 44
    :cond_4
    add-int/2addr v3, v1

    .line 45
    neg-int p0, v3

    .line 46
    return p0
.end method

.method public static final C(Ljava/util/ArrayList;F)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    invoke-static {p0}, Li81;->R0(Ljava/util/List;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lo76;

    .line 13
    .line 14
    iget v0, v0, Lo76;->g:F

    .line 15
    .line 16
    cmpl-float v0, p1, v0

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-ltz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    sub-int/2addr p0, v2

    .line 26
    return p0

    .line 27
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sub-int/2addr v0, v2

    .line 32
    move v3, v1

    .line 33
    :goto_0
    if-gt v3, v0, :cond_6

    .line 34
    .line 35
    add-int v4, v3, v0

    .line 36
    .line 37
    ushr-int/2addr v4, v2

    .line 38
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Lo76;

    .line 43
    .line 44
    iget v6, v5, Lo76;->f:F

    .line 45
    .line 46
    cmpl-float v6, v6, p1

    .line 47
    .line 48
    if-lez v6, :cond_2

    .line 49
    .line 50
    move v5, v2

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iget v5, v5, Lo76;->g:F

    .line 53
    .line 54
    cmpg-float v5, v5, p1

    .line 55
    .line 56
    if-gtz v5, :cond_3

    .line 57
    .line 58
    const/4 v5, -0x1

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move v5, v1

    .line 61
    :goto_1
    if-gez v5, :cond_4

    .line 62
    .line 63
    add-int/lit8 v3, v4, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    if-lez v5, :cond_5

    .line 67
    .line 68
    add-int/lit8 v0, v4, -0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_5
    return v4

    .line 72
    :cond_6
    add-int/2addr v3, v2

    .line 73
    neg-int p0, v3

    .line 74
    return p0
.end method

.method public static final D(Ljava/util/ArrayList;JLh13;)V
    .locals 5

    .line 1
    invoke-static {p1, p2}, Lq79;->f(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0, p0}, Ls22;->A(ILjava/util/List;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    :goto_0
    if-ge v0, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lo76;

    .line 20
    .line 21
    iget v3, v2, Lo76;->b:I

    .line 22
    .line 23
    invoke-static {p1, p2}, Lq79;->e(J)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-ge v3, v4, :cond_1

    .line 28
    .line 29
    iget v3, v2, Lo76;->b:I

    .line 30
    .line 31
    iget v4, v2, Lo76;->c:I

    .line 32
    .line 33
    if-eq v3, v4, :cond_0

    .line 34
    .line 35
    invoke-interface {p3, v2}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method

.method public static E([I[III[III)V
    .locals 14

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    invoke-static/range {p6 .. p6}, Lsd0;->C(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0xe

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput v2, p4, v2

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    aput v3, p4, v3

    .line 14
    .line 15
    move v4, v2

    .line 16
    move v5, v3

    .line 17
    :goto_0
    if-ge v4, v0, :cond_0

    .line 18
    .line 19
    aget v6, p1, v4

    .line 20
    .line 21
    mul-int/2addr v6, v6

    .line 22
    shr-int v6, v6, p5

    .line 23
    .line 24
    add-int/2addr v5, v6

    .line 25
    add-int/lit8 v4, v4, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v4, -0x1

    .line 29
    move/from16 v7, p3

    .line 30
    .line 31
    move v8, v2

    .line 32
    move v9, v8

    .line 33
    move v10, v9

    .line 34
    move v6, v5

    .line 35
    move v5, v4

    .line 36
    :goto_1
    if-ge v8, v7, :cond_4

    .line 37
    .line 38
    aget v11, p0, v8

    .line 39
    .line 40
    if-lez v11, :cond_2

    .line 41
    .line 42
    invoke-static {v11, v1}, Lsd0;->w(II)I

    .line 43
    .line 44
    .line 45
    move-result v11

    .line 46
    int-to-short v11, v11

    .line 47
    invoke-static {v11, v11}, Lsd0;->n(II)I

    .line 48
    .line 49
    .line 50
    move-result v11

    .line 51
    invoke-static {v11, v9}, Lsd0;->o(II)I

    .line 52
    .line 53
    .line 54
    move-result v12

    .line 55
    invoke-static {v4, v6}, Lsd0;->o(II)I

    .line 56
    .line 57
    .line 58
    move-result v13

    .line 59
    if-le v12, v13, :cond_2

    .line 60
    .line 61
    invoke-static {v11, v10}, Lsd0;->o(II)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-static {v5, v6}, Lsd0;->o(II)I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-le v4, v9, :cond_1

    .line 70
    .line 71
    aget v4, p4, v2

    .line 72
    .line 73
    aput v4, p4, v3

    .line 74
    .line 75
    aput v8, p4, v2

    .line 76
    .line 77
    move v4, v5

    .line 78
    move v9, v10

    .line 79
    move v5, v11

    .line 80
    move v10, v6

    .line 81
    goto :goto_2

    .line 82
    :cond_1
    aput v8, p4, v3

    .line 83
    .line 84
    move v9, v6

    .line 85
    move v4, v11

    .line 86
    :cond_2
    :goto_2
    add-int v11, v8, v0

    .line 87
    .line 88
    aget v11, p1, v11

    .line 89
    .line 90
    mul-int/2addr v11, v11

    .line 91
    shr-int v11, v11, p5

    .line 92
    .line 93
    aget v12, p1, v8

    .line 94
    .line 95
    mul-int/2addr v12, v12

    .line 96
    shr-int v12, v12, p5

    .line 97
    .line 98
    sub-int/2addr v11, v12

    .line 99
    add-int/2addr v11, v6

    .line 100
    if-le v3, v11, :cond_3

    .line 101
    .line 102
    move v6, v3

    .line 103
    goto :goto_3

    .line 104
    :cond_3
    move v6, v11

    .line 105
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    return-void
.end method

.method public static F(Lv66;Lp66;Llf1;II)Lt88;
    .locals 8

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    new-instance p1, Lp66;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {p2}, Lvf8;->a(Llf1;)Ljt1;

    .line 11
    .line 12
    .line 13
    move-result-object p4

    .line 14
    sget-object v0, Lvv9;->a:Ljava/util/Map;

    .line 15
    .line 16
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    const/high16 v2, 0x43c80000    # 400.0f

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-static {v1, v2, v0, v3}, Lrw;->f0(FFLjava/lang/Object;I)Lli8;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Ljg1;->i:Lrb2;

    .line 31
    .line 32
    check-cast p2, Lb33;

    .line 33
    .line 34
    invoke-virtual {p2, v1}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lr02;

    .line 39
    .line 40
    sget-object v2, Ljg1;->o:Lrb2;

    .line 41
    .line 42
    invoke-virtual {p2, v2}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ly64;

    .line 47
    .line 48
    and-int/lit8 v4, p3, 0xe

    .line 49
    .line 50
    xor-int/lit8 v4, v4, 0x6

    .line 51
    .line 52
    const/4 v5, 0x4

    .line 53
    const/4 v6, 0x0

    .line 54
    if-le v4, v5, :cond_1

    .line 55
    .line 56
    invoke-virtual {p2, p0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-nez v4, :cond_2

    .line 61
    .line 62
    :cond_1
    and-int/lit8 v4, p3, 0x6

    .line 63
    .line 64
    if-ne v4, v5, :cond_3

    .line 65
    .line 66
    :cond_2
    move v4, v3

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    move v4, v6

    .line 69
    :goto_0
    invoke-virtual {p2, p4}, Lb33;->g(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    or-int/2addr v4, v5

    .line 74
    invoke-virtual {p2, v0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    or-int/2addr v4, v5

    .line 79
    and-int/lit8 v5, p3, 0x70

    .line 80
    .line 81
    xor-int/lit8 v5, v5, 0x30

    .line 82
    .line 83
    const/16 v7, 0x20

    .line 84
    .line 85
    if-le v5, v7, :cond_4

    .line 86
    .line 87
    invoke-virtual {p2, p1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-nez v5, :cond_6

    .line 92
    .line 93
    :cond_4
    and-int/lit8 p3, p3, 0x30

    .line 94
    .line 95
    if-ne p3, v7, :cond_5

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_5
    move v3, v6

    .line 99
    :cond_6
    :goto_1
    or-int p3, v4, v3

    .line 100
    .line 101
    invoke-virtual {p2, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    or-int/2addr p3, v1

    .line 106
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-virtual {p2, v1}, Lb33;->e(I)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    or-int/2addr p3, v1

    .line 115
    invoke-virtual {p2}, Lb33;->P()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-nez p3, :cond_7

    .line 120
    .line 121
    sget-object p3, Lkf1;->a:Lzh0;

    .line 122
    .line 123
    if-ne v1, p3, :cond_8

    .line 124
    .line 125
    :cond_7
    new-instance p3, Lw;

    .line 126
    .line 127
    const/16 v1, 0x16

    .line 128
    .line 129
    invoke-direct {p3, p0, v2, v1}, Lw;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 130
    .line 131
    .line 132
    new-instance v1, Lq66;

    .line 133
    .line 134
    invoke-direct {v1, p0, p3, p1}, Lq66;-><init>(Lv66;Lw;Lp66;)V

    .line 135
    .line 136
    .line 137
    new-instance p0, Lt88;

    .line 138
    .line 139
    invoke-direct {p0, v1, p4, v0}, Lt88;-><init>(Lx88;Ljt1;Lli8;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, p0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    move-object v1, p0

    .line 146
    :cond_8
    check-cast v1, Lt88;

    .line 147
    .line 148
    return-object v1
.end method

.method public static G(Ljava/lang/String;F)Ldu6;
    .locals 1

    .line 1
    new-instance v0, Lgu6;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgu6;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {v0, p0}, Ls22;->n0(Lgu6;Ljava/lang/Object;)Ldu6;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static H(II)I
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return p0

    .line 4
    :cond_0
    rem-int/2addr p0, p1

    .line 5
    invoke-static {p1, p0}, Ls22;->H(II)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static final I()Lhl3;
    .locals 13

    .line 1
    sget-object v0, Ls22;->a:Lhl3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lgl3;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Rounded.FastForward"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lnb8;

    .line 28
    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 30
    .line 31
    invoke-direct {v4, v2, v3}, Lnb8;-><init>(J)V

    .line 32
    .line 33
    .line 34
    const v0, 0x41871eb8    # 16.89f

    .line 35
    .line 36
    .line 37
    const v2, 0x40b28f5c    # 5.58f

    .line 38
    .line 39
    .line 40
    const v3, 0x40b8a3d7    # 5.77f

    .line 41
    .line 42
    .line 43
    const v5, -0x3f7dc28f    # -4.07f

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v0, v3, v5}, Lum2;->e(FFFF)Lw86;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const/4 v11, 0x0

    .line 51
    const v12, -0x402f5c29    # -1.63f

    .line 52
    .line 53
    .line 54
    const v7, 0x3f0f5c29    # 0.56f

    .line 55
    .line 56
    .line 57
    const v8, -0x41333333    # -0.4f

    .line 58
    .line 59
    .line 60
    const v9, 0x3f0f5c29    # 0.56f

    .line 61
    .line 62
    .line 63
    const v10, -0x406147ae    # -1.24f

    .line 64
    .line 65
    .line 66
    invoke-virtual/range {v6 .. v12}, Lw86;->e(FFFFFF)V

    .line 67
    .line 68
    .line 69
    const v0, 0x40e3851f    # 7.11f

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v2, v0}, Lw86;->h(FF)V

    .line 73
    .line 74
    .line 75
    const/high16 v11, 0x40800000    # 4.0f

    .line 76
    .line 77
    const v12, 0x40fdc28f    # 7.93f

    .line 78
    .line 79
    .line 80
    const v7, 0x409d1eb8    # 4.91f

    .line 81
    .line 82
    .line 83
    const v8, 0x40d4cccd    # 6.65f

    .line 84
    .line 85
    .line 86
    const/high16 v9, 0x40800000    # 4.0f

    .line 87
    .line 88
    const v10, 0x40e3d70a    # 7.12f

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {v6 .. v12}, Lw86;->d(FFFFFF)V

    .line 92
    .line 93
    .line 94
    const v0, 0x41023d71    # 8.14f

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6, v0}, Lw86;->n(F)V

    .line 98
    .line 99
    .line 100
    const v11, 0x3fca3d71    # 1.58f

    .line 101
    .line 102
    .line 103
    const v12, 0x3f51eb85    # 0.82f

    .line 104
    .line 105
    .line 106
    const/4 v7, 0x0

    .line 107
    const v8, 0x3f4f5c29    # 0.81f

    .line 108
    .line 109
    .line 110
    const v9, 0x3f68f5c3    # 0.91f

    .line 111
    .line 112
    .line 113
    const v10, 0x3fa3d70a    # 1.28f

    .line 114
    .line 115
    .line 116
    invoke-virtual/range {v6 .. v12}, Lw86;->e(FFFFFF)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6}, Lw86;->c()V

    .line 120
    .line 121
    .line 122
    const/high16 v2, 0x41500000    # 13.0f

    .line 123
    .line 124
    const v7, 0x40fdc28f    # 7.93f

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6, v2, v7}, Lw86;->j(FF)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6, v0}, Lw86;->n(F)V

    .line 131
    .line 132
    .line 133
    const/4 v7, 0x0

    .line 134
    invoke-virtual/range {v6 .. v12}, Lw86;->e(FFFFFF)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6, v3, v5}, Lw86;->i(FF)V

    .line 138
    .line 139
    .line 140
    const/4 v11, 0x0

    .line 141
    const v12, -0x402f5c29    # -1.63f

    .line 142
    .line 143
    .line 144
    const v7, 0x3f0f5c29    # 0.56f

    .line 145
    .line 146
    .line 147
    const v8, -0x41333333    # -0.4f

    .line 148
    .line 149
    .line 150
    const v9, 0x3f0f5c29    # 0.56f

    .line 151
    .line 152
    .line 153
    const v10, -0x406147ae    # -1.24f

    .line 154
    .line 155
    .line 156
    invoke-virtual/range {v6 .. v12}, Lw86;->e(FFFFFF)V

    .line 157
    .line 158
    .line 159
    const v0, -0x3f475c29    # -5.77f

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6, v0, v5}, Lw86;->i(FF)V

    .line 163
    .line 164
    .line 165
    const v11, -0x4035c28f    # -1.58f

    .line 166
    .line 167
    .line 168
    const v12, 0x3f4f5c29    # 0.81f

    .line 169
    .line 170
    .line 171
    const v7, -0x40d47ae1    # -0.67f

    .line 172
    .line 173
    .line 174
    const v8, -0x410f5c29    # -0.47f

    .line 175
    .line 176
    .line 177
    const v9, -0x4035c28f    # -1.58f

    .line 178
    .line 179
    .line 180
    const/4 v10, 0x0

    .line 181
    invoke-virtual/range {v6 .. v12}, Lw86;->e(FFFFFF)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v6}, Lw86;->c()V

    .line 185
    .line 186
    .line 187
    iget-object v2, v6, Lw86;->a:Ljava/util/ArrayList;

    .line 188
    .line 189
    const/16 v10, 0x3800

    .line 190
    .line 191
    const/4 v3, 0x0

    .line 192
    const/4 v5, 0x0

    .line 193
    const/high16 v6, 0x3f800000    # 1.0f

    .line 194
    .line 195
    const/4 v7, 0x0

    .line 196
    const/4 v8, 0x2

    .line 197
    const/high16 v9, 0x3f800000    # 1.0f

    .line 198
    .line 199
    invoke-static/range {v1 .. v10}, Lgl3;->c(Lgl3;Ljava/util/List;ILnf0;Lnf0;FIIFI)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1}, Lgl3;->d()Lhl3;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    sput-object v0, Ls22;->a:Lhl3;

    .line 207
    .line 208
    return-object v0
.end method

.method public static final J()Lhl3;
    .locals 12

    .line 1
    sget-object v0, Ls22;->b:Lhl3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lgl3;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Rounded.Fullscreen"

    .line 23
    .line 24
    invoke-direct/range {v1 .. v11}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lnb8;

    .line 28
    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 30
    .line 31
    invoke-direct {v4, v2, v3}, Lnb8;-><init>(J)V

    .line 32
    .line 33
    .line 34
    const/high16 v0, 0x41600000    # 14.0f

    .line 35
    .line 36
    const/high16 v2, 0x40c00000    # 6.0f

    .line 37
    .line 38
    invoke-static {v2, v0}, Lyf9;->d(FF)Lw86;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const/high16 v10, -0x40800000    # -1.0f

    .line 43
    .line 44
    const/high16 v11, 0x3f800000    # 1.0f

    .line 45
    .line 46
    const v6, -0x40f33333    # -0.55f

    .line 47
    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    const/high16 v8, -0x40800000    # -1.0f

    .line 51
    .line 52
    const v9, 0x3ee66666    # 0.45f

    .line 53
    .line 54
    .line 55
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 56
    .line 57
    .line 58
    const/high16 v0, 0x40400000    # 3.0f

    .line 59
    .line 60
    invoke-virtual {v5, v0}, Lw86;->n(F)V

    .line 61
    .line 62
    .line 63
    const/high16 v10, 0x3f800000    # 1.0f

    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    const v7, 0x3f0ccccd    # 0.55f

    .line 67
    .line 68
    .line 69
    const v8, 0x3ee66666    # 0.45f

    .line 70
    .line 71
    .line 72
    const/high16 v9, 0x3f800000    # 1.0f

    .line 73
    .line 74
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v0}, Lw86;->g(F)V

    .line 78
    .line 79
    .line 80
    const/high16 v11, -0x40800000    # -1.0f

    .line 81
    .line 82
    const v6, 0x3f0ccccd    # 0.55f

    .line 83
    .line 84
    .line 85
    const/4 v7, 0x0

    .line 86
    const/high16 v8, 0x3f800000    # 1.0f

    .line 87
    .line 88
    const v9, -0x4119999a    # -0.45f

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 92
    .line 93
    .line 94
    const v0, -0x4119999a    # -0.45f

    .line 95
    .line 96
    .line 97
    const/high16 v2, -0x40800000    # -1.0f

    .line 98
    .line 99
    invoke-virtual {v5, v0, v2, v2, v2}, Lw86;->l(FFFF)V

    .line 100
    .line 101
    .line 102
    const/high16 v0, 0x41880000    # 17.0f

    .line 103
    .line 104
    const/high16 v2, 0x40e00000    # 7.0f

    .line 105
    .line 106
    invoke-virtual {v5, v2, v0}, Lw86;->h(FF)V

    .line 107
    .line 108
    .line 109
    const/high16 v0, -0x40000000    # -2.0f

    .line 110
    .line 111
    invoke-virtual {v5, v0}, Lw86;->n(F)V

    .line 112
    .line 113
    .line 114
    const/high16 v10, -0x40800000    # -1.0f

    .line 115
    .line 116
    const/4 v6, 0x0

    .line 117
    const v7, -0x40f33333    # -0.55f

    .line 118
    .line 119
    .line 120
    const v8, -0x4119999a    # -0.45f

    .line 121
    .line 122
    .line 123
    const/high16 v9, -0x40800000    # -1.0f

    .line 124
    .line 125
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5}, Lw86;->c()V

    .line 129
    .line 130
    .line 131
    const/high16 v0, 0x41200000    # 10.0f

    .line 132
    .line 133
    const/high16 v2, 0x40c00000    # 6.0f

    .line 134
    .line 135
    invoke-virtual {v5, v2, v0}, Lw86;->j(FF)V

    .line 136
    .line 137
    .line 138
    const/high16 v10, 0x3f800000    # 1.0f

    .line 139
    .line 140
    const v6, 0x3f0ccccd    # 0.55f

    .line 141
    .line 142
    .line 143
    const/4 v7, 0x0

    .line 144
    const/high16 v8, 0x3f800000    # 1.0f

    .line 145
    .line 146
    const v9, -0x4119999a    # -0.45f

    .line 147
    .line 148
    .line 149
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 150
    .line 151
    .line 152
    const/high16 v0, 0x40e00000    # 7.0f

    .line 153
    .line 154
    invoke-virtual {v5, v0, v0}, Lw86;->h(FF)V

    .line 155
    .line 156
    .line 157
    const/high16 v0, 0x40000000    # 2.0f

    .line 158
    .line 159
    invoke-virtual {v5, v0}, Lw86;->g(F)V

    .line 160
    .line 161
    .line 162
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 163
    .line 164
    .line 165
    const v0, -0x4119999a    # -0.45f

    .line 166
    .line 167
    .line 168
    const/high16 v2, -0x40800000    # -1.0f

    .line 169
    .line 170
    invoke-virtual {v5, v0, v2, v2, v2}, Lw86;->l(FFFF)V

    .line 171
    .line 172
    .line 173
    const/high16 v0, 0x40a00000    # 5.0f

    .line 174
    .line 175
    const/high16 v2, 0x40c00000    # 6.0f

    .line 176
    .line 177
    invoke-virtual {v5, v2, v0}, Lw86;->h(FF)V

    .line 178
    .line 179
    .line 180
    const/high16 v10, -0x40800000    # -1.0f

    .line 181
    .line 182
    const/high16 v11, 0x3f800000    # 1.0f

    .line 183
    .line 184
    const v6, -0x40f33333    # -0.55f

    .line 185
    .line 186
    .line 187
    const/high16 v8, -0x40800000    # -1.0f

    .line 188
    .line 189
    const v9, 0x3ee66666    # 0.45f

    .line 190
    .line 191
    .line 192
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 193
    .line 194
    .line 195
    const/high16 v0, 0x40400000    # 3.0f

    .line 196
    .line 197
    invoke-virtual {v5, v0}, Lw86;->n(F)V

    .line 198
    .line 199
    .line 200
    const/high16 v10, 0x3f800000    # 1.0f

    .line 201
    .line 202
    const/4 v6, 0x0

    .line 203
    const v7, 0x3f0ccccd    # 0.55f

    .line 204
    .line 205
    .line 206
    const v8, 0x3ee66666    # 0.45f

    .line 207
    .line 208
    .line 209
    const/high16 v9, 0x3f800000    # 1.0f

    .line 210
    .line 211
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 212
    .line 213
    .line 214
    const/high16 v0, -0x40000000    # -2.0f

    .line 215
    .line 216
    const/high16 v2, 0x41880000    # 17.0f

    .line 217
    .line 218
    invoke-static {v5, v2, v2, v0}, Lum2;->x(Lw86;FFF)V

    .line 219
    .line 220
    .line 221
    const/high16 v10, -0x40800000    # -1.0f

    .line 222
    .line 223
    const v6, -0x40f33333    # -0.55f

    .line 224
    .line 225
    .line 226
    const/4 v7, 0x0

    .line 227
    const/high16 v8, -0x40800000    # -1.0f

    .line 228
    .line 229
    const v9, 0x3ee66666    # 0.45f

    .line 230
    .line 231
    .line 232
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 233
    .line 234
    .line 235
    const v0, 0x3ee66666    # 0.45f

    .line 236
    .line 237
    .line 238
    const/high16 v2, 0x3f800000    # 1.0f

    .line 239
    .line 240
    invoke-virtual {v5, v0, v2, v2, v2}, Lw86;->l(FFFF)V

    .line 241
    .line 242
    .line 243
    const/high16 v0, 0x40400000    # 3.0f

    .line 244
    .line 245
    invoke-virtual {v5, v0}, Lw86;->g(F)V

    .line 246
    .line 247
    .line 248
    const/high16 v10, 0x3f800000    # 1.0f

    .line 249
    .line 250
    const/high16 v11, -0x40800000    # -1.0f

    .line 251
    .line 252
    const v6, 0x3f0ccccd    # 0.55f

    .line 253
    .line 254
    .line 255
    const/high16 v8, 0x3f800000    # 1.0f

    .line 256
    .line 257
    const v9, -0x4119999a    # -0.45f

    .line 258
    .line 259
    .line 260
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 261
    .line 262
    .line 263
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 264
    .line 265
    invoke-virtual {v5, v0}, Lw86;->n(F)V

    .line 266
    .line 267
    .line 268
    const/high16 v10, -0x40800000    # -1.0f

    .line 269
    .line 270
    const/4 v6, 0x0

    .line 271
    const v7, -0x40f33333    # -0.55f

    .line 272
    .line 273
    .line 274
    const v8, -0x4119999a    # -0.45f

    .line 275
    .line 276
    .line 277
    const/high16 v9, -0x40800000    # -1.0f

    .line 278
    .line 279
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 280
    .line 281
    .line 282
    const v0, 0x3ee66666    # 0.45f

    .line 283
    .line 284
    .line 285
    const/high16 v3, -0x40800000    # -1.0f

    .line 286
    .line 287
    invoke-virtual {v5, v3, v0, v3, v2}, Lw86;->l(FFFF)V

    .line 288
    .line 289
    .line 290
    const/high16 v0, 0x40000000    # 2.0f

    .line 291
    .line 292
    invoke-virtual {v5, v0}, Lw86;->n(F)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v5}, Lw86;->c()V

    .line 296
    .line 297
    .line 298
    const/high16 v0, 0x41600000    # 14.0f

    .line 299
    .line 300
    const/high16 v2, 0x40c00000    # 6.0f

    .line 301
    .line 302
    invoke-virtual {v5, v0, v2}, Lw86;->j(FF)V

    .line 303
    .line 304
    .line 305
    const/high16 v10, 0x3f800000    # 1.0f

    .line 306
    .line 307
    const/high16 v11, 0x3f800000    # 1.0f

    .line 308
    .line 309
    const v7, 0x3f0ccccd    # 0.55f

    .line 310
    .line 311
    .line 312
    const v8, 0x3ee66666    # 0.45f

    .line 313
    .line 314
    .line 315
    const/high16 v9, 0x3f800000    # 1.0f

    .line 316
    .line 317
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 318
    .line 319
    .line 320
    const/high16 v0, 0x40000000    # 2.0f

    .line 321
    .line 322
    invoke-virtual {v5, v0}, Lw86;->g(F)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v5, v0}, Lw86;->n(F)V

    .line 326
    .line 327
    .line 328
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 329
    .line 330
    .line 331
    const v0, -0x4119999a    # -0.45f

    .line 332
    .line 333
    .line 334
    const/high16 v2, 0x3f800000    # 1.0f

    .line 335
    .line 336
    invoke-virtual {v5, v2, v0, v2, v3}, Lw86;->l(FFFF)V

    .line 337
    .line 338
    .line 339
    const/high16 v0, 0x41980000    # 19.0f

    .line 340
    .line 341
    const/high16 v2, 0x40c00000    # 6.0f

    .line 342
    .line 343
    invoke-virtual {v5, v0, v2}, Lw86;->h(FF)V

    .line 344
    .line 345
    .line 346
    const/high16 v10, -0x40800000    # -1.0f

    .line 347
    .line 348
    const/high16 v11, -0x40800000    # -1.0f

    .line 349
    .line 350
    const v7, -0x40f33333    # -0.55f

    .line 351
    .line 352
    .line 353
    const v8, -0x4119999a    # -0.45f

    .line 354
    .line 355
    .line 356
    const/high16 v9, -0x40800000    # -1.0f

    .line 357
    .line 358
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 359
    .line 360
    .line 361
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 362
    .line 363
    invoke-virtual {v5, v0}, Lw86;->g(F)V

    .line 364
    .line 365
    .line 366
    const/high16 v11, 0x3f800000    # 1.0f

    .line 367
    .line 368
    const v6, -0x40f33333    # -0.55f

    .line 369
    .line 370
    .line 371
    const/4 v7, 0x0

    .line 372
    const/high16 v8, -0x40800000    # -1.0f

    .line 373
    .line 374
    const v9, 0x3ee66666    # 0.45f

    .line 375
    .line 376
    .line 377
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v5}, Lw86;->c()V

    .line 381
    .line 382
    .line 383
    iget-object v2, v5, Lw86;->a:Ljava/util/ArrayList;

    .line 384
    .line 385
    const/16 v10, 0x3800

    .line 386
    .line 387
    const/4 v3, 0x0

    .line 388
    const/4 v5, 0x0

    .line 389
    const/high16 v6, 0x3f800000    # 1.0f

    .line 390
    .line 391
    const/4 v7, 0x0

    .line 392
    const/4 v8, 0x2

    .line 393
    const/high16 v9, 0x3f800000    # 1.0f

    .line 394
    .line 395
    invoke-static/range {v1 .. v10}, Lgl3;->c(Lgl3;Ljava/util/List;ILnf0;Lnf0;FIIFI)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1}, Lgl3;->d()Lhl3;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    sput-object v0, Ls22;->b:Lhl3;

    .line 403
    .line 404
    return-object v0
.end method

.method public static final K(Lx75;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-interface {p0}, Lx75;->Z()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Ld74;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Ld74;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v1

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Ld74;->s0:Ljava/lang/Object;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    return-object v1
.end method

.method public static final L()Lhl3;
    .locals 12

    .line 1
    sget-object v0, Ls22;->c:Lhl3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lgl3;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Rounded.Lock"

    .line 23
    .line 24
    invoke-direct/range {v1 .. v11}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lnb8;

    .line 28
    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 30
    .line 31
    invoke-direct {v4, v2, v3}, Lnb8;-><init>(J)V

    .line 32
    .line 33
    .line 34
    new-instance v5, Lw86;

    .line 35
    .line 36
    invoke-direct {v5}, Lw86;-><init>()V

    .line 37
    .line 38
    .line 39
    const/high16 v0, 0x41900000    # 18.0f

    .line 40
    .line 41
    const/high16 v2, 0x41000000    # 8.0f

    .line 42
    .line 43
    invoke-virtual {v5, v0, v2}, Lw86;->j(FF)V

    .line 44
    .line 45
    .line 46
    const/high16 v0, -0x40800000    # -1.0f

    .line 47
    .line 48
    invoke-virtual {v5, v0}, Lw86;->g(F)V

    .line 49
    .line 50
    .line 51
    const/high16 v0, 0x41880000    # 17.0f

    .line 52
    .line 53
    const/high16 v2, 0x40c00000    # 6.0f

    .line 54
    .line 55
    invoke-virtual {v5, v0, v2}, Lw86;->h(FF)V

    .line 56
    .line 57
    .line 58
    const/high16 v10, -0x3f600000    # -5.0f

    .line 59
    .line 60
    const/high16 v11, -0x3f600000    # -5.0f

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    const v7, -0x3fcf5c29    # -2.76f

    .line 64
    .line 65
    .line 66
    const v8, -0x3ff0a3d7    # -2.24f

    .line 67
    .line 68
    .line 69
    const/high16 v9, -0x3f600000    # -5.0f

    .line 70
    .line 71
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 72
    .line 73
    .line 74
    const v0, 0x404f5c29    # 3.24f

    .line 75
    .line 76
    .line 77
    const/high16 v2, 0x40e00000    # 7.0f

    .line 78
    .line 79
    const/high16 v3, 0x40c00000    # 6.0f

    .line 80
    .line 81
    invoke-virtual {v5, v2, v0, v2, v3}, Lw86;->k(FFFF)V

    .line 82
    .line 83
    .line 84
    const/high16 v0, 0x40000000    # 2.0f

    .line 85
    .line 86
    invoke-virtual {v5, v0}, Lw86;->n(F)V

    .line 87
    .line 88
    .line 89
    const/high16 v0, 0x40c00000    # 6.0f

    .line 90
    .line 91
    const/high16 v2, 0x41000000    # 8.0f

    .line 92
    .line 93
    invoke-virtual {v5, v0, v2}, Lw86;->h(FF)V

    .line 94
    .line 95
    .line 96
    const/high16 v10, -0x40000000    # -2.0f

    .line 97
    .line 98
    const/high16 v11, 0x40000000    # 2.0f

    .line 99
    .line 100
    const v6, -0x40733333    # -1.1f

    .line 101
    .line 102
    .line 103
    const/4 v7, 0x0

    .line 104
    const/high16 v8, -0x40000000    # -2.0f

    .line 105
    .line 106
    const v9, 0x3f666666    # 0.9f

    .line 107
    .line 108
    .line 109
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 110
    .line 111
    .line 112
    const/high16 v0, 0x41200000    # 10.0f

    .line 113
    .line 114
    invoke-virtual {v5, v0}, Lw86;->n(F)V

    .line 115
    .line 116
    .line 117
    const/high16 v10, 0x40000000    # 2.0f

    .line 118
    .line 119
    const/4 v6, 0x0

    .line 120
    const v7, 0x3f8ccccd    # 1.1f

    .line 121
    .line 122
    .line 123
    const v8, 0x3f666666    # 0.9f

    .line 124
    .line 125
    .line 126
    const/high16 v9, 0x40000000    # 2.0f

    .line 127
    .line 128
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 129
    .line 130
    .line 131
    const/high16 v0, 0x41400000    # 12.0f

    .line 132
    .line 133
    invoke-virtual {v5, v0}, Lw86;->g(F)V

    .line 134
    .line 135
    .line 136
    const/high16 v11, -0x40000000    # -2.0f

    .line 137
    .line 138
    const v6, 0x3f8ccccd    # 1.1f

    .line 139
    .line 140
    .line 141
    const/4 v7, 0x0

    .line 142
    const/high16 v8, 0x40000000    # 2.0f

    .line 143
    .line 144
    const v9, -0x4099999a    # -0.9f

    .line 145
    .line 146
    .line 147
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 148
    .line 149
    .line 150
    const/high16 v0, 0x41a00000    # 20.0f

    .line 151
    .line 152
    const/high16 v2, 0x41200000    # 10.0f

    .line 153
    .line 154
    invoke-virtual {v5, v0, v2}, Lw86;->h(FF)V

    .line 155
    .line 156
    .line 157
    const/high16 v10, -0x40000000    # -2.0f

    .line 158
    .line 159
    const/4 v6, 0x0

    .line 160
    const v7, -0x40733333    # -1.1f

    .line 161
    .line 162
    .line 163
    const v8, -0x4099999a    # -0.9f

    .line 164
    .line 165
    .line 166
    const/high16 v9, -0x40000000    # -2.0f

    .line 167
    .line 168
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5}, Lw86;->c()V

    .line 172
    .line 173
    .line 174
    const/high16 v0, 0x41400000    # 12.0f

    .line 175
    .line 176
    const/high16 v2, 0x41880000    # 17.0f

    .line 177
    .line 178
    invoke-virtual {v5, v0, v2}, Lw86;->j(FF)V

    .line 179
    .line 180
    .line 181
    const v6, -0x40733333    # -1.1f

    .line 182
    .line 183
    .line 184
    const/4 v7, 0x0

    .line 185
    const/high16 v8, -0x40000000    # -2.0f

    .line 186
    .line 187
    const v9, -0x4099999a    # -0.9f

    .line 188
    .line 189
    .line 190
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 191
    .line 192
    .line 193
    const v0, 0x3f666666    # 0.9f

    .line 194
    .line 195
    .line 196
    const/high16 v2, -0x40000000    # -2.0f

    .line 197
    .line 198
    const/high16 v3, 0x40000000    # 2.0f

    .line 199
    .line 200
    invoke-virtual {v5, v0, v2, v3, v2}, Lw86;->l(FFFF)V

    .line 201
    .line 202
    .line 203
    const/high16 v2, 0x40000000    # 2.0f

    .line 204
    .line 205
    invoke-virtual {v5, v2, v0, v2, v2}, Lw86;->l(FFFF)V

    .line 206
    .line 207
    .line 208
    const v0, -0x4099999a    # -0.9f

    .line 209
    .line 210
    .line 211
    const/high16 v2, -0x40000000    # -2.0f

    .line 212
    .line 213
    invoke-virtual {v5, v0, v3, v2, v3}, Lw86;->l(FFFF)V

    .line 214
    .line 215
    .line 216
    const/high16 v0, 0x41100000    # 9.0f

    .line 217
    .line 218
    const/high16 v2, 0x40c00000    # 6.0f

    .line 219
    .line 220
    const/high16 v3, 0x41000000    # 8.0f

    .line 221
    .line 222
    invoke-static {v5, v0, v3, v0, v2}, Lu06;->y(Lw86;FFFF)V

    .line 223
    .line 224
    .line 225
    const/high16 v10, 0x40400000    # 3.0f

    .line 226
    .line 227
    const/high16 v11, -0x3fc00000    # -3.0f

    .line 228
    .line 229
    const/4 v6, 0x0

    .line 230
    const v7, -0x402b851f    # -1.66f

    .line 231
    .line 232
    .line 233
    const v8, 0x3fab851f    # 1.34f

    .line 234
    .line 235
    .line 236
    const/high16 v9, -0x3fc00000    # -3.0f

    .line 237
    .line 238
    invoke-virtual/range {v5 .. v11}, Lw86;->e(FFFFFF)V

    .line 239
    .line 240
    .line 241
    const v0, 0x3fab851f    # 1.34f

    .line 242
    .line 243
    .line 244
    const/high16 v2, 0x40400000    # 3.0f

    .line 245
    .line 246
    invoke-virtual {v5, v2, v0, v2, v2}, Lw86;->l(FFFF)V

    .line 247
    .line 248
    .line 249
    const/high16 v0, 0x40000000    # 2.0f

    .line 250
    .line 251
    invoke-virtual {v5, v0}, Lw86;->n(F)V

    .line 252
    .line 253
    .line 254
    const/high16 v0, 0x41100000    # 9.0f

    .line 255
    .line 256
    const/high16 v2, 0x41000000    # 8.0f

    .line 257
    .line 258
    invoke-virtual {v5, v0, v2}, Lw86;->h(FF)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v5}, Lw86;->c()V

    .line 262
    .line 263
    .line 264
    iget-object v2, v5, Lw86;->a:Ljava/util/ArrayList;

    .line 265
    .line 266
    const/16 v10, 0x3800

    .line 267
    .line 268
    const/4 v3, 0x0

    .line 269
    const/4 v5, 0x0

    .line 270
    const/high16 v6, 0x3f800000    # 1.0f

    .line 271
    .line 272
    const/4 v7, 0x0

    .line 273
    const/4 v8, 0x2

    .line 274
    const/high16 v9, 0x3f800000    # 1.0f

    .line 275
    .line 276
    invoke-static/range {v1 .. v10}, Lgl3;->c(Lgl3;Ljava/util/List;ILnf0;Lnf0;FIIFI)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1}, Lgl3;->d()Lhl3;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    sput-object v0, Ls22;->c:Lhl3;

    .line 284
    .line 285
    return-object v0
.end method

.method public static M(ILjava/lang/String;)Ldu6;
    .locals 1

    .line 1
    new-instance v0, Lgu6;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lgu6;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {v0, p0}, Ls22;->n0(Lgu6;Ljava/lang/Object;)Ldu6;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static N()Z
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "Blu"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    :cond_0
    const-string v0, "studio x10"

    .line 26
    .line 27
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    return v0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    return v0
.end method

.method public static O()Z
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "Itel"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    :cond_0
    const-string v0, "itel w6004"

    .line 26
    .line 27
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    return v0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    return v0
.end method

.method public static final P(Lrn6;JJ)Z
    .locals 10

    .line 1
    iget v0, p0, Lrn6;->i:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    iget-wide v3, p0, Lrn6;->c:J

    .line 11
    .line 12
    const/16 p0, 0x20

    .line 13
    .line 14
    shr-long v5, v3, p0

    .line 15
    .line 16
    long-to-int v5, v5

    .line 17
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const-wide v6, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v3, v6

    .line 27
    long-to-int v3, v3

    .line 28
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    shr-long v8, p3, p0

    .line 33
    .line 34
    long-to-int v4, v8

    .line 35
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    int-to-float v0, v0

    .line 40
    mul-float/2addr v4, v0

    .line 41
    shr-long v8, p1, p0

    .line 42
    .line 43
    long-to-int p0, v8

    .line 44
    int-to-float p0, p0

    .line 45
    add-float/2addr p0, v4

    .line 46
    and-long/2addr p3, v6

    .line 47
    long-to-int p3, p3

    .line 48
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    mul-float/2addr p3, v0

    .line 53
    and-long/2addr p1, v6

    .line 54
    long-to-int p1, p1

    .line 55
    int-to-float p1, p1

    .line 56
    add-float/2addr p1, p3

    .line 57
    neg-float p2, v4

    .line 58
    cmpg-float p2, v5, p2

    .line 59
    .line 60
    if-gez p2, :cond_1

    .line 61
    .line 62
    move p2, v2

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move p2, v1

    .line 65
    :goto_1
    cmpl-float p0, v5, p0

    .line 66
    .line 67
    if-lez p0, :cond_2

    .line 68
    .line 69
    move p0, v2

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    move p0, v1

    .line 72
    :goto_2
    or-int/2addr p0, p2

    .line 73
    neg-float p2, p3

    .line 74
    cmpg-float p2, v3, p2

    .line 75
    .line 76
    if-gez p2, :cond_3

    .line 77
    .line 78
    move p2, v2

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    move p2, v1

    .line 81
    :goto_3
    or-int/2addr p0, p2

    .line 82
    cmpl-float p1, v3, p1

    .line 83
    .line 84
    if-lez p1, :cond_4

    .line 85
    .line 86
    move v1, v2

    .line 87
    :cond_4
    or-int/2addr p0, v1

    .line 88
    return p0
.end method

.method public static Q()Z
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "Positivo"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    :cond_0
    const-string v0, "twist 2 pro"

    .line 26
    .line 27
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    return v0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    return v0
.end method

.method public static R()Z
    .locals 2

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "Vivo"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    :cond_0
    const-string v0, "vivo 1805"

    .line 26
    .line 27
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    return v0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    return v0
.end method

.method public static S(Ljava/lang/String;J)Ldu6;
    .locals 1

    .line 1
    new-instance v0, Lgu6;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgu6;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {v0, p0}, Ls22;->n0(Lgu6;Ljava/lang/Object;)Ldu6;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static T(Li86;)Lxp;
    .locals 5

    .line 1
    invoke-virtual {p0}, Li86;->m()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Li86;->m()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0x64617461

    .line 10
    .line 11
    .line 12
    const-string v3, "MetadataUtil"

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    if-ne v1, v2, :cond_3

    .line 16
    .line 17
    invoke-virtual {p0}, Li86;->m()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    sget-object v2, Lne0;->a:[B

    .line 22
    .line 23
    const v2, 0xffffff

    .line 24
    .line 25
    .line 26
    and-int/2addr v1, v2

    .line 27
    const/16 v2, 0xd

    .line 28
    .line 29
    if-ne v1, v2, :cond_0

    .line 30
    .line 31
    const-string v2, "image/jpeg"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/16 v2, 0xe

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    const-string v2, "image/png"

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v2, v4

    .line 42
    :goto_0
    if-nez v2, :cond_2

    .line 43
    .line 44
    const-string p0, "Unrecognized cover art flags: "

    .line 45
    .line 46
    invoke-static {p0, v1, v3}, Lwl1;->z(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v4

    .line 50
    :cond_2
    const/4 v1, 0x4

    .line 51
    invoke-virtual {p0, v1}, Li86;->O(I)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v0, v0, -0x10

    .line 55
    .line 56
    new-array v1, v0, [B

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-virtual {p0, v1, v3, v0}, Li86;->k([BII)V

    .line 60
    .line 61
    .line 62
    new-instance p0, Lxp;

    .line 63
    .line 64
    const/4 v0, 0x3

    .line 65
    invoke-direct {p0, v2, v4, v0, v1}, Lxp;-><init>(Ljava/lang/String;Ljava/lang/String;I[B)V

    .line 66
    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_3
    const-string p0, "Failed to parse cover art attribute"

    .line 70
    .line 71
    invoke-static {v3, p0}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v4
.end method

.method public static U(ILi86;Ljava/lang/String;)Lp69;
    .locals 4

    .line 1
    invoke-virtual {p1}, Li86;->m()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Li86;->m()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0x64617461

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    const/16 v1, 0x16

    .line 16
    .line 17
    if-lt v0, v1, :cond_1

    .line 18
    .line 19
    const/16 v0, 0xa

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Li86;->O(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Li86;->H()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-lez v0, :cond_1

    .line 29
    .line 30
    const-string p0, ""

    .line 31
    .line 32
    invoke-static {v0, p0}, Lu06;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p1}, Li86;->H()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-lez p1, :cond_0

    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string p0, "/"

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    :cond_0
    new-instance p1, Lp69;

    .line 60
    .line 61
    invoke-static {p0}, Lfm3;->n(Ljava/lang/Object;)Ljd7;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-direct {p1, p2, v3, p0}, Lp69;-><init>(Ljava/lang/String;Ljava/lang/String;Ljd7;)V

    .line 66
    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_1
    invoke-static {p0}, Luf0;->b(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const-string p1, "Failed to parse index/count attribute: "

    .line 74
    .line 75
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const-string p1, "MetadataUtil"

    .line 80
    .line 81
    invoke-static {p1, p0}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object v3
.end method

.method public static V(Li86;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Li86;->m()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Li86;->m()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0x64617461

    .line 10
    .line 11
    .line 12
    if-ne v1, v2, :cond_4

    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Li86;->O(I)V

    .line 17
    .line 18
    .line 19
    add-int/lit8 v0, v0, -0x10

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-eq v0, v1, :cond_3

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    if-eq v0, v1, :cond_2

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    if-eq v0, v1, :cond_1

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    if-eq v0, v1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0}, Li86;->j()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    and-int/lit16 v0, v0, 0x80

    .line 39
    .line 40
    if-nez v0, :cond_4

    .line 41
    .line 42
    invoke-virtual {p0}, Li86;->E()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :cond_1
    invoke-virtual {p0}, Li86;->D()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0

    .line 52
    :cond_2
    invoke-virtual {p0}, Li86;->H()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    return p0

    .line 57
    :cond_3
    invoke-virtual {p0}, Li86;->A()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    return p0

    .line 62
    :cond_4
    :goto_0
    const-string p0, "MetadataUtil"

    .line 63
    .line 64
    const-string v0, "Failed to parse data atom to int"

    .line 65
    .line 66
    invoke-static {p0, v0}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 p0, -0x1

    .line 70
    return p0
.end method

.method public static W(ILjava/lang/String;Li86;ZZ)Loi3;
    .locals 0

    .line 1
    invoke-static {p2}, Ls22;->V(Li86;)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    const/4 p4, 0x1

    .line 8
    invoke-static {p4, p2}, Ljava/lang/Math;->min(II)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    :cond_0
    const/4 p4, 0x0

    .line 13
    if-ltz p2, :cond_2

    .line 14
    .line 15
    if-eqz p3, :cond_1

    .line 16
    .line 17
    new-instance p0, Lp69;

    .line 18
    .line 19
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-static {p2}, Lfm3;->n(Ljava/lang/Object;)Ljd7;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-direct {p0, p1, p4, p2}, Lp69;-><init>(Ljava/lang/String;Ljava/lang/String;Ljd7;)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    new-instance p0, Ljb1;

    .line 32
    .line 33
    const-string p3, "und"

    .line 34
    .line 35
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-direct {p0, p3, p1, p2}, Ljb1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_2
    invoke-static {p0}, Luf0;->b(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string p1, "Failed to parse uint8 attribute: "

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string p1, "MetadataUtil"

    .line 54
    .line 55
    invoke-static {p1, p0}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object p4
.end method

.method public static X(ILi86;Ljava/lang/String;)Lp69;
    .locals 4

    .line 1
    invoke-virtual {p1}, Li86;->m()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Li86;->m()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0x64617461

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    const/16 p0, 0x8

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Li86;->O(I)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v0, v0, -0x10

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Li86;->w(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    new-instance p1, Lp69;

    .line 27
    .line 28
    invoke-static {p0}, Lfm3;->n(Ljava/lang/Object;)Ljd7;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-direct {p1, p2, v3, p0}, Lp69;-><init>(Ljava/lang/String;Ljava/lang/String;Ljd7;)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_0
    invoke-static {p0}, Luf0;->b(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string p1, "Failed to parse text attribute: "

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string p1, "MetadataUtil"

    .line 47
    .line 48
    invoke-static {p1, p0}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v3
.end method

.method public static final Y(Lrn6;Z)J
    .locals 4

    .line 1
    iget-wide v0, p0, Lrn6;->g:J

    .line 2
    .line 3
    iget-wide v2, p0, Lrn6;->c:J

    .line 4
    .line 5
    invoke-static {v2, v3, v0, v1}, Ldy5;->e(JJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lrn6;->c()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const-wide/16 p0, 0x0

    .line 18
    .line 19
    return-wide p0

    .line 20
    :cond_0
    return-wide v0
.end method

.method public static final Z(Ly34;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Li34;->a:Lcq3;

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    sget-object p2, Lu34;->INSTANCE:Lu34;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Lr34;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, p2, v1}, Lr34;-><init>(Ljava/lang/Object;Z)V

    .line 18
    .line 19
    .line 20
    move-object p2, v0

    .line 21
    :goto_0
    invoke-virtual {p0, p2, p1}, Ly34;->b(Lh34;Ljava/lang/String;)Lh34;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lf13;Lhl3;ZLx13;Llf1;II)V
    .locals 27

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move/from16 v8, p8

    .line 4
    .line 5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v0, p7

    .line 12
    .line 13
    check-cast v0, Lb33;

    .line 14
    .line 15
    const v1, -0xb71b81b

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lb33;->c0(I)Llf1;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v1, v8, 0x6

    .line 22
    .line 23
    move-object/from16 v9, p0

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0, v9}, Lb33;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v1, 0x2

    .line 36
    :goto_0
    or-int/2addr v1, v8

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v1, v8

    .line 39
    :goto_1
    and-int/lit8 v2, v8, 0x30

    .line 40
    .line 41
    move-object/from16 v10, p1

    .line 42
    .line 43
    if-nez v2, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0, v10}, Lb33;->g(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    const/16 v2, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v2, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v1, v2

    .line 57
    :cond_3
    and-int/lit16 v2, v8, 0x180

    .line 58
    .line 59
    if-nez v2, :cond_6

    .line 60
    .line 61
    and-int/lit16 v2, v8, 0x200

    .line 62
    .line 63
    if-nez v2, :cond_4

    .line 64
    .line 65
    invoke-virtual {v0, v3}, Lb33;->g(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    invoke-virtual {v0, v3}, Lb33;->i(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    :goto_3
    if-eqz v2, :cond_5

    .line 75
    .line 76
    const/16 v2, 0x100

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_5
    const/16 v2, 0x80

    .line 80
    .line 81
    :goto_4
    or-int/2addr v1, v2

    .line 82
    :cond_6
    and-int/lit16 v2, v8, 0xc00

    .line 83
    .line 84
    move-object/from16 v12, p3

    .line 85
    .line 86
    if-nez v2, :cond_8

    .line 87
    .line 88
    invoke-virtual {v0, v12}, Lb33;->i(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_7

    .line 93
    .line 94
    const/16 v2, 0x800

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_7
    const/16 v2, 0x400

    .line 98
    .line 99
    :goto_5
    or-int/2addr v1, v2

    .line 100
    :cond_8
    and-int/lit8 v2, p9, 0x10

    .line 101
    .line 102
    if-eqz v2, :cond_a

    .line 103
    .line 104
    or-int/lit16 v1, v1, 0x6000

    .line 105
    .line 106
    :cond_9
    move-object/from16 v4, p4

    .line 107
    .line 108
    goto :goto_7

    .line 109
    :cond_a
    and-int/lit16 v4, v8, 0x6000

    .line 110
    .line 111
    if-nez v4, :cond_9

    .line 112
    .line 113
    move-object/from16 v4, p4

    .line 114
    .line 115
    invoke-virtual {v0, v4}, Lb33;->g(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_b

    .line 120
    .line 121
    const/16 v5, 0x4000

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_b
    const/16 v5, 0x2000

    .line 125
    .line 126
    :goto_6
    or-int/2addr v1, v5

    .line 127
    :goto_7
    and-int/lit8 v5, p9, 0x20

    .line 128
    .line 129
    const/high16 v6, 0x30000

    .line 130
    .line 131
    if-eqz v5, :cond_d

    .line 132
    .line 133
    or-int/2addr v1, v6

    .line 134
    :cond_c
    move/from16 v6, p5

    .line 135
    .line 136
    goto :goto_9

    .line 137
    :cond_d
    and-int/2addr v6, v8

    .line 138
    if-nez v6, :cond_c

    .line 139
    .line 140
    move/from16 v6, p5

    .line 141
    .line 142
    invoke-virtual {v0, v6}, Lb33;->h(Z)Z

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    if-eqz v7, :cond_e

    .line 147
    .line 148
    const/high16 v7, 0x20000

    .line 149
    .line 150
    goto :goto_8

    .line 151
    :cond_e
    const/high16 v7, 0x10000

    .line 152
    .line 153
    :goto_8
    or-int/2addr v1, v7

    .line 154
    :goto_9
    and-int/lit8 v7, p9, 0x40

    .line 155
    .line 156
    const/high16 v11, 0x180000

    .line 157
    .line 158
    if-eqz v7, :cond_10

    .line 159
    .line 160
    or-int/2addr v1, v11

    .line 161
    :cond_f
    move-object/from16 v11, p6

    .line 162
    .line 163
    goto :goto_b

    .line 164
    :cond_10
    and-int/2addr v11, v8

    .line 165
    if-nez v11, :cond_f

    .line 166
    .line 167
    move-object/from16 v11, p6

    .line 168
    .line 169
    invoke-virtual {v0, v11}, Lb33;->i(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v13

    .line 173
    if-eqz v13, :cond_11

    .line 174
    .line 175
    const/high16 v13, 0x100000

    .line 176
    .line 177
    goto :goto_a

    .line 178
    :cond_11
    const/high16 v13, 0x80000

    .line 179
    .line 180
    :goto_a
    or-int/2addr v1, v13

    .line 181
    :goto_b
    const v13, 0x92493

    .line 182
    .line 183
    .line 184
    and-int/2addr v13, v1

    .line 185
    const v14, 0x92492

    .line 186
    .line 187
    .line 188
    const/16 v16, 0x1

    .line 189
    .line 190
    if-eq v13, v14, :cond_12

    .line 191
    .line 192
    move/from16 v13, v16

    .line 193
    .line 194
    goto :goto_c

    .line 195
    :cond_12
    const/4 v13, 0x0

    .line 196
    :goto_c
    and-int/lit8 v14, v1, 0x1

    .line 197
    .line 198
    invoke-virtual {v0, v14, v13}, Lb33;->S(IZ)Z

    .line 199
    .line 200
    .line 201
    move-result v13

    .line 202
    if-eqz v13, :cond_19

    .line 203
    .line 204
    const/4 v13, 0x0

    .line 205
    if-eqz v2, :cond_13

    .line 206
    .line 207
    move-object v2, v13

    .line 208
    goto :goto_d

    .line 209
    :cond_13
    move-object v2, v13

    .line 210
    move-object v13, v4

    .line 211
    :goto_d
    if-eqz v5, :cond_14

    .line 212
    .line 213
    move/from16 v14, v16

    .line 214
    .line 215
    goto :goto_e

    .line 216
    :cond_14
    move v14, v6

    .line 217
    :goto_e
    if-eqz v7, :cond_15

    .line 218
    .line 219
    move/from16 v26, v16

    .line 220
    .line 221
    move-object/from16 v16, v2

    .line 222
    .line 223
    move/from16 v2, v26

    .line 224
    .line 225
    goto :goto_f

    .line 226
    :cond_15
    move/from16 v2, v16

    .line 227
    .line 228
    move-object/from16 v16, v11

    .line 229
    .line 230
    :goto_f
    const v4, 0x7f0f03b7

    .line 231
    .line 232
    .line 233
    invoke-static {v4, v0}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    new-instance v11, Ljava/util/ArrayList;

    .line 238
    .line 239
    const/16 v5, 0xa

    .line 240
    .line 241
    invoke-static {v3, v5}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    invoke-direct {v11, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    if-eqz v6, :cond_18

    .line 257
    .line 258
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    check-cast v6, Ld22;

    .line 263
    .line 264
    new-instance v17, Loo6;

    .line 265
    .line 266
    iget-object v7, v6, Ld22;->a:Ljava/lang/String;

    .line 267
    .line 268
    iget-boolean v2, v6, Ld22;->b:Z

    .line 269
    .line 270
    iget-boolean v15, v6, Ld22;->c:Z

    .line 271
    .line 272
    move-object/from16 v25, v0

    .line 273
    .line 274
    iget-boolean v0, v6, Ld22;->f:Z

    .line 275
    .line 276
    if-nez v0, :cond_17

    .line 277
    .line 278
    if-nez v2, :cond_16

    .line 279
    .line 280
    invoke-static {v7, v4}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_16

    .line 285
    .line 286
    goto :goto_11

    .line 287
    :cond_16
    const/16 v21, 0x0

    .line 288
    .line 289
    goto :goto_12

    .line 290
    :cond_17
    :goto_11
    const/16 v21, 0x1

    .line 291
    .line 292
    :goto_12
    iget-boolean v0, v6, Ld22;->d:Z

    .line 293
    .line 294
    move/from16 v22, v0

    .line 295
    .line 296
    iget-boolean v0, v6, Ld22;->e:Z

    .line 297
    .line 298
    iget-object v6, v6, Ld22;->g:Lf13;

    .line 299
    .line 300
    move/from16 v23, v0

    .line 301
    .line 302
    move/from16 v19, v2

    .line 303
    .line 304
    move-object/from16 v24, v6

    .line 305
    .line 306
    move-object/from16 v18, v7

    .line 307
    .line 308
    move/from16 v20, v15

    .line 309
    .line 310
    invoke-direct/range {v17 .. v24}, Loo6;-><init>(Ljava/lang/String;ZZZZZLf13;)V

    .line 311
    .line 312
    .line 313
    move-object/from16 v0, v17

    .line 314
    .line 315
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-object/from16 v0, v25

    .line 319
    .line 320
    const/4 v2, 0x1

    .line 321
    goto :goto_10

    .line 322
    :cond_18
    move-object/from16 v25, v0

    .line 323
    .line 324
    const v0, 0x7fc7e

    .line 325
    .line 326
    .line 327
    and-int/2addr v0, v1

    .line 328
    shl-int/lit8 v1, v1, 0x3

    .line 329
    .line 330
    const/high16 v2, 0x1c00000

    .line 331
    .line 332
    and-int/2addr v1, v2

    .line 333
    or-int v18, v0, v1

    .line 334
    .line 335
    const/16 v19, 0x40

    .line 336
    .line 337
    const/4 v15, 0x0

    .line 338
    move-object/from16 v17, v25

    .line 339
    .line 340
    invoke-static/range {v9 .. v19}, Ln62;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lf13;Lhl3;ZZLx13;Llf1;II)V

    .line 341
    .line 342
    .line 343
    move-object v5, v13

    .line 344
    move v6, v14

    .line 345
    move-object/from16 v7, v16

    .line 346
    .line 347
    goto :goto_13

    .line 348
    :cond_19
    move-object/from16 v25, v0

    .line 349
    .line 350
    invoke-virtual/range {v25 .. v25}, Lb33;->V()V

    .line 351
    .line 352
    .line 353
    move-object v5, v4

    .line 354
    move-object v7, v11

    .line 355
    :goto_13
    invoke-virtual/range {v25 .. v25}, Lb33;->u()Lzb7;

    .line 356
    .line 357
    .line 358
    move-result-object v10

    .line 359
    if-eqz v10, :cond_1a

    .line 360
    .line 361
    new-instance v0, Lt71;

    .line 362
    .line 363
    move-object/from16 v1, p0

    .line 364
    .line 365
    move-object/from16 v2, p1

    .line 366
    .line 367
    move-object/from16 v4, p3

    .line 368
    .line 369
    move/from16 v9, p9

    .line 370
    .line 371
    invoke-direct/range {v0 .. v9}, Lt71;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lf13;Lhl3;ZLx13;II)V

    .line 372
    .line 373
    .line 374
    iput-object v0, v10, Lzb7;->d:Lv13;

    .line 375
    .line 376
    :cond_1a
    return-void
.end method

.method public static final a0(Ly34;Ljava/lang/String;Ljava/lang/Number;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Li34;->a(Ljava/lang/Number;)Lc44;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p0, p2, p1}, Ly34;->b(Lh34;Ljava/lang/String;)Lh34;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final b(Ljava/lang/String;Lh13;Lll5;Ljava/lang/String;Ljava/lang/String;ZILk54;ZLw57;Llf1;II)V
    .locals 114

    .line 1
    move/from16 v11, p11

    .line 2
    .line 3
    move/from16 v12, p12

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v0, p10

    .line 12
    .line 13
    check-cast v0, Lb33;

    .line 14
    .line 15
    const v1, -0x7a8e4bf7

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lb33;->c0(I)Llf1;

    .line 19
    .line 20
    .line 21
    move-object/from16 v13, p0

    .line 22
    .line 23
    invoke-virtual {v0, v13}, Lb33;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x2

    .line 32
    :goto_0
    or-int/2addr v1, v11

    .line 33
    and-int/lit8 v3, v11, 0x30

    .line 34
    .line 35
    move-object/from16 v14, p1

    .line 36
    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0, v14}, Lb33;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    const/16 v3, 0x20

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v3, 0x10

    .line 49
    .line 50
    :goto_1
    or-int/2addr v1, v3

    .line 51
    :cond_2
    and-int/lit8 v3, v12, 0x4

    .line 52
    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    or-int/lit16 v1, v1, 0x180

    .line 56
    .line 57
    move-object/from16 v4, p2

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move-object/from16 v4, p2

    .line 61
    .line 62
    invoke-virtual {v0, v4}, Lb33;->g(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_4

    .line 67
    .line 68
    const/16 v5, 0x100

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    const/16 v5, 0x80

    .line 72
    .line 73
    :goto_2
    or-int/2addr v1, v5

    .line 74
    :goto_3
    and-int/lit8 v5, v12, 0x8

    .line 75
    .line 76
    if-eqz v5, :cond_6

    .line 77
    .line 78
    or-int/lit16 v1, v1, 0xc00

    .line 79
    .line 80
    :cond_5
    move-object/from16 v6, p3

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_6
    and-int/lit16 v6, v11, 0xc00

    .line 84
    .line 85
    if-nez v6, :cond_5

    .line 86
    .line 87
    move-object/from16 v6, p3

    .line 88
    .line 89
    invoke-virtual {v0, v6}, Lb33;->g(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_7

    .line 94
    .line 95
    const/16 v7, 0x800

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_7
    const/16 v7, 0x400

    .line 99
    .line 100
    :goto_4
    or-int/2addr v1, v7

    .line 101
    :goto_5
    and-int/lit8 v7, v12, 0x10

    .line 102
    .line 103
    if-eqz v7, :cond_9

    .line 104
    .line 105
    or-int/lit16 v1, v1, 0x6000

    .line 106
    .line 107
    :cond_8
    move-object/from16 v8, p4

    .line 108
    .line 109
    goto :goto_7

    .line 110
    :cond_9
    and-int/lit16 v8, v11, 0x6000

    .line 111
    .line 112
    if-nez v8, :cond_8

    .line 113
    .line 114
    move-object/from16 v8, p4

    .line 115
    .line 116
    invoke-virtual {v0, v8}, Lb33;->g(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    if-eqz v9, :cond_a

    .line 121
    .line 122
    const/16 v9, 0x4000

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_a
    const/16 v9, 0x2000

    .line 126
    .line 127
    :goto_6
    or-int/2addr v1, v9

    .line 128
    :goto_7
    and-int/lit8 v9, v12, 0x20

    .line 129
    .line 130
    if-eqz v9, :cond_b

    .line 131
    .line 132
    const/high16 v10, 0x30000

    .line 133
    .line 134
    or-int/2addr v1, v10

    .line 135
    move/from16 v10, p5

    .line 136
    .line 137
    goto :goto_9

    .line 138
    :cond_b
    move/from16 v10, p5

    .line 139
    .line 140
    invoke-virtual {v0, v10}, Lb33;->h(Z)Z

    .line 141
    .line 142
    .line 143
    move-result v15

    .line 144
    if-eqz v15, :cond_c

    .line 145
    .line 146
    const/high16 v15, 0x20000

    .line 147
    .line 148
    goto :goto_8

    .line 149
    :cond_c
    const/high16 v15, 0x10000

    .line 150
    .line 151
    :goto_8
    or-int/2addr v1, v15

    .line 152
    :goto_9
    and-int/lit8 v15, v12, 0x40

    .line 153
    .line 154
    if-eqz v15, :cond_d

    .line 155
    .line 156
    const/high16 v16, 0x180000

    .line 157
    .line 158
    or-int v1, v1, v16

    .line 159
    .line 160
    move/from16 v2, p6

    .line 161
    .line 162
    goto :goto_b

    .line 163
    :cond_d
    move/from16 v2, p6

    .line 164
    .line 165
    invoke-virtual {v0, v2}, Lb33;->e(I)Z

    .line 166
    .line 167
    .line 168
    move-result v16

    .line 169
    if-eqz v16, :cond_e

    .line 170
    .line 171
    const/high16 v16, 0x100000

    .line 172
    .line 173
    goto :goto_a

    .line 174
    :cond_e
    const/high16 v16, 0x80000

    .line 175
    .line 176
    :goto_a
    or-int v1, v1, v16

    .line 177
    .line 178
    :goto_b
    move/from16 v16, v1

    .line 179
    .line 180
    and-int/lit16 v1, v12, 0x80

    .line 181
    .line 182
    const/high16 v17, 0xc00000

    .line 183
    .line 184
    if-eqz v1, :cond_10

    .line 185
    .line 186
    or-int v16, v16, v17

    .line 187
    .line 188
    :cond_f
    move/from16 v17, v1

    .line 189
    .line 190
    move-object/from16 v1, p7

    .line 191
    .line 192
    goto :goto_d

    .line 193
    :cond_10
    and-int v17, v11, v17

    .line 194
    .line 195
    if-nez v17, :cond_f

    .line 196
    .line 197
    move/from16 v17, v1

    .line 198
    .line 199
    move-object/from16 v1, p7

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v18

    .line 205
    if-eqz v18, :cond_11

    .line 206
    .line 207
    const/high16 v18, 0x800000

    .line 208
    .line 209
    goto :goto_c

    .line 210
    :cond_11
    const/high16 v18, 0x400000

    .line 211
    .line 212
    :goto_c
    or-int v16, v16, v18

    .line 213
    .line 214
    :goto_d
    and-int/lit16 v1, v12, 0x100

    .line 215
    .line 216
    if-eqz v1, :cond_12

    .line 217
    .line 218
    const/high16 v18, 0x6000000

    .line 219
    .line 220
    or-int v16, v16, v18

    .line 221
    .line 222
    move/from16 v18, v1

    .line 223
    .line 224
    move/from16 v1, p8

    .line 225
    .line 226
    goto :goto_f

    .line 227
    :cond_12
    move/from16 v18, v1

    .line 228
    .line 229
    move/from16 v1, p8

    .line 230
    .line 231
    invoke-virtual {v0, v1}, Lb33;->h(Z)Z

    .line 232
    .line 233
    .line 234
    move-result v19

    .line 235
    if-eqz v19, :cond_13

    .line 236
    .line 237
    const/high16 v19, 0x4000000

    .line 238
    .line 239
    goto :goto_e

    .line 240
    :cond_13
    const/high16 v19, 0x2000000

    .line 241
    .line 242
    :goto_e
    or-int v16, v16, v19

    .line 243
    .line 244
    :goto_f
    const/high16 v19, 0x30000000

    .line 245
    .line 246
    or-int v16, v16, v19

    .line 247
    .line 248
    const v19, 0x12492493

    .line 249
    .line 250
    .line 251
    and-int v1, v16, v19

    .line 252
    .line 253
    const v2, 0x12492492

    .line 254
    .line 255
    .line 256
    move/from16 v19, v3

    .line 257
    .line 258
    const/16 v20, 0x1

    .line 259
    .line 260
    if-ne v1, v2, :cond_14

    .line 261
    .line 262
    const/4 v1, 0x0

    .line 263
    goto :goto_10

    .line 264
    :cond_14
    move/from16 v1, v20

    .line 265
    .line 266
    :goto_10
    and-int/lit8 v2, v16, 0x1

    .line 267
    .line 268
    invoke-virtual {v0, v2, v1}, Lb33;->S(IZ)Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-eqz v1, :cond_20

    .line 273
    .line 274
    if-eqz v19, :cond_15

    .line 275
    .line 276
    sget-object v1, Lil5;->b:Lil5;

    .line 277
    .line 278
    move-object v4, v1

    .line 279
    :cond_15
    if-eqz v5, :cond_16

    .line 280
    .line 281
    const/4 v6, 0x0

    .line 282
    :cond_16
    if-eqz v7, :cond_17

    .line 283
    .line 284
    const/4 v8, 0x0

    .line 285
    :cond_17
    if-eqz v9, :cond_18

    .line 286
    .line 287
    move/from16 v23, v20

    .line 288
    .line 289
    goto :goto_11

    .line 290
    :cond_18
    move/from16 v23, v10

    .line 291
    .line 292
    :goto_11
    if-eqz v15, :cond_19

    .line 293
    .line 294
    move/from16 v2, v20

    .line 295
    .line 296
    goto :goto_12

    .line 297
    :cond_19
    move/from16 v2, p6

    .line 298
    .line 299
    :goto_12
    if-eqz v17, :cond_1a

    .line 300
    .line 301
    sget-object v5, Lk54;->e:Lk54;

    .line 302
    .line 303
    move-object/from16 v21, v5

    .line 304
    .line 305
    goto :goto_13

    .line 306
    :cond_1a
    move-object/from16 v21, p7

    .line 307
    .line 308
    :goto_13
    move/from16 v5, v20

    .line 309
    .line 310
    if-eqz v18, :cond_1b

    .line 311
    .line 312
    const/16 v20, 0x0

    .line 313
    .line 314
    goto :goto_14

    .line 315
    :cond_1b
    move/from16 v20, p8

    .line 316
    .line 317
    :goto_14
    sget-object v7, Ln69;->q0:Lw57;

    .line 318
    .line 319
    sget-object v9, Li89;->a:Lrb2;

    .line 320
    .line 321
    invoke-virtual {v0, v9}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    check-cast v9, Lk76;

    .line 326
    .line 327
    sget-object v10, Li89;->c:Lrb2;

    .line 328
    .line 329
    invoke-virtual {v0, v10}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v10

    .line 333
    check-cast v10, Lez4;

    .line 334
    .line 335
    iget-boolean v10, v10, Lez4;->a:Z

    .line 336
    .line 337
    if-eqz v10, :cond_1c

    .line 338
    .line 339
    const/high16 v10, 0x41200000    # 10.0f

    .line 340
    .line 341
    goto :goto_15

    .line 342
    :cond_1c
    const/high16 v10, 0x41400000    # 12.0f

    .line 343
    .line 344
    :goto_15
    invoke-static {v10}, Lhk7;->b(F)Lfk7;

    .line 345
    .line 346
    .line 347
    move-result-object v26

    .line 348
    move/from16 p3, v2

    .line 349
    .line 350
    iget-wide v1, v9, Lk76;->c:J

    .line 351
    .line 352
    move-object/from16 p9, v6

    .line 353
    .line 354
    iget-wide v5, v9, Lk76;->h:J

    .line 355
    .line 356
    move-object/from16 v113, v4

    .line 357
    .line 358
    iget-wide v3, v9, Lk76;->e:J

    .line 359
    .line 360
    move-wide/from16 v36, v1

    .line 361
    .line 362
    iget-wide v1, v9, Lk76;->f:J

    .line 363
    .line 364
    iget-wide v9, v9, Lk76;->g:J

    .line 365
    .line 366
    sget-object v15, Ll91;->u:Ldi7;

    .line 367
    .line 368
    move-wide/from16 v73, v1

    .line 369
    .line 370
    const/4 v1, 0x0

    .line 371
    invoke-static {v1, v1, v1, v1, v15}, Lk75;->d(FFFFLh91;)J

    .line 372
    .line 373
    .line 374
    move-result-wide v32

    .line 375
    invoke-static {v1, v1, v1, v1, v15}, Lk75;->d(FFFFLh91;)J

    .line 376
    .line 377
    .line 378
    move-result-wide v34

    .line 379
    invoke-static {v1, v1, v1, v1, v15}, Lk75;->d(FFFFLh91;)J

    .line 380
    .line 381
    .line 382
    move-result-wide v46

    .line 383
    invoke-static {v1, v1, v1, v1, v15}, Lk75;->d(FFFFLh91;)J

    .line 384
    .line 385
    .line 386
    move-result-wide v57

    .line 387
    invoke-static {v1, v1, v1, v1, v15}, Lk75;->d(FFFFLh91;)J

    .line 388
    .line 389
    .line 390
    move-result-wide v59

    .line 391
    invoke-static {v1, v1, v1, v1, v15}, Lk75;->d(FFFFLh91;)J

    .line 392
    .line 393
    .line 394
    move-result-wide v61

    .line 395
    invoke-static {v1, v1, v1, v1, v15}, Lk75;->d(FFFFLh91;)J

    .line 396
    .line 397
    .line 398
    move-result-wide v63

    .line 399
    invoke-static {v1, v1, v1, v1, v15}, Lk75;->d(FFFFLh91;)J

    .line 400
    .line 401
    .line 402
    move-result-wide v65

    .line 403
    invoke-static {v1, v1, v1, v1, v15}, Lk75;->d(FFFFLh91;)J

    .line 404
    .line 405
    .line 406
    move-result-wide v67

    .line 407
    invoke-static {v1, v1, v1, v1, v15}, Lk75;->d(FFFFLh91;)J

    .line 408
    .line 409
    .line 410
    move-result-wide v69

    .line 411
    invoke-static {v1, v1, v1, v1, v15}, Lk75;->d(FFFFLh91;)J

    .line 412
    .line 413
    .line 414
    move-result-wide v71

    .line 415
    invoke-static {v1, v1, v1, v1, v15}, Lk75;->d(FFFFLh91;)J

    .line 416
    .line 417
    .line 418
    move-result-wide v77

    .line 419
    invoke-static {v1, v1, v1, v1, v15}, Lk75;->d(FFFFLh91;)J

    .line 420
    .line 421
    .line 422
    move-result-wide v79

    .line 423
    invoke-static {v1, v1, v1, v1, v15}, Lk75;->d(FFFFLh91;)J

    .line 424
    .line 425
    .line 426
    move-result-wide v85

    .line 427
    invoke-static {v1, v1, v1, v1, v15}, Lk75;->d(FFFFLh91;)J

    .line 428
    .line 429
    .line 430
    move-result-wide v87

    .line 431
    invoke-static {v1, v1, v1, v1, v15}, Lk75;->d(FFFFLh91;)J

    .line 432
    .line 433
    .line 434
    move-result-wide v89

    .line 435
    invoke-static {v1, v1, v1, v1, v15}, Lk75;->d(FFFFLh91;)J

    .line 436
    .line 437
    .line 438
    move-result-wide v91

    .line 439
    invoke-static {v1, v1, v1, v1, v15}, Lk75;->d(FFFFLh91;)J

    .line 440
    .line 441
    .line 442
    move-result-wide v93

    .line 443
    invoke-static {v1, v1, v1, v1, v15}, Lk75;->d(FFFFLh91;)J

    .line 444
    .line 445
    .line 446
    move-result-wide v95

    .line 447
    invoke-static {v1, v1, v1, v1, v15}, Lk75;->d(FFFFLh91;)J

    .line 448
    .line 449
    .line 450
    move-result-wide v97

    .line 451
    invoke-static {v1, v1, v1, v1, v15}, Lk75;->d(FFFFLh91;)J

    .line 452
    .line 453
    .line 454
    move-result-wide v99

    .line 455
    invoke-static {v1, v1, v1, v1, v15}, Lk75;->d(FFFFLh91;)J

    .line 456
    .line 457
    .line 458
    move-result-wide v101

    .line 459
    invoke-static {v1, v1, v1, v1, v15}, Lk75;->d(FFFFLh91;)J

    .line 460
    .line 461
    .line 462
    move-result-wide v103

    .line 463
    invoke-static {v1, v1, v1, v1, v15}, Lk75;->d(FFFFLh91;)J

    .line 464
    .line 465
    .line 466
    move-result-wide v105

    .line 467
    invoke-static {v1, v1, v1, v1, v15}, Lk75;->d(FFFFLh91;)J

    .line 468
    .line 469
    .line 470
    move-result-wide v107

    .line 471
    invoke-static {v1, v1, v1, v1, v15}, Lk75;->d(FFFFLh91;)J

    .line 472
    .line 473
    .line 474
    move-result-wide v109

    .line 475
    invoke-static {v1, v1, v1, v1, v15}, Lk75;->d(FFFFLh91;)J

    .line 476
    .line 477
    .line 478
    move-result-wide v111

    .line 479
    sget-object v1, Lj75;->b:Lrb2;

    .line 480
    .line 481
    invoke-virtual {v0, v1}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    check-cast v1, Lh75;

    .line 486
    .line 487
    iget-object v1, v1, Lh75;->a:Lb91;

    .line 488
    .line 489
    sget-object v2, Lu79;->a:Lrb2;

    .line 490
    .line 491
    invoke-virtual {v0, v2}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    check-cast v2, Lt79;

    .line 496
    .line 497
    invoke-static {v1, v2}, Ls57;->v(Lb91;Lt79;)Lr49;

    .line 498
    .line 499
    .line 500
    move-result-object v27

    .line 501
    const/16 v48, 0x0

    .line 502
    .line 503
    const-wide/16 v49, 0x0

    .line 504
    .line 505
    const-wide/16 v51, 0x0

    .line 506
    .line 507
    const-wide/16 v53, 0x0

    .line 508
    .line 509
    const-wide/16 v55, 0x0

    .line 510
    .line 511
    move-wide/from16 v30, v3

    .line 512
    .line 513
    move-wide/from16 v38, v36

    .line 514
    .line 515
    move-wide/from16 v40, v36

    .line 516
    .line 517
    move-wide/from16 v42, v36

    .line 518
    .line 519
    move-wide/from16 v75, v73

    .line 520
    .line 521
    move-wide/from16 v83, v9

    .line 522
    .line 523
    move-wide/from16 v28, v3

    .line 524
    .line 525
    move-wide/from16 v44, v5

    .line 526
    .line 527
    move-wide/from16 v81, v9

    .line 528
    .line 529
    invoke-virtual/range {v27 .. v112}, Lr49;->b(JJJJJJJJJJLt79;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)Lr49;

    .line 530
    .line 531
    .line 532
    move-result-object v27

    .line 533
    const/high16 v1, 0x3f800000    # 1.0f

    .line 534
    .line 535
    move-object/from16 v4, v113

    .line 536
    .line 537
    invoke-static {v4, v1}, Ll68;->f(Lll5;F)Lll5;

    .line 538
    .line 539
    .line 540
    move-result-object v15

    .line 541
    if-nez p9, :cond_1d

    .line 542
    .line 543
    const v1, 0xaddad64

    .line 544
    .line 545
    .line 546
    invoke-virtual {v0, v1}, Lb33;->b0(I)V

    .line 547
    .line 548
    .line 549
    const/4 v1, 0x0

    .line 550
    invoke-virtual {v0, v1}, Lb33;->q(Z)V

    .line 551
    .line 552
    .line 553
    move-object/from16 v6, p9

    .line 554
    .line 555
    const/16 v18, 0x0

    .line 556
    .line 557
    goto :goto_16

    .line 558
    :cond_1d
    const/4 v1, 0x0

    .line 559
    const v2, 0xaddad65

    .line 560
    .line 561
    .line 562
    invoke-virtual {v0, v2}, Lb33;->b0(I)V

    .line 563
    .line 564
    .line 565
    new-instance v2, Ls01;

    .line 566
    .line 567
    move-object/from16 v6, p9

    .line 568
    .line 569
    const/4 v3, 0x2

    .line 570
    invoke-direct {v2, v6, v3}, Ls01;-><init>(Ljava/lang/String;B)V

    .line 571
    .line 572
    .line 573
    const v3, 0x544260fa

    .line 574
    .line 575
    .line 576
    invoke-static {v3, v2, v0}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    invoke-virtual {v0, v1}, Lb33;->q(Z)V

    .line 581
    .line 582
    .line 583
    move-object/from16 v18, v2

    .line 584
    .line 585
    :goto_16
    if-nez v8, :cond_1e

    .line 586
    .line 587
    const v2, 0xade6f24

    .line 588
    .line 589
    .line 590
    invoke-virtual {v0, v2}, Lb33;->b0(I)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v0, v1}, Lb33;->q(Z)V

    .line 594
    .line 595
    .line 596
    const/16 v19, 0x0

    .line 597
    .line 598
    goto :goto_17

    .line 599
    :cond_1e
    const v2, 0xade6f25

    .line 600
    .line 601
    .line 602
    invoke-virtual {v0, v2}, Lb33;->b0(I)V

    .line 603
    .line 604
    .line 605
    new-instance v2, Ls01;

    .line 606
    .line 607
    const/4 v3, 0x3

    .line 608
    invoke-direct {v2, v8, v3}, Ls01;-><init>(Ljava/lang/String;B)V

    .line 609
    .line 610
    .line 611
    const v3, -0x32a36cf1

    .line 612
    .line 613
    .line 614
    invoke-static {v3, v2, v0}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    invoke-virtual {v0, v1}, Lb33;->q(Z)V

    .line 619
    .line 620
    .line 621
    move-object/from16 v19, v2

    .line 622
    .line 623
    :goto_17
    if-eqz v23, :cond_1f

    .line 624
    .line 625
    const/16 v24, 0x1

    .line 626
    .line 627
    goto :goto_18

    .line 628
    :cond_1f
    move/from16 v24, p3

    .line 629
    .line 630
    :goto_18
    sget-object v1, Li89;->b:Lrb2;

    .line 631
    .line 632
    invoke-virtual {v0, v1}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    check-cast v1, Ldh9;

    .line 637
    .line 638
    iget-object v1, v1, Ldh9;->d:Lb89;

    .line 639
    .line 640
    and-int/lit8 v2, v16, 0x7e

    .line 641
    .line 642
    const v3, 0x30006000

    .line 643
    .line 644
    .line 645
    or-int v29, v2, v3

    .line 646
    .line 647
    shr-int/lit8 v2, v16, 0xf

    .line 648
    .line 649
    const v3, 0xfc00

    .line 650
    .line 651
    .line 652
    and-int/2addr v2, v3

    .line 653
    shr-int/lit8 v3, v16, 0x6

    .line 654
    .line 655
    const/high16 v5, 0x70000

    .line 656
    .line 657
    and-int/2addr v3, v5

    .line 658
    or-int/2addr v2, v3

    .line 659
    const/high16 v3, 0x1c00000

    .line 660
    .line 661
    shl-int/lit8 v5, v16, 0x6

    .line 662
    .line 663
    and-int/2addr v3, v5

    .line 664
    or-int v30, v2, v3

    .line 665
    .line 666
    const/16 v16, 0x0

    .line 667
    .line 668
    const/16 v22, 0x0

    .line 669
    .line 670
    const/16 v25, 0x0

    .line 671
    .line 672
    move-object/from16 v28, v0

    .line 673
    .line 674
    move-object/from16 v17, v1

    .line 675
    .line 676
    invoke-static/range {v13 .. v30}, Lzl8;->a(Ljava/lang/String;Lh13;Lll5;ZLb89;Lv13;Lv13;ZLk54;Li54;ZIILp08;Lr49;Llf1;II)V

    .line 677
    .line 678
    .line 679
    move-object v3, v4

    .line 680
    move-object v4, v6

    .line 681
    move-object v10, v7

    .line 682
    move-object v5, v8

    .line 683
    move/from16 v9, v20

    .line 684
    .line 685
    move-object/from16 v8, v21

    .line 686
    .line 687
    move/from16 v6, v23

    .line 688
    .line 689
    move/from16 v7, p3

    .line 690
    .line 691
    goto :goto_19

    .line 692
    :cond_20
    move-object/from16 v28, v0

    .line 693
    .line 694
    invoke-virtual/range {v28 .. v28}, Lb33;->V()V

    .line 695
    .line 696
    .line 697
    move/from16 v7, p6

    .line 698
    .line 699
    move/from16 v9, p8

    .line 700
    .line 701
    move-object v3, v4

    .line 702
    move-object v4, v6

    .line 703
    move-object v5, v8

    .line 704
    move v6, v10

    .line 705
    move-object/from16 v8, p7

    .line 706
    .line 707
    move-object/from16 v10, p9

    .line 708
    .line 709
    :goto_19
    invoke-virtual/range {v28 .. v28}, Lb33;->u()Lzb7;

    .line 710
    .line 711
    .line 712
    move-result-object v13

    .line 713
    if-eqz v13, :cond_21

    .line 714
    .line 715
    new-instance v0, Ln22;

    .line 716
    .line 717
    move-object/from16 v1, p0

    .line 718
    .line 719
    move-object/from16 v2, p1

    .line 720
    .line 721
    invoke-direct/range {v0 .. v12}, Ln22;-><init>(Ljava/lang/String;Lh13;Lll5;Ljava/lang/String;Ljava/lang/String;ZILk54;ZLw57;II)V

    .line 722
    .line 723
    .line 724
    iput-object v0, v13, Lzb7;->d:Lv13;

    .line 725
    .line 726
    :cond_21
    return-void
.end method

.method public static final b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Li34;->b(Ljava/lang/String;)Lc44;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p0, p2, p1}, Ly34;->b(Lh34;Ljava/lang/String;)Lh34;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lx13;Lh13;Lf13;Lx13;Llf1;II)V
    .locals 25

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move/from16 v8, p8

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-object/from16 v13, p7

    .line 21
    .line 22
    check-cast v13, Lb33;

    .line 23
    .line 24
    const v0, -0x1f00fd5e

    .line 25
    .line 26
    .line 27
    invoke-virtual {v13, v0}, Lb33;->c0(I)Llf1;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v0, v8, 0x6

    .line 31
    .line 32
    move-object/from16 v9, p0

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v13, v9}, Lb33;->g(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v0, 0x2

    .line 45
    :goto_0
    or-int/2addr v0, v8

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v0, v8

    .line 48
    :goto_1
    and-int/lit8 v1, v8, 0x30

    .line 49
    .line 50
    if-nez v1, :cond_4

    .line 51
    .line 52
    and-int/lit8 v1, v8, 0x40

    .line 53
    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {v13, v2}, Lb33;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    invoke-virtual {v13, v2}, Lb33;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    :goto_2
    if-eqz v1, :cond_3

    .line 66
    .line 67
    const/16 v1, 0x20

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/16 v1, 0x10

    .line 71
    .line 72
    :goto_3
    or-int/2addr v0, v1

    .line 73
    :cond_4
    and-int/lit16 v1, v8, 0x180

    .line 74
    .line 75
    if-nez v1, :cond_7

    .line 76
    .line 77
    and-int/lit16 v1, v8, 0x200

    .line 78
    .line 79
    if-nez v1, :cond_5

    .line 80
    .line 81
    invoke-virtual {v13, v3}, Lb33;->g(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    goto :goto_4

    .line 86
    :cond_5
    invoke-virtual {v13, v3}, Lb33;->i(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    :goto_4
    if-eqz v1, :cond_6

    .line 91
    .line 92
    const/16 v1, 0x100

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_6
    const/16 v1, 0x80

    .line 96
    .line 97
    :goto_5
    or-int/2addr v0, v1

    .line 98
    :cond_7
    and-int/lit16 v1, v8, 0xc00

    .line 99
    .line 100
    if-nez v1, :cond_9

    .line 101
    .line 102
    invoke-virtual {v13, v4}, Lb33;->i(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_8

    .line 107
    .line 108
    const/16 v1, 0x800

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_8
    const/16 v1, 0x400

    .line 112
    .line 113
    :goto_6
    or-int/2addr v0, v1

    .line 114
    :cond_9
    and-int/lit16 v1, v8, 0x6000

    .line 115
    .line 116
    const/16 v6, 0x4000

    .line 117
    .line 118
    if-nez v1, :cond_b

    .line 119
    .line 120
    invoke-virtual {v13, v5}, Lb33;->i(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_a

    .line 125
    .line 126
    move v1, v6

    .line 127
    goto :goto_7

    .line 128
    :cond_a
    const/16 v1, 0x2000

    .line 129
    .line 130
    :goto_7
    or-int/2addr v0, v1

    .line 131
    :cond_b
    const/high16 v1, 0x30000

    .line 132
    .line 133
    and-int/2addr v1, v8

    .line 134
    move-object/from16 v11, p5

    .line 135
    .line 136
    if-nez v1, :cond_d

    .line 137
    .line 138
    invoke-virtual {v13, v11}, Lb33;->i(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_c

    .line 143
    .line 144
    const/high16 v1, 0x20000

    .line 145
    .line 146
    goto :goto_8

    .line 147
    :cond_c
    const/high16 v1, 0x10000

    .line 148
    .line 149
    :goto_8
    or-int/2addr v0, v1

    .line 150
    :cond_d
    and-int/lit8 v1, p9, 0x40

    .line 151
    .line 152
    const/high16 v7, 0x180000

    .line 153
    .line 154
    if-eqz v1, :cond_f

    .line 155
    .line 156
    or-int/2addr v0, v7

    .line 157
    :cond_e
    move-object/from16 v7, p6

    .line 158
    .line 159
    goto :goto_a

    .line 160
    :cond_f
    and-int/2addr v7, v8

    .line 161
    if-nez v7, :cond_e

    .line 162
    .line 163
    move-object/from16 v7, p6

    .line 164
    .line 165
    invoke-virtual {v13, v7}, Lb33;->i(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    if-eqz v10, :cond_10

    .line 170
    .line 171
    const/high16 v10, 0x100000

    .line 172
    .line 173
    goto :goto_9

    .line 174
    :cond_10
    const/high16 v10, 0x80000

    .line 175
    .line 176
    :goto_9
    or-int/2addr v0, v10

    .line 177
    :goto_a
    const v10, 0x92493

    .line 178
    .line 179
    .line 180
    and-int/2addr v10, v0

    .line 181
    const v12, 0x92492

    .line 182
    .line 183
    .line 184
    const/4 v15, 0x0

    .line 185
    if-eq v10, v12, :cond_11

    .line 186
    .line 187
    const/4 v10, 0x1

    .line 188
    goto :goto_b

    .line 189
    :cond_11
    move v10, v15

    .line 190
    :goto_b
    and-int/lit8 v12, v0, 0x1

    .line 191
    .line 192
    invoke-virtual {v13, v12, v10}, Lb33;->S(IZ)Z

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    if-eqz v10, :cond_18

    .line 197
    .line 198
    const/4 v10, 0x0

    .line 199
    if-eqz v1, :cond_12

    .line 200
    .line 201
    move-object v7, v10

    .line 202
    :cond_12
    const v1, -0x62b6fd4e

    .line 203
    .line 204
    .line 205
    invoke-virtual {v13, v1}, Lb33;->b0(I)V

    .line 206
    .line 207
    .line 208
    move-object v1, v10

    .line 209
    new-instance v10, Ljava/util/ArrayList;

    .line 210
    .line 211
    const/16 v12, 0xa

    .line 212
    .line 213
    invoke-static {v2, v12}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 214
    .line 215
    .line 216
    move-result v12

    .line 217
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object v12

    .line 224
    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v16

    .line 228
    if-eqz v16, :cond_17

    .line 229
    .line 230
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    shr-int/lit8 v16, v0, 0x6

    .line 235
    .line 236
    and-int/lit8 v17, v16, 0x8

    .line 237
    .line 238
    and-int/lit8 v16, v16, 0x78

    .line 239
    .line 240
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v14

    .line 244
    invoke-interface {v4, v1, v13, v14}, Lx13;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v14

    .line 248
    move-object/from16 v19, v14

    .line 249
    .line 250
    check-cast v19, Ljava/lang/String;

    .line 251
    .line 252
    invoke-static {v1, v3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v14

    .line 256
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 257
    .line 258
    .line 259
    move-result-object v20

    .line 260
    if-nez v7, :cond_13

    .line 261
    .line 262
    const v14, 0x5dd55256

    .line 263
    .line 264
    .line 265
    invoke-virtual {v13, v14}, Lb33;->b0(I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v13, v15}, Lb33;->q(Z)V

    .line 269
    .line 270
    .line 271
    const/16 v22, 0x0

    .line 272
    .line 273
    goto :goto_d

    .line 274
    :cond_13
    const v14, -0x264370f5

    .line 275
    .line 276
    .line 277
    invoke-virtual {v13, v14}, Lb33;->b0(I)V

    .line 278
    .line 279
    .line 280
    shr-int/lit8 v14, v0, 0xf

    .line 281
    .line 282
    and-int/lit8 v14, v14, 0x70

    .line 283
    .line 284
    or-int v14, v17, v14

    .line 285
    .line 286
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v14

    .line 290
    invoke-interface {v7, v1, v13, v14}, Lx13;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v14

    .line 294
    check-cast v14, Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {v13, v15}, Lb33;->q(Z)V

    .line 297
    .line 298
    .line 299
    move-object/from16 v22, v14

    .line 300
    .line 301
    :goto_d
    const v14, 0xe000

    .line 302
    .line 303
    .line 304
    and-int/2addr v14, v0

    .line 305
    if-ne v14, v6, :cond_14

    .line 306
    .line 307
    const/4 v14, 0x1

    .line 308
    goto :goto_e

    .line 309
    :cond_14
    move v14, v15

    .line 310
    :goto_e
    invoke-virtual {v13, v1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v16

    .line 314
    or-int v14, v14, v16

    .line 315
    .line 316
    invoke-virtual {v13}, Lb33;->P()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    if-nez v14, :cond_15

    .line 321
    .line 322
    sget-object v14, Lkf1;->a:Lzh0;

    .line 323
    .line 324
    if-ne v6, v14, :cond_16

    .line 325
    .line 326
    :cond_15
    new-instance v6, Lp22;

    .line 327
    .line 328
    invoke-direct {v6, v15, v5, v1}, Lp22;-><init>(BLh13;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v13, v6}, Lb33;->k0(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_16
    move-object/from16 v23, v6

    .line 335
    .line 336
    check-cast v23, Lf13;

    .line 337
    .line 338
    new-instance v18, Lh38;

    .line 339
    .line 340
    const/16 v21, 0x0

    .line 341
    .line 342
    const/16 v24, 0x1c

    .line 343
    .line 344
    invoke-direct/range {v18 .. v24}, Lh38;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Lf13;I)V

    .line 345
    .line 346
    .line 347
    move-object/from16 v1, v18

    .line 348
    .line 349
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    const/4 v1, 0x0

    .line 353
    const/16 v6, 0x4000

    .line 354
    .line 355
    goto/16 :goto_c

    .line 356
    .line 357
    :cond_17
    invoke-virtual {v13, v15}, Lb33;->q(Z)V

    .line 358
    .line 359
    .line 360
    and-int/lit8 v1, v0, 0xe

    .line 361
    .line 362
    or-int/lit8 v1, v1, 0x30

    .line 363
    .line 364
    shr-int/lit8 v0, v0, 0x6

    .line 365
    .line 366
    and-int/lit16 v0, v0, 0x1c00

    .line 367
    .line 368
    or-int v14, v1, v0

    .line 369
    .line 370
    const/16 v15, 0x10

    .line 371
    .line 372
    const/4 v12, 0x0

    .line 373
    invoke-static/range {v9 .. v15}, Ln62;->c(Ljava/lang/String;Ljava/util/List;Lf13;Ljava/lang/String;Llf1;II)V

    .line 374
    .line 375
    .line 376
    goto :goto_f

    .line 377
    :cond_18
    invoke-virtual {v13}, Lb33;->V()V

    .line 378
    .line 379
    .line 380
    :goto_f
    invoke-virtual {v13}, Lb33;->u()Lzb7;

    .line 381
    .line 382
    .line 383
    move-result-object v10

    .line 384
    if-eqz v10, :cond_19

    .line 385
    .line 386
    new-instance v0, Lcn;

    .line 387
    .line 388
    move-object/from16 v1, p0

    .line 389
    .line 390
    move-object/from16 v6, p5

    .line 391
    .line 392
    move/from16 v9, p9

    .line 393
    .line 394
    invoke-direct/range {v0 .. v9}, Lcn;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lx13;Lh13;Lf13;Lx13;II)V

    .line 395
    .line 396
    .line 397
    iput-object v0, v10, Lzb7;->d:Lv13;

    .line 398
    .line 399
    :cond_19
    return-void
.end method

.method public static final c0(Ly34;Ljava/lang/String;Lh13;)V
    .locals 1

    .line 1
    new-instance v0, Lx24;

    .line 2
    .line 3
    invoke-direct {v0}, Lx24;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2, v0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lx24;->a()Lw24;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p0, p2, p1}, Ly34;->b(Lh34;Ljava/lang/String;)Lh34;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;Lf13;Lf13;Ljava/lang/String;Ljava/lang/String;ZLlf1;II)V
    .locals 22

    .line 1
    move/from16 v8, p8

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-object/from16 v0, p7

    .line 10
    .line 11
    check-cast v0, Lb33;

    .line 12
    .line 13
    const v1, -0x3319fdb9

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lb33;->c0(I)Llf1;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v1, v8, 0x6

    .line 20
    .line 21
    move-object/from16 v9, p0

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v9}, Lb33;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, 0x2

    .line 34
    :goto_0
    or-int/2addr v1, v8

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v1, v8

    .line 37
    :goto_1
    and-int/lit8 v2, v8, 0x30

    .line 38
    .line 39
    move-object/from16 v10, p1

    .line 40
    .line 41
    if-nez v2, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0, v10}, Lb33;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    const/16 v2, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v2, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v1, v2

    .line 55
    :cond_3
    and-int/lit16 v2, v8, 0x180

    .line 56
    .line 57
    move-object/from16 v15, p2

    .line 58
    .line 59
    if-nez v2, :cond_5

    .line 60
    .line 61
    invoke-virtual {v0, v15}, Lb33;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_4

    .line 66
    .line 67
    const/16 v2, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v2, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v1, v2

    .line 73
    :cond_5
    and-int/lit16 v2, v8, 0xc00

    .line 74
    .line 75
    move-object/from16 v4, p3

    .line 76
    .line 77
    if-nez v2, :cond_7

    .line 78
    .line 79
    invoke-virtual {v0, v4}, Lb33;->i(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_6

    .line 84
    .line 85
    const/16 v2, 0x800

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    const/16 v2, 0x400

    .line 89
    .line 90
    :goto_4
    or-int/2addr v1, v2

    .line 91
    :cond_7
    and-int/lit16 v2, v8, 0x6000

    .line 92
    .line 93
    if-nez v2, :cond_a

    .line 94
    .line 95
    and-int/lit8 v2, p9, 0x10

    .line 96
    .line 97
    if-nez v2, :cond_8

    .line 98
    .line 99
    move-object/from16 v2, p4

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Lb33;->g(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_9

    .line 106
    .line 107
    const/16 v3, 0x4000

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_8
    move-object/from16 v2, p4

    .line 111
    .line 112
    :cond_9
    const/16 v3, 0x2000

    .line 113
    .line 114
    :goto_5
    or-int/2addr v1, v3

    .line 115
    goto :goto_6

    .line 116
    :cond_a
    move-object/from16 v2, p4

    .line 117
    .line 118
    :goto_6
    const/high16 v3, 0x30000

    .line 119
    .line 120
    and-int/2addr v3, v8

    .line 121
    if-nez v3, :cond_b

    .line 122
    .line 123
    const/high16 v3, 0x10000

    .line 124
    .line 125
    or-int/2addr v1, v3

    .line 126
    :cond_b
    and-int/lit8 v3, p9, 0x40

    .line 127
    .line 128
    const/high16 v5, 0x180000

    .line 129
    .line 130
    if-eqz v3, :cond_d

    .line 131
    .line 132
    or-int/2addr v1, v5

    .line 133
    :cond_c
    move/from16 v5, p6

    .line 134
    .line 135
    goto :goto_8

    .line 136
    :cond_d
    and-int/2addr v5, v8

    .line 137
    if-nez v5, :cond_c

    .line 138
    .line 139
    move/from16 v5, p6

    .line 140
    .line 141
    invoke-virtual {v0, v5}, Lb33;->h(Z)Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-eqz v6, :cond_e

    .line 146
    .line 147
    const/high16 v6, 0x100000

    .line 148
    .line 149
    goto :goto_7

    .line 150
    :cond_e
    const/high16 v6, 0x80000

    .line 151
    .line 152
    :goto_7
    or-int/2addr v1, v6

    .line 153
    :goto_8
    const/high16 v6, 0xc00000

    .line 154
    .line 155
    or-int/2addr v1, v6

    .line 156
    const v6, 0x492493

    .line 157
    .line 158
    .line 159
    and-int/2addr v6, v1

    .line 160
    const v7, 0x492492

    .line 161
    .line 162
    .line 163
    const/4 v11, 0x0

    .line 164
    if-eq v6, v7, :cond_f

    .line 165
    .line 166
    const/4 v6, 0x1

    .line 167
    goto :goto_9

    .line 168
    :cond_f
    move v6, v11

    .line 169
    :goto_9
    and-int/lit8 v7, v1, 0x1

    .line 170
    .line 171
    invoke-virtual {v0, v7, v6}, Lb33;->S(IZ)Z

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    if-eqz v6, :cond_16

    .line 176
    .line 177
    invoke-virtual {v0}, Lb33;->X()V

    .line 178
    .line 179
    .line 180
    and-int/lit8 v6, v8, 0x1

    .line 181
    .line 182
    const v7, -0x70001

    .line 183
    .line 184
    .line 185
    const v12, -0xe001

    .line 186
    .line 187
    .line 188
    if-eqz v6, :cond_12

    .line 189
    .line 190
    invoke-virtual {v0}, Lb33;->B()Z

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    if-eqz v6, :cond_10

    .line 195
    .line 196
    goto :goto_b

    .line 197
    :cond_10
    invoke-virtual {v0}, Lb33;->V()V

    .line 198
    .line 199
    .line 200
    and-int/lit8 v3, p9, 0x10

    .line 201
    .line 202
    if-eqz v3, :cond_11

    .line 203
    .line 204
    and-int/2addr v1, v12

    .line 205
    :cond_11
    and-int/2addr v1, v7

    .line 206
    move-object/from16 v17, p5

    .line 207
    .line 208
    move v13, v5

    .line 209
    :goto_a
    move-object v12, v2

    .line 210
    goto :goto_d

    .line 211
    :cond_12
    :goto_b
    and-int/lit8 v6, p9, 0x10

    .line 212
    .line 213
    if-eqz v6, :cond_13

    .line 214
    .line 215
    const v2, 0x7f0f041b

    .line 216
    .line 217
    .line 218
    invoke-static {v2, v0}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    and-int/2addr v1, v12

    .line 223
    :cond_13
    const v6, 0x7f0f03b7

    .line 224
    .line 225
    .line 226
    invoke-static {v6, v0}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    and-int/2addr v1, v7

    .line 231
    if-eqz v3, :cond_14

    .line 232
    .line 233
    goto :goto_c

    .line 234
    :cond_14
    move v11, v5

    .line 235
    :goto_c
    move-object/from16 v17, v6

    .line 236
    .line 237
    move v13, v11

    .line 238
    goto :goto_a

    .line 239
    :goto_d
    invoke-virtual {v0}, Lb33;->r()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Lb33;->P()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    sget-object v3, Lkf1;->a:Lzh0;

    .line 247
    .line 248
    if-ne v2, v3, :cond_15

    .line 249
    .line 250
    new-instance v2, Lun1;

    .line 251
    .line 252
    const/4 v3, 0x7

    .line 253
    invoke-direct {v2, v3}, Lun1;-><init>(B)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_15
    move-object/from16 v20, v2

    .line 260
    .line 261
    check-cast v20, Lf13;

    .line 262
    .line 263
    new-instance v16, Ld22;

    .line 264
    .line 265
    const/16 v18, 0x0

    .line 266
    .line 267
    const/16 v19, 0x0

    .line 268
    .line 269
    const/16 v21, 0x3e

    .line 270
    .line 271
    invoke-direct/range {v16 .. v21}, Ld22;-><init>(Ljava/lang/String;ZZLf13;I)V

    .line 272
    .line 273
    .line 274
    move-object/from16 v2, v16

    .line 275
    .line 276
    move-object/from16 v6, v17

    .line 277
    .line 278
    new-instance v11, Ld22;

    .line 279
    .line 280
    const/4 v14, 0x0

    .line 281
    const/16 v16, 0x78

    .line 282
    .line 283
    invoke-direct/range {v11 .. v16}, Ld22;-><init>(Ljava/lang/String;ZZLf13;I)V

    .line 284
    .line 285
    .line 286
    move-object v3, v12

    .line 287
    move v5, v13

    .line 288
    filled-new-array {v2, v11}, [Ld22;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-static {v2}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 293
    .line 294
    .line 295
    move-result-object v11

    .line 296
    and-int/lit16 v2, v1, 0x1c7e

    .line 297
    .line 298
    shr-int/lit8 v1, v1, 0x9

    .line 299
    .line 300
    const v7, 0xe000

    .line 301
    .line 302
    .line 303
    and-int/2addr v1, v7

    .line 304
    or-int v17, v2, v1

    .line 305
    .line 306
    const/16 v18, 0x60

    .line 307
    .line 308
    const/4 v13, 0x0

    .line 309
    const/4 v15, 0x0

    .line 310
    move-object/from16 v16, v0

    .line 311
    .line 312
    move-object v12, v4

    .line 313
    invoke-static/range {v9 .. v18}, Ls22;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lf13;Lhl3;ZLx13;Llf1;II)V

    .line 314
    .line 315
    .line 316
    move v7, v5

    .line 317
    move-object v5, v3

    .line 318
    goto :goto_e

    .line 319
    :cond_16
    move-object/from16 v16, v0

    .line 320
    .line 321
    invoke-virtual/range {v16 .. v16}, Lb33;->V()V

    .line 322
    .line 323
    .line 324
    move-object/from16 v6, p5

    .line 325
    .line 326
    move v7, v5

    .line 327
    move-object v5, v2

    .line 328
    :goto_e
    invoke-virtual/range {v16 .. v16}, Lb33;->u()Lzb7;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    if-eqz v10, :cond_17

    .line 333
    .line 334
    new-instance v0, Leh0;

    .line 335
    .line 336
    move-object/from16 v1, p0

    .line 337
    .line 338
    move-object/from16 v2, p1

    .line 339
    .line 340
    move-object/from16 v3, p2

    .line 341
    .line 342
    move-object/from16 v4, p3

    .line 343
    .line 344
    move/from16 v9, p9

    .line 345
    .line 346
    invoke-direct/range {v0 .. v9}, Leh0;-><init>(Ljava/lang/String;Ljava/lang/String;Lf13;Lf13;Ljava/lang/String;Ljava/lang/String;ZII)V

    .line 347
    .line 348
    .line 349
    iput-object v0, v10, Lzb7;->d:Lv13;

    .line 350
    .line 351
    :cond_17
    return-void
.end method

.method public static final d0(Ly34;Ljava/lang/String;Lh13;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ly34;

    .line 5
    .line 6
    invoke-direct {v0}, Ly34;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, v0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ly34;->a()Lx34;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p0, p2, p1}, Ly34;->b(Lh34;Ljava/lang/String;)Lh34;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static final e(Lll5;Lce1;Llf1;I)V
    .locals 5

    .line 1
    check-cast p2, Lb33;

    .line 2
    .line 3
    const v0, 0x742e8cdd

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lb33;->c0(I)Llf1;

    .line 7
    .line 8
    .line 9
    or-int/lit8 v0, p3, 0x6

    .line 10
    .line 11
    and-int/lit8 v1, v0, 0x13

    .line 12
    .line 13
    const/16 v2, 0x12

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    if-eq v1, v2, :cond_0

    .line 18
    .line 19
    move v1, v4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v3

    .line 22
    :goto_0
    and-int/2addr v0, v4

    .line 23
    invoke-virtual {p2, v0, v1}, Lb33;->S(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    new-array p0, v3, [Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v0, Ljw7;->d:Lya4;

    .line 32
    .line 33
    invoke-virtual {p2}, Lb33;->P()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sget-object v2, Lkf1;->a:Lzh0;

    .line 38
    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    new-instance v1, Lsu7;

    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    invoke-direct {v1, v2}, Lsu7;-><init>(B)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v1}, Lb33;->k0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    check-cast v1, Lf13;

    .line 51
    .line 52
    const/16 v2, 0x180

    .line 53
    .line 54
    invoke-static {p0, v0, v1, p2, v2}, Lf72;->V([Ljava/lang/Object;Lto7;Lf13;Llf1;I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Ljw7;

    .line 59
    .line 60
    const/16 v0, 0xc06

    .line 61
    .line 62
    sget-object v1, Lil5;->b:Lil5;

    .line 63
    .line 64
    invoke-static {v1, p0, p1, p2, v0}, Ls22;->f(Lll5;Ljw7;Lce1;Llf1;I)V

    .line 65
    .line 66
    .line 67
    move-object p0, v1

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-virtual {p2}, Lb33;->V()V

    .line 70
    .line 71
    .line 72
    :goto_1
    invoke-virtual {p2}, Lb33;->u()Lzb7;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    if-eqz p2, :cond_3

    .line 77
    .line 78
    new-instance v0, Lrx3;

    .line 79
    .line 80
    invoke-direct {v0, p0, p1, p3, v4}, Lrx3;-><init>(Lll5;Lce1;IB)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p2, Lzb7;->d:Lv13;

    .line 84
    .line 85
    :cond_3
    return-void
.end method

.method public static final e0(Lwb4;Llf1;)Lt88;
    .locals 5

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lb33;

    .line 3
    .line 4
    invoke-virtual {v0, p0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    check-cast p1, Lb33;

    .line 9
    .line 10
    invoke-virtual {p1}, Lb33;->P()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v2, Lkf1;->a:Lzh0;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    if-ne v1, v2, :cond_1

    .line 19
    .line 20
    :cond_0
    new-instance v1, Lsb4;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lsb4;-><init>(Lwb4;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Lb33;->k0(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    check-cast v1, Lx88;

    .line 29
    .line 30
    sget-object p0, Ljg1;->i:Lrb2;

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lr02;

    .line 37
    .line 38
    invoke-static {p1}, Lvf8;->a(Llf1;)Ljt1;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-virtual {p1, v0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    or-int/2addr v3, v4

    .line 51
    invoke-virtual {p1, p0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    or-int/2addr p0, v3

    .line 56
    invoke-virtual {p1}, Lb33;->P()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-nez p0, :cond_2

    .line 61
    .line 62
    if-ne v3, v2, :cond_3

    .line 63
    .line 64
    :cond_2
    const/high16 p0, 0x43c80000    # 400.0f

    .line 65
    .line 66
    const/4 v2, 0x5

    .line 67
    const/4 v3, 0x0

    .line 68
    const/4 v4, 0x0

    .line 69
    invoke-static {v3, p0, v4, v2}, Lrw;->f0(FFLjava/lang/Object;I)Lli8;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    new-instance v3, Lt88;

    .line 74
    .line 75
    invoke-direct {v3, v1, v0, p0}, Lt88;-><init>(Lx88;Ljt1;Lli8;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    check-cast v3, Lt88;

    .line 82
    .line 83
    return-object v3
.end method

.method public static final f(Lll5;Ljw7;Lce1;Llf1;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v0, p3

    .line 10
    .line 11
    check-cast v0, Lb33;

    .line 12
    .line 13
    const v5, -0x729b2769

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v5}, Lb33;->c0(I)Llf1;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v5, v4, 0x6

    .line 20
    .line 21
    const/4 v6, 0x2

    .line 22
    const/4 v7, 0x4

    .line 23
    if-nez v5, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    move v5, v7

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v5, v6

    .line 34
    :goto_0
    or-int/2addr v5, v4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v5, v4

    .line 37
    :goto_1
    and-int/lit8 v8, v4, 0x30

    .line 38
    .line 39
    const/16 v9, 0x10

    .line 40
    .line 41
    if-nez v8, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Lb33;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-eqz v8, :cond_2

    .line 48
    .line 49
    const/16 v8, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v8, v9

    .line 53
    :goto_2
    or-int/2addr v5, v8

    .line 54
    :cond_3
    const/16 v8, 0x180

    .line 55
    .line 56
    or-int/2addr v5, v8

    .line 57
    and-int/lit16 v10, v4, 0xc00

    .line 58
    .line 59
    if-nez v10, :cond_5

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Lb33;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    if-eqz v10, :cond_4

    .line 66
    .line 67
    const/16 v10, 0x800

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v10, 0x400

    .line 71
    .line 72
    :goto_3
    or-int/2addr v5, v10

    .line 73
    :cond_5
    and-int/lit16 v10, v5, 0x493

    .line 74
    .line 75
    const/16 v11, 0x492

    .line 76
    .line 77
    const/4 v12, 0x0

    .line 78
    const/4 v13, 0x1

    .line 79
    if-eq v10, v11, :cond_6

    .line 80
    .line 81
    move v10, v13

    .line 82
    goto :goto_4

    .line 83
    :cond_6
    move v10, v12

    .line 84
    :goto_4
    and-int/2addr v5, v13

    .line 85
    invoke-virtual {v0, v5, v10}, Lb33;->S(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_15

    .line 90
    .line 91
    new-array v5, v12, [Ljava/lang/Object;

    .line 92
    .line 93
    invoke-virtual {v0}, Lb33;->P()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    sget-object v11, Lkf1;->a:Lzh0;

    .line 98
    .line 99
    if-ne v10, v11, :cond_7

    .line 100
    .line 101
    new-instance v10, Lsu7;

    .line 102
    .line 103
    invoke-direct {v10, v12}, Lsu7;-><init>(B)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v10}, Lb33;->k0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_7
    check-cast v10, Lf13;

    .line 110
    .line 111
    sget-object v14, Lhw7;->l:Lya4;

    .line 112
    .line 113
    invoke-static {v5, v14, v10, v0, v8}, Lf72;->V([Ljava/lang/Object;Lto7;Lf13;Llf1;I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    check-cast v5, Lhw7;

    .line 118
    .line 119
    invoke-virtual {v0}, Lb33;->P()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    if-ne v8, v11, :cond_8

    .line 124
    .line 125
    new-instance v8, Lpv7;

    .line 126
    .line 127
    invoke-direct {v8, v5}, Lpv7;-><init>(Lhw7;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v8}, Lb33;->k0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_8
    check-cast v8, Lpv7;

    .line 134
    .line 135
    const v10, 0x2a9b512b

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v10}, Lb33;->b0(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v12}, Lb33;->q(Z)V

    .line 142
    .line 143
    .line 144
    sget-object v10, Ljg1;->g:Lrb2;

    .line 145
    .line 146
    invoke-virtual {v0, v10}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    check-cast v10, Le31;

    .line 151
    .line 152
    invoke-virtual {v0}, Lb33;->P()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    if-ne v14, v11, :cond_9

    .line 157
    .line 158
    invoke-static {v0}, Lmj7;->s0(Llf1;)Lim1;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    invoke-virtual {v0, v14}, Lb33;->k0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_9
    check-cast v14, Lim1;

    .line 166
    .line 167
    sget-object v15, Ljg1;->m:Lrb2;

    .line 168
    .line 169
    invoke-virtual {v0, v15}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v15

    .line 173
    check-cast v15, Lz83;

    .line 174
    .line 175
    iput-object v15, v8, Lpv7;->i0:Lz83;

    .line 176
    .line 177
    invoke-virtual {v0, v14}, Lb33;->g(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v15

    .line 181
    invoke-virtual {v0, v10}, Lb33;->g(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v16

    .line 185
    or-int v15, v15, v16

    .line 186
    .line 187
    invoke-virtual {v0}, Lb33;->P()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    if-nez v15, :cond_a

    .line 192
    .line 193
    if-ne v13, v11, :cond_b

    .line 194
    .line 195
    :cond_a
    new-instance v13, Ly97;

    .line 196
    .line 197
    const/16 v15, 0xf

    .line 198
    .line 199
    invoke-direct {v13, v14, v10, v15}, Ly97;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v13}, Lb33;->k0(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_b
    check-cast v13, Lh13;

    .line 206
    .line 207
    iput-object v13, v8, Lpv7;->j0:Lh13;

    .line 208
    .line 209
    sget-object v10, Ljg1;->t:Lrb2;

    .line 210
    .line 211
    invoke-virtual {v0, v10}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    check-cast v10, Lc89;

    .line 216
    .line 217
    invoke-virtual {v2}, Ljw7;->a()Lnu7;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    invoke-virtual {v8, v10}, Lpv7;->o(Lnu7;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v2}, Lb33;->i(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v10

    .line 228
    invoke-virtual {v0, v8}, Lb33;->i(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v13

    .line 232
    or-int/2addr v10, v13

    .line 233
    invoke-virtual {v0}, Lb33;->P()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v13

    .line 237
    if-nez v10, :cond_c

    .line 238
    .line 239
    if-ne v13, v11, :cond_d

    .line 240
    .line 241
    :cond_c
    new-instance v13, Ltu7;

    .line 242
    .line 243
    invoke-direct {v13, v2, v8, v12}, Ltu7;-><init>(Ljw7;Lpv7;B)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v13}, Lb33;->k0(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_d
    check-cast v13, Lh13;

    .line 250
    .line 251
    new-instance v10, Ly97;

    .line 252
    .line 253
    invoke-direct {v10, v8, v13, v9}, Ly97;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 254
    .line 255
    .line 256
    iput-object v10, v8, Lpv7;->h0:Lh13;

    .line 257
    .line 258
    const v9, 0x2aa8bf05

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v9}, Lb33;->b0(I)V

    .line 262
    .line 263
    .line 264
    sget-object v9, Leu7;->Y:Leu7;

    .line 265
    .line 266
    const/4 v10, 0x0

    .line 267
    const/16 v13, 0x36

    .line 268
    .line 269
    invoke-static {v9, v10, v0, v13}, Lve6;->b(Leu7;Lvw4;Llf1;I)Lqe6;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    iput-object v9, v8, Lpv7;->y0:Lqe6;

    .line 274
    .line 275
    invoke-virtual {v0, v12}, Lb33;->q(Z)V

    .line 276
    .line 277
    .line 278
    iput-object v14, v8, Lpv7;->x0:Lim1;

    .line 279
    .line 280
    invoke-virtual {v8}, Lpv7;->k()Z

    .line 281
    .line 282
    .line 283
    new-instance v9, Lru7;

    .line 284
    .line 285
    const/4 v10, 0x6

    .line 286
    invoke-direct {v9, v8, v10}, Lru7;-><init>(Lpv7;B)V

    .line 287
    .line 288
    .line 289
    new-instance v13, Lpl1;

    .line 290
    .line 291
    invoke-direct {v13, v8, v9, v6}, Lpl1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 292
    .line 293
    .line 294
    sget-object v6, Lil5;->b:Lil5;

    .line 295
    .line 296
    sget-object v9, Ldj9;->a:Ldj9;

    .line 297
    .line 298
    invoke-static {v6, v9, v13}, Lxt8;->b(Lll5;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lll5;

    .line 299
    .line 300
    .line 301
    move-result-object v13

    .line 302
    new-instance v14, Luu7;

    .line 303
    .line 304
    const/4 v15, 0x5

    .line 305
    invoke-direct {v14, v8, v15}, Luu7;-><init>(Lpv7;B)V

    .line 306
    .line 307
    .line 308
    invoke-static {v13, v14}, Ldt1;->f0(Lll5;Lh13;)Lll5;

    .line 309
    .line 310
    .line 311
    move-result-object v13

    .line 312
    iget-object v14, v8, Lpv7;->l0:Lkv2;

    .line 313
    .line 314
    invoke-static {v13, v14}, Lbi1;->o(Lll5;Lkv2;)Lll5;

    .line 315
    .line 316
    .line 317
    move-result-object v13

    .line 318
    new-instance v14, Luu7;

    .line 319
    .line 320
    invoke-direct {v14, v8, v10}, Luu7;-><init>(Lpv7;B)V

    .line 321
    .line 322
    .line 323
    invoke-static {v13, v14}, Lsd0;->U(Lll5;Lh13;)Lll5;

    .line 324
    .line 325
    .line 326
    move-result-object v10

    .line 327
    sget-object v13, Lrv2;->b:Lrv2;

    .line 328
    .line 329
    invoke-interface {v10, v13}, Lll5;->c(Lll5;)Lll5;

    .line 330
    .line 331
    .line 332
    move-result-object v10

    .line 333
    new-instance v13, Luu7;

    .line 334
    .line 335
    const/4 v14, 0x7

    .line 336
    invoke-direct {v13, v8, v14}, Luu7;-><init>(Lpv7;B)V

    .line 337
    .line 338
    .line 339
    const v14, 0x845fed

    .line 340
    .line 341
    .line 342
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object v14

    .line 346
    new-instance v12, Lzh;

    .line 347
    .line 348
    invoke-direct {v12, v13, v7}, Lzh;-><init>(Ljava/lang/Object;B)V

    .line 349
    .line 350
    .line 351
    invoke-static {v10, v14, v12}, Lxt8;->b(Lll5;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lll5;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    new-instance v10, Lkk;

    .line 356
    .line 357
    const/16 v12, 0x8

    .line 358
    .line 359
    invoke-direct {v10, v8, v12}, Lkk;-><init>(Ljava/lang/Object;B)V

    .line 360
    .line 361
    .line 362
    invoke-static {v7, v10}, Ltt3;->D0(Lll5;Lh13;)Lll5;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    new-instance v10, Lzh;

    .line 367
    .line 368
    invoke-direct {v10, v8, v15}, Lzh;-><init>(Ljava/lang/Object;B)V

    .line 369
    .line 370
    .line 371
    invoke-static {v6, v9, v10}, Lxt8;->b(Lll5;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lll5;

    .line 372
    .line 373
    .line 374
    move-result-object v9

    .line 375
    invoke-interface {v7, v9}, Lll5;->c(Lll5;)Lll5;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    invoke-virtual {v8}, Lpv7;->g()Lm83;

    .line 380
    .line 381
    .line 382
    move-result-object v9

    .line 383
    if-eqz v9, :cond_10

    .line 384
    .line 385
    invoke-virtual {v8}, Lpv7;->j()Z

    .line 386
    .line 387
    .line 388
    move-result v9

    .line 389
    if-eqz v9, :cond_10

    .line 390
    .line 391
    invoke-virtual {v8}, Lpv7;->h()Lnu7;

    .line 392
    .line 393
    .line 394
    move-result-object v9

    .line 395
    if-nez v9, :cond_e

    .line 396
    .line 397
    const/4 v9, 0x1

    .line 398
    goto :goto_5

    .line 399
    :cond_e
    iget-object v10, v9, Lnu7;->a:Lfu7;

    .line 400
    .line 401
    iget-object v9, v9, Lnu7;->b:Lfu7;

    .line 402
    .line 403
    invoke-static {v10, v9}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v9

    .line 407
    :goto_5
    if-nez v9, :cond_10

    .line 408
    .line 409
    invoke-static {}, Ln55;->a()Z

    .line 410
    .line 411
    .line 412
    move-result v9

    .line 413
    if-nez v9, :cond_f

    .line 414
    .line 415
    goto :goto_6

    .line 416
    :cond_f
    new-instance v9, Lyf0;

    .line 417
    .line 418
    const/16 v10, 0x14

    .line 419
    .line 420
    invoke-direct {v9, v8, v10}, Lyf0;-><init>(Ljava/lang/Object;B)V

    .line 421
    .line 422
    .line 423
    invoke-static {v6, v9}, Lbi1;->n(Lll5;Lx13;)Lll5;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    :cond_10
    :goto_6
    invoke-interface {v7, v6}, Lll5;->c(Lll5;)Lll5;

    .line 428
    .line 429
    .line 430
    move-result-object v6

    .line 431
    new-instance v7, Lgk5;

    .line 432
    .line 433
    const/16 v9, 0xe

    .line 434
    .line 435
    invoke-direct {v7, v8, v9}, Lgk5;-><init>(Ljava/lang/Object;B)V

    .line 436
    .line 437
    .line 438
    invoke-static {v6, v7}, Lbi1;->e(Lll5;Lv13;)Lll5;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    invoke-interface {v1, v6}, Lll5;->c(Lll5;)Lll5;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    new-instance v7, Lqu7;

    .line 447
    .line 448
    invoke-direct {v7, v8, v5, v3}, Lqu7;-><init>(Lpv7;Lhw7;Lce1;)V

    .line 449
    .line 450
    .line 451
    const v5, 0x1bae4061

    .line 452
    .line 453
    .line 454
    invoke-static {v5, v7, v0}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    const/16 v7, 0x30

    .line 459
    .line 460
    invoke-static {v6, v5, v0, v7}, Lf72;->u(Lll5;Lce1;Llf1;I)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v0, v2}, Lb33;->i(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v5

    .line 467
    invoke-virtual {v0, v8}, Lb33;->i(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v6

    .line 471
    or-int/2addr v5, v6

    .line 472
    invoke-virtual {v0}, Lb33;->P()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v6

    .line 476
    if-nez v5, :cond_11

    .line 477
    .line 478
    if-ne v6, v11, :cond_12

    .line 479
    .line 480
    :cond_11
    new-instance v6, Ltu7;

    .line 481
    .line 482
    const/4 v5, 0x1

    .line 483
    invoke-direct {v6, v2, v8, v5}, Ltu7;-><init>(Ljw7;Lpv7;B)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0, v6}, Lb33;->k0(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    :cond_12
    check-cast v6, Lh13;

    .line 490
    .line 491
    invoke-static {v2, v8, v6, v0}, Lmj7;->S(Ljava/lang/Object;Ljava/lang/Object;Lh13;Llf1;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v0, v8}, Lb33;->i(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v5

    .line 498
    invoke-virtual {v0}, Lb33;->P()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v6

    .line 502
    if-nez v5, :cond_13

    .line 503
    .line 504
    if-ne v6, v11, :cond_14

    .line 505
    .line 506
    :cond_13
    new-instance v6, Luu7;

    .line 507
    .line 508
    const/4 v5, 0x0

    .line 509
    invoke-direct {v6, v8, v5}, Luu7;-><init>(Lpv7;B)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v0, v6}, Lb33;->k0(Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    :cond_14
    check-cast v6, Lh13;

    .line 516
    .line 517
    invoke-static {v8, v6, v0}, Lmj7;->R(Ljava/lang/Object;Lh13;Llf1;)V

    .line 518
    .line 519
    .line 520
    goto :goto_7

    .line 521
    :cond_15
    invoke-virtual {v0}, Lb33;->V()V

    .line 522
    .line 523
    .line 524
    :goto_7
    invoke-virtual {v0}, Lb33;->u()Lzb7;

    .line 525
    .line 526
    .line 527
    move-result-object v6

    .line 528
    if-eqz v6, :cond_16

    .line 529
    .line 530
    new-instance v0, Lrh;

    .line 531
    .line 532
    const/16 v5, 0x16

    .line 533
    .line 534
    invoke-direct/range {v0 .. v5}, Lrh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw13;IB)V

    .line 535
    .line 536
    .line 537
    iput-object v0, v6, Lzb7;->d:Lv13;

    .line 538
    .line 539
    :cond_16
    return-void
.end method

.method public static final f0([Ljava/lang/Object;II)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :goto_0
    if-ge p1, p2, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    aput-object v0, p0, p1

    .line 8
    .line 9
    add-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void
.end method

.method public static final g(Ljava/lang/String;Ljava/lang/String;Lh13;Lf13;Lhl3;Ljava/lang/String;ZILk54;Lf13;Ljava/lang/String;Lh13;Lh13;Llf1;III)V
    .locals 23

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move/from16 v15, p15

    .line 4
    .line 5
    move/from16 v0, p16

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-object/from16 v1, p13

    .line 20
    .line 21
    check-cast v1, Lb33;

    .line 22
    .line 23
    const v2, -0x7ec3b3eb

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lb33;->c0(I)Llf1;

    .line 27
    .line 28
    .line 29
    move-object/from16 v2, p0

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lb33;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v4, 0x2

    .line 40
    :goto_0
    or-int v4, p14, v4

    .line 41
    .line 42
    move-object/from16 v7, p1

    .line 43
    .line 44
    invoke-virtual {v1, v7}, Lb33;->g(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-eqz v8, :cond_1

    .line 49
    .line 50
    const/16 v8, 0x20

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/16 v8, 0x10

    .line 54
    .line 55
    :goto_1
    or-int/2addr v4, v8

    .line 56
    invoke-virtual {v1, v3}, Lb33;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_2

    .line 61
    .line 62
    const/16 v8, 0x100

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v8, 0x80

    .line 66
    .line 67
    :goto_2
    or-int/2addr v4, v8

    .line 68
    and-int/lit8 v8, v0, 0x10

    .line 69
    .line 70
    if-eqz v8, :cond_3

    .line 71
    .line 72
    or-int/lit16 v4, v4, 0x6000

    .line 73
    .line 74
    move-object/from16 v10, p4

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_3
    move-object/from16 v10, p4

    .line 78
    .line 79
    invoke-virtual {v1, v10}, Lb33;->g(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    if-eqz v11, :cond_4

    .line 84
    .line 85
    const/16 v11, 0x4000

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_4
    const/16 v11, 0x2000

    .line 89
    .line 90
    :goto_3
    or-int/2addr v4, v11

    .line 91
    :goto_4
    const/high16 v11, 0x30000

    .line 92
    .line 93
    or-int/2addr v11, v4

    .line 94
    and-int/lit8 v12, v0, 0x40

    .line 95
    .line 96
    if-eqz v12, :cond_5

    .line 97
    .line 98
    const/high16 v11, 0x1b0000

    .line 99
    .line 100
    or-int/2addr v4, v11

    .line 101
    move v11, v4

    .line 102
    move-object/from16 v4, p5

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_5
    move-object/from16 v4, p5

    .line 106
    .line 107
    invoke-virtual {v1, v4}, Lb33;->g(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v13

    .line 111
    if-eqz v13, :cond_6

    .line 112
    .line 113
    const/high16 v13, 0x100000

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_6
    const/high16 v13, 0x80000

    .line 117
    .line 118
    :goto_5
    or-int/2addr v11, v13

    .line 119
    :goto_6
    and-int/lit16 v13, v0, 0x80

    .line 120
    .line 121
    const/high16 v14, 0xc00000

    .line 122
    .line 123
    if-eqz v13, :cond_8

    .line 124
    .line 125
    or-int/2addr v11, v14

    .line 126
    :cond_7
    move/from16 v14, p6

    .line 127
    .line 128
    goto :goto_8

    .line 129
    :cond_8
    and-int v14, p14, v14

    .line 130
    .line 131
    if-nez v14, :cond_7

    .line 132
    .line 133
    move/from16 v14, p6

    .line 134
    .line 135
    invoke-virtual {v1, v14}, Lb33;->h(Z)Z

    .line 136
    .line 137
    .line 138
    move-result v16

    .line 139
    if-eqz v16, :cond_9

    .line 140
    .line 141
    const/high16 v16, 0x800000

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_9
    const/high16 v16, 0x400000

    .line 145
    .line 146
    :goto_7
    or-int v11, v11, v16

    .line 147
    .line 148
    :goto_8
    and-int/lit16 v5, v0, 0x100

    .line 149
    .line 150
    const/high16 v16, 0x6000000

    .line 151
    .line 152
    if-eqz v5, :cond_a

    .line 153
    .line 154
    or-int v11, v11, v16

    .line 155
    .line 156
    move/from16 v6, p7

    .line 157
    .line 158
    goto :goto_a

    .line 159
    :cond_a
    and-int v16, p14, v16

    .line 160
    .line 161
    move/from16 v6, p7

    .line 162
    .line 163
    if-nez v16, :cond_c

    .line 164
    .line 165
    invoke-virtual {v1, v6}, Lb33;->e(I)Z

    .line 166
    .line 167
    .line 168
    move-result v17

    .line 169
    if-eqz v17, :cond_b

    .line 170
    .line 171
    const/high16 v17, 0x4000000

    .line 172
    .line 173
    goto :goto_9

    .line 174
    :cond_b
    const/high16 v17, 0x2000000

    .line 175
    .line 176
    :goto_9
    or-int v11, v11, v17

    .line 177
    .line 178
    :cond_c
    :goto_a
    and-int/lit16 v9, v0, 0x200

    .line 179
    .line 180
    const/high16 v18, 0x30000000

    .line 181
    .line 182
    if-eqz v9, :cond_d

    .line 183
    .line 184
    or-int v11, v11, v18

    .line 185
    .line 186
    move-object/from16 v2, p8

    .line 187
    .line 188
    goto :goto_c

    .line 189
    :cond_d
    and-int v18, p14, v18

    .line 190
    .line 191
    move-object/from16 v2, p8

    .line 192
    .line 193
    if-nez v18, :cond_f

    .line 194
    .line 195
    invoke-virtual {v1, v2}, Lb33;->g(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v18

    .line 199
    if-eqz v18, :cond_e

    .line 200
    .line 201
    const/high16 v18, 0x20000000

    .line 202
    .line 203
    goto :goto_b

    .line 204
    :cond_e
    const/high16 v18, 0x10000000

    .line 205
    .line 206
    :goto_b
    or-int v11, v11, v18

    .line 207
    .line 208
    :cond_f
    :goto_c
    and-int/lit16 v2, v0, 0x400

    .line 209
    .line 210
    if-eqz v2, :cond_10

    .line 211
    .line 212
    or-int/lit8 v18, v15, 0x6

    .line 213
    .line 214
    move/from16 v19, v2

    .line 215
    .line 216
    :goto_d
    move/from16 v2, v18

    .line 217
    .line 218
    goto :goto_f

    .line 219
    :cond_10
    move/from16 v19, v2

    .line 220
    .line 221
    move-object/from16 v2, p9

    .line 222
    .line 223
    invoke-virtual {v1, v2}, Lb33;->i(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v18

    .line 227
    if-eqz v18, :cond_11

    .line 228
    .line 229
    const/16 v18, 0x4

    .line 230
    .line 231
    goto :goto_e

    .line 232
    :cond_11
    const/16 v18, 0x2

    .line 233
    .line 234
    :goto_e
    or-int v18, v15, v18

    .line 235
    .line 236
    goto :goto_d

    .line 237
    :goto_f
    or-int/lit16 v4, v2, 0xb0

    .line 238
    .line 239
    move/from16 v18, v4

    .line 240
    .line 241
    and-int/lit16 v4, v0, 0x2000

    .line 242
    .line 243
    if-eqz v4, :cond_12

    .line 244
    .line 245
    or-int/lit16 v2, v2, 0xcb0

    .line 246
    .line 247
    move v0, v2

    .line 248
    move-object/from16 v2, p11

    .line 249
    .line 250
    goto :goto_12

    .line 251
    :cond_12
    and-int/lit16 v2, v15, 0xc00

    .line 252
    .line 253
    if-nez v2, :cond_14

    .line 254
    .line 255
    move-object/from16 v2, p11

    .line 256
    .line 257
    invoke-virtual {v1, v2}, Lb33;->i(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v20

    .line 261
    if-eqz v20, :cond_13

    .line 262
    .line 263
    const/16 v20, 0x800

    .line 264
    .line 265
    goto :goto_10

    .line 266
    :cond_13
    const/16 v20, 0x400

    .line 267
    .line 268
    :goto_10
    or-int v18, v18, v20

    .line 269
    .line 270
    :goto_11
    move/from16 v0, v18

    .line 271
    .line 272
    goto :goto_12

    .line 273
    :cond_14
    move-object/from16 v2, p11

    .line 274
    .line 275
    goto :goto_11

    .line 276
    :goto_12
    or-int/lit16 v0, v0, 0x6000

    .line 277
    .line 278
    const v18, 0x12492493

    .line 279
    .line 280
    .line 281
    and-int v2, v11, v18

    .line 282
    .line 283
    move/from16 v18, v4

    .line 284
    .line 285
    const v4, 0x12492492

    .line 286
    .line 287
    .line 288
    move/from16 v20, v5

    .line 289
    .line 290
    const/4 v5, 0x0

    .line 291
    const/16 v21, 0x1

    .line 292
    .line 293
    if-ne v2, v4, :cond_16

    .line 294
    .line 295
    and-int/lit16 v0, v0, 0x2493

    .line 296
    .line 297
    const/16 v2, 0x2492

    .line 298
    .line 299
    if-eq v0, v2, :cond_15

    .line 300
    .line 301
    goto :goto_13

    .line 302
    :cond_15
    move v0, v5

    .line 303
    goto :goto_14

    .line 304
    :cond_16
    :goto_13
    move/from16 v0, v21

    .line 305
    .line 306
    :goto_14
    and-int/lit8 v2, v11, 0x1

    .line 307
    .line 308
    invoke-virtual {v1, v2, v0}, Lb33;->S(IZ)Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-eqz v0, :cond_27

    .line 313
    .line 314
    invoke-virtual {v1}, Lb33;->X()V

    .line 315
    .line 316
    .line 317
    and-int/lit8 v0, p14, 0x1

    .line 318
    .line 319
    sget-object v2, Lkf1;->a:Lzh0;

    .line 320
    .line 321
    if-eqz v0, :cond_18

    .line 322
    .line 323
    invoke-virtual {v1}, Lb33;->B()Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-eqz v0, :cond_17

    .line 328
    .line 329
    goto :goto_15

    .line 330
    :cond_17
    invoke-virtual {v1}, Lb33;->V()V

    .line 331
    .line 332
    .line 333
    move-object/from16 v4, p5

    .line 334
    .line 335
    move-object/from16 v8, p8

    .line 336
    .line 337
    move-object/from16 v0, p9

    .line 338
    .line 339
    move-object/from16 v9, p10

    .line 340
    .line 341
    move-object/from16 v12, p11

    .line 342
    .line 343
    move-object/from16 v13, p12

    .line 344
    .line 345
    goto :goto_1a

    .line 346
    :cond_18
    :goto_15
    const/4 v0, 0x0

    .line 347
    if-eqz v8, :cond_19

    .line 348
    .line 349
    move-object v10, v0

    .line 350
    :cond_19
    if-eqz v12, :cond_1a

    .line 351
    .line 352
    move-object v4, v0

    .line 353
    goto :goto_16

    .line 354
    :cond_1a
    move-object/from16 v4, p5

    .line 355
    .line 356
    :goto_16
    if-eqz v13, :cond_1b

    .line 357
    .line 358
    move/from16 v14, v21

    .line 359
    .line 360
    :cond_1b
    if-eqz v20, :cond_1c

    .line 361
    .line 362
    move/from16 v6, v21

    .line 363
    .line 364
    :cond_1c
    if-eqz v9, :cond_1d

    .line 365
    .line 366
    sget-object v8, Lk54;->e:Lk54;

    .line 367
    .line 368
    goto :goto_17

    .line 369
    :cond_1d
    move-object/from16 v8, p8

    .line 370
    .line 371
    :goto_17
    if-eqz v19, :cond_1e

    .line 372
    .line 373
    goto :goto_18

    .line 374
    :cond_1e
    move-object/from16 v0, p9

    .line 375
    .line 376
    :goto_18
    const v9, 0x7f0f041b

    .line 377
    .line 378
    .line 379
    invoke-static {v9, v1}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v9

    .line 383
    if-eqz v18, :cond_20

    .line 384
    .line 385
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v12

    .line 389
    if-ne v12, v2, :cond_1f

    .line 390
    .line 391
    new-instance v12, Lip1;

    .line 392
    .line 393
    const/16 v13, 0x1d

    .line 394
    .line 395
    invoke-direct {v12, v13}, Lip1;-><init>(B)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1, v12}, Lb33;->k0(Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    :cond_1f
    check-cast v12, Lh13;

    .line 402
    .line 403
    goto :goto_19

    .line 404
    :cond_20
    move-object/from16 v12, p11

    .line 405
    .line 406
    :goto_19
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v13

    .line 410
    if-ne v13, v2, :cond_21

    .line 411
    .line 412
    new-instance v13, Lo22;

    .line 413
    .line 414
    invoke-direct {v13, v5}, Lo22;-><init>(B)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v1, v13}, Lb33;->k0(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    :cond_21
    check-cast v13, Lh13;

    .line 421
    .line 422
    :goto_1a
    invoke-virtual {v1}, Lb33;->r()V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    if-ne v5, v2, :cond_22

    .line 430
    .line 431
    invoke-static {v7}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    invoke-virtual {v1, v5}, Lb33;->k0(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    :cond_22
    check-cast v5, Lzq5;

    .line 439
    .line 440
    move-object/from16 p10, v0

    .line 441
    .line 442
    const v0, 0x7f0f03b7

    .line 443
    .line 444
    .line 445
    invoke-static {v0, v1}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    move-object/from16 p5, v0

    .line 450
    .line 451
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    if-ne v0, v2, :cond_23

    .line 456
    .line 457
    new-instance v0, Lun1;

    .line 458
    .line 459
    move-object/from16 p11, v4

    .line 460
    .line 461
    const/4 v4, 0x6

    .line 462
    invoke-direct {v0, v4}, Lun1;-><init>(B)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v1, v0}, Lb33;->k0(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    goto :goto_1b

    .line 469
    :cond_23
    move-object/from16 p11, v4

    .line 470
    .line 471
    :goto_1b
    check-cast v0, Lf13;

    .line 472
    .line 473
    new-instance v4, Ld22;

    .line 474
    .line 475
    const/16 v18, 0x0

    .line 476
    .line 477
    const/16 v19, 0x0

    .line 478
    .line 479
    const/16 v20, 0x3e

    .line 480
    .line 481
    move-object/from16 p8, v0

    .line 482
    .line 483
    move-object/from16 p4, v4

    .line 484
    .line 485
    move/from16 p6, v18

    .line 486
    .line 487
    move/from16 p7, v19

    .line 488
    .line 489
    move/from16 p9, v20

    .line 490
    .line 491
    invoke-direct/range {p4 .. p9}, Ld22;-><init>(Ljava/lang/String;ZZLf13;I)V

    .line 492
    .line 493
    .line 494
    move-object/from16 v0, p4

    .line 495
    .line 496
    invoke-interface {v5}, Lpj8;->getValue()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    check-cast v4, Ljava/lang/String;

    .line 501
    .line 502
    invoke-interface {v12, v4}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    check-cast v4, Ljava/lang/Boolean;

    .line 507
    .line 508
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 509
    .line 510
    .line 511
    move-result v4

    .line 512
    move/from16 p7, v4

    .line 513
    .line 514
    and-int/lit16 v4, v11, 0x380

    .line 515
    .line 516
    move/from16 p12, v6

    .line 517
    .line 518
    const/16 v6, 0x100

    .line 519
    .line 520
    if-ne v4, v6, :cond_24

    .line 521
    .line 522
    goto :goto_1c

    .line 523
    :cond_24
    const/16 v21, 0x0

    .line 524
    .line 525
    :goto_1c
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    if-nez v21, :cond_25

    .line 530
    .line 531
    if-ne v4, v2, :cond_26

    .line 532
    .line 533
    :cond_25
    new-instance v4, Lub;

    .line 534
    .line 535
    const/4 v2, 0x2

    .line 536
    invoke-direct {v4, v3, v5, v2}, Lub;-><init>(Lh13;Lzq5;B)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v1, v4}, Lb33;->k0(Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    :cond_26
    check-cast v4, Lf13;

    .line 543
    .line 544
    new-instance v2, Ld22;

    .line 545
    .line 546
    const/4 v6, 0x0

    .line 547
    const/16 v16, 0x6c

    .line 548
    .line 549
    move-object/from16 p4, v2

    .line 550
    .line 551
    move-object/from16 p8, v4

    .line 552
    .line 553
    move/from16 p6, v6

    .line 554
    .line 555
    move-object/from16 p5, v9

    .line 556
    .line 557
    move/from16 p9, v16

    .line 558
    .line 559
    invoke-direct/range {p4 .. p9}, Ld22;-><init>(Ljava/lang/String;ZZLf13;I)V

    .line 560
    .line 561
    .line 562
    filled-new-array {v0, v2}, [Ld22;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    invoke-static {v0}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    new-instance v2, Lq22;

    .line 571
    .line 572
    move-object/from16 p5, p11

    .line 573
    .line 574
    move/from16 p7, p12

    .line 575
    .line 576
    move-object/from16 p4, v2

    .line 577
    .line 578
    move-object/from16 p11, v5

    .line 579
    .line 580
    move-object/from16 p8, v8

    .line 581
    .line 582
    move-object/from16 p9, v13

    .line 583
    .line 584
    move/from16 p6, v14

    .line 585
    .line 586
    invoke-direct/range {p4 .. p11}, Lq22;-><init>(Ljava/lang/String;ZILk54;Lh13;Lf13;Lzq5;)V

    .line 587
    .line 588
    .line 589
    move-object/from16 v5, p4

    .line 590
    .line 591
    move-object/from16 v4, p5

    .line 592
    .line 593
    move/from16 v6, p7

    .line 594
    .line 595
    move-object/from16 v2, p10

    .line 596
    .line 597
    move-object/from16 p6, v0

    .line 598
    .line 599
    const v0, 0x6b0926ae

    .line 600
    .line 601
    .line 602
    invoke-static {v0, v5, v1}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    and-int/lit8 v5, v11, 0xe

    .line 607
    .line 608
    const v16, 0x180c30

    .line 609
    .line 610
    .line 611
    or-int v5, v5, v16

    .line 612
    .line 613
    const v16, 0xe000

    .line 614
    .line 615
    .line 616
    and-int v11, v11, v16

    .line 617
    .line 618
    or-int/2addr v5, v11

    .line 619
    const/16 v11, 0x20

    .line 620
    .line 621
    const/16 v16, 0x0

    .line 622
    .line 623
    const/16 v17, 0x0

    .line 624
    .line 625
    move-object/from16 p4, p0

    .line 626
    .line 627
    move-object/from16 p7, p3

    .line 628
    .line 629
    move-object/from16 p10, v0

    .line 630
    .line 631
    move-object/from16 p11, v1

    .line 632
    .line 633
    move/from16 p12, v5

    .line 634
    .line 635
    move-object/from16 p8, v10

    .line 636
    .line 637
    move/from16 p13, v11

    .line 638
    .line 639
    move-object/from16 p5, v16

    .line 640
    .line 641
    move/from16 p9, v17

    .line 642
    .line 643
    invoke-static/range {p4 .. p13}, Ls22;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lf13;Lhl3;ZLx13;Llf1;II)V

    .line 644
    .line 645
    .line 646
    move-object/from16 v0, p11

    .line 647
    .line 648
    move-object v11, v9

    .line 649
    move-object v5, v10

    .line 650
    move-object v10, v2

    .line 651
    move-object v9, v8

    .line 652
    move v8, v6

    .line 653
    move-object v6, v4

    .line 654
    :goto_1d
    move v7, v14

    .line 655
    goto :goto_1e

    .line 656
    :cond_27
    move-object v0, v1

    .line 657
    invoke-virtual {v0}, Lb33;->V()V

    .line 658
    .line 659
    .line 660
    move-object/from16 v9, p8

    .line 661
    .line 662
    move-object/from16 v11, p10

    .line 663
    .line 664
    move-object/from16 v12, p11

    .line 665
    .line 666
    move-object/from16 v13, p12

    .line 667
    .line 668
    move v8, v6

    .line 669
    move-object v5, v10

    .line 670
    move-object/from16 v6, p5

    .line 671
    .line 672
    move-object/from16 v10, p9

    .line 673
    .line 674
    goto :goto_1d

    .line 675
    :goto_1e
    invoke-virtual {v0}, Lb33;->u()Lzb7;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    if-eqz v0, :cond_28

    .line 680
    .line 681
    move-object v1, v0

    .line 682
    new-instance v0, Lr22;

    .line 683
    .line 684
    move-object/from16 v2, p1

    .line 685
    .line 686
    move-object/from16 v4, p3

    .line 687
    .line 688
    move/from16 v14, p14

    .line 689
    .line 690
    move/from16 v16, p16

    .line 691
    .line 692
    move-object/from16 v22, v1

    .line 693
    .line 694
    move-object/from16 v1, p0

    .line 695
    .line 696
    invoke-direct/range {v0 .. v16}, Lr22;-><init>(Ljava/lang/String;Ljava/lang/String;Lh13;Lf13;Lhl3;Ljava/lang/String;ZILk54;Lf13;Ljava/lang/String;Lh13;Lh13;III)V

    .line 697
    .line 698
    .line 699
    move-object/from16 v1, v22

    .line 700
    .line 701
    iput-object v0, v1, Lzb7;->d:Lv13;

    .line 702
    .line 703
    :cond_28
    return-void
.end method

.method public static final g0(JFLr02;)F
    .locals 4

    .line 1
    invoke-static {p0, p1}, Le89;->b(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0x100000000L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, v2, v3}, Lf89;->a(JJ)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-interface {p3}, Lr02;->w0()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    float-to-double v0, v0

    .line 21
    const-wide v2, 0x3ff0cccccccccccdL    # 1.05

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    cmpl-double v0, v0, v2

    .line 27
    .line 28
    if-lez v0, :cond_0

    .line 29
    .line 30
    invoke-interface {p3, p2}, Lr02;->d0(F)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    invoke-static {p0, p1}, Le89;->c(J)F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-static {v0, v1}, Le89;->c(J)F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    div-float/2addr p0, p1

    .line 43
    :goto_0
    mul-float/2addr p0, p2

    .line 44
    return p0

    .line 45
    :cond_0
    invoke-interface {p3, p0, p1}, Lr02;->W0(J)F

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_1
    const-wide v2, 0x200000000L

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1, v2, v3}, Lf89;->a(JJ)Z

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    if-eqz p3, :cond_2

    .line 60
    .line 61
    invoke-static {p0, p1}, Le89;->c(J)F

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const/high16 p0, 0x7fc00000    # Float.NaN

    .line 67
    .line 68
    return p0
.end method

.method public static final h(Ljava/lang/String;JLll5;Llf1;I)V
    .locals 22

    .line 1
    move-wide/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    check-cast v0, Lb33;

    .line 6
    .line 7
    const v1, -0x1d0adc29

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lb33;->c0(I)Llf1;

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p0

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    const/4 v4, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v4, 0x2

    .line 24
    :goto_0
    or-int v4, p5, v4

    .line 25
    .line 26
    invoke-virtual {v0, v2, v3}, Lb33;->f(J)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    const/16 v5, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v5, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v4, v5

    .line 38
    or-int/lit16 v4, v4, 0x180

    .line 39
    .line 40
    and-int/lit16 v5, v4, 0x93

    .line 41
    .line 42
    const/16 v6, 0x92

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x1

    .line 46
    if-eq v5, v6, :cond_2

    .line 47
    .line 48
    move v5, v8

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v5, v7

    .line 51
    :goto_2
    and-int/lit8 v6, v4, 0x1

    .line 52
    .line 53
    invoke-virtual {v0, v6, v5}, Lb33;->S(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_4

    .line 58
    .line 59
    const/16 v5, 0x32

    .line 60
    .line 61
    invoke-static {v5}, Lhk7;->a(I)Lfk7;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 66
    .line 67
    sget-object v9, Lil5;->b:Lil5;

    .line 68
    .line 69
    invoke-static {v9, v6, v2, v3, v5}, Lbi1;->j(Lll5;FJLp08;)Lll5;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    const/high16 v6, 0x41400000    # 12.0f

    .line 74
    .line 75
    const/high16 v10, 0x40c00000    # 6.0f

    .line 76
    .line 77
    invoke-static {v5, v6, v10}, Lrr5;->g0(Lll5;FF)Lll5;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    sget-object v6, Lt;->n0:Lnb0;

    .line 82
    .line 83
    invoke-static {v6, v7}, Lde0;->c(Lqd;Z)Lb85;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    iget-wide v10, v0, Lb33;->U:J

    .line 88
    .line 89
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    invoke-virtual {v0}, Lb33;->m()Lsb6;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    invoke-static {v0, v5}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    sget-object v11, Lff1;->l:Lt;

    .line 102
    .line 103
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Lb33;->e0()V

    .line 107
    .line 108
    .line 109
    iget-boolean v11, v0, Lb33;->T:Z

    .line 110
    .line 111
    if-eqz v11, :cond_3

    .line 112
    .line 113
    sget-object v11, Lp74;->W0:Ldo3;

    .line 114
    .line 115
    invoke-virtual {v0, v11}, Lb33;->l(Lf13;)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_3
    invoke-virtual {v0}, Lb33;->n0()V

    .line 120
    .line 121
    .line 122
    :goto_3
    sget-object v11, Lt;->O0:Lne1;

    .line 123
    .line 124
    invoke-static {v0, v11, v6}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    sget-object v6, Lt;->N0:Lne1;

    .line 128
    .line 129
    invoke-static {v0, v6, v10}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    sget-object v7, Lt;->P0:Lne1;

    .line 137
    .line 138
    invoke-static {v0, v7, v6}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v0}, Lnl8;->y(Llf1;)V

    .line 142
    .line 143
    .line 144
    sget-object v6, Lt;->M0:Lne1;

    .line 145
    .line 146
    invoke-static {v0, v6, v5}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    sget-object v5, Lf87;->a:Lsw8;

    .line 150
    .line 151
    const/16 v5, 0xc

    .line 152
    .line 153
    const v6, 0x3df5c28f    # 0.12f

    .line 154
    .line 155
    .line 156
    invoke-static {v6, v5}, Lf87;->a(FI)Lb89;

    .line 157
    .line 158
    .line 159
    move-result-object v16

    .line 160
    and-int/lit8 v5, v4, 0xe

    .line 161
    .line 162
    shl-int/lit8 v4, v4, 0x3

    .line 163
    .line 164
    and-int/lit16 v4, v4, 0x380

    .line 165
    .line 166
    or-int v18, v5, v4

    .line 167
    .line 168
    const/16 v19, 0x6c00

    .line 169
    .line 170
    const v20, 0x19ffa

    .line 171
    .line 172
    .line 173
    const/4 v1, 0x0

    .line 174
    const-wide/16 v4, 0x0

    .line 175
    .line 176
    const/4 v6, 0x0

    .line 177
    move v10, v8

    .line 178
    const-wide/16 v7, 0x0

    .line 179
    .line 180
    move-object v11, v9

    .line 181
    const/4 v9, 0x0

    .line 182
    move v12, v10

    .line 183
    move-object v13, v11

    .line 184
    const-wide/16 v10, 0x0

    .line 185
    .line 186
    move v14, v12

    .line 187
    const/4 v12, 0x0

    .line 188
    move-object v15, v13

    .line 189
    const/4 v13, 0x0

    .line 190
    move/from16 v17, v14

    .line 191
    .line 192
    const/4 v14, 0x1

    .line 193
    move-object/from16 v21, v15

    .line 194
    .line 195
    const/4 v15, 0x0

    .line 196
    move-object/from16 v17, v0

    .line 197
    .line 198
    move-object/from16 v0, p0

    .line 199
    .line 200
    invoke-static/range {v0 .. v20}, Lz69;->b(Ljava/lang/String;Lll5;JJLax2;JLk39;JIZIILb89;Llf1;III)V

    .line 201
    .line 202
    .line 203
    move-object/from16 v0, v17

    .line 204
    .line 205
    const/4 v10, 0x1

    .line 206
    invoke-virtual {v0, v10}, Lb33;->q(Z)V

    .line 207
    .line 208
    .line 209
    move-object/from16 v4, v21

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_4
    invoke-virtual {v0}, Lb33;->V()V

    .line 213
    .line 214
    .line 215
    move-object/from16 v4, p3

    .line 216
    .line 217
    :goto_4
    invoke-virtual {v0}, Lb33;->u()Lzb7;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    if-eqz v6, :cond_5

    .line 222
    .line 223
    new-instance v0, Lkh;

    .line 224
    .line 225
    move-object/from16 v1, p0

    .line 226
    .line 227
    move-wide/from16 v2, p1

    .line 228
    .line 229
    move/from16 v5, p5

    .line 230
    .line 231
    invoke-direct/range {v0 .. v5}, Lkh;-><init>(Ljava/lang/String;JLll5;I)V

    .line 232
    .line 233
    .line 234
    iput-object v0, v6, Lzb7;->d:Lv13;

    .line 235
    .line 236
    :cond_5
    return-void
.end method

.method public static final h0(Lqq5;Ldu6;Lxn8;)V
    .locals 2

    .line 1
    iget-object v0, p1, Ldu6;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lgu6;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lgu6;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lqq5;->a:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object p1, p1, Ldu6;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v0, Lgu6;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Lgu6;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, v0, p1}, Lqq5;->d(Lgu6;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public static final i(Ljava/lang/String;FLx31;Ljava/lang/Float;Lh13;Lh13;Lf13;Llf1;I)V
    .locals 25

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v6, p5

    .line 6
    .line 7
    move/from16 v8, p8

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-object/from16 v0, p7

    .line 22
    .line 23
    check-cast v0, Lb33;

    .line 24
    .line 25
    const v1, 0x5c1d5fc4

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lb33;->c0(I)Llf1;

    .line 29
    .line 30
    .line 31
    and-int/lit8 v1, v8, 0x6

    .line 32
    .line 33
    move-object/from16 v9, p0

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0, v9}, Lb33;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    const/4 v1, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v1, 0x2

    .line 46
    :goto_0
    or-int/2addr v1, v8

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v1, v8

    .line 49
    :goto_1
    and-int/lit8 v5, v8, 0x30

    .line 50
    .line 51
    if-nez v5, :cond_3

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Lb33;->d(F)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_2

    .line 58
    .line 59
    const/16 v5, 0x20

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v5, 0x10

    .line 63
    .line 64
    :goto_2
    or-int/2addr v1, v5

    .line 65
    :cond_3
    and-int/lit16 v5, v8, 0x180

    .line 66
    .line 67
    move-object/from16 v13, p2

    .line 68
    .line 69
    if-nez v5, :cond_5

    .line 70
    .line 71
    invoke-virtual {v0, v13}, Lb33;->g(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_4

    .line 76
    .line 77
    const/16 v5, 0x100

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    const/16 v5, 0x80

    .line 81
    .line 82
    :goto_3
    or-int/2addr v1, v5

    .line 83
    :cond_5
    and-int/lit16 v5, v8, 0xc00

    .line 84
    .line 85
    const/4 v7, 0x0

    .line 86
    if-nez v5, :cond_7

    .line 87
    .line 88
    invoke-virtual {v0, v7}, Lb33;->e(I)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_6

    .line 93
    .line 94
    const/16 v5, 0x800

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_6
    const/16 v5, 0x400

    .line 98
    .line 99
    :goto_4
    or-int/2addr v1, v5

    .line 100
    :cond_7
    and-int/lit16 v5, v8, 0x6000

    .line 101
    .line 102
    if-nez v5, :cond_9

    .line 103
    .line 104
    invoke-virtual {v0, v4}, Lb33;->g(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_8

    .line 109
    .line 110
    const/16 v5, 0x4000

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_8
    const/16 v5, 0x2000

    .line 114
    .line 115
    :goto_5
    or-int/2addr v1, v5

    .line 116
    :cond_9
    const/high16 v5, 0x30000

    .line 117
    .line 118
    and-int/2addr v5, v8

    .line 119
    move-object/from16 v11, p4

    .line 120
    .line 121
    if-nez v5, :cond_b

    .line 122
    .line 123
    invoke-virtual {v0, v11}, Lb33;->i(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-eqz v5, :cond_a

    .line 128
    .line 129
    const/high16 v5, 0x20000

    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_a
    const/high16 v5, 0x10000

    .line 133
    .line 134
    :goto_6
    or-int/2addr v1, v5

    .line 135
    :cond_b
    const/high16 v5, 0x180000

    .line 136
    .line 137
    and-int/2addr v5, v8

    .line 138
    const/high16 v12, 0x100000

    .line 139
    .line 140
    if-nez v5, :cond_d

    .line 141
    .line 142
    invoke-virtual {v0, v6}, Lb33;->i(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_c

    .line 147
    .line 148
    move v5, v12

    .line 149
    goto :goto_7

    .line 150
    :cond_c
    const/high16 v5, 0x80000

    .line 151
    .line 152
    :goto_7
    or-int/2addr v1, v5

    .line 153
    :cond_d
    const/high16 v5, 0xc00000

    .line 154
    .line 155
    and-int/2addr v5, v8

    .line 156
    if-nez v5, :cond_f

    .line 157
    .line 158
    move-object/from16 v5, p6

    .line 159
    .line 160
    invoke-virtual {v0, v5}, Lb33;->i(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v14

    .line 164
    if-eqz v14, :cond_e

    .line 165
    .line 166
    const/high16 v14, 0x800000

    .line 167
    .line 168
    goto :goto_8

    .line 169
    :cond_e
    const/high16 v14, 0x400000

    .line 170
    .line 171
    :goto_8
    or-int/2addr v1, v14

    .line 172
    goto :goto_9

    .line 173
    :cond_f
    move-object/from16 v5, p6

    .line 174
    .line 175
    :goto_9
    const v14, 0x492493

    .line 176
    .line 177
    .line 178
    and-int/2addr v14, v1

    .line 179
    const v15, 0x492492

    .line 180
    .line 181
    .line 182
    const/16 v16, 0x1

    .line 183
    .line 184
    if-eq v14, v15, :cond_10

    .line 185
    .line 186
    move/from16 v14, v16

    .line 187
    .line 188
    goto :goto_a

    .line 189
    :cond_10
    move v14, v7

    .line 190
    :goto_a
    and-int/lit8 v15, v1, 0x1

    .line 191
    .line 192
    invoke-virtual {v0, v15, v14}, Lb33;->S(IZ)Z

    .line 193
    .line 194
    .line 195
    move-result v14

    .line 196
    if-eqz v14, :cond_19

    .line 197
    .line 198
    invoke-virtual {v0}, Lb33;->P()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v14

    .line 202
    sget-object v15, Lkf1;->a:Lzh0;

    .line 203
    .line 204
    if-ne v14, v15, :cond_11

    .line 205
    .line 206
    invoke-static {v2, v0}, Lwl1;->i(FLb33;)La86;

    .line 207
    .line 208
    .line 209
    move-result-object v14

    .line 210
    :cond_11
    check-cast v14, La86;

    .line 211
    .line 212
    sget-object v3, Li89;->a:Lrb2;

    .line 213
    .line 214
    invoke-virtual {v0, v3}, Lb33;->k(Lxz6;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    check-cast v3, Lk76;

    .line 219
    .line 220
    const v10, -0x35bb5600    # -3222144.0f

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v10}, Lb33;->b0(I)V

    .line 224
    .line 225
    .line 226
    invoke-static {}, Lr55;->I()Ljk4;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    const v7, 0x7f0f041b

    .line 231
    .line 232
    .line 233
    invoke-static {v7, v0}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v20

    .line 237
    const/high16 v7, 0x380000

    .line 238
    .line 239
    and-int/2addr v7, v1

    .line 240
    if-ne v7, v12, :cond_12

    .line 241
    .line 242
    move/from16 v7, v16

    .line 243
    .line 244
    goto :goto_b

    .line 245
    :cond_12
    const/4 v7, 0x0

    .line 246
    :goto_b
    invoke-virtual {v0}, Lb33;->P()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    if-nez v7, :cond_13

    .line 251
    .line 252
    if-ne v12, v15, :cond_14

    .line 253
    .line 254
    :cond_13
    new-instance v12, Lk22;

    .line 255
    .line 256
    const/4 v7, 0x0

    .line 257
    invoke-direct {v12, v6, v14, v7}, Lk22;-><init>(Lh13;La86;B)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v12}, Lb33;->k0(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_14
    move-object/from16 v23, v12

    .line 264
    .line 265
    check-cast v23, Lf13;

    .line 266
    .line 267
    new-instance v19, Ld22;

    .line 268
    .line 269
    const/16 v21, 0x0

    .line 270
    .line 271
    const/16 v22, 0x0

    .line 272
    .line 273
    const/16 v24, 0x7c

    .line 274
    .line 275
    invoke-direct/range {v19 .. v24}, Ld22;-><init>(Ljava/lang/String;ZZLf13;I)V

    .line 276
    .line 277
    .line 278
    move-object/from16 v7, v19

    .line 279
    .line 280
    invoke-virtual {v10, v7}, Ljk4;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    const v7, 0x53edc9bb

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v7}, Lb33;->b0(I)V

    .line 287
    .line 288
    .line 289
    const v7, 0x7f0f0443

    .line 290
    .line 291
    .line 292
    invoke-static {v7, v0}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v20

    .line 296
    const v7, 0xe000

    .line 297
    .line 298
    .line 299
    and-int/2addr v7, v1

    .line 300
    const/16 v12, 0x4000

    .line 301
    .line 302
    if-ne v7, v12, :cond_15

    .line 303
    .line 304
    goto :goto_c

    .line 305
    :cond_15
    const/16 v16, 0x0

    .line 306
    .line 307
    :goto_c
    invoke-virtual {v0}, Lb33;->P()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    if-nez v16, :cond_16

    .line 312
    .line 313
    if-ne v7, v15, :cond_17

    .line 314
    .line 315
    :cond_16
    new-instance v7, Lby1;

    .line 316
    .line 317
    const/4 v12, 0x2

    .line 318
    invoke-direct {v7, v4, v14, v12}, Lby1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v7}, Lb33;->k0(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_17
    move-object/from16 v23, v7

    .line 325
    .line 326
    check-cast v23, Lf13;

    .line 327
    .line 328
    new-instance v19, Ld22;

    .line 329
    .line 330
    const/16 v21, 0x0

    .line 331
    .line 332
    const/16 v22, 0x0

    .line 333
    .line 334
    const/16 v24, 0x56

    .line 335
    .line 336
    invoke-direct/range {v19 .. v24}, Ld22;-><init>(Ljava/lang/String;ZZLf13;I)V

    .line 337
    .line 338
    .line 339
    move-object/from16 v7, v19

    .line 340
    .line 341
    invoke-virtual {v10, v7}, Ljk4;->add(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    const/4 v7, 0x0

    .line 345
    invoke-virtual {v0, v7}, Lb33;->q(Z)V

    .line 346
    .line 347
    .line 348
    const v7, 0x7f0f03b7

    .line 349
    .line 350
    .line 351
    invoke-static {v7, v0}, Lun9;->i(ILlf1;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v20

    .line 355
    invoke-virtual {v0}, Lb33;->P()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    if-ne v7, v15, :cond_18

    .line 360
    .line 361
    new-instance v7, Lun1;

    .line 362
    .line 363
    const/4 v12, 0x5

    .line 364
    invoke-direct {v7, v12}, Lun1;-><init>(B)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, v7}, Lb33;->k0(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :cond_18
    move-object/from16 v23, v7

    .line 371
    .line 372
    check-cast v23, Lf13;

    .line 373
    .line 374
    new-instance v19, Ld22;

    .line 375
    .line 376
    const/16 v21, 0x0

    .line 377
    .line 378
    const/16 v22, 0x0

    .line 379
    .line 380
    const/16 v24, 0x3e

    .line 381
    .line 382
    invoke-direct/range {v19 .. v24}, Ld22;-><init>(Ljava/lang/String;ZZLf13;I)V

    .line 383
    .line 384
    .line 385
    move-object/from16 v7, v19

    .line 386
    .line 387
    invoke-virtual {v10, v7}, Ljk4;->add(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    invoke-static {v10}, Lr55;->A(Ljk4;)Ljk4;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    const/4 v10, 0x0

    .line 395
    invoke-virtual {v0, v10}, Lb33;->q(Z)V

    .line 396
    .line 397
    .line 398
    new-instance v10, Lla4;

    .line 399
    .line 400
    const/4 v15, 0x7

    .line 401
    move-object v12, v3

    .line 402
    invoke-direct/range {v10 .. v15}, Lla4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 403
    .line 404
    .line 405
    const v3, -0x71489b23

    .line 406
    .line 407
    .line 408
    invoke-static {v3, v10, v0}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 409
    .line 410
    .line 411
    move-result-object v15

    .line 412
    and-int/lit8 v3, v1, 0xe

    .line 413
    .line 414
    const v10, 0x180030

    .line 415
    .line 416
    .line 417
    or-int/2addr v3, v10

    .line 418
    shr-int/lit8 v1, v1, 0xc

    .line 419
    .line 420
    and-int/lit16 v1, v1, 0x1c00

    .line 421
    .line 422
    or-int v17, v3, v1

    .line 423
    .line 424
    const/16 v18, 0x30

    .line 425
    .line 426
    const/4 v10, 0x0

    .line 427
    const/4 v13, 0x0

    .line 428
    const/4 v14, 0x0

    .line 429
    move-object/from16 v16, v0

    .line 430
    .line 431
    move-object v12, v5

    .line 432
    move-object v11, v7

    .line 433
    invoke-static/range {v9 .. v18}, Ls22;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lf13;Lhl3;ZLx13;Llf1;II)V

    .line 434
    .line 435
    .line 436
    goto :goto_d

    .line 437
    :cond_19
    move-object/from16 v16, v0

    .line 438
    .line 439
    invoke-virtual/range {v16 .. v16}, Lb33;->V()V

    .line 440
    .line 441
    .line 442
    :goto_d
    invoke-virtual/range {v16 .. v16}, Lb33;->u()Lzb7;

    .line 443
    .line 444
    .line 445
    move-result-object v9

    .line 446
    if-eqz v9, :cond_1a

    .line 447
    .line 448
    new-instance v0, Ll22;

    .line 449
    .line 450
    move-object/from16 v1, p0

    .line 451
    .line 452
    move-object/from16 v3, p2

    .line 453
    .line 454
    move-object/from16 v5, p4

    .line 455
    .line 456
    move-object/from16 v7, p6

    .line 457
    .line 458
    invoke-direct/range {v0 .. v8}, Ll22;-><init>(Ljava/lang/String;FLx31;Ljava/lang/Float;Lh13;Lh13;Lf13;I)V

    .line 459
    .line 460
    .line 461
    iput-object v0, v9, Lzb7;->d:Lv13;

    .line 462
    .line 463
    :cond_1a
    return-void
.end method

.method public static final i0(Landroid/text/Spannable;JII)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x10

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 8
    .line 9
    invoke-static {p1, p2}, Lk75;->v0(J)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-direct {v0, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const/16 p1, 0x21

    .line 17
    .line 18
    invoke-interface {p0, v0, p3, p4, p1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public static final j(Lx24;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Li34;->b(Ljava/lang/String;)Lc44;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lx24;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static final j0(Landroid/text/Spannable;JLr02;II)V
    .locals 6

    .line 1
    invoke-static {p1, p2}, Le89;->b(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0x100000000L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, v2, v3}, Lf89;->a(JJ)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/16 v3, 0x21

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    new-instance v0, Landroid/text/style/AbsoluteSizeSpan;

    .line 19
    .line 20
    invoke-interface {p3, p1, p2}, Lr02;->W0(J)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-static {p1}, Lk75;->m0(F)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-direct {v0, p1, p2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, v0, p4, p5, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-wide v4, 0x200000000L

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1, v4, v5}, Lf89;->a(JJ)Z

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    if-eqz p3, :cond_1

    .line 46
    .line 47
    new-instance p3, Landroid/text/style/RelativeSizeSpan;

    .line 48
    .line 49
    invoke-static {p1, p2}, Le89;->c(J)F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-direct {p3, p1}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p0, p3, p4, p5, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public static final k(Lsj8;)Ly67;
    .locals 2

    .line 1
    new-instance v0, Ly67;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Ly67;-><init>(Lsj8;Lyi8;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static varargs k0(ILli5;Lix2;Lli5;[Lli5;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    new-instance p3, Lli5;

    .line 6
    .line 7
    new-array v1, v0, [Lji5;

    .line 8
    .line 9
    invoke-direct {p3, v1}, Lli5;-><init>([Lji5;)V

    .line 10
    .line 11
    .line 12
    :goto_0
    if-eqz p1, :cond_5

    .line 13
    .line 14
    invoke-static {}, Lfm3;->j()Lcm3;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object p1, p1, Lli5;->a:[Lji5;

    .line 19
    .line 20
    array-length v2, p1

    .line 21
    move v3, v0

    .line 22
    :goto_1
    if-ge v3, v2, :cond_2

    .line 23
    .line 24
    aget-object v4, p1, v3

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const-class v6, Lw75;

    .line 31
    .line 32
    invoke-virtual {v6, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    invoke-virtual {v6, v4}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lji5;

    .line 43
    .line 44
    invoke-virtual {v1, v4}, Lxl3;->c(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-virtual {v1}, Lcm3;->f()Ljd7;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1, v0}, Lfm3;->m(I)Lxt2;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :cond_3
    :goto_2
    invoke-virtual {p1}, Lq1;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    invoke-virtual {p1}, Lq1;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lw75;

    .line 69
    .line 70
    iget-object v2, v1, Lw75;->a:Ljava/lang/String;

    .line 71
    .line 72
    const-string v3, "com.android.capture.fps"

    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    const/4 v2, 0x2

    .line 81
    if-ne p0, v2, :cond_3

    .line 82
    .line 83
    :cond_4
    const/4 v2, 0x1

    .line 84
    new-array v2, v2, [Lji5;

    .line 85
    .line 86
    aput-object v1, v2, v0

    .line 87
    .line 88
    invoke-virtual {p3, v2}, Lli5;->a([Lji5;)Lli5;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    goto :goto_2

    .line 93
    :cond_5
    array-length p0, p4

    .line 94
    :goto_3
    if-ge v0, p0, :cond_6

    .line 95
    .line 96
    aget-object p1, p4, v0

    .line 97
    .line 98
    invoke-virtual {p3, p1}, Lli5;->b(Lli5;)Lli5;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    add-int/lit8 v0, v0, 0x1

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_6
    iget-object p0, p3, Lli5;->a:[Lji5;

    .line 106
    .line 107
    array-length p0, p0

    .line 108
    if-lez p0, :cond_7

    .line 109
    .line 110
    iput-object p3, p2, Lix2;->k:Lli5;

    .line 111
    .line 112
    :cond_7
    return-void
.end method

.method public static l(Ljava/util/ArrayList;)D
    .locals 12

    .line 1
    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    move v3, v2

    .line 5
    :goto_0
    const-wide/16 v4, 0x0

    .line 6
    .line 7
    const/16 v6, 0xa0

    .line 8
    .line 9
    if-ge v3, v6, :cond_2

    .line 10
    .line 11
    int-to-double v6, v3

    .line 12
    const-wide v8, 0x4063e00000000000L    # 159.0

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    div-double/2addr v6, v8

    .line 18
    const-wide v8, 0x408f400000000000L    # 1000.0

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 24
    .line 25
    .line 26
    move-result-wide v6

    .line 27
    const-wide/high16 v8, 0x4034000000000000L    # 20.0

    .line 28
    .line 29
    mul-double/2addr v6, v8

    .line 30
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    move v9, v2

    .line 35
    :goto_1
    if-ge v9, v8, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    add-int/lit8 v9, v9, 0x1

    .line 42
    .line 43
    check-cast v10, Lrg2;

    .line 44
    .line 45
    invoke-static {v10}, Ls38;->B0(Lrg2;)Lyb0;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    if-nez v10, :cond_0

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    invoke-virtual {v10, v6, v7}, Lyb0;->a(D)D

    .line 53
    .line 54
    .line 55
    move-result-wide v10

    .line 56
    add-double/2addr v4, v10

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const-wide v2, 0x3fa999999999999aL    # 0.05

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    cmpg-double p0, v0, v2

    .line 71
    .line 72
    if-gtz p0, :cond_3

    .line 73
    .line 74
    return-wide v4

    .line 75
    :cond_3
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 76
    .line 77
    mul-double/2addr v0, v2

    .line 78
    const-wide v4, 0x3e112e0be826d695L    # 1.0E-9

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    sub-double/2addr v0, v4

    .line 84
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    div-double/2addr v0, v2

    .line 89
    const-wide/high16 v2, 0x4032000000000000L    # 18.0

    .line 90
    .line 91
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    neg-double v0, v0

    .line 96
    return-wide v0
.end method

.method public static final l0(Landroid/text/Spannable;Lvw4;II)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-static {p1, v1}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Lvw4;->X:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Luw4;

    .line 31
    .line 32
    iget-object v1, v1, Luw4;->a:Ljava/util/Locale;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    new-array p1, p1, [Ljava/util/Locale;

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, [Ljava/util/Locale;

    .line 46
    .line 47
    array-length v0, p1

    .line 48
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, [Ljava/util/Locale;

    .line 53
    .line 54
    new-instance v0, Landroid/os/LocaleList;

    .line 55
    .line 56
    invoke-direct {v0, p1}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Landroid/text/style/LocaleSpan;

    .line 60
    .line 61
    invoke-direct {p1, v0}, Landroid/text/style/LocaleSpan;-><init>(Landroid/os/LocaleList;)V

    .line 62
    .line 63
    .line 64
    const/16 v0, 0x21

    .line 65
    .line 66
    invoke-interface {p0, p1, p2, p3, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method public static m(Ljava/lang/String;Z)Ldu6;
    .locals 1

    .line 1
    new-instance v0, Lgu6;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgu6;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {v0, p0}, Ls22;->n0(Lgu6;Ljava/lang/Object;)Ldu6;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static final m0(Lh13;)Ljava/util/ArrayList;
    .locals 1

    .line 1
    new-instance v0, Lnz7;

    .line 2
    .line 3
    invoke-direct {v0}, Lnz7;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    iget-object p0, v0, Lnz7;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-object p0
.end method

.method public static final n(Lh13;Ljava/lang/Object;Lzl1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Ls22;->o(Lh13;Ljava/lang/Object;Lid1;)Lid1;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-static {p2, p0}, Ltt3;->C0(Lzl1;Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static n0(Lgu6;Ljava/lang/Object;)Ldu6;
    .locals 5

    .line 1
    new-instance v0, Ldu6;

    .line 2
    .line 3
    iget-object v1, p0, Lgu6;->a:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Lz66;

    .line 6
    .line 7
    const/16 v3, 0x18

    .line 8
    .line 9
    invoke-direct {v2, p0, p1, v3}, Lz66;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    new-instance v3, Lbu6;

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    invoke-direct {v3, p0, v4}, Lbu6;-><init>(Lgu6;B)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1, p1, v2, v3}, Ldu6;-><init>(Ljava/lang/String;Ljava/lang/Object;Lh13;Lv13;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static final o(Lh13;Ljava/lang/Object;Lid1;)Lid1;
    .locals 2

    .line 1
    :try_start_0
    invoke-interface {p0, p1}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    return-object p2

    .line 5
    :catchall_0
    move-exception p0

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eq v0, p0, :cond_0

    .line 13
    .line 14
    invoke-static {p2, p0}, Lx32;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-object p2

    .line 18
    :cond_0
    new-instance p2, Lid1;

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v1, "Exception in undelivered element handler for "

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {p2, p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    return-object p2
.end method

.method public static o0(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 13

    .line 1
    sget-object v1, Lrp2;->Y:Lrp2;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v8, Lch2;->a:[D

    .line 7
    .line 8
    new-instance v9, Ljava/util/ArrayList;

    .line 9
    .line 10
    const/16 v10, 0xa

    .line 11
    .line 12
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    move v11, v0

    .line 17
    :goto_0
    if-ge v11, v10, :cond_1

    .line 18
    .line 19
    aget-wide v2, v8, v11

    .line 20
    .line 21
    add-int/lit8 v12, v0, 0x1

    .line 22
    .line 23
    sget-object v4, Lrp2;->Companion:Lqp2;

    .line 24
    .line 25
    if-ltz v0, :cond_0

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-ge v0, v4, :cond_0

    .line 32
    .line 33
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    const-wide/16 v4, 0x0

    .line 39
    .line 40
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_1
    check-cast v0, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    new-instance v0, Lrg2;

    .line 51
    .line 52
    const-wide v6, 0x3ff4cccccccccccdL    # 1.3

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    invoke-direct/range {v0 .. v7}, Lrg2;-><init>(Lrp2;DDD)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    add-int/lit8 v11, v11, 0x1

    .line 64
    .line 65
    move v0, v12

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    return-object v9
.end method

.method public static final p(Lrn6;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrn6;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lrn6;->h:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-boolean p0, p0, Lrn6;->d:Z

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static final p0(Ljs2;Lim1;Lx28;Ljava/lang/Object;)Ly67;
    .locals 8

    .line 1
    invoke-static {p0}, Ls22;->w(Ljs2;)Ljn2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p3}, Lk75;->k(Ljava/lang/Object;)Lsj8;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    iget-object v0, p0, Ljn2;->e:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v7, v0

    .line 12
    check-cast v7, Lzl1;

    .line 13
    .line 14
    iget-object p0, p0, Ljn2;->c:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v2, p0

    .line 17
    check-cast v2, Ljs2;

    .line 18
    .line 19
    sget-object p0, Lw28;->a:Lww6;

    .line 20
    .line 21
    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    sget-object p0, Llm1;->X:Llm1;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object p0, Llm1;->h0:Llm1;

    .line 31
    .line 32
    :goto_0
    new-instance v0, Lre;

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x6

    .line 36
    move-object v1, p2

    .line 37
    move-object v4, p3

    .line 38
    invoke-direct/range {v0 .. v6}, Lre;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v7, p0, v0}, Lrr5;->X(Lim1;Lzl1;Llm1;Lv13;)Lyi8;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    new-instance p1, Ly67;

    .line 46
    .line 47
    invoke-direct {p1, v3, p0}, Ly67;-><init>(Lsj8;Lyi8;)V

    .line 48
    .line 49
    .line 50
    return-object p1
.end method

.method public static final q(Lrn6;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrn6;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lrn6;->d:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static q0(Ljava/lang/String;Ljava/lang/String;)Ldu6;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgu6;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lgu6;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p1}, Ls22;->n0(Lgu6;Ljava/lang/Object;)Ldu6;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static final r(Lrn6;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrn6;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lrn6;->h:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean p0, p0, Lrn6;->d:Z

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static final r0([Ljava/lang/Object;IILu2;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    mul-int/lit8 v1, p2, 0x3

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0x2

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const-string v1, "["

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-ge v1, p2, :cond_2

    .line 17
    .line 18
    if-lez v1, :cond_0

    .line 19
    .line 20
    const-string v2, ", "

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    :cond_0
    add-int v2, p1, v1

    .line 26
    .line 27
    aget-object v2, p0, v2

    .line 28
    .line 29
    if-ne v2, p3, :cond_1

    .line 30
    .line 31
    const-string v2, "(this Collection)"

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const-string p0, "]"

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public static final s(Lrn6;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrn6;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lrn6;->d:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static final s0(II)I
    .locals 1

    .line 1
    const v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    return p0

    .line 7
    :cond_0
    sub-int/2addr p0, p1

    .line 8
    if-gez p0, :cond_1

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :cond_1
    return p0
.end method

.method public static final t(II)V
    .locals 3

    .line 1
    if-lez p0, :cond_0

    .line 2
    .line 3
    if-lez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, " must be greater than zero."

    .line 7
    .line 8
    if-eq p0, p1, :cond_1

    .line 9
    .line 10
    const-string v1, "Both size "

    .line 11
    .line 12
    const-string v2, " and step "

    .line 13
    .line 14
    invoke-static {v1, p0, v2, p1, v0}, Lwl1;->l(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const-string p1, "size "

    .line 20
    .line 21
    invoke-static {p1, p0, v0}, Lu06;->l(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_0
    invoke-static {p0}, Lqi0;->m(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static t0(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 2
    .line 3
    const/16 v1, 0x90

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ne v1, v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-ne v1, v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const/4 v0, 0x1

    .line 45
    invoke-static {p0, v1, v1, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_1
    const-string p0, "bitmap is null"

    .line 51
    .line 52
    invoke-static {p0}, Lqi0;->n(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0

    .line 57
    :cond_2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 62
    .line 63
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 64
    .line 65
    iget v4, v0, Landroid/graphics/Rect;->right:I

    .line 66
    .line 67
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 68
    .line 69
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 70
    .line 71
    invoke-static {v1, v1, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    const/4 v6, 0x0

    .line 76
    invoke-virtual {p0, v6, v6, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Landroid/graphics/Canvas;

    .line 80
    .line 81
    invoke-direct {v1, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v2, v3, v4, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 88
    .line 89
    .line 90
    return-object v5
.end method

.method public static u(Lj55;[II[II[IIII)V
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p7

    .line 4
    .line 5
    iget-short v2, v0, Lj55;->a:S

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    :goto_0
    if-ge v4, v1, :cond_0

    .line 10
    .line 11
    shr-int/lit8 v2, v2, 0x1

    .line 12
    .line 13
    add-int/2addr v5, v2

    .line 14
    add-int/lit8 v4, v4, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    shr-int/lit8 v4, v2, 0x1

    .line 18
    .line 19
    const/4 v6, 0x2

    .line 20
    shr-int/2addr v2, v6

    .line 21
    add-int/lit8 v7, v4, -0x1

    .line 22
    .line 23
    mul-int v7, v7, p8

    .line 24
    .line 25
    add-int v7, v7, p2

    .line 26
    .line 27
    shr-int/lit8 v8, p6, 0x1

    .line 28
    .line 29
    add-int v8, p4, v8

    .line 30
    .line 31
    iget-object v9, v0, Lj55;->b:[Ljn2;

    .line 32
    .line 33
    aget-object v9, v9, v1

    .line 34
    .line 35
    iget-object v9, v9, Ljn2;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v9, [S

    .line 38
    .line 39
    move v10, v7

    .line 40
    const/4 v11, 0x0

    .line 41
    const/4 v12, 0x0

    .line 42
    move/from16 v7, p2

    .line 43
    .line 44
    :goto_1
    if-ge v11, v2, :cond_1

    .line 45
    .line 46
    add-int/lit8 v13, v12, 0x1

    .line 47
    .line 48
    aget-short v12, v9, v12

    .line 49
    .line 50
    mul-int/2addr v12, v6

    .line 51
    add-int/2addr v12, v8

    .line 52
    add-int/lit8 v14, v12, 0x1

    .line 53
    .line 54
    aget v15, p1, v10

    .line 55
    .line 56
    const/16 v16, 0x0

    .line 57
    .line 58
    iget-object v3, v0, Lj55;->c:[S

    .line 59
    .line 60
    add-int v17, v5, v11

    .line 61
    .line 62
    aget-short v3, v3, v17

    .line 63
    .line 64
    invoke-static {v3, v15}, Lsd0;->p(SI)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    aget v15, p1, v7

    .line 69
    .line 70
    move/from16 v18, v6

    .line 71
    .line 72
    iget-object v6, v0, Lj55;->c:[S

    .line 73
    .line 74
    add-int v19, v5, v2

    .line 75
    .line 76
    add-int v19, v19, v11

    .line 77
    .line 78
    aget-short v6, v6, v19

    .line 79
    .line 80
    invoke-static {v6, v15}, Lsd0;->p(SI)I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    add-int/2addr v6, v3

    .line 85
    aput v6, p3, v14

    .line 86
    .line 87
    aget v3, p1, v7

    .line 88
    .line 89
    iget-object v6, v0, Lj55;->c:[S

    .line 90
    .line 91
    aget-short v6, v6, v17

    .line 92
    .line 93
    invoke-static {v6, v3}, Lsd0;->p(SI)I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    aget v6, p1, v10

    .line 98
    .line 99
    iget-object v14, v0, Lj55;->c:[S

    .line 100
    .line 101
    aget-short v14, v14, v19

    .line 102
    .line 103
    invoke-static {v14, v6}, Lsd0;->p(SI)I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    sub-int/2addr v3, v6

    .line 108
    aput v3, p3, v12

    .line 109
    .line 110
    mul-int/lit8 v6, p8, 0x2

    .line 111
    .line 112
    add-int/2addr v7, v6

    .line 113
    sub-int/2addr v10, v6

    .line 114
    add-int/lit8 v11, v11, 0x1

    .line 115
    .line 116
    move v12, v13

    .line 117
    move/from16 v6, v18

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    move/from16 v18, v6

    .line 121
    .line 122
    const/16 v16, 0x0

    .line 123
    .line 124
    iget-object v3, v0, Lj55;->b:[Ljn2;

    .line 125
    .line 126
    aget-object v1, v3, v1

    .line 127
    .line 128
    const/16 v3, 0x8

    .line 129
    .line 130
    new-array v6, v3, [I

    .line 131
    .line 132
    iget v7, v1, Ljn2;->b:I

    .line 133
    .line 134
    if-lez v7, :cond_2

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_2
    move/from16 v7, v16

    .line 138
    .line 139
    :goto_2
    const/4 v9, 0x1

    .line 140
    aput v9, v6, v16

    .line 141
    .line 142
    move/from16 v10, v16

    .line 143
    .line 144
    :goto_3
    iget-object v11, v1, Ljn2;->c:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v11, [S

    .line 147
    .line 148
    mul-int/lit8 v12, v10, 0x2

    .line 149
    .line 150
    aget-short v13, v11, v12

    .line 151
    .line 152
    add-int/2addr v12, v9

    .line 153
    aget-short v12, v11, v12

    .line 154
    .line 155
    add-int/lit8 v14, v10, 0x1

    .line 156
    .line 157
    aget v15, v6, v10

    .line 158
    .line 159
    mul-int/2addr v15, v13

    .line 160
    aput v15, v6, v14

    .line 161
    .line 162
    if-ne v12, v9, :cond_13

    .line 163
    .line 164
    mul-int/lit8 v14, v14, 0x2

    .line 165
    .line 166
    sub-int/2addr v14, v9

    .line 167
    aget-short v11, v11, v14

    .line 168
    .line 169
    :goto_4
    if-ltz v10, :cond_10

    .line 170
    .line 171
    if-eqz v10, :cond_3

    .line 172
    .line 173
    iget-object v12, v1, Ljn2;->c:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v12, [S

    .line 176
    .line 177
    mul-int/lit8 v13, v10, 0x2

    .line 178
    .line 179
    sub-int/2addr v13, v9

    .line 180
    aget-short v12, v12, v13

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_3
    move v12, v9

    .line 184
    :goto_5
    iget-object v13, v1, Ljn2;->c:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v13, [S

    .line 187
    .line 188
    mul-int/lit8 v14, v10, 0x2

    .line 189
    .line 190
    aget-short v13, v13, v14

    .line 191
    .line 192
    const/4 v14, 0x4

    .line 193
    move/from16 v15, v18

    .line 194
    .line 195
    if-eq v13, v15, :cond_d

    .line 196
    .line 197
    const/4 v15, 0x3

    .line 198
    if-eq v13, v15, :cond_b

    .line 199
    .line 200
    if-eq v13, v14, :cond_8

    .line 201
    .line 202
    const/4 v14, 0x5

    .line 203
    if-eq v13, v14, :cond_4

    .line 204
    .line 205
    move-object/from16 v22, v1

    .line 206
    .line 207
    move/from16 v30, v2

    .line 208
    .line 209
    move/from16 p1, v3

    .line 210
    .line 211
    move/from16 v41, v4

    .line 212
    .line 213
    move/from16 v38, v5

    .line 214
    .line 215
    move-object/from16 v31, v6

    .line 216
    .line 217
    move/from16 p7, v7

    .line 218
    .line 219
    move/from16 v40, v8

    .line 220
    .line 221
    move/from16 v28, v10

    .line 222
    .line 223
    goto/16 :goto_f

    .line 224
    .line 225
    :cond_4
    aget v13, v6, v10

    .line 226
    .line 227
    shl-int v14, v13, v7

    .line 228
    .line 229
    move/from16 v15, v16

    .line 230
    .line 231
    :goto_6
    if-ge v15, v13, :cond_6

    .line 232
    .line 233
    mul-int/lit8 v17, v15, 0x2

    .line 234
    .line 235
    mul-int v17, v17, v12

    .line 236
    .line 237
    add-int v17, v17, v8

    .line 238
    .line 239
    mul-int/lit8 v19, v11, 0x2

    .line 240
    .line 241
    add-int v19, v19, v17

    .line 242
    .line 243
    mul-int/lit8 v20, v11, 0x4

    .line 244
    .line 245
    add-int v20, v20, v17

    .line 246
    .line 247
    mul-int/lit8 v21, v11, 0x6

    .line 248
    .line 249
    add-int v21, v21, v17

    .line 250
    .line 251
    mul-int/lit8 v22, v11, 0x8

    .line 252
    .line 253
    add-int v22, v22, v17

    .line 254
    .line 255
    move/from16 p1, v3

    .line 256
    .line 257
    move/from16 v3, v16

    .line 258
    .line 259
    move/from16 v23, v3

    .line 260
    .line 261
    move/from16 v24, v23

    .line 262
    .line 263
    move/from16 v25, v24

    .line 264
    .line 265
    move/from16 v26, v25

    .line 266
    .line 267
    :goto_7
    if-ge v3, v11, :cond_5

    .line 268
    .line 269
    aget v27, p3, v17

    .line 270
    .line 271
    add-int/lit8 v28, v17, 0x1

    .line 272
    .line 273
    aget v29, p3, v28

    .line 274
    .line 275
    aget v9, p3, v19

    .line 276
    .line 277
    move/from16 v30, v2

    .line 278
    .line 279
    iget-object v2, v1, Ljn2;->e:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v2, [S

    .line 282
    .line 283
    aget-short v2, v2, v23

    .line 284
    .line 285
    invoke-static {v2, v9}, Lsd0;->p(SI)I

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    add-int/lit8 v9, v19, 0x1

    .line 290
    .line 291
    move/from16 p7, v2

    .line 292
    .line 293
    aget v2, p3, v9

    .line 294
    .line 295
    move/from16 p8, v3

    .line 296
    .line 297
    iget-object v3, v1, Ljn2;->e:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v3, [S

    .line 300
    .line 301
    add-int/lit8 v31, v23, 0x1

    .line 302
    .line 303
    aget-short v3, v3, v31

    .line 304
    .line 305
    invoke-static {v3, v2}, Lsd0;->p(SI)I

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    sub-int v2, p7, v2

    .line 310
    .line 311
    aget v3, p3, v19

    .line 312
    .line 313
    move/from16 p7, v2

    .line 314
    .line 315
    iget-object v2, v1, Ljn2;->e:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v2, [S

    .line 318
    .line 319
    aget-short v2, v2, v31

    .line 320
    .line 321
    invoke-static {v2, v3}, Lsd0;->p(SI)I

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    aget v3, p3, v9

    .line 326
    .line 327
    move/from16 v31, v2

    .line 328
    .line 329
    iget-object v2, v1, Ljn2;->e:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v2, [S

    .line 332
    .line 333
    aget-short v2, v2, v23

    .line 334
    .line 335
    invoke-static {v2, v3}, Lsd0;->p(SI)I

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    add-int v2, v2, v31

    .line 340
    .line 341
    aget v3, p3, v20

    .line 342
    .line 343
    move/from16 v31, v2

    .line 344
    .line 345
    iget-object v2, v1, Ljn2;->e:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v2, [S

    .line 348
    .line 349
    aget-short v2, v2, v24

    .line 350
    .line 351
    invoke-static {v2, v3}, Lsd0;->p(SI)I

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    add-int/lit8 v3, v20, 0x1

    .line 356
    .line 357
    move/from16 v32, v2

    .line 358
    .line 359
    aget v2, p3, v3

    .line 360
    .line 361
    move/from16 v33, v3

    .line 362
    .line 363
    iget-object v3, v1, Ljn2;->e:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v3, [S

    .line 366
    .line 367
    add-int/lit8 v34, v24, 0x1

    .line 368
    .line 369
    aget-short v3, v3, v34

    .line 370
    .line 371
    invoke-static {v3, v2}, Lsd0;->p(SI)I

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    sub-int v2, v32, v2

    .line 376
    .line 377
    aget v3, p3, v20

    .line 378
    .line 379
    move/from16 v32, v2

    .line 380
    .line 381
    iget-object v2, v1, Ljn2;->e:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v2, [S

    .line 384
    .line 385
    aget-short v2, v2, v34

    .line 386
    .line 387
    invoke-static {v2, v3}, Lsd0;->p(SI)I

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    aget v3, p3, v33

    .line 392
    .line 393
    move/from16 v34, v2

    .line 394
    .line 395
    iget-object v2, v1, Ljn2;->e:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v2, [S

    .line 398
    .line 399
    aget-short v2, v2, v24

    .line 400
    .line 401
    invoke-static {v2, v3}, Lsd0;->p(SI)I

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    add-int v2, v2, v34

    .line 406
    .line 407
    aget v3, p3, v21

    .line 408
    .line 409
    move/from16 v34, v2

    .line 410
    .line 411
    iget-object v2, v1, Ljn2;->e:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v2, [S

    .line 414
    .line 415
    aget-short v2, v2, v25

    .line 416
    .line 417
    invoke-static {v2, v3}, Lsd0;->p(SI)I

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    add-int/lit8 v3, v21, 0x1

    .line 422
    .line 423
    move/from16 v35, v2

    .line 424
    .line 425
    aget v2, p3, v3

    .line 426
    .line 427
    move/from16 v36, v3

    .line 428
    .line 429
    iget-object v3, v1, Ljn2;->e:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v3, [S

    .line 432
    .line 433
    add-int/lit8 v37, v25, 0x1

    .line 434
    .line 435
    aget-short v3, v3, v37

    .line 436
    .line 437
    invoke-static {v3, v2}, Lsd0;->p(SI)I

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    sub-int v2, v35, v2

    .line 442
    .line 443
    aget v3, p3, v21

    .line 444
    .line 445
    move/from16 v35, v2

    .line 446
    .line 447
    iget-object v2, v1, Ljn2;->e:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v2, [S

    .line 450
    .line 451
    aget-short v2, v2, v37

    .line 452
    .line 453
    invoke-static {v2, v3}, Lsd0;->p(SI)I

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    aget v3, p3, v36

    .line 458
    .line 459
    move/from16 v37, v2

    .line 460
    .line 461
    iget-object v2, v1, Ljn2;->e:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v2, [S

    .line 464
    .line 465
    aget-short v2, v2, v25

    .line 466
    .line 467
    invoke-static {v2, v3}, Lsd0;->p(SI)I

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    add-int v2, v2, v37

    .line 472
    .line 473
    aget v3, p3, v22

    .line 474
    .line 475
    move/from16 v37, v2

    .line 476
    .line 477
    iget-object v2, v1, Ljn2;->e:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v2, [S

    .line 480
    .line 481
    aget-short v2, v2, v26

    .line 482
    .line 483
    invoke-static {v2, v3}, Lsd0;->p(SI)I

    .line 484
    .line 485
    .line 486
    move-result v2

    .line 487
    add-int/lit8 v3, v22, 0x1

    .line 488
    .line 489
    move/from16 v38, v2

    .line 490
    .line 491
    aget v2, p3, v3

    .line 492
    .line 493
    move/from16 v39, v3

    .line 494
    .line 495
    iget-object v3, v1, Ljn2;->e:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v3, [S

    .line 498
    .line 499
    add-int/lit8 v40, v26, 0x1

    .line 500
    .line 501
    aget-short v3, v3, v40

    .line 502
    .line 503
    invoke-static {v3, v2}, Lsd0;->p(SI)I

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    sub-int v2, v38, v2

    .line 508
    .line 509
    aget v3, p3, v22

    .line 510
    .line 511
    move/from16 v38, v2

    .line 512
    .line 513
    iget-object v2, v1, Ljn2;->e:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v2, [S

    .line 516
    .line 517
    aget-short v2, v2, v40

    .line 518
    .line 519
    invoke-static {v2, v3}, Lsd0;->p(SI)I

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    aget v3, p3, v39

    .line 524
    .line 525
    move/from16 v40, v2

    .line 526
    .line 527
    iget-object v2, v1, Ljn2;->e:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v2, [S

    .line 530
    .line 531
    aget-short v2, v2, v26

    .line 532
    .line 533
    invoke-static {v2, v3}, Lsd0;->p(SI)I

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    add-int v2, v2, v40

    .line 538
    .line 539
    mul-int/lit8 v3, v14, 0x2

    .line 540
    .line 541
    add-int v23, v3, v23

    .line 542
    .line 543
    mul-int/lit8 v3, v14, 0x4

    .line 544
    .line 545
    add-int v24, v3, v24

    .line 546
    .line 547
    mul-int/lit8 v3, v14, 0x6

    .line 548
    .line 549
    add-int v25, v3, v25

    .line 550
    .line 551
    mul-int/lit8 v3, v14, 0x8

    .line 552
    .line 553
    add-int v26, v3, v26

    .line 554
    .line 555
    add-int v3, p7, v38

    .line 556
    .line 557
    move/from16 v40, v2

    .line 558
    .line 559
    add-int v2, v31, v40

    .line 560
    .line 561
    move/from16 v41, v4

    .line 562
    .line 563
    sub-int v4, p7, v38

    .line 564
    .line 565
    move/from16 v38, v5

    .line 566
    .line 567
    sub-int v5, v31, v40

    .line 568
    .line 569
    move-object/from16 v31, v6

    .line 570
    .line 571
    add-int v6, v32, v35

    .line 572
    .line 573
    move/from16 p7, v7

    .line 574
    .line 575
    add-int v7, v34, v37

    .line 576
    .line 577
    move/from16 v40, v8

    .line 578
    .line 579
    sub-int v8, v32, v35

    .line 580
    .line 581
    move/from16 v32, v9

    .line 582
    .line 583
    sub-int v9, v34, v37

    .line 584
    .line 585
    aget v34, p3, v17

    .line 586
    .line 587
    add-int v35, v3, v6

    .line 588
    .line 589
    add-int v35, v35, v34

    .line 590
    .line 591
    aput v35, p3, v17

    .line 592
    .line 593
    aget v34, p3, v28

    .line 594
    .line 595
    add-int v35, v2, v7

    .line 596
    .line 597
    add-int v35, v35, v34

    .line 598
    .line 599
    aput v35, p3, v28

    .line 600
    .line 601
    move/from16 v28, v10

    .line 602
    .line 603
    const/16 v10, 0x278e

    .line 604
    .line 605
    invoke-static {v10, v3}, Lsd0;->p(SI)I

    .line 606
    .line 607
    .line 608
    move-result v34

    .line 609
    add-int v34, v34, v27

    .line 610
    .line 611
    const/16 v10, -0x678e

    .line 612
    .line 613
    invoke-static {v10, v6}, Lsd0;->p(SI)I

    .line 614
    .line 615
    .line 616
    move-result v37

    .line 617
    add-int v37, v37, v34

    .line 618
    .line 619
    const/16 v10, 0x278e

    .line 620
    .line 621
    invoke-static {v10, v2}, Lsd0;->p(SI)I

    .line 622
    .line 623
    .line 624
    move-result v42

    .line 625
    add-int v42, v42, v29

    .line 626
    .line 627
    const/16 v10, -0x678e

    .line 628
    .line 629
    invoke-static {v10, v7}, Lsd0;->p(SI)I

    .line 630
    .line 631
    .line 632
    move-result v43

    .line 633
    add-int v43, v43, v42

    .line 634
    .line 635
    const/16 v10, -0x79bc

    .line 636
    .line 637
    invoke-static {v10, v5}, Lsd0;->p(SI)I

    .line 638
    .line 639
    .line 640
    move-result v42

    .line 641
    const/16 v10, -0x4b3d

    .line 642
    .line 643
    invoke-static {v10, v9}, Lsd0;->p(SI)I

    .line 644
    .line 645
    .line 646
    move-result v44

    .line 647
    add-int v44, v44, v42

    .line 648
    .line 649
    const/16 v10, -0x79bc

    .line 650
    .line 651
    invoke-static {v10, v4}, Lsd0;->p(SI)I

    .line 652
    .line 653
    .line 654
    move-result v45

    .line 655
    rsub-int/lit8 v10, v45, 0x0

    .line 656
    .line 657
    move/from16 v45, v10

    .line 658
    .line 659
    const/16 v10, -0x4b3d

    .line 660
    .line 661
    invoke-static {v10, v8}, Lsd0;->p(SI)I

    .line 662
    .line 663
    .line 664
    move-result v46

    .line 665
    sub-int v10, v45, v46

    .line 666
    .line 667
    sub-int v45, v37, v44

    .line 668
    .line 669
    aput v45, p3, v19

    .line 670
    .line 671
    sub-int v45, v43, v10

    .line 672
    .line 673
    aput v45, p3, v32

    .line 674
    .line 675
    add-int v37, v37, v44

    .line 676
    .line 677
    aput v37, p3, v22

    .line 678
    .line 679
    add-int v43, v43, v10

    .line 680
    .line 681
    aput v43, p3, v39

    .line 682
    .line 683
    const/16 v10, -0x678e

    .line 684
    .line 685
    invoke-static {v10, v3}, Lsd0;->p(SI)I

    .line 686
    .line 687
    .line 688
    move-result v3

    .line 689
    add-int v3, v3, v27

    .line 690
    .line 691
    const/16 v10, 0x278e

    .line 692
    .line 693
    invoke-static {v10, v6}, Lsd0;->p(SI)I

    .line 694
    .line 695
    .line 696
    move-result v6

    .line 697
    add-int/2addr v6, v3

    .line 698
    const/16 v3, -0x678e

    .line 699
    .line 700
    invoke-static {v3, v2}, Lsd0;->p(SI)I

    .line 701
    .line 702
    .line 703
    move-result v2

    .line 704
    add-int v2, v2, v29

    .line 705
    .line 706
    invoke-static {v10, v7}, Lsd0;->p(SI)I

    .line 707
    .line 708
    .line 709
    move-result v3

    .line 710
    add-int/2addr v3, v2

    .line 711
    const/16 v10, -0x4b3d

    .line 712
    .line 713
    invoke-static {v10, v5}, Lsd0;->p(SI)I

    .line 714
    .line 715
    .line 716
    move-result v2

    .line 717
    rsub-int/lit8 v2, v2, 0x0

    .line 718
    .line 719
    const/16 v5, -0x79bc

    .line 720
    .line 721
    invoke-static {v5, v9}, Lsd0;->p(SI)I

    .line 722
    .line 723
    .line 724
    move-result v7

    .line 725
    add-int/2addr v7, v2

    .line 726
    invoke-static {v10, v4}, Lsd0;->p(SI)I

    .line 727
    .line 728
    .line 729
    move-result v2

    .line 730
    invoke-static {v5, v8}, Lsd0;->p(SI)I

    .line 731
    .line 732
    .line 733
    move-result v4

    .line 734
    sub-int/2addr v2, v4

    .line 735
    add-int v4, v6, v7

    .line 736
    .line 737
    aput v4, p3, v20

    .line 738
    .line 739
    add-int v4, v3, v2

    .line 740
    .line 741
    aput v4, p3, v33

    .line 742
    .line 743
    sub-int/2addr v6, v7

    .line 744
    aput v6, p3, v21

    .line 745
    .line 746
    sub-int/2addr v3, v2

    .line 747
    aput v3, p3, v36

    .line 748
    .line 749
    const/16 v18, 0x2

    .line 750
    .line 751
    add-int/lit8 v17, v17, 0x2

    .line 752
    .line 753
    add-int/lit8 v19, v19, 0x2

    .line 754
    .line 755
    add-int/lit8 v20, v20, 0x2

    .line 756
    .line 757
    add-int/lit8 v21, v21, 0x2

    .line 758
    .line 759
    add-int/lit8 v22, v22, 0x2

    .line 760
    .line 761
    add-int/lit8 v3, p8, 0x1

    .line 762
    .line 763
    move/from16 v7, p7

    .line 764
    .line 765
    move/from16 v10, v28

    .line 766
    .line 767
    move/from16 v2, v30

    .line 768
    .line 769
    move-object/from16 v6, v31

    .line 770
    .line 771
    move/from16 v5, v38

    .line 772
    .line 773
    move/from16 v8, v40

    .line 774
    .line 775
    move/from16 v4, v41

    .line 776
    .line 777
    const/4 v9, 0x1

    .line 778
    goto/16 :goto_7

    .line 779
    .line 780
    :cond_5
    move/from16 v30, v2

    .line 781
    .line 782
    move/from16 v41, v4

    .line 783
    .line 784
    move/from16 v38, v5

    .line 785
    .line 786
    move-object/from16 v31, v6

    .line 787
    .line 788
    move/from16 p7, v7

    .line 789
    .line 790
    move/from16 v40, v8

    .line 791
    .line 792
    move/from16 v28, v10

    .line 793
    .line 794
    add-int/lit8 v15, v15, 0x1

    .line 795
    .line 796
    move/from16 v3, p1

    .line 797
    .line 798
    const/4 v9, 0x1

    .line 799
    goto/16 :goto_6

    .line 800
    .line 801
    :cond_6
    move/from16 v30, v2

    .line 802
    .line 803
    move/from16 p1, v3

    .line 804
    .line 805
    move/from16 v41, v4

    .line 806
    .line 807
    move/from16 v38, v5

    .line 808
    .line 809
    move-object/from16 v31, v6

    .line 810
    .line 811
    move/from16 p7, v7

    .line 812
    .line 813
    move/from16 v40, v8

    .line 814
    .line 815
    move/from16 v28, v10

    .line 816
    .line 817
    :cond_7
    move-object/from16 v22, v1

    .line 818
    .line 819
    goto/16 :goto_f

    .line 820
    .line 821
    :cond_8
    move/from16 v30, v2

    .line 822
    .line 823
    move/from16 p1, v3

    .line 824
    .line 825
    move/from16 v41, v4

    .line 826
    .line 827
    move/from16 v38, v5

    .line 828
    .line 829
    move-object/from16 v31, v6

    .line 830
    .line 831
    move/from16 p7, v7

    .line 832
    .line 833
    move/from16 v40, v8

    .line 834
    .line 835
    move/from16 v28, v10

    .line 836
    .line 837
    aget v2, v31, v28

    .line 838
    .line 839
    shl-int v3, v2, p7

    .line 840
    .line 841
    const/4 v4, 0x1

    .line 842
    if-ne v11, v4, :cond_9

    .line 843
    .line 844
    move/from16 v3, v16

    .line 845
    .line 846
    move/from16 v4, v40

    .line 847
    .line 848
    :goto_8
    if-ge v3, v2, :cond_7

    .line 849
    .line 850
    aget v5, p3, v4

    .line 851
    .line 852
    add-int/lit8 v6, v4, 0x4

    .line 853
    .line 854
    aget v7, p3, v6

    .line 855
    .line 856
    sub-int v8, v5, v7

    .line 857
    .line 858
    add-int/lit8 v9, v4, 0x1

    .line 859
    .line 860
    aget v10, p3, v9

    .line 861
    .line 862
    add-int/lit8 v11, v4, 0x5

    .line 863
    .line 864
    aget v13, p3, v11

    .line 865
    .line 866
    sub-int/2addr v10, v13

    .line 867
    add-int/2addr v5, v7

    .line 868
    aput v5, p3, v4

    .line 869
    .line 870
    aget v5, p3, v9

    .line 871
    .line 872
    aget v7, p3, v11

    .line 873
    .line 874
    add-int/2addr v5, v7

    .line 875
    aput v5, p3, v9

    .line 876
    .line 877
    add-int/lit8 v5, v4, 0x2

    .line 878
    .line 879
    aget v7, p3, v5

    .line 880
    .line 881
    add-int/lit8 v13, v4, 0x6

    .line 882
    .line 883
    aget v14, p3, v13

    .line 884
    .line 885
    add-int/2addr v7, v14

    .line 886
    add-int/lit8 v14, v4, 0x3

    .line 887
    .line 888
    aget v15, p3, v14

    .line 889
    .line 890
    add-int/lit8 v17, v4, 0x7

    .line 891
    .line 892
    aget v19, p3, v17

    .line 893
    .line 894
    add-int v15, v15, v19

    .line 895
    .line 896
    aget v19, p3, v4

    .line 897
    .line 898
    sub-int v19, v19, v7

    .line 899
    .line 900
    aput v19, p3, v6

    .line 901
    .line 902
    aget v6, p3, v9

    .line 903
    .line 904
    sub-int/2addr v6, v15

    .line 905
    aput v6, p3, v11

    .line 906
    .line 907
    aget v6, p3, v4

    .line 908
    .line 909
    add-int/2addr v6, v7

    .line 910
    aput v6, p3, v4

    .line 911
    .line 912
    aget v6, p3, v9

    .line 913
    .line 914
    add-int/2addr v6, v15

    .line 915
    aput v6, p3, v9

    .line 916
    .line 917
    aget v6, p3, v5

    .line 918
    .line 919
    aget v7, p3, v13

    .line 920
    .line 921
    sub-int/2addr v6, v7

    .line 922
    aget v7, p3, v14

    .line 923
    .line 924
    aget v9, p3, v17

    .line 925
    .line 926
    sub-int/2addr v7, v9

    .line 927
    add-int v9, v8, v7

    .line 928
    .line 929
    aput v9, p3, v5

    .line 930
    .line 931
    sub-int v5, v10, v6

    .line 932
    .line 933
    aput v5, p3, v14

    .line 934
    .line 935
    sub-int/2addr v8, v7

    .line 936
    aput v8, p3, v13

    .line 937
    .line 938
    add-int/2addr v10, v6

    .line 939
    aput v10, p3, v17

    .line 940
    .line 941
    add-int/lit8 v4, v4, 0x8

    .line 942
    .line 943
    add-int/lit8 v3, v3, 0x1

    .line 944
    .line 945
    goto :goto_8

    .line 946
    :cond_9
    move/from16 v4, v16

    .line 947
    .line 948
    :goto_9
    if-ge v4, v2, :cond_7

    .line 949
    .line 950
    mul-int/lit8 v5, v4, 0x2

    .line 951
    .line 952
    mul-int/2addr v5, v12

    .line 953
    add-int v5, v5, v40

    .line 954
    .line 955
    mul-int/lit8 v6, v11, 0x2

    .line 956
    .line 957
    add-int/2addr v6, v5

    .line 958
    mul-int/lit8 v7, v11, 0x4

    .line 959
    .line 960
    add-int/2addr v7, v5

    .line 961
    mul-int/lit8 v8, v11, 0x6

    .line 962
    .line 963
    add-int/2addr v8, v5

    .line 964
    move/from16 v9, v16

    .line 965
    .line 966
    move v10, v9

    .line 967
    move v13, v10

    .line 968
    move v14, v13

    .line 969
    :goto_a
    if-ge v9, v11, :cond_a

    .line 970
    .line 971
    aget v15, p3, v6

    .line 972
    .line 973
    move/from16 p8, v2

    .line 974
    .line 975
    iget-object v2, v1, Ljn2;->e:Ljava/lang/Object;

    .line 976
    .line 977
    check-cast v2, [S

    .line 978
    .line 979
    aget-short v2, v2, v10

    .line 980
    .line 981
    invoke-static {v2, v15}, Lsd0;->p(SI)I

    .line 982
    .line 983
    .line 984
    move-result v2

    .line 985
    add-int/lit8 v15, v6, 0x1

    .line 986
    .line 987
    move/from16 v17, v2

    .line 988
    .line 989
    aget v2, p3, v15

    .line 990
    .line 991
    move/from16 v19, v3

    .line 992
    .line 993
    iget-object v3, v1, Ljn2;->e:Ljava/lang/Object;

    .line 994
    .line 995
    check-cast v3, [S

    .line 996
    .line 997
    add-int/lit8 v20, v10, 0x1

    .line 998
    .line 999
    aget-short v3, v3, v20

    .line 1000
    .line 1001
    invoke-static {v3, v2}, Lsd0;->p(SI)I

    .line 1002
    .line 1003
    .line 1004
    move-result v2

    .line 1005
    sub-int v2, v17, v2

    .line 1006
    .line 1007
    aget v3, p3, v6

    .line 1008
    .line 1009
    move/from16 v17, v2

    .line 1010
    .line 1011
    iget-object v2, v1, Ljn2;->e:Ljava/lang/Object;

    .line 1012
    .line 1013
    check-cast v2, [S

    .line 1014
    .line 1015
    aget-short v2, v2, v20

    .line 1016
    .line 1017
    invoke-static {v2, v3}, Lsd0;->p(SI)I

    .line 1018
    .line 1019
    .line 1020
    move-result v2

    .line 1021
    aget v3, p3, v15

    .line 1022
    .line 1023
    move/from16 v20, v2

    .line 1024
    .line 1025
    iget-object v2, v1, Ljn2;->e:Ljava/lang/Object;

    .line 1026
    .line 1027
    check-cast v2, [S

    .line 1028
    .line 1029
    aget-short v2, v2, v10

    .line 1030
    .line 1031
    invoke-static {v2, v3}, Lsd0;->p(SI)I

    .line 1032
    .line 1033
    .line 1034
    move-result v2

    .line 1035
    add-int v2, v2, v20

    .line 1036
    .line 1037
    aget v3, p3, v7

    .line 1038
    .line 1039
    move/from16 v20, v2

    .line 1040
    .line 1041
    iget-object v2, v1, Ljn2;->e:Ljava/lang/Object;

    .line 1042
    .line 1043
    check-cast v2, [S

    .line 1044
    .line 1045
    aget-short v2, v2, v13

    .line 1046
    .line 1047
    invoke-static {v2, v3}, Lsd0;->p(SI)I

    .line 1048
    .line 1049
    .line 1050
    move-result v2

    .line 1051
    add-int/lit8 v3, v7, 0x1

    .line 1052
    .line 1053
    move/from16 v21, v2

    .line 1054
    .line 1055
    aget v2, p3, v3

    .line 1056
    .line 1057
    move/from16 v22, v3

    .line 1058
    .line 1059
    iget-object v3, v1, Ljn2;->e:Ljava/lang/Object;

    .line 1060
    .line 1061
    check-cast v3, [S

    .line 1062
    .line 1063
    add-int/lit8 v23, v13, 0x1

    .line 1064
    .line 1065
    aget-short v3, v3, v23

    .line 1066
    .line 1067
    invoke-static {v3, v2}, Lsd0;->p(SI)I

    .line 1068
    .line 1069
    .line 1070
    move-result v2

    .line 1071
    sub-int v2, v21, v2

    .line 1072
    .line 1073
    aget v3, p3, v7

    .line 1074
    .line 1075
    move/from16 v21, v2

    .line 1076
    .line 1077
    iget-object v2, v1, Ljn2;->e:Ljava/lang/Object;

    .line 1078
    .line 1079
    check-cast v2, [S

    .line 1080
    .line 1081
    aget-short v2, v2, v23

    .line 1082
    .line 1083
    invoke-static {v2, v3}, Lsd0;->p(SI)I

    .line 1084
    .line 1085
    .line 1086
    move-result v2

    .line 1087
    aget v3, p3, v22

    .line 1088
    .line 1089
    move/from16 v23, v2

    .line 1090
    .line 1091
    iget-object v2, v1, Ljn2;->e:Ljava/lang/Object;

    .line 1092
    .line 1093
    check-cast v2, [S

    .line 1094
    .line 1095
    aget-short v2, v2, v13

    .line 1096
    .line 1097
    invoke-static {v2, v3}, Lsd0;->p(SI)I

    .line 1098
    .line 1099
    .line 1100
    move-result v2

    .line 1101
    add-int v2, v2, v23

    .line 1102
    .line 1103
    aget v3, p3, v8

    .line 1104
    .line 1105
    move/from16 v23, v2

    .line 1106
    .line 1107
    iget-object v2, v1, Ljn2;->e:Ljava/lang/Object;

    .line 1108
    .line 1109
    check-cast v2, [S

    .line 1110
    .line 1111
    aget-short v2, v2, v14

    .line 1112
    .line 1113
    invoke-static {v2, v3}, Lsd0;->p(SI)I

    .line 1114
    .line 1115
    .line 1116
    move-result v2

    .line 1117
    add-int/lit8 v3, v8, 0x1

    .line 1118
    .line 1119
    move/from16 v24, v2

    .line 1120
    .line 1121
    aget v2, p3, v3

    .line 1122
    .line 1123
    move/from16 v25, v3

    .line 1124
    .line 1125
    iget-object v3, v1, Ljn2;->e:Ljava/lang/Object;

    .line 1126
    .line 1127
    check-cast v3, [S

    .line 1128
    .line 1129
    add-int/lit8 v26, v14, 0x1

    .line 1130
    .line 1131
    aget-short v3, v3, v26

    .line 1132
    .line 1133
    invoke-static {v3, v2}, Lsd0;->p(SI)I

    .line 1134
    .line 1135
    .line 1136
    move-result v2

    .line 1137
    sub-int v2, v24, v2

    .line 1138
    .line 1139
    aget v3, p3, v8

    .line 1140
    .line 1141
    move/from16 v24, v2

    .line 1142
    .line 1143
    iget-object v2, v1, Ljn2;->e:Ljava/lang/Object;

    .line 1144
    .line 1145
    check-cast v2, [S

    .line 1146
    .line 1147
    aget-short v2, v2, v26

    .line 1148
    .line 1149
    invoke-static {v2, v3}, Lsd0;->p(SI)I

    .line 1150
    .line 1151
    .line 1152
    move-result v2

    .line 1153
    aget v3, p3, v25

    .line 1154
    .line 1155
    move/from16 v26, v2

    .line 1156
    .line 1157
    iget-object v2, v1, Ljn2;->e:Ljava/lang/Object;

    .line 1158
    .line 1159
    check-cast v2, [S

    .line 1160
    .line 1161
    aget-short v2, v2, v14

    .line 1162
    .line 1163
    invoke-static {v2, v3}, Lsd0;->p(SI)I

    .line 1164
    .line 1165
    .line 1166
    move-result v2

    .line 1167
    add-int v2, v2, v26

    .line 1168
    .line 1169
    aget v3, p3, v5

    .line 1170
    .line 1171
    sub-int v26, v3, v21

    .line 1172
    .line 1173
    add-int/lit8 v27, v5, 0x1

    .line 1174
    .line 1175
    aget v29, p3, v27

    .line 1176
    .line 1177
    sub-int v29, v29, v23

    .line 1178
    .line 1179
    add-int v3, v3, v21

    .line 1180
    .line 1181
    aput v3, p3, v5

    .line 1182
    .line 1183
    aget v3, p3, v27

    .line 1184
    .line 1185
    add-int v3, v3, v23

    .line 1186
    .line 1187
    aput v3, p3, v27

    .line 1188
    .line 1189
    add-int v3, v17, v24

    .line 1190
    .line 1191
    add-int v21, v20, v2

    .line 1192
    .line 1193
    sub-int v17, v17, v24

    .line 1194
    .line 1195
    sub-int v2, v20, v2

    .line 1196
    .line 1197
    aget v20, p3, v5

    .line 1198
    .line 1199
    sub-int v20, v20, v3

    .line 1200
    .line 1201
    aput v20, p3, v7

    .line 1202
    .line 1203
    aget v20, p3, v27

    .line 1204
    .line 1205
    sub-int v20, v20, v21

    .line 1206
    .line 1207
    aput v20, p3, v22

    .line 1208
    .line 1209
    mul-int/lit8 v20, v19, 0x2

    .line 1210
    .line 1211
    add-int v10, v20, v10

    .line 1212
    .line 1213
    mul-int/lit8 v20, v19, 0x4

    .line 1214
    .line 1215
    add-int v13, v20, v13

    .line 1216
    .line 1217
    mul-int/lit8 v20, v19, 0x6

    .line 1218
    .line 1219
    add-int v14, v20, v14

    .line 1220
    .line 1221
    aget v20, p3, v5

    .line 1222
    .line 1223
    add-int v20, v20, v3

    .line 1224
    .line 1225
    aput v20, p3, v5

    .line 1226
    .line 1227
    aget v3, p3, v27

    .line 1228
    .line 1229
    add-int v3, v3, v21

    .line 1230
    .line 1231
    aput v3, p3, v27

    .line 1232
    .line 1233
    add-int v3, v26, v2

    .line 1234
    .line 1235
    aput v3, p3, v6

    .line 1236
    .line 1237
    sub-int v3, v29, v17

    .line 1238
    .line 1239
    aput v3, p3, v15

    .line 1240
    .line 1241
    sub-int v26, v26, v2

    .line 1242
    .line 1243
    aput v26, p3, v8

    .line 1244
    .line 1245
    add-int v29, v29, v17

    .line 1246
    .line 1247
    aput v29, p3, v25

    .line 1248
    .line 1249
    const/16 v18, 0x2

    .line 1250
    .line 1251
    add-int/lit8 v5, v5, 0x2

    .line 1252
    .line 1253
    add-int/lit8 v6, v6, 0x2

    .line 1254
    .line 1255
    add-int/lit8 v7, v7, 0x2

    .line 1256
    .line 1257
    add-int/lit8 v8, v8, 0x2

    .line 1258
    .line 1259
    add-int/lit8 v9, v9, 0x1

    .line 1260
    .line 1261
    move/from16 v2, p8

    .line 1262
    .line 1263
    move/from16 v3, v19

    .line 1264
    .line 1265
    goto/16 :goto_a

    .line 1266
    .line 1267
    :cond_a
    move/from16 p8, v2

    .line 1268
    .line 1269
    move/from16 v19, v3

    .line 1270
    .line 1271
    add-int/lit8 v4, v4, 0x1

    .line 1272
    .line 1273
    goto/16 :goto_9

    .line 1274
    .line 1275
    :cond_b
    move/from16 v30, v2

    .line 1276
    .line 1277
    move/from16 p1, v3

    .line 1278
    .line 1279
    move/from16 v41, v4

    .line 1280
    .line 1281
    move/from16 v38, v5

    .line 1282
    .line 1283
    move-object/from16 v31, v6

    .line 1284
    .line 1285
    move/from16 p7, v7

    .line 1286
    .line 1287
    move/from16 v40, v8

    .line 1288
    .line 1289
    move/from16 v28, v10

    .line 1290
    .line 1291
    aget v2, v31, v28

    .line 1292
    .line 1293
    shl-int v3, v2, p7

    .line 1294
    .line 1295
    mul-int/lit8 v4, v11, 0x2

    .line 1296
    .line 1297
    mul-int/lit8 v5, v11, 0x4

    .line 1298
    .line 1299
    move/from16 v6, v16

    .line 1300
    .line 1301
    :goto_b
    if-ge v6, v2, :cond_7

    .line 1302
    .line 1303
    mul-int/lit8 v7, v6, 0x2

    .line 1304
    .line 1305
    mul-int/2addr v7, v12

    .line 1306
    add-int v7, v7, v40

    .line 1307
    .line 1308
    move v10, v11

    .line 1309
    move/from16 v8, v16

    .line 1310
    .line 1311
    move v9, v8

    .line 1312
    :goto_c
    add-int v13, v7, v4

    .line 1313
    .line 1314
    aget v15, p3, v13

    .line 1315
    .line 1316
    move/from16 p8, v14

    .line 1317
    .line 1318
    iget-object v14, v1, Ljn2;->e:Ljava/lang/Object;

    .line 1319
    .line 1320
    check-cast v14, [S

    .line 1321
    .line 1322
    aget-short v14, v14, v8

    .line 1323
    .line 1324
    invoke-static {v14, v15}, Lsd0;->p(SI)I

    .line 1325
    .line 1326
    .line 1327
    move-result v14

    .line 1328
    add-int/lit8 v15, v13, 0x1

    .line 1329
    .line 1330
    move/from16 v17, v2

    .line 1331
    .line 1332
    aget v2, p3, v15

    .line 1333
    .line 1334
    move/from16 v19, v3

    .line 1335
    .line 1336
    iget-object v3, v1, Ljn2;->e:Ljava/lang/Object;

    .line 1337
    .line 1338
    check-cast v3, [S

    .line 1339
    .line 1340
    add-int/lit8 v20, v8, 0x1

    .line 1341
    .line 1342
    aget-short v3, v3, v20

    .line 1343
    .line 1344
    invoke-static {v3, v2}, Lsd0;->p(SI)I

    .line 1345
    .line 1346
    .line 1347
    move-result v2

    .line 1348
    sub-int/2addr v14, v2

    .line 1349
    aget v2, p3, v13

    .line 1350
    .line 1351
    iget-object v3, v1, Ljn2;->e:Ljava/lang/Object;

    .line 1352
    .line 1353
    check-cast v3, [S

    .line 1354
    .line 1355
    aget-short v3, v3, v20

    .line 1356
    .line 1357
    invoke-static {v3, v2}, Lsd0;->p(SI)I

    .line 1358
    .line 1359
    .line 1360
    move-result v2

    .line 1361
    aget v3, p3, v15

    .line 1362
    .line 1363
    move/from16 v20, v2

    .line 1364
    .line 1365
    iget-object v2, v1, Ljn2;->e:Ljava/lang/Object;

    .line 1366
    .line 1367
    check-cast v2, [S

    .line 1368
    .line 1369
    aget-short v2, v2, v8

    .line 1370
    .line 1371
    invoke-static {v2, v3}, Lsd0;->p(SI)I

    .line 1372
    .line 1373
    .line 1374
    move-result v2

    .line 1375
    add-int v2, v2, v20

    .line 1376
    .line 1377
    add-int v3, v7, v5

    .line 1378
    .line 1379
    move/from16 v20, v2

    .line 1380
    .line 1381
    aget v2, p3, v3

    .line 1382
    .line 1383
    move/from16 v21, v3

    .line 1384
    .line 1385
    iget-object v3, v1, Ljn2;->e:Ljava/lang/Object;

    .line 1386
    .line 1387
    check-cast v3, [S

    .line 1388
    .line 1389
    aget-short v3, v3, v9

    .line 1390
    .line 1391
    invoke-static {v3, v2}, Lsd0;->p(SI)I

    .line 1392
    .line 1393
    .line 1394
    move-result v2

    .line 1395
    add-int/lit8 v3, v21, 0x1

    .line 1396
    .line 1397
    move/from16 v22, v2

    .line 1398
    .line 1399
    aget v2, p3, v3

    .line 1400
    .line 1401
    move/from16 v23, v3

    .line 1402
    .line 1403
    iget-object v3, v1, Ljn2;->e:Ljava/lang/Object;

    .line 1404
    .line 1405
    check-cast v3, [S

    .line 1406
    .line 1407
    add-int/lit8 v24, v9, 0x1

    .line 1408
    .line 1409
    aget-short v3, v3, v24

    .line 1410
    .line 1411
    invoke-static {v3, v2}, Lsd0;->p(SI)I

    .line 1412
    .line 1413
    .line 1414
    move-result v2

    .line 1415
    sub-int v2, v22, v2

    .line 1416
    .line 1417
    aget v3, p3, v21

    .line 1418
    .line 1419
    move/from16 v22, v2

    .line 1420
    .line 1421
    iget-object v2, v1, Ljn2;->e:Ljava/lang/Object;

    .line 1422
    .line 1423
    check-cast v2, [S

    .line 1424
    .line 1425
    aget-short v2, v2, v24

    .line 1426
    .line 1427
    invoke-static {v2, v3}, Lsd0;->p(SI)I

    .line 1428
    .line 1429
    .line 1430
    move-result v2

    .line 1431
    aget v3, p3, v23

    .line 1432
    .line 1433
    move/from16 v24, v2

    .line 1434
    .line 1435
    iget-object v2, v1, Ljn2;->e:Ljava/lang/Object;

    .line 1436
    .line 1437
    check-cast v2, [S

    .line 1438
    .line 1439
    aget-short v2, v2, v9

    .line 1440
    .line 1441
    invoke-static {v2, v3}, Lsd0;->p(SI)I

    .line 1442
    .line 1443
    .line 1444
    move-result v2

    .line 1445
    add-int v2, v2, v24

    .line 1446
    .line 1447
    add-int v3, v14, v22

    .line 1448
    .line 1449
    add-int v24, v20, v2

    .line 1450
    .line 1451
    sub-int v14, v14, v22

    .line 1452
    .line 1453
    sub-int v2, v20, v2

    .line 1454
    .line 1455
    mul-int/lit8 v20, v19, 0x2

    .line 1456
    .line 1457
    add-int v8, v20, v8

    .line 1458
    .line 1459
    mul-int/lit8 v20, v19, 0x4

    .line 1460
    .line 1461
    add-int v9, v20, v9

    .line 1462
    .line 1463
    aget v20, p3, v7

    .line 1464
    .line 1465
    shr-int/lit8 v22, v3, 0x1

    .line 1466
    .line 1467
    sub-int v20, v20, v22

    .line 1468
    .line 1469
    aput v20, p3, v13

    .line 1470
    .line 1471
    add-int/lit8 v20, v7, 0x1

    .line 1472
    .line 1473
    aget v22, p3, v20

    .line 1474
    .line 1475
    shr-int/lit8 v25, v24, 0x1

    .line 1476
    .line 1477
    sub-int v22, v22, v25

    .line 1478
    .line 1479
    aput v22, p3, v15

    .line 1480
    .line 1481
    move-object/from16 v22, v1

    .line 1482
    .line 1483
    const/16 v1, -0x6eda

    .line 1484
    .line 1485
    invoke-static {v1, v14}, Lsd0;->o(II)I

    .line 1486
    .line 1487
    .line 1488
    move-result v14

    .line 1489
    invoke-static {v1, v2}, Lsd0;->o(II)I

    .line 1490
    .line 1491
    .line 1492
    move-result v1

    .line 1493
    aget v2, p3, v7

    .line 1494
    .line 1495
    add-int/2addr v2, v3

    .line 1496
    aput v2, p3, v7

    .line 1497
    .line 1498
    aget v2, p3, v20

    .line 1499
    .line 1500
    add-int v2, v2, v24

    .line 1501
    .line 1502
    aput v2, p3, v20

    .line 1503
    .line 1504
    aget v2, p3, v13

    .line 1505
    .line 1506
    add-int/2addr v2, v1

    .line 1507
    aput v2, p3, v21

    .line 1508
    .line 1509
    aget v2, p3, v15

    .line 1510
    .line 1511
    sub-int/2addr v2, v14

    .line 1512
    aput v2, p3, v23

    .line 1513
    .line 1514
    aget v2, p3, v13

    .line 1515
    .line 1516
    sub-int/2addr v2, v1

    .line 1517
    aput v2, p3, v13

    .line 1518
    .line 1519
    aget v1, p3, v15

    .line 1520
    .line 1521
    add-int/2addr v1, v14

    .line 1522
    aput v1, p3, v15

    .line 1523
    .line 1524
    const/16 v18, 0x2

    .line 1525
    .line 1526
    add-int/lit8 v7, v7, 0x2

    .line 1527
    .line 1528
    add-int/lit8 v10, v10, -0x1

    .line 1529
    .line 1530
    if-nez v10, :cond_c

    .line 1531
    .line 1532
    add-int/lit8 v6, v6, 0x1

    .line 1533
    .line 1534
    move/from16 v14, p8

    .line 1535
    .line 1536
    move/from16 v2, v17

    .line 1537
    .line 1538
    move/from16 v3, v19

    .line 1539
    .line 1540
    move-object/from16 v1, v22

    .line 1541
    .line 1542
    goto/16 :goto_b

    .line 1543
    .line 1544
    :cond_c
    move/from16 v14, p8

    .line 1545
    .line 1546
    move/from16 v2, v17

    .line 1547
    .line 1548
    move/from16 v3, v19

    .line 1549
    .line 1550
    move-object/from16 v1, v22

    .line 1551
    .line 1552
    goto/16 :goto_c

    .line 1553
    .line 1554
    :cond_d
    move-object/from16 v22, v1

    .line 1555
    .line 1556
    move/from16 v30, v2

    .line 1557
    .line 1558
    move/from16 p1, v3

    .line 1559
    .line 1560
    move/from16 v41, v4

    .line 1561
    .line 1562
    move/from16 v38, v5

    .line 1563
    .line 1564
    move-object/from16 v31, v6

    .line 1565
    .line 1566
    move/from16 p7, v7

    .line 1567
    .line 1568
    move/from16 v40, v8

    .line 1569
    .line 1570
    move/from16 v28, v10

    .line 1571
    .line 1572
    move/from16 p8, v14

    .line 1573
    .line 1574
    aget v1, v31, v28

    .line 1575
    .line 1576
    move/from16 v2, p8

    .line 1577
    .line 1578
    if-ne v11, v2, :cond_e

    .line 1579
    .line 1580
    const/4 v2, 0x1

    .line 1581
    goto :goto_d

    .line 1582
    :cond_e
    move/from16 v2, v16

    .line 1583
    .line 1584
    :goto_d
    invoke-static {v2}, Lsd0;->s(Z)V

    .line 1585
    .line 1586
    .line 1587
    move/from16 v2, v16

    .line 1588
    .line 1589
    move/from16 v3, v40

    .line 1590
    .line 1591
    :goto_e
    if-ge v2, v1, :cond_f

    .line 1592
    .line 1593
    add-int/lit8 v4, v3, 0x8

    .line 1594
    .line 1595
    aget v5, p3, v4

    .line 1596
    .line 1597
    add-int/lit8 v6, v3, 0x9

    .line 1598
    .line 1599
    aget v7, p3, v6

    .line 1600
    .line 1601
    aget v8, p3, v3

    .line 1602
    .line 1603
    sub-int/2addr v8, v5

    .line 1604
    aput v8, p3, v4

    .line 1605
    .line 1606
    add-int/lit8 v4, v3, 0x1

    .line 1607
    .line 1608
    aget v8, p3, v4

    .line 1609
    .line 1610
    sub-int/2addr v8, v7

    .line 1611
    aput v8, p3, v6

    .line 1612
    .line 1613
    aget v6, p3, v3

    .line 1614
    .line 1615
    add-int/2addr v6, v5

    .line 1616
    aput v6, p3, v3

    .line 1617
    .line 1618
    aget v5, p3, v4

    .line 1619
    .line 1620
    add-int/2addr v5, v7

    .line 1621
    aput v5, p3, v4

    .line 1622
    .line 1623
    add-int/lit8 v4, v3, 0xa

    .line 1624
    .line 1625
    aget v5, p3, v4

    .line 1626
    .line 1627
    add-int/lit8 v6, v3, 0xb

    .line 1628
    .line 1629
    aget v7, p3, v6

    .line 1630
    .line 1631
    add-int/2addr v5, v7

    .line 1632
    const/16 v7, 0x5a82

    .line 1633
    .line 1634
    invoke-static {v7, v5}, Lsd0;->p(SI)I

    .line 1635
    .line 1636
    .line 1637
    move-result v5

    .line 1638
    aget v8, p3, v6

    .line 1639
    .line 1640
    aget v9, p3, v4

    .line 1641
    .line 1642
    sub-int/2addr v8, v9

    .line 1643
    invoke-static {v7, v8}, Lsd0;->p(SI)I

    .line 1644
    .line 1645
    .line 1646
    move-result v8

    .line 1647
    add-int/lit8 v9, v3, 0x2

    .line 1648
    .line 1649
    aget v10, p3, v9

    .line 1650
    .line 1651
    sub-int/2addr v10, v5

    .line 1652
    aput v10, p3, v4

    .line 1653
    .line 1654
    add-int/lit8 v4, v3, 0x3

    .line 1655
    .line 1656
    aget v10, p3, v4

    .line 1657
    .line 1658
    sub-int/2addr v10, v8

    .line 1659
    aput v10, p3, v6

    .line 1660
    .line 1661
    aget v6, p3, v9

    .line 1662
    .line 1663
    add-int/2addr v6, v5

    .line 1664
    aput v6, p3, v9

    .line 1665
    .line 1666
    aget v5, p3, v4

    .line 1667
    .line 1668
    add-int/2addr v5, v8

    .line 1669
    aput v5, p3, v4

    .line 1670
    .line 1671
    add-int/lit8 v4, v3, 0xd

    .line 1672
    .line 1673
    aget v5, p3, v4

    .line 1674
    .line 1675
    add-int/lit8 v6, v3, 0xc

    .line 1676
    .line 1677
    aget v8, p3, v6

    .line 1678
    .line 1679
    rsub-int/lit8 v8, v8, 0x0

    .line 1680
    .line 1681
    add-int/lit8 v9, v3, 0x4

    .line 1682
    .line 1683
    aget v10, p3, v9

    .line 1684
    .line 1685
    sub-int/2addr v10, v5

    .line 1686
    aput v10, p3, v6

    .line 1687
    .line 1688
    add-int/lit8 v6, v3, 0x5

    .line 1689
    .line 1690
    aget v10, p3, v6

    .line 1691
    .line 1692
    sub-int/2addr v10, v8

    .line 1693
    aput v10, p3, v4

    .line 1694
    .line 1695
    aget v4, p3, v9

    .line 1696
    .line 1697
    add-int/2addr v4, v5

    .line 1698
    aput v4, p3, v9

    .line 1699
    .line 1700
    aget v4, p3, v6

    .line 1701
    .line 1702
    add-int/2addr v4, v8

    .line 1703
    aput v4, p3, v6

    .line 1704
    .line 1705
    add-int/lit8 v4, v3, 0xf

    .line 1706
    .line 1707
    aget v5, p3, v4

    .line 1708
    .line 1709
    add-int/lit8 v6, v3, 0xe

    .line 1710
    .line 1711
    aget v8, p3, v6

    .line 1712
    .line 1713
    sub-int/2addr v5, v8

    .line 1714
    invoke-static {v7, v5}, Lsd0;->p(SI)I

    .line 1715
    .line 1716
    .line 1717
    move-result v5

    .line 1718
    aget v8, p3, v4

    .line 1719
    .line 1720
    rsub-int/lit8 v8, v8, 0x0

    .line 1721
    .line 1722
    aget v9, p3, v6

    .line 1723
    .line 1724
    sub-int/2addr v8, v9

    .line 1725
    invoke-static {v7, v8}, Lsd0;->p(SI)I

    .line 1726
    .line 1727
    .line 1728
    move-result v7

    .line 1729
    add-int/lit8 v8, v3, 0x6

    .line 1730
    .line 1731
    aget v9, p3, v8

    .line 1732
    .line 1733
    sub-int/2addr v9, v5

    .line 1734
    aput v9, p3, v6

    .line 1735
    .line 1736
    add-int/lit8 v6, v3, 0x7

    .line 1737
    .line 1738
    aget v9, p3, v6

    .line 1739
    .line 1740
    sub-int/2addr v9, v7

    .line 1741
    aput v9, p3, v4

    .line 1742
    .line 1743
    aget v4, p3, v8

    .line 1744
    .line 1745
    add-int/2addr v4, v5

    .line 1746
    aput v4, p3, v8

    .line 1747
    .line 1748
    aget v4, p3, v6

    .line 1749
    .line 1750
    add-int/2addr v4, v7

    .line 1751
    aput v4, p3, v6

    .line 1752
    .line 1753
    add-int/lit8 v3, v3, 0x10

    .line 1754
    .line 1755
    add-int/lit8 v2, v2, 0x1

    .line 1756
    .line 1757
    goto/16 :goto_e

    .line 1758
    .line 1759
    :cond_f
    :goto_f
    add-int/lit8 v10, v28, -0x1

    .line 1760
    .line 1761
    move/from16 v3, p1

    .line 1762
    .line 1763
    move/from16 v7, p7

    .line 1764
    .line 1765
    move v11, v12

    .line 1766
    move-object/from16 v1, v22

    .line 1767
    .line 1768
    move/from16 v2, v30

    .line 1769
    .line 1770
    move-object/from16 v6, v31

    .line 1771
    .line 1772
    move/from16 v5, v38

    .line 1773
    .line 1774
    move/from16 v8, v40

    .line 1775
    .line 1776
    move/from16 v4, v41

    .line 1777
    .line 1778
    const/4 v9, 0x1

    .line 1779
    const/16 v18, 0x2

    .line 1780
    .line 1781
    goto/16 :goto_4

    .line 1782
    .line 1783
    :cond_10
    move/from16 v30, v2

    .line 1784
    .line 1785
    move/from16 v41, v4

    .line 1786
    .line 1787
    move/from16 v38, v5

    .line 1788
    .line 1789
    move/from16 v40, v8

    .line 1790
    .line 1791
    add-int v8, v40, v41

    .line 1792
    .line 1793
    const/16 v18, 0x2

    .line 1794
    .line 1795
    add-int/lit8 v8, v8, -0x2

    .line 1796
    .line 1797
    add-int v5, v38, v30

    .line 1798
    .line 1799
    add-int/lit8 v1, v5, -0x1

    .line 1800
    .line 1801
    add-int v2, v38, v41

    .line 1802
    .line 1803
    const/4 v4, 0x1

    .line 1804
    sub-int/2addr v2, v4

    .line 1805
    move v3, v8

    .line 1806
    move/from16 v6, v16

    .line 1807
    .line 1808
    move/from16 v8, v40

    .line 1809
    .line 1810
    :goto_10
    add-int/lit8 v7, v30, 0x1

    .line 1811
    .line 1812
    shr-int/2addr v7, v4

    .line 1813
    if-ge v6, v7, :cond_11

    .line 1814
    .line 1815
    add-int/lit8 v4, v8, 0x1

    .line 1816
    .line 1817
    aget v7, p3, v4

    .line 1818
    .line 1819
    aget v9, p3, v8

    .line 1820
    .line 1821
    iget-object v10, v0, Lj55;->c:[S

    .line 1822
    .line 1823
    add-int v11, v38, v6

    .line 1824
    .line 1825
    aget-short v11, v10, v11

    .line 1826
    .line 1827
    add-int v12, v5, v6

    .line 1828
    .line 1829
    aget-short v10, v10, v12

    .line 1830
    .line 1831
    invoke-static {v11, v7}, Lsd0;->p(SI)I

    .line 1832
    .line 1833
    .line 1834
    move-result v12

    .line 1835
    invoke-static {v10, v9}, Lsd0;->p(SI)I

    .line 1836
    .line 1837
    .line 1838
    move-result v13

    .line 1839
    add-int/2addr v13, v12

    .line 1840
    invoke-static {v10, v7}, Lsd0;->p(SI)I

    .line 1841
    .line 1842
    .line 1843
    move-result v7

    .line 1844
    invoke-static {v11, v9}, Lsd0;->p(SI)I

    .line 1845
    .line 1846
    .line 1847
    move-result v9

    .line 1848
    sub-int/2addr v7, v9

    .line 1849
    add-int/lit8 v9, v3, 0x1

    .line 1850
    .line 1851
    aget v10, p3, v9

    .line 1852
    .line 1853
    aget v11, p3, v3

    .line 1854
    .line 1855
    aput v13, p3, v8

    .line 1856
    .line 1857
    aput v7, p3, v9

    .line 1858
    .line 1859
    iget-object v7, v0, Lj55;->c:[S

    .line 1860
    .line 1861
    sub-int v9, v1, v6

    .line 1862
    .line 1863
    aget-short v9, v7, v9

    .line 1864
    .line 1865
    sub-int v12, v2, v6

    .line 1866
    .line 1867
    aget-short v7, v7, v12

    .line 1868
    .line 1869
    invoke-static {v9, v10}, Lsd0;->p(SI)I

    .line 1870
    .line 1871
    .line 1872
    move-result v12

    .line 1873
    invoke-static {v7, v11}, Lsd0;->p(SI)I

    .line 1874
    .line 1875
    .line 1876
    move-result v13

    .line 1877
    add-int/2addr v13, v12

    .line 1878
    invoke-static {v7, v10}, Lsd0;->p(SI)I

    .line 1879
    .line 1880
    .line 1881
    move-result v7

    .line 1882
    invoke-static {v9, v11}, Lsd0;->p(SI)I

    .line 1883
    .line 1884
    .line 1885
    move-result v9

    .line 1886
    sub-int/2addr v7, v9

    .line 1887
    aput v13, p3, v3

    .line 1888
    .line 1889
    aput v7, p3, v4

    .line 1890
    .line 1891
    const/16 v18, 0x2

    .line 1892
    .line 1893
    add-int/lit8 v8, v8, 0x2

    .line 1894
    .line 1895
    add-int/lit8 v3, v3, -0x2

    .line 1896
    .line 1897
    add-int/lit8 v6, v6, 0x1

    .line 1898
    .line 1899
    const/4 v4, 0x1

    .line 1900
    goto :goto_10

    .line 1901
    :cond_11
    const/16 v18, 0x2

    .line 1902
    .line 1903
    add-int v0, p4, p6

    .line 1904
    .line 1905
    const/4 v4, 0x1

    .line 1906
    sub-int/2addr v0, v4

    .line 1907
    add-int/lit8 v1, p6, -0x1

    .line 1908
    .line 1909
    move v2, v1

    .line 1910
    move/from16 v3, v16

    .line 1911
    .line 1912
    move v1, v0

    .line 1913
    move/from16 v0, p4

    .line 1914
    .line 1915
    :goto_11
    div-int/lit8 v4, p6, 0x2

    .line 1916
    .line 1917
    if-ge v3, v4, :cond_12

    .line 1918
    .line 1919
    aget v4, p3, v1

    .line 1920
    .line 1921
    aget v5, p3, v0

    .line 1922
    .line 1923
    add-int/lit8 v6, v0, 0x1

    .line 1924
    .line 1925
    aget v7, p5, v2

    .line 1926
    .line 1927
    invoke-static {v7, v5}, Lsd0;->o(II)I

    .line 1928
    .line 1929
    .line 1930
    move-result v7

    .line 1931
    aget v8, p5, v16

    .line 1932
    .line 1933
    invoke-static {v8, v4}, Lsd0;->o(II)I

    .line 1934
    .line 1935
    .line 1936
    move-result v8

    .line 1937
    sub-int/2addr v7, v8

    .line 1938
    aput v7, p3, v0

    .line 1939
    .line 1940
    add-int/lit8 v0, v1, -0x1

    .line 1941
    .line 1942
    aget v7, p5, v16

    .line 1943
    .line 1944
    invoke-static {v7, v5}, Lsd0;->o(II)I

    .line 1945
    .line 1946
    .line 1947
    move-result v5

    .line 1948
    aget v7, p5, v2

    .line 1949
    .line 1950
    invoke-static {v7, v4}, Lsd0;->o(II)I

    .line 1951
    .line 1952
    .line 1953
    move-result v4

    .line 1954
    add-int/2addr v4, v5

    .line 1955
    aput v4, p3, v1

    .line 1956
    .line 1957
    const/4 v4, 0x1

    .line 1958
    add-int/lit8 v16, v16, 0x1

    .line 1959
    .line 1960
    add-int/lit8 v2, v2, -0x1

    .line 1961
    .line 1962
    add-int/lit8 v3, v3, 0x1

    .line 1963
    .line 1964
    move v1, v0

    .line 1965
    move v0, v6

    .line 1966
    goto :goto_11

    .line 1967
    :cond_12
    return-void

    .line 1968
    :cond_13
    move v10, v14

    .line 1969
    goto/16 :goto_3
.end method

.method public static u0(Ljava/util/List;Lac9;)D
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p1, p1, Lac9;->X:Lps3;

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    const/16 v1, 0xa

    .line 12
    .line 13
    invoke-static {p1, v1}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lns3;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :goto_0
    move-object v1, p1

    .line 25
    check-cast v1, Los3;

    .line 26
    .line 27
    iget-boolean v2, v1, Los3;->Z:Z

    .line 28
    .line 29
    const-wide/16 v3, 0x0

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Los3;->nextInt()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-ltz v1, :cond_0

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-ge v1, v2, :cond_0

    .line 44
    .line 45
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :goto_1
    check-cast v1, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    const/4 p1, 0x0

    .line 73
    move v1, p1

    .line 74
    :goto_2
    if-ge v1, p0, :cond_3

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    add-int/lit8 v1, v1, 0x1

    .line 81
    .line 82
    check-cast v2, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 85
    .line 86
    .line 87
    move-result-wide v5

    .line 88
    add-double/2addr v3, v5

    .line 89
    add-int/lit8 p1, p1, 0x1

    .line 90
    .line 91
    if-ltz p1, :cond_2

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_2
    invoke-static {}, Lr55;->k0()V

    .line 95
    .line 96
    .line 97
    const/4 p0, 0x0

    .line 98
    throw p0

    .line 99
    :cond_3
    if-nez p1, :cond_4

    .line 100
    .line 101
    const-wide/high16 p0, 0x7ff8000000000000L    # Double.NaN

    .line 102
    .line 103
    return-wide p0

    .line 104
    :cond_4
    int-to-double p0, p1

    .line 105
    div-double/2addr v3, p0

    .line 106
    return-wide v3
.end method

.method public static final v(FFFII)I
    .locals 0

    .line 1
    if-ne p3, p4, :cond_0

    .line 2
    .line 3
    const/4 p0, -0x1

    .line 4
    return p0

    .line 5
    :cond_0
    add-int/lit8 p4, p3, -0x2

    .line 6
    .line 7
    if-gez p4, :cond_1

    .line 8
    .line 9
    const/4 p4, 0x0

    .line 10
    :cond_1
    int-to-float p4, p4

    .line 11
    mul-float/2addr p1, p4

    .line 12
    add-float/2addr p1, p0

    .line 13
    const/4 p0, 0x1

    .line 14
    sub-int/2addr p3, p0

    .line 15
    if-le p3, p0, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    move p0, p3

    .line 19
    :goto_0
    int-to-float p0, p0

    .line 20
    mul-float/2addr p2, p0

    .line 21
    add-float/2addr p2, p1

    .line 22
    invoke-static {p2}, Lk75;->m0(F)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public static final v0(II)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-lez p0, :cond_0

    .line 4
    .line 5
    if-lez p1, :cond_0

    .line 6
    .line 7
    move v2, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v2, v0

    .line 10
    :goto_0
    if-nez v2, :cond_1

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v3, "both minLines "

    .line 15
    .line 16
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v3, " and maxLines "

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v3, " must be greater than zero"

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2}, Ljq3;->a(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    if-gt p0, p1, :cond_2

    .line 43
    .line 44
    move v0, v1

    .line 45
    :cond_2
    if-nez v0, :cond_3

    .line 46
    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v1, "minLines "

    .line 50
    .line 51
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string p0, " must be less than or equal to maxLines "

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0}, Ljq3;->a(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    return-void
.end method

.method public static final w(Ljs2;)Ljn2;
    .locals 7

    .line 1
    sget-object v0, Lrv0;->j:Lqv0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget v0, Lqv0;->b:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-ge v1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v1

    .line 13
    :goto_0
    sub-int/2addr v0, v1

    .line 14
    instance-of v1, p0, Ltv0;

    .line 15
    .line 16
    sget-object v2, Lxf0;->X:Lxf0;

    .line 17
    .line 18
    if-eqz v1, :cond_4

    .line 19
    .line 20
    move-object v1, p0

    .line 21
    check-cast v1, Ltv0;

    .line 22
    .line 23
    iget-object v3, v1, Ltv0;->Z:Lxf0;

    .line 24
    .line 25
    invoke-virtual {v1}, Ltv0;->h()Ljs2;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-eqz v4, :cond_4

    .line 30
    .line 31
    new-instance p0, Ljn2;

    .line 32
    .line 33
    iget v5, v1, Ltv0;->Y:I

    .line 34
    .line 35
    const/4 v6, -0x3

    .line 36
    if-eq v5, v6, :cond_1

    .line 37
    .line 38
    const/4 v6, -0x2

    .line 39
    if-eq v5, v6, :cond_1

    .line 40
    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    move v0, v5

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v6, 0x0

    .line 46
    if-ne v3, v2, :cond_2

    .line 47
    .line 48
    if-nez v5, :cond_3

    .line 49
    .line 50
    :cond_2
    move v0, v6

    .line 51
    :cond_3
    :goto_1
    iget-object v1, v1, Ltv0;->X:Lzl1;

    .line 52
    .line 53
    invoke-direct {p0, v0, v3, v1, v4}, Ljn2;-><init>(ILxf0;Lzl1;Ljs2;)V

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_4
    new-instance v1, Ljn2;

    .line 58
    .line 59
    sget-object v3, Lde2;->X:Lde2;

    .line 60
    .line 61
    invoke-direct {v1, v0, v2, v3, p0}, Ljn2;-><init>(ILxf0;Lzl1;Ljs2;)V

    .line 62
    .line 63
    .line 64
    return-object v1
.end method

.method public static x()Lsy5;
    .locals 4

    .line 1
    new-instance v0, Lry5;

    .line 2
    .line 3
    invoke-direct {v0}, Lry5;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0xf

    .line 7
    .line 8
    invoke-static {v1, v2}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/time/Duration;->toMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3}, Lry5;->c(JLjava/util/concurrent/TimeUnit;)V

    .line 22
    .line 23
    .line 24
    const-wide/16 v1, 0x14

    .line 25
    .line 26
    invoke-static {v1, v2}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/time/Duration;->toMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    invoke-virtual {v0, v1, v2, v3}, Lry5;->d(JLjava/util/concurrent/TimeUnit;)V

    .line 38
    .line 39
    .line 40
    sget-object v1, Lru5;->a:Lqu5;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object v2, v0, Lry5;->l:Ljava/net/ProxySelector;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    if-eq v1, v2, :cond_0

    .line 49
    .line 50
    iput-object v3, v0, Lry5;->B:Lag7;

    .line 51
    .line 52
    :cond_0
    iput-object v1, v0, Lry5;->l:Ljava/net/ProxySelector;

    .line 53
    .line 54
    sget-object v1, Lru5;->b:Ldf5;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object v2, v0, Lry5;->m:Lp20;

    .line 60
    .line 61
    if-eq v1, v2, :cond_1

    .line 62
    .line 63
    iput-object v3, v0, Lry5;->B:Lag7;

    .line 64
    .line 65
    :cond_1
    iput-object v1, v0, Lry5;->m:Lp20;

    .line 66
    .line 67
    new-instance v1, Lsy5;

    .line 68
    .line 69
    invoke-direct {v1, v0}, Lsy5;-><init>(Lry5;)V

    .line 70
    .line 71
    .line 72
    return-object v1
.end method

.method public static y(Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Intent;->replaceExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    :catch_0
    return-void
.end method

.method public static z(Ljava/lang/String;Ljava/lang/Enum;[Ljava/lang/Enum;)Ldu6;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lgu6;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lgu6;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ldu6;

    .line 13
    .line 14
    new-instance v2, Lox3;

    .line 15
    .line 16
    const/16 v3, 0x15

    .line 17
    .line 18
    invoke-direct {v2, v0, p1, p2, v3}, Lox3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    new-instance p2, Lbu6;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {p2, v0, v3}, Lbu6;-><init>(Lgu6;B)V

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, p0, p1, v2, p2}, Ldu6;-><init>(Ljava/lang/String;Ljava/lang/Object;Lh13;Lv13;)V

    .line 28
    .line 29
    .line 30
    return-object v1
.end method
