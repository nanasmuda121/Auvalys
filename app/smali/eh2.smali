.class public final synthetic Leh2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lm33;


# static fields
.field public static final a:Leh2;

.field private static final descriptor:Ltx7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Leh2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Leh2;->a:Leh2;

    .line 7
    .line 8
    new-instance v1, Ltm6;

    .line 9
    .line 10
    const-string v2, "com.auvalys.music.feature.sound.eq.EqProfile"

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
    const-string v0, "name"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "preampDb"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "bands"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "origin"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "createdAt"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    const-string v0, "meta"

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    sput-object v1, Leh2;->descriptor:Ltx7;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final a(Lpt1;)Ljava/lang/Object;
    .locals 21

    .line 1
    sget-object v0, Leh2;->descriptor:Ltx7;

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
    sget-object v2, Lgh2;->h:[Lg84;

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
    const-wide/16 v8, 0x0

    .line 17
    .line 18
    move v11, v4

    .line 19
    move-object v12, v5

    .line 20
    move-object v13, v12

    .line 21
    move-object/from16 v17, v13

    .line 22
    .line 23
    move-wide v14, v6

    .line 24
    move-wide/from16 v18, v8

    .line 25
    .line 26
    move v6, v3

    .line 27
    move-object/from16 v7, v17

    .line 28
    .line 29
    move-object v8, v7

    .line 30
    :goto_0
    if-eqz v6, :cond_0

    .line 31
    .line 32
    invoke-interface {v1, v0}, Lrf1;->f(Ltx7;)I

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    packed-switch v9, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    invoke-static {v9}, Lqi0;->j(I)V

    .line 40
    .line 41
    .line 42
    return-object v5

    .line 43
    :pswitch_0
    const/4 v9, 0x6

    .line 44
    aget-object v10, v2, v9

    .line 45
    .line 46
    invoke-interface {v10}, Lg84;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    check-cast v10, Lw44;

    .line 51
    .line 52
    invoke-interface {v1, v0, v9, v10, v8}, Lrf1;->p(Ltx7;ILw44;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    check-cast v8, Ljava/util/Map;

    .line 57
    .line 58
    or-int/lit8 v11, v11, 0x40

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_1
    const/4 v9, 0x5

    .line 62
    invoke-interface {v1, v0, v9}, Lrf1;->D(Ltx7;I)J

    .line 63
    .line 64
    .line 65
    move-result-wide v18

    .line 66
    or-int/lit8 v11, v11, 0x20

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_2
    const/4 v9, 0x4

    .line 70
    invoke-interface {v1, v0, v9}, Lrf1;->j(Ltx7;I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v17

    .line 74
    or-int/lit8 v11, v11, 0x10

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_3
    const/4 v9, 0x3

    .line 78
    aget-object v10, v2, v9

    .line 79
    .line 80
    invoke-interface {v10}, Lg84;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    check-cast v10, Lw44;

    .line 85
    .line 86
    invoke-interface {v1, v0, v9, v10, v7}, Lrf1;->p(Ltx7;ILw44;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    check-cast v7, Ljava/util/List;

    .line 91
    .line 92
    or-int/lit8 v11, v11, 0x8

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :pswitch_4
    const/4 v9, 0x2

    .line 96
    invoke-interface {v1, v0, v9}, Lrf1;->A(Ltx7;I)D

    .line 97
    .line 98
    .line 99
    move-result-wide v14

    .line 100
    or-int/lit8 v11, v11, 0x4

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :pswitch_5
    invoke-interface {v1, v0, v3}, Lrf1;->j(Ltx7;I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    or-int/lit8 v11, v11, 0x2

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :pswitch_6
    invoke-interface {v1, v0, v4}, Lrf1;->j(Ltx7;I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    or-int/lit8 v11, v11, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :pswitch_7
    move v6, v4

    .line 118
    goto :goto_0

    .line 119
    :cond_0
    invoke-interface {v1, v0}, Lrf1;->m(Ltx7;)V

    .line 120
    .line 121
    .line 122
    new-instance v10, Lgh2;

    .line 123
    .line 124
    move-object/from16 v16, v7

    .line 125
    .line 126
    move-object/from16 v20, v8

    .line 127
    .line 128
    invoke-direct/range {v10 .. v20}, Lgh2;-><init>(ILjava/lang/String;Ljava/lang/String;DLjava/util/List;Ljava/lang/String;JLjava/util/Map;)V

    .line 129
    .line 130
    .line 131
    return-object v10

    .line 132
    nop

    .line 133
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
    .locals 5

    .line 1
    check-cast p2, Lgh2;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Leh2;->descriptor:Ltx7;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lep8;->a(Ltx7;)Lep8;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lgh2;->h:[Lg84;

    .line 13
    .line 14
    iget-object v1, p2, Lgh2;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p2, Lgh2;->g:Ljava/util/Map;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {p1, p0, v3, v1}, Lep8;->w(Ltx7;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    iget-object v3, p2, Lgh2;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1, p0, v1, v3}, Lep8;->w(Ltx7;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    iget-wide v3, p2, Lgh2;->c:D

    .line 30
    .line 31
    invoke-virtual {p1, p0, v1, v3, v4}, Lep8;->g(Ltx7;ID)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x3

    .line 35
    aget-object v3, v0, v1

    .line 36
    .line 37
    invoke-interface {v3}, Lg84;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lw44;

    .line 42
    .line 43
    iget-object v4, p2, Lgh2;->d:Ljava/util/List;

    .line 44
    .line 45
    invoke-virtual {p1, p0, v1, v3, v4}, Lep8;->s(Ltx7;ILw44;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x4

    .line 49
    iget-object v3, p2, Lgh2;->e:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1, p0, v1, v3}, Lep8;->w(Ltx7;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x5

    .line 55
    iget-wide v3, p2, Lgh2;->f:J

    .line 56
    .line 57
    invoke-virtual {p1, p0, v1, v3, v4}, Lep8;->p(Ltx7;IJ)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p0}, Lep8;->y(Ltx7;)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    sget-object p2, Lhe2;->X:Lhe2;

    .line 68
    .line 69
    invoke-static {v2, p2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-nez p2, :cond_1

    .line 74
    .line 75
    :goto_0
    const/4 p2, 0x6

    .line 76
    aget-object v0, v0, p2

    .line 77
    .line 78
    invoke-interface {v0}, Lg84;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lw44;

    .line 83
    .line 84
    invoke-virtual {p1, p0, p2, v0, v2}, Lep8;->s(Ltx7;ILw44;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    invoke-virtual {p1, p0}, Lep8;->x(Ltx7;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final c()[Lw44;
    .locals 4

    .line 1
    sget-object p0, Lgh2;->h:[Lg84;

    .line 2
    .line 3
    const/4 v0, 0x7

    .line 4
    new-array v0, v0, [Lw44;

    .line 5
    .line 6
    sget-object v1, Lnp8;->a:Lnp8;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    sget-object v3, Lh52;->a:Lh52;

    .line 16
    .line 17
    aput-object v3, v0, v2

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    aget-object v3, p0, v2

    .line 21
    .line 22
    invoke-interface {v3}, Lg84;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    aput-object v3, v0, v2

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    aput-object v1, v0, v2

    .line 30
    .line 31
    const/4 v1, 0x5

    .line 32
    sget-object v2, Lqy4;->a:Lqy4;

    .line 33
    .line 34
    aput-object v2, v0, v1

    .line 35
    .line 36
    const/4 v1, 0x6

    .line 37
    aget-object p0, p0, v1

    .line 38
    .line 39
    invoke-interface {p0}, Lg84;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    aput-object p0, v0, v1

    .line 44
    .line 45
    return-object v0
.end method

.method public final d()Ltx7;
    .locals 0

    .line 1
    sget-object p0, Leh2;->descriptor:Ltx7;

    .line 2
    .line 3
    return-object p0
.end method
