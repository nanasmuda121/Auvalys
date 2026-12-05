.class public final synthetic Llz8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lm33;


# static fields
.field public static final a:Llz8;

.field private static final descriptor:Ltx7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Llz8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llz8;->a:Llz8;

    .line 7
    .line 8
    new-instance v1, Ltm6;

    .line 9
    .line 10
    const-string v2, "com.auvalys.engine.temu.TasteSnapshot"

    .line 11
    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v1, v2, v0, v3}, Ltm6;-><init>(Ljava/lang/String;Lm33;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "v"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "at"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "songs"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "artists"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "langs"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    sput-object v1, Llz8;->descriptor:Ltx7;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(Lpt1;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object p0, Llz8;->descriptor:Ltx7;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lpt1;->s(Ltx7;)Lrf1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lnz8;->f:[Lg84;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    move v7, v2

    .line 15
    move v8, v7

    .line 16
    move-wide v9, v3

    .line 17
    move-object v11, v5

    .line 18
    move-object v12, v11

    .line 19
    move-object v13, v12

    .line 20
    move v3, v1

    .line 21
    :goto_0
    if-eqz v3, :cond_6

    .line 22
    .line 23
    invoke-interface {p1, p0}, Lrf1;->f(Ltx7;)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/4 v6, -0x1

    .line 28
    if-eq v4, v6, :cond_5

    .line 29
    .line 30
    if-eqz v4, :cond_4

    .line 31
    .line 32
    if-eq v4, v1, :cond_3

    .line 33
    .line 34
    const/4 v6, 0x2

    .line 35
    if-eq v4, v6, :cond_2

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    if-eq v4, v6, :cond_1

    .line 39
    .line 40
    const/4 v6, 0x4

    .line 41
    if-ne v4, v6, :cond_0

    .line 42
    .line 43
    aget-object v4, v0, v6

    .line 44
    .line 45
    invoke-interface {v4}, Lg84;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lw44;

    .line 50
    .line 51
    invoke-interface {p1, p0, v6, v4, v13}, Lrf1;->p(Ltx7;ILw44;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    move-object v13, v4

    .line 56
    check-cast v13, Ljava/util/Map;

    .line 57
    .line 58
    or-int/lit8 v7, v7, 0x10

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-static {v4}, Lqi0;->j(I)V

    .line 62
    .line 63
    .line 64
    return-object v5

    .line 65
    :cond_1
    aget-object v4, v0, v6

    .line 66
    .line 67
    invoke-interface {v4}, Lg84;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Lw44;

    .line 72
    .line 73
    invoke-interface {p1, p0, v6, v4, v12}, Lrf1;->p(Ltx7;ILw44;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    move-object v12, v4

    .line 78
    check-cast v12, Ljava/util/List;

    .line 79
    .line 80
    or-int/lit8 v7, v7, 0x8

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    aget-object v4, v0, v6

    .line 84
    .line 85
    invoke-interface {v4}, Lg84;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Lw44;

    .line 90
    .line 91
    invoke-interface {p1, p0, v6, v4, v11}, Lrf1;->p(Ltx7;ILw44;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    move-object v11, v4

    .line 96
    check-cast v11, Ljava/util/List;

    .line 97
    .line 98
    or-int/lit8 v7, v7, 0x4

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    invoke-interface {p1, p0, v1}, Lrf1;->D(Ltx7;I)J

    .line 102
    .line 103
    .line 104
    move-result-wide v9

    .line 105
    or-int/lit8 v7, v7, 0x2

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    invoke-interface {p1, p0, v2}, Lrf1;->q(Ltx7;I)I

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    or-int/lit8 v7, v7, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_5
    move v3, v2

    .line 116
    goto :goto_0

    .line 117
    :cond_6
    invoke-interface {p1, p0}, Lrf1;->m(Ltx7;)V

    .line 118
    .line 119
    .line 120
    new-instance v6, Lnz8;

    .line 121
    .line 122
    invoke-direct/range {v6 .. v13}, Lnz8;-><init>(IIJLjava/util/List;Ljava/util/List;Ljava/util/Map;)V

    .line 123
    .line 124
    .line 125
    return-object v6
.end method

.method public final b(Lep8;Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p2, Lnz8;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p2, Lnz8;->e:Ljava/util/Map;

    .line 7
    .line 8
    iget-object v0, p2, Lnz8;->d:Ljava/util/List;

    .line 9
    .line 10
    iget-object v1, p2, Lnz8;->c:Ljava/util/List;

    .line 11
    .line 12
    iget-wide v2, p2, Lnz8;->b:J

    .line 13
    .line 14
    iget p2, p2, Lnz8;->a:I

    .line 15
    .line 16
    sget-object v4, Llz8;->descriptor:Ltx7;

    .line 17
    .line 18
    invoke-virtual {p1, v4}, Lep8;->a(Ltx7;)Lep8;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object v5, Lnz8;->f:[Lg84;

    .line 23
    .line 24
    invoke-virtual {p1, v4}, Lep8;->y(Ltx7;)Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    const/4 v7, 0x1

    .line 29
    if-eqz v6, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    if-eq p2, v7, :cond_1

    .line 33
    .line 34
    :goto_0
    const/4 v6, 0x0

    .line 35
    invoke-virtual {p1, v6, p2, v4}, Lep8;->n(IILtx7;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {p1, v4}, Lep8;->y(Ltx7;)Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const-wide/16 v8, 0x0

    .line 46
    .line 47
    cmp-long p2, v2, v8

    .line 48
    .line 49
    if-eqz p2, :cond_3

    .line 50
    .line 51
    :goto_1
    invoke-virtual {p1, v4, v7, v2, v3}, Lep8;->p(Ltx7;IJ)V

    .line 52
    .line 53
    .line 54
    :cond_3
    invoke-virtual {p1, v4}, Lep8;->y(Ltx7;)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    sget-object v2, Lge2;->X:Lge2;

    .line 59
    .line 60
    if-eqz p2, :cond_4

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    invoke-static {v1, v2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-nez p2, :cond_5

    .line 68
    .line 69
    :goto_2
    const/4 p2, 0x2

    .line 70
    aget-object v3, v5, p2

    .line 71
    .line 72
    invoke-interface {v3}, Lg84;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Lw44;

    .line 77
    .line 78
    invoke-virtual {p1, v4, p2, v3, v1}, Lep8;->s(Ltx7;ILw44;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_5
    invoke-virtual {p1, v4}, Lep8;->y(Ltx7;)Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_6

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_6
    invoke-static {v0, v2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-nez p2, :cond_7

    .line 93
    .line 94
    :goto_3
    const/4 p2, 0x3

    .line 95
    aget-object v1, v5, p2

    .line 96
    .line 97
    invoke-interface {v1}, Lg84;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lw44;

    .line 102
    .line 103
    invoke-virtual {p1, v4, p2, v1, v0}, Lep8;->s(Ltx7;ILw44;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_7
    invoke-virtual {p1, v4}, Lep8;->y(Ltx7;)Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-eqz p2, :cond_8

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_8
    sget-object p2, Lhe2;->X:Lhe2;

    .line 114
    .line 115
    invoke-static {p0, p2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-nez p2, :cond_9

    .line 120
    .line 121
    :goto_4
    const/4 p2, 0x4

    .line 122
    aget-object v0, v5, p2

    .line 123
    .line 124
    invoke-interface {v0}, Lg84;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lw44;

    .line 129
    .line 130
    invoke-virtual {p1, v4, p2, v0, p0}, Lep8;->s(Ltx7;ILw44;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_9
    invoke-virtual {p1, v4}, Lep8;->x(Ltx7;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public final c()[Lw44;
    .locals 3

    .line 1
    sget-object p0, Lnz8;->f:[Lg84;

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    new-array v0, v0, [Lw44;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    sget-object v2, Lss3;->a:Lss3;

    .line 8
    .line 9
    aput-object v2, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    sget-object v2, Lqy4;->a:Lqy4;

    .line 13
    .line 14
    aput-object v2, v0, v1

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    aget-object v2, p0, v1

    .line 18
    .line 19
    invoke-interface {v2}, Lg84;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    aput-object v2, v0, v1

    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    aget-object v2, p0, v1

    .line 27
    .line 28
    invoke-interface {v2}, Lg84;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    aput-object v2, v0, v1

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    aget-object p0, p0, v1

    .line 36
    .line 37
    invoke-interface {p0}, Lg84;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    aput-object p0, v0, v1

    .line 42
    .line 43
    return-object v0
.end method

.method public final d()Ltx7;
    .locals 0

    .line 1
    sget-object p0, Llz8;->descriptor:Ltx7;

    .line 2
    .line 3
    return-object p0
.end method
