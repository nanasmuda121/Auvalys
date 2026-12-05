.class public final Lqg6;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public final synthetic k0:Lcom/auvalys/music/playback/PlaybackService;


# direct methods
.method public synthetic constructor <init>(Lcom/auvalys/music/playback/PlaybackService;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lqg6;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Lqg6;->k0:Lcom/auvalys/music/playback/PlaybackService;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lvt8;-><init>(ILek1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lqg6;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    check-cast p1, Lim1;

    .line 6
    .line 7
    check-cast p2, Lek1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lqg6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lqg6;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lqg6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lqg6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lqg6;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lqg6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 1

    .line 1
    iget-byte p2, p0, Lqg6;->i0:B

    .line 2
    .line 3
    iget-object p0, p0, Lqg6;->k0:Lcom/auvalys/music/playback/PlaybackService;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lqg6;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lqg6;-><init>(Lcom/auvalys/music/playback/PlaybackService;Lek1;B)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lqg6;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lqg6;-><init>(Lcom/auvalys/music/playback/PlaybackService;Lek1;B)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lqg6;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Ljm1;->X:Ljm1;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, p0, Lqg6;->k0:Lcom/auvalys/music/playback/PlaybackService;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lqg6;->j0:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v4, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v2}, Lqi0;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v1, v6

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-boolean v4, p0, Lqg6;->j0:Z

    .line 35
    .line 36
    const-wide/16 v7, 0x3e8

    .line 37
    .line 38
    invoke-static {v7, v8, p0}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-ne p0, v3, :cond_2

    .line 43
    .line 44
    move-object v1, v3

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    :goto_0
    invoke-static {v5}, Ly76;->D(Landroid/content/Context;)Lbq;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    iget-object p0, p0, Lbq;->e:Laj0;

    .line 51
    .line 52
    sget-object p1, Ldg6;->N:Ldu6;

    .line 53
    .line 54
    iget-object v0, v5, Lcom/auvalys/music/playback/PlaybackService;->A0:Law9;

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    iget v0, v0, Law9;->b:F

    .line 59
    .line 60
    new-instance v2, Ljava/lang/Float;

    .line 61
    .line 62
    invoke-direct {v2, v0}, Ljava/lang/Float;-><init>(F)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1, v2}, Laj0;->c1(Ldu6;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    return-object v1

    .line 69
    :cond_3
    const-string p0, "mixer"

    .line 70
    .line 71
    invoke-static {p0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v6

    .line 75
    :pswitch_0
    iget-boolean v0, p0, Lqg6;->j0:Z

    .line 76
    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    if-ne v0, v4, :cond_4

    .line 80
    .line 81
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    invoke-static {v2}, Lqi0;->p(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    move-object v1, v6

    .line 89
    goto :goto_3

    .line 90
    :cond_5
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    sget-object p1, Lfv5;->c:Ly67;

    .line 94
    .line 95
    new-instance v0, Lig6;

    .line 96
    .line 97
    const/4 v2, 0x4

    .line 98
    invoke-direct {v0, v5, v2}, Lig6;-><init>(Lcom/auvalys/music/playback/PlaybackService;B)V

    .line 99
    .line 100
    .line 101
    iput-boolean v4, p0, Lqg6;->j0:Z

    .line 102
    .line 103
    new-instance v2, Lyc7;

    .line 104
    .line 105
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    new-instance v4, Ldk0;

    .line 109
    .line 110
    const/4 v5, 0x3

    .line 111
    invoke-direct {v4, v2, v0, v5}, Ldk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 112
    .line 113
    .line 114
    invoke-interface {p1, v4, p0}, Ljs2;->a(Lks2;Lek1;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    if-ne p0, v3, :cond_6

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_6
    move-object p0, v1

    .line 122
    :goto_2
    if-ne p0, v3, :cond_7

    .line 123
    .line 124
    move-object v1, v3

    .line 125
    :cond_7
    :goto_3
    return-object v1

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
