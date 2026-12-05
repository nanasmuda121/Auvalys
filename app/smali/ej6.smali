.class public final Lej6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Lim1;

.field public final b:Lum;

.field public final c:Le86;

.field public final d:Le86;

.field public final e:Le86;

.field public f:F

.field public g:F

.field public final h:Le86;

.field public i:Lf13;

.field public j:Lqc7;

.field public k:Lx64;

.field public l:Lby1;

.field public m:F

.field public n:F

.field public o:Z

.field public p:Z

.field public q:Landroid/graphics/Bitmap;

.field public r:Lqc7;

.field public s:Z

.field public final t:Le86;

.field public final u:Lli8;

.field public final v:Lli8;

.field public w:Lyi8;

.field public x:Lyi8;

.field public y:Lyi8;

.field public z:Lyi8;


# direct methods
.method public constructor <init>(Lim1;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lej6;->a:Lim1;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-static {p1}, Lrr5;->a(F)Lum;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lej6;->b:Lum;

    .line 15
    .line 16
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-static {p1}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lej6;->c:Le86;

    .line 23
    .line 24
    invoke-static {p1}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lej6;->d:Le86;

    .line 29
    .line 30
    invoke-static {p1}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lej6;->e:Le86;

    .line 35
    .line 36
    const/high16 v0, 0x3f800000    # 1.0f

    .line 37
    .line 38
    iput v0, p0, Lej6;->f:F

    .line 39
    .line 40
    iput v0, p0, Lej6;->g:F

    .line 41
    .line 42
    invoke-static {p1}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, p0, Lej6;->h:Le86;

    .line 47
    .line 48
    new-instance v1, Lyi6;

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-direct {v1, v2}, Lyi6;-><init>(B)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lej6;->i:Lf13;

    .line 55
    .line 56
    invoke-static {p1}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lej6;->t:Le86;

    .line 61
    .line 62
    const/high16 p1, 0x43660000    # 230.0f

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    const/4 v2, 0x4

    .line 66
    invoke-static {v0, p1, v1, v2}, Lrw;->f0(FFLjava/lang/Object;I)Lli8;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Lej6;->u:Lli8;

    .line 71
    .line 72
    const/high16 p1, 0x43d20000    # 420.0f

    .line 73
    .line 74
    invoke-static {v0, p1, v1, v2}, Lrw;->f0(FFLjava/lang/Object;I)Lli8;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Lej6;->v:Lli8;

    .line 79
    .line 80
    return-void
.end method

.method public static a(Lej6;FLqo;FI)V
    .locals 7

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    move v5, p3

    .line 7
    new-instance v2, Lyi6;

    .line 8
    .line 9
    const/4 p3, 0x2

    .line 10
    invoke-direct {v2, p3}, Lyi6;-><init>(B)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lej6;->i()V

    .line 14
    .line 15
    .line 16
    iget-object p3, p0, Lej6;->a:Lim1;

    .line 17
    .line 18
    new-instance v0, Lbj6;

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    move-object v1, p0

    .line 22
    move v3, p1

    .line 23
    move-object v4, p2

    .line 24
    invoke-direct/range {v0 .. v6}, Lbj6;-><init>(Lej6;Lf13;FLqo;FLek1;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x3

    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-static {p3, p1, p1, v0, p0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lej6;->u:Lli8;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {p0, v2, v0, v2, v1}, Lej6;->a(Lej6;FLqo;FI)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lej6;->b:Lum;

    .line 2
    .line 3
    invoke-virtual {v0}, Lum;->e()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const v1, 0x3b03126f    # 0.002f

    .line 14
    .line 15
    .line 16
    cmpg-float v1, v0, v1

    .line 17
    .line 18
    if-lez v1, :cond_1

    .line 19
    .line 20
    const v1, 0x3f7fbe77    # 0.999f

    .line 21
    .line 22
    .line 23
    cmpl-float v0, v0, v1

    .line 24
    .line 25
    if-ltz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-boolean p0, p0, Lej6;->s:Z

    .line 29
    .line 30
    return p0

    .line 31
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lej6;->e()V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public final d()F
    .locals 3

    .line 1
    iget v0, p0, Lej6;->f:F

    .line 2
    .line 3
    iget p0, p0, Lej6;->g:F

    .line 4
    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    cmpg-float v2, p0, v1

    .line 8
    .line 9
    if-gez v2, :cond_0

    .line 10
    .line 11
    move p0, v1

    .line 12
    :cond_0
    div-float/2addr v0, p0

    .line 13
    neg-float p0, v0

    .line 14
    return p0
.end method

.method public final e()V
    .locals 7

    .line 1
    iget-object v0, p0, Lej6;->k:Lx64;

    .line 2
    .line 3
    iget-object v1, p0, Lej6;->l:Lby1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lby1;->a()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lx64;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v1, v2

    .line 16
    :goto_0
    const/4 v3, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-interface {v0}, Lx64;->N()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    invoke-interface {v1}, Lx64;->N()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_2

    .line 32
    .line 33
    :try_start_0
    invoke-interface {v0, v1, v3}, Lx64;->k0(Lx64;Z)Lqc7;

    .line 34
    .line 35
    .line 36
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    goto :goto_1

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    new-instance v1, Ltg7;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    move-object v0, v1

    .line 45
    :goto_1
    nop

    .line 46
    instance-of v1, v0, Ltg7;

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    move-object v0, v2

    .line 51
    :cond_1
    check-cast v0, Lqc7;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget v1, p0, Lej6;->m:F

    .line 56
    .line 57
    neg-float v1, v1

    .line 58
    new-instance v2, Lqc7;

    .line 59
    .line 60
    iget v4, v0, Lqc7;->a:F

    .line 61
    .line 62
    sub-float/2addr v4, v1

    .line 63
    iget v5, v0, Lqc7;->b:F

    .line 64
    .line 65
    sub-float/2addr v5, v1

    .line 66
    iget v6, v0, Lqc7;->c:F

    .line 67
    .line 68
    add-float/2addr v6, v1

    .line 69
    iget v0, v0, Lqc7;->d:F

    .line 70
    .line 71
    add-float/2addr v0, v1

    .line 72
    invoke-direct {v2, v4, v5, v6, v0}, Lqc7;-><init>(FFFF)V

    .line 73
    .line 74
    .line 75
    :cond_2
    iput-object v2, p0, Lej6;->r:Lqc7;

    .line 76
    .line 77
    iget-boolean v0, p0, Lej6;->p:Z

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    iget-object v0, p0, Lej6;->j:Lqc7;

    .line 82
    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    iget-object v0, p0, Lej6;->q:Landroid/graphics/Bitmap;

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    iget v0, v2, Lqc7;->c:F

    .line 92
    .line 93
    iget v1, v2, Lqc7;->a:F

    .line 94
    .line 95
    sub-float/2addr v0, v1

    .line 96
    const/high16 v1, 0x3f800000    # 1.0f

    .line 97
    .line 98
    cmpl-float v0, v0, v1

    .line 99
    .line 100
    if-lez v0, :cond_3

    .line 101
    .line 102
    iget v0, v2, Lqc7;->d:F

    .line 103
    .line 104
    iget v2, v2, Lqc7;->b:F

    .line 105
    .line 106
    sub-float/2addr v0, v2

    .line 107
    cmpl-float v0, v0, v1

    .line 108
    .line 109
    if-lez v0, :cond_3

    .line 110
    .line 111
    const/4 v3, 0x1

    .line 112
    :cond_3
    iput-boolean v3, p0, Lej6;->s:Z

    .line 113
    .line 114
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lej6;->z:Lyi8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lg24;->j(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lej6;->d:Le86;

    .line 10
    .line 11
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Le86;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Ldj6;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v0, p0, v1, v2}, Ldj6;-><init>(Lej6;Lek1;B)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    iget-object v3, p0, Lej6;->a:Lim1;

    .line 24
    .line 25
    invoke-static {v3, v1, v1, v0, v2}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lej6;->z:Lyi8;

    .line 30
    .line 31
    return-void
.end method

.method public final g(F)V
    .locals 14

    .line 1
    iget-object v0, p0, Lej6;->b:Lum;

    .line 2
    .line 3
    invoke-virtual {v0}, Lum;->e()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Lej6;->f:F

    .line 14
    .line 15
    iget v2, p0, Lej6;->g:F

    .line 16
    .line 17
    mul-float v3, v0, v2

    .line 18
    .line 19
    add-float/2addr v3, v1

    .line 20
    const/high16 v4, 0x437a0000    # 250.0f

    .line 21
    .line 22
    cmpl-float v4, p1, v4

    .line 23
    .line 24
    const/high16 v5, 0x3f800000    # 1.0f

    .line 25
    .line 26
    if-lez v4, :cond_1

    .line 27
    .line 28
    :cond_0
    move v6, v5

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/high16 v4, -0x3c860000    # -250.0f

    .line 31
    .line 32
    cmpg-float v4, p1, v4

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    if-gez v4, :cond_2

    .line 36
    .line 37
    cmpg-float v0, v0, v6

    .line 38
    .line 39
    if-gez v0, :cond_4

    .line 40
    .line 41
    invoke-virtual {p0}, Lej6;->d()F

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/high16 v0, 0x40000000    # 2.0f

    .line 47
    .line 48
    div-float/2addr v1, v0

    .line 49
    cmpg-float v1, v3, v1

    .line 50
    .line 51
    if-gtz v1, :cond_3

    .line 52
    .line 53
    invoke-virtual {p0}, Lej6;->d()F

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    div-float/2addr v2, v0

    .line 59
    cmpg-float v0, v3, v2

    .line 60
    .line 61
    if-gez v0, :cond_0

    .line 62
    .line 63
    :cond_4
    :goto_0
    iget v0, p0, Lej6;->g:F

    .line 64
    .line 65
    cmpg-float v1, v0, v5

    .line 66
    .line 67
    if-gez v1, :cond_5

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_5
    move v5, v0

    .line 71
    :goto_1
    div-float/2addr p1, v5

    .line 72
    const/high16 v0, -0x3ec00000    # -12.0f

    .line 73
    .line 74
    const/high16 v1, 0x41400000    # 12.0f

    .line 75
    .line 76
    invoke-static {p1, v0, v1}, Lv62;->A(FFF)F

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    invoke-virtual {p0}, Lej6;->d()F

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    cmpg-float p1, v6, p1

    .line 85
    .line 86
    iget-object v11, p0, Lej6;->v:Lli8;

    .line 87
    .line 88
    if-nez p1, :cond_6

    .line 89
    .line 90
    invoke-virtual {p0}, Lej6;->d()F

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    new-instance v9, Lgq;

    .line 95
    .line 96
    const/16 p1, 0x10

    .line 97
    .line 98
    invoke-direct {v9, p0, p1}, Lgq;-><init>(Lej6;B)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lej6;->i()V

    .line 102
    .line 103
    .line 104
    new-instance v7, Lbj6;

    .line 105
    .line 106
    const/4 v13, 0x0

    .line 107
    move-object v8, p0

    .line 108
    invoke-direct/range {v7 .. v13}, Lbj6;-><init>(Lej6;Lf13;FLqo;FLek1;)V

    .line 109
    .line 110
    .line 111
    const/4 p0, 0x3

    .line 112
    iget-object p1, v8, Lej6;->a:Lim1;

    .line 113
    .line 114
    const/4 v0, 0x0

    .line 115
    invoke-static {p1, v0, v0, v7, p0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_6
    move-object v8, p0

    .line 120
    const/16 p0, 0x8

    .line 121
    .line 122
    invoke-static {v8, v6, v11, v12, p0}, Lej6;->a(Lej6;FLqo;FI)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lej6;->w:Lyi8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lg24;->j(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    new-instance v0, Ldj6;

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    invoke-direct {v0, p0, v1, v2}, Ldj6;-><init>(Lej6;Lek1;B)V

    .line 13
    .line 14
    .line 15
    iget-object v3, p0, Lej6;->a:Lim1;

    .line 16
    .line 17
    invoke-static {v3, v1, v1, v0, v2}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lej6;->w:Lyi8;

    .line 22
    .line 23
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-object v0, p0, Lej6;->x:Lyi8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lg24;->j(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lej6;->w:Lyi8;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lg24;->j(Ljava/util/concurrent/CancellationException;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    sget-object v0, Lz43;->a:Le86;

    .line 17
    .line 18
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lej6;->b:Lum;

    .line 24
    .line 25
    invoke-virtual {v0}, Lum;->e()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const v1, 0x3b03126f    # 0.002f

    .line 36
    .line 37
    .line 38
    cmpg-float v1, v0, v1

    .line 39
    .line 40
    if-lez v1, :cond_3

    .line 41
    .line 42
    const v1, 0x3f7fbe77    # 0.999f

    .line 43
    .line 44
    .line 45
    cmpl-float v0, v0, v1

    .line 46
    .line 47
    if-ltz v0, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return-void

    .line 51
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lej6;->e()V

    .line 52
    .line 53
    .line 54
    return-void
.end method
