.class public final Lw97;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lw97;

.field public static final b:Landroid/util/LruCache;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lw97;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lw97;->a:Lw97;

    .line 7
    .line 8
    new-instance v0, Landroid/util/LruCache;

    .line 9
    .line 10
    const/16 v1, 0x20

    .line 11
    .line 12
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lw97;->b:Landroid/util/LruCache;

    .line 16
    .line 17
    return-void
.end method

.method public static b(Landroid/graphics/Canvas;FFFI)V
    .locals 17

    .line 1
    new-instance v0, Llt0;

    .line 2
    .line 3
    invoke-direct {v0}, Llt0;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lw02;->g()Lv02;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static/range {p0 .. p0}, Lxf;->a(Landroid/graphics/Canvas;)Lwf;

    .line 11
    .line 12
    .line 13
    move-result-object v8

    .line 14
    const/high16 v2, 0x44870000    # 1080.0f

    .line 15
    .line 16
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    int-to-long v2, v2

    .line 21
    const/high16 v4, 0x44f00000    # 1920.0f

    .line 22
    .line 23
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    int-to-long v4, v4

    .line 28
    const/16 v6, 0x20

    .line 29
    .line 30
    shl-long/2addr v2, v6

    .line 31
    const-wide v9, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long/2addr v4, v9

    .line 37
    or-long/2addr v2, v4

    .line 38
    iget-object v11, v0, Llt0;->X:Lkt0;

    .line 39
    .line 40
    iget-object v12, v11, Lkt0;->a:Lr02;

    .line 41
    .line 42
    iget-object v13, v11, Lkt0;->b:Ly64;

    .line 43
    .line 44
    iget-object v14, v11, Lkt0;->c:Lit0;

    .line 45
    .line 46
    iget-wide v4, v11, Lkt0;->d:J

    .line 47
    .line 48
    iput-object v1, v11, Lkt0;->a:Lr02;

    .line 49
    .line 50
    sget-object v1, Ly64;->X:Ly64;

    .line 51
    .line 52
    iput-object v1, v11, Lkt0;->b:Ly64;

    .line 53
    .line 54
    iput-object v8, v11, Lkt0;->c:Lit0;

    .line 55
    .line 56
    iput-wide v2, v11, Lkt0;->d:J

    .line 57
    .line 58
    invoke-virtual {v8}, Lwf;->i()V

    .line 59
    .line 60
    .line 61
    new-instance v1, Lq50;

    .line 62
    .line 63
    move/from16 v2, p4

    .line 64
    .line 65
    int-to-long v2, v2

    .line 66
    shl-long/2addr v2, v6

    .line 67
    invoke-direct {v1, v2, v3, v2, v3}, Lq50;-><init>(JJ)V

    .line 68
    .line 69
    .line 70
    const v2, 0x43ba8000    # 373.0f

    .line 71
    .line 72
    .line 73
    div-float v2, p3, v2

    .line 74
    .line 75
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    move/from16 p0, v6

    .line 80
    .line 81
    int-to-long v6, v3

    .line 82
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    move-wide v15, v9

    .line 87
    int-to-long v9, v3

    .line 88
    shl-long v6, v6, p0

    .line 89
    .line 90
    and-long/2addr v9, v15

    .line 91
    or-long/2addr v6, v9

    .line 92
    move-wide v9, v4

    .line 93
    move-wide v3, v6

    .line 94
    const/4 v6, 0x0

    .line 95
    const/16 v7, 0x38

    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    invoke-static/range {v0 .. v7}, Lmj7;->w0(Ln92;Lq50;FJF[FI)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v8}, Lwf;->q()V

    .line 102
    .line 103
    .line 104
    iput-object v12, v11, Lkt0;->a:Lr02;

    .line 105
    .line 106
    iput-object v13, v11, Lkt0;->b:Ly64;

    .line 107
    .line 108
    iput-object v14, v11, Lkt0;->c:Lit0;

    .line 109
    .line 110
    iput-wide v9, v11, Lkt0;->d:J

    .line 111
    .line 112
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lj67;Lfk1;)Ljava/lang/Enum;
    .locals 9

    .line 1
    instance-of v0, p3, Ls97;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ls97;

    .line 7
    .line 8
    iget v1, v0, Ls97;->k0:I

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
    iput v1, v0, Ls97;->k0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ls97;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ls97;-><init>(Lw97;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Ls97;->i0:Ljava/lang/Object;

    .line 26
    .line 27
    iget p3, v0, Ls97;->k0:I

    .line 28
    .line 29
    sget-object v1, Lm87;->Z:Lm87;

    .line 30
    .line 31
    sget-object v2, Lw97;->b:Landroid/util/LruCache;

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    sget-object v6, Ljm1;->X:Ljm1;

    .line 37
    .line 38
    if-eqz p3, :cond_3

    .line 39
    .line 40
    if-eq p3, v4, :cond_2

    .line 41
    .line 42
    if-ne p3, v3, :cond_1

    .line 43
    .line 44
    iget-object p1, v0, Ls97;->h0:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v5

    .line 56
    :cond_2
    iget-object p1, v0, Ls97;->h0:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p2, Lj67;->a:Ljava/util/List;

    .line 66
    .line 67
    invoke-static {p0}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lf67;

    .line 72
    .line 73
    if-eqz p0, :cond_9

    .line 74
    .line 75
    iget-object p0, p0, Lf67;->a:Lxb8;

    .line 76
    .line 77
    iget-object p0, p0, Lxb8;->h:Ljava/lang/String;

    .line 78
    .line 79
    if-nez p0, :cond_4

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_4
    invoke-virtual {v2, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Ld87;

    .line 87
    .line 88
    if-eqz p2, :cond_5

    .line 89
    .line 90
    iget-object p0, p2, Ld87;->a:Lm87;

    .line 91
    .line 92
    return-object p0

    .line 93
    :cond_5
    sget-object p2, Lw32;->a:Lpx1;

    .line 94
    .line 95
    sget-object p2, Lmw1;->Z:Lmw1;

    .line 96
    .line 97
    new-instance p3, Lvs4;

    .line 98
    .line 99
    const/16 v7, 0x19

    .line 100
    .line 101
    invoke-direct {p3, p1, p0, v5, v7}, Lvs4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 102
    .line 103
    .line 104
    iput-object p0, v0, Ls97;->h0:Ljava/lang/String;

    .line 105
    .line 106
    iput v4, v0, Ls97;->k0:I

    .line 107
    .line 108
    invoke-static {p2, p3, v0}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-ne p1, v6, :cond_6

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_6
    move-object v8, p1

    .line 116
    move-object p1, p0

    .line 117
    move-object p0, v8

    .line 118
    :goto_1
    check-cast p0, Landroid/graphics/Bitmap;

    .line 119
    .line 120
    if-nez p0, :cond_7

    .line 121
    .line 122
    return-object v1

    .line 123
    :cond_7
    sget-object p2, Lw32;->a:Lpx1;

    .line 124
    .line 125
    new-instance p3, Lqe;

    .line 126
    .line 127
    const/4 v1, 0x6

    .line 128
    invoke-direct {p3, p0, v5, v1}, Lqe;-><init>(Landroid/graphics/Bitmap;Lek1;B)V

    .line 129
    .line 130
    .line 131
    iput-object p1, v0, Ls97;->h0:Ljava/lang/String;

    .line 132
    .line 133
    iput v3, v0, Ls97;->k0:I

    .line 134
    .line 135
    invoke-static {p2, p3, v0}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    if-ne p0, v6, :cond_8

    .line 140
    .line 141
    :goto_2
    return-object v6

    .line 142
    :cond_8
    :goto_3
    check-cast p0, Ld87;

    .line 143
    .line 144
    invoke-virtual {v2, p1, p0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    iget-object p0, p0, Ld87;->a:Lm87;

    .line 148
    .line 149
    return-object p0

    .line 150
    :cond_9
    :goto_4
    return-object v1
.end method

.method public final c(Landroid/content/Context;Lta7;FLfk1;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Lu97;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lu97;

    .line 9
    .line 10
    iget v2, v1, Lu97;->m0:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lu97;->m0:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lu97;

    .line 23
    .line 24
    move-object/from16 v2, p0

    .line 25
    .line 26
    invoke-direct {v1, v2, v0}, Lu97;-><init>(Lw97;Lfk1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v1, Lu97;->k0:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v1, Lu97;->m0:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v9, 0x0

    .line 36
    sget-object v11, Ljm1;->X:Ljm1;

    .line 37
    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v4, :cond_2

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    return-object v0

    .line 55
    :cond_2
    iget v2, v1, Lu97;->j0:F

    .line 56
    .line 57
    iget-object v4, v1, Lu97;->i0:Lta7;

    .line 58
    .line 59
    iget-object v5, v1, Lu97;->h0:Landroid/content/Context;

    .line 60
    .line 61
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move/from16 v16, v2

    .line 65
    .line 66
    move-object v14, v4

    .line 67
    move-object v13, v5

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    sget-object v0, Lw32;->a:Lpx1;

    .line 73
    .line 74
    sget-object v0, Lmw1;->Z:Lmw1;

    .line 75
    .line 76
    new-instance v5, Lvd4;

    .line 77
    .line 78
    const/4 v10, 0x2

    .line 79
    move-object/from16 v6, p1

    .line 80
    .line 81
    move-object/from16 v7, p2

    .line 82
    .line 83
    move/from16 v8, p3

    .line 84
    .line 85
    invoke-direct/range {v5 .. v10}, Lvd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;FLek1;B)V

    .line 86
    .line 87
    .line 88
    iput-object v6, v1, Lu97;->h0:Landroid/content/Context;

    .line 89
    .line 90
    iput-object v7, v1, Lu97;->i0:Lta7;

    .line 91
    .line 92
    iput v8, v1, Lu97;->j0:F

    .line 93
    .line 94
    iput v4, v1, Lu97;->m0:I

    .line 95
    .line 96
    invoke-static {v0, v5, v1}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-ne v0, v11, :cond_4

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    move-object v13, v6

    .line 104
    move-object v14, v7

    .line 105
    move/from16 v16, v8

    .line 106
    .line 107
    :goto_1
    move-object v15, v0

    .line 108
    check-cast v15, [Landroid/graphics/Bitmap;

    .line 109
    .line 110
    sget-object v0, Lw32;->a:Lpx1;

    .line 111
    .line 112
    new-instance v12, Lv97;

    .line 113
    .line 114
    const/16 v17, 0x0

    .line 115
    .line 116
    invoke-direct/range {v12 .. v17}, Lv97;-><init>(Landroid/content/Context;Lta7;[Landroid/graphics/Bitmap;FLek1;)V

    .line 117
    .line 118
    .line 119
    move/from16 v2, v16

    .line 120
    .line 121
    iput-object v9, v1, Lu97;->h0:Landroid/content/Context;

    .line 122
    .line 123
    iput-object v9, v1, Lu97;->i0:Lta7;

    .line 124
    .line 125
    iput v2, v1, Lu97;->j0:F

    .line 126
    .line 127
    iput v3, v1, Lu97;->m0:I

    .line 128
    .line 129
    invoke-static {v0, v12, v1}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-ne v0, v11, :cond_5

    .line 134
    .line 135
    :goto_2
    return-object v11

    .line 136
    :cond_5
    return-object v0
.end method
