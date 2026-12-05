.class public final synthetic Lgq4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lm33;


# static fields
.field public static final a:Lgq4;

.field private static final descriptor:Ltx7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lgq4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgq4;->a:Lgq4;

    .line 7
    .line 8
    new-instance v1, Ltm6;

    .line 9
    .line 10
    const-string v2, "com.auvalys.music.feature.live.LivePlay"

    .line 11
    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Ltm6;-><init>(Ljava/lang/String;Lm33;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "song"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "pos"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "playing"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "queue"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "at"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "by"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    sput-object v1, Lgq4;->descriptor:Ltx7;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a(Lpt1;)Ljava/lang/Object;
    .locals 18

    .line 1
    sget-object v0, Lgq4;->descriptor:Ltx7;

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
    sget-object v2, Liq4;->g:[Lg84;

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
    move v13, v9

    .line 18
    move-object v10, v5

    .line 19
    move-object v14, v10

    .line 20
    move-wide v11, v6

    .line 21
    move-wide v15, v11

    .line 22
    move v6, v3

    .line 23
    move-object v7, v14

    .line 24
    :goto_0
    if-eqz v6, :cond_0

    .line 25
    .line 26
    invoke-interface {v1, v0}, Lrf1;->f(Ltx7;)I

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    packed-switch v8, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    invoke-static {v8}, Lqi0;->j(I)V

    .line 34
    .line 35
    .line 36
    return-object v5

    .line 37
    :pswitch_0
    const/4 v8, 0x5

    .line 38
    sget-object v5, Lnp8;->a:Lnp8;

    .line 39
    .line 40
    invoke-interface {v1, v0, v8, v5, v7}, Lrf1;->w(Ltx7;ILw44;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    move-object v7, v5

    .line 45
    check-cast v7, Ljava/lang/String;

    .line 46
    .line 47
    or-int/lit8 v9, v9, 0x20

    .line 48
    .line 49
    :goto_1
    const/4 v5, 0x0

    .line 50
    goto :goto_0

    .line 51
    :pswitch_1
    const/4 v5, 0x4

    .line 52
    invoke-interface {v1, v0, v5}, Lrf1;->D(Ltx7;I)J

    .line 53
    .line 54
    .line 55
    move-result-wide v15

    .line 56
    or-int/lit8 v9, v9, 0x10

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :pswitch_2
    const/4 v5, 0x3

    .line 60
    aget-object v8, v2, v5

    .line 61
    .line 62
    invoke-interface {v8}, Lg84;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    check-cast v8, Lw44;

    .line 67
    .line 68
    invoke-interface {v1, v0, v5, v8, v14}, Lrf1;->p(Ltx7;ILw44;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    move-object v14, v5

    .line 73
    check-cast v14, Ljava/util/List;

    .line 74
    .line 75
    or-int/lit8 v9, v9, 0x8

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :pswitch_3
    const/4 v5, 0x2

    .line 79
    invoke-interface {v1, v0, v5}, Lrf1;->y(Ltx7;I)Z

    .line 80
    .line 81
    .line 82
    move-result v13

    .line 83
    or-int/lit8 v9, v9, 0x4

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :pswitch_4
    invoke-interface {v1, v0, v3}, Lrf1;->D(Ltx7;I)J

    .line 87
    .line 88
    .line 89
    move-result-wide v11

    .line 90
    or-int/lit8 v9, v9, 0x2

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :pswitch_5
    sget-object v5, Lkt4;->a:Lkt4;

    .line 94
    .line 95
    invoke-interface {v1, v0, v4, v5, v10}, Lrf1;->w(Ltx7;ILw44;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    move-object v10, v5

    .line 100
    check-cast v10, Lmt4;

    .line 101
    .line 102
    or-int/lit8 v9, v9, 0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :pswitch_6
    move v6, v4

    .line 106
    goto :goto_0

    .line 107
    :cond_0
    invoke-interface {v1, v0}, Lrf1;->m(Ltx7;)V

    .line 108
    .line 109
    .line 110
    new-instance v8, Liq4;

    .line 111
    .line 112
    move-object/from16 v17, v7

    .line 113
    .line 114
    invoke-direct/range {v8 .. v17}, Liq4;-><init>(ILmt4;JZLjava/util/List;JLjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-object v8

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lep8;Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p2, Liq4;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p2, Liq4;->f:Ljava/lang/String;

    .line 7
    .line 8
    iget-wide v0, p2, Liq4;->e:J

    .line 9
    .line 10
    iget-object v2, p2, Liq4;->d:Ljava/util/List;

    .line 11
    .line 12
    iget-boolean v3, p2, Liq4;->c:Z

    .line 13
    .line 14
    iget-wide v4, p2, Liq4;->b:J

    .line 15
    .line 16
    iget-object p2, p2, Liq4;->a:Lmt4;

    .line 17
    .line 18
    sget-object v6, Lgq4;->descriptor:Ltx7;

    .line 19
    .line 20
    invoke-virtual {p1, v6}, Lep8;->a(Ltx7;)Lep8;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object v7, Liq4;->g:[Lg84;

    .line 25
    .line 26
    invoke-virtual {p1, v6}, Lep8;->y(Ltx7;)Z

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    if-eqz v8, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    if-eqz p2, :cond_1

    .line 34
    .line 35
    :goto_0
    sget-object v8, Lkt4;->a:Lkt4;

    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    invoke-virtual {p1, v6, v9, v8, p2}, Lep8;->r(Ltx7;ILw44;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {p1, v6}, Lep8;->y(Ltx7;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    const-wide/16 v8, 0x0

    .line 46
    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    cmp-long p2, v4, v8

    .line 51
    .line 52
    if-eqz p2, :cond_3

    .line 53
    .line 54
    :goto_1
    const/4 p2, 0x1

    .line 55
    invoke-virtual {p1, v6, p2, v4, v5}, Lep8;->p(Ltx7;IJ)V

    .line 56
    .line 57
    .line 58
    :cond_3
    invoke-virtual {p1, v6}, Lep8;->y(Ltx7;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_4

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    if-eqz v3, :cond_5

    .line 66
    .line 67
    :goto_2
    const/4 p2, 0x2

    .line 68
    invoke-virtual {p1, v6, p2, v3}, Lep8;->c(Ltx7;IZ)V

    .line 69
    .line 70
    .line 71
    :cond_5
    invoke-virtual {p1, v6}, Lep8;->y(Ltx7;)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_6

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_6
    sget-object p2, Lge2;->X:Lge2;

    .line 79
    .line 80
    invoke-static {v2, p2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-nez p2, :cond_7

    .line 85
    .line 86
    :goto_3
    const/4 p2, 0x3

    .line 87
    aget-object v3, v7, p2

    .line 88
    .line 89
    invoke-interface {v3}, Lg84;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Lw44;

    .line 94
    .line 95
    invoke-virtual {p1, v6, p2, v3, v2}, Lep8;->s(Ltx7;ILw44;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_7
    invoke-virtual {p1, v6}, Lep8;->y(Ltx7;)Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-eqz p2, :cond_8

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_8
    cmp-long p2, v0, v8

    .line 106
    .line 107
    if-eqz p2, :cond_9

    .line 108
    .line 109
    :goto_4
    const/4 p2, 0x4

    .line 110
    invoke-virtual {p1, v6, p2, v0, v1}, Lep8;->p(Ltx7;IJ)V

    .line 111
    .line 112
    .line 113
    :cond_9
    invoke-virtual {p1, v6}, Lep8;->y(Ltx7;)Z

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    if-eqz p2, :cond_a

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_a
    if-eqz p0, :cond_b

    .line 121
    .line 122
    :goto_5
    sget-object p2, Lnp8;->a:Lnp8;

    .line 123
    .line 124
    const/4 v0, 0x5

    .line 125
    invoke-virtual {p1, v6, v0, p2, p0}, Lep8;->r(Ltx7;ILw44;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_b
    invoke-virtual {p1, v6}, Lep8;->x(Ltx7;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public final c()[Lw44;
    .locals 4

    .line 1
    sget-object p0, Liq4;->g:[Lg84;

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    new-array v0, v0, [Lw44;

    .line 5
    .line 6
    sget-object v1, Lkt4;->a:Lkt4;

    .line 7
    .line 8
    invoke-static {v1}, Ly76;->F(Lw44;)Lw44;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object v1, v0, v2

    .line 14
    .line 15
    sget-object v1, Lqy4;->a:Lqy4;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    sget-object v3, Lld0;->a:Lld0;

    .line 22
    .line 23
    aput-object v3, v0, v2

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    aget-object p0, p0, v2

    .line 27
    .line 28
    invoke-interface {p0}, Lg84;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    aput-object p0, v0, v2

    .line 33
    .line 34
    const/4 p0, 0x4

    .line 35
    aput-object v1, v0, p0

    .line 36
    .line 37
    sget-object p0, Lnp8;->a:Lnp8;

    .line 38
    .line 39
    invoke-static {p0}, Ly76;->F(Lw44;)Lw44;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const/4 v1, 0x5

    .line 44
    aput-object p0, v0, v1

    .line 45
    .line 46
    return-object v0
.end method

.method public final d()Ltx7;
    .locals 0

    .line 1
    sget-object p0, Lgq4;->descriptor:Ltx7;

    .line 2
    .line 3
    return-object p0
.end method
