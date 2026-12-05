.class public final synthetic Las6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lm33;


# static fields
.field public static final a:Las6;

.field private static final descriptor:Ltx7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Las6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Las6;->a:Las6;

    .line 7
    .line 8
    new-instance v1, Ltm6;

    .line 9
    .line 10
    const-string v2, "com.auvalys.music.feature.poster.PosterVideo"

    .line 11
    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Ltm6;-><init>(Ljava/lang/String;Lm33;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "uri"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "durationMs"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "width"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "height"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "hasAudio"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "startMs"

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    sput-object v1, Las6;->descriptor:Ltx7;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a(Lpt1;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Las6;->descriptor:Ltx7;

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
    move v12, v8

    .line 16
    move v13, v12

    .line 17
    move v14, v13

    .line 18
    move-object v9, v4

    .line 19
    move-wide v10, v5

    .line 20
    move-wide v15, v10

    .line 21
    move v5, v2

    .line 22
    :goto_0
    if-eqz v5, :cond_0

    .line 23
    .line 24
    invoke-interface {v1, v0}, Lrf1;->f(Ltx7;)I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    packed-switch v6, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    invoke-static {v6}, Lqi0;->j(I)V

    .line 32
    .line 33
    .line 34
    return-object v4

    .line 35
    :pswitch_0
    const/4 v6, 0x5

    .line 36
    invoke-interface {v1, v0, v6}, Lrf1;->D(Ltx7;I)J

    .line 37
    .line 38
    .line 39
    move-result-wide v15

    .line 40
    or-int/lit8 v8, v8, 0x20

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_1
    const/4 v6, 0x4

    .line 44
    invoke-interface {v1, v0, v6}, Lrf1;->y(Ltx7;I)Z

    .line 45
    .line 46
    .line 47
    move-result v14

    .line 48
    or-int/lit8 v8, v8, 0x10

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_2
    const/4 v6, 0x3

    .line 52
    invoke-interface {v1, v0, v6}, Lrf1;->q(Ltx7;I)I

    .line 53
    .line 54
    .line 55
    move-result v13

    .line 56
    or-int/lit8 v8, v8, 0x8

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_3
    const/4 v6, 0x2

    .line 60
    invoke-interface {v1, v0, v6}, Lrf1;->q(Ltx7;I)I

    .line 61
    .line 62
    .line 63
    move-result v12

    .line 64
    or-int/lit8 v8, v8, 0x4

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_4
    invoke-interface {v1, v0, v2}, Lrf1;->D(Ltx7;I)J

    .line 68
    .line 69
    .line 70
    move-result-wide v10

    .line 71
    or-int/lit8 v8, v8, 0x2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_5
    invoke-interface {v1, v0, v3}, Lrf1;->j(Ltx7;I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    or-int/lit8 v8, v8, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_6
    move v5, v3

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    invoke-interface {v1, v0}, Lrf1;->m(Ltx7;)V

    .line 84
    .line 85
    .line 86
    new-instance v7, Lcs6;

    .line 87
    .line 88
    invoke-direct/range {v7 .. v16}, Lcs6;-><init>(ILjava/lang/String;JIIZJ)V

    .line 89
    .line 90
    .line 91
    return-object v7

    .line 92
    nop

    .line 93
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
    .locals 5

    .line 1
    check-cast p2, Lcs6;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Las6;->descriptor:Ltx7;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lep8;->a(Ltx7;)Lep8;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p2, Lcs6;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-wide v1, p2, Lcs6;->f:J

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {p1, p0, v3, v0}, Lep8;->w(Ltx7;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iget-wide v3, p2, Lcs6;->b:J

    .line 22
    .line 23
    invoke-virtual {p1, p0, v0, v3, v4}, Lep8;->p(Ltx7;IJ)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    iget v3, p2, Lcs6;->c:I

    .line 28
    .line 29
    invoke-virtual {p1, v0, v3, p0}, Lep8;->n(IILtx7;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    iget v3, p2, Lcs6;->d:I

    .line 34
    .line 35
    invoke-virtual {p1, v0, v3, p0}, Lep8;->n(IILtx7;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    iget-boolean p2, p2, Lcs6;->e:Z

    .line 40
    .line 41
    invoke-virtual {p1, p0, v0, p2}, Lep8;->c(Ltx7;IZ)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p0}, Lep8;->y(Ltx7;)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const-wide/16 v3, 0x0

    .line 52
    .line 53
    cmp-long p2, v1, v3

    .line 54
    .line 55
    if-eqz p2, :cond_1

    .line 56
    .line 57
    :goto_0
    const/4 p2, 0x5

    .line 58
    invoke-virtual {p1, p0, p2, v1, v2}, Lep8;->p(Ltx7;IJ)V

    .line 59
    .line 60
    .line 61
    :cond_1
    invoke-virtual {p1, p0}, Lep8;->x(Ltx7;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final c()[Lw44;
    .locals 3

    .line 1
    const/4 p0, 0x6

    .line 2
    new-array p0, p0, [Lw44;

    .line 3
    .line 4
    sget-object v0, Lnp8;->a:Lnp8;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object v0, p0, v1

    .line 8
    .line 9
    sget-object v0, Lqy4;->a:Lqy4;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aput-object v0, p0, v1

    .line 13
    .line 14
    sget-object v1, Lss3;->a:Lss3;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, p0, v2

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    aput-object v1, p0, v2

    .line 21
    .line 22
    sget-object v1, Lld0;->a:Lld0;

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    aput-object v1, p0, v2

    .line 26
    .line 27
    const/4 v1, 0x5

    .line 28
    aput-object v0, p0, v1

    .line 29
    .line 30
    return-object p0
.end method

.method public final d()Ltx7;
    .locals 0

    .line 1
    sget-object p0, Las6;->descriptor:Ltx7;

    .line 2
    .line 3
    return-object p0
.end method
