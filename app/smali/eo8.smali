.class public final Leo8;
.super Ljl9;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public A:Lat8;

.field public B:Lat8;

.field public C:Lat8;

.field public D:Lat8;

.field public E:Lhy7;

.field public F:Lhy7;

.field public G:Liy7;

.field public final u:Lfo8;

.field public final v:Lqv9;

.field public final w:Lxd5;

.field public final x:Lxd5;

.field public y:Lz44;

.field public z:Lr81;


# direct methods
.method public constructor <init>(Lep0;Lep0;Lxd5;Lxd5;Ljava/util/HashSet;Llm9;)V
    .locals 1

    .line 1
    invoke-static {p5}, Leo8;->J(Ljava/util/HashSet;)Lfo8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Ljl9;-><init>(Lim9;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p5}, Leo8;->J(Ljava/util/HashSet;)Lfo8;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Leo8;->u:Lfo8;

    .line 13
    .line 14
    iput-object p3, p0, Leo8;->w:Lxd5;

    .line 15
    .line 16
    iput-object p4, p0, Leo8;->x:Lxd5;

    .line 17
    .line 18
    move-object p3, p2

    .line 19
    move-object p2, p1

    .line 20
    new-instance p1, Lqv9;

    .line 21
    .line 22
    move-object p4, p5

    .line 23
    move-object p5, p6

    .line 24
    new-instance p6, Ltc7;

    .line 25
    .line 26
    const/16 v0, 0xc

    .line 27
    .line 28
    invoke-direct {p6, p0, v0}, Ltc7;-><init>(Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    invoke-direct/range {p1 .. p6}, Lqv9;-><init>(Lep0;Lep0;Ljava/util/HashSet;Llm9;Ltc7;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Leo8;->v:Lqv9;

    .line 35
    .line 36
    invoke-virtual {p4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ljl9;

    .line 45
    .line 46
    iget-object p1, p1, Ljl9;->g:Ljava/util/HashSet;

    .line 47
    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    new-instance p2, Ljava/util/HashSet;

    .line 51
    .line 52
    invoke-direct {p2, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 p2, 0x0

    .line 57
    :goto_0
    iput-object p2, p0, Ljl9;->g:Ljava/util/HashSet;

    .line 58
    .line 59
    return-void
.end method

.method public static J(Ljava/util/HashSet;)Lfo8;
    .locals 5

    .line 1
    new-instance v0, Lgm0;

    .line 2
    .line 3
    invoke-static {}, Lmq5;->v()Lmq5;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lgm0;-><init>(Lmq5;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lbk3;->q:Li30;

    .line 11
    .line 12
    const/16 v2, 0x22

    .line 13
    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v0, v2}, Lmq5;->y(Li30;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljl9;

    .line 41
    .line 42
    iget-object v3, v2, Ljl9;->h:Lim9;

    .line 43
    .line 44
    sget-object v4, Lim9;->b0:Li30;

    .line 45
    .line 46
    invoke-interface {v3, v4}, Ls67;->g(Li30;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    iget-object v2, v2, Ljl9;->h:Lim9;

    .line 53
    .line 54
    invoke-interface {v2}, Lim9;->o()Lkm9;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const-string v2, "StreamSharing"

    .line 63
    .line 64
    const-string v3, "A child does not have capture type."

    .line 65
    .line 66
    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    sget-object p0, Lfo8;->Y:Li30;

    .line 71
    .line 72
    invoke-virtual {v1, p0, v0}, Lmq5;->y(Li30;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sget-object p0, Lgk3;->w:Li30;

    .line 76
    .line 77
    const/4 v0, 0x2

    .line 78
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v1, p0, v0}, Lmq5;->y(Li30;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    sget-object p0, Lim9;->g0:Li30;

    .line 86
    .line 87
    sget-object v0, Lbp8;->j0:Lbp8;

    .line 88
    .line 89
    invoke-virtual {v1, p0, v0}, Lmq5;->y(Li30;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    new-instance p0, Lfo8;

    .line 93
    .line 94
    invoke-static {v1}, Lk26;->m(Lwg1;)Lk26;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-direct {p0, v0}, Lfo8;-><init>(Lk26;)V

    .line 99
    .line 100
    .line 101
    return-object p0
.end method


# virtual methods
.method public final G()V
    .locals 4

    .line 1
    iget-object v0, p0, Leo8;->G:Liy7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Liy7;->b()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Leo8;->G:Liy7;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Leo8;->v:Lqv9;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lkl8;->h()V

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lqv9;->o0:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Leo8;->A:Lat8;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lat8;->b()V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Leo8;->A:Lat8;

    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Leo8;->B:Lat8;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Lat8;->b()V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Leo8;->B:Lat8;

    .line 41
    .line 42
    :cond_2
    iget-object v0, p0, Leo8;->C:Lat8;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0}, Lat8;->b()V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Leo8;->C:Lat8;

    .line 50
    .line 51
    :cond_3
    iget-object v0, p0, Leo8;->D:Lat8;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    invoke-virtual {v0}, Lat8;->b()V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Leo8;->D:Lat8;

    .line 59
    .line 60
    :cond_4
    iget-object v0, p0, Leo8;->y:Lz44;

    .line 61
    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    iget-object v2, v0, Lz44;->Y:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Lyx1;

    .line 67
    .line 68
    invoke-virtual {v2}, Lyx1;->a()V

    .line 69
    .line 70
    .line 71
    new-instance v2, Lzm2;

    .line 72
    .line 73
    const/16 v3, 0x1c

    .line 74
    .line 75
    invoke-direct {v2, v0, v3}, Lzm2;-><init>(Ljava/lang/Object;B)V

    .line 76
    .line 77
    .line 78
    invoke-static {v2}, Lkl8;->x(Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    iput-object v1, p0, Leo8;->y:Lz44;

    .line 82
    .line 83
    :cond_5
    iget-object v0, p0, Leo8;->z:Lr81;

    .line 84
    .line 85
    if-eqz v0, :cond_6

    .line 86
    .line 87
    iget-object v2, v0, Lr81;->X:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v2, Ljt8;

    .line 90
    .line 91
    invoke-interface {v2}, Ljt8;->a()V

    .line 92
    .line 93
    .line 94
    new-instance v2, Lx0;

    .line 95
    .line 96
    const/16 v3, 0x1a

    .line 97
    .line 98
    invoke-direct {v2, v0, v3}, Lx0;-><init>(Ljava/lang/Object;B)V

    .line 99
    .line 100
    .line 101
    invoke-static {v2}, Lkl8;->x(Ljava/lang/Runnable;)V

    .line 102
    .line 103
    .line 104
    iput-object v1, p0, Leo8;->z:Lr81;

    .line 105
    .line 106
    :cond_6
    return-void
.end method

.method public final H(Ljava/lang/String;Ljava/lang/String;Lim9;Lz30;Lz30;)Lat8;
    .locals 10

    .line 1
    new-instance v0, Lat8;

    .line 2
    .line 3
    iget-object v4, p0, Ljl9;->m:Landroid/graphics/Matrix;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljl9;->d()Lep0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, Lep0;->p()Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    iget-object v1, p4, Lz30;->a:Landroid/util/Size;

    .line 17
    .line 18
    iget-object v2, p0, Ljl9;->l:Landroid/graphics/Rect;

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Landroid/graphics/Rect;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-direct {v2, v6, v6, v7, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-virtual {p0}, Ljl9;->d()Lep0;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1, v6}, Ljl9;->i(Lep0;Z)I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    invoke-virtual {p0}, Ljl9;->d()Lep0;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v1}, Ljl9;->n(Lep0;)Z

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    const/4 v1, 0x3

    .line 60
    move-object v6, v2

    .line 61
    const/16 v2, 0x22

    .line 62
    .line 63
    const/4 v8, -0x1

    .line 64
    move-object v3, p4

    .line 65
    invoke-direct/range {v0 .. v9}, Lat8;-><init>(IILz30;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Leo8;->A:Lat8;

    .line 69
    .line 70
    invoke-virtual {p0}, Ljl9;->d()Lep0;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Leo8;->C:Lat8;

    .line 78
    .line 79
    iget-object v0, p0, Leo8;->A:Lat8;

    .line 80
    .line 81
    invoke-virtual {p0, v0, p3, p4}, Leo8;->I(Lat8;Lim9;Lz30;)Lhy7;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    iput-object v7, p0, Leo8;->E:Lhy7;

    .line 86
    .line 87
    iget-object v0, p0, Leo8;->G:Liy7;

    .line 88
    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    invoke-virtual {v0}, Liy7;->b()V

    .line 92
    .line 93
    .line 94
    :cond_1
    new-instance v8, Liy7;

    .line 95
    .line 96
    new-instance v0, Ldo8;

    .line 97
    .line 98
    move-object v1, p0

    .line 99
    move-object v2, p1

    .line 100
    move-object v3, p2

    .line 101
    move-object v4, p3

    .line 102
    move-object v5, p4

    .line 103
    move-object v6, p5

    .line 104
    invoke-direct/range {v0 .. v6}, Ldo8;-><init>(Leo8;Ljava/lang/String;Ljava/lang/String;Lim9;Lz30;Lz30;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {v8, v0}, Liy7;-><init>(Ljy7;)V

    .line 108
    .line 109
    .line 110
    iput-object v8, p0, Leo8;->G:Liy7;

    .line 111
    .line 112
    iput-object v8, v7, Lgy7;->f:Liy7;

    .line 113
    .line 114
    iget-object p0, p0, Leo8;->C:Lat8;

    .line 115
    .line 116
    return-object p0
.end method

.method public final I(Lat8;Lim9;Lz30;)Lhy7;
    .locals 11

    .line 1
    iget-object v0, p3, Lz30;->a:Landroid/util/Size;

    .line 2
    .line 3
    invoke-static {p2, v0}, Lhy7;->d(Lim9;Landroid/util/Size;)Lhy7;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-object v0, p2, Lgy7;->b:Lcd9;

    .line 8
    .line 9
    iget-object v1, p0, Leo8;->v:Lqv9;

    .line 10
    .line 11
    iget-object v2, v1, Lqv9;->X:Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, -0x1

    .line 18
    move v4, v3

    .line 19
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_1

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Ljl9;

    .line 30
    .line 31
    iget-object v5, v5, Ljl9;->h:Lim9;

    .line 32
    .line 33
    sget-object v6, Lim9;->N:Li30;

    .line 34
    .line 35
    invoke-interface {v5, v6}, Ls67;->d(Li30;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Lly7;

    .line 40
    .line 41
    iget-object v5, v5, Lly7;->g:Lut0;

    .line 42
    .line 43
    iget v5, v5, Lut0;->c:I

    .line 44
    .line 45
    sget-object v6, Lly7;->j:Ljava/util/List;

    .line 46
    .line 47
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-interface {v6, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-interface {v6, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-lt v7, v6, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move v4, v5

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    if-eq v4, v3, :cond_2

    .line 69
    .line 70
    iput v4, v0, Lcd9;->Y:I

    .line 71
    .line 72
    :cond_2
    iget-object v2, p3, Lz30;->a:Landroid/util/Size;

    .line 73
    .line 74
    iget-object v4, v1, Lqv9;->X:Ljava/util/HashSet;

    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_9

    .line 85
    .line 86
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Ljl9;

    .line 91
    .line 92
    iget-object v5, v5, Ljl9;->h:Lim9;

    .line 93
    .line 94
    invoke-static {v5, v2}, Lhy7;->d(Lim9;Landroid/util/Size;)Lhy7;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v5}, Lhy7;->c()Lly7;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    iget-object v6, v5, Lly7;->g:Lut0;

    .line 103
    .line 104
    iget-object v7, v6, Lut0;->d:Ljava/util/List;

    .line 105
    .line 106
    invoke-virtual {v0, v7}, Lcd9;->d(Ljava/util/Collection;)V

    .line 107
    .line 108
    .line 109
    iget-object v7, v5, Lly7;->e:Ljava/util/List;

    .line 110
    .line 111
    iget-object v8, p2, Lgy7;->e:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    :cond_3
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    if-eqz v9, :cond_4

    .line 122
    .line 123
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    check-cast v9, Lym0;

    .line 128
    .line 129
    invoke-virtual {v0, v9}, Lcd9;->e(Lym0;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    if-nez v10, :cond_3

    .line 137
    .line 138
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    iget-object v7, v5, Lly7;->d:Ljava/util/List;

    .line 143
    .line 144
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    if-eqz v8, :cond_6

    .line 153
    .line 154
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    check-cast v8, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 159
    .line 160
    iget-object v9, p2, Lgy7;->d:Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    if-eqz v10, :cond_5

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_5
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_6
    iget-object v5, v5, Lly7;->c:Ljava/util/List;

    .line 174
    .line 175
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    if-eqz v7, :cond_8

    .line 184
    .line 185
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    check-cast v7, Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 190
    .line 191
    iget-object v8, p2, Lgy7;->c:Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    if-eqz v9, :cond_7

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_7
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_8
    iget-object v5, v6, Lut0;->b:Lk26;

    .line 205
    .line 206
    invoke-virtual {v0, v5}, Lcd9;->f(Lwg1;)V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_1

    .line 210
    .line 211
    :cond_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-static {}, Lkl8;->h()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1}, Lat8;->a()V

    .line 218
    .line 219
    .line 220
    iget-boolean v2, p1, Lat8;->j:Z

    .line 221
    .line 222
    const/4 v4, 0x1

    .line 223
    xor-int/2addr v2, v4

    .line 224
    const-string v5, "Consumer can only be linked once."

    .line 225
    .line 226
    invoke-static {v5, v2}, Ld6;->w(Ljava/lang/String;Z)V

    .line 227
    .line 228
    .line 229
    iput-boolean v4, p1, Lat8;->j:Z

    .line 230
    .line 231
    iget-object p1, p1, Lat8;->l:Lzs8;

    .line 232
    .line 233
    iget-object v2, p3, Lz30;->c:Lsb2;

    .line 234
    .line 235
    const/4 v4, 0x0

    .line 236
    invoke-virtual {p2, p1, v2, v4, v3}, Lhy7;->b(Loz1;Lsb2;Ljava/lang/String;I)V

    .line 237
    .line 238
    .line 239
    iget-object p1, v1, Lqv9;->l0:Lzm0;

    .line 240
    .line 241
    invoke-virtual {v0, p1}, Lcd9;->e(Lym0;)V

    .line 242
    .line 243
    .line 244
    iget-object p1, p3, Lz30;->f:Lwg1;

    .line 245
    .line 246
    if-eqz p1, :cond_a

    .line 247
    .line 248
    invoke-virtual {v0, p1}, Lcd9;->f(Lwg1;)V

    .line 249
    .line 250
    .line 251
    :cond_a
    iget p1, p3, Lz30;->d:I

    .line 252
    .line 253
    iput p1, p2, Lgy7;->h:I

    .line 254
    .line 255
    invoke-virtual {p0, p2, p3}, Ljl9;->a(Lhy7;Lz30;)V

    .line 256
    .line 257
    .line 258
    return-object p2
.end method

.method public final K(Ljava/lang/String;Ljava/lang/String;Lim9;Lz30;Lz30;)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p5

    .line 4
    .line 5
    invoke-static {}, Lkl8;->h()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lkl8;->h()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Leo8;->G()V

    .line 12
    .line 13
    .line 14
    iget-object v6, v0, Leo8;->v:Lqv9;

    .line 15
    .line 16
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lkl8;->h()V

    .line 20
    .line 21
    .line 22
    iget-object v1, v6, Lqv9;->o0:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 25
    .line 26
    .line 27
    iget-object v10, v6, Lqv9;->X:Ljava/util/HashSet;

    .line 28
    .line 29
    invoke-virtual {v10}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Ljl9;

    .line 44
    .line 45
    iget-object v5, v4, Ljl9;->h:Lim9;

    .line 46
    .line 47
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const-string v11, "   outputConfig = "

    .line 52
    .line 53
    const-string v12, "SurfaceProcessorNode"

    .line 54
    .line 55
    const/4 v14, 0x0

    .line 56
    if-nez v3, :cond_9

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    move-object/from16 v1, p1

    .line 60
    .line 61
    move-object/from16 v2, p2

    .line 62
    .line 63
    move-object/from16 v3, p3

    .line 64
    .line 65
    move-object/from16 v4, p4

    .line 66
    .line 67
    invoke-virtual/range {v0 .. v5}, Leo8;->H(Ljava/lang/String;Ljava/lang/String;Lim9;Lz30;Lz30;)Lat8;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    move-object v15, v0

    .line 72
    move-object v0, v4

    .line 73
    invoke-virtual {v15}, Ljl9;->d()Lep0;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    new-instance v7, Lz44;

    .line 81
    .line 82
    iget-object v0, v0, Lz30;->c:Lsb2;

    .line 83
    .line 84
    new-instance v3, Lyx1;

    .line 85
    .line 86
    invoke-direct {v3, v0}, Lyx1;-><init>(Lsb2;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {v7, v2, v3}, Lz44;-><init>(Lep0;Lyx1;)V

    .line 90
    .line 91
    .line 92
    iput-object v7, v15, Leo8;->y:Lz44;

    .line 93
    .line 94
    iget-object v0, v15, Ljl9;->l:Landroid/graphics/Rect;

    .line 95
    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    const/4 v0, 0x1

    .line 99
    goto :goto_1

    .line 100
    :cond_1
    move v0, v14

    .line 101
    :goto_1
    iget-object v2, v15, Ljl9;->h:Lim9;

    .line 102
    .line 103
    check-cast v2, Lgk3;

    .line 104
    .line 105
    invoke-interface {v2, v14}, Lgk3;->u(I)I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    new-instance v8, Ljava/util/HashMap;

    .line 113
    .line 114
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 115
    .line 116
    .line 117
    iget-object v2, v6, Lqv9;->X:Ljava/util/HashSet;

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_2

    .line 128
    .line 129
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Ljl9;

    .line 134
    .line 135
    move-object v4, v1

    .line 136
    move-object v1, v2

    .line 137
    iget-object v2, v6, Lqv9;->q0:Lyf7;

    .line 138
    .line 139
    iget-object v3, v6, Lqv9;->j0:Lep0;

    .line 140
    .line 141
    move-object/from16 v37, v6

    .line 142
    .line 143
    move v6, v0

    .line 144
    move-object/from16 v0, v37

    .line 145
    .line 146
    invoke-virtual/range {v0 .. v6}, Lqv9;->s(Ljl9;Lyf7;Lep0;Lat8;IZ)Lu30;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    iget-object v3, v0, Lqv9;->j0:Lep0;

    .line 151
    .line 152
    iget-object v10, v1, Ljl9;->h:Lim9;

    .line 153
    .line 154
    check-cast v10, Lgk3;

    .line 155
    .line 156
    invoke-interface {v10, v14}, Lgk3;->u(I)I

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    invoke-interface {v3}, Lep0;->b()Lyo0;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-interface {v3, v10}, Lyo0;->A(I)I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    iget-object v10, v0, Lqv9;->Z:Ljava/util/HashMap;

    .line 169
    .line 170
    invoke-virtual {v10, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    check-cast v10, Lpv9;

    .line 175
    .line 176
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    iget-object v10, v10, Lpv9;->Y:Lsv9;

    .line 180
    .line 181
    iput v3, v10, Lsv9;->Z:I

    .line 182
    .line 183
    invoke-virtual {v8, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move v1, v6

    .line 187
    move-object v6, v0

    .line 188
    move v0, v1

    .line 189
    move-object v1, v4

    .line 190
    goto :goto_2

    .line 191
    :cond_2
    move-object v4, v6

    .line 192
    move v6, v0

    .line 193
    move-object v0, v4

    .line 194
    move-object v4, v1

    .line 195
    new-instance v1, Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-virtual {v8}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 202
    .line 203
    .line 204
    if-eqz v4, :cond_8

    .line 205
    .line 206
    iget-object v2, v7, Lz44;->Y:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v2, Lyx1;

    .line 209
    .line 210
    invoke-static {}, Lkl8;->h()V

    .line 211
    .line 212
    .line 213
    new-instance v3, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    const-string v5, "[StreamSharing] SurfaceProcessorNode Transform (Processor="

    .line 216
    .line 217
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v5, "\n   inputEdge = "

    .line 224
    .line 225
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-static {v12, v3}, Lo32;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    move v5, v14

    .line 243
    :goto_3
    if-ge v5, v3, :cond_3

    .line 244
    .line 245
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    add-int/lit8 v5, v5, 0x1

    .line 250
    .line 251
    check-cast v9, Lu30;

    .line 252
    .line 253
    new-instance v10, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    invoke-static {v12, v9}, Lo32;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_3
    new-instance v3, Lra2;

    .line 270
    .line 271
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 272
    .line 273
    .line 274
    iput-object v3, v7, Lz44;->h0:Ljava/lang/Object;

    .line 275
    .line 276
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    move v5, v14

    .line 281
    :goto_4
    if-ge v5, v3, :cond_5

    .line 282
    .line 283
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    add-int/lit8 v5, v5, 0x1

    .line 288
    .line 289
    check-cast v9, Lu30;

    .line 290
    .line 291
    iget-object v10, v7, Lz44;->h0:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v10, Lra2;

    .line 294
    .line 295
    iget-object v11, v9, Lu30;->d:Landroid/graphics/Rect;

    .line 296
    .line 297
    iget v12, v9, Lu30;->f:I

    .line 298
    .line 299
    iget-boolean v13, v9, Lu30;->g:Z

    .line 300
    .line 301
    new-instance v14, Landroid/graphics/Matrix;

    .line 302
    .line 303
    move-object/from16 p1, v1

    .line 304
    .line 305
    iget-object v1, v4, Lat8;->b:Landroid/graphics/Matrix;

    .line 306
    .line 307
    invoke-direct {v14, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 308
    .line 309
    .line 310
    new-instance v1, Landroid/graphics/RectF;

    .line 311
    .line 312
    invoke-direct {v1, v11}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 313
    .line 314
    .line 315
    move/from16 p2, v3

    .line 316
    .line 317
    iget-object v3, v9, Lu30;->e:Landroid/util/Size;

    .line 318
    .line 319
    move/from16 p3, v5

    .line 320
    .line 321
    invoke-static {v3}, Lrd9;->h(Landroid/util/Size;)Landroid/graphics/RectF;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    invoke-static {v1, v5, v12, v13}, Lrd9;->a(Landroid/graphics/RectF;Landroid/graphics/RectF;IZ)Landroid/graphics/Matrix;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-virtual {v14, v1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 330
    .line 331
    .line 332
    invoke-static {v11}, Lrd9;->f(Landroid/graphics/Rect;)Landroid/util/Size;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-static {v12, v1}, Lrd9;->g(ILandroid/util/Size;)Landroid/util/Size;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-static {v1, v3}, Lrd9;->d(Landroid/util/Size;Landroid/util/Size;)Z

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    invoke-static {v1}, Ld6;->r(Z)V

    .line 345
    .line 346
    .line 347
    new-instance v1, Landroid/graphics/Rect;

    .line 348
    .line 349
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 354
    .line 355
    .line 356
    move-result v11

    .line 357
    move-object/from16 p4, v8

    .line 358
    .line 359
    const/4 v8, 0x0

    .line 360
    invoke-direct {v1, v8, v8, v5, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 361
    .line 362
    .line 363
    iget-object v5, v4, Lat8;->g:Lz30;

    .line 364
    .line 365
    invoke-virtual {v5}, Lz30;->b()Leb2;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    iput-object v3, v5, Leb2;->X:Ljava/lang/Object;

    .line 370
    .line 371
    invoke-virtual {v5}, Leb2;->a()Lz30;

    .line 372
    .line 373
    .line 374
    move-result-object v19

    .line 375
    new-instance v16, Lat8;

    .line 376
    .line 377
    iget v3, v9, Lu30;->b:I

    .line 378
    .line 379
    iget v5, v9, Lu30;->c:I

    .line 380
    .line 381
    iget v8, v4, Lat8;->i:I

    .line 382
    .line 383
    sub-int v23, v8, v12

    .line 384
    .line 385
    iget-boolean v8, v4, Lat8;->e:Z

    .line 386
    .line 387
    if-eq v8, v13, :cond_4

    .line 388
    .line 389
    const/16 v25, 0x1

    .line 390
    .line 391
    goto :goto_5

    .line 392
    :cond_4
    const/16 v25, 0x0

    .line 393
    .line 394
    :goto_5
    const/16 v21, 0x0

    .line 395
    .line 396
    const/16 v24, -0x1

    .line 397
    .line 398
    move-object/from16 v22, v1

    .line 399
    .line 400
    move/from16 v17, v3

    .line 401
    .line 402
    move/from16 v18, v5

    .line 403
    .line 404
    move-object/from16 v20, v14

    .line 405
    .line 406
    invoke-direct/range {v16 .. v25}, Lat8;-><init>(IILz30;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    .line 407
    .line 408
    .line 409
    move-object/from16 v1, v16

    .line 410
    .line 411
    invoke-virtual {v10, v9, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-object/from16 v1, p1

    .line 415
    .line 416
    move/from16 v3, p2

    .line 417
    .line 418
    move/from16 v5, p3

    .line 419
    .line 420
    move-object/from16 v8, p4

    .line 421
    .line 422
    const/4 v14, 0x0

    .line 423
    goto/16 :goto_4

    .line 424
    .line 425
    :cond_5
    move-object/from16 p4, v8

    .line 426
    .line 427
    iget-object v1, v7, Lz44;->Z:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v1, Lep0;

    .line 430
    .line 431
    const/4 v3, 0x1

    .line 432
    invoke-virtual {v4, v1, v3}, Lat8;->c(Lep0;Z)Lnt8;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-virtual {v2, v1}, Lyx1;->b(Lnt8;)V

    .line 437
    .line 438
    .line 439
    iget-object v1, v7, Lz44;->h0:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v1, Lra2;

    .line 442
    .line 443
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    if-eqz v2, :cond_6

    .line 456
    .line 457
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    check-cast v2, Ljava/util/Map$Entry;

    .line 462
    .line 463
    invoke-virtual {v7, v4, v2}, Lz44;->r(Lat8;Ljava/util/Map$Entry;)V

    .line 464
    .line 465
    .line 466
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    check-cast v3, Lat8;

    .line 471
    .line 472
    new-instance v5, Lg0;

    .line 473
    .line 474
    const/16 v8, 0x1b

    .line 475
    .line 476
    invoke-direct {v5, v7, v4, v2, v8}, Lg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    invoke-static {}, Lkl8;->h()V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v3}, Lat8;->a()V

    .line 486
    .line 487
    .line 488
    iget-object v2, v3, Lat8;->m:Ljava/util/HashSet;

    .line 489
    .line 490
    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    goto :goto_6

    .line 494
    :cond_6
    iget-object v1, v7, Lz44;->h0:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v1, Lra2;

    .line 497
    .line 498
    new-instance v2, Lsq;

    .line 499
    .line 500
    const/4 v3, 0x1

    .line 501
    invoke-direct {v2, v1, v3}, Lsq;-><init>(Ljava/lang/Object;B)V

    .line 502
    .line 503
    .line 504
    iget-object v1, v4, Lat8;->o:Ljava/util/ArrayList;

    .line 505
    .line 506
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    iget-object v1, v7, Lz44;->h0:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v1, Lra2;

    .line 512
    .line 513
    new-instance v2, Ljava/util/HashMap;

    .line 514
    .line 515
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 516
    .line 517
    .line 518
    invoke-virtual/range {p4 .. p4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 527
    .line 528
    .line 529
    move-result v5

    .line 530
    if-eqz v5, :cond_7

    .line 531
    .line 532
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    check-cast v5, Ljava/util/Map$Entry;

    .line 537
    .line 538
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v7

    .line 542
    check-cast v7, Ljl9;

    .line 543
    .line 544
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v5

    .line 548
    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    check-cast v5, Lat8;

    .line 553
    .line 554
    invoke-virtual {v2, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    goto :goto_7

    .line 558
    :cond_7
    invoke-virtual {v0, v4, v6}, Lqv9;->v(Lat8;Z)Ljava/util/HashMap;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    invoke-virtual {v0, v2, v1}, Lqv9;->z(Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 563
    .line 564
    .line 565
    iget-object v0, v15, Leo8;->E:Lhy7;

    .line 566
    .line 567
    invoke-virtual {v0}, Lhy7;->c()Lly7;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    new-instance v1, Ljava/util/ArrayList;

    .line 576
    .line 577
    const/4 v3, 0x1

    .line 578
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 579
    .line 580
    .line 581
    const/16 v26, 0x0

    .line 582
    .line 583
    aget-object v0, v0, v26

    .line 584
    .line 585
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    goto/16 :goto_12

    .line 596
    .line 597
    :cond_8
    const-string v0, "Null surfaceEdge"

    .line 598
    .line 599
    invoke-static {v0}, Lw57;->e(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    return-void

    .line 603
    :cond_9
    move-object v15, v0

    .line 604
    move-object v13, v6

    .line 605
    move-object/from16 v0, p4

    .line 606
    .line 607
    invoke-virtual/range {p0 .. p5}, Leo8;->H(Ljava/lang/String;Ljava/lang/String;Lim9;Lz30;Lz30;)Lat8;

    .line 608
    .line 609
    .line 610
    move-result-object v14

    .line 611
    new-instance v0, Lat8;

    .line 612
    .line 613
    iget-object v4, v15, Ljl9;->m:Landroid/graphics/Matrix;

    .line 614
    .line 615
    invoke-virtual {v15}, Ljl9;->j()Lep0;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    invoke-interface {v1}, Lep0;->p()Z

    .line 623
    .line 624
    .line 625
    move-result v5

    .line 626
    iget-object v1, v3, Lz30;->a:Landroid/util/Size;

    .line 627
    .line 628
    iget-object v2, v15, Ljl9;->l:Landroid/graphics/Rect;

    .line 629
    .line 630
    if-eqz v2, :cond_a

    .line 631
    .line 632
    const/4 v8, 0x0

    .line 633
    :goto_8
    move-object v6, v2

    .line 634
    goto :goto_9

    .line 635
    :cond_a
    new-instance v2, Landroid/graphics/Rect;

    .line 636
    .line 637
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 638
    .line 639
    .line 640
    move-result v6

    .line 641
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 642
    .line 643
    .line 644
    move-result v1

    .line 645
    const/4 v8, 0x0

    .line 646
    invoke-direct {v2, v8, v8, v6, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 647
    .line 648
    .line 649
    goto :goto_8

    .line 650
    :goto_9
    invoke-virtual {v15}, Ljl9;->j()Lep0;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v15, v1, v8}, Ljl9;->i(Lep0;Z)I

    .line 658
    .line 659
    .line 660
    move-result v7

    .line 661
    invoke-virtual {v15}, Ljl9;->j()Lep0;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    invoke-virtual {v15, v1}, Ljl9;->n(Lep0;)Z

    .line 669
    .line 670
    .line 671
    move-result v9

    .line 672
    const/4 v1, 0x3

    .line 673
    const/16 v2, 0x22

    .line 674
    .line 675
    const/4 v8, -0x1

    .line 676
    invoke-direct/range {v0 .. v9}, Lat8;-><init>(IILz30;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    .line 677
    .line 678
    .line 679
    iput-object v0, v15, Leo8;->B:Lat8;

    .line 680
    .line 681
    invoke-virtual {v15}, Ljl9;->j()Lep0;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    iput-object v0, v15, Leo8;->D:Lat8;

    .line 689
    .line 690
    iget-object v0, v15, Leo8;->B:Lat8;

    .line 691
    .line 692
    move-object/from16 v4, p3

    .line 693
    .line 694
    invoke-virtual {v15, v0, v4, v3}, Leo8;->I(Lat8;Lim9;Lz30;)Lhy7;

    .line 695
    .line 696
    .line 697
    move-result-object v7

    .line 698
    iput-object v7, v15, Leo8;->F:Lhy7;

    .line 699
    .line 700
    iget-object v0, v15, Leo8;->G:Liy7;

    .line 701
    .line 702
    if-eqz v0, :cond_b

    .line 703
    .line 704
    invoke-virtual {v0}, Liy7;->b()V

    .line 705
    .line 706
    .line 707
    :cond_b
    new-instance v8, Liy7;

    .line 708
    .line 709
    new-instance v0, Ldo8;

    .line 710
    .line 711
    move-object/from16 v2, p1

    .line 712
    .line 713
    move-object/from16 v5, p4

    .line 714
    .line 715
    move-object v6, v3

    .line 716
    move-object v1, v15

    .line 717
    move-object/from16 v3, p2

    .line 718
    .line 719
    invoke-direct/range {v0 .. v6}, Ldo8;-><init>(Leo8;Ljava/lang/String;Ljava/lang/String;Lim9;Lz30;Lz30;)V

    .line 720
    .line 721
    .line 722
    move-object v1, v0

    .line 723
    move-object v0, v5

    .line 724
    invoke-direct {v8, v1}, Liy7;-><init>(Ljy7;)V

    .line 725
    .line 726
    .line 727
    iput-object v8, v15, Leo8;->G:Liy7;

    .line 728
    .line 729
    iput-object v8, v7, Lgy7;->f:Liy7;

    .line 730
    .line 731
    iget-object v7, v15, Leo8;->D:Lat8;

    .line 732
    .line 733
    invoke-virtual {v15}, Ljl9;->d()Lep0;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    invoke-virtual {v15}, Ljl9;->j()Lep0;

    .line 741
    .line 742
    .line 743
    move-result-object v2

    .line 744
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    new-instance v3, Lr81;

    .line 748
    .line 749
    iget-object v0, v0, Lz30;->c:Lsb2;

    .line 750
    .line 751
    new-instance v4, Lpa2;

    .line 752
    .line 753
    iget-object v5, v15, Leo8;->w:Lxd5;

    .line 754
    .line 755
    iget-object v6, v15, Leo8;->x:Lxd5;

    .line 756
    .line 757
    invoke-direct {v4, v0, v5, v6}, Lpa2;-><init>(Lsb2;Lxd5;Lxd5;)V

    .line 758
    .line 759
    .line 760
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 761
    .line 762
    .line 763
    iput-object v1, v3, Lr81;->Y:Ljava/lang/Object;

    .line 764
    .line 765
    iput-object v2, v3, Lr81;->Z:Ljava/lang/Object;

    .line 766
    .line 767
    iput-object v4, v3, Lr81;->X:Ljava/lang/Object;

    .line 768
    .line 769
    iput-object v3, v15, Leo8;->z:Lr81;

    .line 770
    .line 771
    iget-object v0, v15, Ljl9;->l:Landroid/graphics/Rect;

    .line 772
    .line 773
    if-eqz v0, :cond_c

    .line 774
    .line 775
    const/4 v6, 0x1

    .line 776
    goto :goto_a

    .line 777
    :cond_c
    const/4 v6, 0x0

    .line 778
    :goto_a
    iget-object v0, v15, Ljl9;->h:Lim9;

    .line 779
    .line 780
    check-cast v0, Lgk3;

    .line 781
    .line 782
    const/4 v8, 0x0

    .line 783
    invoke-interface {v0, v8}, Lgk3;->u(I)I

    .line 784
    .line 785
    .line 786
    move-result v5

    .line 787
    new-instance v8, Ljava/util/HashMap;

    .line 788
    .line 789
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v10}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 793
    .line 794
    .line 795
    move-result-object v9

    .line 796
    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 797
    .line 798
    .line 799
    move-result v0

    .line 800
    if-eqz v0, :cond_d

    .line 801
    .line 802
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    move-object v1, v0

    .line 807
    check-cast v1, Ljl9;

    .line 808
    .line 809
    iget-object v2, v13, Lqv9;->q0:Lyf7;

    .line 810
    .line 811
    iget-object v3, v13, Lqv9;->j0:Lep0;

    .line 812
    .line 813
    move-object v0, v13

    .line 814
    move-object v4, v14

    .line 815
    invoke-virtual/range {v0 .. v6}, Lqv9;->s(Ljl9;Lyf7;Lep0;Lat8;IZ)Lu30;

    .line 816
    .line 817
    .line 818
    move-result-object v10

    .line 819
    move-object v13, v4

    .line 820
    iget-object v2, v0, Lqv9;->r0:Lyf7;

    .line 821
    .line 822
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    iget-object v3, v0, Lqv9;->k0:Lep0;

    .line 826
    .line 827
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-object v4, v7

    .line 831
    invoke-virtual/range {v0 .. v6}, Lqv9;->s(Ljl9;Lyf7;Lep0;Lat8;IZ)Lu30;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    iget-object v3, v0, Lqv9;->j0:Lep0;

    .line 836
    .line 837
    iget-object v7, v1, Ljl9;->h:Lim9;

    .line 838
    .line 839
    check-cast v7, Lgk3;

    .line 840
    .line 841
    const/4 v14, 0x0

    .line 842
    invoke-interface {v7, v14}, Lgk3;->u(I)I

    .line 843
    .line 844
    .line 845
    move-result v7

    .line 846
    invoke-interface {v3}, Lep0;->b()Lyo0;

    .line 847
    .line 848
    .line 849
    move-result-object v3

    .line 850
    invoke-interface {v3, v7}, Lyo0;->A(I)I

    .line 851
    .line 852
    .line 853
    move-result v3

    .line 854
    iget-object v7, v0, Lqv9;->Z:Ljava/util/HashMap;

    .line 855
    .line 856
    invoke-virtual {v7, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v7

    .line 860
    check-cast v7, Lpv9;

    .line 861
    .line 862
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    iget-object v7, v7, Lpv9;->Y:Lsv9;

    .line 866
    .line 867
    iput v3, v7, Lsv9;->Z:I

    .line 868
    .line 869
    new-instance v3, Lk30;

    .line 870
    .line 871
    invoke-direct {v3, v10, v2}, Lk30;-><init>(Lu30;Lu30;)V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v8, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-object v7, v4

    .line 878
    move-object v14, v13

    .line 879
    move-object v13, v0

    .line 880
    goto :goto_b

    .line 881
    :cond_d
    move-object v4, v7

    .line 882
    move-object v0, v13

    .line 883
    move-object v13, v14

    .line 884
    iget-object v1, v15, Leo8;->z:Lr81;

    .line 885
    .line 886
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    new-instance v2, Ljava/util/ArrayList;

    .line 890
    .line 891
    invoke-virtual {v8}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 892
    .line 893
    .line 894
    move-result-object v3

    .line 895
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 896
    .line 897
    .line 898
    new-instance v3, Ll30;

    .line 899
    .line 900
    invoke-direct {v3, v13, v4, v2}, Ll30;-><init>(Lat8;Lat8;Ljava/util/ArrayList;)V

    .line 901
    .line 902
    .line 903
    iget-object v5, v1, Lr81;->Z:Ljava/lang/Object;

    .line 904
    .line 905
    check-cast v5, Lep0;

    .line 906
    .line 907
    iget-object v7, v1, Lr81;->Y:Ljava/lang/Object;

    .line 908
    .line 909
    check-cast v7, Lep0;

    .line 910
    .line 911
    invoke-static {}, Lkl8;->h()V

    .line 912
    .line 913
    .line 914
    new-instance v9, Ljava/lang/StringBuilder;

    .line 915
    .line 916
    const-string v10, "[StreamSharing] DualSurfaceProcessorNode Transform Processor = "

    .line 917
    .line 918
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 919
    .line 920
    .line 921
    iget-object v10, v1, Lr81;->X:Ljava/lang/Object;

    .line 922
    .line 923
    check-cast v10, Ljt8;

    .line 924
    .line 925
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 926
    .line 927
    .line 928
    const-string v14, "\n   primary input = "

    .line 929
    .line 930
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 931
    .line 932
    .line 933
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 934
    .line 935
    .line 936
    const-string v14, "\n   secondary input = "

    .line 937
    .line 938
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 939
    .line 940
    .line 941
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 942
    .line 943
    .line 944
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v4

    .line 948
    const-string v9, "DualSurfaceProcessorNode"

    .line 949
    .line 950
    invoke-static {v9, v4}, Lo32;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 954
    .line 955
    .line 956
    move-result v4

    .line 957
    const/4 v9, 0x0

    .line 958
    :goto_c
    if-ge v9, v4, :cond_e

    .line 959
    .line 960
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v14

    .line 964
    add-int/lit8 v9, v9, 0x1

    .line 965
    .line 966
    check-cast v14, Lk30;

    .line 967
    .line 968
    move-object/from16 p1, v2

    .line 969
    .line 970
    new-instance v2, Ljava/lang/StringBuilder;

    .line 971
    .line 972
    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 973
    .line 974
    .line 975
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 976
    .line 977
    .line 978
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v2

    .line 982
    invoke-static {v12, v2}, Lo32;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 983
    .line 984
    .line 985
    move-object/from16 v2, p1

    .line 986
    .line 987
    goto :goto_c

    .line 988
    :cond_e
    iput-object v3, v1, Lr81;->i0:Ljava/lang/Object;

    .line 989
    .line 990
    new-instance v2, Lra2;

    .line 991
    .line 992
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 993
    .line 994
    .line 995
    iput-object v2, v1, Lr81;->h0:Ljava/lang/Object;

    .line 996
    .line 997
    iget-object v2, v1, Lr81;->i0:Ljava/lang/Object;

    .line 998
    .line 999
    check-cast v2, Ll30;

    .line 1000
    .line 1001
    iget-object v3, v2, Ll30;->a:Lat8;

    .line 1002
    .line 1003
    iget-object v4, v2, Ll30;->b:Lat8;

    .line 1004
    .line 1005
    iget-object v2, v2, Ll30;->c:Ljava/util/ArrayList;

    .line 1006
    .line 1007
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1008
    .line 1009
    .line 1010
    move-result v9

    .line 1011
    const/4 v11, 0x0

    .line 1012
    :goto_d
    if-ge v11, v9, :cond_10

    .line 1013
    .line 1014
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v12

    .line 1018
    add-int/lit8 v11, v11, 0x1

    .line 1019
    .line 1020
    check-cast v12, Lk30;

    .line 1021
    .line 1022
    iget-object v14, v1, Lr81;->h0:Ljava/lang/Object;

    .line 1023
    .line 1024
    check-cast v14, Lra2;

    .line 1025
    .line 1026
    move-object/from16 v16, v2

    .line 1027
    .line 1028
    iget-object v2, v12, Lk30;->a:Lu30;

    .line 1029
    .line 1030
    move-object/from16 p1, v8

    .line 1031
    .line 1032
    iget-object v8, v2, Lu30;->d:Landroid/graphics/Rect;

    .line 1033
    .line 1034
    move/from16 p2, v9

    .line 1035
    .line 1036
    iget v9, v2, Lu30;->f:I

    .line 1037
    .line 1038
    move/from16 p3, v11

    .line 1039
    .line 1040
    iget-boolean v11, v2, Lu30;->g:Z

    .line 1041
    .line 1042
    new-instance v15, Landroid/graphics/Matrix;

    .line 1043
    .line 1044
    move-object/from16 v24, v0

    .line 1045
    .line 1046
    iget-object v0, v3, Lat8;->b:Landroid/graphics/Matrix;

    .line 1047
    .line 1048
    invoke-direct {v15, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 1049
    .line 1050
    .line 1051
    new-instance v0, Landroid/graphics/RectF;

    .line 1052
    .line 1053
    invoke-direct {v0, v8}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 1054
    .line 1055
    .line 1056
    move-object/from16 v17, v8

    .line 1057
    .line 1058
    iget-object v8, v2, Lu30;->e:Landroid/util/Size;

    .line 1059
    .line 1060
    move/from16 v25, v6

    .line 1061
    .line 1062
    invoke-static {v8}, Lrd9;->h(Landroid/util/Size;)Landroid/graphics/RectF;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v6

    .line 1066
    invoke-static {v0, v6, v9, v11}, Lrd9;->a(Landroid/graphics/RectF;Landroid/graphics/RectF;IZ)Landroid/graphics/Matrix;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    invoke-virtual {v15, v0}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 1071
    .line 1072
    .line 1073
    invoke-static/range {v17 .. v17}, Lrd9;->f(Landroid/graphics/Rect;)Landroid/util/Size;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v0

    .line 1077
    invoke-static {v9, v0}, Lrd9;->g(ILandroid/util/Size;)Landroid/util/Size;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    invoke-static {v0, v8}, Lrd9;->d(Landroid/util/Size;Landroid/util/Size;)Z

    .line 1082
    .line 1083
    .line 1084
    move-result v0

    .line 1085
    invoke-static {v0}, Ld6;->r(Z)V

    .line 1086
    .line 1087
    .line 1088
    new-instance v0, Landroid/graphics/Rect;

    .line 1089
    .line 1090
    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    .line 1091
    .line 1092
    .line 1093
    move-result v6

    .line 1094
    move/from16 v17, v9

    .line 1095
    .line 1096
    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    .line 1097
    .line 1098
    .line 1099
    move-result v9

    .line 1100
    move-object/from16 v31, v15

    .line 1101
    .line 1102
    const/4 v15, 0x0

    .line 1103
    invoke-direct {v0, v15, v15, v6, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1104
    .line 1105
    .line 1106
    iget-object v6, v3, Lat8;->g:Lz30;

    .line 1107
    .line 1108
    invoke-virtual {v6}, Lz30;->b()Leb2;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v6

    .line 1112
    iput-object v8, v6, Leb2;->X:Ljava/lang/Object;

    .line 1113
    .line 1114
    invoke-virtual {v6}, Leb2;->a()Lz30;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v30

    .line 1118
    new-instance v27, Lat8;

    .line 1119
    .line 1120
    iget v6, v2, Lu30;->b:I

    .line 1121
    .line 1122
    iget v2, v2, Lu30;->c:I

    .line 1123
    .line 1124
    iget v8, v3, Lat8;->i:I

    .line 1125
    .line 1126
    sub-int v34, v8, v17

    .line 1127
    .line 1128
    iget-boolean v8, v3, Lat8;->e:Z

    .line 1129
    .line 1130
    if-eq v8, v11, :cond_f

    .line 1131
    .line 1132
    const/16 v36, 0x1

    .line 1133
    .line 1134
    goto :goto_e

    .line 1135
    :cond_f
    const/16 v36, 0x0

    .line 1136
    .line 1137
    :goto_e
    const/16 v32, 0x0

    .line 1138
    .line 1139
    const/16 v35, -0x1

    .line 1140
    .line 1141
    move-object/from16 v33, v0

    .line 1142
    .line 1143
    move/from16 v29, v2

    .line 1144
    .line 1145
    move/from16 v28, v6

    .line 1146
    .line 1147
    invoke-direct/range {v27 .. v36}, Lat8;-><init>(IILz30;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    .line 1148
    .line 1149
    .line 1150
    move-object/from16 v0, v27

    .line 1151
    .line 1152
    invoke-virtual {v14, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-object/from16 v15, p0

    .line 1156
    .line 1157
    move-object/from16 v8, p1

    .line 1158
    .line 1159
    move/from16 v9, p2

    .line 1160
    .line 1161
    move/from16 v11, p3

    .line 1162
    .line 1163
    move-object/from16 v2, v16

    .line 1164
    .line 1165
    move-object/from16 v0, v24

    .line 1166
    .line 1167
    move/from16 v6, v25

    .line 1168
    .line 1169
    goto/16 :goto_d

    .line 1170
    .line 1171
    :cond_10
    move-object/from16 v24, v0

    .line 1172
    .line 1173
    move/from16 v25, v6

    .line 1174
    .line 1175
    move-object/from16 p1, v8

    .line 1176
    .line 1177
    const/4 v0, 0x1

    .line 1178
    invoke-virtual {v3, v7, v0}, Lat8;->c(Lep0;Z)Lnt8;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v0

    .line 1182
    invoke-interface {v10, v0}, Ljt8;->b(Lnt8;)V

    .line 1183
    .line 1184
    .line 1185
    const/4 v8, 0x0

    .line 1186
    invoke-virtual {v4, v5, v8}, Lat8;->c(Lep0;Z)Lnt8;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v0

    .line 1190
    invoke-interface {v10, v0}, Ljt8;->b(Lnt8;)V

    .line 1191
    .line 1192
    .line 1193
    iget-object v0, v1, Lr81;->h0:Ljava/lang/Object;

    .line 1194
    .line 1195
    check-cast v0, Lra2;

    .line 1196
    .line 1197
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v0

    .line 1201
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v0

    .line 1205
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1206
    .line 1207
    .line 1208
    move-result v2

    .line 1209
    if-eqz v2, :cond_11

    .line 1210
    .line 1211
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v2

    .line 1215
    move-object/from16 v21, v2

    .line 1216
    .line 1217
    check-cast v21, Ljava/util/Map$Entry;

    .line 1218
    .line 1219
    move-object/from16 v16, v1

    .line 1220
    .line 1221
    move-object/from16 v19, v3

    .line 1222
    .line 1223
    move-object/from16 v20, v4

    .line 1224
    .line 1225
    move-object/from16 v18, v5

    .line 1226
    .line 1227
    move-object/from16 v17, v7

    .line 1228
    .line 1229
    invoke-virtual/range {v16 .. v21}, Lr81;->p(Lep0;Lep0;Lat8;Lat8;Ljava/util/Map$Entry;)V

    .line 1230
    .line 1231
    .line 1232
    invoke-interface/range {v21 .. v21}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v1

    .line 1236
    check-cast v1, Lat8;

    .line 1237
    .line 1238
    move-object/from16 v17, v16

    .line 1239
    .line 1240
    new-instance v16, Lqa2;

    .line 1241
    .line 1242
    const/16 v23, 0x0

    .line 1243
    .line 1244
    move-object/from16 v22, v21

    .line 1245
    .line 1246
    move-object/from16 v21, v20

    .line 1247
    .line 1248
    move-object/from16 v20, v19

    .line 1249
    .line 1250
    move-object/from16 v19, v18

    .line 1251
    .line 1252
    move-object/from16 v18, v7

    .line 1253
    .line 1254
    invoke-direct/range {v16 .. v23}, Lqa2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1255
    .line 1256
    .line 1257
    move-object/from16 v3, v16

    .line 1258
    .line 1259
    move-object/from16 v2, v17

    .line 1260
    .line 1261
    move-object/from16 v17, v18

    .line 1262
    .line 1263
    move-object/from16 v18, v19

    .line 1264
    .line 1265
    move-object/from16 v19, v20

    .line 1266
    .line 1267
    move-object/from16 v20, v21

    .line 1268
    .line 1269
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1270
    .line 1271
    .line 1272
    invoke-static {}, Lkl8;->h()V

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual {v1}, Lat8;->a()V

    .line 1276
    .line 1277
    .line 1278
    iget-object v1, v1, Lat8;->m:Ljava/util/HashSet;

    .line 1279
    .line 1280
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1281
    .line 1282
    .line 1283
    move-object v1, v2

    .line 1284
    move-object/from16 v7, v17

    .line 1285
    .line 1286
    move-object/from16 v5, v18

    .line 1287
    .line 1288
    move-object/from16 v3, v19

    .line 1289
    .line 1290
    move-object/from16 v4, v20

    .line 1291
    .line 1292
    goto :goto_f

    .line 1293
    :cond_11
    move-object v2, v1

    .line 1294
    iget-object v0, v2, Lr81;->h0:Ljava/lang/Object;

    .line 1295
    .line 1296
    check-cast v0, Lra2;

    .line 1297
    .line 1298
    new-instance v1, Ljava/util/HashMap;

    .line 1299
    .line 1300
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1301
    .line 1302
    .line 1303
    invoke-virtual/range {p1 .. p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v2

    .line 1307
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v2

    .line 1311
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1312
    .line 1313
    .line 1314
    move-result v3

    .line 1315
    if-eqz v3, :cond_12

    .line 1316
    .line 1317
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v3

    .line 1321
    check-cast v3, Ljava/util/Map$Entry;

    .line 1322
    .line 1323
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v4

    .line 1327
    check-cast v4, Ljl9;

    .line 1328
    .line 1329
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v3

    .line 1333
    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v3

    .line 1337
    check-cast v3, Lat8;

    .line 1338
    .line 1339
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1340
    .line 1341
    .line 1342
    goto :goto_10

    .line 1343
    :cond_12
    move-object/from16 v3, v24

    .line 1344
    .line 1345
    move/from16 v6, v25

    .line 1346
    .line 1347
    invoke-virtual {v3, v13, v6}, Lqv9;->v(Lat8;Z)Ljava/util/HashMap;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v0

    .line 1351
    invoke-virtual {v3, v1, v0}, Lqv9;->z(Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 1352
    .line 1353
    .line 1354
    move-object/from16 v15, p0

    .line 1355
    .line 1356
    iget-object v0, v15, Leo8;->E:Lhy7;

    .line 1357
    .line 1358
    invoke-virtual {v0}, Lhy7;->c()Lly7;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v0

    .line 1362
    iget-object v1, v15, Leo8;->F:Lhy7;

    .line 1363
    .line 1364
    invoke-virtual {v1}, Lhy7;->c()Lly7;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v1

    .line 1368
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v0

    .line 1372
    new-instance v1, Ljava/util/ArrayList;

    .line 1373
    .line 1374
    const/4 v2, 0x2

    .line 1375
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1376
    .line 1377
    .line 1378
    move v14, v8

    .line 1379
    :goto_11
    if-ge v14, v2, :cond_13

    .line 1380
    .line 1381
    aget-object v3, v0, v14

    .line 1382
    .line 1383
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1384
    .line 1385
    .line 1386
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1387
    .line 1388
    .line 1389
    add-int/lit8 v14, v14, 0x1

    .line 1390
    .line 1391
    goto :goto_11

    .line 1392
    :cond_13
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v0

    .line 1396
    :goto_12
    invoke-virtual {v15, v0}, Ljl9;->E(Ljava/util/List;)V

    .line 1397
    .line 1398
    .line 1399
    return-void
.end method

.method public final g(ZLlm9;)Lim9;
    .locals 3

    .line 1
    iget-object v0, p0, Leo8;->u:Lfo8;

    .line 2
    .line 3
    invoke-interface {v0}, Lim9;->o()Lkm9;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-interface {p2, v1, v2}, Llm9;->a(Lkm9;I)Lwg1;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, v0, Lfo8;->X:Lk26;

    .line 15
    .line 16
    invoke-static {p2, p1}, Lwg1;->l(Lwg1;Lwg1;)Lk26;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    :cond_0
    if-nez p2, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_1
    invoke-virtual {p0, p2}, Leo8;->l(Lwg1;)Lhm9;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lgm0;

    .line 29
    .line 30
    invoke-virtual {p0}, Lgm0;->k()Lim9;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public final k()Ljava/util/Set;
    .locals 1

    .line 1
    new-instance p0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public final l(Lwg1;)Lhm9;
    .locals 0

    .line 1
    new-instance p0, Lgm0;

    .line 2
    .line 3
    invoke-static {p1}, Lmq5;->w(Lwg1;)Lmq5;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p0, p1}, Lgm0;-><init>(Lmq5;)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public final r()V
    .locals 5

    .line 1
    iget-object p0, p0, Leo8;->v:Lqv9;

    .line 2
    .line 3
    iget-object v0, p0, Lqv9;->X:Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljl9;

    .line 20
    .line 21
    iget-object v2, p0, Lqv9;->Z:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lpv9;

    .line 28
    .line 29
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    iget-object v4, p0, Lqv9;->i0:Llm9;

    .line 34
    .line 35
    invoke-virtual {v1, v3, v4}, Ljl9;->g(ZLlm9;)Lim9;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-virtual {v1, v2, v4, v4, v3}, Ljl9;->b(Lep0;Lep0;Lim9;Lim9;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-void
.end method

.method public final s()V
    .locals 1

    .line 1
    iget-object p0, p0, Leo8;->v:Lqv9;

    .line 2
    .line 3
    iget-object p0, p0, Lqv9;->X:Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljl9;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljl9;->s()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public final t(Lcp0;Lhm9;)Lim9;
    .locals 17

    .line 1
    invoke-interface/range {p2 .. p2}, Lnm2;->g()Lmq5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    iget-object v1, v1, Leo8;->v:Lqv9;

    .line 8
    .line 9
    iget-object v2, v1, Lqv9;->m0:Ljava/util/HashSet;

    .line 10
    .line 11
    iget-object v3, v1, Lqv9;->q0:Lyf7;

    .line 12
    .line 13
    iget-object v4, v3, Lyf7;->f:Lcp0;

    .line 14
    .line 15
    const/16 v5, 0x22

    .line 16
    .line 17
    invoke-interface {v4, v5}, Lcp0;->F(I)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    iget-object v8, v3, Lyf7;->d:Ljava/util/HashSet;

    .line 27
    .line 28
    invoke-virtual {v8}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v9

    .line 32
    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v10

    .line 36
    const/4 v11, 0x0

    .line 37
    if-eqz v10, :cond_2

    .line 38
    .line 39
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    check-cast v10, Lim9;

    .line 44
    .line 45
    sget-object v12, Lim9;->a0:Li30;

    .line 46
    .line 47
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-interface {v10, v12, v13}, Ls67;->a(Li30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v12

    .line 53
    check-cast v12, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    if-eqz v12, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    instance-of v12, v10, Lgk3;

    .line 63
    .line 64
    if-eqz v12, :cond_0

    .line 65
    .line 66
    check-cast v10, Lgk3;

    .line 67
    .line 68
    sget-object v12, Lgk3;->B:Li30;

    .line 69
    .line 70
    invoke-interface {v10, v12, v11}, Ls67;->a(Li30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    check-cast v10, Lwf7;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    sget-object v9, Lgk3;->A:Li30;

    .line 78
    .line 79
    invoke-virtual {v0, v9, v11}, Lk26;->a(Li30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    check-cast v9, Ljava/util/List;

    .line 84
    .line 85
    if-eqz v9, :cond_5

    .line 86
    .line 87
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    if-eqz v9, :cond_4

    .line 96
    .line 97
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    check-cast v9, Landroid/util/Pair;

    .line 102
    .line 103
    iget-object v10, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v10, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    invoke-virtual {v10, v12}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    if-eqz v10, :cond_3

    .line 116
    .line 117
    iget-object v4, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v4, [Landroid/util/Size;

    .line 120
    .line 121
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    goto :goto_1

    .line 126
    :cond_4
    new-instance v4, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    :cond_5
    :goto_1
    iget-object v5, v3, Lyf7;->c:Landroid/util/Rational;

    .line 132
    .line 133
    new-instance v9, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    new-instance v10, Ljava/util/HashSet;

    .line 139
    .line 140
    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v8}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v13

    .line 151
    if-eqz v13, :cond_6

    .line 152
    .line 153
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    check-cast v13, Lim9;

    .line 158
    .line 159
    invoke-virtual {v3, v13}, Lyf7;->c(Lim9;)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    invoke-interface {v10, v13}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_6
    invoke-virtual {v10}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    :cond_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v12

    .line 175
    if-eqz v12, :cond_8

    .line 176
    .line 177
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    check-cast v12, Landroid/util/Size;

    .line 182
    .line 183
    invoke-static {v5, v12}, Lvw;->a(Landroid/util/Rational;Landroid/util/Size;)Z

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    if-nez v12, :cond_7

    .line 188
    .line 189
    iget-object v10, v3, Lyf7;->b:Landroid/util/Rational;

    .line 190
    .line 191
    invoke-virtual {v3, v10, v4, v6}, Lyf7;->g(Landroid/util/Rational;Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 196
    .line 197
    .line 198
    :cond_8
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    invoke-virtual {v8}, Ljava/util/HashSet;->isEmpty()Z

    .line 203
    .line 204
    .line 205
    move-result v12

    .line 206
    const/4 v13, 0x1

    .line 207
    if-eqz v12, :cond_9

    .line 208
    .line 209
    move-object/from16 p0, v11

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_9
    invoke-virtual {v8}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v12

    .line 220
    if-eqz v12, :cond_f

    .line 221
    .line 222
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    check-cast v12, Lim9;

    .line 227
    .line 228
    invoke-virtual {v3, v12}, Lyf7;->c(Lim9;)Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    move v14, v6

    .line 237
    move v15, v14

    .line 238
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v16

    .line 242
    if-eqz v16, :cond_d

    .line 243
    .line 244
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v16

    .line 248
    move-object/from16 p0, v11

    .line 249
    .line 250
    move-object/from16 v11, v16

    .line 251
    .line 252
    check-cast v11, Landroid/util/Size;

    .line 253
    .line 254
    invoke-static {v5, v11}, Lvw;->a(Landroid/util/Rational;Landroid/util/Size;)Z

    .line 255
    .line 256
    .line 257
    move-result v11

    .line 258
    if-eqz v11, :cond_a

    .line 259
    .line 260
    move v14, v13

    .line 261
    :cond_a
    if-eqz v15, :cond_b

    .line 262
    .line 263
    if-eqz v11, :cond_b

    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_b
    if-nez v11, :cond_c

    .line 267
    .line 268
    move v15, v13

    .line 269
    :cond_c
    move-object/from16 v11, p0

    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_d
    move-object/from16 p0, v11

    .line 273
    .line 274
    if-nez v14, :cond_e

    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_e
    move-object/from16 v11, p0

    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_f
    move-object/from16 p0, v11

    .line 281
    .line 282
    move v10, v6

    .line 283
    :goto_5
    invoke-virtual {v3, v5, v4, v6}, Lyf7;->g(Landroid/util/Rational;Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    invoke-virtual {v9, v10, v5}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3, v4, v6}, Lyf7;->f(Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 295
    .line 296
    .line 297
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    const-string v8, "ResolutionsMerger"

    .line 302
    .line 303
    if-eqz v5, :cond_10

    .line 304
    .line 305
    const-string v5, "Failed to find a parent resolution that does not result in double-cropping, this might due to camera not supporting 4:3 and 16:9resolutions or a strict ResolutionSelector settings. Starting resolution selection process with resolutions that might have a smaller FOV."

    .line 306
    .line 307
    invoke-static {v8, v5}, Lo32;->e0(Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v3, v4, v13}, Lyf7;->f(Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 315
    .line 316
    .line 317
    :cond_10
    new-instance v3, Ljava/lang/StringBuilder;

    .line 318
    .line 319
    const-string v4, "Parent resolutions: "

    .line 320
    .line 321
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-static {v8, v3}, Lo32;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    sget-object v3, Lgk3;->C:Li30;

    .line 335
    .line 336
    invoke-virtual {v0, v3, v9}, Lmq5;->y(Li30;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    sget-object v3, Lim9;->R:Li30;

    .line 340
    .line 341
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    move v5, v6

    .line 346
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 347
    .line 348
    .line 349
    move-result v8

    .line 350
    if-eqz v8, :cond_11

    .line 351
    .line 352
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    check-cast v8, Lim9;

    .line 357
    .line 358
    sget-object v9, Lim9;->R:Li30;

    .line 359
    .line 360
    invoke-interface {v8, v9, v7}, Ls67;->a(Li30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    check-cast v8, Ljava/lang/Integer;

    .line 365
    .line 366
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 367
    .line 368
    .line 369
    move-result v8

    .line 370
    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    .line 371
    .line 372
    .line 373
    move-result v5

    .line 374
    goto :goto_6

    .line 375
    :cond_11
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    invoke-virtual {v0, v3, v4}, Lmq5;->y(Li30;Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    new-instance v3, Ljava/util/ArrayList;

    .line 383
    .line 384
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    if-eqz v5, :cond_12

    .line 396
    .line 397
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    check-cast v5, Lim9;

    .line 402
    .line 403
    sget-object v8, Lbk3;->s:Li30;

    .line 404
    .line 405
    sget-object v9, Lsb2;->c:Lsb2;

    .line 406
    .line 407
    invoke-interface {v5, v8, v9}, Ls67;->a(Li30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    check-cast v5, Lsb2;

    .line 412
    .line 413
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    goto :goto_7

    .line 420
    :cond_12
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 421
    .line 422
    .line 423
    move-result v4

    .line 424
    if-eqz v4, :cond_13

    .line 425
    .line 426
    goto/16 :goto_c

    .line 427
    .line 428
    :cond_13
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    check-cast v4, Lsb2;

    .line 433
    .line 434
    iget v5, v4, Lsb2;->a:I

    .line 435
    .line 436
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    iget v4, v4, Lsb2;->b:I

    .line 441
    .line 442
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    move v8, v13

    .line 447
    :goto_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 448
    .line 449
    .line 450
    move-result v9

    .line 451
    if-ge v8, v9, :cond_1e

    .line 452
    .line 453
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v9

    .line 457
    check-cast v9, Lsb2;

    .line 458
    .line 459
    iget v10, v9, Lsb2;->a:I

    .line 460
    .line 461
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 462
    .line 463
    .line 464
    move-result-object v10

    .line 465
    const/16 v11, 0x3e9

    .line 466
    .line 467
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 468
    .line 469
    .line 470
    move-result-object v11

    .line 471
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 472
    .line 473
    .line 474
    move-result-object v12

    .line 475
    const/4 v14, 0x2

    .line 476
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 477
    .line 478
    .line 479
    move-result-object v14

    .line 480
    invoke-virtual {v5, v7}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v15

    .line 484
    if-eqz v15, :cond_14

    .line 485
    .line 486
    :goto_9
    move-object v5, v10

    .line 487
    goto :goto_a

    .line 488
    :cond_14
    invoke-virtual {v10, v7}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v15

    .line 492
    if-eqz v15, :cond_15

    .line 493
    .line 494
    goto :goto_a

    .line 495
    :cond_15
    invoke-virtual {v5, v14}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v15

    .line 499
    if-eqz v15, :cond_16

    .line 500
    .line 501
    invoke-virtual {v10, v12}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v15

    .line 505
    if-nez v15, :cond_16

    .line 506
    .line 507
    invoke-virtual {v10, v11}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v15

    .line 511
    if-nez v15, :cond_16

    .line 512
    .line 513
    goto :goto_9

    .line 514
    :cond_16
    invoke-virtual {v10, v14}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v14

    .line 518
    if-eqz v14, :cond_17

    .line 519
    .line 520
    invoke-virtual {v5, v12}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v12

    .line 524
    if-nez v12, :cond_17

    .line 525
    .line 526
    invoke-virtual {v5, v11}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v11

    .line 530
    if-nez v11, :cond_17

    .line 531
    .line 532
    goto :goto_a

    .line 533
    :cond_17
    invoke-virtual {v5, v10}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v10

    .line 537
    if-eqz v10, :cond_18

    .line 538
    .line 539
    goto :goto_a

    .line 540
    :cond_18
    move-object/from16 v5, p0

    .line 541
    .line 542
    :goto_a
    iget v9, v9, Lsb2;->b:I

    .line 543
    .line 544
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 545
    .line 546
    .line 547
    move-result-object v9

    .line 548
    invoke-virtual {v4, v7}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v10

    .line 552
    if-eqz v10, :cond_19

    .line 553
    .line 554
    move-object v4, v9

    .line 555
    goto :goto_b

    .line 556
    :cond_19
    invoke-virtual {v9, v7}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result v10

    .line 560
    if-eqz v10, :cond_1a

    .line 561
    .line 562
    goto :goto_b

    .line 563
    :cond_1a
    invoke-virtual {v4, v9}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v9

    .line 567
    if-eqz v9, :cond_1b

    .line 568
    .line 569
    goto :goto_b

    .line 570
    :cond_1b
    move-object/from16 v4, p0

    .line 571
    .line 572
    :goto_b
    if-eqz v5, :cond_1d

    .line 573
    .line 574
    if-nez v4, :cond_1c

    .line 575
    .line 576
    goto :goto_c

    .line 577
    :cond_1c
    add-int/lit8 v8, v8, 0x1

    .line 578
    .line 579
    goto/16 :goto_8

    .line 580
    .line 581
    :cond_1d
    :goto_c
    move-object/from16 v3, p0

    .line 582
    .line 583
    goto :goto_d

    .line 584
    :cond_1e
    new-instance v3, Lsb2;

    .line 585
    .line 586
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 587
    .line 588
    .line 589
    move-result v5

    .line 590
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 591
    .line 592
    .line 593
    move-result v4

    .line 594
    invoke-direct {v3, v5, v4}, Lsb2;-><init>(II)V

    .line 595
    .line 596
    .line 597
    :goto_d
    if-eqz v3, :cond_26

    .line 598
    .line 599
    sget-object v4, Lbk3;->s:Li30;

    .line 600
    .line 601
    invoke-virtual {v0, v4, v3}, Lmq5;->y(Li30;Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    sget-object v3, Lim9;->T:Li30;

    .line 605
    .line 606
    sget-object v4, Lz30;->h:Landroid/util/Range;

    .line 607
    .line 608
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 613
    .line 614
    .line 615
    move-result v5

    .line 616
    if-eqz v5, :cond_20

    .line 617
    .line 618
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v5

    .line 622
    check-cast v5, Lim9;

    .line 623
    .line 624
    sget-object v7, Lim9;->T:Li30;

    .line 625
    .line 626
    invoke-interface {v5, v7, v4}, Ls67;->a(Li30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v5

    .line 630
    check-cast v5, Landroid/util/Range;

    .line 631
    .line 632
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    sget-object v7, Lz30;->h:Landroid/util/Range;

    .line 636
    .line 637
    invoke-virtual {v7, v4}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v7

    .line 641
    if-eqz v7, :cond_1f

    .line 642
    .line 643
    move-object v4, v5

    .line 644
    goto :goto_e

    .line 645
    :cond_1f
    :try_start_0
    invoke-virtual {v4, v5}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    .line 646
    .line 647
    .line 648
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 649
    goto :goto_e

    .line 650
    :catch_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 651
    .line 652
    const-string v7, "No intersected frame rate can be found from the target frame rate settings of the UseCases! Resolved: "

    .line 653
    .line 654
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    const-string v7, " <<>> "

    .line 661
    .line 662
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 666
    .line 667
    .line 668
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    const-string v7, "VirtualCameraAdapter"

    .line 673
    .line 674
    invoke-static {v7, v2}, Lo32;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v4, v5}, Landroid/util/Range;->extend(Landroid/util/Range;)Landroid/util/Range;

    .line 678
    .line 679
    .line 680
    move-result-object v4

    .line 681
    :cond_20
    invoke-virtual {v0, v3, v4}, Lmq5;->y(Li30;Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    iget-object v2, v1, Lqv9;->X:Ljava/util/HashSet;

    .line 685
    .line 686
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    :cond_21
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 691
    .line 692
    .line 693
    move-result v3

    .line 694
    if-eqz v3, :cond_24

    .line 695
    .line 696
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v3

    .line 700
    check-cast v3, Ljl9;

    .line 701
    .line 702
    iget-object v4, v1, Lqv9;->n0:Ljava/util/HashMap;

    .line 703
    .line 704
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v3

    .line 708
    check-cast v3, Lim9;

    .line 709
    .line 710
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    invoke-interface {v3}, Lim9;->p()I

    .line 714
    .line 715
    .line 716
    move-result v4

    .line 717
    if-eqz v4, :cond_22

    .line 718
    .line 719
    sget-object v4, Lim9;->d0:Li30;

    .line 720
    .line 721
    invoke-interface {v3}, Lim9;->p()I

    .line 722
    .line 723
    .line 724
    move-result v5

    .line 725
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 726
    .line 727
    .line 728
    move-result-object v5

    .line 729
    invoke-virtual {v0, v4, v5}, Lmq5;->y(Li30;Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    :cond_22
    invoke-interface {v3}, Lim9;->s()I

    .line 733
    .line 734
    .line 735
    move-result v4

    .line 736
    if-eqz v4, :cond_23

    .line 737
    .line 738
    sget-object v4, Lim9;->c0:Li30;

    .line 739
    .line 740
    invoke-interface {v3}, Lim9;->s()I

    .line 741
    .line 742
    .line 743
    move-result v5

    .line 744
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 745
    .line 746
    .line 747
    move-result-object v5

    .line 748
    invoke-virtual {v0, v4, v5}, Lmq5;->y(Li30;Ljava/lang/Object;)V

    .line 749
    .line 750
    .line 751
    :cond_23
    if-nez v6, :cond_21

    .line 752
    .line 753
    sget-object v4, Lim9;->W:Li30;

    .line 754
    .line 755
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 756
    .line 757
    invoke-interface {v3, v4, v5}, Ls67;->a(Li30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v3

    .line 761
    check-cast v3, Ljava/lang/Boolean;

    .line 762
    .line 763
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 764
    .line 765
    .line 766
    move-result v3

    .line 767
    if-eqz v3, :cond_21

    .line 768
    .line 769
    move v6, v13

    .line 770
    goto :goto_f

    .line 771
    :cond_24
    if-eqz v6, :cond_25

    .line 772
    .line 773
    sget-object v1, Lim9;->W:Li30;

    .line 774
    .line 775
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 776
    .line 777
    invoke-virtual {v0, v1, v2}, Lmq5;->y(Li30;Ljava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    :cond_25
    invoke-interface/range {p2 .. p2}, Lhm9;->k()Lim9;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    return-object v0

    .line 785
    :cond_26
    const-string v0, "Failed to merge child dynamic ranges, can not find a dynamic range that satisfies all children."

    .line 786
    .line 787
    invoke-static {v0}, Lqi0;->n(Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    return-object p0
.end method

.method public final v()V
    .locals 1

    .line 1
    iget-object p0, p0, Leo8;->v:Lqv9;

    .line 2
    .line 3
    iget-object p0, p0, Lqv9;->X:Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljl9;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljl9;->v()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public final w()V
    .locals 1

    .line 1
    iget-object p0, p0, Leo8;->v:Lqv9;

    .line 2
    .line 3
    iget-object p0, p0, Lqv9;->X:Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljl9;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljl9;->w()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public final x(Lwg1;)Lz30;
    .locals 3

    .line 1
    iget-object v0, p0, Leo8;->E:Lhy7;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lhy7;->a(Lwg1;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Leo8;->E:Lhy7;

    .line 7
    .line 8
    invoke-virtual {v0}, Lhy7;->c()Lly7;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    aget-object v0, v0, v2

    .line 24
    .line 25
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0}, Ljl9;->E(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Ljl9;->i:Lz30;

    .line 39
    .line 40
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lz30;->b()Leb2;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iput-object p1, p0, Leb2;->j0:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {p0}, Leb2;->a()Lz30;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public final y(Lz30;Lz30;)Lz30;
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onSuggestedStreamSpecUpdated: primaryStreamSpec = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ", secondaryStreamSpec "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "StreamSharing"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lo32;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljl9;->f()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {p0}, Ljl9;->j()Lep0;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    :goto_0
    move-object v4, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    invoke-virtual {p0}, Ljl9;->j()Lep0;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, Lep0;->r()Lcp0;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Lcp0;->i()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_0

    .line 54
    :goto_1
    iget-object v5, p0, Ljl9;->h:Lim9;

    .line 55
    .line 56
    move-object v2, p0

    .line 57
    move-object v6, p1

    .line 58
    move-object v7, p2

    .line 59
    invoke-virtual/range {v2 .. v7}, Leo8;->K(Ljava/lang/String;Ljava/lang/String;Lim9;Lz30;Lz30;)V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x1

    .line 63
    iput p0, v2, Ljl9;->d:I

    .line 64
    .line 65
    invoke-virtual {v2}, Ljl9;->q()V

    .line 66
    .line 67
    .line 68
    return-object v6
.end method

.method public final z()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Leo8;->G()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Leo8;->v:Lqv9;

    .line 5
    .line 6
    iget-object v0, p0, Lqv9;->X:Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljl9;

    .line 23
    .line 24
    iget-object v2, p0, Lqv9;->Z:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lpv9;

    .line 31
    .line 32
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljl9;->D(Lep0;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method
