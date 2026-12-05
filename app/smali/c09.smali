.class public final Lc09;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lc09;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc09;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc09;->a:Lc09;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Ljava/lang/String;Landroid/text/TextPaint;IILandroid/text/Layout$Alignment;)Landroid/text/StaticLayout;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {p0, v1, v0, p1, p2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0, p4}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0, p3}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const/4 p1, 0x0

    .line 30
    const p2, 0x3f866666    # 1.05f

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1, p2}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    return-object p0
.end method

.method public static b(Landroid/graphics/Typeface;FI)Landroid/graphics/Paint;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    const/16 v1, 0x81

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method


# virtual methods
.method public final c(Landroid/content/Context;Ls09;Ljava/lang/String;Ljava/lang/Integer;Lqz8;Lfk1;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    instance-of v3, v2, La09;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, La09;

    .line 13
    .line 14
    iget v4, v3, La09;->o0:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, La09;->o0:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, La09;

    .line 27
    .line 28
    move-object/from16 v4, p0

    .line 29
    .line 30
    invoke-direct {v3, v4, v2}, La09;-><init>(Lc09;Lfk1;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v3, La09;->m0:Ljava/lang/Object;

    .line 34
    .line 35
    iget v4, v3, La09;->o0:I

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    const/4 v6, 0x1

    .line 39
    const/4 v7, 0x0

    .line 40
    sget-object v8, Ljm1;->X:Ljm1;

    .line 41
    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    if-eq v4, v6, :cond_2

    .line 45
    .line 46
    if-ne v4, v5, :cond_1

    .line 47
    .line 48
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v7

    .line 58
    :cond_2
    iget-object v0, v3, La09;->l0:Lqz8;

    .line 59
    .line 60
    iget-object v1, v3, La09;->k0:Ljava/lang/Integer;

    .line 61
    .line 62
    iget-object v4, v3, La09;->j0:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v6, v3, La09;->i0:Ls09;

    .line 65
    .line 66
    iget-object v9, v3, La09;->h0:Landroid/content/Context;

    .line 67
    .line 68
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object v14, v0

    .line 72
    move-object v13, v1

    .line 73
    move-object v12, v4

    .line 74
    move-object v11, v6

    .line 75
    move-object v10, v9

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    sget-object v2, Lw32;->a:Lpx1;

    .line 81
    .line 82
    sget-object v2, Lmw1;->Z:Lmw1;

    .line 83
    .line 84
    new-instance v4, Lnj8;

    .line 85
    .line 86
    const/4 v9, 0x5

    .line 87
    invoke-direct {v4, v1, v0, v7, v9}, Lnj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 88
    .line 89
    .line 90
    iput-object v0, v3, La09;->h0:Landroid/content/Context;

    .line 91
    .line 92
    move-object/from16 v9, p2

    .line 93
    .line 94
    iput-object v9, v3, La09;->i0:Ls09;

    .line 95
    .line 96
    move-object/from16 v10, p3

    .line 97
    .line 98
    iput-object v10, v3, La09;->j0:Ljava/lang/String;

    .line 99
    .line 100
    move-object/from16 v11, p4

    .line 101
    .line 102
    iput-object v11, v3, La09;->k0:Ljava/lang/Integer;

    .line 103
    .line 104
    iput-object v1, v3, La09;->l0:Lqz8;

    .line 105
    .line 106
    iput v6, v3, La09;->o0:I

    .line 107
    .line 108
    invoke-static {v2, v4, v3}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    if-ne v2, v8, :cond_4

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    move-object v14, v1

    .line 116
    move-object v12, v10

    .line 117
    move-object v13, v11

    .line 118
    move-object v10, v0

    .line 119
    move-object v11, v9

    .line 120
    :goto_1
    move-object v15, v2

    .line 121
    check-cast v15, Landroid/graphics/Bitmap;

    .line 122
    .line 123
    sget-object v0, Lw32;->a:Lpx1;

    .line 124
    .line 125
    new-instance v9, Lc81;

    .line 126
    .line 127
    const/16 v16, 0x0

    .line 128
    .line 129
    invoke-direct/range {v9 .. v16}, Lc81;-><init>(Landroid/content/Context;Ls09;Ljava/lang/String;Ljava/lang/Integer;Lqz8;Landroid/graphics/Bitmap;Lek1;)V

    .line 130
    .line 131
    .line 132
    iput-object v7, v3, La09;->h0:Landroid/content/Context;

    .line 133
    .line 134
    iput-object v7, v3, La09;->i0:Ls09;

    .line 135
    .line 136
    iput-object v7, v3, La09;->j0:Ljava/lang/String;

    .line 137
    .line 138
    iput-object v7, v3, La09;->k0:Ljava/lang/Integer;

    .line 139
    .line 140
    iput-object v7, v3, La09;->l0:Lqz8;

    .line 141
    .line 142
    iput v5, v3, La09;->o0:I

    .line 143
    .line 144
    invoke-static {v0, v9, v3}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-ne v0, v8, :cond_5

    .line 149
    .line 150
    :goto_2
    return-object v8

    .line 151
    :cond_5
    return-object v0
.end method

.method public final d(Landroid/content/Context;Ls09;Ljava/lang/String;Ljava/lang/Integer;Lqz8;Lfk1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p6, Lb09;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Lb09;

    .line 7
    .line 8
    iget v1, v0, Lb09;->l0:I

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
    iput v1, v0, Lb09;->l0:I

    .line 18
    .line 19
    :goto_0
    move-object p6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lb09;

    .line 22
    .line 23
    invoke-direct {v0, p0, p6}, Lb09;-><init>(Lc09;Lfk1;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, p6, Lb09;->j0:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, p6, Lb09;->l0:I

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    const/4 v3, 0x2

    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    sget-object v6, Ljm1;->X:Ljm1;

    .line 36
    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    if-eq v1, v4, :cond_3

    .line 40
    .line 41
    if-eq v1, v3, :cond_2

    .line 42
    .line 43
    if-ne v1, v2, :cond_1

    .line 44
    .line 45
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object v0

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
    iget-object p0, p6, Lb09;->i0:Landroid/graphics/Bitmap;

    .line 56
    .line 57
    iget-object p1, p6, Lb09;->h0:Landroid/content/Context;

    .line 58
    .line 59
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_5

    .line 63
    :cond_3
    iget-object p0, p6, Lb09;->i0:Landroid/graphics/Bitmap;

    .line 64
    .line 65
    check-cast p0, Lc09;

    .line 66
    .line 67
    iget-object p1, p6, Lb09;->h0:Landroid/content/Context;

    .line 68
    .line 69
    :try_start_0
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    move-object p0, v0

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :try_start_1
    iput-object p1, p6, Lb09;->h0:Landroid/content/Context;

    .line 80
    .line 81
    iput-object v5, p6, Lb09;->i0:Landroid/graphics/Bitmap;

    .line 82
    .line 83
    iput v4, p6, Lb09;->l0:I

    .line 84
    .line 85
    invoke-virtual/range {p0 .. p6}, Lc09;->c(Landroid/content/Context;Ls09;Ljava/lang/String;Ljava/lang/Integer;Lqz8;Lfk1;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-ne v0, v6, :cond_5

    .line 90
    .line 91
    goto :goto_6

    .line 92
    :cond_5
    :goto_2
    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :goto_3
    new-instance v0, Ltg7;

    .line 96
    .line 97
    invoke-direct {v0, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    :goto_4
    instance-of p0, v0, Ltg7;

    .line 101
    .line 102
    if-eqz p0, :cond_6

    .line 103
    .line 104
    move-object v0, v5

    .line 105
    :cond_6
    move-object p0, v0

    .line 106
    check-cast p0, Landroid/graphics/Bitmap;

    .line 107
    .line 108
    if-nez p0, :cond_7

    .line 109
    .line 110
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 111
    .line 112
    return-object p0

    .line 113
    :cond_7
    sget-object p2, Lw32;->a:Lpx1;

    .line 114
    .line 115
    sget-object p2, Lmw1;->Z:Lmw1;

    .line 116
    .line 117
    new-instance p3, Lkt6;

    .line 118
    .line 119
    invoke-direct {p3, p1, p0, v5, v3}, Lkt6;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lek1;B)V

    .line 120
    .line 121
    .line 122
    iput-object p1, p6, Lb09;->h0:Landroid/content/Context;

    .line 123
    .line 124
    iput-object p0, p6, Lb09;->i0:Landroid/graphics/Bitmap;

    .line 125
    .line 126
    iput v3, p6, Lb09;->l0:I

    .line 127
    .line 128
    invoke-static {p2, p3, p6}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-ne v0, v6, :cond_8

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_8
    :goto_5
    check-cast v0, Landroid/net/Uri;

    .line 136
    .line 137
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 138
    .line 139
    .line 140
    if-nez v0, :cond_9

    .line 141
    .line 142
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 143
    .line 144
    return-object p0

    .line 145
    :cond_9
    sget-object p0, Lw32;->a:Lpx1;

    .line 146
    .line 147
    sget-object p0, Lq55;->a:Lq83;

    .line 148
    .line 149
    new-instance p2, Lc70;

    .line 150
    .line 151
    const/4 p3, 0x5

    .line 152
    invoke-direct {p2, p1, v0, v5, p3}, Lc70;-><init>(Landroid/content/Context;Landroid/net/Uri;Lek1;B)V

    .line 153
    .line 154
    .line 155
    iput-object v5, p6, Lb09;->h0:Landroid/content/Context;

    .line 156
    .line 157
    iput-object v5, p6, Lb09;->i0:Landroid/graphics/Bitmap;

    .line 158
    .line 159
    iput v2, p6, Lb09;->l0:I

    .line 160
    .line 161
    invoke-static {p0, p2, p6}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    if-ne p0, v6, :cond_a

    .line 166
    .line 167
    :goto_6
    return-object v6

    .line 168
    :cond_a
    return-object p0
.end method
