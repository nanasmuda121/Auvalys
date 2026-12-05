.class public final synthetic Lnr4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lm33;


# static fields
.field public static final a:Lnr4;

.field private static final descriptor:Ltx7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lnr4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnr4;->a:Lnr4;

    .line 7
    .line 8
    new-instance v1, Ltm6;

    .line 9
    .line 10
    const-string v2, "com.auvalys.music.feature.live.LiveReport"

    .line 11
    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Ltm6;-><init>(Ljava/lang/String;Lm33;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "msg"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "count"

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "reasons"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "firstAt"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "ch"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "hidden"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    sput-object v1, Lnr4;->descriptor:Ltx7;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a(Lpt1;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Lnr4;->descriptor:Ltx7;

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
    sget-object v2, Lpr4;->g:[Lg84;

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
    move v11, v9

    .line 18
    move/from16 v16, v11

    .line 19
    .line 20
    move-object v10, v5

    .line 21
    move-object v12, v10

    .line 22
    move-object v15, v12

    .line 23
    move-wide v13, v6

    .line 24
    move v6, v3

    .line 25
    :goto_0
    if-eqz v6, :cond_0

    .line 26
    .line 27
    invoke-interface {v1, v0}, Lrf1;->f(Ltx7;)I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    packed-switch v7, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    invoke-static {v7}, Lqi0;->j(I)V

    .line 35
    .line 36
    .line 37
    return-object v5

    .line 38
    :pswitch_0
    const/4 v7, 0x5

    .line 39
    invoke-interface {v1, v0, v7}, Lrf1;->y(Ltx7;I)Z

    .line 40
    .line 41
    .line 42
    move-result v16

    .line 43
    or-int/lit8 v9, v9, 0x20

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_1
    sget-object v7, Lnp8;->a:Lnp8;

    .line 47
    .line 48
    const/4 v8, 0x4

    .line 49
    invoke-interface {v1, v0, v8, v7, v15}, Lrf1;->w(Ltx7;ILw44;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    move-object v15, v7

    .line 54
    check-cast v15, Ljava/lang/String;

    .line 55
    .line 56
    or-int/lit8 v9, v9, 0x10

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_2
    const/4 v7, 0x3

    .line 60
    invoke-interface {v1, v0, v7}, Lrf1;->D(Ltx7;I)J

    .line 61
    .line 62
    .line 63
    move-result-wide v13

    .line 64
    or-int/lit8 v9, v9, 0x8

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_3
    const/4 v7, 0x2

    .line 68
    aget-object v8, v2, v7

    .line 69
    .line 70
    invoke-interface {v8}, Lg84;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    check-cast v8, Lw44;

    .line 75
    .line 76
    invoke-interface {v1, v0, v7, v8, v12}, Lrf1;->p(Ltx7;ILw44;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    move-object v12, v7

    .line 81
    check-cast v12, Ljava/util/List;

    .line 82
    .line 83
    or-int/lit8 v9, v9, 0x4

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :pswitch_4
    invoke-interface {v1, v0, v3}, Lrf1;->q(Ltx7;I)I

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    or-int/lit8 v9, v9, 0x2

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :pswitch_5
    sget-object v7, Lwp4;->a:Lwp4;

    .line 94
    .line 95
    invoke-interface {v1, v0, v4, v7, v10}, Lrf1;->p(Ltx7;ILw44;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    move-object v10, v7

    .line 100
    check-cast v10, Lyp4;

    .line 101
    .line 102
    or-int/lit8 v9, v9, 0x1

    .line 103
    .line 104
    goto :goto_0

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
    new-instance v8, Lpr4;

    .line 111
    .line 112
    invoke-direct/range {v8 .. v16}, Lpr4;-><init>(ILyp4;ILjava/util/List;JLjava/lang/String;Z)V

    .line 113
    .line 114
    .line 115
    return-object v8

    .line 116
    nop

    .line 117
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
    .locals 9

    .line 1
    check-cast p2, Lpr4;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lnr4;->descriptor:Ltx7;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lep8;->a(Ltx7;)Lep8;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lpr4;->g:[Lg84;

    .line 13
    .line 14
    sget-object v1, Lwp4;->a:Lwp4;

    .line 15
    .line 16
    iget-object v2, p2, Lpr4;->a:Lyp4;

    .line 17
    .line 18
    iget-boolean v3, p2, Lpr4;->f:Z

    .line 19
    .line 20
    iget-object v4, p2, Lpr4;->e:Ljava/lang/String;

    .line 21
    .line 22
    iget-wide v5, p2, Lpr4;->d:J

    .line 23
    .line 24
    iget-object v7, p2, Lpr4;->c:Ljava/util/List;

    .line 25
    .line 26
    iget p2, p2, Lpr4;->b:I

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    invoke-virtual {p1, p0, v8, v1, v2}, Lep8;->s(Ltx7;ILw44;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p0}, Lep8;->y(Ltx7;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    if-eqz p2, :cond_1

    .line 40
    .line 41
    :goto_0
    const/4 v1, 0x1

    .line 42
    invoke-virtual {p1, v1, p2, p0}, Lep8;->n(IILtx7;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual {p1, p0}, Lep8;->y(Ltx7;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    sget-object p2, Lge2;->X:Lge2;

    .line 53
    .line 54
    invoke-static {v7, p2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-nez p2, :cond_3

    .line 59
    .line 60
    :goto_1
    const/4 p2, 0x2

    .line 61
    aget-object v0, v0, p2

    .line 62
    .line 63
    invoke-interface {v0}, Lg84;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lw44;

    .line 68
    .line 69
    invoke-virtual {p1, p0, p2, v0, v7}, Lep8;->s(Ltx7;ILw44;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    invoke-virtual {p1, p0}, Lep8;->y(Ltx7;)Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_4

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    const-wide/16 v0, 0x0

    .line 80
    .line 81
    cmp-long p2, v5, v0

    .line 82
    .line 83
    if-eqz p2, :cond_5

    .line 84
    .line 85
    :goto_2
    const/4 p2, 0x3

    .line 86
    invoke-virtual {p1, p0, p2, v5, v6}, Lep8;->p(Ltx7;IJ)V

    .line 87
    .line 88
    .line 89
    :cond_5
    invoke-virtual {p1, p0}, Lep8;->y(Ltx7;)Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-eqz p2, :cond_6

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_6
    if-eqz v4, :cond_7

    .line 97
    .line 98
    :goto_3
    sget-object p2, Lnp8;->a:Lnp8;

    .line 99
    .line 100
    const/4 v0, 0x4

    .line 101
    invoke-virtual {p1, p0, v0, p2, v4}, Lep8;->r(Ltx7;ILw44;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_7
    invoke-virtual {p1, p0}, Lep8;->y(Ltx7;)Z

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    if-eqz p2, :cond_8

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_8
    if-eqz v3, :cond_9

    .line 112
    .line 113
    :goto_4
    const/4 p2, 0x5

    .line 114
    invoke-virtual {p1, p0, p2, v3}, Lep8;->c(Ltx7;IZ)V

    .line 115
    .line 116
    .line 117
    :cond_9
    invoke-virtual {p1, p0}, Lep8;->x(Ltx7;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public final c()[Lw44;
    .locals 3

    .line 1
    sget-object p0, Lpr4;->g:[Lg84;

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    new-array v0, v0, [Lw44;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    sget-object v2, Lwp4;->a:Lwp4;

    .line 8
    .line 9
    aput-object v2, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    sget-object v2, Lss3;->a:Lss3;

    .line 13
    .line 14
    aput-object v2, v0, v1

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    aget-object p0, p0, v1

    .line 18
    .line 19
    invoke-interface {p0}, Lg84;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    aput-object p0, v0, v1

    .line 24
    .line 25
    const/4 p0, 0x3

    .line 26
    sget-object v1, Lqy4;->a:Lqy4;

    .line 27
    .line 28
    aput-object v1, v0, p0

    .line 29
    .line 30
    sget-object p0, Lnp8;->a:Lnp8;

    .line 31
    .line 32
    invoke-static {p0}, Ly76;->F(Lw44;)Lw44;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const/4 v1, 0x4

    .line 37
    aput-object p0, v0, v1

    .line 38
    .line 39
    const/4 p0, 0x5

    .line 40
    sget-object v1, Lld0;->a:Lld0;

    .line 41
    .line 42
    aput-object v1, v0, p0

    .line 43
    .line 44
    return-object v0
.end method

.method public final d()Ltx7;
    .locals 0

    .line 1
    sget-object p0, Lnr4;->descriptor:Ltx7;

    .line 2
    .line 3
    return-object p0
.end method
