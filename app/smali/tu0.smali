.class public final synthetic Ltu0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lm33;


# static fields
.field public static final a:Ltu0;

.field private static final descriptor:Ltx7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ltu0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltu0;->a:Ltu0;

    .line 7
    .line 8
    new-instance v1, Ltm6;

    .line 9
    .line 10
    const-string v2, "com.auvalys.music.feature.poster.CardState"

    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Ltm6;-><init>(Ljava/lang/String;Lm33;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "x"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "y"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "scale"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "turn"

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "tiltSide"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "tiltForward"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "lift"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "moved"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    sput-object v1, Ltu0;->descriptor:Ltx7;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final a(Lpt1;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object p0, Ltu0;->descriptor:Ltx7;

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
    move v4, v1

    .line 11
    move v12, v4

    .line 12
    move v5, v2

    .line 13
    move v6, v5

    .line 14
    move v7, v6

    .line 15
    move v8, v7

    .line 16
    move v9, v8

    .line 17
    move v10, v9

    .line 18
    move v11, v10

    .line 19
    move v2, v0

    .line 20
    :goto_0
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {p1, p0}, Lrf1;->f(Ltx7;)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    packed-switch v3, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    invoke-static {v3}, Lqi0;->j(I)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return-object p0

    .line 34
    :pswitch_0
    const/4 v3, 0x7

    .line 35
    invoke-interface {p1, p0, v3}, Lrf1;->y(Ltx7;I)Z

    .line 36
    .line 37
    .line 38
    move-result v12

    .line 39
    or-int/lit16 v4, v4, 0x80

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_1
    const/4 v3, 0x6

    .line 43
    invoke-interface {p1, p0, v3}, Lrf1;->e(Ltx7;I)F

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    or-int/lit8 v4, v4, 0x40

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_2
    const/4 v3, 0x5

    .line 51
    invoke-interface {p1, p0, v3}, Lrf1;->e(Ltx7;I)F

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    or-int/lit8 v4, v4, 0x20

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_3
    const/4 v3, 0x4

    .line 59
    invoke-interface {p1, p0, v3}, Lrf1;->e(Ltx7;I)F

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    or-int/lit8 v4, v4, 0x10

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :pswitch_4
    const/4 v3, 0x3

    .line 67
    invoke-interface {p1, p0, v3}, Lrf1;->e(Ltx7;I)F

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    or-int/lit8 v4, v4, 0x8

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_5
    const/4 v3, 0x2

    .line 75
    invoke-interface {p1, p0, v3}, Lrf1;->e(Ltx7;I)F

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    or-int/lit8 v4, v4, 0x4

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_6
    invoke-interface {p1, p0, v0}, Lrf1;->e(Ltx7;I)F

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    or-int/lit8 v4, v4, 0x2

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :pswitch_7
    invoke-interface {p1, p0, v1}, Lrf1;->e(Ltx7;I)F

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    or-int/lit8 v4, v4, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :pswitch_8
    move v2, v1

    .line 97
    goto :goto_0

    .line 98
    :cond_0
    invoke-interface {p1, p0}, Lrf1;->m(Ltx7;)V

    .line 99
    .line 100
    .line 101
    new-instance v3, Lvu0;

    .line 102
    .line 103
    invoke-direct/range {v3 .. v12}, Lvu0;-><init>(IFFFFFFFZ)V

    .line 104
    .line 105
    .line 106
    return-object v3

    .line 107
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
    check-cast p2, Lvu0;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Ltu0;->descriptor:Ltx7;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lep8;->a(Ltx7;)Lep8;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget v0, p2, Lvu0;->a:F

    .line 13
    .line 14
    iget-boolean v1, p2, Lvu0;->h:Z

    .line 15
    .line 16
    iget v2, p2, Lvu0;->g:F

    .line 17
    .line 18
    iget v3, p2, Lvu0;->f:F

    .line 19
    .line 20
    iget v4, p2, Lvu0;->e:F

    .line 21
    .line 22
    iget v5, p2, Lvu0;->d:F

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-virtual {p1, p0, v6, v0}, Lep8;->j(Ltx7;IF)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    iget v6, p2, Lvu0;->b:F

    .line 30
    .line 31
    invoke-virtual {p1, p0, v0, v6}, Lep8;->j(Ltx7;IF)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    iget p2, p2, Lvu0;->c:F

    .line 36
    .line 37
    invoke-virtual {p1, p0, v0, p2}, Lep8;->j(Ltx7;IF)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p0}, Lep8;->y(Ltx7;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    const/4 v0, 0x0

    .line 45
    if-eqz p2, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-static {v5, v0}, Ljava/lang/Float;->compare(FF)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-eqz p2, :cond_1

    .line 53
    .line 54
    :goto_0
    const/4 p2, 0x3

    .line 55
    invoke-virtual {p1, p0, p2, v5}, Lep8;->j(Ltx7;IF)V

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-virtual {p1, p0}, Lep8;->y(Ltx7;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-static {v4, v0}, Ljava/lang/Float;->compare(FF)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-eqz p2, :cond_3

    .line 70
    .line 71
    :goto_1
    const/4 p2, 0x4

    .line 72
    invoke-virtual {p1, p0, p2, v4}, Lep8;->j(Ltx7;IF)V

    .line 73
    .line 74
    .line 75
    :cond_3
    invoke-virtual {p1, p0}, Lep8;->y(Ltx7;)Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_4

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    invoke-static {v3, v0}, Ljava/lang/Float;->compare(FF)I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_5

    .line 87
    .line 88
    :goto_2
    const/4 p2, 0x5

    .line 89
    invoke-virtual {p1, p0, p2, v3}, Lep8;->j(Ltx7;IF)V

    .line 90
    .line 91
    .line 92
    :cond_5
    invoke-virtual {p1, p0}, Lep8;->y(Ltx7;)Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-eqz p2, :cond_6

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_6
    const/high16 p2, 0x3f000000    # 0.5f

    .line 100
    .line 101
    invoke-static {v2, p2}, Ljava/lang/Float;->compare(FF)I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-eqz p2, :cond_7

    .line 106
    .line 107
    :goto_3
    const/4 p2, 0x6

    .line 108
    invoke-virtual {p1, p0, p2, v2}, Lep8;->j(Ltx7;IF)V

    .line 109
    .line 110
    .line 111
    :cond_7
    invoke-virtual {p1, p0}, Lep8;->y(Ltx7;)Z

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    if-eqz p2, :cond_8

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_8
    if-eqz v1, :cond_9

    .line 119
    .line 120
    :goto_4
    const/4 p2, 0x7

    .line 121
    invoke-virtual {p1, p0, p2, v1}, Lep8;->c(Ltx7;IZ)V

    .line 122
    .line 123
    .line 124
    :cond_9
    invoke-virtual {p1, p0}, Lep8;->x(Ltx7;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final c()[Lw44;
    .locals 2

    .line 1
    const/16 p0, 0x8

    .line 2
    .line 3
    new-array p0, p0, [Lw44;

    .line 4
    .line 5
    sget-object v0, Lfs2;->a:Lfs2;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aput-object v0, p0, v1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aput-object v0, p0, v1

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    aput-object v0, p0, v1

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    aput-object v0, p0, v1

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    aput-object v0, p0, v1

    .line 21
    .line 22
    const/4 v1, 0x5

    .line 23
    aput-object v0, p0, v1

    .line 24
    .line 25
    const/4 v1, 0x6

    .line 26
    aput-object v0, p0, v1

    .line 27
    .line 28
    sget-object v0, Lld0;->a:Lld0;

    .line 29
    .line 30
    const/4 v1, 0x7

    .line 31
    aput-object v0, p0, v1

    .line 32
    .line 33
    return-object p0
.end method

.method public final d()Ltx7;
    .locals 0

    .line 1
    sget-object p0, Ltu0;->descriptor:Ltx7;

    .line 2
    .line 3
    return-object p0
.end method
