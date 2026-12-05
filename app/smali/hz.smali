.class public final synthetic Lhz;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lm33;


# static fields
.field public static final a:Lhz;

.field private static final descriptor:Ltx7;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lhz;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhz;->a:Lhz;

    .line 7
    .line 8
    new-instance v1, Ltm6;

    .line 9
    .line 10
    const-string v2, "com.auvalys.engine.model.AudioFormat"

    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Ltm6;-><init>(Ljava/lang/String;Lm33;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "itag"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "mimeType"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "bitrate"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "url"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "contentLength"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "sampleRate"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "channels"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "quality"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Ltm6;->l(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    sput-object v1, Lhz;->descriptor:Ltx7;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a(Lpt1;)Ljava/lang/Object;
    .locals 16

    .line 1
    sget-object v0, Lhz;->descriptor:Ltx7;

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
    move v5, v2

    .line 13
    move v7, v3

    .line 14
    move v8, v7

    .line 15
    move v10, v8

    .line 16
    move-object v9, v4

    .line 17
    move-object v11, v9

    .line 18
    move-object v12, v11

    .line 19
    move-object v13, v12

    .line 20
    move-object v14, v13

    .line 21
    move-object v15, v14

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
    const/4 v6, 0x7

    .line 36
    sget-object v4, Lnp8;->a:Lnp8;

    .line 37
    .line 38
    invoke-interface {v1, v0, v6, v4, v15}, Lrf1;->w(Ltx7;ILw44;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    move-object v15, v4

    .line 43
    check-cast v15, Ljava/lang/String;

    .line 44
    .line 45
    or-int/lit16 v7, v7, 0x80

    .line 46
    .line 47
    :goto_1
    const/4 v4, 0x0

    .line 48
    goto :goto_0

    .line 49
    :pswitch_1
    const/4 v4, 0x6

    .line 50
    sget-object v6, Lss3;->a:Lss3;

    .line 51
    .line 52
    invoke-interface {v1, v0, v4, v6, v14}, Lrf1;->w(Ltx7;ILw44;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    move-object v14, v4

    .line 57
    check-cast v14, Ljava/lang/Integer;

    .line 58
    .line 59
    or-int/lit8 v7, v7, 0x40

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :pswitch_2
    const/4 v4, 0x5

    .line 63
    sget-object v6, Lss3;->a:Lss3;

    .line 64
    .line 65
    invoke-interface {v1, v0, v4, v6, v13}, Lrf1;->w(Ltx7;ILw44;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    move-object v13, v4

    .line 70
    check-cast v13, Ljava/lang/Integer;

    .line 71
    .line 72
    or-int/lit8 v7, v7, 0x20

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :pswitch_3
    sget-object v4, Lqy4;->a:Lqy4;

    .line 76
    .line 77
    const/4 v6, 0x4

    .line 78
    invoke-interface {v1, v0, v6, v4, v12}, Lrf1;->w(Ltx7;ILw44;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    move-object v12, v4

    .line 83
    check-cast v12, Ljava/lang/Long;

    .line 84
    .line 85
    or-int/lit8 v7, v7, 0x10

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :pswitch_4
    const/4 v4, 0x3

    .line 89
    invoke-interface {v1, v0, v4}, Lrf1;->j(Ltx7;I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    or-int/lit8 v7, v7, 0x8

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :pswitch_5
    const/4 v4, 0x2

    .line 97
    invoke-interface {v1, v0, v4}, Lrf1;->q(Ltx7;I)I

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    or-int/lit8 v7, v7, 0x4

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :pswitch_6
    invoke-interface {v1, v0, v2}, Lrf1;->j(Ltx7;I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    or-int/lit8 v7, v7, 0x2

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :pswitch_7
    invoke-interface {v1, v0, v3}, Lrf1;->q(Ltx7;I)I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    or-int/lit8 v7, v7, 0x1

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :pswitch_8
    move v5, v3

    .line 119
    goto :goto_0

    .line 120
    :cond_0
    invoke-interface {v1, v0}, Lrf1;->m(Ltx7;)V

    .line 121
    .line 122
    .line 123
    new-instance v6, Ljz;

    .line 124
    .line 125
    invoke-direct/range {v6 .. v15}, Ljz;-><init>(IILjava/lang/String;ILjava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-object v6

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
    .locals 3

    .line 1
    check-cast p2, Ljz;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lhz;->descriptor:Ltx7;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lep8;->a(Ltx7;)Lep8;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget v0, p2, Ljz;->a:I

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p1, v1, v0, p0}, Lep8;->n(IILtx7;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iget-object v1, p2, Ljz;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, p0, v0, v1}, Lep8;->w(Ltx7;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    iget v1, p2, Ljz;->c:I

    .line 26
    .line 27
    invoke-virtual {p1, v0, v1, p0}, Lep8;->n(IILtx7;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    iget-object v1, p2, Ljz;->d:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, p0, v0, v1}, Lep8;->w(Ltx7;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lqy4;->a:Lqy4;

    .line 37
    .line 38
    iget-object v1, p2, Ljz;->e:Ljava/lang/Long;

    .line 39
    .line 40
    const/4 v2, 0x4

    .line 41
    invoke-virtual {p1, p0, v2, v0, v1}, Lep8;->r(Ltx7;ILw44;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lss3;->a:Lss3;

    .line 45
    .line 46
    iget-object v1, p2, Ljz;->f:Ljava/lang/Integer;

    .line 47
    .line 48
    const/4 v2, 0x5

    .line 49
    invoke-virtual {p1, p0, v2, v0, v1}, Lep8;->r(Ltx7;ILw44;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x6

    .line 53
    iget-object v2, p2, Ljz;->g:Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {p1, p0, v1, v0, v2}, Lep8;->r(Ltx7;ILw44;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lnp8;->a:Lnp8;

    .line 59
    .line 60
    iget-object p2, p2, Ljz;->h:Ljava/lang/String;

    .line 61
    .line 62
    const/4 v1, 0x7

    .line 63
    invoke-virtual {p1, p0, v1, v0, p2}, Lep8;->r(Ltx7;ILw44;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p0}, Lep8;->x(Ltx7;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final c()[Lw44;
    .locals 7

    .line 1
    sget-object p0, Lss3;->a:Lss3;

    .line 2
    .line 3
    sget-object v0, Lnp8;->a:Lnp8;

    .line 4
    .line 5
    sget-object v1, Lqy4;->a:Lqy4;

    .line 6
    .line 7
    invoke-static {v1}, Ly76;->F(Lw44;)Lw44;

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
    invoke-static {p0}, Ly76;->F(Lw44;)Lw44;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v0}, Ly76;->F(Lw44;)Lw44;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const/16 v5, 0x8

    .line 24
    .line 25
    new-array v5, v5, [Lw44;

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    aput-object p0, v5, v6

    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    aput-object v0, v5, v6

    .line 32
    .line 33
    const/4 v6, 0x2

    .line 34
    aput-object p0, v5, v6

    .line 35
    .line 36
    const/4 p0, 0x3

    .line 37
    aput-object v0, v5, p0

    .line 38
    .line 39
    const/4 p0, 0x4

    .line 40
    aput-object v1, v5, p0

    .line 41
    .line 42
    const/4 p0, 0x5

    .line 43
    aput-object v2, v5, p0

    .line 44
    .line 45
    const/4 p0, 0x6

    .line 46
    aput-object v3, v5, p0

    .line 47
    .line 48
    const/4 p0, 0x7

    .line 49
    aput-object v4, v5, p0

    .line 50
    .line 51
    return-object v5
.end method

.method public final d()Ltx7;
    .locals 0

    .line 1
    sget-object p0, Lhz;->descriptor:Ltx7;

    .line 2
    .line 3
    return-object p0
.end method
