.class public final Lfg6;
.super Lsx2;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final synthetic c:Lcom/auvalys/music/playback/PlaybackService;


# direct methods
.method public constructor <init>(Lcom/auvalys/music/playback/PlaybackService;Lel2;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfg6;->c:Lcom/auvalys/music/playback/PlaybackService;

    .line 5
    .line 6
    invoke-direct {p0, p2}, Lsx2;-><init>(Lnh6;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final B()V
    .locals 2

    .line 1
    sget-object v0, Lyf6;->a:Lsj8;

    .line 2
    .line 3
    sget-object v0, Lwm9;->h0:Lwm9;

    .line 4
    .line 5
    sget-object v1, Lyf6;->x:Lf28;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lf28;->i(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lfg6;->V0()V

    .line 11
    .line 12
    .line 13
    invoke-super {p0}, Lsx2;->B()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final C()F
    .locals 0

    .line 1
    iget-object p0, p0, Lfg6;->c:Lcom/auvalys/music/playback/PlaybackService;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/auvalys/music/playback/PlaybackService;->A0:Law9;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Law9;->b:F

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    const-string p0, "mixer"

    .line 11
    .line 12
    invoke-static {p0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    throw p0
.end method

.method public final F0()V
    .locals 6

    .line 1
    sget-object v0, Lyf6;->a:Lsj8;

    .line 2
    .line 3
    sget-object v0, Lwm9;->h0:Lwm9;

    .line 4
    .line 5
    sget-object v1, Lyf6;->x:Lf28;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lf28;->i(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lfg6;->V0()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lfg6;->c:Lcom/auvalys/music/playback/PlaybackService;

    .line 14
    .line 15
    iget-object v1, v0, Lcom/auvalys/music/playback/PlaybackService;->p0:Lel2;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const-string v3, "exo"

    .line 19
    .line 20
    if-eqz v1, :cond_6

    .line 21
    .line 22
    invoke-virtual {v1}, Lel2;->i()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v4, 0x1

    .line 27
    if-eq v1, v4, :cond_2

    .line 28
    .line 29
    iget-object v1, v0, Lcom/auvalys/music/playback/PlaybackService;->p0:Lel2;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Lel2;->i()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v5, 0x4

    .line 38
    if-ne v1, v5, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v1, 0x0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-static {v3}, Ltt3;->N0(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v2

    .line 47
    :cond_2
    :goto_0
    move v1, v4

    .line 48
    :goto_1
    invoke-super {p0}, Lsx2;->F0()V

    .line 49
    .line 50
    .line 51
    if-eqz v1, :cond_5

    .line 52
    .line 53
    iget-object p0, v0, Lcom/auvalys/music/playback/PlaybackService;->p0:Lel2;

    .line 54
    .line 55
    if-eqz p0, :cond_4

    .line 56
    .line 57
    invoke-virtual {p0}, Lel2;->c()V

    .line 58
    .line 59
    .line 60
    iget-object p0, v0, Lcom/auvalys/music/playback/PlaybackService;->p0:Lel2;

    .line 61
    .line 62
    if-eqz p0, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0, v4}, Lel2;->V(Z)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    invoke-static {v3}, Ltt3;->N0(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v2

    .line 72
    :cond_4
    invoke-static {v3}, Ltt3;->N0(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v2

    .line 76
    :cond_5
    return-void

    .line 77
    :cond_6
    invoke-static {v3}, Ltt3;->N0(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v2
.end method

.method public final G0()V
    .locals 2

    .line 1
    sget-object v0, Lyf6;->a:Lsj8;

    .line 2
    .line 3
    sget-object v0, Lwm9;->Z:Lwm9;

    .line 4
    .line 5
    sget-object v1, Lyf6;->x:Lf28;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lf28;->i(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lfg6;->V0()V

    .line 11
    .line 12
    .line 13
    invoke-super {p0}, Lsx2;->G0()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final H0()V
    .locals 2

    .line 1
    sget-object v0, Lyf6;->a:Lsj8;

    .line 2
    .line 3
    sget-object v0, Lwm9;->Z:Lwm9;

    .line 4
    .line 5
    sget-object v1, Lyf6;->x:Lf28;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lf28;->i(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lfg6;->V0()V

    .line 11
    .line 12
    .line 13
    invoke-super {p0}, Lsx2;->H0()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final J0(Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lyf6;->a:Lsj8;

    .line 5
    .line 6
    sget-object v0, Lwm9;->i0:Lwm9;

    .line 7
    .line 8
    sget-object v1, Lyf6;->x:Lf28;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lf28;->i(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lfg6;->c:Lcom/auvalys/music/playback/PlaybackService;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/auvalys/music/playback/PlaybackService;->B0:Lj27;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, v0, Lj27;->p:Z

    .line 21
    .line 22
    invoke-virtual {p0}, Lfg6;->U0()V

    .line 23
    .line 24
    .line 25
    invoke-super {p0, p1}, Lsx2;->J0(Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const-string p0, "queue"

    .line 30
    .line 31
    invoke-static {p0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    throw p0
.end method

.method public final P(J)V
    .locals 2

    .line 1
    sget-object v0, Lyf6;->a:Lsj8;

    .line 2
    .line 3
    sget-object v0, Lwm9;->Z:Lwm9;

    .line 4
    .line 5
    sget-object v1, Lyf6;->x:Lf28;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lf28;->i(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lfg6;->V0()V

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1, p2}, Lsx2;->P(J)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final S()V
    .locals 2

    .line 1
    sget-object v0, Lyf6;->a:Lsj8;

    .line 2
    .line 3
    sget-object v0, Lwm9;->h0:Lwm9;

    .line 4
    .line 5
    sget-object v1, Lyf6;->x:Lf28;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lf28;->i(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lfg6;->V0()V

    .line 11
    .line 12
    .line 13
    invoke-super {p0}, Lsx2;->S()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final T(Ljava/util/List;IJ)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lyf6;->a:Lsj8;

    .line 5
    .line 6
    sget-object v0, Lwm9;->i0:Lwm9;

    .line 7
    .line 8
    sget-object v1, Lyf6;->x:Lf28;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lf28;->i(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lfg6;->c:Lcom/auvalys/music/playback/PlaybackService;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/auvalys/music/playback/PlaybackService;->B0:Lj27;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, v0, Lj27;->p:Z

    .line 21
    .line 22
    invoke-virtual {p0}, Lfg6;->U0()V

    .line 23
    .line 24
    .line 25
    invoke-super {p0, p1, p2, p3, p4}, Lsx2;->T(Ljava/util/List;IJ)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const-string p0, "queue"

    .line 30
    .line 31
    invoke-static {p0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    throw p0
.end method

.method public final U0()V
    .locals 2

    .line 1
    iget-object p0, p0, Lfg6;->c:Lcom/auvalys/music/playback/PlaybackService;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/auvalys/music/playback/PlaybackService;->C0:Lxf6;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Lxf6;->d()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/auvalys/music/playback/PlaybackService;->H0:Ldq1;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Ldq1;->b()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string p0, "crossfader"

    .line 20
    .line 21
    invoke-static {p0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v1

    .line 25
    :cond_1
    const-string p0, "guard"

    .line 26
    .line 27
    invoke-static {p0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v1
.end method

.method public final V(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lfg6;->j()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p0}, Lfg6;->e()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final V0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lfg6;->U0()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lfg6;->c:Lcom/auvalys/music/playback/PlaybackService;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/auvalys/music/playback/PlaybackService;->C0:Lxf6;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lxf6;->t:Z

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string p0, "guard"

    .line 15
    .line 16
    invoke-static {p0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    throw p0
.end method

.method public final W(I)V
    .locals 2

    .line 1
    sget-object v0, Lyf6;->a:Lsj8;

    .line 2
    .line 3
    sget-object v0, Lwm9;->h0:Lwm9;

    .line 4
    .line 5
    sget-object v1, Lyf6;->x:Lf28;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lf28;->i(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lfg6;->V0()V

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1}, Lsx2;->W(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final c0()V
    .locals 6

    .line 1
    sget-object v0, Lyf6;->a:Lsj8;

    .line 2
    .line 3
    sget-object v0, Lwm9;->h0:Lwm9;

    .line 4
    .line 5
    sget-object v1, Lyf6;->x:Lf28;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lf28;->i(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lfg6;->V0()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lfg6;->c:Lcom/auvalys/music/playback/PlaybackService;

    .line 14
    .line 15
    iget-object v1, v0, Lcom/auvalys/music/playback/PlaybackService;->p0:Lel2;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const-string v3, "exo"

    .line 19
    .line 20
    if-eqz v1, :cond_6

    .line 21
    .line 22
    invoke-virtual {v1}, Lel2;->i()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v4, 0x1

    .line 27
    if-eq v1, v4, :cond_2

    .line 28
    .line 29
    iget-object v1, v0, Lcom/auvalys/music/playback/PlaybackService;->p0:Lel2;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Lel2;->i()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v5, 0x4

    .line 38
    if-ne v1, v5, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v1, 0x0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-static {v3}, Ltt3;->N0(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v2

    .line 47
    :cond_2
    :goto_0
    move v1, v4

    .line 48
    :goto_1
    invoke-super {p0}, Lsx2;->c0()V

    .line 49
    .line 50
    .line 51
    if-eqz v1, :cond_5

    .line 52
    .line 53
    iget-object p0, v0, Lcom/auvalys/music/playback/PlaybackService;->p0:Lel2;

    .line 54
    .line 55
    if-eqz p0, :cond_4

    .line 56
    .line 57
    invoke-virtual {p0}, Lel2;->c()V

    .line 58
    .line 59
    .line 60
    iget-object p0, v0, Lcom/auvalys/music/playback/PlaybackService;->p0:Lel2;

    .line 61
    .line 62
    if-eqz p0, :cond_3

    .line 63
    .line 64
    invoke-virtual {p0, v4}, Lel2;->V(Z)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    invoke-static {v3}, Ltt3;->N0(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v2

    .line 72
    :cond_4
    invoke-static {v3}, Ltt3;->N0(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v2

    .line 76
    :cond_5
    return-void

    .line 77
    :cond_6
    invoke-static {v3}, Ltt3;->N0(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v2
.end method

.method public final e()V
    .locals 2

    .line 1
    sget-object v0, Lyf6;->a:Lsj8;

    .line 2
    .line 3
    sget-object v0, Lwm9;->Y:Lwm9;

    .line 4
    .line 5
    sget-object v1, Lyf6;->x:Lf28;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lf28;->i(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lfg6;->U0()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lfg6;->c:Lcom/auvalys/music/playback/PlaybackService;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/auvalys/music/playback/PlaybackService;->D0:Lmu2;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput-boolean v1, v0, Lmu2;->b:Z

    .line 21
    .line 22
    invoke-virtual {v0}, Lmu2;->c()V

    .line 23
    .line 24
    .line 25
    invoke-super {p0}, Lsx2;->e()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const-string p0, "focus"

    .line 30
    .line 31
    invoke-static {p0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    throw p0
.end method

.method public final f(F)V
    .locals 1

    .line 1
    sget v0, Lcom/auvalys/music/playback/PlaybackService;->T0:I

    .line 2
    .line 3
    iget-object p0, p0, Lfg6;->c:Lcom/auvalys/music/playback/PlaybackService;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/auvalys/music/playback/PlaybackService;->A(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final j()V
    .locals 8

    .line 1
    sget-object v0, Lyf6;->a:Lsj8;

    .line 2
    .line 3
    sget-object v0, Lwm9;->X:Lwm9;

    .line 4
    .line 5
    sget-object v1, Lyf6;->x:Lf28;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lf28;->i(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lfg6;->U0()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lfg6;->c:Lcom/auvalys/music/playback/PlaybackService;

    .line 14
    .line 15
    iget-object v1, v0, Lcom/auvalys/music/playback/PlaybackService;->p0:Lel2;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const-string v3, "exo"

    .line 19
    .line 20
    if-eqz v1, :cond_8

    .line 21
    .line 22
    invoke-virtual {v1}, Lel2;->i()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v4, 0x4

    .line 27
    if-ne v1, v4, :cond_3

    .line 28
    .line 29
    iget-object v1, v0, Lcom/auvalys/music/playback/PlaybackService;->p0:Lel2;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object v4, v0, Lcom/auvalys/music/playback/PlaybackService;->B0:Lj27;

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    invoke-virtual {v4}, Lj27;->l()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {v4}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Ljava/lang/Integer;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v4, v5

    .line 56
    :goto_0
    const-wide/16 v6, 0x0

    .line 57
    .line 58
    invoke-virtual {v1, v4, v6, v7, v5}, Lel2;->l1(IJZ)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const-string p0, "queue"

    .line 63
    .line 64
    invoke-static {p0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v2

    .line 68
    :cond_2
    invoke-static {v3}, Ltt3;->N0(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v2

    .line 72
    :cond_3
    :goto_1
    iget-object v1, v0, Lcom/auvalys/music/playback/PlaybackService;->p0:Lel2;

    .line 73
    .line 74
    if-eqz v1, :cond_7

    .line 75
    .line 76
    invoke-virtual {v1}, Lel2;->i()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    const/4 v4, 0x1

    .line 81
    if-ne v1, v4, :cond_6

    .line 82
    .line 83
    iget-object v1, v0, Lcom/auvalys/music/playback/PlaybackService;->p0:Lel2;

    .line 84
    .line 85
    if-eqz v1, :cond_5

    .line 86
    .line 87
    invoke-virtual {v1}, Lel2;->O0()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-lez v1, :cond_6

    .line 92
    .line 93
    iget-object v0, v0, Lcom/auvalys/music/playback/PlaybackService;->p0:Lel2;

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    invoke-virtual {v0}, Lel2;->c()V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    invoke-static {v3}, Ltt3;->N0(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v2

    .line 105
    :cond_5
    invoke-static {v3}, Ltt3;->N0(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v2

    .line 109
    :cond_6
    :goto_2
    invoke-super {p0}, Lsx2;->j()V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_7
    invoke-static {v3}, Ltt3;->N0(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v2

    .line 117
    :cond_8
    invoke-static {v3}, Ltt3;->N0(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v2
.end method

.method public final p(IJ)V
    .locals 2

    .line 1
    sget-object v0, Lyf6;->a:Lsj8;

    .line 2
    .line 3
    sget-object v0, Lwm9;->h0:Lwm9;

    .line 4
    .line 5
    sget-object v1, Lyf6;->x:Lf28;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lf28;->i(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lfg6;->V0()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lfg6;->c:Lcom/auvalys/music/playback/PlaybackService;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/auvalys/music/playback/PlaybackService;->B0:Lj27;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, v0, Lj27;->p:Z

    .line 21
    .line 22
    invoke-super {p0, p1, p2, p3}, Lsx2;->p(IJ)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string p0, "queue"

    .line 27
    .line 28
    invoke-static {p0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    throw p0
.end method
