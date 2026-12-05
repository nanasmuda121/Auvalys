.class public final synthetic Lga8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lm33;


# static fields
.field public static final a:Lga8;

.field private static final descriptor:Ltx7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lga8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lga8;->a:Lga8;

    .line 7
    .line 8
    new-instance v1, Ltm6;

    .line 9
    .line 10
    const-string v2, "com.auvalys.music.feature.social.SocialAccount.UserInfo"

    .line 11
    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Ltm6;-><init>(Ljava/lang/String;Lm33;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "id"

    .line 17
    .line 18
    const/4 v2, 0x1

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
    const-string v0, "username"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "role"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "createdAt"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "avatar"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    sput-object v1, Lga8;->descriptor:Ltx7;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final a(Lpt1;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object p0, Lga8;->descriptor:Ltx7;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lpt1;->s(Ltx7;)Lrf1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    move v6, v1

    .line 13
    move-object v9, v2

    .line 14
    move-object v10, v9

    .line 15
    move-object v11, v10

    .line 16
    move-object v12, v11

    .line 17
    move-object v13, v12

    .line 18
    move-wide v7, v3

    .line 19
    move v3, v0

    .line 20
    :goto_0
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-interface {p1, p0}, Lrf1;->f(Ltx7;)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    packed-switch v4, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    invoke-static {v4}, Lqi0;->j(I)V

    .line 30
    .line 31
    .line 32
    return-object v2

    .line 33
    :pswitch_0
    const/4 v4, 0x5

    .line 34
    sget-object v5, Lnp8;->a:Lnp8;

    .line 35
    .line 36
    invoke-interface {p1, p0, v4, v5, v13}, Lrf1;->w(Ltx7;ILw44;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    move-object v13, v4

    .line 41
    check-cast v13, Ljava/lang/String;

    .line 42
    .line 43
    or-int/lit8 v6, v6, 0x20

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_1
    const/4 v4, 0x4

    .line 47
    invoke-interface {p1, p0, v4}, Lrf1;->D(Ltx7;I)J

    .line 48
    .line 49
    .line 50
    move-result-wide v7

    .line 51
    or-int/lit8 v6, v6, 0x10

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_2
    const/4 v4, 0x3

    .line 55
    sget-object v5, Lnp8;->a:Lnp8;

    .line 56
    .line 57
    invoke-interface {p1, p0, v4, v5, v12}, Lrf1;->w(Ltx7;ILw44;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    move-object v12, v4

    .line 62
    check-cast v12, Ljava/lang/String;

    .line 63
    .line 64
    or-int/lit8 v6, v6, 0x8

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_3
    sget-object v4, Lnp8;->a:Lnp8;

    .line 68
    .line 69
    const/4 v5, 0x2

    .line 70
    invoke-interface {p1, p0, v5, v4, v11}, Lrf1;->w(Ltx7;ILw44;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    move-object v11, v4

    .line 75
    check-cast v11, Ljava/lang/String;

    .line 76
    .line 77
    or-int/lit8 v6, v6, 0x4

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_4
    invoke-interface {p1, p0, v0}, Lrf1;->j(Ltx7;I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    or-int/lit8 v6, v6, 0x2

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_5
    invoke-interface {p1, p0, v1}, Lrf1;->j(Ltx7;I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    or-int/lit8 v6, v6, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :pswitch_6
    move v3, v1

    .line 95
    goto :goto_0

    .line 96
    :cond_0
    invoke-interface {p1, p0}, Lrf1;->m(Ltx7;)V

    .line 97
    .line 98
    .line 99
    new-instance v5, Lia8;

    .line 100
    .line 101
    invoke-direct/range {v5 .. v13}, Lia8;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-object v5

    .line 105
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
    .locals 8

    .line 1
    check-cast p2, Lia8;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p2, Lia8;->f:Ljava/lang/String;

    .line 7
    .line 8
    iget-wide v0, p2, Lia8;->e:J

    .line 9
    .line 10
    iget-object v2, p2, Lia8;->d:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, p2, Lia8;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v4, p2, Lia8;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p2, p2, Lia8;->a:Ljava/lang/String;

    .line 17
    .line 18
    sget-object v5, Lga8;->descriptor:Ltx7;

    .line 19
    .line 20
    invoke-virtual {p1, v5}, Lep8;->a(Ltx7;)Lep8;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, v5}, Lep8;->y(Ltx7;)Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    const-string v7, ""

    .line 29
    .line 30
    if-eqz v6, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {p2, v7}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-nez v6, :cond_1

    .line 38
    .line 39
    :goto_0
    const/4 v6, 0x0

    .line 40
    invoke-virtual {p1, v5, v6, p2}, Lep8;->w(Ltx7;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {p1, v5}, Lep8;->y(Ltx7;)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-static {v4, v7}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-nez p2, :cond_3

    .line 55
    .line 56
    :goto_1
    const/4 p2, 0x1

    .line 57
    invoke-virtual {p1, v5, p2, v4}, Lep8;->w(Ltx7;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    invoke-virtual {p1, v5}, Lep8;->y(Ltx7;)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_4

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    if-eqz v3, :cond_5

    .line 68
    .line 69
    :goto_2
    sget-object p2, Lnp8;->a:Lnp8;

    .line 70
    .line 71
    const/4 v4, 0x2

    .line 72
    invoke-virtual {p1, v5, v4, p2, v3}, Lep8;->r(Ltx7;ILw44;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_5
    invoke-virtual {p1, v5}, Lep8;->y(Ltx7;)Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_6

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_6
    if-eqz v2, :cond_7

    .line 83
    .line 84
    :goto_3
    sget-object p2, Lnp8;->a:Lnp8;

    .line 85
    .line 86
    const/4 v3, 0x3

    .line 87
    invoke-virtual {p1, v5, v3, p2, v2}, Lep8;->r(Ltx7;ILw44;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_7
    invoke-virtual {p1, v5}, Lep8;->y(Ltx7;)Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-eqz p2, :cond_8

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_8
    const-wide/16 v2, 0x0

    .line 98
    .line 99
    cmp-long p2, v0, v2

    .line 100
    .line 101
    if-eqz p2, :cond_9

    .line 102
    .line 103
    :goto_4
    const/4 p2, 0x4

    .line 104
    invoke-virtual {p1, v5, p2, v0, v1}, Lep8;->p(Ltx7;IJ)V

    .line 105
    .line 106
    .line 107
    :cond_9
    invoke-virtual {p1, v5}, Lep8;->y(Ltx7;)Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-eqz p2, :cond_a

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_a
    if-eqz p0, :cond_b

    .line 115
    .line 116
    :goto_5
    sget-object p2, Lnp8;->a:Lnp8;

    .line 117
    .line 118
    const/4 v0, 0x5

    .line 119
    invoke-virtual {p1, v5, v0, p2, p0}, Lep8;->r(Ltx7;ILw44;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_b
    invoke-virtual {p1, v5}, Lep8;->x(Ltx7;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final c()[Lw44;
    .locals 5

    .line 1
    sget-object p0, Lnp8;->a:Lnp8;

    .line 2
    .line 3
    invoke-static {p0}, Ly76;->F(Lw44;)Lw44;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Ly76;->F(Lw44;)Lw44;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {p0}, Ly76;->F(Lw44;)Lw44;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x6

    .line 16
    new-array v3, v3, [Lw44;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    aput-object p0, v3, v4

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    aput-object p0, v3, v4

    .line 23
    .line 24
    const/4 p0, 0x2

    .line 25
    aput-object v0, v3, p0

    .line 26
    .line 27
    const/4 p0, 0x3

    .line 28
    aput-object v1, v3, p0

    .line 29
    .line 30
    sget-object p0, Lqy4;->a:Lqy4;

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    aput-object p0, v3, v0

    .line 34
    .line 35
    const/4 p0, 0x5

    .line 36
    aput-object v2, v3, p0

    .line 37
    .line 38
    return-object v3
.end method

.method public final d()Ltx7;
    .locals 0

    .line 1
    sget-object p0, Lga8;->descriptor:Ltx7;

    .line 2
    .line 3
    return-object p0
.end method
