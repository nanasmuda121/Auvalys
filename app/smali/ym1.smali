.class public final Lym1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lym1;

.field public static final b:Landroid/util/LruCache;

.field public static final c:Landroid/util/LruCache;

.field public static final d:Landroid/util/LruCache;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lym1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lym1;->a:Lym1;

    .line 7
    .line 8
    new-instance v0, Landroid/util/LruCache;

    .line 9
    .line 10
    const/4 v1, 0x6

    .line 11
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lym1;->b:Landroid/util/LruCache;

    .line 15
    .line 16
    new-instance v0, Landroid/util/LruCache;

    .line 17
    .line 18
    const/16 v1, 0x30

    .line 19
    .line 20
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lym1;->c:Landroid/util/LruCache;

    .line 24
    .line 25
    new-instance v0, Landroid/util/LruCache;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lym1;->d:Landroid/util/LruCache;

    .line 32
    .line 33
    return-void
.end method

.method public static b([I[IIIIZ)V
    .locals 16

    .line 1
    move/from16 v0, p4

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    move/from16 v1, p3

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move/from16 v1, p2

    .line 9
    .line 10
    :goto_0
    if-eqz p5, :cond_1

    .line 11
    .line 12
    move/from16 v2, p2

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move/from16 v2, p3

    .line 16
    .line 17
    :goto_1
    mul-int/lit8 v3, v0, 0x2

    .line 18
    .line 19
    add-int/lit8 v8, v3, 0x1

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    move v3, v9

    .line 23
    :goto_2
    if-ge v3, v1, :cond_5

    .line 24
    .line 25
    neg-int v4, v0

    .line 26
    move v10, v9

    .line 27
    move v11, v10

    .line 28
    move v12, v11

    .line 29
    move v13, v12

    .line 30
    if-gt v4, v0, :cond_2

    .line 31
    .line 32
    :goto_3
    move-object/from16 v7, p0

    .line 33
    .line 34
    move/from16 v6, p5

    .line 35
    .line 36
    move v5, v4

    .line 37
    move/from16 v4, p2

    .line 38
    .line 39
    invoke-static/range {v2 .. v7}, Lym1;->c(IIIIZ[I)I

    .line 40
    .line 41
    .line 42
    move-result v14

    .line 43
    move v4, v5

    .line 44
    ushr-int/lit8 v5, v14, 0x18

    .line 45
    .line 46
    add-int/2addr v10, v5

    .line 47
    shr-int/lit8 v5, v14, 0x10

    .line 48
    .line 49
    and-int/lit16 v5, v5, 0xff

    .line 50
    .line 51
    add-int/2addr v11, v5

    .line 52
    shr-int/lit8 v5, v14, 0x8

    .line 53
    .line 54
    and-int/lit16 v5, v5, 0xff

    .line 55
    .line 56
    add-int/2addr v12, v5

    .line 57
    and-int/lit16 v5, v14, 0xff

    .line 58
    .line 59
    add-int/2addr v13, v5

    .line 60
    if-eq v4, v0, :cond_2

    .line 61
    .line 62
    add-int/lit8 v4, v4, 0x1

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_2
    move v14, v9

    .line 66
    :goto_4
    if-ge v14, v2, :cond_4

    .line 67
    .line 68
    if-eqz p5, :cond_3

    .line 69
    .line 70
    mul-int v4, v3, p2

    .line 71
    .line 72
    add-int/2addr v4, v14

    .line 73
    goto :goto_5

    .line 74
    :cond_3
    mul-int v4, v14, p2

    .line 75
    .line 76
    add-int/2addr v4, v3

    .line 77
    :goto_5
    div-int v5, v10, v8

    .line 78
    .line 79
    shl-int/lit8 v5, v5, 0x18

    .line 80
    .line 81
    div-int v6, v11, v8

    .line 82
    .line 83
    shl-int/lit8 v6, v6, 0x10

    .line 84
    .line 85
    or-int/2addr v5, v6

    .line 86
    div-int v6, v12, v8

    .line 87
    .line 88
    shl-int/lit8 v6, v6, 0x8

    .line 89
    .line 90
    or-int/2addr v5, v6

    .line 91
    div-int v6, v13, v8

    .line 92
    .line 93
    or-int/2addr v5, v6

    .line 94
    aput v5, p1, v4

    .line 95
    .line 96
    sub-int v5, v14, v0

    .line 97
    .line 98
    move-object/from16 v7, p0

    .line 99
    .line 100
    move/from16 v4, p2

    .line 101
    .line 102
    move/from16 v6, p5

    .line 103
    .line 104
    invoke-static/range {v2 .. v7}, Lym1;->c(IIIIZ[I)I

    .line 105
    .line 106
    .line 107
    move-result v15

    .line 108
    add-int v4, v14, v0

    .line 109
    .line 110
    add-int/lit8 v5, v4, 0x1

    .line 111
    .line 112
    move/from16 v4, p2

    .line 113
    .line 114
    invoke-static/range {v2 .. v7}, Lym1;->c(IIIIZ[I)I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    ushr-int/lit8 v4, v5, 0x18

    .line 119
    .line 120
    ushr-int/lit8 v6, v15, 0x18

    .line 121
    .line 122
    sub-int/2addr v4, v6

    .line 123
    add-int/2addr v10, v4

    .line 124
    shr-int/lit8 v4, v5, 0x10

    .line 125
    .line 126
    and-int/lit16 v4, v4, 0xff

    .line 127
    .line 128
    shr-int/lit8 v6, v15, 0x10

    .line 129
    .line 130
    and-int/lit16 v6, v6, 0xff

    .line 131
    .line 132
    sub-int/2addr v4, v6

    .line 133
    add-int/2addr v11, v4

    .line 134
    shr-int/lit8 v4, v5, 0x8

    .line 135
    .line 136
    and-int/lit16 v4, v4, 0xff

    .line 137
    .line 138
    shr-int/lit8 v6, v15, 0x8

    .line 139
    .line 140
    and-int/lit16 v6, v6, 0xff

    .line 141
    .line 142
    sub-int/2addr v4, v6

    .line 143
    add-int/2addr v12, v4

    .line 144
    and-int/lit16 v4, v5, 0xff

    .line 145
    .line 146
    and-int/lit16 v5, v15, 0xff

    .line 147
    .line 148
    sub-int/2addr v4, v5

    .line 149
    add-int/2addr v13, v4

    .line 150
    add-int/lit8 v14, v14, 0x1

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 154
    .line 155
    goto/16 :goto_2

    .line 156
    .line 157
    :cond_5
    return-void
.end method

.method public static final c(IIIIZ[I)I
    .locals 1

    .line 1
    add-int/lit8 p0, p0, -0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p3, v0, p0}, Lv62;->B(III)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p4, :cond_0

    .line 9
    .line 10
    mul-int/2addr p1, p2

    .line 11
    add-int/2addr p1, p0

    .line 12
    aget p0, p5, p1

    .line 13
    .line 14
    return p0

    .line 15
    :cond_0
    mul-int/2addr p0, p2

    .line 16
    add-int/2addr p0, p1

    .line 17
    aget p0, p5, p0

    .line 18
    .line 19
    return p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Lfk1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lsm1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lsm1;

    .line 7
    .line 8
    iget v1, v0, Lsm1;->k0:I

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
    iput v1, v0, Lsm1;->k0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsm1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lsm1;-><init>(Lym1;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lsm1;->i0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lsm1;->k0:I

    .line 28
    .line 29
    sget-object v2, Lym1;->b:Landroid/util/LruCache;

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
    iget-object p0, v0, Lsm1;->h0:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v5

    .line 54
    :cond_2
    iget-object p2, v0, Lsm1;->h0:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, p2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    check-cast p3, Llj3;

    .line 68
    .line 69
    if-eqz p3, :cond_4

    .line 70
    .line 71
    return-object p3

    .line 72
    :cond_4
    iput-object p2, v0, Lsm1;->h0:Ljava/lang/String;

    .line 73
    .line 74
    iput v4, v0, Lsm1;->k0:I

    .line 75
    .line 76
    const/16 p3, 0x30

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2, p3, v0}, Lym1;->e(Landroid/content/Context;Ljava/lang/String;ILfk1;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    if-ne p3, v6, :cond_5

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_5
    :goto_1
    check-cast p3, Landroid/graphics/Bitmap;

    .line 86
    .line 87
    if-nez p3, :cond_6

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_6
    sget-object p0, Lw32;->a:Lpx1;

    .line 91
    .line 92
    new-instance p1, Lqe;

    .line 93
    .line 94
    invoke-direct {p1, p3, v5, v4}, Lqe;-><init>(Landroid/graphics/Bitmap;Lek1;B)V

    .line 95
    .line 96
    .line 97
    iput-object p2, v0, Lsm1;->h0:Ljava/lang/String;

    .line 98
    .line 99
    iput v3, v0, Lsm1;->k0:I

    .line 100
    .line 101
    invoke-static {p0, p1, v0}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    if-ne p3, v6, :cond_7

    .line 106
    .line 107
    :goto_2
    return-object v6

    .line 108
    :cond_7
    move-object p0, p2

    .line 109
    :goto_3
    check-cast p3, Llj3;

    .line 110
    .line 111
    if-nez p3, :cond_8

    .line 112
    .line 113
    :goto_4
    return-object v5

    .line 114
    :cond_8
    invoke-virtual {v2, p0, p3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    return-object p3
.end method

.method public final d(Landroid/content/Context;Ljava/lang/String;Lfk1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Ltm1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ltm1;

    .line 7
    .line 8
    iget v1, v0, Ltm1;->k0:I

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
    iput v1, v0, Ltm1;->k0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltm1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ltm1;-><init>(Lym1;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ltm1;->i0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ltm1;->k0:I

    .line 28
    .line 29
    sget-object v2, Lym1;->d:Landroid/util/LruCache;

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
    iget-object p0, v0, Ltm1;->h0:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v5

    .line 54
    :cond_2
    iget-object p2, v0, Ltm1;->h0:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, p2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    check-cast p3, Lrm1;

    .line 68
    .line 69
    if-eqz p3, :cond_4

    .line 70
    .line 71
    return-object p3

    .line 72
    :cond_4
    iput-object p2, v0, Ltm1;->h0:Ljava/lang/String;

    .line 73
    .line 74
    iput v4, v0, Ltm1;->k0:I

    .line 75
    .line 76
    invoke-virtual {p0, p1, p2, v0}, Lym1;->a(Landroid/content/Context;Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    if-ne p3, v6, :cond_5

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    :goto_1
    check-cast p3, Llj3;

    .line 84
    .line 85
    if-nez p3, :cond_6

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    sget-object p0, Lw32;->a:Lpx1;

    .line 89
    .line 90
    new-instance p1, Lc7;

    .line 91
    .line 92
    const/16 v1, 0xb

    .line 93
    .line 94
    invoke-direct {p1, p3, v5, v1}, Lc7;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 95
    .line 96
    .line 97
    iput-object p2, v0, Ltm1;->h0:Ljava/lang/String;

    .line 98
    .line 99
    iput v3, v0, Ltm1;->k0:I

    .line 100
    .line 101
    invoke-static {p0, p1, v0}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    if-ne p3, v6, :cond_7

    .line 106
    .line 107
    :goto_2
    return-object v6

    .line 108
    :cond_7
    move-object p0, p2

    .line 109
    :goto_3
    check-cast p3, Lrm1;

    .line 110
    .line 111
    if-nez p3, :cond_8

    .line 112
    .line 113
    :goto_4
    return-object v5

    .line 114
    :cond_8
    invoke-virtual {v2, p0, p3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    return-object p3
.end method

.method public final e(Landroid/content/Context;Ljava/lang/String;ILfk1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lum1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lum1;

    .line 7
    .line 8
    iget v1, v0, Lum1;->j0:I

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
    iput v1, v0, Lum1;->j0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lum1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lum1;-><init>(Lym1;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lum1;->h0:Ljava/lang/Object;

    .line 26
    .line 27
    iget p4, v0, Lum1;->j0:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz p4, :cond_2

    .line 32
    .line 33
    if-ne p4, v1, :cond_1

    .line 34
    .line 35
    :try_start_0
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :try_start_1
    new-instance p0, Lvk3;

    .line 49
    .line 50
    invoke-direct {p0, p1}, Lvk3;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    iput-object p2, p0, Lvk3;->c:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-virtual {p0, p3}, Lvk3;->c(I)V

    .line 56
    .line 57
    .line 58
    invoke-static {p0}, Lbl3;->a(Lvk3;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lvk3;->a()Lyk3;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p1}, Ly58;->a(Landroid/content/Context;)Lp77;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput v1, v0, Lum1;->j0:I

    .line 70
    .line 71
    invoke-virtual {p1, p0, v0}, Lp77;->b(Lyk3;Lfk1;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    sget-object p1, Ljm1;->X:Ljm1;

    .line 76
    .line 77
    if-ne p0, p1, :cond_3

    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_3
    :goto_1
    :try_start_2
    instance-of p1, p0, Llr8;

    .line 81
    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    check-cast p0, Llr8;

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    move-object p0, v2

    .line 88
    :goto_2
    if-eqz p0, :cond_5

    .line 89
    .line 90
    iget-object p0, p0, Llr8;->a:Lti3;

    .line 91
    .line 92
    if-eqz p0, :cond_5

    .line 93
    .line 94
    invoke-static {p0}, Lq42;->b0(Lti3;)Landroid/graphics/Bitmap;

    .line 95
    .line 96
    .line 97
    move-result-object p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 98
    return-object p0

    .line 99
    :catchall_0
    :cond_5
    return-object v2

    .line 100
    :catch_0
    move-exception p0

    .line 101
    throw p0
.end method

.method public final f(Landroid/content/Context;Ljava/lang/String;ILfk1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lvm1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lvm1;

    .line 7
    .line 8
    iget v1, v0, Lvm1;->j0:I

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
    iput v1, v0, Lvm1;->j0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvm1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lvm1;-><init>(Lym1;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lvm1;->h0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lvm1;->j0:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    invoke-static {p4}, Lx32;->R(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v3

    .line 45
    :cond_2
    invoke-static {p4}, Lx32;->R(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v2, v0, Lvm1;->j0:I

    .line 49
    .line 50
    invoke-virtual {p0, p1, p2, p3, v0}, Lym1;->e(Landroid/content/Context;Ljava/lang/String;ILfk1;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p4

    .line 54
    sget-object p0, Ljm1;->X:Ljm1;

    .line 55
    .line 56
    if-ne p4, p0, :cond_3

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_3
    :goto_1
    check-cast p4, Landroid/graphics/Bitmap;

    .line 60
    .line 61
    if-nez p4, :cond_4

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    sget-object p1, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 69
    .line 70
    if-ne p0, p1, :cond_5

    .line 71
    .line 72
    :goto_2
    return-object v3

    .line 73
    :cond_5
    invoke-virtual {p4}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 74
    .line 75
    .line 76
    return-object p4
.end method

.method public final g(Landroid/content/Context;Ljava/lang/String;FLfk1;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p4, Lwm1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lwm1;

    .line 7
    .line 8
    iget v1, v0, Lwm1;->m0:I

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
    iput v1, v0, Lwm1;->m0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwm1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lwm1;-><init>(Lym1;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lwm1;->k0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lwm1;->m0:I

    .line 28
    .line 29
    sget-object v2, Lym1;->c:Landroid/util/LruCache;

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
    iget-object p0, v0, Lwm1;->h0:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {p4}, Lx32;->R(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_3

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
    iget p0, v0, Lwm1;->j0:F

    .line 56
    .line 57
    iget p3, v0, Lwm1;->i0:F

    .line 58
    .line 59
    iget-object p1, v0, Lwm1;->h0:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {p4}, Lx32;->R(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {p4}, Lx32;->R(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const/high16 p4, 0x41200000    # 10.0f

    .line 69
    .line 70
    mul-float v1, p3, p4

    .line 71
    .line 72
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    int-to-float v1, v1

    .line 77
    div-float p4, v1, p4

    .line 78
    .line 79
    new-instance v1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v7, "#"

    .line 88
    .line 89
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v2, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    check-cast v7, Ljava/lang/Float;

    .line 104
    .line 105
    if-eqz v7, :cond_4

    .line 106
    .line 107
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    new-instance p1, Ljava/lang/Float;

    .line 112
    .line 113
    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    .line 114
    .line 115
    .line 116
    return-object p1

    .line 117
    :cond_4
    iput-object v1, v0, Lwm1;->h0:Ljava/lang/String;

    .line 118
    .line 119
    iput p3, v0, Lwm1;->i0:F

    .line 120
    .line 121
    iput p4, v0, Lwm1;->j0:F

    .line 122
    .line 123
    iput v4, v0, Lwm1;->m0:I

    .line 124
    .line 125
    const/16 v4, 0x40

    .line 126
    .line 127
    invoke-virtual {p0, p1, p2, v4, v0}, Lym1;->e(Landroid/content/Context;Ljava/lang/String;ILfk1;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    if-ne p0, v6, :cond_5

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_5
    move p1, p4

    .line 135
    move-object p4, p0

    .line 136
    move p0, p1

    .line 137
    move-object p1, v1

    .line 138
    :goto_1
    check-cast p4, Landroid/graphics/Bitmap;

    .line 139
    .line 140
    if-nez p4, :cond_6

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_6
    sget-object p2, Lw32;->a:Lpx1;

    .line 144
    .line 145
    new-instance v1, Lxm1;

    .line 146
    .line 147
    invoke-direct {v1, p4, p0, v5}, Lxm1;-><init>(Landroid/graphics/Bitmap;FLek1;)V

    .line 148
    .line 149
    .line 150
    iput-object p1, v0, Lwm1;->h0:Ljava/lang/String;

    .line 151
    .line 152
    iput p3, v0, Lwm1;->i0:F

    .line 153
    .line 154
    iput p0, v0, Lwm1;->j0:F

    .line 155
    .line 156
    iput v3, v0, Lwm1;->m0:I

    .line 157
    .line 158
    invoke-static {p2, v1, v0}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p4

    .line 162
    if-ne p4, v6, :cond_7

    .line 163
    .line 164
    :goto_2
    return-object v6

    .line 165
    :cond_7
    move-object p0, p1

    .line 166
    :goto_3
    check-cast p4, Ljava/lang/Float;

    .line 167
    .line 168
    if-eqz p4, :cond_8

    .line 169
    .line 170
    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    new-instance p2, Ljava/lang/Float;

    .line 175
    .line 176
    invoke-direct {p2, p1}, Ljava/lang/Float;-><init>(F)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v2, p0, p2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    new-instance p0, Ljava/lang/Float;

    .line 183
    .line 184
    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    .line 185
    .line 186
    .line 187
    return-object p0

    .line 188
    :cond_8
    :goto_4
    return-object v5
.end method
