.class public final Lx51;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lx51;

.field public static final b:Le86;

.field public static final c:Le86;

.field public static d:Lyi8;

.field public static volatile e:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lx51;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lx51;->a:Lx51;

    .line 7
    .line 8
    sget-object v0, Lq51;->a:Lq51;

    .line 9
    .line 10
    invoke-static {v0}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lx51;->b:Le86;

    .line 15
    .line 16
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-static {v0}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lx51;->c:Le86;

    .line 23
    .line 24
    return-void
.end method

.method public static a(Lbq;Z)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lx51;->f()Lt51;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Lr51;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lr51;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, v2

    .line 17
    :goto_0
    if-nez v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    new-instance v1, Ls51;

    .line 21
    .line 22
    sget-object v3, Lrj5;->X:Lrj5;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-direct {v1, v3, v4}, Ls51;-><init>(Lrj5;F)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lx51;->i(Lt51;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lbq;->b:Lck1;

    .line 32
    .line 33
    sget-object v3, Lw32;->a:Lpx1;

    .line 34
    .line 35
    sget-object v3, Lmw1;->Z:Lmw1;

    .line 36
    .line 37
    new-instance v4, Lld;

    .line 38
    .line 39
    invoke-direct {v4, p0, p1, v0, v2}, Lld;-><init>(Lbq;ZLr51;Lek1;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x2

    .line 43
    invoke-static {v1, v3, v2, v4, p0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    sput-object p0, Lx51;->d:Lyi8;

    .line 48
    .line 49
    return-void
.end method

.method public static b(Lbq;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lx51;->d:Lyi8;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lg24;->d()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    invoke-static {p0}, Lx51;->h(Z)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {v1}, Lx51;->h(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lbq;->b:Lck1;

    .line 24
    .line 25
    new-instance v1, Li6;

    .line 26
    .line 27
    const/16 v2, 0xa

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-direct {v1, p0, v3, v2}, Li6;-><init>(Lbq;Lek1;B)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x3

    .line 34
    invoke-static {v0, v3, v3, v1, p0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sput-object p0, Lx51;->d:Lyi8;

    .line 39
    .line 40
    return-void
.end method

.method public static f()Lt51;
    .locals 1

    .line 1
    sget-object v0, Lx51;->b:Le86;

    .line 2
    .line 3
    invoke-virtual {v0}, Le86;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lt51;

    .line 8
    .line 9
    return-object v0
.end method

.method public static g()V
    .locals 2

    .line 1
    sget-object v0, Lx51;->d:Lyi8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lg24;->j(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    sget-object v0, Lq51;->a:Lq51;

    .line 10
    .line 11
    invoke-static {v0}, Lx51;->i(Lt51;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {v0}, Lx51;->h(Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static h(Z)V
    .locals 1

    .line 1
    sget-object v0, Lx51;->c:Le86;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static i(Lt51;)V
    .locals 1

    .line 1
    sget-object v0, Lx51;->b:Le86;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static j(Lbq;)V
    .locals 6

    .line 1
    sget-object v0, Lb8;->a:Lb8;

    .line 2
    .line 3
    sget-object v0, Lb8;->d:Lsj8;

    .line 4
    .line 5
    invoke-virtual {v0}, Lsj8;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lq7;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-boolean v0, v0, Lq7;->f:Z

    .line 15
    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    invoke-static {}, Lb8;->f()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    invoke-static {}, Lx51;->f()Lt51;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Lq51;->a:Lq51;

    .line 29
    .line 30
    invoke-static {v0, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    sget-wide v2, Lx51;->e:J

    .line 42
    .line 43
    sub-long v2, v0, v2

    .line 44
    .line 45
    const-wide/32 v4, 0x927c0

    .line 46
    .line 47
    .line 48
    cmp-long v2, v2, v4

    .line 49
    .line 50
    if-gez v2, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    sput-wide v0, Lx51;->e:J

    .line 54
    .line 55
    invoke-static {p0}, Lx51;->b(Lbq;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public final c(JLfk1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lu51;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lu51;

    .line 7
    .line 8
    iget v1, v0, Lu51;->k0:I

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
    iput v1, v0, Lu51;->k0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lu51;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lu51;-><init>(Lx51;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lu51;->i0:Ljava/lang/Object;

    .line 26
    .line 27
    iget p3, v0, Lu51;->k0:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    const/4 v3, 0x2

    .line 32
    sget-object v4, Ljm1;->X:Ljm1;

    .line 33
    .line 34
    if-eqz p3, :cond_3

    .line 35
    .line 36
    if-eq p3, v2, :cond_2

    .line 37
    .line 38
    if-ne p3, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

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
    return-object v1

    .line 50
    :cond_2
    iget-short p1, v0, Lu51;->h0:S

    .line 51
    .line 52
    int-to-long p1, p1

    .line 53
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance p0, Lb7;

    .line 61
    .line 62
    const/4 p3, 0x5

    .line 63
    invoke-direct {p0, v3, v1, p3}, Lb7;-><init>(ILek1;B)V

    .line 64
    .line 65
    .line 66
    long-to-int p3, p1

    .line 67
    iput-short p3, v0, Lu51;->h0:S

    .line 68
    .line 69
    iput v2, v0, Lu51;->k0:I

    .line 70
    .line 71
    invoke-static {p1, p2, p0, v0}, Lc0a;->x(JLv13;Lek1;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    if-ne p0, v4, :cond_4

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    :goto_1
    new-instance p0, Lgs0;

    .line 79
    .line 80
    const/16 p3, 0x15

    .line 81
    .line 82
    invoke-direct {p0, p3}, Lgs0;-><init>(B)V

    .line 83
    .line 84
    .line 85
    invoke-static {p0}, Lm52;->O(Lf13;)Lm6;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    new-instance p3, Li9;

    .line 90
    .line 91
    const/4 v2, 0x4

    .line 92
    invoke-direct {p3, v3, v1, v2}, Li9;-><init>(ILek1;B)V

    .line 93
    .line 94
    .line 95
    long-to-int p1, p1

    .line 96
    iput-short p1, v0, Lu51;->h0:S

    .line 97
    .line 98
    iput v3, v0, Lu51;->k0:I

    .line 99
    .line 100
    invoke-static {p0, p3, v0}, Ly12;->V(Ljs2;Lv13;Lek1;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-ne p0, v4, :cond_5

    .line 105
    .line 106
    :goto_2
    return-object v4

    .line 107
    :cond_5
    :goto_3
    sget-object p0, Ldj9;->a:Ldj9;

    .line 108
    .line 109
    return-object p0
.end method

.method public final d(Lbq;ZLfk1;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    sget-object v3, Ldj9;->a:Ldj9;

    .line 8
    .line 9
    sget-object v4, Lq51;->a:Lq51;

    .line 10
    .line 11
    instance-of v5, v2, Lv51;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v2

    .line 16
    check-cast v5, Lv51;

    .line 17
    .line 18
    iget v6, v5, Lv51;->r0:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lv51;->r0:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lv51;

    .line 31
    .line 32
    invoke-direct {v5, v0, v2}, Lv51;-><init>(Lx51;Lfk1;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v2, v5, Lv51;->p0:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Ljm1;->X:Ljm1;

    .line 38
    .line 39
    iget v7, v5, Lv51;->r0:I

    .line 40
    .line 41
    const/4 v12, 0x1

    .line 42
    const/4 v13, 0x0

    .line 43
    packed-switch v7, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v13

    .line 52
    :pswitch_0
    iget-boolean v1, v5, Lv51;->n0:Z

    .line 53
    .line 54
    iget-object v5, v5, Lv51;->i0:Landroid/content/Context;

    .line 55
    .line 56
    :try_start_0
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_18
    .catch Lg6; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    goto/16 :goto_15

    .line 60
    .line 61
    :catch_0
    move-exception v0

    .line 62
    goto/16 :goto_1a

    .line 63
    .line 64
    :catch_1
    move-exception v0

    .line 65
    :goto_1
    move v8, v1

    .line 66
    :goto_2
    const v1, 0x7f0f0028

    .line 67
    .line 68
    .line 69
    goto/16 :goto_1b

    .line 70
    .line 71
    :pswitch_1
    iget-boolean v1, v5, Lv51;->o0:Z

    .line 72
    .line 73
    iget-boolean v7, v5, Lv51;->n0:Z

    .line 74
    .line 75
    iget-object v14, v5, Lv51;->m0:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v14, Ljava/lang/String;

    .line 78
    .line 79
    iget-object v15, v5, Lv51;->l0:Li51;

    .line 80
    .line 81
    iget-object v11, v5, Lv51;->k0:Ljava/io/File;

    .line 82
    .line 83
    iget-object v8, v5, Lv51;->j0:Lt80;

    .line 84
    .line 85
    iget-object v9, v5, Lv51;->i0:Landroid/content/Context;

    .line 86
    .line 87
    iget-object v10, v5, Lv51;->h0:Lbq;

    .line 88
    .line 89
    :try_start_1
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_18
    .catch Lg6; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 90
    .line 91
    .line 92
    move/from16 v16, v7

    .line 93
    .line 94
    move-object v7, v9

    .line 95
    const/4 v12, 0x0

    .line 96
    goto/16 :goto_f

    .line 97
    .line 98
    :catch_2
    move-exception v0

    .line 99
    move v1, v7

    .line 100
    :goto_3
    move-object v5, v9

    .line 101
    goto/16 :goto_1a

    .line 102
    .line 103
    :catch_3
    move-exception v0

    .line 104
    move v8, v7

    .line 105
    :goto_4
    move-object v5, v9

    .line 106
    goto :goto_2

    .line 107
    :pswitch_2
    iget-boolean v1, v5, Lv51;->n0:Z

    .line 108
    .line 109
    iget-object v7, v5, Lv51;->m0:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v7, Ls61;

    .line 112
    .line 113
    iget-object v8, v5, Lv51;->l0:Li51;

    .line 114
    .line 115
    iget-object v9, v5, Lv51;->k0:Ljava/io/File;

    .line 116
    .line 117
    iget-object v10, v5, Lv51;->j0:Lt80;

    .line 118
    .line 119
    iget-object v11, v5, Lv51;->i0:Landroid/content/Context;

    .line 120
    .line 121
    iget-object v14, v5, Lv51;->h0:Lbq;

    .line 122
    .line 123
    :try_start_2
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_18
    .catch Lg6; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 124
    .line 125
    .line 126
    move-object v15, v11

    .line 127
    move-object v11, v7

    .line 128
    move-object v7, v15

    .line 129
    move-object v15, v8

    .line 130
    move-object v8, v10

    .line 131
    move-object v10, v14

    .line 132
    goto/16 :goto_d

    .line 133
    .line 134
    :catch_4
    move-exception v0

    .line 135
    move-object v5, v11

    .line 136
    goto/16 :goto_1a

    .line 137
    .line 138
    :catch_5
    move-exception v0

    .line 139
    move v8, v1

    .line 140
    move-object v5, v11

    .line 141
    goto :goto_2

    .line 142
    :pswitch_3
    iget-boolean v1, v5, Lv51;->n0:Z

    .line 143
    .line 144
    iget-object v7, v5, Lv51;->k0:Ljava/io/File;

    .line 145
    .line 146
    iget-object v8, v5, Lv51;->j0:Lt80;

    .line 147
    .line 148
    iget-object v9, v5, Lv51;->i0:Landroid/content/Context;

    .line 149
    .line 150
    iget-object v10, v5, Lv51;->h0:Lbq;

    .line 151
    .line 152
    :try_start_3
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_18
    .catch Lg6; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6

    .line 153
    .line 154
    .line 155
    move-object/from16 v17, v8

    .line 156
    .line 157
    move-object v8, v7

    .line 158
    move-object v7, v9

    .line 159
    move-object/from16 v9, v17

    .line 160
    .line 161
    goto/16 :goto_c

    .line 162
    .line 163
    :catch_6
    move-exception v0

    .line 164
    goto :goto_3

    .line 165
    :catch_7
    move-exception v0

    .line 166
    move v8, v1

    .line 167
    goto :goto_4

    .line 168
    :pswitch_4
    iget-boolean v1, v5, Lv51;->n0:Z

    .line 169
    .line 170
    iget-object v7, v5, Lv51;->k0:Ljava/io/File;

    .line 171
    .line 172
    iget-object v8, v5, Lv51;->j0:Lt80;

    .line 173
    .line 174
    iget-object v9, v5, Lv51;->i0:Landroid/content/Context;

    .line 175
    .line 176
    iget-object v10, v5, Lv51;->h0:Lbq;

    .line 177
    .line 178
    :try_start_4
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_18
    .catch Lg6; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    .line 179
    .line 180
    .line 181
    move-object v2, v8

    .line 182
    move-object v8, v7

    .line 183
    move-object v7, v9

    .line 184
    goto/16 :goto_b

    .line 185
    .line 186
    :pswitch_5
    iget-boolean v1, v5, Lv51;->n0:Z

    .line 187
    .line 188
    iget-object v7, v5, Lv51;->j0:Lt80;

    .line 189
    .line 190
    iget-object v8, v5, Lv51;->i0:Landroid/content/Context;

    .line 191
    .line 192
    iget-object v9, v5, Lv51;->h0:Lbq;

    .line 193
    .line 194
    :try_start_5
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_18
    .catch Lg6; {:try_start_5 .. :try_end_5} :catch_9
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_8

    .line 195
    .line 196
    .line 197
    move-object v2, v7

    .line 198
    move-object v7, v8

    .line 199
    goto/16 :goto_a

    .line 200
    .line 201
    :catch_8
    move-exception v0

    .line 202
    move-object v5, v8

    .line 203
    goto/16 :goto_1a

    .line 204
    .line 205
    :catch_9
    move-exception v0

    .line 206
    move-object v5, v8

    .line 207
    goto/16 :goto_1

    .line 208
    .line 209
    :pswitch_6
    iget-boolean v1, v5, Lv51;->n0:Z

    .line 210
    .line 211
    iget-object v5, v5, Lv51;->i0:Landroid/content/Context;

    .line 212
    .line 213
    :try_start_6
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_18
    .catch Lg6; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 214
    .line 215
    .line 216
    goto :goto_8

    .line 217
    :pswitch_7
    iget-boolean v1, v5, Lv51;->n0:Z

    .line 218
    .line 219
    iget-object v7, v5, Lv51;->i0:Landroid/content/Context;

    .line 220
    .line 221
    iget-object v8, v5, Lv51;->h0:Lbq;

    .line 222
    .line 223
    :try_start_7
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_18
    .catch Lg6; {:try_start_7 .. :try_end_7} :catch_b
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_a

    .line 224
    .line 225
    .line 226
    move-object/from16 v17, v8

    .line 227
    .line 228
    move v8, v1

    .line 229
    move-object/from16 v1, v17

    .line 230
    .line 231
    goto :goto_7

    .line 232
    :catch_a
    move-exception v0

    .line 233
    :goto_5
    move-object v5, v7

    .line 234
    goto/16 :goto_1a

    .line 235
    .line 236
    :catch_b
    move-exception v0

    .line 237
    move v8, v1

    .line 238
    :goto_6
    move-object v5, v7

    .line 239
    goto/16 :goto_2

    .line 240
    .line 241
    :pswitch_8
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    iget-object v2, v1, Lbq;->a:Landroid/content/Context;

    .line 245
    .line 246
    :try_start_8
    sget-object v7, Ls5;->a:Ls5;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_18
    .catch Lg6; {:try_start_8 .. :try_end_8} :catch_17
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_15

    .line 247
    .line 248
    :try_start_9
    iput-object v1, v5, Lv51;->h0:Lbq;

    .line 249
    .line 250
    iput-object v2, v5, Lv51;->i0:Landroid/content/Context;
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_18
    .catch Lg6; {:try_start_9 .. :try_end_9} :catch_16
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_15

    .line 251
    .line 252
    move/from16 v8, p2

    .line 253
    .line 254
    :try_start_a
    iput-boolean v8, v5, Lv51;->n0:Z

    .line 255
    .line 256
    iput v12, v5, Lv51;->r0:I

    .line 257
    .line 258
    invoke-virtual {v7, v1, v5}, Ls5;->a(Lbq;Lfk1;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v7
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_18
    .catch Lg6; {:try_start_a .. :try_end_a} :catch_14
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_13

    .line 262
    if-ne v7, v6, :cond_1

    .line 263
    .line 264
    goto/16 :goto_14

    .line 265
    .line 266
    :cond_1
    move-object/from16 v17, v7

    .line 267
    .line 268
    move-object v7, v2

    .line 269
    move-object/from16 v2, v17

    .line 270
    .line 271
    :goto_7
    :try_start_b
    check-cast v2, Ljava/util/List;

    .line 272
    .line 273
    invoke-static {v2}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    check-cast v2, Lt80;

    .line 278
    .line 279
    const/4 v9, 0x2

    .line 280
    if-nez v2, :cond_4

    .line 281
    .line 282
    iput-object v13, v5, Lv51;->h0:Lbq;

    .line 283
    .line 284
    iput-object v7, v5, Lv51;->i0:Landroid/content/Context;

    .line 285
    .line 286
    iput-object v13, v5, Lv51;->j0:Lt80;

    .line 287
    .line 288
    iput-boolean v8, v5, Lv51;->n0:Z

    .line 289
    .line 290
    iput v9, v5, Lv51;->r0:I

    .line 291
    .line 292
    invoke-virtual {v0, v1, v5}, Lx51;->e(Lbq;Lfk1;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_18
    .catch Lg6; {:try_start_b .. :try_end_b} :catch_d
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_c

    .line 296
    if-ne v0, v6, :cond_2

    .line 297
    .line 298
    goto/16 :goto_14

    .line 299
    .line 300
    :cond_2
    move-object v5, v7

    .line 301
    move v1, v8

    .line 302
    :goto_8
    if-eqz v1, :cond_3

    .line 303
    .line 304
    :try_start_c
    sget-object v0, Ljb9;->a:Le86;

    .line 305
    .line 306
    const v0, 0x7f0f0022

    .line 307
    .line 308
    .line 309
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 317
    .line 318
    invoke-static {v0, v2}, Ljb9;->b(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 319
    .line 320
    .line 321
    :cond_3
    invoke-static {v4}, Lx51;->i(Lt51;)V
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_18
    .catch Lg6; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    .line 322
    .line 323
    .line 324
    return-object v3

    .line 325
    :catch_c
    move-exception v0

    .line 326
    move-object v5, v7

    .line 327
    :goto_9
    move v1, v8

    .line 328
    goto/16 :goto_1a

    .line 329
    .line 330
    :catch_d
    move-exception v0

    .line 331
    goto :goto_6

    .line 332
    :cond_4
    :try_start_d
    sget-object v10, Lb8;->a:Lb8;

    .line 333
    .line 334
    new-instance v11, Lx41;

    .line 335
    .line 336
    invoke-direct {v11, v2, v9}, Lx41;-><init>(Ljava/lang/Object;B)V

    .line 337
    .line 338
    .line 339
    iput-object v1, v5, Lv51;->h0:Lbq;

    .line 340
    .line 341
    iput-object v7, v5, Lv51;->i0:Landroid/content/Context;

    .line 342
    .line 343
    iput-object v2, v5, Lv51;->j0:Lt80;

    .line 344
    .line 345
    iput-boolean v8, v5, Lv51;->n0:Z

    .line 346
    .line 347
    const/4 v9, 0x3

    .line 348
    iput v9, v5, Lv51;->r0:I

    .line 349
    .line 350
    invoke-virtual {v10, v7, v11, v5}, Lb8;->g(Landroid/content/Context;Lh13;Lfk1;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v9
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_18
    .catch Lg6; {:try_start_d .. :try_end_d} :catch_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_c

    .line 354
    if-ne v9, v6, :cond_5

    .line 355
    .line 356
    goto/16 :goto_14

    .line 357
    .line 358
    :cond_5
    move-object v9, v1

    .line 359
    move v1, v8

    .line 360
    :goto_a
    :try_start_e
    new-instance v8, Ljava/io/File;

    .line 361
    .line 362
    iget-object v10, v9, Lbq;->a:Landroid/content/Context;

    .line 363
    .line 364
    invoke-virtual {v10}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 365
    .line 366
    .line 367
    move-result-object v10

    .line 368
    const-string v11, "account-restore.json.gz"

    .line 369
    .line 370
    invoke-direct {v8, v10, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    sget-object v10, Ls5;->a:Ls5;

    .line 374
    .line 375
    iput-object v9, v5, Lv51;->h0:Lbq;

    .line 376
    .line 377
    iput-object v7, v5, Lv51;->i0:Landroid/content/Context;

    .line 378
    .line 379
    iput-object v2, v5, Lv51;->j0:Lt80;

    .line 380
    .line 381
    iput-object v8, v5, Lv51;->k0:Ljava/io/File;

    .line 382
    .line 383
    iput-boolean v1, v5, Lv51;->n0:Z

    .line 384
    .line 385
    const/4 v11, 0x4

    .line 386
    iput v11, v5, Lv51;->r0:I

    .line 387
    .line 388
    invoke-virtual {v10, v9, v2, v8, v5}, Ls5;->f(Lbq;Lt80;Ljava/io/File;Lfk1;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v10

    .line 392
    if-ne v10, v6, :cond_6

    .line 393
    .line 394
    goto/16 :goto_14

    .line 395
    .line 396
    :cond_6
    move-object v10, v9

    .line 397
    :goto_b
    sget-object v9, Lw32;->a:Lpx1;

    .line 398
    .line 399
    sget-object v9, Lmw1;->Z:Lmw1;

    .line 400
    .line 401
    new-instance v11, Lc7;

    .line 402
    .line 403
    const/16 v14, 0xa

    .line 404
    .line 405
    invoke-direct {v11, v8, v13, v14}, Lc7;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 406
    .line 407
    .line 408
    iput-object v10, v5, Lv51;->h0:Lbq;

    .line 409
    .line 410
    iput-object v7, v5, Lv51;->i0:Landroid/content/Context;

    .line 411
    .line 412
    iput-object v2, v5, Lv51;->j0:Lt80;

    .line 413
    .line 414
    iput-object v8, v5, Lv51;->k0:Ljava/io/File;

    .line 415
    .line 416
    iput-boolean v1, v5, Lv51;->n0:Z

    .line 417
    .line 418
    const/4 v14, 0x5

    .line 419
    iput v14, v5, Lv51;->r0:I

    .line 420
    .line 421
    invoke-static {v9, v11, v5}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v9

    .line 425
    if-ne v9, v6, :cond_7

    .line 426
    .line 427
    goto/16 :goto_14

    .line 428
    .line 429
    :cond_7
    move-object/from16 v17, v9

    .line 430
    .line 431
    move-object v9, v2

    .line 432
    move-object/from16 v2, v17

    .line 433
    .line 434
    :goto_c
    check-cast v2, Li51;

    .line 435
    .line 436
    if-eqz v2, :cond_10

    .line 437
    .line 438
    iget v11, v2, Li51;->a:I

    .line 439
    .line 440
    if-le v11, v12, :cond_8

    .line 441
    .line 442
    goto/16 :goto_16

    .line 443
    .line 444
    :cond_8
    sget-object v11, Ls61;->a:Ls61;

    .line 445
    .line 446
    invoke-virtual {v10}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 447
    .line 448
    .line 449
    move-result-object v14

    .line 450
    invoke-virtual {v14}, Lcom/auvalys/music/core/db/AuvalysDatabase;->o()Lg51;

    .line 451
    .line 452
    .line 453
    move-result-object v14

    .line 454
    iput-object v10, v5, Lv51;->h0:Lbq;

    .line 455
    .line 456
    iput-object v7, v5, Lv51;->i0:Landroid/content/Context;

    .line 457
    .line 458
    iput-object v9, v5, Lv51;->j0:Lt80;

    .line 459
    .line 460
    iput-object v8, v5, Lv51;->k0:Ljava/io/File;

    .line 461
    .line 462
    iput-object v2, v5, Lv51;->l0:Li51;

    .line 463
    .line 464
    iput-object v11, v5, Lv51;->m0:Ljava/lang/Object;

    .line 465
    .line 466
    iput-boolean v1, v5, Lv51;->n0:Z

    .line 467
    .line 468
    const/4 v15, 0x6

    .line 469
    iput v15, v5, Lv51;->r0:I

    .line 470
    .line 471
    iget-object v14, v14, Lg51;->a:Llj7;

    .line 472
    .line 473
    new-instance v15, Lh11;

    .line 474
    .line 475
    const/4 v13, 0x4

    .line 476
    invoke-direct {v15, v13}, Lh11;-><init>(B)V

    .line 477
    .line 478
    .line 479
    const/4 v13, 0x0

    .line 480
    invoke-static {v5, v15, v14, v12, v13}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v14
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_18
    .catch Lg6; {:try_start_e .. :try_end_e} :catch_b
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_a

    .line 484
    if-ne v14, v6, :cond_9

    .line 485
    .line 486
    goto/16 :goto_14

    .line 487
    .line 488
    :cond_9
    move-object v15, v9

    .line 489
    move-object v9, v8

    .line 490
    move-object v8, v15

    .line 491
    move-object v15, v2

    .line 492
    move-object v2, v14

    .line 493
    :goto_d
    :try_start_f
    check-cast v2, Lev4;
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_18
    .catch Lg6; {:try_start_f .. :try_end_f} :catch_12
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_11

    .line 494
    .line 495
    :try_start_10
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    invoke-static {v2}, Ls61;->b(Lev4;)Z

    .line 499
    .line 500
    .line 501
    move-result v2
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_18
    .catch Lg6; {:try_start_10 .. :try_end_10} :catch_12
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_10

    .line 502
    :try_start_11
    iget-object v14, v15, Li51;->b:Ljava/lang/String;

    .line 503
    .line 504
    if-eqz v14, :cond_d

    .line 505
    .line 506
    sget-object v11, Lb8;->a:Lb8;

    .line 507
    .line 508
    iput-object v10, v5, Lv51;->h0:Lbq;

    .line 509
    .line 510
    iput-object v7, v5, Lv51;->i0:Landroid/content/Context;

    .line 511
    .line 512
    iput-object v8, v5, Lv51;->j0:Lt80;

    .line 513
    .line 514
    iput-object v9, v5, Lv51;->k0:Ljava/io/File;

    .line 515
    .line 516
    iput-object v15, v5, Lv51;->l0:Li51;

    .line 517
    .line 518
    iput-object v14, v5, Lv51;->m0:Ljava/lang/Object;

    .line 519
    .line 520
    iput-boolean v1, v5, Lv51;->n0:Z

    .line 521
    .line 522
    iput-boolean v2, v5, Lv51;->o0:Z

    .line 523
    .line 524
    const/4 v11, 0x7

    .line 525
    iput v11, v5, Lv51;->r0:I
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_18
    .catch Lg6; {:try_start_11 .. :try_end_11} :catch_12
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_11

    .line 526
    .line 527
    :try_start_12
    sget-object v11, Lb8;->g:Ljava/lang/String;

    .line 528
    .line 529
    if-eqz v11, :cond_a

    .line 530
    .line 531
    move/from16 v16, v1

    .line 532
    .line 533
    move-object v1, v11

    .line 534
    const/4 v12, 0x0

    .line 535
    goto :goto_e

    .line 536
    :cond_a
    sget-object v11, Lw32;->a:Lpx1;

    .line 537
    .line 538
    sget-object v11, Lmw1;->Z:Lmw1;

    .line 539
    .line 540
    new-instance v13, Lw7;
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_18
    .catch Lg6; {:try_start_12 .. :try_end_12} :catch_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_10

    .line 541
    .line 542
    move/from16 v16, v1

    .line 543
    .line 544
    const/4 v1, 0x0

    .line 545
    const/4 v12, 0x0

    .line 546
    :try_start_13
    invoke-direct {v13, v7, v1, v12}, Lw7;-><init>(Landroid/content/Context;Lek1;B)V

    .line 547
    .line 548
    .line 549
    invoke-static {v11, v13, v5}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    :goto_e
    if-ne v1, v6, :cond_b

    .line 554
    .line 555
    goto/16 :goto_14

    .line 556
    .line 557
    :cond_b
    move v11, v2

    .line 558
    move-object v2, v1

    .line 559
    move v1, v11

    .line 560
    move-object v11, v9

    .line 561
    :goto_f
    invoke-static {v14, v2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 562
    .line 563
    .line 564
    move-result v2
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_18
    .catch Lg6; {:try_start_13 .. :try_end_13} :catch_f
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_e

    .line 565
    if-eqz v2, :cond_c

    .line 566
    .line 567
    move v2, v1

    .line 568
    move-object v9, v8

    .line 569
    move/from16 v1, v16

    .line 570
    .line 571
    const/4 v8, 0x1

    .line 572
    goto :goto_13

    .line 573
    :cond_c
    move v2, v1

    .line 574
    move-object v9, v11

    .line 575
    move/from16 v1, v16

    .line 576
    .line 577
    goto :goto_12

    .line 578
    :catch_e
    move-exception v0

    .line 579
    :goto_10
    move-object v5, v7

    .line 580
    move/from16 v1, v16

    .line 581
    .line 582
    goto/16 :goto_1a

    .line 583
    .line 584
    :catch_f
    move-exception v0

    .line 585
    :goto_11
    move-object v5, v7

    .line 586
    move/from16 v8, v16

    .line 587
    .line 588
    goto/16 :goto_2

    .line 589
    .line 590
    :catch_10
    move-exception v0

    .line 591
    move/from16 v16, v1

    .line 592
    .line 593
    goto :goto_10

    .line 594
    :catch_11
    move-exception v0

    .line 595
    move/from16 v16, v1

    .line 596
    .line 597
    goto/16 :goto_5

    .line 598
    .line 599
    :catch_12
    move-exception v0

    .line 600
    move/from16 v16, v1

    .line 601
    .line 602
    goto :goto_11

    .line 603
    :cond_d
    move/from16 v16, v1

    .line 604
    .line 605
    const/4 v12, 0x0

    .line 606
    :goto_12
    move-object v11, v9

    .line 607
    move-object v9, v8

    .line 608
    move v8, v12

    .line 609
    :goto_13
    if-nez v1, :cond_f

    .line 610
    .line 611
    if-eqz v8, :cond_f

    .line 612
    .line 613
    if-nez v2, :cond_f

    .line 614
    .line 615
    :try_start_14
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    .line 616
    .line 617
    .line 618
    const/4 v8, 0x0

    .line 619
    iput-object v8, v5, Lv51;->h0:Lbq;

    .line 620
    .line 621
    iput-object v7, v5, Lv51;->i0:Landroid/content/Context;

    .line 622
    .line 623
    iput-object v8, v5, Lv51;->j0:Lt80;

    .line 624
    .line 625
    iput-object v8, v5, Lv51;->k0:Ljava/io/File;

    .line 626
    .line 627
    iput-object v8, v5, Lv51;->l0:Li51;

    .line 628
    .line 629
    iput-object v8, v5, Lv51;->m0:Ljava/lang/Object;

    .line 630
    .line 631
    iput-boolean v1, v5, Lv51;->n0:Z

    .line 632
    .line 633
    iput-boolean v2, v5, Lv51;->o0:Z

    .line 634
    .line 635
    const/16 v2, 0x8

    .line 636
    .line 637
    iput v2, v5, Lv51;->r0:I

    .line 638
    .line 639
    invoke-virtual {v0, v10, v5}, Lx51;->e(Lbq;Lfk1;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v0
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_18
    .catch Lg6; {:try_start_14 .. :try_end_14} :catch_b
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_a

    .line 643
    if-ne v0, v6, :cond_e

    .line 644
    .line 645
    :goto_14
    return-object v6

    .line 646
    :cond_e
    move-object v5, v7

    .line 647
    :goto_15
    :try_start_15
    invoke-static {v4}, Lx51;->i(Lt51;)V
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_18
    .catch Lg6; {:try_start_15 .. :try_end_15} :catch_1
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_0

    .line 648
    .line 649
    .line 650
    return-object v3

    .line 651
    :cond_f
    :try_start_16
    new-instance v0, Lr51;

    .line 652
    .line 653
    invoke-direct {v0, v9, v15, v2, v1}, Lr51;-><init>(Lt80;Li51;ZZ)V

    .line 654
    .line 655
    .line 656
    invoke-static {v0}, Lx51;->i(Lt51;)V

    .line 657
    .line 658
    .line 659
    if-nez v1, :cond_19

    .line 660
    .line 661
    if-eqz v2, :cond_19

    .line 662
    .line 663
    if-nez v8, :cond_19

    .line 664
    .line 665
    const/4 v2, 0x1

    .line 666
    invoke-static {v10, v2}, Lx51;->a(Lbq;Z)V

    .line 667
    .line 668
    .line 669
    return-object v3

    .line 670
    :cond_10
    :goto_16
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    .line 671
    .line 672
    .line 673
    if-eqz v1, :cond_12

    .line 674
    .line 675
    sget-object v0, Ljb9;->a:Le86;

    .line 676
    .line 677
    if-eqz v2, :cond_11

    .line 678
    .line 679
    const v0, 0x7f0f002c

    .line 680
    .line 681
    .line 682
    goto :goto_17

    .line 683
    :cond_11
    const v0, 0x7f0f0028

    .line 684
    .line 685
    .line 686
    :goto_17
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    .line 692
    .line 693
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 694
    .line 695
    invoke-static {v0, v2}, Ljb9;->b(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 696
    .line 697
    .line 698
    :cond_12
    invoke-static {v4}, Lx51;->i(Lt51;)V
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_18
    .catch Lg6; {:try_start_16 .. :try_end_16} :catch_b
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_a

    .line 699
    .line 700
    .line 701
    return-object v3

    .line 702
    :catch_13
    move-exception v0

    .line 703
    :goto_18
    move-object v5, v2

    .line 704
    goto/16 :goto_9

    .line 705
    .line 706
    :catch_14
    move-exception v0

    .line 707
    :goto_19
    move-object v5, v2

    .line 708
    goto/16 :goto_2

    .line 709
    .line 710
    :catch_15
    move-exception v0

    .line 711
    move/from16 v8, p2

    .line 712
    .line 713
    goto :goto_18

    .line 714
    :catch_16
    move-exception v0

    .line 715
    move/from16 v8, p2

    .line 716
    .line 717
    goto :goto_19

    .line 718
    :goto_1a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    const-string v2, "checking the backup failed: "

    .line 727
    .line 728
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    const-string v2, "AuvalysRestore"

    .line 733
    .line 734
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 735
    .line 736
    .line 737
    if-eqz v1, :cond_13

    .line 738
    .line 739
    sget-object v0, Ljb9;->a:Le86;

    .line 740
    .line 741
    const v1, 0x7f0f0028

    .line 742
    .line 743
    .line 744
    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 749
    .line 750
    .line 751
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 752
    .line 753
    invoke-static {v0, v1}, Ljb9;->b(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 754
    .line 755
    .line 756
    :cond_13
    invoke-static {v4}, Lx51;->i(Lt51;)V

    .line 757
    .line 758
    .line 759
    goto/16 :goto_1d

    .line 760
    .line 761
    :catch_17
    move-exception v0

    .line 762
    move/from16 v8, p2

    .line 763
    .line 764
    const v1, 0x7f0f0028

    .line 765
    .line 766
    .line 767
    move-object v5, v2

    .line 768
    :goto_1b
    if-eqz v8, :cond_18

    .line 769
    .line 770
    sget-object v2, Ljb9;->a:Le86;

    .line 771
    .line 772
    iget-object v0, v0, Lg6;->X:Lm7;

    .line 773
    .line 774
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 775
    .line 776
    .line 777
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 778
    .line 779
    .line 780
    move-result v0

    .line 781
    if-eqz v0, :cond_17

    .line 782
    .line 783
    const/4 v2, 0x1

    .line 784
    if-eq v0, v2, :cond_16

    .line 785
    .line 786
    const/4 v9, 0x3

    .line 787
    if-eq v0, v9, :cond_15

    .line 788
    .line 789
    const/4 v13, 0x4

    .line 790
    if-eq v0, v13, :cond_14

    .line 791
    .line 792
    packed-switch v0, :pswitch_data_1

    .line 793
    .line 794
    .line 795
    const v11, 0x7f0f09c9

    .line 796
    .line 797
    .line 798
    goto :goto_1c

    .line 799
    :pswitch_9
    const v11, 0x7f0f0946

    .line 800
    .line 801
    .line 802
    goto :goto_1c

    .line 803
    :pswitch_a
    move v11, v1

    .line 804
    goto :goto_1c

    .line 805
    :pswitch_b
    const v11, 0x7f0f0034

    .line 806
    .line 807
    .line 808
    goto :goto_1c

    .line 809
    :pswitch_c
    const v11, 0x7f0f0044

    .line 810
    .line 811
    .line 812
    goto :goto_1c

    .line 813
    :pswitch_d
    const v11, 0x7f0f0035

    .line 814
    .line 815
    .line 816
    goto :goto_1c

    .line 817
    :pswitch_e
    const v11, 0x7f0f0006

    .line 818
    .line 819
    .line 820
    goto :goto_1c

    .line 821
    :pswitch_f
    const v11, 0x7f0f0043

    .line 822
    .line 823
    .line 824
    goto :goto_1c

    .line 825
    :cond_14
    const v11, 0x7f0f09cb

    .line 826
    .line 827
    .line 828
    goto :goto_1c

    .line 829
    :cond_15
    const v11, 0x7f0f001a

    .line 830
    .line 831
    .line 832
    goto :goto_1c

    .line 833
    :cond_16
    const v11, 0x7f0f0046

    .line 834
    .line 835
    .line 836
    goto :goto_1c

    .line 837
    :cond_17
    const v11, 0x7f0f09cc

    .line 838
    .line 839
    .line 840
    :goto_1c
    invoke-virtual {v5, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 845
    .line 846
    .line 847
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 848
    .line 849
    invoke-static {v0, v1}, Ljb9;->b(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 850
    .line 851
    .line 852
    :cond_18
    invoke-static {v4}, Lx51;->i(Lt51;)V

    .line 853
    .line 854
    .line 855
    :cond_19
    :goto_1d
    return-object v3

    .line 856
    :catch_18
    move-exception v0

    .line 857
    throw v0

    .line 858
    nop

    .line 859
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    :pswitch_data_1
    .packed-switch 0x7
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method

.method public final e(Lbq;Lfk1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lw51;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lw51;

    .line 7
    .line 8
    iget v1, v0, Lw51;->k0:I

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
    iput v1, v0, Lw51;->k0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lw51;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lw51;-><init>(Lx51;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lw51;->i0:Ljava/lang/Object;

    .line 26
    .line 27
    iget p2, v0, Lw51;->k0:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    if-ne p2, v1, :cond_1

    .line 33
    .line 34
    iget-object p1, v0, Lw51;->h0:Lbq;

    .line 35
    .line 36
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Lb8;->a:Lb8;

    .line 51
    .line 52
    iget-object p2, p1, Lbq;->a:Landroid/content/Context;

    .line 53
    .line 54
    new-instance v2, Lh11;

    .line 55
    .line 56
    const/16 v3, 0xd

    .line 57
    .line 58
    invoke-direct {v2, v3}, Lh11;-><init>(B)V

    .line 59
    .line 60
    .line 61
    iput-object p1, v0, Lw51;->h0:Lbq;

    .line 62
    .line 63
    iput v1, v0, Lw51;->k0:I

    .line 64
    .line 65
    invoke-virtual {p0, p2, v2, v0}, Lb8;->g(Landroid/content/Context;Lh13;Lfk1;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    sget-object p2, Ljm1;->X:Ljm1;

    .line 70
    .line 71
    if-ne p0, p2, :cond_3

    .line 72
    .line 73
    return-object p2

    .line 74
    :cond_3
    :goto_1
    sget-object p0, Lq41;->a:Lq41;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lq41;->c(Lbq;)V

    .line 80
    .line 81
    .line 82
    sget-object p0, Ldj9;->a:Ldj9;

    .line 83
    .line 84
    return-object p0
.end method
