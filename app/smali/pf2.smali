.class public final Lpf2;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public final synthetic k0:Z

.field public final synthetic l0:Z

.field public final synthetic m0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZZLjava/lang/Object;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lpf2;->i0:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lpf2;->k0:Z

    .line 4
    .line 5
    iput-boolean p2, p0, Lpf2;->l0:Z

    .line 6
    .line 7
    iput-object p3, p0, Lpf2;->m0:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lvt8;-><init>(ILek1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lpf2;->i0:B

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
    invoke-virtual {p0, p2, p1}, Lpf2;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lpf2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lpf2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lpf2;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lpf2;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lpf2;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget-byte p2, p0, Lpf2;->i0:B

    .line 2
    .line 3
    iget-object v0, p0, Lpf2;->m0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Lpf2;

    .line 9
    .line 10
    move-object v4, v0

    .line 11
    check-cast v4, Lcom/auvalys/music/playback/PlaybackService;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    iget-boolean v2, p0, Lpf2;->k0:Z

    .line 15
    .line 16
    iget-boolean v3, p0, Lpf2;->l0:Z

    .line 17
    .line 18
    move-object v5, p1

    .line 19
    invoke-direct/range {v1 .. v6}, Lpf2;-><init>(ZZLjava/lang/Object;Lek1;B)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_0
    move-object v5, p1

    .line 24
    new-instance v2, Lpf2;

    .line 25
    .line 26
    check-cast v0, Lp28;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    iget-boolean v3, p0, Lpf2;->k0:Z

    .line 30
    .line 31
    iget-boolean v4, p0, Lpf2;->l0:Z

    .line 32
    .line 33
    move-object v6, v5

    .line 34
    move-object v5, v0

    .line 35
    invoke-direct/range {v2 .. v7}, Lpf2;-><init>(ZZLjava/lang/Object;Lek1;B)V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lpf2;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Lpf2;->m0:Ljava/lang/Object;

    .line 6
    .line 7
    iget-boolean v3, p0, Lpf2;->l0:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lpf2;->k0:Z

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    sget-object v7, Ljm1;->X:Ljm1;

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lpf2;->j0:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    if-ne v0, v8, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-static {v6}, Lqi0;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v1, v5

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    if-nez v4, :cond_3

    .line 39
    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    const-wide/16 v3, 0x3e8

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const-wide/16 v3, 0x96

    .line 46
    .line 47
    :goto_0
    iput-boolean v8, p0, Lpf2;->j0:Z

    .line 48
    .line 49
    invoke-static {v3, v4, p0}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-ne p0, v7, :cond_3

    .line 54
    .line 55
    move-object v1, v7

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    :goto_1
    check-cast v2, Lcom/auvalys/music/playback/PlaybackService;

    .line 58
    .line 59
    iget-object p0, v2, Lcom/auvalys/music/playback/PlaybackService;->r0:Ljc5;

    .line 60
    .line 61
    if-eqz p0, :cond_4

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/auvalys/music/playback/PlaybackService;->t()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object p0, p0, Ljc5;->a:Ltc5;

    .line 68
    .line 69
    invoke-static {p1}, Lfm3;->k(Ljava/util/Collection;)Lfm3;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Ltc5;->C:Lfm3;

    .line 74
    .line 75
    iget-object v0, p0, Ltc5;->h:Lse5;

    .line 76
    .line 77
    iput-object p1, v0, Lse5;->x:Lfm3;

    .line 78
    .line 79
    invoke-virtual {v0}, Lse5;->O()V

    .line 80
    .line 81
    .line 82
    new-instance v0, Lbe5;

    .line 83
    .line 84
    invoke-direct {v0, p1}, Lbe5;-><init>(Lfm3;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v0}, Ltc5;->d(Lee5;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    :goto_2
    return-object v1

    .line 91
    :pswitch_0
    iget-boolean v0, p0, Lpf2;->j0:Z

    .line 92
    .line 93
    if-eqz v0, :cond_6

    .line 94
    .line 95
    if-ne v0, v8, :cond_5

    .line 96
    .line 97
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_5
    invoke-static {v6}, Lqi0;->p(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move-object v1, v5

    .line 105
    goto :goto_3

    .line 106
    :cond_6
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    if-eqz v4, :cond_7

    .line 110
    .line 111
    if-nez v3, :cond_7

    .line 112
    .line 113
    check-cast v2, Lp28;

    .line 114
    .line 115
    iput-boolean v8, p0, Lpf2;->j0:Z

    .line 116
    .line 117
    invoke-virtual {v2, p0}, Lp28;->d(Lfk1;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    if-ne p0, v7, :cond_7

    .line 122
    .line 123
    move-object v1, v7

    .line 124
    :cond_7
    :goto_3
    return-object v1

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
