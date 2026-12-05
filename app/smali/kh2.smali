.class public abstract Lkh2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lp34;

.field public static final b:Lck1;

.field public static final c:Lsj8;

.field public static d:Ljava/io/File;

.field public static e:Laj0;

.field public static f:Lyi8;

.field public static volatile g:Z

.field public static final h:Ly67;

.field public static final i:Lsj8;

.field public static final j:Ly67;

.field public static final k:Ly67;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lah2;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lah2;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lo32;->e(Lh13;)Lp34;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lkh2;->a:Lp34;

    .line 12
    .line 13
    invoke-static {}, Lur8;->a()Ltr8;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lw32;->a:Lpx1;

    .line 18
    .line 19
    sget-object v1, Lmw1;->Z:Lmw1;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lbi1;->I(Lxl1;Lzl1;)Lzl1;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lr55;->h(Lzl1;)Lck1;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lkh2;->b:Lck1;

    .line 30
    .line 31
    new-instance v0, Lyg2;

    .line 32
    .line 33
    new-instance v1, Ljava/util/ArrayList;

    .line 34
    .line 35
    const/16 v2, 0xa

    .line 36
    .line 37
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    move v4, v3

    .line 42
    :goto_0
    if-ge v4, v2, :cond_0

    .line 43
    .line 44
    const-wide/16 v5, 0x0

    .line 45
    .line 46
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    add-int/lit8 v4, v4, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    sget-object v2, Lng2;->INSTANCE:Lng2;

    .line 57
    .line 58
    sget-object v4, Lge2;->X:Lge2;

    .line 59
    .line 60
    invoke-direct {v0, v1, v2, v4, v4}, Lyg2;-><init>(Ljava/util/List;Log2;Ljava/util/List;Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Lk75;->k(Ljava/lang/Object;)Lsj8;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Lkh2;->c:Lsj8;

    .line 68
    .line 69
    invoke-static {v0}, Ls22;->k(Lsj8;)Ly67;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    sput-object v1, Lkh2;->h:Ly67;

    .line 74
    .line 75
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-static {v1}, Lk75;->k(Ljava/lang/Object;)Lsj8;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    sput-object v1, Lkh2;->i:Lsj8;

    .line 82
    .line 83
    invoke-static {v1}, Ls22;->k(Lsj8;)Ly67;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    sput-object v2, Lkh2;->j:Ly67;

    .line 88
    .line 89
    new-instance v2, Lpr;

    .line 90
    .line 91
    const/4 v4, 0x3

    .line 92
    const/4 v5, 0x2

    .line 93
    const/4 v6, 0x0

    .line 94
    invoke-direct {v2, v4, v6, v5}, Lpr;-><init>(ILek1;B)V

    .line 95
    .line 96
    .line 97
    new-instance v4, Llt2;

    .line 98
    .line 99
    invoke-direct {v4, v0, v1, v2, v3}, Llt2;-><init>(Ljs2;Ljava/lang/Object;Lw13;B)V

    .line 100
    .line 101
    .line 102
    sget-object v0, Lkh2;->b:Lck1;

    .line 103
    .line 104
    sget-object v1, Lw28;->a:Lww6;

    .line 105
    .line 106
    invoke-static {v4, v0, v1, v6}, Ls22;->p0(Ljs2;Lim1;Lx28;Ljava/lang/Object;)Ly67;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    sput-object v0, Lkh2;->k:Ly67;

    .line 111
    .line 112
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :cond_0
    sget-object v0, Lkh2;->c:Lsj8;

    .line 5
    .line 6
    invoke-virtual {v0}, Lsj8;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Lyg2;

    .line 12
    .line 13
    new-instance v4, Lmg2;

    .line 14
    .line 15
    invoke-direct {v4, p0}, Lmg2;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    const/16 v7, 0xd

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-static/range {v2 .. v7}, Lyg2;->a(Lyg2;Ljava/util/List;Log2;Ljava/util/ArrayList;Ljava/util/ArrayList;I)Lyg2;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v1, v2}, Lsj8;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-static {}, Lkh2;->d()V

    .line 34
    .line 35
    .line 36
    const-wide/16 v0, 0x0

    .line 37
    .line 38
    invoke-static {v0, v1}, Lkh2;->f(J)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static b(Ljava/lang/String;DLjava/util/ArrayList;Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 14

    .line 1
    sget-object v0, Lkh2;->c:Lsj8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsj8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lyg2;

    .line 8
    .line 9
    iget-object v1, v1, Lyg2;->d:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    move-object v3, v2

    .line 26
    check-cast v3, Lgh2;

    .line 27
    .line 28
    iget-object v4, v3, Lgh2;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v4, p0}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    iget-object v3, v3, Lgh2;->e:Ljava/lang/String;

    .line 37
    .line 38
    move-object/from16 v10, p4

    .line 39
    .line 40
    invoke-static {v3, v10}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object/from16 v10, p4

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move-object/from16 v10, p4

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    :goto_1
    check-cast v2, Lgh2;

    .line 54
    .line 55
    new-instance v4, Lgh2;

    .line 56
    .line 57
    if-eqz v2, :cond_4

    .line 58
    .line 59
    iget-object v1, v2, Lgh2;->a:Ljava/lang/String;

    .line 60
    .line 61
    if-nez v1, :cond_3

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    :goto_2
    move-object v5, v1

    .line 65
    goto :goto_4

    .line 66
    :cond_4
    :goto_3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :goto_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 79
    .line 80
    .line 81
    move-result-wide v11

    .line 82
    move-object v6, p0

    .line 83
    move-wide v7, p1

    .line 84
    move-object/from16 v9, p3

    .line 85
    .line 86
    move-object/from16 v13, p5

    .line 87
    .line 88
    invoke-direct/range {v4 .. v13}, Lgh2;-><init>(Ljava/lang/String;Ljava/lang/String;DLjava/util/ArrayList;Ljava/lang/String;JLjava/util/LinkedHashMap;)V

    .line 89
    .line 90
    .line 91
    :cond_5
    invoke-virtual {v0}, Lsj8;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    move-object v5, p0

    .line 96
    check-cast v5, Lyg2;

    .line 97
    .line 98
    invoke-static {v4}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget-object v2, v5, Lyg2;->d:Ljava/util/List;

    .line 103
    .line 104
    new-instance v3, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    :cond_6
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-eqz v6, :cond_7

    .line 118
    .line 119
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    move-object v7, v6

    .line 124
    check-cast v7, Lgh2;

    .line 125
    .line 126
    iget-object v7, v7, Lgh2;->a:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v8, v4, Lgh2;->a:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v7, v8}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-nez v7, :cond_6

    .line 135
    .line 136
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_7
    invoke-static {v1, v3}, Li81;->b1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    const/4 v10, 0x7

    .line 145
    const/4 v6, 0x0

    .line 146
    const/4 v7, 0x0

    .line 147
    const/4 v8, 0x0

    .line 148
    invoke-static/range {v5 .. v10}, Lyg2;->a(Lyg2;Ljava/util/List;Log2;Ljava/util/ArrayList;Ljava/util/ArrayList;I)Lyg2;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v0, p0, v1}, Lsj8;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    if-eqz p0, :cond_5

    .line 157
    .line 158
    const-wide/16 v0, 0x0

    .line 159
    .line 160
    invoke-static {v0, v1}, Lkh2;->f(J)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public static c(Ljava/util/List;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :goto_0
    sget-object v0, Lkh2;->c:Lsj8;

    .line 5
    .line 6
    invoke-virtual {v0}, Lsj8;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Lyg2;

    .line 12
    .line 13
    sget-object v4, Lng2;->INSTANCE:Lng2;

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/16 v7, 0xc

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    move-object v3, p0

    .line 20
    invoke-static/range {v2 .. v7}, Lyg2;->a(Lyg2;Ljava/util/List;Log2;Ljava/util/ArrayList;Ljava/util/ArrayList;I)Lyg2;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0, v1, p0}, Lsj8;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-static {}, Lkh2;->d()V

    .line 31
    .line 32
    .line 33
    const-wide/16 v0, 0x0

    .line 34
    .line 35
    invoke-static {v0, v1}, Lkh2;->f(J)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    move-object p0, v3

    .line 40
    goto :goto_0
.end method

.method public static d()V
    .locals 3

    .line 1
    sget-object v0, Lkh2;->i:Lsj8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsj8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v2, v1}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    sget-object v0, Lkh2;->e:Laj0;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    sget-object v2, Lxd8;->h:Ldu6;

    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, Laj0;->c1(Ldu6;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public static e(Landroid/content/ContextWrapper;Lbq;)V
    .locals 3

    .line 1
    sget-object v0, Lkh2;->d:Ljava/io/File;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v1, "eq/eq.json"

    .line 13
    .line 14
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lkh2;->d:Ljava/io/File;

    .line 18
    .line 19
    iget-object p0, p1, Lbq;->e:Laj0;

    .line 20
    .line 21
    sput-object p0, Lkh2;->e:Laj0;

    .line 22
    .line 23
    new-instance p0, Lm0;

    .line 24
    .line 25
    const/16 v1, 0x1a

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {p0, p1, v0, v2, v1}, Lm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    sget-object v0, Lkh2;->b:Lck1;

    .line 33
    .line 34
    invoke-static {v0, v2, v2, p0, p1}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static f(J)V
    .locals 3

    .line 1
    sget-object v0, Lkh2;->d:Ljava/io/File;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v1, Lkh2;->f:Lyi8;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lg24;->j(Ljava/util/concurrent/CancellationException;)V

    .line 12
    .line 13
    .line 14
    :cond_1
    new-instance v1, Ljh2;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1, v0, v2}, Ljh2;-><init>(JLjava/io/File;Lek1;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x3

    .line 20
    sget-object p1, Lkh2;->b:Lck1;

    .line 21
    .line 22
    invoke-static {p1, v2, v2, v1, p0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sput-object p0, Lkh2;->f:Lyi8;

    .line 27
    .line 28
    return-void
.end method

.method public static g(Z)V
    .locals 8

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    :cond_0
    sget-object v0, Lkh2;->c:Lsj8;

    .line 4
    .line 5
    invoke-virtual {v0}, Lsj8;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lyg2;

    .line 11
    .line 12
    sget-object v4, Lng2;->INSTANCE:Lng2;

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/16 v7, 0xd

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    invoke-static/range {v2 .. v7}, Lyg2;->a(Lyg2;Ljava/util/List;Log2;Ljava/util/ArrayList;Ljava/util/ArrayList;I)Lyg2;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v1, v2}, Lsj8;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    :cond_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v1, Lkh2;->i:Lsj8;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {v1, v2, v0}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    sget-object v0, Lkh2;->e:Laj0;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    sget-object v1, Lxd8;->h:Ldu6;

    .line 47
    .line 48
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {v0, v1, p0}, Laj0;->c1(Ldu6;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    const-wide/16 v0, 0x0

    .line 56
    .line 57
    invoke-static {v0, v1}, Lkh2;->f(J)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static h(Ljava/util/ArrayList;)V
    .locals 13

    .line 1
    :cond_0
    sget-object v0, Lkh2;->c:Lsj8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsj8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lyg2;

    .line 9
    .line 10
    new-instance v3, Ljava/util/ArrayList;

    .line 11
    .line 12
    const/16 v4, 0xa

    .line 13
    .line 14
    invoke-static {p0, v4}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v5, 0x0

    .line 26
    :goto_0
    if-ge v5, v4, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    add-int/lit8 v5, v5, 0x1

    .line 33
    .line 34
    check-cast v6, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 37
    .line 38
    .line 39
    move-result-wide v7

    .line 40
    const-wide/high16 v9, -0x3fd8000000000000L    # -12.0

    .line 41
    .line 42
    const-wide/high16 v11, 0x4028000000000000L    # 12.0

    .line 43
    .line 44
    invoke-static/range {v7 .. v12}, Lv62;->z(DDD)D

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    sget-object v4, Lng2;->INSTANCE:Lng2;

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    const/16 v7, 0xc

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    invoke-static/range {v2 .. v7}, Lyg2;->a(Lyg2;Ljava/util/List;Log2;Ljava/util/ArrayList;Ljava/util/ArrayList;I)Lyg2;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v0, v1, v2}, Lsj8;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    invoke-static {}, Lkh2;->d()V

    .line 73
    .line 74
    .line 75
    const-wide/16 v0, 0xfa

    .line 76
    .line 77
    invoke-static {v0, v1}, Lkh2;->f(J)V

    .line 78
    .line 79
    .line 80
    return-void
.end method
