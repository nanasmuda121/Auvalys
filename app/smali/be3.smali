.class public abstract Lbe3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Le86;

.field public static final b:Le86;

.field public static final c:Le86;

.field public static final d:Le86;

.field public static final e:Le86;

.field public static final f:Le86;

.field public static final g:Le86;

.field public static final h:Le86;

.field public static final i:Lc86;

.field public static j:Lqj8;

.field public static k:Lqj8;

.field public static l:Z

.field public static m:I

.field public static n:Lyi8;

.field public static o:Lyi8;

.field public static p:Lyi8;

.field public static q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lcd3;

    .line 2
    .line 3
    sget-object v1, Lge2;->X:Lge2;

    .line 4
    .line 5
    const/4 v10, 0x0

    .line 6
    move-object v2, v1

    .line 7
    move-object v3, v1

    .line 8
    move-object v4, v1

    .line 9
    move-object v5, v1

    .line 10
    move-object v6, v1

    .line 11
    move-object v7, v1

    .line 12
    move-object v8, v1

    .line 13
    move-object v9, v1

    .line 14
    invoke-direct/range {v0 .. v10}, Lcd3;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lbe3;->a:Le86;

    .line 22
    .line 23
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-static {v0}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    sput-object v2, Lbe3;->b:Le86;

    .line 30
    .line 31
    invoke-static {v0}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    sput-object v2, Lbe3;->c:Le86;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-static {v2}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    sput-object v3, Lbe3;->d:Le86;

    .line 43
    .line 44
    invoke-static {v1}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    sput-object v3, Lbe3;->e:Le86;

    .line 49
    .line 50
    invoke-static {v2}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    sput-object v3, Lbe3;->f:Le86;

    .line 55
    .line 56
    invoke-static {v2}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    sput-object v2, Lbe3;->g:Le86;

    .line 61
    .line 62
    invoke-static {v0}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Lbe3;->h:Le86;

    .line 67
    .line 68
    sget-object v0, Ly57;->X:Lx57;

    .line 69
    .line 70
    sget-object v0, Ly57;->Y:Ly2;

    .line 71
    .line 72
    invoke-virtual {v0}, Ly2;->g()Ljava/util/Random;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 77
    .line 78
    .line 79
    move-result-wide v2

    .line 80
    new-instance v0, Lc86;

    .line 81
    .line 82
    invoke-direct {v0, v2, v3}, Lc86;-><init>(J)V

    .line 83
    .line 84
    .line 85
    sput-object v0, Lbe3;->i:Lc86;

    .line 86
    .line 87
    invoke-static {v1}, Lk75;->k(Ljava/lang/Object;)Lsj8;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sput-object v0, Lbe3;->j:Lqj8;

    .line 92
    .line 93
    invoke-static {v1}, Lk75;->k(Ljava/lang/Object;)Lsj8;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sput-object v0, Lbe3;->k:Lqj8;

    .line 98
    .line 99
    sget-object v0, Lg90;->d:Lg90;

    .line 100
    .line 101
    invoke-static {v0}, Lk75;->k(Ljava/lang/Object;)Lsj8;

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public static a(Lcd3;Ljava/lang/Object;)Lcd3;
    .locals 14

    .line 1
    invoke-static {p1}, Lug7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lbe3;->d:Le86;

    .line 6
    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    check-cast p1, Lde3;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {v1, v0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p1, Lde3;->b:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    sget-object v2, Lbe3;->e:Le86;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2}, Le86;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    :cond_0
    iget-object v1, p1, Lde3;->b:Ljava/util/List;

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v1, p1, Lde3;->a:Ljava/util/ArrayList;

    .line 43
    .line 44
    new-instance v10, Ljava/util/ArrayList;

    .line 45
    .line 46
    const/16 v2, 0xa

    .line 47
    .line 48
    invoke-static {v1, v2}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const/4 v3, 0x0

    .line 60
    move v4, v3

    .line 61
    move v5, v4

    .line 62
    :goto_0
    if-ge v5, v2, :cond_3

    .line 63
    .line 64
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    add-int/lit8 v5, v5, 0x1

    .line 69
    .line 70
    add-int/lit8 v7, v4, 0x1

    .line 71
    .line 72
    if-ltz v4, :cond_2

    .line 73
    .line 74
    check-cast v6, Lm38;

    .line 75
    .line 76
    new-instance v8, Ll5a;

    .line 77
    .line 78
    const-string v9, "yt:"

    .line 79
    .line 80
    invoke-static {v4, v9}, Lu06;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    invoke-direct {v8, v9, v6, v4, v3}, Ll5a;-><init>(Ljava/lang/String;Lm38;IZ)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move v4, v7

    .line 91
    goto :goto_0

    .line 92
    :cond_2
    invoke-static {}, Lr55;->l0()V

    .line 93
    .line 94
    .line 95
    throw v0

    .line 96
    :cond_3
    iget-object v12, p1, Lde3;->c:Ljava/lang/String;

    .line 97
    .line 98
    const/16 v13, 0x17f

    .line 99
    .line 100
    const/4 v3, 0x0

    .line 101
    const/4 v4, 0x0

    .line 102
    const/4 v5, 0x0

    .line 103
    const/4 v6, 0x0

    .line 104
    const/4 v7, 0x0

    .line 105
    const/4 v8, 0x0

    .line 106
    const/4 v9, 0x0

    .line 107
    const/4 v11, 0x0

    .line 108
    move-object v2, p0

    .line 109
    invoke-static/range {v2 .. v13}, Lcd3;->a(Lcd3;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/String;I)Lcd3;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :cond_4
    move-object v2, p0

    .line 115
    invoke-virtual {v1, v0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    return-object v2
.end method

.method public static b(ILjava/util/List;)Ljava/util/ArrayList;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-static {p1, v1}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v1, 0x0

    .line 17
    move v2, v1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    add-int/lit8 v4, v2, 0x1

    .line 29
    .line 30
    if-ltz v2, :cond_1

    .line 31
    .line 32
    check-cast v3, Lm38;

    .line 33
    .line 34
    new-instance v5, Ll5a;

    .line 35
    .line 36
    add-int/2addr v2, p0

    .line 37
    const-string v6, "chip:"

    .line 38
    .line 39
    invoke-static {v2, v6}, Lu06;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    if-lez p0, :cond_0

    .line 44
    .line 45
    const/4 v7, 0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    move v7, v1

    .line 48
    :goto_1
    invoke-direct {v5, v6, v3, v2, v7}, Ll5a;-><init>(Ljava/lang/String;Lm38;IZ)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move v2, v4

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-static {}, Lr55;->l0()V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    throw p0

    .line 61
    :cond_2
    return-object v0
.end method

.method public static c()Lny0;
    .locals 1

    .line 1
    sget-object v0, Lbe3;->f:Le86;

    .line 2
    .line 3
    invoke-virtual {v0}, Le86;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lny0;

    .line 8
    .line 9
    return-object v0
.end method

.method public static d()Lcd3;
    .locals 1

    .line 1
    sget-object v0, Lbe3;->a:Le86;

    .line 2
    .line 3
    invoke-virtual {v0}, Le86;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcd3;

    .line 8
    .line 9
    return-object v0
.end method

.method public static e()Z
    .locals 1

    .line 1
    sget-object v0, Lbe3;->b:Le86;

    .line 2
    .line 3
    invoke-virtual {v0}, Le86;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static f(Lbq;Ljd3;)V
    .locals 5

    .line 1
    sget v0, Lbe3;->m:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    sput v0, Lbe3;->m:I

    .line 6
    .line 7
    sget-object v2, Lbe3;->n:Lyi8;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lg24;->j(Ljava/util/concurrent/CancellationException;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {}, Lbe3;->c()Lny0;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    sget-object v2, Lbe3;->p:Lyi8;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Lg24;->j(Ljava/util/concurrent/CancellationException;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    sget-object v2, Lbe3;->h:Le86;

    .line 29
    .line 30
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v2, v4}, Le86;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    const/4 v2, 0x0

    .line 36
    sput-boolean v2, Lbe3;->q:Z

    .line 37
    .line 38
    sget-object v2, Ljd3;->Y:Ljd3;

    .line 39
    .line 40
    if-ne p1, v2, :cond_3

    .line 41
    .line 42
    invoke-static {v1}, Lbe3;->j(Z)V

    .line 43
    .line 44
    .line 45
    :cond_3
    sget-object v1, Ljd3;->X:Ljd3;

    .line 46
    .line 47
    if-ne p1, v1, :cond_4

    .line 48
    .line 49
    sget-object v1, Lg8;->a:Lg8;

    .line 50
    .line 51
    invoke-static {p0}, Lg8;->c(Lbq;)V

    .line 52
    .line 53
    .line 54
    :cond_4
    iget-object v1, p0, Lbq;->b:Lck1;

    .line 55
    .line 56
    new-instance v2, Lod3;

    .line 57
    .line 58
    invoke-direct {v2, p0, v0, p1, v3}, Lod3;-><init>(Lbq;ILjd3;Lek1;)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x3

    .line 62
    invoke-static {v1, v3, v3, v2, p0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    sput-object p0, Lbe3;->n:Lyi8;

    .line 67
    .line 68
    return-void
.end method

.method public static g(Lbq;Lny0;Z)V
    .locals 2

    .line 1
    sget-object v0, Lbe3;->o:Lyi8;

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
    if-eqz p2, :cond_1

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-static {p2}, Lbe3;->j(Z)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object p2, p0, Lbq;->b:Lck1;

    .line 16
    .line 17
    new-instance v0, Lld;

    .line 18
    .line 19
    invoke-direct {v0, p1, p0, v1}, Lld;-><init>(Lny0;Lbq;Lek1;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x3

    .line 23
    invoke-static {p2, v1, v1, v0, p0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sput-object p0, Lbe3;->o:Lyi8;

    .line 28
    .line 29
    return-void
.end method

.method public static h(Lbq;Lny0;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbe3;->o:Lyi8;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lg24;->j(Ljava/util/concurrent/CancellationException;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    sget-object v0, Lbe3;->p:Lyi8;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lg24;->j(Ljava/util/concurrent/CancellationException;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    sget-object v0, Lbe3;->h:Le86;

    .line 20
    .line 21
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Le86;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    sput-boolean v0, Lbe3;->q:Z

    .line 28
    .line 29
    invoke-static {v0}, Lbe3;->j(Z)V

    .line 30
    .line 31
    .line 32
    sget-object v2, Lbe3;->g:Le86;

    .line 33
    .line 34
    sget-object v3, Lbe3;->f:Le86;

    .line 35
    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    invoke-static {}, Lbe3;->c()Lny0;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {p1, v4}, Lny0;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {v3, p1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance v5, Loy0;

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    sget-object v9, Lge2;->X:Lge2;

    .line 56
    .line 57
    const/4 v7, 0x1

    .line 58
    const/4 v10, 0x0

    .line 59
    const/4 v11, 0x0

    .line 60
    move-object v6, p1

    .line 61
    invoke-direct/range {v5 .. v11}, Loy0;-><init>(Lny0;ZLjava/lang/Throwable;Ljava/util/List;Ljava/lang/String;Lxm6;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v5}, Le86;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p0, v6, v0}, Lbe3;->g(Lbq;Lny0;Z)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    :goto_0
    invoke-virtual {v3, v1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public static i(Lcd3;)V
    .locals 1

    .line 1
    sget-object v0, Lbe3;->a:Le86;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static j(Z)V
    .locals 1

    .line 1
    sget-object v0, Lbe3;->c:Le86;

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

.method public static k(Lbq;)V
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbq;->b:Lck1;

    .line 5
    .line 6
    sget-boolean v1, Lbe3;->l:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v1, 0x1

    .line 12
    sput-boolean v1, Lbe3;->l:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lcom/auvalys/music/core/db/AuvalysDatabase;->D()Lid3;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Lkj8;

    .line 23
    .line 24
    const-wide/16 v4, 0x1388

    .line 25
    .line 26
    const-wide v6, 0x7fffffffffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    invoke-direct {v3, v4, v5, v6, v7}, Lkj8;-><init>(JJ)V

    .line 32
    .line 33
    .line 34
    iget-object v2, v2, Lid3;->a:Llj7;

    .line 35
    .line 36
    const-string v4, "play_event"

    .line 37
    .line 38
    const-string v5, "song"

    .line 39
    .line 40
    filled-new-array {v5, v4}, [Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    new-instance v6, Lsc3;

    .line 45
    .line 46
    const/16 v7, 0xa

    .line 47
    .line 48
    invoke-direct {v6, v7}, Lsc3;-><init>(B)V

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v4, v6}, Lt32;->r(Llj7;[Ljava/lang/String;Lh13;)Llt2;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    new-instance v6, Lid;

    .line 56
    .line 57
    const/4 v7, 0x4

    .line 58
    invoke-direct {v6, v4, v7}, Lid;-><init>(Llt2;B)V

    .line 59
    .line 60
    .line 61
    new-instance v4, Ldd;

    .line 62
    .line 63
    const/4 v8, 0x5

    .line 64
    const/4 v9, 0x3

    .line 65
    const/4 v10, 0x0

    .line 66
    invoke-direct {v4, v9, v10, v8}, Ldd;-><init>(ILek1;B)V

    .line 67
    .line 68
    .line 69
    new-instance v8, Lss2;

    .line 70
    .line 71
    invoke-direct {v8, v6, v4, v1}, Lss2;-><init>(Ljs2;Lx13;B)V

    .line 72
    .line 73
    .line 74
    sget-object v4, Lw32;->a:Lpx1;

    .line 75
    .line 76
    invoke-static {v8, v4}, Lw02;->U(Ljs2;Lzl1;)Ljs2;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    sget-object v8, Lge2;->X:Lge2;

    .line 81
    .line 82
    invoke-static {v6, v0, v3, v8}, Ls22;->p0(Ljs2;Lim1;Lx28;Ljava/lang/Object;)Ly67;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    sput-object v6, Lbe3;->j:Lqj8;

    .line 87
    .line 88
    invoke-virtual {p0}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-virtual {v6}, Lcom/auvalys/music/core/db/AuvalysDatabase;->v()Lmd6;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    iget-object v6, v6, Lmd6;->a:Llj7;

    .line 97
    .line 98
    const-string v11, "speed_dial_pin"

    .line 99
    .line 100
    filled-new-array {v11}, [Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    new-instance v12, Lr46;

    .line 105
    .line 106
    const/16 v13, 0x11

    .line 107
    .line 108
    invoke-direct {v12, v13}, Lr46;-><init>(B)V

    .line 109
    .line 110
    .line 111
    invoke-static {v6, v11, v12}, Lt32;->r(Llj7;[Ljava/lang/String;Lh13;)Llt2;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    new-instance v11, Ldd;

    .line 116
    .line 117
    const/4 v12, 0x6

    .line 118
    invoke-direct {v11, v9, v10, v12}, Ldd;-><init>(ILek1;B)V

    .line 119
    .line 120
    .line 121
    new-instance v12, Lss2;

    .line 122
    .line 123
    invoke-direct {v12, v6, v11, v1}, Lss2;-><init>(Ljs2;Lx13;B)V

    .line 124
    .line 125
    .line 126
    invoke-static {v12, v0, v3, v8}, Ls22;->p0(Ljs2;Lim1;Lx28;Ljava/lang/Object;)Ly67;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    sput-object v6, Lbe3;->k:Lqj8;

    .line 131
    .line 132
    filled-new-array {v5}, [Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    new-instance v8, Lsc3;

    .line 137
    .line 138
    const/16 v11, 0xb

    .line 139
    .line 140
    invoke-direct {v8, v11}, Lsc3;-><init>(B)V

    .line 141
    .line 142
    .line 143
    invoke-static {v2, v6, v8}, Lt32;->r(Llj7;[Ljava/lang/String;Lh13;)Llt2;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    filled-new-array {v5}, [Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    new-instance v8, Lsc3;

    .line 152
    .line 153
    const/16 v11, 0x9

    .line 154
    .line 155
    invoke-direct {v8, v11}, Lsc3;-><init>(B)V

    .line 156
    .line 157
    .line 158
    invoke-static {v2, v5, v8}, Lt32;->r(Llj7;[Ljava/lang/String;Lh13;)Llt2;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    const-string v8, "download"

    .line 163
    .line 164
    filled-new-array {v8}, [Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    new-instance v11, Lsc3;

    .line 169
    .line 170
    const/16 v12, 0x8

    .line 171
    .line 172
    invoke-direct {v11, v12}, Lsc3;-><init>(B)V

    .line 173
    .line 174
    .line 175
    invoke-static {v2, v8, v11}, Lt32;->r(Llj7;[Ljava/lang/String;Lh13;)Llt2;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    new-instance v8, Lvd3;

    .line 180
    .line 181
    const/4 v11, 0x0

    .line 182
    invoke-direct {v8, v7, v10, v11}, Lvd3;-><init>(ILek1;B)V

    .line 183
    .line 184
    .line 185
    invoke-static {v6, v5, v2, v8}, Lw22;->p(Ljs2;Ljs2;Ljs2;Ly13;)Lkt2;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    new-instance v5, Ldd;

    .line 190
    .line 191
    const/4 v6, 0x7

    .line 192
    invoke-direct {v5, v9, v10, v6}, Ldd;-><init>(ILek1;B)V

    .line 193
    .line 194
    .line 195
    new-instance v6, Lss2;

    .line 196
    .line 197
    invoke-direct {v6, v2, v5, v1}, Lss2;-><init>(Ljs2;Lx13;B)V

    .line 198
    .line 199
    .line 200
    invoke-static {v6, v4}, Lw02;->U(Ljs2;Lzl1;)Ljs2;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    sget-object v2, Lg90;->d:Lg90;

    .line 205
    .line 206
    invoke-static {v1, v0, v3, v2}, Ls22;->p0(Ljs2;Lim1;Lx28;Ljava/lang/Object;)Ly67;

    .line 207
    .line 208
    .line 209
    new-instance v1, Li6;

    .line 210
    .line 211
    const/16 v2, 0xd

    .line 212
    .line 213
    invoke-direct {v1, p0, v10, v2}, Li6;-><init>(Lbq;Lek1;B)V

    .line 214
    .line 215
    .line 216
    invoke-static {v0, v10, v10, v1, v9}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 217
    .line 218
    .line 219
    new-instance v1, Li6;

    .line 220
    .line 221
    const/16 v2, 0xe

    .line 222
    .line 223
    invoke-direct {v1, p0, v10, v2}, Li6;-><init>(Lbq;Lek1;B)V

    .line 224
    .line 225
    .line 226
    invoke-static {v0, v10, v10, v1, v9}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 227
    .line 228
    .line 229
    new-instance v1, Li6;

    .line 230
    .line 231
    const/16 v2, 0xf

    .line 232
    .line 233
    invoke-direct {v1, p0, v10, v2}, Li6;-><init>(Lbq;Lek1;B)V

    .line 234
    .line 235
    .line 236
    invoke-static {v0, v10, v10, v1, v9}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 237
    .line 238
    .line 239
    sget-object v0, Ljd3;->X:Ljd3;

    .line 240
    .line 241
    invoke-static {p0, v0}, Lbe3;->f(Lbq;Ljd3;)V

    .line 242
    .line 243
    .line 244
    return-void
.end method
