.class public final synthetic Ljm5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lm33;


# static fields
.field public static final a:Ljm5;

.field private static final descriptor:Ltx7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljm5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljm5;->a:Ljm5;

    .line 7
    .line 8
    new-instance v1, Ltm6;

    .line 9
    .line 10
    const-string v2, "com.auvalys.music.feature.poster.MotionChoice"

    .line 11
    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v1, v2, v0, v3}, Ltm6;-><init>(Ljava/lang/String;Lm33;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "output"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "lengthSec"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "sound"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "songIndex"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "songStartMs"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    sput-object v1, Ljm5;->descriptor:Ltx7;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(Lpt1;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object p0, Ljm5;->descriptor:Ltx7;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lpt1;->s(Ltx7;)Lrf1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Llm5;->f:[Lg84;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    move v7, v2

    .line 15
    move v9, v7

    .line 16
    move v11, v9

    .line 17
    move-object v8, v3

    .line 18
    move-object v10, v8

    .line 19
    move-wide v12, v4

    .line 20
    move v4, v1

    .line 21
    :goto_0
    if-eqz v4, :cond_6

    .line 22
    .line 23
    invoke-interface {p1, p0}, Lrf1;->f(Ltx7;)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const/4 v6, -0x1

    .line 28
    if-eq v5, v6, :cond_5

    .line 29
    .line 30
    if-eqz v5, :cond_4

    .line 31
    .line 32
    if-eq v5, v1, :cond_3

    .line 33
    .line 34
    const/4 v6, 0x2

    .line 35
    if-eq v5, v6, :cond_2

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    if-eq v5, v6, :cond_1

    .line 39
    .line 40
    const/4 v6, 0x4

    .line 41
    if-ne v5, v6, :cond_0

    .line 42
    .line 43
    invoke-interface {p1, p0, v6}, Lrf1;->D(Ltx7;I)J

    .line 44
    .line 45
    .line 46
    move-result-wide v12

    .line 47
    or-int/lit8 v7, v7, 0x10

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-static {v5}, Lqi0;->j(I)V

    .line 51
    .line 52
    .line 53
    return-object v3

    .line 54
    :cond_1
    invoke-interface {p1, p0, v6}, Lrf1;->q(Ltx7;I)I

    .line 55
    .line 56
    .line 57
    move-result v11

    .line 58
    or-int/lit8 v7, v7, 0x8

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    aget-object v5, v0, v6

    .line 62
    .line 63
    invoke-interface {v5}, Lg84;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Lw44;

    .line 68
    .line 69
    invoke-interface {p1, p0, v6, v5, v10}, Lrf1;->p(Ltx7;ILw44;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    move-object v10, v5

    .line 74
    check-cast v10, Lvr6;

    .line 75
    .line 76
    or-int/lit8 v7, v7, 0x4

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    invoke-interface {p1, p0, v1}, Lrf1;->q(Ltx7;I)I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    or-int/lit8 v7, v7, 0x2

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    aget-object v5, v0, v2

    .line 87
    .line 88
    invoke-interface {v5}, Lg84;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Lw44;

    .line 93
    .line 94
    invoke-interface {p1, p0, v2, v5, v8}, Lrf1;->p(Ltx7;ILw44;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    move-object v8, v5

    .line 99
    check-cast v8, Ltm5;

    .line 100
    .line 101
    or-int/lit8 v7, v7, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_5
    move v4, v2

    .line 105
    goto :goto_0

    .line 106
    :cond_6
    invoke-interface {p1, p0}, Lrf1;->m(Ltx7;)V

    .line 107
    .line 108
    .line 109
    new-instance v6, Llm5;

    .line 110
    .line 111
    invoke-direct/range {v6 .. v13}, Llm5;-><init>(ILtm5;ILvr6;IJ)V

    .line 112
    .line 113
    .line 114
    return-object v6
.end method

.method public final b(Lep8;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, Llm5;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-wide v0, p2, Llm5;->e:J

    .line 7
    .line 8
    iget p0, p2, Llm5;->d:I

    .line 9
    .line 10
    iget-object v2, p2, Llm5;->c:Lvr6;

    .line 11
    .line 12
    iget v3, p2, Llm5;->b:I

    .line 13
    .line 14
    iget-object p2, p2, Llm5;->a:Ltm5;

    .line 15
    .line 16
    sget-object v4, Ljm5;->descriptor:Ltx7;

    .line 17
    .line 18
    invoke-virtual {p1, v4}, Lep8;->a(Ltx7;)Lep8;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object v5, Llm5;->f:[Lg84;

    .line 23
    .line 24
    invoke-virtual {p1, v4}, Lep8;->y(Ltx7;)Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object v6, Ltm5;->Y:Ltm5;

    .line 32
    .line 33
    if-eq p2, v6, :cond_1

    .line 34
    .line 35
    :goto_0
    const/4 v6, 0x0

    .line 36
    aget-object v7, v5, v6

    .line 37
    .line 38
    invoke-interface {v7}, Lg84;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    check-cast v7, Lw44;

    .line 43
    .line 44
    invoke-virtual {p1, v4, v6, v7, p2}, Lep8;->s(Ltx7;ILw44;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-virtual {p1, v4}, Lep8;->y(Ltx7;)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    const/16 p2, 0xa

    .line 55
    .line 56
    if-eq v3, p2, :cond_3

    .line 57
    .line 58
    :goto_1
    const/4 p2, 0x1

    .line 59
    invoke-virtual {p1, p2, v3, v4}, Lep8;->n(IILtx7;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    invoke-virtual {p1, v4}, Lep8;->y(Ltx7;)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_4

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    sget-object p2, Lvr6;->Y:Lvr6;

    .line 70
    .line 71
    if-eq v2, p2, :cond_5

    .line 72
    .line 73
    :goto_2
    const/4 p2, 0x2

    .line 74
    aget-object v3, v5, p2

    .line 75
    .line 76
    invoke-interface {v3}, Lg84;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lw44;

    .line 81
    .line 82
    invoke-virtual {p1, v4, p2, v3, v2}, Lep8;->s(Ltx7;ILw44;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_5
    invoke-virtual {p1, v4}, Lep8;->y(Ltx7;)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_6

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_6
    if-eqz p0, :cond_7

    .line 93
    .line 94
    :goto_3
    const/4 p2, 0x3

    .line 95
    invoke-virtual {p1, p2, p0, v4}, Lep8;->n(IILtx7;)V

    .line 96
    .line 97
    .line 98
    :cond_7
    invoke-virtual {p1, v4}, Lep8;->y(Ltx7;)Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-eqz p0, :cond_8

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_8
    const-wide/16 v2, -0x1

    .line 106
    .line 107
    cmp-long p0, v0, v2

    .line 108
    .line 109
    if-eqz p0, :cond_9

    .line 110
    .line 111
    :goto_4
    const/4 p0, 0x4

    .line 112
    invoke-virtual {p1, v4, p0, v0, v1}, Lep8;->p(Ltx7;IJ)V

    .line 113
    .line 114
    .line 115
    :cond_9
    invoke-virtual {p1, v4}, Lep8;->x(Ltx7;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public final c()[Lw44;
    .locals 3

    .line 1
    sget-object p0, Llm5;->f:[Lg84;

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    new-array v0, v0, [Lw44;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aget-object v2, p0, v1

    .line 8
    .line 9
    invoke-interface {v2}, Lg84;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    aput-object v2, v0, v1

    .line 14
    .line 15
    sget-object v1, Lss3;->a:Lss3;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    aget-object p0, p0, v2

    .line 22
    .line 23
    invoke-interface {p0}, Lg84;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    aput-object p0, v0, v2

    .line 28
    .line 29
    const/4 p0, 0x3

    .line 30
    aput-object v1, v0, p0

    .line 31
    .line 32
    const/4 p0, 0x4

    .line 33
    sget-object v1, Lqy4;->a:Lqy4;

    .line 34
    .line 35
    aput-object v1, v0, p0

    .line 36
    .line 37
    return-object v0
.end method

.method public final d()Ltx7;
    .locals 0

    .line 1
    sget-object p0, Ljm5;->descriptor:Ltx7;

    .line 2
    .line 3
    return-object p0
.end method
