.class public final synthetic Lgo7;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lm33;


# static fields
.field public static final a:Lgo7;

.field private static final descriptor:Ltx7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lgo7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgo7;->a:Lgo7;

    .line 7
    .line 8
    new-instance v1, Ltm6;

    .line 9
    .line 10
    const-string v2, "com.auvalys.music.playback.SavedState"

    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Ltm6;-><init>(Ljava/lang/String;Lm33;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "index"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "mediaId"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "positionMs"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "repeatMode"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "shuffle"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "speed"

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "pitch"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "savedAt"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    sput-object v1, Lgo7;->descriptor:Ltx7;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final a(Lpt1;)Ljava/lang/Object;
    .locals 20

    .line 1
    sget-object v0, Lgo7;->descriptor:Ltx7;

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
    const/4 v7, 0x0

    .line 15
    move v9, v3

    .line 16
    move v10, v9

    .line 17
    move v14, v10

    .line 18
    move v15, v14

    .line 19
    move-object v11, v4

    .line 20
    move-wide v12, v5

    .line 21
    move-wide/from16 v18, v12

    .line 22
    .line 23
    move/from16 v16, v7

    .line 24
    .line 25
    move/from16 v17, v16

    .line 26
    .line 27
    move v5, v2

    .line 28
    :goto_0
    if-eqz v5, :cond_0

    .line 29
    .line 30
    invoke-interface {v1, v0}, Lrf1;->f(Ltx7;)I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    packed-switch v6, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    invoke-static {v6}, Lqi0;->j(I)V

    .line 38
    .line 39
    .line 40
    return-object v4

    .line 41
    :pswitch_0
    const/4 v6, 0x7

    .line 42
    invoke-interface {v1, v0, v6}, Lrf1;->D(Ltx7;I)J

    .line 43
    .line 44
    .line 45
    move-result-wide v18

    .line 46
    or-int/lit16 v9, v9, 0x80

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_1
    const/4 v6, 0x6

    .line 50
    invoke-interface {v1, v0, v6}, Lrf1;->e(Ltx7;I)F

    .line 51
    .line 52
    .line 53
    move-result v17

    .line 54
    or-int/lit8 v9, v9, 0x40

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_2
    const/4 v6, 0x5

    .line 58
    invoke-interface {v1, v0, v6}, Lrf1;->e(Ltx7;I)F

    .line 59
    .line 60
    .line 61
    move-result v16

    .line 62
    or-int/lit8 v9, v9, 0x20

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_3
    const/4 v6, 0x4

    .line 66
    invoke-interface {v1, v0, v6}, Lrf1;->y(Ltx7;I)Z

    .line 67
    .line 68
    .line 69
    move-result v15

    .line 70
    or-int/lit8 v9, v9, 0x10

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_4
    const/4 v6, 0x3

    .line 74
    invoke-interface {v1, v0, v6}, Lrf1;->q(Ltx7;I)I

    .line 75
    .line 76
    .line 77
    move-result v14

    .line 78
    or-int/lit8 v9, v9, 0x8

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_5
    const/4 v6, 0x2

    .line 82
    invoke-interface {v1, v0, v6}, Lrf1;->D(Ltx7;I)J

    .line 83
    .line 84
    .line 85
    move-result-wide v12

    .line 86
    or-int/lit8 v9, v9, 0x4

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :pswitch_6
    sget-object v6, Lnp8;->a:Lnp8;

    .line 90
    .line 91
    invoke-interface {v1, v0, v2, v6, v11}, Lrf1;->w(Ltx7;ILw44;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    move-object v11, v6

    .line 96
    check-cast v11, Ljava/lang/String;

    .line 97
    .line 98
    or-int/lit8 v9, v9, 0x2

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :pswitch_7
    invoke-interface {v1, v0, v3}, Lrf1;->q(Ltx7;I)I

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    or-int/lit8 v9, v9, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :pswitch_8
    move v5, v3

    .line 109
    goto :goto_0

    .line 110
    :cond_0
    invoke-interface {v1, v0}, Lrf1;->m(Ltx7;)V

    .line 111
    .line 112
    .line 113
    new-instance v8, Lio7;

    .line 114
    .line 115
    invoke-direct/range {v8 .. v19}, Lio7;-><init>(IILjava/lang/String;JIZFFJ)V

    .line 116
    .line 117
    .line 118
    return-object v8

    .line 119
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
    check-cast p2, Lio7;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lgo7;->descriptor:Ltx7;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lep8;->a(Ltx7;)Lep8;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget v0, p2, Lio7;->a:I

    .line 13
    .line 14
    iget-wide v1, p2, Lio7;->h:J

    .line 15
    .line 16
    iget v3, p2, Lio7;->g:F

    .line 17
    .line 18
    iget v4, p2, Lio7;->f:F

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-virtual {p1, v5, v0, p0}, Lep8;->n(IILtx7;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lnp8;->a:Lnp8;

    .line 25
    .line 26
    iget-object v5, p2, Lio7;->b:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    invoke-virtual {p1, p0, v6, v0, v5}, Lep8;->r(Ltx7;ILw44;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    iget-wide v5, p2, Lio7;->c:J

    .line 34
    .line 35
    invoke-virtual {p1, p0, v0, v5, v6}, Lep8;->p(Ltx7;IJ)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    iget v5, p2, Lio7;->d:I

    .line 40
    .line 41
    invoke-virtual {p1, v0, v5, p0}, Lep8;->n(IILtx7;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x4

    .line 45
    iget-boolean p2, p2, Lio7;->e:Z

    .line 46
    .line 47
    invoke-virtual {p1, p0, v0, p2}, Lep8;->c(Ltx7;IZ)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p0}, Lep8;->y(Ltx7;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    const/high16 v0, 0x3f800000    # 1.0f

    .line 55
    .line 56
    if-eqz p2, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-static {v4, v0}, Ljava/lang/Float;->compare(FF)I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_1

    .line 64
    .line 65
    :goto_0
    const/4 p2, 0x5

    .line 66
    invoke-virtual {p1, p0, p2, v4}, Lep8;->j(Ltx7;IF)V

    .line 67
    .line 68
    .line 69
    :cond_1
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
    invoke-static {v3, v0}, Ljava/lang/Float;->compare(FF)I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_3

    .line 81
    .line 82
    :goto_1
    const/4 p2, 0x6

    .line 83
    invoke-virtual {p1, p0, p2, v3}, Lep8;->j(Ltx7;IF)V

    .line 84
    .line 85
    .line 86
    :cond_3
    invoke-virtual {p1, p0}, Lep8;->y(Ltx7;)Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    cmp-long p2, v1, v3

    .line 98
    .line 99
    if-eqz p2, :cond_5

    .line 100
    .line 101
    :goto_2
    const/4 p2, 0x7

    .line 102
    invoke-virtual {p1, p0, p2, v1, v2}, Lep8;->p(Ltx7;IJ)V

    .line 103
    .line 104
    .line 105
    :cond_5
    invoke-virtual {p1, p0}, Lep8;->x(Ltx7;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final c()[Lw44;
    .locals 3

    .line 1
    sget-object p0, Lnp8;->a:Lnp8;

    .line 2
    .line 3
    invoke-static {p0}, Ly76;->F(Lw44;)Lw44;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    new-array v0, v0, [Lw44;

    .line 10
    .line 11
    sget-object v1, Lss3;->a:Lss3;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object v1, v0, v2

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    aput-object p0, v0, v2

    .line 18
    .line 19
    sget-object p0, Lqy4;->a:Lqy4;

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    aput-object p0, v0, v2

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    aput-object v1, v0, v2

    .line 26
    .line 27
    sget-object v1, Lld0;->a:Lld0;

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    aput-object v1, v0, v2

    .line 31
    .line 32
    sget-object v1, Lfs2;->a:Lfs2;

    .line 33
    .line 34
    const/4 v2, 0x5

    .line 35
    aput-object v1, v0, v2

    .line 36
    .line 37
    const/4 v2, 0x6

    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    const/4 v1, 0x7

    .line 41
    aput-object p0, v0, v1

    .line 42
    .line 43
    return-object v0
.end method

.method public final d()Ltx7;
    .locals 0

    .line 1
    sget-object p0, Lgo7;->descriptor:Ltx7;

    .line 2
    .line 3
    return-object p0
.end method
