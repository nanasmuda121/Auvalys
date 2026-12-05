.class public final synthetic Lpg2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lm33;


# static fields
.field public static final a:Lpg2;

.field private static final descriptor:Ltx7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lpg2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpg2;->a:Lpg2;

    .line 7
    .line 8
    new-instance v1, Ltm6;

    .line 9
    .line 10
    const-string v2, "com.auvalys.music.feature.sound.eq.EqBand"

    .line 11
    .line 12
    const/4 v3, 0x5

    .line 13
    invoke-direct {v1, v2, v0, v3}, Ltm6;-><init>(Ljava/lang/String;Lm33;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "type"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "freqHz"

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {v1, v0, v3}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "gainDb"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "q"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "enabled"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    sput-object v1, Lpg2;->descriptor:Ltx7;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a(Lpt1;)Ljava/lang/Object;
    .locals 18

    .line 1
    sget-object v0, Lpg2;->descriptor:Ltx7;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lpt1;->s(Ltx7;)Lrf1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lrg2;->f:[Lg84;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const-wide/16 v6, 0x0

    .line 15
    .line 16
    move v9, v4

    .line 17
    move/from16 v17, v9

    .line 18
    .line 19
    move-object v10, v5

    .line 20
    move-wide v11, v6

    .line 21
    move-wide v13, v11

    .line 22
    move-wide v15, v13

    .line 23
    move v6, v3

    .line 24
    :goto_0
    if-eqz v6, :cond_6

    .line 25
    .line 26
    invoke-interface {v1, v0}, Lrf1;->f(Ltx7;)I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    const/4 v8, -0x1

    .line 31
    if-eq v7, v8, :cond_5

    .line 32
    .line 33
    if-eqz v7, :cond_4

    .line 34
    .line 35
    if-eq v7, v3, :cond_3

    .line 36
    .line 37
    const/4 v8, 0x2

    .line 38
    if-eq v7, v8, :cond_2

    .line 39
    .line 40
    const/4 v8, 0x3

    .line 41
    if-eq v7, v8, :cond_1

    .line 42
    .line 43
    const/4 v8, 0x4

    .line 44
    if-ne v7, v8, :cond_0

    .line 45
    .line 46
    invoke-interface {v1, v0, v8}, Lrf1;->y(Ltx7;I)Z

    .line 47
    .line 48
    .line 49
    move-result v17

    .line 50
    or-int/lit8 v9, v9, 0x10

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-static {v7}, Lqi0;->j(I)V

    .line 54
    .line 55
    .line 56
    return-object v5

    .line 57
    :cond_1
    invoke-interface {v1, v0, v8}, Lrf1;->A(Ltx7;I)D

    .line 58
    .line 59
    .line 60
    move-result-wide v15

    .line 61
    or-int/lit8 v9, v9, 0x8

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-interface {v1, v0, v8}, Lrf1;->A(Ltx7;I)D

    .line 65
    .line 66
    .line 67
    move-result-wide v13

    .line 68
    or-int/lit8 v9, v9, 0x4

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-interface {v1, v0, v3}, Lrf1;->A(Ltx7;I)D

    .line 72
    .line 73
    .line 74
    move-result-wide v11

    .line 75
    or-int/lit8 v9, v9, 0x2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    aget-object v7, v2, v4

    .line 79
    .line 80
    invoke-interface {v7}, Lg84;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    check-cast v7, Lw44;

    .line 85
    .line 86
    invoke-interface {v1, v0, v4, v7, v10}, Lrf1;->p(Ltx7;ILw44;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    move-object v10, v7

    .line 91
    check-cast v10, Lrp2;

    .line 92
    .line 93
    or-int/lit8 v9, v9, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_5
    move v6, v4

    .line 97
    goto :goto_0

    .line 98
    :cond_6
    invoke-interface {v1, v0}, Lrf1;->m(Ltx7;)V

    .line 99
    .line 100
    .line 101
    new-instance v8, Lrg2;

    .line 102
    .line 103
    invoke-direct/range {v8 .. v17}, Lrg2;-><init>(ILrp2;DDDZ)V

    .line 104
    .line 105
    .line 106
    return-object v8
.end method

.method public final b(Lep8;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Lrg2;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p2, Lrg2;->a:Lrp2;

    .line 7
    .line 8
    sget-object v0, Lpg2;->descriptor:Ltx7;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lep8;->a(Ltx7;)Lep8;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object v1, Lrg2;->f:[Lg84;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lep8;->y(Ltx7;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object v2, Lrp2;->Y:Lrp2;

    .line 24
    .line 25
    if-eq p0, v2, :cond_1

    .line 26
    .line 27
    :goto_0
    const/4 v2, 0x0

    .line 28
    aget-object v1, v1, v2

    .line 29
    .line 30
    invoke-interface {v1}, Lg84;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lw44;

    .line 35
    .line 36
    invoke-virtual {p1, v0, v2, v1, p0}, Lep8;->s(Ltx7;ILw44;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-wide v1, p2, Lrg2;->b:D

    .line 40
    .line 41
    iget-boolean p0, p2, Lrg2;->e:Z

    .line 42
    .line 43
    iget-wide v3, p2, Lrg2;->d:D

    .line 44
    .line 45
    iget-wide v5, p2, Lrg2;->c:D

    .line 46
    .line 47
    const/4 p2, 0x1

    .line 48
    invoke-virtual {p1, v0, p2, v1, v2}, Lep8;->g(Ltx7;ID)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lep8;->y(Ltx7;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const-wide/16 v1, 0x0

    .line 59
    .line 60
    invoke-static {v5, v6, v1, v2}, Ljava/lang/Double;->compare(DD)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_3

    .line 65
    .line 66
    :goto_1
    const/4 v1, 0x2

    .line 67
    invoke-virtual {p1, v0, v1, v5, v6}, Lep8;->g(Ltx7;ID)V

    .line 68
    .line 69
    .line 70
    :cond_3
    invoke-virtual {p1, v0}, Lep8;->y(Ltx7;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    const-wide v1, 0x3ff4cccccccccccdL    # 1.3

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Double;->compare(DD)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_5

    .line 87
    .line 88
    :goto_2
    const/4 v1, 0x3

    .line 89
    invoke-virtual {p1, v0, v1, v3, v4}, Lep8;->g(Ltx7;ID)V

    .line 90
    .line 91
    .line 92
    :cond_5
    invoke-virtual {p1, v0}, Lep8;->y(Ltx7;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_6

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_6
    if-eq p0, p2, :cond_7

    .line 100
    .line 101
    :goto_3
    const/4 p2, 0x4

    .line 102
    invoke-virtual {p1, v0, p2, p0}, Lep8;->c(Ltx7;IZ)V

    .line 103
    .line 104
    .line 105
    :cond_7
    invoke-virtual {p1, v0}, Lep8;->x(Ltx7;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final c()[Lw44;
    .locals 2

    .line 1
    sget-object p0, Lrg2;->f:[Lg84;

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    new-array v0, v0, [Lw44;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aget-object p0, p0, v1

    .line 8
    .line 9
    invoke-interface {p0}, Lg84;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    aput-object p0, v0, v1

    .line 14
    .line 15
    sget-object p0, Lh52;->a:Lh52;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    aput-object p0, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    aput-object p0, v0, v1

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    aput-object p0, v0, v1

    .line 25
    .line 26
    const/4 p0, 0x4

    .line 27
    sget-object v1, Lld0;->a:Lld0;

    .line 28
    .line 29
    aput-object v1, v0, p0

    .line 30
    .line 31
    return-object v0
.end method

.method public final d()Ltx7;
    .locals 0

    .line 1
    sget-object p0, Lpg2;->descriptor:Ltx7;

    .line 2
    .line 3
    return-object p0
.end method
