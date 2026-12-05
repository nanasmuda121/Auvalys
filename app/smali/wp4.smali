.class public final synthetic Lwp4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lm33;


# static fields
.field public static final a:Lwp4;

.field private static final descriptor:Ltx7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lwp4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwp4;->a:Lwp4;

    .line 7
    .line 8
    new-instance v1, Ltm6;

    .line 9
    .line 10
    const-string v2, "com.auvalys.music.feature.live.LiveMsg"

    .line 11
    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v1, v2, v0, v3}, Ltm6;-><init>(Ljava/lang/String;Lm33;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "id"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "at"

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "user"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "text"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "reply"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "invite"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "edited"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    sput-object v1, Lwp4;->descriptor:Ltx7;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final a(Lpt1;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Lwp4;->descriptor:Ltx7;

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
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const-wide/16 v5, 0x0

    .line 13
    .line 14
    move v8, v3

    .line 15
    move-object v9, v4

    .line 16
    move-object v12, v9

    .line 17
    move-object v13, v12

    .line 18
    move-object v14, v13

    .line 19
    move-object v15, v14

    .line 20
    move-wide v10, v5

    .line 21
    move v5, v2

    .line 22
    move-object v6, v15

    .line 23
    :goto_0
    if-eqz v5, :cond_0

    .line 24
    .line 25
    invoke-interface {v1, v0}, Lrf1;->f(Ltx7;)I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    packed-switch v7, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    invoke-static {v7}, Lqi0;->j(I)V

    .line 33
    .line 34
    .line 35
    return-object v4

    .line 36
    :pswitch_0
    const/4 v7, 0x6

    .line 37
    sget-object v4, Lqy4;->a:Lqy4;

    .line 38
    .line 39
    invoke-interface {v1, v0, v7, v4, v6}, Lrf1;->w(Ltx7;ILw44;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    move-object v6, v4

    .line 44
    check-cast v6, Ljava/lang/Long;

    .line 45
    .line 46
    or-int/lit8 v8, v8, 0x40

    .line 47
    .line 48
    :goto_1
    const/4 v4, 0x0

    .line 49
    goto :goto_0

    .line 50
    :pswitch_1
    const/4 v4, 0x5

    .line 51
    sget-object v7, Lep4;->a:Lep4;

    .line 52
    .line 53
    invoke-interface {v1, v0, v4, v7, v15}, Lrf1;->w(Ltx7;ILw44;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    move-object v15, v4

    .line 58
    check-cast v15, Lgp4;

    .line 59
    .line 60
    or-int/lit8 v8, v8, 0x20

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :pswitch_2
    sget-object v4, Lkr4;->a:Lkr4;

    .line 64
    .line 65
    const/4 v7, 0x4

    .line 66
    invoke-interface {v1, v0, v7, v4, v14}, Lrf1;->w(Ltx7;ILw44;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    move-object v14, v4

    .line 71
    check-cast v14, Lmr4;

    .line 72
    .line 73
    or-int/lit8 v8, v8, 0x10

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :pswitch_3
    const/4 v4, 0x3

    .line 77
    invoke-interface {v1, v0, v4}, Lrf1;->j(Ltx7;I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v13

    .line 81
    or-int/lit8 v8, v8, 0x8

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :pswitch_4
    sget-object v4, Ltl4;->a:Ltl4;

    .line 85
    .line 86
    const/4 v7, 0x2

    .line 87
    invoke-interface {v1, v0, v7, v4, v12}, Lrf1;->p(Ltx7;ILw44;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    move-object v12, v4

    .line 92
    check-cast v12, Lvl4;

    .line 93
    .line 94
    or-int/lit8 v8, v8, 0x4

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :pswitch_5
    invoke-interface {v1, v0, v2}, Lrf1;->D(Ltx7;I)J

    .line 98
    .line 99
    .line 100
    move-result-wide v10

    .line 101
    or-int/lit8 v8, v8, 0x2

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :pswitch_6
    invoke-interface {v1, v0, v3}, Lrf1;->j(Ltx7;I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    or-int/lit8 v8, v8, 0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :pswitch_7
    move v5, v3

    .line 112
    goto :goto_0

    .line 113
    :cond_0
    invoke-interface {v1, v0}, Lrf1;->m(Ltx7;)V

    .line 114
    .line 115
    .line 116
    new-instance v7, Lyp4;

    .line 117
    .line 118
    move-object/from16 v16, v6

    .line 119
    .line 120
    invoke-direct/range {v7 .. v16}, Lyp4;-><init>(ILjava/lang/String;JLvl4;Ljava/lang/String;Lmr4;Lgp4;Ljava/lang/Long;)V

    .line 121
    .line 122
    .line 123
    return-object v7

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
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
    check-cast p2, Lyp4;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lwp4;->descriptor:Ltx7;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lep8;->a(Ltx7;)Lep8;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p2, Lyp4;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p2, Lyp4;->g:Ljava/lang/Long;

    .line 15
    .line 16
    iget-object v2, p2, Lyp4;->f:Lgp4;

    .line 17
    .line 18
    iget-object v3, p2, Lyp4;->e:Lmr4;

    .line 19
    .line 20
    iget-object v4, p2, Lyp4;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v5, p2, Lyp4;->c:Lvl4;

    .line 23
    .line 24
    iget-wide v6, p2, Lyp4;->b:J

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-virtual {p1, p0, p2, v0}, Lep8;->w(Ltx7;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p0}, Lep8;->y(Ltx7;)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-wide/16 v8, 0x0

    .line 38
    .line 39
    cmp-long p2, v6, v8

    .line 40
    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    :goto_0
    const/4 p2, 0x1

    .line 44
    invoke-virtual {p1, p0, p2, v6, v7}, Lep8;->p(Ltx7;IJ)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-virtual {p1, p0}, Lep8;->y(Ltx7;)Z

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
    new-instance p2, Lvl4;

    .line 55
    .line 56
    invoke-direct {p2}, Lvl4;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-static {v5, p2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-nez p2, :cond_3

    .line 64
    .line 65
    :goto_1
    sget-object p2, Ltl4;->a:Ltl4;

    .line 66
    .line 67
    const/4 v0, 0x2

    .line 68
    invoke-virtual {p1, p0, v0, p2, v5}, Lep8;->s(Ltx7;ILw44;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    invoke-virtual {p1, p0}, Lep8;->y(Ltx7;)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_4

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    const-string p2, ""

    .line 79
    .line 80
    invoke-static {v4, p2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-nez p2, :cond_5

    .line 85
    .line 86
    :goto_2
    const/4 p2, 0x3

    .line 87
    invoke-virtual {p1, p0, p2, v4}, Lep8;->w(Ltx7;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_5
    invoke-virtual {p1, p0}, Lep8;->y(Ltx7;)Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-eqz p2, :cond_6

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_6
    if-eqz v3, :cond_7

    .line 98
    .line 99
    :goto_3
    sget-object p2, Lkr4;->a:Lkr4;

    .line 100
    .line 101
    const/4 v0, 0x4

    .line 102
    invoke-virtual {p1, p0, v0, p2, v3}, Lep8;->r(Ltx7;ILw44;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_7
    invoke-virtual {p1, p0}, Lep8;->y(Ltx7;)Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_8

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_8
    if-eqz v2, :cond_9

    .line 113
    .line 114
    :goto_4
    sget-object p2, Lep4;->a:Lep4;

    .line 115
    .line 116
    const/4 v0, 0x5

    .line 117
    invoke-virtual {p1, p0, v0, p2, v2}, Lep8;->r(Ltx7;ILw44;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_9
    invoke-virtual {p1, p0}, Lep8;->y(Ltx7;)Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-eqz p2, :cond_a

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_a
    if-eqz v1, :cond_b

    .line 128
    .line 129
    :goto_5
    sget-object p2, Lqy4;->a:Lqy4;

    .line 130
    .line 131
    const/4 v0, 0x6

    .line 132
    invoke-virtual {p1, p0, v0, p2, v1}, Lep8;->r(Ltx7;ILw44;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_b
    invoke-virtual {p1, p0}, Lep8;->x(Ltx7;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public final c()[Lw44;
    .locals 6

    .line 1
    sget-object p0, Lqy4;->a:Lqy4;

    .line 2
    .line 3
    sget-object v0, Lkr4;->a:Lkr4;

    .line 4
    .line 5
    invoke-static {v0}, Ly76;->F(Lw44;)Lw44;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lep4;->a:Lep4;

    .line 10
    .line 11
    invoke-static {v1}, Ly76;->F(Lw44;)Lw44;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {p0}, Ly76;->F(Lw44;)Lw44;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x7

    .line 20
    new-array v3, v3, [Lw44;

    .line 21
    .line 22
    sget-object v4, Lnp8;->a:Lnp8;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    aput-object v4, v3, v5

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    aput-object p0, v3, v5

    .line 29
    .line 30
    sget-object p0, Ltl4;->a:Ltl4;

    .line 31
    .line 32
    const/4 v5, 0x2

    .line 33
    aput-object p0, v3, v5

    .line 34
    .line 35
    const/4 p0, 0x3

    .line 36
    aput-object v4, v3, p0

    .line 37
    .line 38
    const/4 p0, 0x4

    .line 39
    aput-object v0, v3, p0

    .line 40
    .line 41
    const/4 p0, 0x5

    .line 42
    aput-object v1, v3, p0

    .line 43
    .line 44
    const/4 p0, 0x6

    .line 45
    aput-object v2, v3, p0

    .line 46
    .line 47
    return-object v3
.end method

.method public final d()Ltx7;
    .locals 0

    .line 1
    sget-object p0, Lwp4;->descriptor:Ltx7;

    .line 2
    .line 3
    return-object p0
.end method
