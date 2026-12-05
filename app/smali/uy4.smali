.class public final synthetic Luy4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lm33;


# static fields
.field public static final a:Luy4;

.field private static final descriptor:Ltx7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Luy4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Luy4;->a:Luy4;

    .line 7
    .line 8
    new-instance v1, Ltm6;

    .line 9
    .line 10
    const-string v2, "com.auvalys.music.feature.poster.Look"

    .line 11
    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v1, v2, v0, v3}, Ltm6;-><init>(Ljava/lang/String;Lm33;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "grade"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "glow"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "keyLight"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "streak"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "sparkle"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "grain"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    const-string v0, "rim"

    .line 48
    .line 49
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    sput-object v1, Luy4;->descriptor:Ltx7;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a(Lpt1;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object p0, Luy4;->descriptor:Ltx7;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lpt1;->s(Ltx7;)Lrf1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Lwy4;->h:[Lg84;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    move v6, v2

    .line 14
    move-object v7, v3

    .line 15
    move v8, v4

    .line 16
    move v9, v8

    .line 17
    move v10, v9

    .line 18
    move v11, v10

    .line 19
    move v12, v11

    .line 20
    move v13, v12

    .line 21
    move v4, v1

    .line 22
    :goto_0
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-interface {p1, p0}, Lrf1;->f(Ltx7;)I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    packed-switch v5, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    invoke-static {v5}, Lqi0;->j(I)V

    .line 32
    .line 33
    .line 34
    return-object v3

    .line 35
    :pswitch_0
    const/4 v5, 0x6

    .line 36
    invoke-interface {p1, p0, v5}, Lrf1;->e(Ltx7;I)F

    .line 37
    .line 38
    .line 39
    move-result v13

    .line 40
    or-int/lit8 v6, v6, 0x40

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_1
    const/4 v5, 0x5

    .line 44
    invoke-interface {p1, p0, v5}, Lrf1;->e(Ltx7;I)F

    .line 45
    .line 46
    .line 47
    move-result v12

    .line 48
    or-int/lit8 v6, v6, 0x20

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_2
    const/4 v5, 0x4

    .line 52
    invoke-interface {p1, p0, v5}, Lrf1;->e(Ltx7;I)F

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    or-int/lit8 v6, v6, 0x10

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_3
    const/4 v5, 0x3

    .line 60
    invoke-interface {p1, p0, v5}, Lrf1;->e(Ltx7;I)F

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    or-int/lit8 v6, v6, 0x8

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_4
    const/4 v5, 0x2

    .line 68
    invoke-interface {p1, p0, v5}, Lrf1;->e(Ltx7;I)F

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    or-int/lit8 v6, v6, 0x4

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_5
    invoke-interface {p1, p0, v1}, Lrf1;->e(Ltx7;I)F

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    or-int/lit8 v6, v6, 0x2

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_6
    aget-object v5, v0, v2

    .line 83
    .line 84
    invoke-interface {v5}, Lg84;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Lw44;

    .line 89
    .line 90
    invoke-interface {p1, p0, v2, v5, v7}, Lrf1;->p(Ltx7;ILw44;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    move-object v7, v5

    .line 95
    check-cast v7, Lo53;

    .line 96
    .line 97
    or-int/lit8 v6, v6, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :pswitch_7
    move v4, v2

    .line 101
    goto :goto_0

    .line 102
    :cond_0
    invoke-interface {p1, p0}, Lrf1;->m(Ltx7;)V

    .line 103
    .line 104
    .line 105
    new-instance v5, Lwy4;

    .line 106
    .line 107
    invoke-direct/range {v5 .. v13}, Lwy4;-><init>(ILo53;FFFFFF)V

    .line 108
    .line 109
    .line 110
    return-object v5

    .line 111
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
    .locals 8

    .line 1
    check-cast p2, Lwy4;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget p0, p2, Lwy4;->g:F

    .line 7
    .line 8
    iget v0, p2, Lwy4;->f:F

    .line 9
    .line 10
    iget v1, p2, Lwy4;->e:F

    .line 11
    .line 12
    iget v2, p2, Lwy4;->d:F

    .line 13
    .line 14
    iget v3, p2, Lwy4;->c:F

    .line 15
    .line 16
    iget v4, p2, Lwy4;->b:F

    .line 17
    .line 18
    iget-object p2, p2, Lwy4;->a:Lo53;

    .line 19
    .line 20
    sget-object v5, Luy4;->descriptor:Ltx7;

    .line 21
    .line 22
    invoke-virtual {p1, v5}, Lep8;->a(Ltx7;)Lep8;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget-object v6, Lwy4;->h:[Lg84;

    .line 27
    .line 28
    invoke-virtual {p1, v5}, Lep8;->y(Ltx7;)Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-eqz v7, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object v7, Lo53;->Y:Lo53;

    .line 36
    .line 37
    if-eq p2, v7, :cond_1

    .line 38
    .line 39
    :goto_0
    const/4 v7, 0x0

    .line 40
    aget-object v6, v6, v7

    .line 41
    .line 42
    invoke-interface {v6}, Lg84;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Lw44;

    .line 47
    .line 48
    invoke-virtual {p1, v5, v7, v6, p2}, Lep8;->s(Ltx7;ILw44;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {p1, v5}, Lep8;->y(Ltx7;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const p2, 0x3e19999a    # 0.15f

    .line 59
    .line 60
    .line 61
    invoke-static {v4, p2}, Ljava/lang/Float;->compare(FF)I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_3

    .line 66
    .line 67
    :goto_1
    const/4 p2, 0x1

    .line 68
    invoke-virtual {p1, v5, p2, v4}, Lep8;->j(Ltx7;IF)V

    .line 69
    .line 70
    .line 71
    :cond_3
    invoke-virtual {p1, v5}, Lep8;->y(Ltx7;)Z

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
    const p2, 0x3e99999a    # 0.3f

    .line 79
    .line 80
    .line 81
    invoke-static {v3, p2}, Ljava/lang/Float;->compare(FF)I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_5

    .line 86
    .line 87
    :goto_2
    const/4 p2, 0x2

    .line 88
    invoke-virtual {p1, v5, p2, v3}, Lep8;->j(Ltx7;IF)V

    .line 89
    .line 90
    .line 91
    :cond_5
    invoke-virtual {p1, v5}, Lep8;->y(Ltx7;)Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    const/4 v3, 0x0

    .line 96
    if-eqz p2, :cond_6

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_6
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    if-eqz p2, :cond_7

    .line 104
    .line 105
    :goto_3
    const/4 p2, 0x3

    .line 106
    invoke-virtual {p1, v5, p2, v2}, Lep8;->j(Ltx7;IF)V

    .line 107
    .line 108
    .line 109
    :cond_7
    invoke-virtual {p1, v5}, Lep8;->y(Ltx7;)Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    if-eqz p2, :cond_8

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_8
    const p2, 0x3ee66666    # 0.45f

    .line 117
    .line 118
    .line 119
    invoke-static {v1, p2}, Ljava/lang/Float;->compare(FF)I

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-eqz p2, :cond_9

    .line 124
    .line 125
    :goto_4
    const/4 p2, 0x4

    .line 126
    invoke-virtual {p1, v5, p2, v1}, Lep8;->j(Ltx7;IF)V

    .line 127
    .line 128
    .line 129
    :cond_9
    invoke-virtual {p1, v5}, Lep8;->y(Ltx7;)Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-eqz p2, :cond_a

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_a
    invoke-static {v0, v3}, Ljava/lang/Float;->compare(FF)I

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-eqz p2, :cond_b

    .line 141
    .line 142
    :goto_5
    const/4 p2, 0x5

    .line 143
    invoke-virtual {p1, v5, p2, v0}, Lep8;->j(Ltx7;IF)V

    .line 144
    .line 145
    .line 146
    :cond_b
    invoke-virtual {p1, v5}, Lep8;->y(Ltx7;)Z

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    if-eqz p2, :cond_c

    .line 151
    .line 152
    goto :goto_6

    .line 153
    :cond_c
    const/high16 p2, 0x3f000000    # 0.5f

    .line 154
    .line 155
    invoke-static {p0, p2}, Ljava/lang/Float;->compare(FF)I

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    if-eqz p2, :cond_d

    .line 160
    .line 161
    :goto_6
    const/4 p2, 0x6

    .line 162
    invoke-virtual {p1, v5, p2, p0}, Lep8;->j(Ltx7;IF)V

    .line 163
    .line 164
    .line 165
    :cond_d
    invoke-virtual {p1, v5}, Lep8;->x(Ltx7;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public final c()[Lw44;
    .locals 2

    .line 1
    sget-object p0, Lwy4;->h:[Lg84;

    .line 2
    .line 3
    const/4 v0, 0x7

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
    sget-object p0, Lfs2;->a:Lfs2;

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
    const/4 v1, 0x4

    .line 27
    aput-object p0, v0, v1

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    aput-object p0, v0, v1

    .line 31
    .line 32
    const/4 v1, 0x6

    .line 33
    aput-object p0, v0, v1

    .line 34
    .line 35
    return-object v0
.end method

.method public final d()Ltx7;
    .locals 0

    .line 1
    sget-object p0, Luy4;->descriptor:Ltx7;

    .line 2
    .line 3
    return-object p0
.end method
