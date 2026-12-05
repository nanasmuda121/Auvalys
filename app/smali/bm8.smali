.class public final synthetic Lbm8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lm33;


# static fields
.field public static final a:Lbm8;

.field private static final descriptor:Ltx7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lbm8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbm8;->a:Lbm8;

    .line 7
    .line 8
    new-instance v1, Ltm6;

    .line 9
    .line 10
    const-string v2, "com.auvalys.music.feature.poster.StickerItem"

    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Ltm6;-><init>(Ljava/lang/String;Lm33;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "uid"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "kind"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "userId"

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-virtual {v1, v0, v3}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v0, "x"

    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "y"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "size"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v3}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "turn"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v3}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "mirror"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v3}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    sput-object v1, Lbm8;->descriptor:Ltx7;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final a(Lpt1;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Lbm8;->descriptor:Ltx7;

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
    sget-object v2, Ldm8;->i:[Lg84;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    move v8, v4

    .line 16
    move/from16 v16, v8

    .line 17
    .line 18
    move-object v9, v5

    .line 19
    move-object v10, v9

    .line 20
    move-object v11, v10

    .line 21
    move v12, v6

    .line 22
    move v13, v12

    .line 23
    move v14, v13

    .line 24
    move v15, v14

    .line 25
    move v6, v3

    .line 26
    :goto_0
    if-eqz v6, :cond_0

    .line 27
    .line 28
    invoke-interface {v1, v0}, Lrf1;->f(Ltx7;)I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    packed-switch v7, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    invoke-static {v7}, Lqi0;->j(I)V

    .line 36
    .line 37
    .line 38
    return-object v5

    .line 39
    :pswitch_0
    const/4 v7, 0x7

    .line 40
    invoke-interface {v1, v0, v7}, Lrf1;->y(Ltx7;I)Z

    .line 41
    .line 42
    .line 43
    move-result v16

    .line 44
    or-int/lit16 v8, v8, 0x80

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :pswitch_1
    const/4 v7, 0x6

    .line 48
    invoke-interface {v1, v0, v7}, Lrf1;->e(Ltx7;I)F

    .line 49
    .line 50
    .line 51
    move-result v15

    .line 52
    or-int/lit8 v8, v8, 0x40

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :pswitch_2
    const/4 v7, 0x5

    .line 56
    invoke-interface {v1, v0, v7}, Lrf1;->e(Ltx7;I)F

    .line 57
    .line 58
    .line 59
    move-result v14

    .line 60
    or-int/lit8 v8, v8, 0x20

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_3
    const/4 v7, 0x4

    .line 64
    invoke-interface {v1, v0, v7}, Lrf1;->e(Ltx7;I)F

    .line 65
    .line 66
    .line 67
    move-result v13

    .line 68
    or-int/lit8 v8, v8, 0x10

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_4
    const/4 v7, 0x3

    .line 72
    invoke-interface {v1, v0, v7}, Lrf1;->e(Ltx7;I)F

    .line 73
    .line 74
    .line 75
    move-result v12

    .line 76
    or-int/lit8 v8, v8, 0x8

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_5
    sget-object v7, Lnp8;->a:Lnp8;

    .line 80
    .line 81
    const/4 v5, 0x2

    .line 82
    invoke-interface {v1, v0, v5, v7, v11}, Lrf1;->w(Ltx7;ILw44;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    move-object v11, v5

    .line 87
    check-cast v11, Ljava/lang/String;

    .line 88
    .line 89
    or-int/lit8 v8, v8, 0x4

    .line 90
    .line 91
    :goto_1
    const/4 v5, 0x0

    .line 92
    goto :goto_0

    .line 93
    :pswitch_6
    aget-object v5, v2, v3

    .line 94
    .line 95
    invoke-interface {v5}, Lg84;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Lw44;

    .line 100
    .line 101
    invoke-interface {v1, v0, v3, v5, v10}, Lrf1;->p(Ltx7;ILw44;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    move-object v10, v5

    .line 106
    check-cast v10, Lfm8;

    .line 107
    .line 108
    or-int/lit8 v8, v8, 0x2

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :pswitch_7
    invoke-interface {v1, v0, v4}, Lrf1;->j(Ltx7;I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    or-int/lit8 v8, v8, 0x1

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :pswitch_8
    move v6, v4

    .line 119
    goto :goto_0

    .line 120
    :cond_0
    invoke-interface {v1, v0}, Lrf1;->m(Ltx7;)V

    .line 121
    .line 122
    .line 123
    new-instance v7, Ldm8;

    .line 124
    .line 125
    invoke-direct/range {v7 .. v16}, Ldm8;-><init>(ILjava/lang/String;Lfm8;Ljava/lang/String;FFFFZ)V

    .line 126
    .line 127
    .line 128
    return-object v7

    .line 129
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_8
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
    .locals 7

    .line 1
    check-cast p2, Ldm8;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lbm8;->descriptor:Ltx7;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lep8;->a(Ltx7;)Lep8;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Ldm8;->i:[Lg84;

    .line 13
    .line 14
    iget-object v1, p2, Ldm8;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-boolean v2, p2, Ldm8;->h:Z

    .line 17
    .line 18
    iget v3, p2, Ldm8;->g:F

    .line 19
    .line 20
    iget v4, p2, Ldm8;->f:F

    .line 21
    .line 22
    iget-object v5, p2, Ldm8;->c:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-virtual {p1, p0, v6, v1}, Lep8;->w(Ltx7;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    aget-object v0, v0, v1

    .line 30
    .line 31
    invoke-interface {v0}, Lg84;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lw44;

    .line 36
    .line 37
    iget-object v6, p2, Ldm8;->b:Lfm8;

    .line 38
    .line 39
    invoke-virtual {p1, p0, v1, v0, v6}, Lep8;->s(Ltx7;ILw44;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p0}, Lep8;->y(Ltx7;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    if-eqz v5, :cond_1

    .line 50
    .line 51
    :goto_0
    sget-object v0, Lnp8;->a:Lnp8;

    .line 52
    .line 53
    const/4 v1, 0x2

    .line 54
    invoke-virtual {p1, p0, v1, v0, v5}, Lep8;->r(Ltx7;ILw44;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    const/4 v0, 0x3

    .line 58
    iget v1, p2, Ldm8;->d:F

    .line 59
    .line 60
    invoke-virtual {p1, p0, v0, v1}, Lep8;->j(Ltx7;IF)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x4

    .line 64
    iget p2, p2, Ldm8;->e:F

    .line 65
    .line 66
    invoke-virtual {p1, p0, v0, p2}, Lep8;->j(Ltx7;IF)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p0}, Lep8;->y(Ltx7;)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_2

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    const/high16 p2, 0x3f800000    # 1.0f

    .line 77
    .line 78
    invoke-static {v4, p2}, Ljava/lang/Float;->compare(FF)I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_3

    .line 83
    .line 84
    :goto_1
    const/4 p2, 0x5

    .line 85
    invoke-virtual {p1, p0, p2, v4}, Lep8;->j(Ltx7;IF)V

    .line 86
    .line 87
    .line 88
    :cond_3
    invoke-virtual {p1, p0}, Lep8;->y(Ltx7;)Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-eqz p2, :cond_4

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    const/4 p2, 0x0

    .line 96
    invoke-static {v3, p2}, Ljava/lang/Float;->compare(FF)I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-eqz p2, :cond_5

    .line 101
    .line 102
    :goto_2
    const/4 p2, 0x6

    .line 103
    invoke-virtual {p1, p0, p2, v3}, Lep8;->j(Ltx7;IF)V

    .line 104
    .line 105
    .line 106
    :cond_5
    invoke-virtual {p1, p0}, Lep8;->y(Ltx7;)Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-eqz p2, :cond_6

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_6
    if-eqz v2, :cond_7

    .line 114
    .line 115
    :goto_3
    const/4 p2, 0x7

    .line 116
    invoke-virtual {p1, p0, p2, v2}, Lep8;->c(Ltx7;IZ)V

    .line 117
    .line 118
    .line 119
    :cond_7
    invoke-virtual {p1, p0}, Lep8;->x(Ltx7;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public final c()[Lw44;
    .locals 3

    .line 1
    sget-object p0, Ldm8;->i:[Lg84;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    new-array v0, v0, [Lw44;

    .line 6
    .line 7
    sget-object v1, Lnp8;->a:Lnp8;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    aget-object p0, p0, v2

    .line 14
    .line 15
    invoke-interface {p0}, Lg84;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    aput-object p0, v0, v2

    .line 20
    .line 21
    const/4 p0, 0x2

    .line 22
    invoke-static {v1}, Ly76;->F(Lw44;)Lw44;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    aput-object v1, v0, p0

    .line 27
    .line 28
    sget-object p0, Lfs2;->a:Lfs2;

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    aput-object p0, v0, v1

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    aput-object p0, v0, v1

    .line 35
    .line 36
    const/4 v1, 0x5

    .line 37
    aput-object p0, v0, v1

    .line 38
    .line 39
    const/4 v1, 0x6

    .line 40
    aput-object p0, v0, v1

    .line 41
    .line 42
    const/4 p0, 0x7

    .line 43
    sget-object v1, Lld0;->a:Lld0;

    .line 44
    .line 45
    aput-object v1, v0, p0

    .line 46
    .line 47
    return-object v0
.end method

.method public final d()Ltx7;
    .locals 0

    .line 1
    sget-object p0, Lbm8;->descriptor:Ltx7;

    .line 2
    .line 3
    return-object p0
.end method
