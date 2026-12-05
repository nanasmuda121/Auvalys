.class public final Lcom/auvalys/music/playback/PlaybackService;
.super Landroidx/media3/session/MediaLibraryService;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final synthetic T0:I


# instance fields
.field public A0:Law9;

.field public B0:Lj27;

.field public C0:Lxf6;

.field public D0:Lmu2;

.field public E0:Ljx8;

.field public F0:Lx36;

.field public G0:Lx36;

.field public H0:Ldq1;

.field public I0:Lfg2;

.field public J0:Lr17;

.field public K0:Z

.field public L0:Lyi8;

.field public M0:Lyi8;

.field public N0:Lyi8;

.field public O0:Z

.field public P0:Z

.field public Q0:Z

.field public final R0:Lhg6;

.field public final S0:Lgg6;

.field public final o0:Lck1;

.field public p0:Lel2;

.field public q0:Lfg6;

.field public r0:Ljc5;

.field public s0:Z

.field public final t0:Ljava/util/ArrayList;

.field public u0:Lmf6;

.field public v0:Lyr1;

.field public w0:Ll36;

.field public x0:Lad8;

.field public y0:Lg76;

.field public final z0:Lrg6;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/media3/session/MediaLibraryService;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lur8;->a()Ltr8;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lw32;->a:Lpx1;

    .line 9
    .line 10
    sget-object v1, Lq55;->a:Lq83;

    .line 11
    .line 12
    iget-object v1, v1, Lq83;->j0:Lq83;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lbi1;->I(Lxl1;Lzl1;)Lzl1;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lr55;->h(Lzl1;)Lck1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/auvalys/music/playback/PlaybackService;->o0:Lck1;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lcom/auvalys/music/playback/PlaybackService;->s0:Z

    .line 26
    .line 27
    invoke-static {}, Leo2;->c()Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/auvalys/music/playback/PlaybackService;->t0:Ljava/util/ArrayList;

    .line 32
    .line 33
    sget-object v0, Ll36;->X:Ll36;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/auvalys/music/playback/PlaybackService;->w0:Ll36;

    .line 36
    .line 37
    new-instance v0, Lrg6;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lrg6;-><init>(Lcom/auvalys/music/playback/PlaybackService;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/auvalys/music/playback/PlaybackService;->z0:Lrg6;

    .line 43
    .line 44
    new-instance v0, Lhg6;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lhg6;-><init>(Lcom/auvalys/music/playback/PlaybackService;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/auvalys/music/playback/PlaybackService;->R0:Lhg6;

    .line 50
    .line 51
    new-instance v0, Lgg6;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Lgg6;-><init>(Lcom/auvalys/music/playback/PlaybackService;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/auvalys/music/playback/PlaybackService;->S0:Lgg6;

    .line 57
    .line 58
    return-void
.end method

.method public static final u(Lcom/auvalys/music/playback/PlaybackService;IIILjava/lang/String;Z)Lib1;
    .locals 1

    .line 1
    new-instance v0, Lhb1;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lhb1;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iput p2, v0, Lhb1;->d:I

    .line 7
    .line 8
    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iput-object p0, v0, Lhb1;->f:Ljava/lang/CharSequence;

    .line 13
    .line 14
    new-instance p0, Ley7;

    .line 15
    .line 16
    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 17
    .line 18
    invoke-direct {p0, p4, p1}, Ley7;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    iget p1, v0, Lhb1;->c:I

    .line 22
    .line 23
    const/4 p2, -0x1

    .line 24
    const/4 p3, 0x1

    .line 25
    if-ne p1, p2, :cond_0

    .line 26
    .line 27
    move p1, p3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    :goto_0
    const-string p2, "playerCommands is already set. Only one of sessionCommand and playerCommand should be set."

    .line 31
    .line 32
    invoke-static {p2, p1}, Lw02;->z(Ljava/lang/Object;Z)V

    .line 33
    .line 34
    .line 35
    iput-object p0, v0, Lhb1;->b:Ley7;

    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    iput-object p0, v0, Lhb1;->j:Ljava/lang/Object;

    .line 39
    .line 40
    iput-boolean p5, v0, Lhb1;->h:Z

    .line 41
    .line 42
    const/4 p0, 0x6

    .line 43
    filled-new-array {p0}, [I

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    new-instance p1, Lbm3;

    .line 48
    .line 49
    invoke-static {p0, p3}, Ljava/util/Arrays;->copyOf([II)[I

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-direct {p1, p0}, Lbm3;-><init>([I)V

    .line 54
    .line 55
    .line 56
    iput-object p1, v0, Lhb1;->i:Lbm3;

    .line 57
    .line 58
    invoke-virtual {v0}, Lhb1;->a()Lib1;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public static y(Lcom/auvalys/music/playback/PlaybackService;I)V
    .locals 9

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v5, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v5, v1

    .line 10
    :goto_0
    and-int/lit8 p1, p1, 0x2

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    move v4, v2

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move v4, v1

    .line 17
    :goto_1
    iget-object p1, p0, Lcom/auvalys/music/playback/PlaybackService;->o0:Lck1;

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    const/4 v7, 0x0

    .line 21
    if-eqz v5, :cond_5

    .line 22
    .line 23
    iget-object v1, p0, Lcom/auvalys/music/playback/PlaybackService;->L0:Lyi8;

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-virtual {v1, v7}, Lg24;->j(Ljava/util/concurrent/CancellationException;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    iget-object v1, p0, Lcom/auvalys/music/playback/PlaybackService;->p0:Lel2;

    .line 31
    .line 32
    if-eqz v1, :cond_4

    .line 33
    .line 34
    invoke-virtual {v1}, Lel2;->a()Lfc5;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_5

    .line 39
    .line 40
    iget-object v1, v1, Lfc5;->a:Ljava/lang/String;

    .line 41
    .line 42
    if-nez v1, :cond_3

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_3
    new-instance v2, Lvs4;

    .line 46
    .line 47
    const/16 v3, 0x10

    .line 48
    .line 49
    invoke-direct {v2, p0, v1, v7, v3}, Lvs4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v7, v7, v2, v0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, p0, Lcom/auvalys/music/playback/PlaybackService;->L0:Lyi8;

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    const-string p0, "exo"

    .line 60
    .line 61
    invoke-static {p0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v7

    .line 65
    :cond_5
    :goto_2
    iget-object v1, p0, Lcom/auvalys/music/playback/PlaybackService;->M0:Lyi8;

    .line 66
    .line 67
    if-eqz v1, :cond_6

    .line 68
    .line 69
    invoke-virtual {v1, v7}, Lg24;->j(Ljava/util/concurrent/CancellationException;)V

    .line 70
    .line 71
    .line 72
    :cond_6
    new-instance v3, Lpf2;

    .line 73
    .line 74
    const/4 v8, 0x1

    .line 75
    move-object v6, p0

    .line 76
    invoke-direct/range {v3 .. v8}, Lpf2;-><init>(ZZLjava/lang/Object;Lek1;B)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v7, v7, v3, v0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    iput-object p0, v6, Lcom/auvalys/music/playback/PlaybackService;->M0:Lyi8;

    .line 84
    .line 85
    return-void
.end method

.method public static z(Ljc5;Lmd5;)Lkk1;
    .locals 5

    .line 1
    iget-object v0, p1, Lmd5;->a:Lte5;

    .line 2
    .line 3
    iget-object v1, v0, Lte5;->a:Lve5;

    .line 4
    .line 5
    iget v1, v1, Lve5;->c:I

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    move v1, v4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v3

    .line 18
    :goto_0
    iget-object p0, p0, Ljc5;->a:Ltc5;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ltc5;->i(Lmd5;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object p0, v0, Lte5;->a:Lve5;

    .line 28
    .line 29
    iget-object p0, p0, Lve5;->a:Ljava/lang/String;

    .line 30
    .line 31
    const-string v2, "com.android.car.media"

    .line 32
    .line 33
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lte5;->a:Lve5;

    .line 40
    .line 41
    iget-object p0, p0, Lve5;->a:Ljava/lang/String;

    .line 42
    .line 43
    const-string v2, "com.android.car.carlauncher"

    .line 44
    .line 45
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    :cond_1
    move v3, v4

    .line 52
    :cond_2
    iget-object p0, v0, Lte5;->a:Lve5;

    .line 53
    .line 54
    iget-object p0, p0, Lve5;->a:Ljava/lang/String;

    .line 55
    .line 56
    const-string v0, "com.google.android.projection.gearhead"

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    sget-object p0, Lkk1;->X:Lkk1;

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_3
    if-eqz p1, :cond_4

    .line 68
    .line 69
    sget-object p0, Lkk1;->Y:Lkk1;

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_4
    if-nez v3, :cond_6

    .line 73
    .line 74
    if-eqz p0, :cond_5

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_5
    sget-object p0, Lkk1;->h0:Lkk1;

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_6
    :goto_1
    sget-object p0, Lkk1;->Z:Lkk1;

    .line 81
    .line 82
    return-object p0
.end method


# virtual methods
.method public final A(F)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/auvalys/music/playback/PlaybackService;->A0:Law9;

    .line 2
    .line 3
    const-string v1, "mixer"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/high16 v4, 0x3f800000    # 1.0f

    .line 10
    .line 11
    invoke-static {p1, v3, v4}, Lv62;->A(FFF)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput p1, v0, Law9;->b:F

    .line 16
    .line 17
    iget-object p1, v0, Law9;->a:Leg6;

    .line 18
    .line 19
    invoke-virtual {p1}, Leg6;->a()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    sget-object p1, Lyf6;->i:Lsj8;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/auvalys/music/playback/PlaybackService;->A0:Law9;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget v0, v0, Law9;->b:F

    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v2, v0}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/auvalys/music/playback/PlaybackService;->N0:Lyi8;

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    invoke-virtual {p1, v2}, Lg24;->j(Ljava/util/concurrent/CancellationException;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    new-instance p1, Lqg6;

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    invoke-direct {p1, p0, v2, v0}, Lqg6;-><init>(Lcom/auvalys/music/playback/PlaybackService;Lek1;B)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x3

    .line 54
    iget-object v1, p0, Lcom/auvalys/music/playback/PlaybackService;->o0:Lck1;

    .line 55
    .line 56
    invoke-static {v1, v2, v2, p1, v0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lcom/auvalys/music/playback/PlaybackService;->N0:Lyi8;

    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    invoke-static {v1}, Ltt3;->N0(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v2

    .line 67
    :cond_2
    invoke-static {v1}, Ltt3;->N0(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v2
.end method

.method public final B()Z
    .locals 1

    .line 1
    invoke-static {p0}, Ly76;->D(Landroid/content/Context;)Lbq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lbq;->e:Laj0;

    .line 6
    .line 7
    sget-object v0, Lxd8;->a:Ldu6;

    .line 8
    .line 9
    sget-object v0, Lxd8;->a:Ldu6;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object v0, Lyd8;->k0:Lyd8;

    .line 16
    .line 17
    if-ne p0, v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final C()Lcg6;
    .locals 5

    .line 1
    invoke-static {p0}, Ly76;->D(Landroid/content/Context;)Lbq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lbq;->e:Laj0;

    .line 6
    .line 7
    sget-object v0, Lxd8;->a:Ldu6;

    .line 8
    .line 9
    sget-object v0, Lxd8;->a:Ldu6;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lyd8;

    .line 16
    .line 17
    sget-object v1, Lyd8;->k0:Lyd8;

    .line 18
    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    new-instance p0, Lcg6;

    .line 22
    .line 23
    iget v0, v0, Lyd8;->X:F

    .line 24
    .line 25
    invoke-direct {p0, v0, v0}, Lcg6;-><init>(FF)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    sget-object v0, Lxd8;->b:Ldu6;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/high16 v1, 0x3e800000    # 0.25f

    .line 42
    .line 43
    const/high16 v2, 0x40000000    # 2.0f

    .line 44
    .line 45
    invoke-static {v0, v1, v2}, Lv62;->A(FFF)F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    sget-object v1, Lxd8;->c:Ldu6;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    const/16 v1, -0xc

    .line 62
    .line 63
    const/16 v2, 0xc

    .line 64
    .line 65
    invoke-static {p0, v1, v2}, Lv62;->B(III)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    int-to-double v1, p0

    .line 70
    const-wide/high16 v3, 0x4028000000000000L    # 12.0

    .line 71
    .line 72
    div-double/2addr v1, v3

    .line 73
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 74
    .line 75
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->pow(DD)D

    .line 76
    .line 77
    .line 78
    move-result-wide v1

    .line 79
    double-to-float p0, v1

    .line 80
    new-instance v1, Lcg6;

    .line 81
    .line 82
    invoke-direct {v1, v0, p0}, Lcg6;-><init>(FF)V

    .line 83
    .line 84
    .line 85
    return-object v1
.end method

.method public final l(Lmd5;)Ljc5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/auvalys/music/playback/PlaybackService;->r0:Ljc5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onCreate()V
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-super {v1}, Landroidx/media3/session/MediaSessionService;->onCreate()V

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ly76;->D(Landroid/content/Context;)Lbq;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    sget-object v0, Lfv5;->a:Lfv5;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lfv5;->c(Landroid/content/ContextWrapper;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Lkh2;->e(Landroid/content/ContextWrapper;Lbq;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Lvd8;->b(Lbq;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lwl5;->c:Ljava/io/File;

    .line 22
    .line 23
    const/16 v6, 0x8

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string v4, "song_mood.tsv"

    .line 35
    .line 36
    invoke-direct {v0, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lwl5;->c:Ljava/io/File;

    .line 40
    .line 41
    sget-object v3, Lwl5;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 42
    .line 43
    new-instance v4, Lzm2;

    .line 44
    .line 45
    invoke-direct {v4, v0, v6}, Lzm2;-><init>(Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    sget-object v0, Luk5;->e:Ljava/io/File;

    .line 52
    .line 53
    const/4 v7, 0x2

    .line 54
    const/4 v8, 0x0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 59
    .line 60
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const-string v4, "mix_graph.tsv"

    .line 65
    .line 66
    invoke-direct {v0, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Luk5;->e:Ljava/io/File;

    .line 70
    .line 71
    iget-object v3, v2, Lbq;->b:Lck1;

    .line 72
    .line 73
    sget-object v4, Lw32;->a:Lpx1;

    .line 74
    .line 75
    sget-object v4, Lmw1;->Z:Lmw1;

    .line 76
    .line 77
    new-instance v5, Lo50;

    .line 78
    .line 79
    invoke-direct {v5, v1, v0, v2, v8}, Lo50;-><init>(Lcom/auvalys/music/playback/PlaybackService;Ljava/io/File;Lbq;Lek1;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v3, v4, v8, v5, v7}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 83
    .line 84
    .line 85
    :goto_1
    new-instance v0, Lr24;

    .line 86
    .line 87
    const/16 v9, 0x1b

    .line 88
    .line 89
    invoke-direct {v0, v9}, Lr24;-><init>(B)V

    .line 90
    .line 91
    .line 92
    iget-object v3, v1, Landroidx/media3/session/MediaSessionService;->Y:Ljava/lang/Object;

    .line 93
    .line 94
    monitor-enter v3

    .line 95
    :try_start_0
    iput-object v0, v1, Landroidx/media3/session/MediaSessionService;->l0:Lr24;

    .line 96
    .line 97
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 98
    new-instance v0, Lev5;

    .line 99
    .line 100
    invoke-direct {v0, v1, v7}, Lev5;-><init>(Landroid/content/Context;B)V

    .line 101
    .line 102
    .line 103
    const-string v3, "playback"

    .line 104
    .line 105
    iput-object v3, v0, Lev5;->i0:Ljava/lang/Object;

    .line 106
    .line 107
    const v3, 0x7f0f06f8

    .line 108
    .line 109
    .line 110
    iput v3, v0, Lev5;->X:I

    .line 111
    .line 112
    iget-boolean v3, v0, Lev5;->Y:Z

    .line 113
    .line 114
    const/4 v10, 0x1

    .line 115
    xor-int/2addr v3, v10

    .line 116
    invoke-static {v3}, Lw02;->L(Z)V

    .line 117
    .line 118
    .line 119
    new-instance v3, Lyw1;

    .line 120
    .line 121
    invoke-direct {v3, v0}, Lyw1;-><init>(Lev5;)V

    .line 122
    .line 123
    .line 124
    iput-boolean v10, v0, Lev5;->Y:Z

    .line 125
    .line 126
    const v0, 0x7f070037

    .line 127
    .line 128
    .line 129
    iput v0, v3, Lyw1;->f:I

    .line 130
    .line 131
    iget-object v0, v1, Landroidx/media3/session/MediaSessionService;->Z:Landroid/os/Handler;

    .line 132
    .line 133
    new-instance v4, Lvp2;

    .line 134
    .line 135
    const/16 v5, 0x18

    .line 136
    .line 137
    invoke-direct {v4, v1, v3, v5}, Lvp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 138
    .line 139
    .line 140
    invoke-static {v0, v4}, Lao9;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 141
    .line 142
    .line 143
    new-instance v0, Lfg2;

    .line 144
    .line 145
    invoke-direct {v0, v1}, Lfg2;-><init>(Lcom/auvalys/music/playback/PlaybackService;)V

    .line 146
    .line 147
    .line 148
    iput-object v0, v1, Lcom/auvalys/music/playback/PlaybackService;->I0:Lfg2;

    .line 149
    .line 150
    new-instance v0, Law9;

    .line 151
    .line 152
    new-instance v3, Leg6;

    .line 153
    .line 154
    invoke-direct {v3, v1, v7}, Leg6;-><init>(Lcom/auvalys/music/playback/PlaybackService;B)V

    .line 155
    .line 156
    .line 157
    invoke-direct {v0, v3}, Law9;-><init>(Leg6;)V

    .line 158
    .line 159
    .line 160
    iput-object v0, v1, Lcom/auvalys/music/playback/PlaybackService;->A0:Law9;

    .line 161
    .line 162
    const/4 v4, 0x0

    .line 163
    const/high16 v5, 0x3f800000    # 1.0f

    .line 164
    .line 165
    invoke-static {v5, v4, v5}, Lv62;->A(FFF)F

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    iput v4, v0, Law9;->b:F

    .line 170
    .line 171
    invoke-virtual {v3}, Leg6;->a()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    sget-object v0, Lyf6;->i:Lsj8;

    .line 175
    .line 176
    iget-object v3, v1, Lcom/auvalys/music/playback/PlaybackService;->A0:Law9;

    .line 177
    .line 178
    if-eqz v3, :cond_20

    .line 179
    .line 180
    iget v3, v3, Law9;->b:F

    .line 181
    .line 182
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v8, v3}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1}, Lcom/auvalys/music/playback/PlaybackService;->B()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    iput-boolean v0, v1, Lcom/auvalys/music/playback/PlaybackService;->s0:Z

    .line 197
    .line 198
    invoke-virtual {v1, v10}, Lcom/auvalys/music/playback/PlaybackService;->s(Z)Lel2;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    iput-object v0, v1, Lcom/auvalys/music/playback/PlaybackService;->p0:Lel2;

    .line 203
    .line 204
    new-instance v5, Lj27;

    .line 205
    .line 206
    iget-object v0, v1, Lcom/auvalys/music/playback/PlaybackService;->o0:Lck1;

    .line 207
    .line 208
    new-instance v3, Leg6;

    .line 209
    .line 210
    const/4 v11, 0x4

    .line 211
    invoke-direct {v3, v1, v11}, Leg6;-><init>(Lcom/auvalys/music/playback/PlaybackService;B)V

    .line 212
    .line 213
    .line 214
    invoke-direct {v5, v1, v2, v0, v3}, Lj27;-><init>(Lcom/auvalys/music/playback/PlaybackService;Lbq;Lck1;Leg6;)V

    .line 215
    .line 216
    .line 217
    iput-object v5, v1, Lcom/auvalys/music/playback/PlaybackService;->B0:Lj27;

    .line 218
    .line 219
    new-instance v0, Lxf6;

    .line 220
    .line 221
    iget-object v3, v1, Lcom/auvalys/music/playback/PlaybackService;->o0:Lck1;

    .line 222
    .line 223
    new-instance v4, Leg6;

    .line 224
    .line 225
    const/4 v12, 0x5

    .line 226
    invoke-direct {v4, v1, v12}, Leg6;-><init>(Lcom/auvalys/music/playback/PlaybackService;B)V

    .line 227
    .line 228
    .line 229
    invoke-direct/range {v0 .. v5}, Lxf6;-><init>(Lcom/auvalys/music/playback/PlaybackService;Lbq;Lck1;Leg6;Lj27;)V

    .line 230
    .line 231
    .line 232
    move-object v12, v2

    .line 233
    iput-object v0, v1, Lcom/auvalys/music/playback/PlaybackService;->C0:Lxf6;

    .line 234
    .line 235
    new-instance v0, Lmu2;

    .line 236
    .line 237
    iget-object v2, v12, Lbq;->e:Laj0;

    .line 238
    .line 239
    iget-object v3, v1, Lcom/auvalys/music/playback/PlaybackService;->o0:Lck1;

    .line 240
    .line 241
    new-instance v4, Leg6;

    .line 242
    .line 243
    const/4 v13, 0x6

    .line 244
    invoke-direct {v4, v1, v13}, Leg6;-><init>(Lcom/auvalys/music/playback/PlaybackService;B)V

    .line 245
    .line 246
    .line 247
    iget-object v5, v1, Lcom/auvalys/music/playback/PlaybackService;->A0:Law9;

    .line 248
    .line 249
    if-eqz v5, :cond_1f

    .line 250
    .line 251
    invoke-direct/range {v0 .. v5}, Lmu2;-><init>(Lcom/auvalys/music/playback/PlaybackService;Laj0;Lck1;Leg6;Law9;)V

    .line 252
    .line 253
    .line 254
    iput-object v0, v1, Lcom/auvalys/music/playback/PlaybackService;->D0:Lmu2;

    .line 255
    .line 256
    new-instance v0, Ljx8;

    .line 257
    .line 258
    iget-object v2, v12, Lbq;->e:Laj0;

    .line 259
    .line 260
    new-instance v3, Leg6;

    .line 261
    .line 262
    const/4 v4, 0x7

    .line 263
    invoke-direct {v3, v1, v4}, Leg6;-><init>(Lcom/auvalys/music/playback/PlaybackService;B)V

    .line 264
    .line 265
    .line 266
    iget-object v4, v1, Lcom/auvalys/music/playback/PlaybackService;->A0:Law9;

    .line 267
    .line 268
    if-eqz v4, :cond_1e

    .line 269
    .line 270
    invoke-direct {v0, v1, v2, v3, v4}, Ljx8;-><init>(Lcom/auvalys/music/playback/PlaybackService;Laj0;Leg6;Law9;)V

    .line 271
    .line 272
    .line 273
    iput-object v0, v1, Lcom/auvalys/music/playback/PlaybackService;->E0:Ljx8;

    .line 274
    .line 275
    new-instance v0, Lx36;

    .line 276
    .line 277
    iget-object v2, v12, Lbq;->e:Laj0;

    .line 278
    .line 279
    new-instance v3, Leg6;

    .line 280
    .line 281
    invoke-direct {v3, v1, v6}, Leg6;-><init>(Lcom/auvalys/music/playback/PlaybackService;B)V

    .line 282
    .line 283
    .line 284
    new-instance v4, Leg6;

    .line 285
    .line 286
    const/16 v5, 0x9

    .line 287
    .line 288
    invoke-direct {v4, v1, v5}, Leg6;-><init>(Lcom/auvalys/music/playback/PlaybackService;B)V

    .line 289
    .line 290
    .line 291
    invoke-direct {v0, v1, v2, v3, v4}, Lx36;-><init>(Lcom/auvalys/music/playback/PlaybackService;Laj0;Leg6;Leg6;)V

    .line 292
    .line 293
    .line 294
    iput-object v0, v1, Lcom/auvalys/music/playback/PlaybackService;->F0:Lx36;

    .line 295
    .line 296
    new-instance v0, Lx36;

    .line 297
    .line 298
    iget-object v2, v12, Lbq;->e:Laj0;

    .line 299
    .line 300
    iget-object v3, v1, Lcom/auvalys/music/playback/PlaybackService;->o0:Lck1;

    .line 301
    .line 302
    new-instance v4, Leg6;

    .line 303
    .line 304
    const/16 v5, 0xa

    .line 305
    .line 306
    invoke-direct {v4, v1, v5}, Leg6;-><init>(Lcom/auvalys/music/playback/PlaybackService;B)V

    .line 307
    .line 308
    .line 309
    iget-object v14, v1, Lcom/auvalys/music/playback/PlaybackService;->A0:Law9;

    .line 310
    .line 311
    if-eqz v14, :cond_1d

    .line 312
    .line 313
    invoke-direct {v0, v2, v3, v4, v14}, Lx36;-><init>(Laj0;Lck1;Leg6;Law9;)V

    .line 314
    .line 315
    .line 316
    iput-object v0, v1, Lcom/auvalys/music/playback/PlaybackService;->G0:Lx36;

    .line 317
    .line 318
    new-instance v15, Ldq1;

    .line 319
    .line 320
    iget-object v0, v12, Lbq;->e:Laj0;

    .line 321
    .line 322
    iget-object v2, v1, Lcom/auvalys/music/playback/PlaybackService;->o0:Lck1;

    .line 323
    .line 324
    new-instance v3, Leg6;

    .line 325
    .line 326
    const/4 v14, 0x0

    .line 327
    invoke-direct {v3, v1, v14}, Leg6;-><init>(Lcom/auvalys/music/playback/PlaybackService;B)V

    .line 328
    .line 329
    .line 330
    new-instance v4, Leg6;

    .line 331
    .line 332
    invoke-direct {v4, v1, v10}, Leg6;-><init>(Lcom/auvalys/music/playback/PlaybackService;B)V

    .line 333
    .line 334
    .line 335
    move/from16 v22, v13

    .line 336
    .line 337
    iget-object v13, v1, Lcom/auvalys/music/playback/PlaybackService;->A0:Law9;

    .line 338
    .line 339
    if-eqz v13, :cond_1c

    .line 340
    .line 341
    new-instance v11, Leg6;

    .line 342
    .line 343
    move-object/from16 v19, v4

    .line 344
    .line 345
    const/4 v4, 0x3

    .line 346
    invoke-direct {v11, v1, v4}, Leg6;-><init>(Lcom/auvalys/music/playback/PlaybackService;B)V

    .line 347
    .line 348
    .line 349
    move-object/from16 v16, v0

    .line 350
    .line 351
    move-object/from16 v17, v2

    .line 352
    .line 353
    move-object/from16 v18, v3

    .line 354
    .line 355
    move-object/from16 v21, v11

    .line 356
    .line 357
    move-object/from16 v20, v13

    .line 358
    .line 359
    invoke-direct/range {v15 .. v21}, Ldq1;-><init>(Laj0;Lck1;Leg6;Leg6;Law9;Leg6;)V

    .line 360
    .line 361
    .line 362
    iput-object v15, v1, Lcom/auvalys/music/playback/PlaybackService;->H0:Ldq1;

    .line 363
    .line 364
    iput-boolean v10, v1, Lcom/auvalys/music/playback/PlaybackService;->Q0:Z

    .line 365
    .line 366
    new-instance v0, Lr17;

    .line 367
    .line 368
    iget-object v2, v1, Lcom/auvalys/music/playback/PlaybackService;->o0:Lck1;

    .line 369
    .line 370
    invoke-direct {v0, v1, v12, v2}, Lr17;-><init>(Lcom/auvalys/music/playback/PlaybackService;Lbq;Lck1;)V

    .line 371
    .line 372
    .line 373
    iput-object v0, v1, Lcom/auvalys/music/playback/PlaybackService;->J0:Lr17;

    .line 374
    .line 375
    iget-object v0, v1, Lcom/auvalys/music/playback/PlaybackService;->p0:Lel2;

    .line 376
    .line 377
    if-eqz v0, :cond_1b

    .line 378
    .line 379
    invoke-virtual {v1, v0}, Lcom/auvalys/music/playback/PlaybackService;->r(Lel2;)V

    .line 380
    .line 381
    .line 382
    new-instance v0, Lfg6;

    .line 383
    .line 384
    iget-object v2, v1, Lcom/auvalys/music/playback/PlaybackService;->p0:Lel2;

    .line 385
    .line 386
    if-eqz v2, :cond_1a

    .line 387
    .line 388
    invoke-direct {v0, v1, v2}, Lfg6;-><init>(Lcom/auvalys/music/playback/PlaybackService;Lel2;)V

    .line 389
    .line 390
    .line 391
    iput-object v0, v1, Lcom/auvalys/music/playback/PlaybackService;->q0:Lfg6;

    .line 392
    .line 393
    new-instance v0, Landroid/content/Intent;

    .line 394
    .line 395
    const-class v2, Lcom/auvalys/music/MainActivity;

    .line 396
    .line 397
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 398
    .line 399
    .line 400
    const/high16 v2, 0x20000000

    .line 401
    .line 402
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    const/high16 v2, 0xc000000

    .line 407
    .line 408
    invoke-static {v1, v14, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    new-instance v2, Lic5;

    .line 413
    .line 414
    iget-object v3, v1, Lcom/auvalys/music/playback/PlaybackService;->q0:Lfg6;

    .line 415
    .line 416
    if-eqz v3, :cond_19

    .line 417
    .line 418
    iget-object v11, v1, Lcom/auvalys/music/playback/PlaybackService;->S0:Lgg6;

    .line 419
    .line 420
    invoke-direct {v2, v1, v3, v11}, Lic5;-><init>(Lcom/auvalys/music/playback/PlaybackService;Lnh6;Lgg6;)V

    .line 421
    .line 422
    .line 423
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 424
    .line 425
    const/16 v11, 0x1f

    .line 426
    .line 427
    if-lt v3, v11, :cond_2

    .line 428
    .line 429
    invoke-static {v0}, Lyc5;->r(Landroid/app/PendingIntent;)Z

    .line 430
    .line 431
    .line 432
    move-result v11

    .line 433
    invoke-static {v11}, Lw02;->A(Z)V

    .line 434
    .line 435
    .line 436
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 437
    .line 438
    .line 439
    iput-object v0, v2, Lic5;->e:Landroid/app/PendingIntent;

    .line 440
    .line 441
    new-instance v0, Lyq3;

    .line 442
    .line 443
    new-instance v11, Li71;

    .line 444
    .line 445
    invoke-direct {v11, v1}, Li71;-><init>(Lcom/auvalys/music/playback/PlaybackService;)V

    .line 446
    .line 447
    .line 448
    invoke-direct {v0, v11, v6}, Lyq3;-><init>(Ljava/lang/Object;B)V

    .line 449
    .line 450
    .line 451
    iput-object v0, v2, Lic5;->h:Lkc0;

    .line 452
    .line 453
    invoke-virtual {v1}, Lcom/auvalys/music/playback/PlaybackService;->t()Ljava/util/List;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-static {v0}, Lfm3;->k(Ljava/util/Collection;)Lfm3;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    iput-object v0, v2, Lic5;->k:Lfm3;

    .line 462
    .line 463
    iget-boolean v0, v2, Lic5;->o:Z

    .line 464
    .line 465
    xor-int/2addr v0, v10

    .line 466
    invoke-static {v0}, Lw02;->L(Z)V

    .line 467
    .line 468
    .line 469
    iput-boolean v10, v2, Lic5;->o:Z

    .line 470
    .line 471
    iget-object v0, v2, Lic5;->a:Landroid/content/Context;

    .line 472
    .line 473
    sget-object v11, Ljc5;->b:Ljava/lang/Object;

    .line 474
    .line 475
    sget-object v11, Ltc5;->K:Lvr8;

    .line 476
    .line 477
    invoke-interface {v11}, Lvr8;->get()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v11

    .line 481
    check-cast v11, Ljava/lang/Integer;

    .line 482
    .line 483
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 484
    .line 485
    .line 486
    move-result v11

    .line 487
    if-ge v3, v9, :cond_3

    .line 488
    .line 489
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 490
    .line 491
    .line 492
    move-result-object v9

    .line 493
    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 494
    .line 495
    .line 496
    move-result-object v9

    .line 497
    const/high16 v12, 0x43a00000    # 320.0f

    .line 498
    .line 499
    invoke-static {v10, v12, v9}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 500
    .line 501
    .line 502
    move-result v9

    .line 503
    float-to-int v9, v9

    .line 504
    invoke-static {v11, v9}, Ljava/lang/Math;->max(II)I

    .line 505
    .line 506
    .line 507
    move-result v11

    .line 508
    :cond_3
    iget-object v9, v2, Lic5;->h:Lkc0;

    .line 509
    .line 510
    if-nez v9, :cond_4

    .line 511
    .line 512
    new-instance v5, Lev5;

    .line 513
    .line 514
    invoke-direct {v5, v0, v10}, Lev5;-><init>(Landroid/content/Context;B)V

    .line 515
    .line 516
    .line 517
    iput v11, v5, Lev5;->X:I

    .line 518
    .line 519
    iput-boolean v10, v5, Lev5;->Y:Z

    .line 520
    .line 521
    new-instance v9, Lds1;

    .line 522
    .line 523
    invoke-direct {v9, v5}, Lds1;-><init>(Lev5;)V

    .line 524
    .line 525
    .line 526
    iput-object v9, v2, Lic5;->h:Lkc0;

    .line 527
    .line 528
    goto :goto_2

    .line 529
    :cond_4
    new-instance v12, Ljd1;

    .line 530
    .line 531
    invoke-direct {v12, v9, v11, v5}, Ljd1;-><init>(Ljava/lang/Object;IB)V

    .line 532
    .line 533
    .line 534
    iput-object v12, v2, Lic5;->h:Lkc0;

    .line 535
    .line 536
    move-object v9, v12

    .line 537
    :goto_2
    const/16 v5, 0x1d

    .line 538
    .line 539
    if-ne v3, v5, :cond_6

    .line 540
    .line 541
    new-instance v3, Lka4;

    .line 542
    .line 543
    sget-object v5, Lic5;->p:Ljava/util/concurrent/atomic/AtomicReference;

    .line 544
    .line 545
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v11

    .line 549
    check-cast v11, Lbm3;

    .line 550
    .line 551
    if-eqz v11, :cond_5

    .line 552
    .line 553
    goto :goto_3

    .line 554
    :cond_5
    const-class v11, Landroid/view/WindowManager;

    .line 555
    .line 556
    invoke-virtual {v0, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    check-cast v0, Landroid/view/WindowManager;

    .line 561
    .line 562
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    new-instance v11, Landroid/graphics/Point;

    .line 567
    .line 568
    invoke-direct {v11}, Landroid/graphics/Point;-><init>()V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v0, v11}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 572
    .line 573
    .line 574
    new-instance v12, Landroid/graphics/Point;

    .line 575
    .line 576
    invoke-direct {v12}, Landroid/graphics/Point;-><init>()V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v0, v12}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 580
    .line 581
    .line 582
    new-instance v0, Landroid/graphics/Point;

    .line 583
    .line 584
    iget v13, v12, Landroid/graphics/Point;->y:I

    .line 585
    .line 586
    iget v12, v12, Landroid/graphics/Point;->x:I

    .line 587
    .line 588
    iget v15, v11, Landroid/graphics/Point;->x:I

    .line 589
    .line 590
    sub-int v15, v12, v15

    .line 591
    .line 592
    sub-int v15, v13, v15

    .line 593
    .line 594
    iget v7, v11, Landroid/graphics/Point;->y:I

    .line 595
    .line 596
    sub-int/2addr v13, v7

    .line 597
    sub-int/2addr v12, v13

    .line 598
    invoke-direct {v0, v15, v12}, Landroid/graphics/Point;-><init>(II)V

    .line 599
    .line 600
    .line 601
    iget v7, v11, Landroid/graphics/Point;->x:I

    .line 602
    .line 603
    div-int/lit8 v7, v7, 0x6

    .line 604
    .line 605
    iget v11, v11, Landroid/graphics/Point;->y:I

    .line 606
    .line 607
    div-int/lit8 v11, v11, 0x6

    .line 608
    .line 609
    invoke-static {v7, v11}, Ljava/lang/Math;->max(II)I

    .line 610
    .line 611
    .line 612
    move-result v7

    .line 613
    iget v11, v0, Landroid/graphics/Point;->x:I

    .line 614
    .line 615
    div-int/lit8 v11, v11, 0x6

    .line 616
    .line 617
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 618
    .line 619
    div-int/lit8 v0, v0, 0x6

    .line 620
    .line 621
    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    .line 622
    .line 623
    .line 624
    move-result v0

    .line 625
    new-instance v11, Lbm3;

    .line 626
    .line 627
    filled-new-array {v7, v0}, [I

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    invoke-direct {v11, v0}, Lbm3;-><init>([I)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v5, v11}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    :goto_3
    const/16 v0, 0x12

    .line 638
    .line 639
    invoke-direct {v3, v9, v11, v0}, Lka4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 640
    .line 641
    .line 642
    iput-object v3, v2, Lic5;->h:Lkc0;

    .line 643
    .line 644
    move-object v9, v3

    .line 645
    :cond_6
    new-instance v0, Lyq3;

    .line 646
    .line 647
    invoke-direct {v0, v9, v6}, Lyq3;-><init>(Ljava/lang/Object;B)V

    .line 648
    .line 649
    .line 650
    iput-object v0, v2, Lic5;->h:Lkc0;

    .line 651
    .line 652
    new-instance v23, Ljc5;

    .line 653
    .line 654
    iget-object v0, v2, Lic5;->a:Landroid/content/Context;

    .line 655
    .line 656
    iget-object v3, v2, Lic5;->c:Ljava/lang/String;

    .line 657
    .line 658
    iget-object v5, v2, Lic5;->b:Lnh6;

    .line 659
    .line 660
    iget-object v6, v2, Lic5;->e:Landroid/app/PendingIntent;

    .line 661
    .line 662
    iget-object v7, v2, Lic5;->j:Ljd7;

    .line 663
    .line 664
    iget-object v9, v2, Lic5;->k:Lfm3;

    .line 665
    .line 666
    iget-object v11, v2, Lic5;->l:Ljd7;

    .line 667
    .line 668
    iget-object v12, v2, Lic5;->d:Lgg6;

    .line 669
    .line 670
    iget-object v13, v2, Lic5;->f:Landroid/os/Bundle;

    .line 671
    .line 672
    iget-object v15, v2, Lic5;->g:Landroid/os/Bundle;

    .line 673
    .line 674
    iget-object v10, v2, Lic5;->h:Lkc0;

    .line 675
    .line 676
    iget-boolean v4, v2, Lic5;->i:Z

    .line 677
    .line 678
    iget-boolean v14, v2, Lic5;->m:Z

    .line 679
    .line 680
    iget-byte v2, v2, Lic5;->n:B

    .line 681
    .line 682
    move-object/from16 v24, v0

    .line 683
    .line 684
    move/from16 v37, v2

    .line 685
    .line 686
    move-object/from16 v25, v3

    .line 687
    .line 688
    move/from16 v35, v4

    .line 689
    .line 690
    move-object/from16 v26, v5

    .line 691
    .line 692
    move-object/from16 v27, v6

    .line 693
    .line 694
    move-object/from16 v28, v7

    .line 695
    .line 696
    move-object/from16 v29, v9

    .line 697
    .line 698
    move-object/from16 v34, v10

    .line 699
    .line 700
    move-object/from16 v30, v11

    .line 701
    .line 702
    move-object/from16 v31, v12

    .line 703
    .line 704
    move-object/from16 v32, v13

    .line 705
    .line 706
    move/from16 v36, v14

    .line 707
    .line 708
    move-object/from16 v33, v15

    .line 709
    .line 710
    invoke-direct/range {v23 .. v37}, Ljc5;-><init>(Landroid/content/Context;Ljava/lang/String;Lnh6;Landroid/app/PendingIntent;Lfm3;Lfm3;Lfm3;Lgg6;Landroid/os/Bundle;Landroid/os/Bundle;Lkc0;ZZI)V

    .line 711
    .line 712
    .line 713
    move-object/from16 v0, v23

    .line 714
    .line 715
    iput-object v0, v1, Lcom/auvalys/music/playback/PlaybackService;->r0:Ljc5;

    .line 716
    .line 717
    sget-object v0, Lyf6;->u:Lsj8;

    .line 718
    .line 719
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 720
    .line 721
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v0, v8, v2}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    new-instance v0, Lcj4;

    .line 728
    .line 729
    invoke-direct {v0, v1}, Lcj4;-><init>(Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    sput-object v0, Lyf6;->z:Lcj4;

    .line 733
    .line 734
    invoke-static {v1}, Ly76;->D(Landroid/content/Context;)Lbq;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    iget-object v0, v0, Lbq;->e:Laj0;

    .line 739
    .line 740
    iget-object v6, v1, Lcom/auvalys/music/playback/PlaybackService;->o0:Lck1;

    .line 741
    .line 742
    new-instance v2, Llg6;

    .line 743
    .line 744
    const/4 v3, 0x0

    .line 745
    invoke-direct {v2, v0, v1, v8, v3}, Llg6;-><init>(Laj0;Lcom/auvalys/music/playback/PlaybackService;Lek1;B)V

    .line 746
    .line 747
    .line 748
    const/4 v3, 0x3

    .line 749
    invoke-static {v6, v8, v8, v2, v3}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 750
    .line 751
    .line 752
    new-instance v2, Llg6;

    .line 753
    .line 754
    const/4 v4, 0x1

    .line 755
    invoke-direct {v2, v0, v1, v8, v4}, Llg6;-><init>(Laj0;Lcom/auvalys/music/playback/PlaybackService;Lek1;B)V

    .line 756
    .line 757
    .line 758
    invoke-static {v6, v8, v8, v2, v3}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 759
    .line 760
    .line 761
    new-instance v2, Llg6;

    .line 762
    .line 763
    const/4 v5, 0x2

    .line 764
    invoke-direct {v2, v0, v1, v8, v5}, Llg6;-><init>(Laj0;Lcom/auvalys/music/playback/PlaybackService;Lek1;B)V

    .line 765
    .line 766
    .line 767
    invoke-static {v6, v8, v8, v2, v3}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 768
    .line 769
    .line 770
    new-instance v2, Llg6;

    .line 771
    .line 772
    invoke-direct {v2, v0, v1, v8, v3}, Llg6;-><init>(Laj0;Lcom/auvalys/music/playback/PlaybackService;Lek1;B)V

    .line 773
    .line 774
    .line 775
    invoke-static {v6, v8, v8, v2, v3}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 776
    .line 777
    .line 778
    new-instance v2, Lor;

    .line 779
    .line 780
    invoke-direct {v2, v0, v8, v4}, Lor;-><init>(Laj0;Lek1;B)V

    .line 781
    .line 782
    .line 783
    invoke-static {v6, v8, v8, v2, v3}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 784
    .line 785
    .line 786
    move/from16 v18, v3

    .line 787
    .line 788
    new-instance v3, Lad7;

    .line 789
    .line 790
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 791
    .line 792
    .line 793
    invoke-static {v1}, Ly76;->D(Landroid/content/Context;)Lbq;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    iget-object v2, v2, Lbq;->g:Lap8;

    .line 798
    .line 799
    invoke-virtual {v2}, Lap8;->d()Lxn8;

    .line 800
    .line 801
    .line 802
    move-result-object v2

    .line 803
    iput-object v2, v3, Lad7;->X:Ljava/lang/Object;

    .line 804
    .line 805
    move-object v1, v0

    .line 806
    new-instance v0, Lys5;

    .line 807
    .line 808
    const/4 v5, 0x7

    .line 809
    move-object/from16 v2, p0

    .line 810
    .line 811
    move-object v4, v8

    .line 812
    move/from16 v7, v18

    .line 813
    .line 814
    invoke-direct/range {v0 .. v5}, Lys5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 815
    .line 816
    .line 817
    move-object/from16 v38, v2

    .line 818
    .line 819
    move-object v2, v0

    .line 820
    move-object v0, v1

    .line 821
    move-object/from16 v1, v38

    .line 822
    .line 823
    invoke-static {v6, v4, v4, v2, v7}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 824
    .line 825
    .line 826
    new-instance v2, Llg6;

    .line 827
    .line 828
    const/4 v5, 0x4

    .line 829
    invoke-direct {v2, v0, v1, v4, v5}, Llg6;-><init>(Laj0;Lcom/auvalys/music/playback/PlaybackService;Lek1;B)V

    .line 830
    .line 831
    .line 832
    invoke-static {v6, v4, v4, v2, v7}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 833
    .line 834
    .line 835
    new-instance v0, Lvs4;

    .line 836
    .line 837
    const/16 v2, 0xf

    .line 838
    .line 839
    invoke-direct {v0, v1, v3, v4, v2}, Lvs4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 840
    .line 841
    .line 842
    invoke-static {v6, v4, v4, v0, v7}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 843
    .line 844
    .line 845
    new-instance v0, Lqg6;

    .line 846
    .line 847
    const/4 v3, 0x0

    .line 848
    invoke-direct {v0, v1, v4, v3}, Lqg6;-><init>(Lcom/auvalys/music/playback/PlaybackService;Lek1;B)V

    .line 849
    .line 850
    .line 851
    invoke-static {v6, v4, v4, v0, v7}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 852
    .line 853
    .line 854
    iget-object v0, v1, Lcom/auvalys/music/playback/PlaybackService;->B0:Lj27;

    .line 855
    .line 856
    if-eqz v0, :cond_18

    .line 857
    .line 858
    iget-object v2, v0, Lj27;->e:Laj0;

    .line 859
    .line 860
    sget-object v3, Ldg6;->o:Ldu6;

    .line 861
    .line 862
    invoke-virtual {v2, v3}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v2

    .line 866
    check-cast v2, Ljava/lang/Boolean;

    .line 867
    .line 868
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 869
    .line 870
    .line 871
    move-result v2

    .line 872
    if-nez v2, :cond_7

    .line 873
    .line 874
    goto :goto_5

    .line 875
    :cond_7
    iget-object v2, v0, Lj27;->f:Lr81;

    .line 876
    .line 877
    iget-object v2, v2, Lr81;->X:Ljava/lang/Object;

    .line 878
    .line 879
    check-cast v2, Ljava/io/File;

    .line 880
    .line 881
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 882
    .line 883
    .line 884
    move-result-wide v5

    .line 885
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 886
    .line 887
    .line 888
    move-result-object v2

    .line 889
    if-eqz v2, :cond_9

    .line 890
    .line 891
    array-length v3, v2

    .line 892
    const/4 v8, 0x0

    .line 893
    :goto_4
    if-ge v8, v3, :cond_9

    .line 894
    .line 895
    aget-object v9, v2, v8

    .line 896
    .line 897
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v10

    .line 901
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 902
    .line 903
    .line 904
    const-string v11, ".tmp"

    .line 905
    .line 906
    const/4 v12, 0x0

    .line 907
    invoke-static {v10, v11, v12}, Lzp8;->F(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 908
    .line 909
    .line 910
    move-result v10

    .line 911
    if-eqz v10, :cond_8

    .line 912
    .line 913
    invoke-virtual {v9}, Ljava/io/File;->lastModified()J

    .line 914
    .line 915
    .line 916
    move-result-wide v10

    .line 917
    sub-long v10, v5, v10

    .line 918
    .line 919
    const-wide/32 v12, 0xea60

    .line 920
    .line 921
    .line 922
    cmp-long v10, v10, v12

    .line 923
    .line 924
    if-lez v10, :cond_8

    .line 925
    .line 926
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    .line 927
    .line 928
    .line 929
    :cond_8
    add-int/lit8 v8, v8, 0x1

    .line 930
    .line 931
    goto :goto_4

    .line 932
    :cond_9
    iget-object v2, v0, Lj27;->c:Lim1;

    .line 933
    .line 934
    new-instance v3, Lh27;

    .line 935
    .line 936
    const/4 v12, 0x0

    .line 937
    invoke-direct {v3, v0, v4, v12}, Lh27;-><init>(Lj27;Lek1;B)V

    .line 938
    .line 939
    .line 940
    invoke-static {v2, v4, v4, v3, v7}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 941
    .line 942
    .line 943
    move-result-object v2

    .line 944
    iput-object v2, v0, Lj27;->o:Lyi8;

    .line 945
    .line 946
    :goto_5
    iget-object v2, v1, Lcom/auvalys/music/playback/PlaybackService;->E0:Ljx8;

    .line 947
    .line 948
    if-eqz v2, :cond_17

    .line 949
    .line 950
    iget v3, v2, Ljx8;->g:I

    .line 951
    .line 952
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 953
    .line 954
    const/16 v5, 0x1c

    .line 955
    .line 956
    if-ge v0, v5, :cond_a

    .line 957
    .line 958
    goto/16 :goto_d

    .line 959
    .line 960
    :cond_a
    iget-object v0, v2, Ljx8;->e:Landroid/media/AudioManager;

    .line 961
    .line 962
    if-nez v0, :cond_b

    .line 963
    .line 964
    goto/16 :goto_d

    .line 965
    .line 966
    :cond_b
    add-int/lit8 v5, v3, 0x1

    .line 967
    .line 968
    :try_start_1
    new-array v6, v5, [D

    .line 969
    .line 970
    const/4 v8, 0x0

    .line 971
    :goto_6
    if-ge v8, v5, :cond_c

    .line 972
    .line 973
    iget-byte v9, v2, Ljx8;->f:B

    .line 974
    .line 975
    invoke-static {v0, v9, v8}, Lse6;->a(Landroid/media/AudioManager;II)F

    .line 976
    .line 977
    .line 978
    move-result v9

    .line 979
    float-to-double v9, v9

    .line 980
    aput-wide v9, v6, v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 981
    .line 982
    add-int/lit8 v8, v8, 0x1

    .line 983
    .line 984
    goto :goto_6

    .line 985
    :catchall_0
    move-exception v0

    .line 986
    goto :goto_8

    .line 987
    :cond_c
    :goto_7
    move-object v8, v6

    .line 988
    goto :goto_9

    .line 989
    :goto_8
    new-instance v6, Ltg7;

    .line 990
    .line 991
    invoke-direct {v6, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 992
    .line 993
    .line 994
    goto :goto_7

    .line 995
    :goto_9
    instance-of v0, v8, Ltg7;

    .line 996
    .line 997
    if-eqz v0, :cond_d

    .line 998
    .line 999
    move-object v8, v4

    .line 1000
    :cond_d
    check-cast v8, [D

    .line 1001
    .line 1002
    if-nez v8, :cond_e

    .line 1003
    .line 1004
    goto :goto_d

    .line 1005
    :cond_e
    new-instance v0, Lps3;

    .line 1006
    .line 1007
    const/4 v6, 0x1

    .line 1008
    invoke-direct {v0, v6, v3, v6}, Lns3;-><init>(III)V

    .line 1009
    .line 1010
    .line 1011
    instance-of v6, v0, Ljava/util/Collection;

    .line 1012
    .line 1013
    if-eqz v6, :cond_f

    .line 1014
    .line 1015
    move-object v6, v0

    .line 1016
    check-cast v6, Ljava/util/Collection;

    .line 1017
    .line 1018
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 1019
    .line 1020
    .line 1021
    move-result v6

    .line 1022
    if-eqz v6, :cond_f

    .line 1023
    .line 1024
    goto :goto_b

    .line 1025
    :cond_f
    invoke-virtual {v0}, Lns3;->iterator()Ljava/util/Iterator;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    :goto_a
    move-object v6, v0

    .line 1030
    check-cast v6, Los3;

    .line 1031
    .line 1032
    iget-boolean v9, v6, Los3;->Z:Z

    .line 1033
    .line 1034
    if-eqz v9, :cond_10

    .line 1035
    .line 1036
    invoke-virtual {v6}, Los3;->nextInt()I

    .line 1037
    .line 1038
    .line 1039
    move-result v6

    .line 1040
    aget-wide v9, v8, v6

    .line 1041
    .line 1042
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    .line 1043
    .line 1044
    .line 1045
    move-result-wide v9

    .line 1046
    const-wide v11, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    cmpg-double v9, v9, v11

    .line 1052
    .line 1053
    if-gtz v9, :cond_12

    .line 1054
    .line 1055
    aget-wide v9, v8, v6

    .line 1056
    .line 1057
    add-int/lit8 v6, v6, -0x1

    .line 1058
    .line 1059
    aget-wide v11, v8, v6

    .line 1060
    .line 1061
    const-wide v13, 0x3f847ae147ae147bL    # 0.01

    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    sub-double/2addr v11, v13

    .line 1067
    cmpl-double v6, v9, v11

    .line 1068
    .line 1069
    if-ltz v6, :cond_12

    .line 1070
    .line 1071
    goto :goto_a

    .line 1072
    :cond_10
    :goto_b
    aget-wide v9, v8, v3

    .line 1073
    .line 1074
    const/16 v17, 0x1

    .line 1075
    .line 1076
    aget-wide v11, v8, v17

    .line 1077
    .line 1078
    cmpl-double v0, v9, v11

    .line 1079
    .line 1080
    if-lez v0, :cond_12

    .line 1081
    .line 1082
    new-array v0, v5, [D

    .line 1083
    .line 1084
    const/4 v6, 0x0

    .line 1085
    :goto_c
    if-ge v6, v5, :cond_11

    .line 1086
    .line 1087
    aget-wide v11, v8, v6

    .line 1088
    .line 1089
    sub-double/2addr v11, v9

    .line 1090
    aput-wide v11, v0, v6

    .line 1091
    .line 1092
    add-int/lit8 v6, v6, 0x1

    .line 1093
    .line 1094
    goto :goto_c

    .line 1095
    :cond_11
    iput-object v0, v2, Ljx8;->h:[D

    .line 1096
    .line 1097
    :cond_12
    :goto_d
    :try_start_2
    iget-object v0, v2, Ljx8;->a:Lcom/auvalys/music/playback/PlaybackService;

    .line 1098
    .line 1099
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v0

    .line 1103
    sget-object v5, Landroid/provider/Settings$System;->CONTENT_URI:Landroid/net/Uri;

    .line 1104
    .line 1105
    iget-object v6, v2, Ljx8;->k:Lix8;

    .line 1106
    .line 1107
    const/4 v8, 0x1

    .line 1108
    invoke-virtual {v0, v5, v8, v6}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1109
    .line 1110
    .line 1111
    :catchall_1
    invoke-virtual {v2}, Ljx8;->a()I

    .line 1112
    .line 1113
    .line 1114
    move-result v0

    .line 1115
    int-to-float v0, v0

    .line 1116
    int-to-float v3, v3

    .line 1117
    div-float/2addr v0, v3

    .line 1118
    const/4 v3, 0x0

    .line 1119
    invoke-virtual {v2, v0, v3}, Ljx8;->b(FZ)V

    .line 1120
    .line 1121
    .line 1122
    iget-object v0, v1, Lcom/auvalys/music/playback/PlaybackService;->F0:Lx36;

    .line 1123
    .line 1124
    if-eqz v0, :cond_16

    .line 1125
    .line 1126
    :try_start_3
    iget-object v2, v0, Lx36;->e:Ljava/lang/Object;

    .line 1127
    .line 1128
    check-cast v2, Landroid/media/AudioManager;

    .line 1129
    .line 1130
    if-eqz v2, :cond_13

    .line 1131
    .line 1132
    iget-object v3, v0, Lx36;->f:Ljava/lang/Object;

    .line 1133
    .line 1134
    check-cast v3, Lyy;

    .line 1135
    .line 1136
    new-instance v5, Landroid/os/Handler;

    .line 1137
    .line 1138
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v6

    .line 1142
    invoke-direct {v5, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v2, v3, v5}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1146
    .line 1147
    .line 1148
    :catchall_2
    :cond_13
    invoke-virtual {v0}, Lx36;->b()V

    .line 1149
    .line 1150
    .line 1151
    iget-object v0, v1, Lcom/auvalys/music/playback/PlaybackService;->H0:Ldq1;

    .line 1152
    .line 1153
    if-eqz v0, :cond_15

    .line 1154
    .line 1155
    iget-object v2, v0, Ldq1;->i:Lyi8;

    .line 1156
    .line 1157
    if-eqz v2, :cond_14

    .line 1158
    .line 1159
    invoke-virtual {v2, v4}, Lg24;->j(Ljava/util/concurrent/CancellationException;)V

    .line 1160
    .line 1161
    .line 1162
    :cond_14
    iget-object v2, v0, Ldq1;->b:Lim1;

    .line 1163
    .line 1164
    new-instance v3, Lkh1;

    .line 1165
    .line 1166
    move/from16 v5, v22

    .line 1167
    .line 1168
    invoke-direct {v3, v0, v4, v5}, Lkh1;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 1169
    .line 1170
    .line 1171
    invoke-static {v2, v4, v4, v3, v7}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v2

    .line 1175
    iput-object v2, v0, Ldq1;->i:Lyi8;

    .line 1176
    .line 1177
    iget-object v0, v1, Lcom/auvalys/music/playback/PlaybackService;->o0:Lck1;

    .line 1178
    .line 1179
    new-instance v2, Lnj3;

    .line 1180
    .line 1181
    invoke-direct {v2, v1, v4}, Lnj3;-><init>(Lcom/auvalys/music/playback/PlaybackService;Lek1;)V

    .line 1182
    .line 1183
    .line 1184
    invoke-static {v0, v4, v4, v2, v7}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 1185
    .line 1186
    .line 1187
    return-void

    .line 1188
    :cond_15
    const-string v0, "crossfader"

    .line 1189
    .line 1190
    invoke-static {v0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 1191
    .line 1192
    .line 1193
    throw v4

    .line 1194
    :cond_16
    const-string v0, "outputs"

    .line 1195
    .line 1196
    invoke-static {v0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 1197
    .line 1198
    .line 1199
    throw v4

    .line 1200
    :cond_17
    const-string v0, "systemVolume"

    .line 1201
    .line 1202
    invoke-static {v0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 1203
    .line 1204
    .line 1205
    throw v4

    .line 1206
    :cond_18
    const-string v0, "queue"

    .line 1207
    .line 1208
    invoke-static {v0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 1209
    .line 1210
    .line 1211
    throw v4

    .line 1212
    :cond_19
    move-object v4, v8

    .line 1213
    const-string v0, "sessionPlayer"

    .line 1214
    .line 1215
    invoke-static {v0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 1216
    .line 1217
    .line 1218
    throw v4

    .line 1219
    :cond_1a
    move-object v4, v8

    .line 1220
    const-string v0, "exo"

    .line 1221
    .line 1222
    invoke-static {v0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 1223
    .line 1224
    .line 1225
    throw v4

    .line 1226
    :cond_1b
    move-object v4, v8

    .line 1227
    const-string v0, "exo"

    .line 1228
    .line 1229
    invoke-static {v0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 1230
    .line 1231
    .line 1232
    throw v4

    .line 1233
    :cond_1c
    move-object v4, v8

    .line 1234
    const-string v0, "mixer"

    .line 1235
    .line 1236
    invoke-static {v0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 1237
    .line 1238
    .line 1239
    throw v4

    .line 1240
    :cond_1d
    move-object v4, v8

    .line 1241
    const-string v0, "mixer"

    .line 1242
    .line 1243
    invoke-static {v0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 1244
    .line 1245
    .line 1246
    throw v4

    .line 1247
    :cond_1e
    move-object v4, v8

    .line 1248
    const-string v0, "mixer"

    .line 1249
    .line 1250
    invoke-static {v0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 1251
    .line 1252
    .line 1253
    throw v4

    .line 1254
    :cond_1f
    move-object v4, v8

    .line 1255
    const-string v0, "mixer"

    .line 1256
    .line 1257
    invoke-static {v0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 1258
    .line 1259
    .line 1260
    throw v4

    .line 1261
    :cond_20
    move-object v4, v8

    .line 1262
    const-string v0, "mixer"

    .line 1263
    .line 1264
    invoke-static {v0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 1265
    .line 1266
    .line 1267
    throw v4

    .line 1268
    :catchall_3
    move-exception v0

    .line 1269
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 1270
    throw v0
.end method

.method public final onDestroy()V
    .locals 8

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/auvalys/music/playback/PlaybackService;->B0:Lj27;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {v0, v2}, Lj27;->p(Z)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string v0, "queue"

    .line 12
    .line 13
    invoke-static {v0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    :catchall_0
    :goto_0
    :try_start_1
    iget-object v2, p0, Lcom/auvalys/music/playback/PlaybackService;->I0:Lfg2;

    .line 18
    .line 19
    if-eqz v2, :cond_4

    .line 20
    .line 21
    iget-object v0, p0, Lcom/auvalys/music/playback/PlaybackService;->p0:Lel2;

    .line 22
    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    invoke-virtual {v0}, Lel2;->a()Lfc5;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-object v0, p0, Lcom/auvalys/music/playback/PlaybackService;->p0:Lel2;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Lel2;->K0()J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    iget-object v0, p0, Lcom/auvalys/music/playback/PlaybackService;->u0:Lmf6;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lmf6;->c()J

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-wide/16 v6, 0x0

    .line 47
    .line 48
    :goto_1
    invoke-virtual/range {v2 .. v7}, Lfg2;->d(Lfc5;JJ)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const-string v0, "exo"

    .line 53
    .line 54
    invoke-static {v0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v1

    .line 58
    :cond_3
    const-string v0, "exo"

    .line 59
    .line 60
    invoke-static {v0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v1

    .line 64
    :cond_4
    const-string v0, "episodes"

    .line 65
    .line 66
    invoke-static {v0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70
    :catchall_1
    :goto_2
    iget-object v0, p0, Lcom/auvalys/music/playback/PlaybackService;->u0:Lmf6;

    .line 71
    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    invoke-virtual {v0}, Lmf6;->b()V

    .line 75
    .line 76
    .line 77
    :cond_5
    iget-object v0, p0, Lcom/auvalys/music/playback/PlaybackService;->t0:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    const/4 v3, 0x0

    .line 84
    move v4, v3

    .line 85
    :catchall_2
    :goto_3
    if-ge v4, v2, :cond_6

    .line 86
    .line 87
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    add-int/lit8 v4, v4, 0x1

    .line 92
    .line 93
    check-cast v5, Lqi6;

    .line 94
    .line 95
    :try_start_2
    invoke-interface {v5}, Lqi6;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_6
    sget-object v0, Lyf6;->a:Lsj8;

    .line 100
    .line 101
    sput-object v1, Lyf6;->z:Lcj4;

    .line 102
    .line 103
    :try_start_3
    iget-object v0, p0, Lcom/auvalys/music/playback/PlaybackService;->H0:Ldq1;

    .line 104
    .line 105
    if-eqz v0, :cond_9

    .line 106
    .line 107
    iget-object v2, v0, Ldq1;->i:Lyi8;

    .line 108
    .line 109
    if-eqz v2, :cond_7

    .line 110
    .line 111
    invoke-virtual {v2, v1}, Lg24;->j(Ljava/util/concurrent/CancellationException;)V

    .line 112
    .line 113
    .line 114
    :cond_7
    invoke-virtual {v0}, Ldq1;->b()V

    .line 115
    .line 116
    .line 117
    iget-object v2, v0, Ldq1;->h:Lel2;

    .line 118
    .line 119
    if-eqz v2, :cond_8

    .line 120
    .line 121
    invoke-virtual {v2}, Lel2;->i1()V

    .line 122
    .line 123
    .line 124
    :cond_8
    iput-object v1, v0, Ldq1;->h:Lel2;

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_9
    const-string v0, "crossfader"

    .line 128
    .line 129
    invoke-static {v0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 133
    :catchall_3
    :goto_4
    :try_start_4
    iget-object v0, p0, Lcom/auvalys/music/playback/PlaybackService;->E0:Ljx8;

    .line 134
    .line 135
    if-eqz v0, :cond_a

    .line 136
    .line 137
    iget-object v2, v0, Ljx8;->a:Lcom/auvalys/music/playback/PlaybackService;

    .line 138
    .line 139
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    iget-object v0, v0, Ljx8;->k:Lix8;

    .line 144
    .line 145
    invoke-virtual {v2, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 146
    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_a
    const-string v0, "systemVolume"

    .line 150
    .line 151
    invoke-static {v0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 155
    :catchall_4
    :goto_5
    :try_start_5
    iget-object v0, p0, Lcom/auvalys/music/playback/PlaybackService;->F0:Lx36;

    .line 156
    .line 157
    if-eqz v0, :cond_b

    .line 158
    .line 159
    iget-object v2, v0, Lx36;->e:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v2, Landroid/media/AudioManager;

    .line 162
    .line 163
    if-eqz v2, :cond_c

    .line 164
    .line 165
    iget-object v0, v0, Lx36;->f:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Lyy;

    .line 168
    .line 169
    invoke-virtual {v2, v0}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V

    .line 170
    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_b
    const-string v0, "outputs"

    .line 174
    .line 175
    invoke-static {v0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 179
    :catchall_5
    :cond_c
    :goto_6
    :try_start_6
    iget-object v0, p0, Lcom/auvalys/music/playback/PlaybackService;->D0:Lmu2;

    .line 180
    .line 181
    if-eqz v0, :cond_e

    .line 182
    .line 183
    iput-boolean v3, v0, Lmu2;->b:Z

    .line 184
    .line 185
    invoke-virtual {v0}, Lmu2;->c()V

    .line 186
    .line 187
    .line 188
    iget-boolean v2, v0, Lmu2;->a:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 189
    .line 190
    if-eqz v2, :cond_d

    .line 191
    .line 192
    :try_start_7
    iget-object v2, v0, Lmu2;->g:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v2, Landroid/media/AudioManager;

    .line 195
    .line 196
    if-eqz v2, :cond_d

    .line 197
    .line 198
    iget-object v4, v0, Lmu2;->j:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v4, Landroid/media/AudioFocusRequest;

    .line 201
    .line 202
    invoke-virtual {v2, v4}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 203
    .line 204
    .line 205
    :catchall_6
    :cond_d
    :try_start_8
    iput-boolean v3, v0, Lmu2;->a:Z

    .line 206
    .line 207
    goto :goto_7

    .line 208
    :cond_e
    const-string v0, "focus"

    .line 209
    .line 210
    invoke-static {v0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 214
    :catchall_7
    :goto_7
    sget-object v0, Lyf6;->u:Lsj8;

    .line 215
    .line 216
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v1, v2}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    :try_start_9
    iget-object v0, p0, Lcom/auvalys/music/playback/PlaybackService;->J0:Lr17;

    .line 225
    .line 226
    if-eqz v0, :cond_f

    .line 227
    .line 228
    iget-wide v2, v0, Lr17;->d:J

    .line 229
    .line 230
    const-wide/16 v4, 0x1

    .line 231
    .line 232
    add-long/2addr v2, v4

    .line 233
    iput-wide v2, v0, Lr17;->d:J

    .line 234
    .line 235
    iput-object v1, v0, Lr17;->e:Ljava/lang/String;

    .line 236
    .line 237
    sget-object v0, Lyf6;->o:Lsj8;

    .line 238
    .line 239
    invoke-virtual {v0, v1}, Lsj8;->m(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    goto :goto_8

    .line 243
    :cond_f
    const-string v0, "quality"

    .line 244
    .line 245
    invoke-static {v0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 249
    :catchall_8
    :goto_8
    iget-object v0, p0, Lcom/auvalys/music/playback/PlaybackService;->o0:Lck1;

    .line 250
    .line 251
    invoke-static {v0, v1}, Lr55;->B(Lim1;Ljava/util/concurrent/CancellationException;)V

    .line 252
    .line 253
    .line 254
    iget-object v0, p0, Lcom/auvalys/music/playback/PlaybackService;->r0:Ljc5;

    .line 255
    .line 256
    if-eqz v0, :cond_10

    .line 257
    .line 258
    :try_start_a
    sget-object v2, Ljc5;->b:Ljava/lang/Object;

    .line 259
    .line 260
    monitor-enter v2
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    .line 261
    :try_start_b
    sget-object v3, Ljc5;->c:Ljava/util/HashMap;

    .line 262
    .line 263
    iget-object v4, v0, Ljc5;->a:Ltc5;

    .line 264
    .line 265
    iget-object v4, v4, Ltc5;->i:Ljava/lang/String;

    .line 266
    .line 267
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    .line 271
    :try_start_c
    iget-object v0, v0, Ljc5;->a:Ltc5;

    .line 272
    .line 273
    invoke-virtual {v0}, Ltc5;->A()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    .line 274
    .line 275
    .line 276
    goto :goto_9

    .line 277
    :catchall_9
    move-exception v0

    .line 278
    :try_start_d
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 279
    :try_start_e
    throw v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0

    .line 280
    :catch_0
    :cond_10
    :goto_9
    iput-object v1, p0, Lcom/auvalys/music/playback/PlaybackService;->r0:Ljc5;

    .line 281
    .line 282
    iget-object v0, p0, Lcom/auvalys/music/playback/PlaybackService;->p0:Lel2;

    .line 283
    .line 284
    if-eqz v0, :cond_11

    .line 285
    .line 286
    invoke-virtual {v0}, Lel2;->i1()V

    .line 287
    .line 288
    .line 289
    invoke-super {p0}, Landroidx/media3/session/MediaSessionService;->onDestroy()V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :cond_11
    const-string p0, "exo"

    .line 294
    .line 295
    invoke-static {p0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    throw v1
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    const-string v2, "com.auvalys.music.action.PLAY_ALARM"

    .line 11
    .line 12
    invoke-static {v1, v2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const-string v2, "AuvalysPlayback"

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eqz v1, :cond_6

    .line 21
    .line 22
    const-string p2, "playback"

    .line 23
    .line 24
    :try_start_0
    const-class p3, Landroid/app/NotificationManager;

    .line 25
    .line 26
    invoke-virtual {p0, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    check-cast p3, Landroid/app/NotificationManager;

    .line 31
    .line 32
    invoke-virtual {p3, p2}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    new-instance v1, Landroid/app/NotificationChannel;

    .line 39
    .line 40
    const v5, 0x7f0f06f8

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-direct {v1, p2, v5, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception p2

    .line 55
    goto :goto_3

    .line 56
    :cond_1
    :goto_1
    new-instance p3, Lsw5;

    .line 57
    .line 58
    invoke-direct {p3, p0, p2}, Lsw5;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p3, Lsw5;->u:Landroid/app/Notification;

    .line 62
    .line 63
    const v1, 0x7f070037

    .line 64
    .line 65
    .line 66
    iput v1, p2, Landroid/app/Notification;->icon:I

    .line 67
    .line 68
    const p2, 0x7f0f0098

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-static {p2}, Lsw5;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    iput-object p2, p3, Lsw5;->e:Ljava/lang/CharSequence;

    .line 80
    .line 81
    const p2, 0x7f0f06e2

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-static {p2}, Lsw5;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    iput-object p2, p3, Lsw5;->f:Ljava/lang/CharSequence;

    .line 93
    .line 94
    invoke-virtual {p3, v4, v3}, Lsw5;->d(IZ)V

    .line 95
    .line 96
    .line 97
    iput-boolean v3, p3, Lsw5;->v:Z

    .line 98
    .line 99
    invoke-virtual {p3}, Lsw5;->b()Landroid/app/Notification;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 107
    .line 108
    const/16 v1, 0x1d

    .line 109
    .line 110
    if-lt p3, v1, :cond_2

    .line 111
    .line 112
    invoke-static {p0, p2}, Lfv4;->s(Lcom/auvalys/music/playback/PlaybackService;Landroid/app/Notification;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_2
    const/16 p3, 0x1267

    .line 117
    .line 118
    invoke-virtual {p0, p3, p2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 119
    .line 120
    .line 121
    :goto_2
    iput-boolean v3, p0, Lcom/auvalys/music/playback/PlaybackService;->P0:Z

    .line 122
    .line 123
    sget-object p2, Ldj9;->a:Ldj9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :goto_3
    new-instance p3, Ltg7;

    .line 127
    .line 128
    invoke-direct {p3, p2}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    move-object p2, p3

    .line 132
    :goto_4
    invoke-static {p2}, Lug7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    if-eqz p2, :cond_3

    .line 137
    .line 138
    const-string p3, "fallback foreground refused"

    .line 139
    .line 140
    invoke-static {v2, p3, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 141
    .line 142
    .line 143
    :cond_3
    const-string p2, "playlist_id"

    .line 144
    .line 145
    if-nez p1, :cond_4

    .line 146
    .line 147
    :catch_0
    :goto_5
    move-object p2, v0

    .line 148
    goto :goto_6

    .line 149
    :cond_4
    :try_start_1
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 153
    goto :goto_6

    .line 154
    :catch_1
    :try_start_2
    invoke-virtual {p1, v0}, Landroid/content/Intent;->replaceExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 159
    .line 160
    .line 161
    goto :goto_5

    .line 162
    :goto_6
    if-eqz p2, :cond_7

    .line 163
    .line 164
    const-string p3, "random"

    .line 165
    .line 166
    const/4 v1, 0x0

    .line 167
    if-nez p1, :cond_5

    .line 168
    .line 169
    goto :goto_7

    .line 170
    :cond_5
    :try_start_3
    invoke-virtual {p1, p3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 171
    .line 172
    .line 173
    move-result v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 174
    goto :goto_7

    .line 175
    :catch_2
    :try_start_4
    invoke-static {p1}, Ls22;->y(Landroid/content/Intent;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 176
    .line 177
    .line 178
    :catch_3
    :goto_7
    new-instance p1, Lba4;

    .line 179
    .line 180
    invoke-direct {p1, p0, v1, p2, v0}, Lba4;-><init>(Lcom/auvalys/music/playback/PlaybackService;ZLjava/lang/String;Lek1;)V

    .line 181
    .line 182
    .line 183
    const/4 p2, 0x3

    .line 184
    iget-object p0, p0, Lcom/auvalys/music/playback/PlaybackService;->o0:Lck1;

    .line 185
    .line 186
    invoke-static {p0, v0, v0, p1, p2}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 187
    .line 188
    .line 189
    goto :goto_8

    .line 190
    :cond_6
    :try_start_5
    invoke-super {p0, p1, p2, p3}, Landroidx/media3/session/MediaSessionService;->onStartCommand(Landroid/content/Intent;II)I
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 191
    .line 192
    .line 193
    return v3

    .line 194
    :catch_4
    move-exception p1

    .line 195
    const-string p2, "start command failed"

    .line 196
    .line 197
    invoke-static {v2, p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 198
    .line 199
    .line 200
    iget-object p1, p0, Lcom/auvalys/music/playback/PlaybackService;->p0:Lel2;

    .line 201
    .line 202
    if-eqz p1, :cond_8

    .line 203
    .line 204
    invoke-virtual {p1}, Lel2;->O0()I

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-nez p1, :cond_7

    .line 209
    .line 210
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 211
    .line 212
    .line 213
    :cond_7
    :goto_8
    return v4

    .line 214
    :cond_8
    const-string p0, "exo"

    .line 215
    .line 216
    invoke-static {p0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw v0
.end method

.method public final onTaskRemoved(Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-static {p0}, Ly76;->D(Landroid/content/Context;)Lbq;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p1, p1, Lbq;->e:Laj0;

    .line 6
    .line 7
    sget-object v0, Ldg6;->a:Ldu6;

    .line 8
    .line 9
    sget-object v0, Ldg6;->B:Ldu6;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v0, 0x0

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/auvalys/music/playback/PlaybackService;->B0:Lj27;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-virtual {p1, v0}, Lj27;->p(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/media3/session/MediaSessionService;->n()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string p0, "queue"

    .line 37
    .line 38
    invoke-static {p0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_1
    iget-object p1, p0, Lcom/auvalys/music/playback/PlaybackService;->p0:Lel2;

    .line 43
    .line 44
    const-string v1, "exo"

    .line 45
    .line 46
    if-eqz p1, :cond_5

    .line 47
    .line 48
    invoke-virtual {p1}, Lel2;->s()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    iget-object p1, p0, Lcom/auvalys/music/playback/PlaybackService;->p0:Lel2;

    .line 55
    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    invoke-virtual {p1}, Lel2;->O0()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    return-void

    .line 66
    :cond_3
    invoke-static {v1}, Ltt3;->N0(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_4
    :goto_0
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_5
    invoke-static {v1}, Ltt3;->N0(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0
.end method

.method public final q(Lmd5;)Ljc5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/auvalys/music/playback/PlaybackService;->r0:Ljc5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final r(Lel2;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/auvalys/music/playback/PlaybackService;->R0:Lhg6;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lel2;->x(Llh6;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lel2;->s:Lku1;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/auvalys/music/playback/PlaybackService;->z0:Lrg6;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lku1;->j0:Lmu2;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lmu2;->a(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lmf6;

    .line 22
    .line 23
    invoke-static {p0}, Ly76;->D(Landroid/content/Context;)Lbq;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, p0, Lcom/auvalys/music/playback/PlaybackService;->o0:Lck1;

    .line 28
    .line 29
    invoke-direct {v0, p1, v1, v2}, Lmf6;-><init>(Lnh6;Lbq;Lck1;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/auvalys/music/playback/PlaybackService;->u0:Lmf6;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/auvalys/music/playback/PlaybackService;->t0:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x0

    .line 41
    :catchall_0
    :goto_0
    if-ge v2, v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    check-cast v3, Lqi6;

    .line 50
    .line 51
    :try_start_0
    invoke-static {p0}, Ly76;->D(Landroid/content/Context;)Lbq;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-interface {v3, p0, v4, p1}, Lqi6;->c(Lcom/auvalys/music/playback/PlaybackService;Lbq;Lel2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    sget-object p0, Lyf6;->r:Lsj8;

    .line 60
    .line 61
    invoke-virtual {p1}, Lel2;->B1()V

    .line 62
    .line 63
    .line 64
    iget-object p1, p1, Lel2;->C:Lo80;

    .line 65
    .line 66
    invoke-virtual {p1}, Lo80;->c()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    invoke-virtual {p0, v0, p1}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final s(Z)Lel2;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v7, p1

    .line 4
    .line 5
    sget-object v2, Lge2;->X:Lge2;

    .line 6
    .line 7
    move-object v3, v2

    .line 8
    new-instance v2, Ltd8;

    .line 9
    .line 10
    invoke-direct {v2}, Ltd8;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v4, Lk12;

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    invoke-direct {v4, v8}, Lk12;-><init>(B)V

    .line 17
    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    if-eqz v7, :cond_2

    .line 21
    .line 22
    iget-object v5, v1, Lcom/auvalys/music/playback/PlaybackService;->t0:Ljava/util/ArrayList;

    .line 23
    .line 24
    new-instance v6, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v10

    .line 33
    move v0, v9

    .line 34
    :goto_0
    if-ge v0, v10, :cond_1

    .line 35
    .line 36
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v11

    .line 40
    add-int/lit8 v12, v0, 0x1

    .line 41
    .line 42
    check-cast v11, Lqi6;

    .line 43
    .line 44
    :try_start_0
    invoke-static {v1}, Ly76;->D(Landroid/content/Context;)Lbq;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    move-object v11, v3

    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    new-instance v11, Ltg7;

    .line 54
    .line 55
    invoke-direct {v11, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :goto_1
    instance-of v0, v11, Ltg7;

    .line 59
    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    move-object v11, v3

    .line 63
    :cond_0
    check-cast v11, Ljava/lang/Iterable;

    .line 64
    .line 65
    invoke-static {v6, v11}, Ln81;->v0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 66
    .line 67
    .line 68
    move v0, v12

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move-object v3, v6

    .line 71
    :cond_2
    new-instance v10, Lux8;

    .line 72
    .line 73
    new-instance v5, Lcx1;

    .line 74
    .line 75
    iget-object v0, v1, Lcom/auvalys/music/playback/PlaybackService;->v0:Lyr1;

    .line 76
    .line 77
    if-nez v0, :cond_5

    .line 78
    .line 79
    invoke-static {v1}, Ly76;->D(Landroid/content/Context;)Lbq;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    new-instance v11, Lgw1;

    .line 88
    .line 89
    new-instance v12, Lty5;

    .line 90
    .line 91
    iget-object v13, v0, Lbq;->c:Lsy5;

    .line 92
    .line 93
    invoke-direct {v12, v13}, Lty5;-><init>(Lsy5;)V

    .line 94
    .line 95
    .line 96
    invoke-direct {v11, v12}, Lgw1;-><init>(Lty5;)V

    .line 97
    .line 98
    .line 99
    new-instance v12, Lbv1;

    .line 100
    .line 101
    sget-object v13, Lqb8;->a:Lqb8;

    .line 102
    .line 103
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {v13}, Lqb8;->i(Landroid/content/Context;)V

    .line 114
    .line 115
    .line 116
    new-instance v14, Lbv1;

    .line 117
    .line 118
    invoke-direct {v14, v13, v11}, Lbv1;-><init>(Landroid/content/Context;Lgw1;)V

    .line 119
    .line 120
    .line 121
    new-instance v11, Lnv5;

    .line 122
    .line 123
    const/4 v13, 0x4

    .line 124
    invoke-direct {v11, v6, v0, v13}, Lnv5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 125
    .line 126
    .line 127
    invoke-direct {v12, v14, v11}, Lbv1;-><init>(Lbv1;Lnv5;)V

    .line 128
    .line 129
    .line 130
    iget-object v6, v1, Lcom/auvalys/music/playback/PlaybackService;->t0:Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    move v0, v9

    .line 137
    :goto_2
    if-ge v0, v11, :cond_4

    .line 138
    .line 139
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    add-int/lit8 v14, v0, 0x1

    .line 144
    .line 145
    check-cast v13, Lqi6;

    .line 146
    .line 147
    :try_start_1
    invoke-static {v1}, Ly76;->D(Landroid/content/Context;)Lbq;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    move-object v15, v12

    .line 152
    check-cast v15, Lyr1;

    .line 153
    .line 154
    invoke-interface {v13, v1, v0, v15}, Lqi6;->b(Landroid/content/Context;Lbq;Lyr1;)Lyr1;

    .line 155
    .line 156
    .line 157
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 158
    goto :goto_3

    .line 159
    :catchall_1
    move-exception v0

    .line 160
    new-instance v13, Ltg7;

    .line 161
    .line 162
    invoke-direct {v13, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    move-object v0, v13

    .line 166
    :goto_3
    nop

    .line 167
    instance-of v13, v0, Ltg7;

    .line 168
    .line 169
    if-eqz v13, :cond_3

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_3
    move-object v12, v0

    .line 173
    :goto_4
    move v0, v14

    .line 174
    goto :goto_2

    .line 175
    :cond_4
    move-object v0, v12

    .line 176
    check-cast v0, Lyr1;

    .line 177
    .line 178
    iput-object v0, v1, Lcom/auvalys/music/playback/PlaybackService;->v0:Lyr1;

    .line 179
    .line 180
    :cond_5
    invoke-direct {v5, v0}, Lcx1;-><init>(Lyr1;)V

    .line 181
    .line 182
    .line 183
    new-instance v0, Lqc8;

    .line 184
    .line 185
    invoke-static {v1}, Ly76;->D(Landroid/content/Context;)Lbq;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    iget-object v6, v6, Lbq;->g:Lap8;

    .line 190
    .line 191
    invoke-direct {v0, v6}, Lqc8;-><init>(Lap8;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5, v0}, Lcx1;->g(Lww1;)Lcx1;

    .line 195
    .line 196
    .line 197
    invoke-direct {v10, v5, v4}, Lux8;-><init>(Lcx1;Lk12;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v1}, Ly76;->D(Landroid/content/Context;)Lbq;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    iget-object v0, v0, Lbq;->e:Laj0;

    .line 205
    .line 206
    sget-object v5, Ldg6;->I:Ldu6;

    .line 207
    .line 208
    invoke-virtual {v0, v5}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    move-object v6, v0

    .line 213
    check-cast v6, Ll36;

    .line 214
    .line 215
    new-instance v0, Lad8;

    .line 216
    .line 217
    iget-boolean v5, v1, Lcom/auvalys/music/playback/PlaybackService;->s0:Z

    .line 218
    .line 219
    invoke-direct/range {v0 .. v6}, Lad8;-><init>(Lcom/auvalys/music/playback/PlaybackService;Ltd8;Ljava/util/List;Lk12;ZLl36;)V

    .line 220
    .line 221
    .line 222
    new-instance v2, Lik2;

    .line 223
    .line 224
    invoke-direct {v2, v1, v0}, Lik2;-><init>(Landroid/content/Context;Lse7;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v10}, Lik2;->c(Lsf5;)V

    .line 228
    .line 229
    .line 230
    new-instance v3, Lpc8;

    .line 231
    .line 232
    invoke-direct {v3}, Lpc8;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2, v3}, Lik2;->b(Lpu4;)V

    .line 236
    .line 237
    .line 238
    new-instance v10, Lty;

    .line 239
    .line 240
    const/4 v15, 0x0

    .line 241
    const/16 v16, 0x0

    .line 242
    .line 243
    const/4 v11, 0x2

    .line 244
    const/4 v12, 0x0

    .line 245
    const/4 v13, 0x1

    .line 246
    const/4 v14, 0x1

    .line 247
    move/from16 v17, v14

    .line 248
    .line 249
    invoke-direct/range {v10 .. v17}, Lty;-><init>(IIIIIZZ)V

    .line 250
    .line 251
    .line 252
    iget-boolean v3, v2, Lik2;->D:Z

    .line 253
    .line 254
    xor-int/2addr v3, v8

    .line 255
    invoke-static {v3}, Lw02;->L(Z)V

    .line 256
    .line 257
    .line 258
    iput-object v10, v2, Lik2;->k:Lty;

    .line 259
    .line 260
    iget-boolean v3, v2, Lik2;->D:Z

    .line 261
    .line 262
    xor-int/2addr v3, v8

    .line 263
    invoke-static {v3}, Lw02;->L(Z)V

    .line 264
    .line 265
    .line 266
    iput-boolean v7, v2, Lik2;->n:Z

    .line 267
    .line 268
    if-eqz v7, :cond_6

    .line 269
    .line 270
    const/4 v3, 0x2

    .line 271
    goto :goto_5

    .line 272
    :cond_6
    move v3, v9

    .line 273
    :goto_5
    iget-boolean v4, v2, Lik2;->D:Z

    .line 274
    .line 275
    xor-int/2addr v4, v8

    .line 276
    invoke-static {v4}, Lw02;->L(Z)V

    .line 277
    .line 278
    .line 279
    iput v3, v2, Lik2;->l:I

    .line 280
    .line 281
    iput-boolean v8, v2, Lik2;->m:Z

    .line 282
    .line 283
    iget-boolean v3, v2, Lik2;->D:Z

    .line 284
    .line 285
    xor-int/2addr v3, v8

    .line 286
    invoke-static {v3}, Lw02;->L(Z)V

    .line 287
    .line 288
    .line 289
    const/16 v3, 0x1388

    .line 290
    .line 291
    iput-short v3, v2, Lik2;->s:S

    .line 292
    .line 293
    iget-boolean v4, v2, Lik2;->D:Z

    .line 294
    .line 295
    xor-int/2addr v4, v8

    .line 296
    invoke-static {v4}, Lw02;->L(Z)V

    .line 297
    .line 298
    .line 299
    iput-short v3, v2, Lik2;->t:S

    .line 300
    .line 301
    iget-boolean v3, v2, Lik2;->D:Z

    .line 302
    .line 303
    xor-int/2addr v3, v8

    .line 304
    invoke-static {v3}, Lw02;->L(Z)V

    .line 305
    .line 306
    .line 307
    iput-boolean v9, v2, Lik2;->C:Z

    .line 308
    .line 309
    invoke-virtual {v2}, Lik2;->a()Lel2;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    new-instance v3, Lt47;

    .line 314
    .line 315
    sget-object v4, Ly57;->X:Lx57;

    .line 316
    .line 317
    new-array v5, v9, [I

    .line 318
    .line 319
    invoke-direct {v3, v5, v4}, Lt47;-><init>([ILy57;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2, v3}, Lel2;->r1(Lt47;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1}, Lcom/auvalys/music/playback/PlaybackService;->C()Lcg6;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-virtual {v2, v3}, Lel2;->b(Lcg6;)V

    .line 330
    .line 331
    .line 332
    sget-object v3, Lk75;->B:Landroid/media/AudioDeviceInfo;

    .line 333
    .line 334
    if-eqz v3, :cond_7

    .line 335
    .line 336
    :try_start_2
    invoke-virtual {v2}, Lel2;->B1()V

    .line 337
    .line 338
    .line 339
    const/16 v4, 0xc

    .line 340
    .line 341
    invoke-virtual {v2, v8, v4, v3}, Lel2;->o1(IILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 342
    .line 343
    .line 344
    :catchall_2
    :cond_7
    if-eqz v7, :cond_9

    .line 345
    .line 346
    iput-object v6, v1, Lcom/auvalys/music/playback/PlaybackService;->w0:Ll36;

    .line 347
    .line 348
    iput-object v0, v1, Lcom/auvalys/music/playback/PlaybackService;->x0:Lad8;

    .line 349
    .line 350
    const/4 v0, 0x0

    .line 351
    iput-object v0, v1, Lcom/auvalys/music/playback/PlaybackService;->y0:Lg76;

    .line 352
    .line 353
    invoke-static {v1}, Ly76;->D(Landroid/content/Context;)Lbq;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    iget-object v3, v3, Lbq;->e:Laj0;

    .line 358
    .line 359
    sget-object v4, Lxd8;->g:Ldu6;

    .line 360
    .line 361
    invoke-virtual {v3, v4}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    check-cast v3, Ljava/lang/Boolean;

    .line 366
    .line 367
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    invoke-virtual {v2, v3}, Lel2;->s1(Z)V

    .line 372
    .line 373
    .line 374
    iget-object v1, v1, Lcom/auvalys/music/playback/PlaybackService;->A0:Law9;

    .line 375
    .line 376
    if-eqz v1, :cond_8

    .line 377
    .line 378
    iget v0, v1, Law9;->b:F

    .line 379
    .line 380
    iget v3, v1, Law9;->c:F

    .line 381
    .line 382
    mul-float/2addr v0, v3

    .line 383
    iget v3, v1, Law9;->d:F

    .line 384
    .line 385
    mul-float/2addr v0, v3

    .line 386
    iget v1, v1, Law9;->e:F

    .line 387
    .line 388
    mul-float/2addr v0, v1

    .line 389
    invoke-virtual {v2, v0}, Lel2;->f(F)V

    .line 390
    .line 391
    .line 392
    goto :goto_6

    .line 393
    :cond_8
    const-string v1, "mixer"

    .line 394
    .line 395
    invoke-static {v1}, Ltt3;->N0(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    throw v0

    .line 399
    :cond_9
    :goto_6
    return-object v2
.end method

.method public final t()Ljava/util/List;
    .locals 11

    .line 1
    const-string v2, "exo"

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v4, 0x0

    .line 5
    const/4 v7, 0x1

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/auvalys/music/playback/PlaybackService;->p0:Lel2;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Lel2;->a()Lfc5;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move v0, v7

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v4

    .line 19
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_2

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-static {v2}, Ltt3;->N0(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    :goto_1
    new-instance v5, Ltg7;

    .line 31
    .line 32
    invoke-direct {v5, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    move-object v0, v5

    .line 36
    :goto_2
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37
    .line 38
    instance-of v6, v0, Ltg7;

    .line 39
    .line 40
    if-eqz v6, :cond_2

    .line 41
    .line 42
    move-object v0, v5

    .line 43
    :cond_2
    check-cast v0, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    :try_start_1
    iget-object v0, p0, Lcom/auvalys/music/playback/PlaybackService;->p0:Lel2;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-virtual {v0}, Lel2;->B1()V

    .line 54
    .line 55
    .line 56
    iget-boolean v0, v0, Lel2;->I:Z

    .line 57
    .line 58
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    goto :goto_4

    .line 63
    :catchall_1
    move-exception v0

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-static {v2}, Ltt3;->N0(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69
    :goto_3
    new-instance v5, Ltg7;

    .line 70
    .line 71
    invoke-direct {v5, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    move-object v0, v5

    .line 75
    :goto_4
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 76
    .line 77
    instance-of v6, v0, Ltg7;

    .line 78
    .line 79
    if-eqz v6, :cond_4

    .line 80
    .line 81
    move-object v0, v5

    .line 82
    :cond_4
    check-cast v0, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    :try_start_2
    iget-object v0, p0, Lcom/auvalys/music/playback/PlaybackService;->p0:Lel2;

    .line 89
    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    invoke-virtual {v0}, Lel2;->B1()V

    .line 93
    .line 94
    .line 95
    iget v0, v0, Lel2;->H:I

    .line 96
    .line 97
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    goto :goto_6

    .line 102
    :catchall_2
    move-exception v0

    .line 103
    goto :goto_5

    .line 104
    :cond_5
    invoke-static {v2}, Ltt3;->N0(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 108
    :goto_5
    new-instance v2, Ltg7;

    .line 109
    .line 110
    invoke-direct {v2, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    move-object v0, v2

    .line 114
    :goto_6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    instance-of v3, v0, Ltg7;

    .line 119
    .line 120
    if-eqz v3, :cond_6

    .line 121
    .line 122
    move-object v0, v2

    .line 123
    :cond_6
    check-cast v0, Ljava/lang/Number;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v5, :cond_7

    .line 130
    .line 131
    const v2, 0xe043

    .line 132
    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_7
    const v2, 0xfe044

    .line 136
    .line 137
    .line 138
    :goto_7
    if-eqz v5, :cond_8

    .line 139
    .line 140
    const v3, 0x7f07009a

    .line 141
    .line 142
    .line 143
    goto :goto_8

    .line 144
    :cond_8
    const v3, 0x7f070099

    .line 145
    .line 146
    .line 147
    :goto_8
    if-eqz v5, :cond_9

    .line 148
    .line 149
    const v4, 0x7f0f06f4

    .line 150
    .line 151
    .line 152
    goto :goto_9

    .line 153
    :cond_9
    const v4, 0x7f0f06f5

    .line 154
    .line 155
    .line 156
    :goto_9
    const-string v5, "auvalys.TOGGLE_SHUFFLE"

    .line 157
    .line 158
    const/4 v6, 0x1

    .line 159
    move-object v1, p0

    .line 160
    invoke-static/range {v1 .. v6}, Lcom/auvalys/music/playback/PlaybackService;->u(Lcom/auvalys/music/playback/PlaybackService;IIILjava/lang/String;Z)Lib1;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    iget-boolean v2, p0, Lcom/auvalys/music/playback/PlaybackService;->K0:Z

    .line 165
    .line 166
    if-eqz v2, :cond_a

    .line 167
    .line 168
    const v3, 0xfe87d

    .line 169
    .line 170
    .line 171
    goto :goto_a

    .line 172
    :cond_a
    const v3, 0xe87d

    .line 173
    .line 174
    .line 175
    :goto_a
    if-eqz v2, :cond_b

    .line 176
    .line 177
    const v4, 0x7f070094

    .line 178
    .line 179
    .line 180
    goto :goto_b

    .line 181
    :cond_b
    const v4, 0x7f070093

    .line 182
    .line 183
    .line 184
    :goto_b
    if-eqz v2, :cond_c

    .line 185
    .line 186
    const v2, 0x7f0f06f6

    .line 187
    .line 188
    .line 189
    goto :goto_c

    .line 190
    :cond_c
    const v2, 0x7f0f06ee

    .line 191
    .line 192
    .line 193
    :goto_c
    const-string v5, "auvalys.TOGGLE_LIKE"

    .line 194
    .line 195
    move v1, v4

    .line 196
    move v4, v2

    .line 197
    move v2, v3

    .line 198
    move v3, v1

    .line 199
    move-object v1, p0

    .line 200
    move v6, v8

    .line 201
    invoke-static/range {v1 .. v6}, Lcom/auvalys/music/playback/PlaybackService;->u(Lcom/auvalys/music/playback/PlaybackService;IIILjava/lang/String;Z)Lib1;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    move v10, v6

    .line 206
    const/4 v1, 0x2

    .line 207
    if-eq v0, v7, :cond_e

    .line 208
    .line 209
    if-eq v0, v1, :cond_d

    .line 210
    .line 211
    const v2, 0xfe040

    .line 212
    .line 213
    .line 214
    goto :goto_d

    .line 215
    :cond_d
    const v2, 0xe040

    .line 216
    .line 217
    .line 218
    goto :goto_d

    .line 219
    :cond_e
    const v2, 0xe041

    .line 220
    .line 221
    .line 222
    :goto_d
    if-eq v0, v7, :cond_10

    .line 223
    .line 224
    if-eq v0, v1, :cond_f

    .line 225
    .line 226
    const v3, 0x7f070097

    .line 227
    .line 228
    .line 229
    goto :goto_e

    .line 230
    :cond_f
    const v3, 0x7f070096

    .line 231
    .line 232
    .line 233
    goto :goto_e

    .line 234
    :cond_10
    const v3, 0x7f070098

    .line 235
    .line 236
    .line 237
    :goto_e
    if-eq v0, v7, :cond_12

    .line 238
    .line 239
    if-eq v0, v1, :cond_11

    .line 240
    .line 241
    const v0, 0x7f0f06f2

    .line 242
    .line 243
    .line 244
    :goto_f
    move v4, v0

    .line 245
    goto :goto_10

    .line 246
    :cond_11
    const v0, 0x7f0f06f1

    .line 247
    .line 248
    .line 249
    goto :goto_f

    .line 250
    :cond_12
    const v0, 0x7f0f06f3

    .line 251
    .line 252
    .line 253
    goto :goto_f

    .line 254
    :goto_10
    const-string v5, "auvalys.CYCLE_REPEAT"

    .line 255
    .line 256
    const/4 v6, 0x1

    .line 257
    move-object v1, p0

    .line 258
    invoke-static/range {v1 .. v6}, Lcom/auvalys/music/playback/PlaybackService;->u(Lcom/auvalys/music/playback/PlaybackService;IIILjava/lang/String;Z)Lib1;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    const v4, 0x7f0f06ef

    .line 263
    .line 264
    .line 265
    const-string v5, "auvalys.RADIO_CURRENT"

    .line 266
    .line 267
    const v2, 0xe51e

    .line 268
    .line 269
    .line 270
    const v3, 0x7f070095

    .line 271
    .line 272
    .line 273
    move v6, v10

    .line 274
    invoke-static/range {v1 .. v6}, Lcom/auvalys/music/playback/PlaybackService;->u(Lcom/auvalys/music/playback/PlaybackService;IIILjava/lang/String;Z)Lib1;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    filled-new-array {v9, v8, v0, v1}, [Lib1;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-static {v0}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    return-object v0
.end method

.method public final v()V
    .locals 12

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/auvalys/music/playback/PlaybackService;->p0:Lel2;

    .line 7
    .line 8
    const-string v2, "exo"

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    if-eqz v1, :cond_10

    .line 12
    .line 13
    invoke-virtual {v1}, Lel2;->m0()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v3, p0, Lcom/auvalys/music/playback/PlaybackService;->p0:Lel2;

    .line 22
    .line 23
    if-eqz v3, :cond_f

    .line 24
    .line 25
    invoke-virtual {v3}, Lel2;->b1()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    filled-new-array {v1, v3}, [Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_c

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    const/4 v4, -0x1

    .line 62
    if-eq v3, v4, :cond_0

    .line 63
    .line 64
    if-ltz v3, :cond_0

    .line 65
    .line 66
    iget-object v4, p0, Lcom/auvalys/music/playback/PlaybackService;->p0:Lel2;

    .line 67
    .line 68
    if-eqz v4, :cond_b

    .line 69
    .line 70
    invoke-virtual {v4}, Lel2;->O0()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-ge v3, v4, :cond_0

    .line 75
    .line 76
    iget-object v4, p0, Lcom/auvalys/music/playback/PlaybackService;->p0:Lel2;

    .line 77
    .line 78
    if-eqz v4, :cond_a

    .line 79
    .line 80
    invoke-virtual {v4, v3}, Lel2;->M0(I)Lfc5;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget-object v5, v3, Lfc5;->a:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    iget-object v4, v3, Lfc5;->d:Lwc5;

    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    iget-object v6, v4, Lwc5;->J:Landroid/os/Bundle;

    .line 98
    .line 99
    if-eqz v6, :cond_1

    .line 100
    .line 101
    const-string v8, "artist_names"

    .line 102
    .line 103
    invoke-virtual {v6, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    if-eqz v6, :cond_1

    .line 108
    .line 109
    const/4 v8, 0x1

    .line 110
    new-array v8, v8, [C

    .line 111
    .line 112
    const/16 v9, 0x1f

    .line 113
    .line 114
    const/4 v10, 0x0

    .line 115
    aput-char v9, v8, v10

    .line 116
    .line 117
    invoke-static {v6, v8}, Lrp8;->r0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    goto :goto_2

    .line 122
    :cond_1
    iget-object v6, v4, Lwc5;->b:Ljava/lang/CharSequence;

    .line 123
    .line 124
    if-eqz v6, :cond_2

    .line 125
    .line 126
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    if-eqz v6, :cond_2

    .line 131
    .line 132
    const-string v8, ", "

    .line 133
    .line 134
    filled-new-array {v8}, [Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    const/4 v9, 0x6

    .line 139
    invoke-static {v6, v8, v9}, Lrp8;->s0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    goto :goto_1

    .line 144
    :cond_2
    move-object v6, v7

    .line 145
    :goto_1
    if-nez v6, :cond_3

    .line 146
    .line 147
    sget-object v6, Lge2;->X:Lge2;

    .line 148
    .line 149
    :cond_3
    :goto_2
    invoke-static {p0}, Ly76;->D(Landroid/content/Context;)Lbq;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    iget-object v8, v8, Lbq;->g:Lap8;

    .line 154
    .line 155
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    iget-object v4, v4, Lwc5;->a:Ljava/lang/CharSequence;

    .line 159
    .line 160
    if-eqz v4, :cond_4

    .line 161
    .line 162
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    goto :goto_3

    .line 167
    :cond_4
    move-object v4, v7

    .line 168
    :goto_3
    if-nez v4, :cond_5

    .line 169
    .line 170
    const-string v4, ""

    .line 171
    .line 172
    :cond_5
    new-instance v9, Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    :cond_6
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v10

    .line 185
    if-eqz v10, :cond_7

    .line 186
    .line 187
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    move-object v11, v10

    .line 192
    check-cast v11, Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {v11}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 195
    .line 196
    .line 197
    move-result v11

    .line 198
    if-nez v11, :cond_6

    .line 199
    .line 200
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_7
    invoke-static {v3}, Ln72;->A(Lfc5;)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    iget-object v6, v8, Lap8;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 212
    .line 213
    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 214
    .line 215
    .line 216
    move-result v10

    .line 217
    const/16 v11, 0x7d0

    .line 218
    .line 219
    if-le v10, v11, :cond_8

    .line 220
    .line 221
    invoke-virtual {v6}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 222
    .line 223
    .line 224
    :cond_8
    new-instance v10, Loo8;

    .line 225
    .line 226
    invoke-direct {v10, v3, v4, v9}, Loo8;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v6, v5, v10}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    invoke-static {v4}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    if-nez v3, :cond_0

    .line 237
    .line 238
    iget-object v3, v8, Lap8;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 239
    .line 240
    invoke-virtual {v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    if-nez v3, :cond_0

    .line 245
    .line 246
    iget-object v3, v8, Lap8;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 247
    .line 248
    invoke-virtual {v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-nez v3, :cond_0

    .line 253
    .line 254
    invoke-virtual {v8, v5}, Lap8;->k(Ljava/lang/String;)Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    if-nez v3, :cond_0

    .line 259
    .line 260
    iget-object v3, v8, Lap8;->c:Laj0;

    .line 261
    .line 262
    sget-object v4, Ldg6;->K:Ldu6;

    .line 263
    .line 264
    invoke-virtual {v3, v4}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    check-cast v3, Ljava/lang/Boolean;

    .line 269
    .line 270
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    if-eqz v3, :cond_0

    .line 275
    .line 276
    sget-object v3, Lhr7;->a:Lhr7;

    .line 277
    .line 278
    invoke-virtual {v3}, Lhr7;->a()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    if-nez v6, :cond_9

    .line 283
    .line 284
    goto/16 :goto_0

    .line 285
    .line 286
    :cond_9
    iget-object v9, v8, Lap8;->i:Lck1;

    .line 287
    .line 288
    new-instance v3, Lji6;

    .line 289
    .line 290
    move-object v4, v8

    .line 291
    const/16 v8, 0xe

    .line 292
    .line 293
    invoke-direct/range {v3 .. v8}, Lji6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 294
    .line 295
    .line 296
    const/4 v4, 0x3

    .line 297
    invoke-static {v9, v7, v7, v3, v4}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 298
    .line 299
    .line 300
    goto/16 :goto_0

    .line 301
    .line 302
    :cond_a
    invoke-static {v2}, Ltt3;->N0(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw v7

    .line 306
    :cond_b
    invoke-static {v2}, Ltt3;->N0(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    throw v7

    .line 310
    :cond_c
    invoke-static {p0}, Ly76;->D(Landroid/content/Context;)Lbq;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    iget-object p0, p0, Lbq;->g:Lap8;

    .line 315
    .line 316
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    iget-object p0, p0, Lap8;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 320
    .line 321
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    :cond_d
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    if-eqz v2, :cond_e

    .line 334
    .line 335
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    check-cast v2, Ljava/util/Map$Entry;

    .line 340
    .line 341
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    check-cast v3, Ljava/lang/String;

    .line 346
    .line 347
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    check-cast v2, Lno8;

    .line 352
    .line 353
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    if-nez v4, :cond_d

    .line 358
    .line 359
    iget-object v4, v2, Lno8;->a:Lqz1;

    .line 360
    .line 361
    invoke-virtual {v4}, Lg24;->d()Z

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    if-eqz v4, :cond_d

    .line 366
    .line 367
    iget-object v4, v2, Lno8;->a:Lqz1;

    .line 368
    .line 369
    invoke-virtual {v4, v7}, Lg24;->j(Ljava/util/concurrent/CancellationException;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {p0, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    goto :goto_5

    .line 376
    :cond_e
    return-void

    .line 377
    :cond_f
    invoke-static {v2}, Ltt3;->N0(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    throw v7

    .line 381
    :cond_10
    invoke-static {v2}, Ltt3;->N0(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    throw v7
.end method

.method public final w(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lwm9;->i0:Lwm9;

    .line 8
    .line 9
    sget-object v4, Lks5;->Z:Lks5;

    .line 10
    .line 11
    sget-object v5, Lge2;->X:Lge2;

    .line 12
    .line 13
    const-string v6, "ticket"

    .line 14
    .line 15
    const-wide/16 v7, 0x0

    .line 16
    .line 17
    invoke-virtual {v2, v6, v7, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v6

    .line 21
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v8

    .line 25
    const-string v9, "count"

    .line 26
    .line 27
    const-string v11, "next"

    .line 28
    .line 29
    const-string v12, "sleep"

    .line 30
    .line 31
    const-string v13, "value"

    .line 32
    .line 33
    const-string v14, "crossfader"

    .line 34
    .line 35
    const-string v16, "guard"

    .line 36
    .line 37
    const-string v10, "index"

    .line 38
    .line 39
    const-string v19, "exo"

    .line 40
    .line 41
    const-string v20, "queue"

    .line 42
    .line 43
    const/4 v15, 0x0

    .line 44
    sparse-switch v8, :sswitch_data_0

    .line 45
    .line 46
    .line 47
    goto/16 :goto_c

    .line 48
    .line 49
    :sswitch_0
    const-string v3, "auvalys.PLAY_NEXT_FROM_QUEUE"

    .line 50
    .line 51
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_0

    .line 56
    .line 57
    goto/16 :goto_c

    .line 58
    .line 59
    :cond_0
    iget-object v0, v0, Lcom/auvalys/music/playback/PlaybackService;->B0:Lj27;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    const/4 v1, -0x1

    .line 64
    invoke-virtual {v2, v10, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    iget-object v2, v0, Lj27;->d:Leg6;

    .line 69
    .line 70
    invoke-virtual {v2}, Leg6;->a()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, Lel2;

    .line 75
    .line 76
    invoke-virtual {v2}, Lel2;->m0()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eq v1, v3, :cond_62

    .line 81
    .line 82
    if-ltz v1, :cond_62

    .line 83
    .line 84
    invoke-virtual {v2}, Lel2;->O0()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-ge v1, v2, :cond_62

    .line 89
    .line 90
    invoke-virtual {v0}, Lj27;->l()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    new-instance v4, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-ltz v1, :cond_62

    .line 116
    .line 117
    if-gez v2, :cond_1

    .line 118
    .line 119
    goto/16 :goto_c

    .line 120
    .line 121
    :cond_1
    if-le v1, v2, :cond_2

    .line 122
    .line 123
    add-int/lit8 v2, v2, 0x1

    .line 124
    .line 125
    :cond_2
    invoke-virtual {v0, v1, v2}, Lj27;->g(II)V

    .line 126
    .line 127
    .line 128
    return-object v15

    .line 129
    :cond_3
    invoke-static/range {v20 .. v20}, Ltt3;->N0(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v15

    .line 133
    :sswitch_1
    const-string v3, "auvalys.ENQUEUE"

    .line 134
    .line 135
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-nez v1, :cond_4

    .line 140
    .line 141
    goto/16 :goto_c

    .line 142
    .line 143
    :cond_4
    sget-object v1, Lyf6;->v:Ljava/util/concurrent/ConcurrentHashMap;

    .line 144
    .line 145
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    if-nez v1, :cond_5

    .line 154
    .line 155
    move-object v1, v15

    .line 156
    :cond_5
    check-cast v1, Ljava/util/List;

    .line 157
    .line 158
    if-eqz v1, :cond_62

    .line 159
    .line 160
    iget-object v0, v0, Lcom/auvalys/music/playback/PlaybackService;->B0:Lj27;

    .line 161
    .line 162
    if-eqz v0, :cond_6

    .line 163
    .line 164
    invoke-virtual {v2, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    invoke-virtual {v0, v1, v2}, Lj27;->d(Ljava/util/List;Z)V

    .line 169
    .line 170
    .line 171
    return-object v15

    .line 172
    :cond_6
    invoke-static/range {v20 .. v20}, Ltt3;->N0(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw v15

    .line 176
    :sswitch_2
    const-string v3, "auvalys.REMOVE"

    .line 177
    .line 178
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-nez v1, :cond_7

    .line 183
    .line 184
    goto/16 :goto_c

    .line 185
    .line 186
    :cond_7
    const/4 v1, -0x1

    .line 187
    invoke-virtual {v2, v10, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    iget-object v2, v0, Lcom/auvalys/music/playback/PlaybackService;->p0:Lel2;

    .line 192
    .line 193
    if-eqz v2, :cond_c

    .line 194
    .line 195
    invoke-virtual {v2}, Lel2;->m0()I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-ne v1, v2, :cond_9

    .line 200
    .line 201
    iget-object v2, v0, Lcom/auvalys/music/playback/PlaybackService;->H0:Ldq1;

    .line 202
    .line 203
    if-eqz v2, :cond_8

    .line 204
    .line 205
    invoke-virtual {v2}, Ldq1;->b()V

    .line 206
    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_8
    invoke-static {v14}, Ltt3;->N0(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw v15

    .line 213
    :cond_9
    :goto_0
    new-instance v2, Landroid/os/Bundle;

    .line 214
    .line 215
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 216
    .line 217
    .line 218
    iget-object v0, v0, Lcom/auvalys/music/playback/PlaybackService;->B0:Lj27;

    .line 219
    .line 220
    if-eqz v0, :cond_b

    .line 221
    .line 222
    iget-object v3, v0, Lj27;->d:Leg6;

    .line 223
    .line 224
    invoke-virtual {v3}, Leg6;->a()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    check-cast v3, Lel2;

    .line 229
    .line 230
    if-ltz v1, :cond_a

    .line 231
    .line 232
    invoke-virtual {v3}, Lel2;->O0()I

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    if-ge v1, v4, :cond_a

    .line 237
    .line 238
    invoke-virtual {v0}, Lj27;->l()Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    new-instance v5, Lmy5;

    .line 243
    .line 244
    invoke-virtual {v3, v1}, Lel2;->M0(I)Lfc5;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    invoke-interface {v4, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    invoke-direct {v5, v6, v1, v4}, Lmy5;-><init>(Lfc5;II)V

    .line 260
    .line 261
    .line 262
    iput-object v5, v0, Lj27;->l:Lmy5;

    .line 263
    .line 264
    invoke-virtual {v3, v1}, Lel2;->O(I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0}, Lj27;->r()V

    .line 268
    .line 269
    .line 270
    const/4 v15, 0x1

    .line 271
    goto :goto_1

    .line 272
    :cond_a
    const/4 v15, 0x0

    .line 273
    :goto_1
    invoke-virtual {v2, v13, v15}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 274
    .line 275
    .line 276
    return-object v2

    .line 277
    :cond_b
    invoke-static/range {v20 .. v20}, Ltt3;->N0(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    throw v15

    .line 281
    :cond_c
    invoke-static/range {v19 .. v19}, Ltt3;->N0(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    throw v15

    .line 285
    :sswitch_3
    const-string v2, "auvalys.RELOAD"

    .line 286
    .line 287
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-nez v1, :cond_d

    .line 292
    .line 293
    goto/16 :goto_c

    .line 294
    .line 295
    :cond_d
    iget-object v1, v0, Lcom/auvalys/music/playback/PlaybackService;->p0:Lel2;

    .line 296
    .line 297
    if-eqz v1, :cond_f

    .line 298
    .line 299
    invoke-virtual {v1}, Lel2;->a()Lfc5;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    if-eqz v1, :cond_62

    .line 304
    .line 305
    iget-object v0, v0, Lcom/auvalys/music/playback/PlaybackService;->C0:Lxf6;

    .line 306
    .line 307
    if-eqz v0, :cond_e

    .line 308
    .line 309
    iget-object v1, v1, Lfc5;->a:Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v1}, Lxf6;->e(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    return-object v15

    .line 318
    :cond_e
    invoke-static/range {v16 .. v16}, Ltt3;->N0(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    throw v15

    .line 322
    :cond_f
    invoke-static/range {v19 .. v19}, Ltt3;->N0(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    throw v15

    .line 326
    :sswitch_4
    const-string v3, "auvalys.SYSTEM_VOLUME"

    .line 327
    .line 328
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    if-nez v1, :cond_10

    .line 333
    .line 334
    goto/16 :goto_c

    .line 335
    .line 336
    :cond_10
    iget-object v0, v0, Lcom/auvalys/music/playback/PlaybackService;->E0:Ljx8;

    .line 337
    .line 338
    if-eqz v0, :cond_18

    .line 339
    .line 340
    const/4 v1, 0x0

    .line 341
    invoke-virtual {v2, v13, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    iget-object v3, v0, Ljx8;->d:Law9;

    .line 346
    .line 347
    iget v4, v0, Ljx8;->g:I

    .line 348
    .line 349
    const/high16 v5, 0x3f800000    # 1.0f

    .line 350
    .line 351
    invoke-static {v2, v1, v5}, Lv62;->A(FFF)F

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    const v5, 0x3a03126f    # 5.0E-4f

    .line 356
    .line 357
    .line 358
    cmpg-float v5, v2, v5

    .line 359
    .line 360
    if-gtz v5, :cond_12

    .line 361
    .line 362
    const/4 v5, 0x0

    .line 363
    iput v5, v0, Ljx8;->i:I

    .line 364
    .line 365
    :try_start_0
    iget-object v2, v0, Ljx8;->e:Landroid/media/AudioManager;

    .line 366
    .line 367
    if-eqz v2, :cond_11

    .line 368
    .line 369
    iget-byte v4, v0, Ljx8;->f:B

    .line 370
    .line 371
    invoke-virtual {v2, v4, v5, v5}, Landroid/media/AudioManager;->setStreamVolume(III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 372
    .line 373
    .line 374
    :catchall_0
    :cond_11
    invoke-virtual {v3, v1}, Law9;->b(F)V

    .line 375
    .line 376
    .line 377
    const/4 v5, 0x1

    .line 378
    invoke-virtual {v0, v1, v5}, Ljx8;->b(FZ)V

    .line 379
    .line 380
    .line 381
    goto/16 :goto_c

    .line 382
    .line 383
    :cond_12
    const/4 v5, 0x1

    .line 384
    int-to-float v6, v4

    .line 385
    mul-float v7, v2, v6

    .line 386
    .line 387
    float-to-double v7, v7

    .line 388
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 389
    .line 390
    .line 391
    move-result-wide v9

    .line 392
    double-to-int v9, v9

    .line 393
    invoke-static {v9, v5, v4}, Lv62;->B(III)I

    .line 394
    .line 395
    .line 396
    move-result v9

    .line 397
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 398
    .line 399
    cmpg-double v12, v7, v10

    .line 400
    .line 401
    if-gez v12, :cond_13

    .line 402
    .line 403
    iget-object v4, v0, Ljx8;->h:[D

    .line 404
    .line 405
    aget-wide v12, v4, v5

    .line 406
    .line 407
    const-wide/high16 v16, 0x403e000000000000L    # 30.0

    .line 408
    .line 409
    sub-double/2addr v10, v7

    .line 410
    mul-double v10, v10, v16

    .line 411
    .line 412
    sub-double/2addr v12, v10

    .line 413
    goto :goto_2

    .line 414
    :cond_13
    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    .line 415
    .line 416
    .line 417
    move-result-wide v10

    .line 418
    double-to-int v10, v10

    .line 419
    invoke-static {v10, v5, v4}, Lv62;->B(III)I

    .line 420
    .line 421
    .line 422
    move-result v10

    .line 423
    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    .line 424
    .line 425
    .line 426
    move-result-wide v11

    .line 427
    double-to-int v11, v11

    .line 428
    invoke-static {v11, v5, v4}, Lv62;->B(III)I

    .line 429
    .line 430
    .line 431
    move-result v4

    .line 432
    iget-object v5, v0, Ljx8;->h:[D

    .line 433
    .line 434
    if-ne v10, v4, :cond_14

    .line 435
    .line 436
    aget-wide v12, v5, v10

    .line 437
    .line 438
    goto :goto_2

    .line 439
    :cond_14
    aget-wide v11, v5, v10

    .line 440
    .line 441
    aget-wide v4, v5, v4

    .line 442
    .line 443
    sub-double/2addr v4, v11

    .line 444
    int-to-double v13, v10

    .line 445
    sub-double/2addr v7, v13

    .line 446
    mul-double/2addr v7, v4

    .line 447
    add-double v12, v7, v11

    .line 448
    .line 449
    :goto_2
    iput v9, v0, Ljx8;->i:I

    .line 450
    .line 451
    :try_start_1
    iget-object v4, v0, Ljx8;->e:Landroid/media/AudioManager;

    .line 452
    .line 453
    if-eqz v4, :cond_15

    .line 454
    .line 455
    iget-byte v5, v0, Ljx8;->f:B

    .line 456
    .line 457
    const/4 v7, 0x0

    .line 458
    invoke-virtual {v4, v5, v9, v7}, Landroid/media/AudioManager;->setStreamVolume(III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 459
    .line 460
    .line 461
    :catchall_1
    :cond_15
    invoke-virtual {v0}, Ljx8;->a()I

    .line 462
    .line 463
    .line 464
    move-result v4

    .line 465
    if-eq v4, v9, :cond_17

    .line 466
    .line 467
    const/high16 v5, 0x3f800000    # 1.0f

    .line 468
    .line 469
    invoke-virtual {v3, v5}, Law9;->b(F)V

    .line 470
    .line 471
    .line 472
    int-to-float v1, v4

    .line 473
    div-float/2addr v1, v6

    .line 474
    if-nez v4, :cond_16

    .line 475
    .line 476
    const/4 v2, 0x1

    .line 477
    goto :goto_3

    .line 478
    :cond_16
    const/4 v2, 0x0

    .line 479
    :goto_3
    invoke-virtual {v0, v1, v2}, Ljx8;->b(FZ)V

    .line 480
    .line 481
    .line 482
    goto/16 :goto_c

    .line 483
    .line 484
    :cond_17
    iget-object v4, v0, Ljx8;->h:[D

    .line 485
    .line 486
    aget-wide v5, v4, v9

    .line 487
    .line 488
    sub-double/2addr v12, v5

    .line 489
    const-wide/high16 v4, 0x4034000000000000L    # 20.0

    .line 490
    .line 491
    div-double/2addr v12, v4

    .line 492
    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    .line 493
    .line 494
    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 495
    .line 496
    .line 497
    move-result-wide v4

    .line 498
    double-to-float v4, v4

    .line 499
    const/high16 v5, 0x3f800000    # 1.0f

    .line 500
    .line 501
    invoke-static {v4, v1, v5}, Lv62;->A(FFF)F

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    invoke-virtual {v3, v1}, Law9;->b(F)V

    .line 506
    .line 507
    .line 508
    const/4 v5, 0x0

    .line 509
    invoke-virtual {v0, v2, v5}, Ljx8;->b(FZ)V

    .line 510
    .line 511
    .line 512
    goto/16 :goto_c

    .line 513
    .line 514
    :cond_18
    const-string v0, "systemVolume"

    .line 515
    .line 516
    invoke-static {v0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    throw v15

    .line 520
    :sswitch_5
    const-string v2, "auvalys.SKIP"

    .line 521
    .line 522
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v1

    .line 526
    if-nez v1, :cond_19

    .line 527
    .line 528
    goto/16 :goto_c

    .line 529
    .line 530
    :cond_19
    sget-object v1, Lyf6;->a:Lsj8;

    .line 531
    .line 532
    sget-object v1, Lwm9;->h0:Lwm9;

    .line 533
    .line 534
    sget-object v2, Lyf6;->x:Lf28;

    .line 535
    .line 536
    invoke-virtual {v2, v1}, Lf28;->i(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    iget-object v1, v0, Lcom/auvalys/music/playback/PlaybackService;->C0:Lxf6;

    .line 540
    .line 541
    if-eqz v1, :cond_1e

    .line 542
    .line 543
    invoke-virtual {v1}, Lxf6;->d()V

    .line 544
    .line 545
    .line 546
    iget-object v1, v0, Lcom/auvalys/music/playback/PlaybackService;->p0:Lel2;

    .line 547
    .line 548
    if-eqz v1, :cond_1d

    .line 549
    .line 550
    invoke-virtual {v1}, Lel2;->f0()Z

    .line 551
    .line 552
    .line 553
    move-result v1

    .line 554
    if-eqz v1, :cond_62

    .line 555
    .line 556
    iget-object v1, v0, Lcom/auvalys/music/playback/PlaybackService;->p0:Lel2;

    .line 557
    .line 558
    if-eqz v1, :cond_1c

    .line 559
    .line 560
    invoke-virtual {v1}, Lel2;->c0()V

    .line 561
    .line 562
    .line 563
    iget-object v1, v0, Lcom/auvalys/music/playback/PlaybackService;->p0:Lel2;

    .line 564
    .line 565
    if-eqz v1, :cond_1b

    .line 566
    .line 567
    invoke-virtual {v1}, Lel2;->c()V

    .line 568
    .line 569
    .line 570
    iget-object v0, v0, Lcom/auvalys/music/playback/PlaybackService;->p0:Lel2;

    .line 571
    .line 572
    if-eqz v0, :cond_1a

    .line 573
    .line 574
    const/4 v5, 0x1

    .line 575
    invoke-virtual {v0, v5}, Lel2;->V(Z)V

    .line 576
    .line 577
    .line 578
    return-object v15

    .line 579
    :cond_1a
    invoke-static/range {v19 .. v19}, Ltt3;->N0(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    throw v15

    .line 583
    :cond_1b
    invoke-static/range {v19 .. v19}, Ltt3;->N0(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    throw v15

    .line 587
    :cond_1c
    invoke-static/range {v19 .. v19}, Ltt3;->N0(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    throw v15

    .line 591
    :cond_1d
    invoke-static/range {v19 .. v19}, Ltt3;->N0(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    throw v15

    .line 595
    :cond_1e
    invoke-static/range {v16 .. v16}, Ltt3;->N0(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    throw v15

    .line 599
    :sswitch_6
    const-string v2, "auvalys.TOGGLE_LIBRARY"

    .line 600
    .line 601
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v1

    .line 605
    if-nez v1, :cond_1f

    .line 606
    .line 607
    goto/16 :goto_c

    .line 608
    .line 609
    :cond_1f
    iget-object v1, v0, Lcom/auvalys/music/playback/PlaybackService;->p0:Lel2;

    .line 610
    .line 611
    if-eqz v1, :cond_20

    .line 612
    .line 613
    invoke-virtual {v1}, Lel2;->a()Lfc5;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    if-eqz v1, :cond_62

    .line 618
    .line 619
    iget-object v2, v0, Lcom/auvalys/music/playback/PlaybackService;->o0:Lck1;

    .line 620
    .line 621
    sget-object v3, Lw32;->a:Lpx1;

    .line 622
    .line 623
    sget-object v3, Lmw1;->Z:Lmw1;

    .line 624
    .line 625
    new-instance v4, Lgb;

    .line 626
    .line 627
    const/16 v5, 0x13

    .line 628
    .line 629
    invoke-direct {v4, v0, v1, v15, v5}, Lgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 630
    .line 631
    .line 632
    const/4 v0, 0x2

    .line 633
    invoke-static {v2, v3, v15, v4, v0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 634
    .line 635
    .line 636
    return-object v15

    .line 637
    :cond_20
    invoke-static/range {v19 .. v19}, Ltt3;->N0(Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    throw v15

    .line 641
    :sswitch_7
    const-string v2, "auvalys.REMOVE_PLAYED"

    .line 642
    .line 643
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result v1

    .line 647
    if-nez v1, :cond_21

    .line 648
    .line 649
    goto/16 :goto_c

    .line 650
    .line 651
    :cond_21
    new-instance v1, Landroid/os/Bundle;

    .line 652
    .line 653
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 654
    .line 655
    .line 656
    iget-object v0, v0, Lcom/auvalys/music/playback/PlaybackService;->B0:Lj27;

    .line 657
    .line 658
    if-eqz v0, :cond_24

    .line 659
    .line 660
    iget-object v2, v0, Lj27;->d:Leg6;

    .line 661
    .line 662
    invoke-virtual {v2}, Leg6;->a()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    check-cast v2, Lel2;

    .line 667
    .line 668
    invoke-virtual {v0}, Lj27;->l()Ljava/util/List;

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    invoke-virtual {v2}, Lel2;->m0()I

    .line 673
    .line 674
    .line 675
    move-result v5

    .line 676
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 677
    .line 678
    .line 679
    move-result-object v5

    .line 680
    invoke-interface {v3, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 681
    .line 682
    .line 683
    move-result v5

    .line 684
    if-gtz v5, :cond_22

    .line 685
    .line 686
    const/4 v15, 0x0

    .line 687
    goto :goto_5

    .line 688
    :cond_22
    invoke-static {v3, v5}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 689
    .line 690
    .line 691
    move-result-object v3

    .line 692
    invoke-static {v3, v4}, Li81;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 697
    .line 698
    .line 699
    move-result-object v4

    .line 700
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 701
    .line 702
    .line 703
    move-result v5

    .line 704
    if-eqz v5, :cond_23

    .line 705
    .line 706
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v5

    .line 710
    check-cast v5, Ljava/lang/Number;

    .line 711
    .line 712
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 713
    .line 714
    .line 715
    move-result v5

    .line 716
    invoke-virtual {v2, v5}, Lel2;->O(I)V

    .line 717
    .line 718
    .line 719
    goto :goto_4

    .line 720
    :cond_23
    invoke-virtual {v0}, Lj27;->r()V

    .line 721
    .line 722
    .line 723
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 724
    .line 725
    .line 726
    move-result v15

    .line 727
    :goto_5
    invoke-virtual {v1, v9, v15}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 728
    .line 729
    .line 730
    return-object v1

    .line 731
    :cond_24
    invoke-static/range {v20 .. v20}, Ltt3;->N0(Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    throw v15

    .line 735
    :sswitch_8
    const-string v2, "auvalys.UNDO_REMOVE"

    .line 736
    .line 737
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    move-result v1

    .line 741
    if-nez v1, :cond_25

    .line 742
    .line 743
    goto/16 :goto_c

    .line 744
    .line 745
    :cond_25
    iget-object v0, v0, Lcom/auvalys/music/playback/PlaybackService;->B0:Lj27;

    .line 746
    .line 747
    if-eqz v0, :cond_28

    .line 748
    .line 749
    iget-object v1, v0, Lj27;->l:Lmy5;

    .line 750
    .line 751
    if-nez v1, :cond_26

    .line 752
    .line 753
    goto/16 :goto_c

    .line 754
    .line 755
    :cond_26
    iput-object v15, v0, Lj27;->l:Lmy5;

    .line 756
    .line 757
    invoke-virtual {v0}, Lj27;->w()V

    .line 758
    .line 759
    .line 760
    iget-object v2, v0, Lj27;->d:Leg6;

    .line 761
    .line 762
    invoke-virtual {v2}, Leg6;->a()Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    check-cast v2, Lel2;

    .line 767
    .line 768
    iget v3, v1, Lmy5;->Y:I

    .line 769
    .line 770
    invoke-virtual {v2}, Lel2;->O0()I

    .line 771
    .line 772
    .line 773
    move-result v4

    .line 774
    const/4 v5, 0x0

    .line 775
    invoke-static {v3, v5, v4}, Lv62;->B(III)I

    .line 776
    .line 777
    .line 778
    move-result v3

    .line 779
    new-instance v4, Lir3;

    .line 780
    .line 781
    iget v5, v1, Lmy5;->Z:I

    .line 782
    .line 783
    if-gez v5, :cond_27

    .line 784
    .line 785
    const/4 v5, 0x0

    .line 786
    :cond_27
    invoke-direct {v4, v5}, Lir3;-><init>(I)V

    .line 787
    .line 788
    .line 789
    sput-object v4, Lu02;->s0:Lkr3;

    .line 790
    .line 791
    :try_start_2
    iget-object v1, v1, Lmy5;->h0:Ljava/lang/Object;

    .line 792
    .line 793
    check-cast v1, Lfc5;

    .line 794
    .line 795
    invoke-static {v1}, Lfm3;->n(Ljava/lang/Object;)Ljd7;

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    invoke-virtual {v2, v3, v1}, Lel2;->Z(ILjava/util/List;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 800
    .line 801
    .line 802
    sput-object v15, Lu02;->s0:Lkr3;

    .line 803
    .line 804
    invoke-virtual {v0}, Lj27;->r()V

    .line 805
    .line 806
    .line 807
    return-object v15

    .line 808
    :catchall_2
    move-exception v0

    .line 809
    sput-object v15, Lu02;->s0:Lkr3;

    .line 810
    .line 811
    throw v0

    .line 812
    :cond_28
    invoke-static/range {v20 .. v20}, Ltt3;->N0(Ljava/lang/String;)V

    .line 813
    .line 814
    .line 815
    throw v15

    .line 816
    :sswitch_9
    const-string v3, "auvalys.REMOVE_MANY"

    .line 817
    .line 818
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    move-result v1

    .line 822
    if-nez v1, :cond_29

    .line 823
    .line 824
    goto/16 :goto_c

    .line 825
    .line 826
    :cond_29
    iget-object v0, v0, Lcom/auvalys/music/playback/PlaybackService;->B0:Lj27;

    .line 827
    .line 828
    if-eqz v0, :cond_30

    .line 829
    .line 830
    invoke-virtual {v2, v10}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 831
    .line 832
    .line 833
    move-result-object v1

    .line 834
    if-eqz v1, :cond_2a

    .line 835
    .line 836
    invoke-static {v1}, Lrt;->f1([I)Ljava/util/List;

    .line 837
    .line 838
    .line 839
    move-result-object v15

    .line 840
    :cond_2a
    if-nez v15, :cond_2b

    .line 841
    .line 842
    goto :goto_6

    .line 843
    :cond_2b
    move-object v5, v15

    .line 844
    :goto_6
    iget-object v1, v0, Lj27;->d:Leg6;

    .line 845
    .line 846
    invoke-virtual {v1}, Leg6;->a()Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    check-cast v1, Lel2;

    .line 851
    .line 852
    invoke-virtual {v1}, Lel2;->m0()I

    .line 853
    .line 854
    .line 855
    move-result v2

    .line 856
    invoke-static {v5}, Li81;->w1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 857
    .line 858
    .line 859
    move-result-object v3

    .line 860
    invoke-static {v3}, Li81;->s1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 861
    .line 862
    .line 863
    move-result-object v3

    .line 864
    new-instance v5, Ljava/util/ArrayList;

    .line 865
    .line 866
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 867
    .line 868
    .line 869
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 870
    .line 871
    .line 872
    move-result-object v3

    .line 873
    :cond_2c
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 874
    .line 875
    .line 876
    move-result v6

    .line 877
    if-eqz v6, :cond_2d

    .line 878
    .line 879
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v6

    .line 883
    move-object v7, v6

    .line 884
    check-cast v7, Ljava/lang/Number;

    .line 885
    .line 886
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 887
    .line 888
    .line 889
    move-result v7

    .line 890
    if-ltz v7, :cond_2c

    .line 891
    .line 892
    invoke-virtual {v1}, Lel2;->O0()I

    .line 893
    .line 894
    .line 895
    move-result v8

    .line 896
    if-ge v7, v8, :cond_2c

    .line 897
    .line 898
    if-eq v7, v2, :cond_2c

    .line 899
    .line 900
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 901
    .line 902
    .line 903
    goto :goto_7

    .line 904
    :cond_2d
    invoke-static {v5, v4}, Li81;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 905
    .line 906
    .line 907
    move-result-object v2

    .line 908
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 909
    .line 910
    .line 911
    move-result-object v3

    .line 912
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 913
    .line 914
    .line 915
    move-result v4

    .line 916
    if-eqz v4, :cond_2e

    .line 917
    .line 918
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v4

    .line 922
    check-cast v4, Ljava/lang/Number;

    .line 923
    .line 924
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 925
    .line 926
    .line 927
    move-result v4

    .line 928
    invoke-virtual {v1, v4}, Lel2;->O(I)V

    .line 929
    .line 930
    .line 931
    goto :goto_8

    .line 932
    :cond_2e
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 933
    .line 934
    .line 935
    move-result v1

    .line 936
    if-nez v1, :cond_2f

    .line 937
    .line 938
    invoke-virtual {v0}, Lj27;->r()V

    .line 939
    .line 940
    .line 941
    :cond_2f
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 942
    .line 943
    .line 944
    move-result v0

    .line 945
    new-instance v1, Landroid/os/Bundle;

    .line 946
    .line 947
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v1, v9, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 951
    .line 952
    .line 953
    return-object v1

    .line 954
    :cond_30
    invoke-static/range {v20 .. v20}, Ltt3;->N0(Ljava/lang/String;)V

    .line 955
    .line 956
    .line 957
    throw v15

    .line 958
    :sswitch_a
    const-string v2, "auvalys.CLEAR_QUEUE"

    .line 959
    .line 960
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 961
    .line 962
    .line 963
    move-result v1

    .line 964
    if-nez v1, :cond_31

    .line 965
    .line 966
    goto/16 :goto_c

    .line 967
    .line 968
    :cond_31
    iget-object v0, v0, Lcom/auvalys/music/playback/PlaybackService;->B0:Lj27;

    .line 969
    .line 970
    if-eqz v0, :cond_35

    .line 971
    .line 972
    iget-object v1, v0, Lj27;->d:Leg6;

    .line 973
    .line 974
    invoke-virtual {v1}, Leg6;->a()Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v1

    .line 978
    check-cast v1, Lel2;

    .line 979
    .line 980
    invoke-virtual {v1}, Lel2;->m0()I

    .line 981
    .line 982
    .line 983
    move-result v2

    .line 984
    if-gez v2, :cond_32

    .line 985
    .line 986
    goto/16 :goto_c

    .line 987
    .line 988
    :cond_32
    add-int/lit8 v3, v2, 0x1

    .line 989
    .line 990
    invoke-virtual {v1}, Lel2;->O0()I

    .line 991
    .line 992
    .line 993
    move-result v4

    .line 994
    if-ge v3, v4, :cond_33

    .line 995
    .line 996
    invoke-virtual {v1}, Lel2;->O0()I

    .line 997
    .line 998
    .line 999
    move-result v4

    .line 1000
    invoke-virtual {v1, v3, v4}, Lel2;->Q(II)V

    .line 1001
    .line 1002
    .line 1003
    :cond_33
    if-lez v2, :cond_34

    .line 1004
    .line 1005
    const/4 v7, 0x0

    .line 1006
    invoke-virtual {v1, v7, v2}, Lel2;->Q(II)V

    .line 1007
    .line 1008
    .line 1009
    :cond_34
    invoke-virtual {v0}, Lj27;->h()V

    .line 1010
    .line 1011
    .line 1012
    sget-object v1, Lyf6;->g:Lsj8;

    .line 1013
    .line 1014
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v1, v15, v5}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v0}, Lj27;->r()V

    .line 1021
    .line 1022
    .line 1023
    return-object v15

    .line 1024
    :cond_35
    invoke-static/range {v20 .. v20}, Ltt3;->N0(Ljava/lang/String;)V

    .line 1025
    .line 1026
    .line 1027
    throw v15

    .line 1028
    :sswitch_b
    const-string v3, "auvalys.START_RADIO"

    .line 1029
    .line 1030
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1031
    .line 1032
    .line 1033
    move-result v1

    .line 1034
    if-nez v1, :cond_36

    .line 1035
    .line 1036
    goto/16 :goto_c

    .line 1037
    .line 1038
    :cond_36
    const-string v1, "video_id"

    .line 1039
    .line 1040
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v1

    .line 1044
    if-eqz v1, :cond_62

    .line 1045
    .line 1046
    iget-object v2, v0, Lcom/auvalys/music/playback/PlaybackService;->p0:Lel2;

    .line 1047
    .line 1048
    if-eqz v2, :cond_3d

    .line 1049
    .line 1050
    invoke-virtual {v2}, Lel2;->a()Lfc5;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v2

    .line 1054
    if-eqz v2, :cond_37

    .line 1055
    .line 1056
    iget-object v3, v2, Lfc5;->a:Ljava/lang/String;

    .line 1057
    .line 1058
    goto :goto_9

    .line 1059
    :cond_37
    move-object v3, v15

    .line 1060
    :goto_9
    invoke-static {v3, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1061
    .line 1062
    .line 1063
    move-result v3

    .line 1064
    iget-object v0, v0, Lcom/auvalys/music/playback/PlaybackService;->B0:Lj27;

    .line 1065
    .line 1066
    if-eqz v3, :cond_39

    .line 1067
    .line 1068
    if-eqz v0, :cond_38

    .line 1069
    .line 1070
    invoke-virtual {v0, v2}, Lj27;->t(Lfc5;)V

    .line 1071
    .line 1072
    .line 1073
    return-object v15

    .line 1074
    :cond_38
    invoke-static/range {v20 .. v20}, Ltt3;->N0(Ljava/lang/String;)V

    .line 1075
    .line 1076
    .line 1077
    throw v15

    .line 1078
    :cond_39
    if-eqz v0, :cond_3c

    .line 1079
    .line 1080
    const-string v2, "local:"

    .line 1081
    .line 1082
    const/4 v5, 0x0

    .line 1083
    invoke-static {v1, v2, v5}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1084
    .line 1085
    .line 1086
    move-result v2

    .line 1087
    if-eqz v2, :cond_3a

    .line 1088
    .line 1089
    goto/16 :goto_c

    .line 1090
    .line 1091
    :cond_3a
    iget-object v2, v0, Lj27;->d:Leg6;

    .line 1092
    .line 1093
    invoke-virtual {v2}, Leg6;->a()Ljava/lang/Object;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v2

    .line 1097
    check-cast v2, Lel2;

    .line 1098
    .line 1099
    invoke-virtual {v2}, Lel2;->a()Lfc5;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v2

    .line 1103
    if-eqz v2, :cond_3b

    .line 1104
    .line 1105
    iget-object v2, v2, Lfc5;->a:Ljava/lang/String;

    .line 1106
    .line 1107
    goto :goto_a

    .line 1108
    :cond_3b
    move-object v2, v15

    .line 1109
    :goto_a
    invoke-static {v2, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1110
    .line 1111
    .line 1112
    move-result v2

    .line 1113
    if-eqz v2, :cond_62

    .line 1114
    .line 1115
    const/4 v5, 0x0

    .line 1116
    invoke-virtual {v0, v1, v5, v5}, Lj27;->u(Ljava/lang/String;ZZ)V

    .line 1117
    .line 1118
    .line 1119
    return-object v15

    .line 1120
    :cond_3c
    invoke-static/range {v20 .. v20}, Ltt3;->N0(Ljava/lang/String;)V

    .line 1121
    .line 1122
    .line 1123
    throw v15

    .line 1124
    :cond_3d
    invoke-static/range {v19 .. v19}, Ltt3;->N0(Ljava/lang/String;)V

    .line 1125
    .line 1126
    .line 1127
    throw v15

    .line 1128
    :sswitch_c
    const-string v2, "auvalys.TOGGLE_LIKE"

    .line 1129
    .line 1130
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1131
    .line 1132
    .line 1133
    move-result v1

    .line 1134
    if-nez v1, :cond_3e

    .line 1135
    .line 1136
    goto/16 :goto_c

    .line 1137
    .line 1138
    :cond_3e
    iget-object v1, v0, Lcom/auvalys/music/playback/PlaybackService;->p0:Lel2;

    .line 1139
    .line 1140
    if-eqz v1, :cond_3f

    .line 1141
    .line 1142
    invoke-virtual {v1}, Lel2;->a()Lfc5;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v1

    .line 1146
    if-eqz v1, :cond_62

    .line 1147
    .line 1148
    iget-object v2, v0, Lcom/auvalys/music/playback/PlaybackService;->o0:Lck1;

    .line 1149
    .line 1150
    new-instance v3, Ln0;

    .line 1151
    .line 1152
    invoke-direct {v3, v0, v1, v15}, Ln0;-><init>(Lcom/auvalys/music/playback/PlaybackService;Lfc5;Lek1;)V

    .line 1153
    .line 1154
    .line 1155
    const/4 v0, 0x3

    .line 1156
    invoke-static {v2, v15, v15, v3, v0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 1157
    .line 1158
    .line 1159
    return-object v15

    .line 1160
    :cond_3f
    invoke-static/range {v19 .. v19}, Ltt3;->N0(Ljava/lang/String;)V

    .line 1161
    .line 1162
    .line 1163
    throw v15

    .line 1164
    :sswitch_d
    const-string v2, "auvalys.SLEEP_CANCEL"

    .line 1165
    .line 1166
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1167
    .line 1168
    .line 1169
    move-result v1

    .line 1170
    if-nez v1, :cond_40

    .line 1171
    .line 1172
    goto/16 :goto_c

    .line 1173
    .line 1174
    :cond_40
    iget-object v0, v0, Lcom/auvalys/music/playback/PlaybackService;->G0:Lx36;

    .line 1175
    .line 1176
    if-eqz v0, :cond_42

    .line 1177
    .line 1178
    iget-object v1, v0, Lx36;->f:Ljava/lang/Object;

    .line 1179
    .line 1180
    check-cast v1, Lyi8;

    .line 1181
    .line 1182
    if-eqz v1, :cond_41

    .line 1183
    .line 1184
    invoke-virtual {v1, v15}, Lg24;->j(Ljava/util/concurrent/CancellationException;)V

    .line 1185
    .line 1186
    .line 1187
    :cond_41
    sget-object v1, Lyf6;->a:Lsj8;

    .line 1188
    .line 1189
    sget-object v2, Ld78;->a:Ld78;

    .line 1190
    .line 1191
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v1, v15, v2}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1195
    .line 1196
    .line 1197
    const/4 v5, 0x0

    .line 1198
    iput-boolean v5, v0, Lx36;->a:Z

    .line 1199
    .line 1200
    iget-object v1, v0, Lx36;->e:Ljava/lang/Object;

    .line 1201
    .line 1202
    check-cast v1, Law9;

    .line 1203
    .line 1204
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1205
    .line 1206
    invoke-virtual {v1, v5}, Law9;->a(F)V

    .line 1207
    .line 1208
    .line 1209
    :try_start_3
    iget-object v0, v0, Lx36;->d:Ljava/lang/Object;

    .line 1210
    .line 1211
    check-cast v0, Leg6;

    .line 1212
    .line 1213
    invoke-virtual {v0}, Leg6;->a()Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v0

    .line 1217
    check-cast v0, Lel2;

    .line 1218
    .line 1219
    const/4 v5, 0x0

    .line 1220
    invoke-virtual {v0, v5}, Lel2;->q1(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1221
    .line 1222
    .line 1223
    goto/16 :goto_c

    .line 1224
    .line 1225
    :cond_42
    invoke-static {v12}, Ltt3;->N0(Ljava/lang/String;)V

    .line 1226
    .line 1227
    .line 1228
    throw v15

    .line 1229
    :sswitch_e
    const-string v2, "auvalys.SLEEP_END_OF_SONG"

    .line 1230
    .line 1231
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1232
    .line 1233
    .line 1234
    move-result v1

    .line 1235
    if-nez v1, :cond_43

    .line 1236
    .line 1237
    goto/16 :goto_c

    .line 1238
    .line 1239
    :cond_43
    iget-object v0, v0, Lcom/auvalys/music/playback/PlaybackService;->G0:Lx36;

    .line 1240
    .line 1241
    if-eqz v0, :cond_44

    .line 1242
    .line 1243
    const/4 v5, 0x0

    .line 1244
    invoke-virtual {v0, v5}, Lx36;->d(Z)V

    .line 1245
    .line 1246
    .line 1247
    return-object v15

    .line 1248
    :cond_44
    invoke-static {v12}, Ltt3;->N0(Ljava/lang/String;)V

    .line 1249
    .line 1250
    .line 1251
    throw v15

    .line 1252
    :sswitch_f
    const-string v2, "auvalys.RETRY"

    .line 1253
    .line 1254
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1255
    .line 1256
    .line 1257
    move-result v1

    .line 1258
    if-nez v1, :cond_45

    .line 1259
    .line 1260
    goto/16 :goto_c

    .line 1261
    .line 1262
    :cond_45
    iget-object v0, v0, Lcom/auvalys/music/playback/PlaybackService;->C0:Lxf6;

    .line 1263
    .line 1264
    if-eqz v0, :cond_47

    .line 1265
    .line 1266
    invoke-virtual {v0}, Lxf6;->f()V

    .line 1267
    .line 1268
    .line 1269
    iget-object v1, v0, Lxf6;->d:Leg6;

    .line 1270
    .line 1271
    invoke-virtual {v1}, Leg6;->a()Ljava/lang/Object;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v1

    .line 1275
    check-cast v1, Lel2;

    .line 1276
    .line 1277
    invoke-virtual {v1}, Lel2;->a()Lfc5;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v2

    .line 1281
    if-eqz v2, :cond_46

    .line 1282
    .line 1283
    iget-object v2, v2, Lfc5;->a:Ljava/lang/String;

    .line 1284
    .line 1285
    if-eqz v2, :cond_46

    .line 1286
    .line 1287
    iget-object v0, v0, Lxf6;->b:Lbq;

    .line 1288
    .line 1289
    iget-object v0, v0, Lbq;->g:Lap8;

    .line 1290
    .line 1291
    sget-object v3, Lap8;->p:Ljava/util/Set;

    .line 1292
    .line 1293
    const/4 v5, 0x0

    .line 1294
    invoke-virtual {v0, v2, v5}, Lap8;->g(Ljava/lang/String;Z)V

    .line 1295
    .line 1296
    .line 1297
    :cond_46
    invoke-virtual {v1}, Lel2;->c()V

    .line 1298
    .line 1299
    .line 1300
    const/4 v5, 0x1

    .line 1301
    invoke-virtual {v1, v5}, Lel2;->V(Z)V

    .line 1302
    .line 1303
    .line 1304
    return-object v15

    .line 1305
    :cond_47
    invoke-static/range {v16 .. v16}, Ltt3;->N0(Ljava/lang/String;)V

    .line 1306
    .line 1307
    .line 1308
    throw v15

    .line 1309
    :sswitch_10
    const-string v2, "auvalys.RADIO_CURRENT"

    .line 1310
    .line 1311
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1312
    .line 1313
    .line 1314
    move-result v1

    .line 1315
    if-nez v1, :cond_48

    .line 1316
    .line 1317
    goto/16 :goto_c

    .line 1318
    .line 1319
    :cond_48
    iget-object v1, v0, Lcom/auvalys/music/playback/PlaybackService;->p0:Lel2;

    .line 1320
    .line 1321
    if-eqz v1, :cond_4a

    .line 1322
    .line 1323
    invoke-virtual {v1}, Lel2;->a()Lfc5;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v1

    .line 1327
    if-eqz v1, :cond_62

    .line 1328
    .line 1329
    sget-object v2, Lyf6;->a:Lsj8;

    .line 1330
    .line 1331
    sget-object v2, Lyf6;->x:Lf28;

    .line 1332
    .line 1333
    invoke-virtual {v2, v3}, Lf28;->i(Ljava/lang/Object;)Z

    .line 1334
    .line 1335
    .line 1336
    iget-object v0, v0, Lcom/auvalys/music/playback/PlaybackService;->B0:Lj27;

    .line 1337
    .line 1338
    if-eqz v0, :cond_49

    .line 1339
    .line 1340
    invoke-virtual {v0, v1}, Lj27;->t(Lfc5;)V

    .line 1341
    .line 1342
    .line 1343
    return-object v15

    .line 1344
    :cond_49
    invoke-static/range {v20 .. v20}, Ltt3;->N0(Ljava/lang/String;)V

    .line 1345
    .line 1346
    .line 1347
    throw v15

    .line 1348
    :cond_4a
    invoke-static/range {v19 .. v19}, Ltt3;->N0(Ljava/lang/String;)V

    .line 1349
    .line 1350
    .line 1351
    throw v15

    .line 1352
    :sswitch_11
    const/4 v5, 0x0

    .line 1353
    const-string v2, "auvalys.CYCLE_REPEAT"

    .line 1354
    .line 1355
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1356
    .line 1357
    .line 1358
    move-result v1

    .line 1359
    if-nez v1, :cond_4b

    .line 1360
    .line 1361
    goto/16 :goto_c

    .line 1362
    .line 1363
    :cond_4b
    iget-object v0, v0, Lcom/auvalys/music/playback/PlaybackService;->p0:Lel2;

    .line 1364
    .line 1365
    if-eqz v0, :cond_4e

    .line 1366
    .line 1367
    invoke-virtual {v0}, Lel2;->B1()V

    .line 1368
    .line 1369
    .line 1370
    iget v1, v0, Lel2;->H:I

    .line 1371
    .line 1372
    if-eqz v1, :cond_4d

    .line 1373
    .line 1374
    const/4 v2, 0x2

    .line 1375
    if-eq v1, v2, :cond_4c

    .line 1376
    .line 1377
    move v10, v5

    .line 1378
    goto :goto_b

    .line 1379
    :cond_4c
    const/4 v10, 0x1

    .line 1380
    goto :goto_b

    .line 1381
    :cond_4d
    const/4 v2, 0x2

    .line 1382
    move v10, v2

    .line 1383
    :goto_b
    invoke-virtual {v0, v10}, Lel2;->n0(I)V

    .line 1384
    .line 1385
    .line 1386
    return-object v15

    .line 1387
    :cond_4e
    invoke-static/range {v19 .. v19}, Ltt3;->N0(Ljava/lang/String;)V

    .line 1388
    .line 1389
    .line 1390
    throw v15

    .line 1391
    :sswitch_12
    const-string v2, "auvalys.TOGGLE_SHUFFLE"

    .line 1392
    .line 1393
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1394
    .line 1395
    .line 1396
    move-result v1

    .line 1397
    if-nez v1, :cond_4f

    .line 1398
    .line 1399
    goto/16 :goto_c

    .line 1400
    .line 1401
    :cond_4f
    iget-object v0, v0, Lcom/auvalys/music/playback/PlaybackService;->p0:Lel2;

    .line 1402
    .line 1403
    if-eqz v0, :cond_50

    .line 1404
    .line 1405
    invoke-virtual {v0}, Lel2;->B1()V

    .line 1406
    .line 1407
    .line 1408
    iget-boolean v1, v0, Lel2;->I:Z

    .line 1409
    .line 1410
    const/16 v18, 0x1

    .line 1411
    .line 1412
    xor-int/lit8 v1, v1, 0x1

    .line 1413
    .line 1414
    invoke-virtual {v0, v1}, Lel2;->u(Z)V

    .line 1415
    .line 1416
    .line 1417
    return-object v15

    .line 1418
    :cond_50
    invoke-static/range {v19 .. v19}, Ltt3;->N0(Ljava/lang/String;)V

    .line 1419
    .line 1420
    .line 1421
    throw v15

    .line 1422
    :sswitch_13
    const-string v2, "auvalys.SET_QUEUE"

    .line 1423
    .line 1424
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1425
    .line 1426
    .line 1427
    move-result v1

    .line 1428
    if-nez v1, :cond_51

    .line 1429
    .line 1430
    goto/16 :goto_c

    .line 1431
    .line 1432
    :cond_51
    sget-object v1, Lyf6;->v:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1433
    .line 1434
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v2

    .line 1438
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v1

    .line 1442
    if-nez v1, :cond_52

    .line 1443
    .line 1444
    move-object v1, v15

    .line 1445
    :cond_52
    check-cast v1, Lr27;

    .line 1446
    .line 1447
    if-eqz v1, :cond_62

    .line 1448
    .line 1449
    sget-object v2, Lyf6;->x:Lf28;

    .line 1450
    .line 1451
    invoke-virtual {v2, v3}, Lf28;->i(Ljava/lang/Object;)Z

    .line 1452
    .line 1453
    .line 1454
    iget-object v2, v0, Lcom/auvalys/music/playback/PlaybackService;->C0:Lxf6;

    .line 1455
    .line 1456
    if-eqz v2, :cond_55

    .line 1457
    .line 1458
    invoke-virtual {v2}, Lxf6;->d()V

    .line 1459
    .line 1460
    .line 1461
    iget-object v2, v0, Lcom/auvalys/music/playback/PlaybackService;->H0:Ldq1;

    .line 1462
    .line 1463
    if-eqz v2, :cond_54

    .line 1464
    .line 1465
    invoke-virtual {v2}, Ldq1;->b()V

    .line 1466
    .line 1467
    .line 1468
    iget-object v0, v0, Lcom/auvalys/music/playback/PlaybackService;->B0:Lj27;

    .line 1469
    .line 1470
    if-eqz v0, :cond_53

    .line 1471
    .line 1472
    invoke-virtual {v0, v1}, Lj27;->s(Lr27;)V

    .line 1473
    .line 1474
    .line 1475
    return-object v15

    .line 1476
    :cond_53
    invoke-static/range {v20 .. v20}, Ltt3;->N0(Ljava/lang/String;)V

    .line 1477
    .line 1478
    .line 1479
    throw v15

    .line 1480
    :cond_54
    invoke-static {v14}, Ltt3;->N0(Ljava/lang/String;)V

    .line 1481
    .line 1482
    .line 1483
    throw v15

    .line 1484
    :cond_55
    invoke-static/range {v16 .. v16}, Ltt3;->N0(Ljava/lang/String;)V

    .line 1485
    .line 1486
    .line 1487
    throw v15

    .line 1488
    :sswitch_14
    const-string v2, "auvalys.RADIO_ITEM"

    .line 1489
    .line 1490
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1491
    .line 1492
    .line 1493
    move-result v1

    .line 1494
    if-nez v1, :cond_56

    .line 1495
    .line 1496
    goto/16 :goto_c

    .line 1497
    .line 1498
    :cond_56
    sget-object v1, Lyf6;->v:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1499
    .line 1500
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v2

    .line 1504
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v1

    .line 1508
    if-nez v1, :cond_57

    .line 1509
    .line 1510
    move-object v1, v15

    .line 1511
    :cond_57
    check-cast v1, Lfc5;

    .line 1512
    .line 1513
    if-eqz v1, :cond_62

    .line 1514
    .line 1515
    sget-object v2, Lyf6;->x:Lf28;

    .line 1516
    .line 1517
    invoke-virtual {v2, v3}, Lf28;->i(Ljava/lang/Object;)Z

    .line 1518
    .line 1519
    .line 1520
    iget-object v0, v0, Lcom/auvalys/music/playback/PlaybackService;->B0:Lj27;

    .line 1521
    .line 1522
    if-eqz v0, :cond_58

    .line 1523
    .line 1524
    invoke-virtual {v0, v1}, Lj27;->t(Lfc5;)V

    .line 1525
    .line 1526
    .line 1527
    return-object v15

    .line 1528
    :cond_58
    invoke-static/range {v20 .. v20}, Ltt3;->N0(Ljava/lang/String;)V

    .line 1529
    .line 1530
    .line 1531
    throw v15

    .line 1532
    :sswitch_15
    const-string v2, "auvalys.STOP_CLEAR"

    .line 1533
    .line 1534
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1535
    .line 1536
    .line 1537
    move-result v1

    .line 1538
    if-nez v1, :cond_59

    .line 1539
    .line 1540
    goto/16 :goto_c

    .line 1541
    .line 1542
    :cond_59
    iget-object v1, v0, Lcom/auvalys/music/playback/PlaybackService;->H0:Ldq1;

    .line 1543
    .line 1544
    if-eqz v1, :cond_5b

    .line 1545
    .line 1546
    invoke-virtual {v1}, Ldq1;->b()V

    .line 1547
    .line 1548
    .line 1549
    iget-object v0, v0, Lcom/auvalys/music/playback/PlaybackService;->B0:Lj27;

    .line 1550
    .line 1551
    if-eqz v0, :cond_5a

    .line 1552
    .line 1553
    invoke-virtual {v0}, Lj27;->h()V

    .line 1554
    .line 1555
    .line 1556
    iget-object v1, v0, Lj27;->d:Leg6;

    .line 1557
    .line 1558
    invoke-virtual {v1}, Leg6;->a()Ljava/lang/Object;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v1

    .line 1562
    check-cast v1, Lel2;

    .line 1563
    .line 1564
    invoke-virtual {v1}, Lel2;->stop()V

    .line 1565
    .line 1566
    .line 1567
    invoke-virtual {v1}, Lel2;->t()V

    .line 1568
    .line 1569
    .line 1570
    sget-object v1, Lyf6;->g:Lsj8;

    .line 1571
    .line 1572
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1573
    .line 1574
    .line 1575
    invoke-virtual {v1, v15, v5}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1576
    .line 1577
    .line 1578
    iput-object v15, v0, Lj27;->k:Ljava/lang/String;

    .line 1579
    .line 1580
    invoke-virtual {v0}, Lj27;->r()V

    .line 1581
    .line 1582
    .line 1583
    return-object v15

    .line 1584
    :cond_5a
    invoke-static/range {v20 .. v20}, Ltt3;->N0(Ljava/lang/String;)V

    .line 1585
    .line 1586
    .line 1587
    throw v15

    .line 1588
    :cond_5b
    invoke-static {v14}, Ltt3;->N0(Ljava/lang/String;)V

    .line 1589
    .line 1590
    .line 1591
    throw v15

    .line 1592
    :sswitch_16
    const-string v3, "auvalys.APP_VOLUME"

    .line 1593
    .line 1594
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1595
    .line 1596
    .line 1597
    move-result v1

    .line 1598
    if-nez v1, :cond_5c

    .line 1599
    .line 1600
    goto :goto_c

    .line 1601
    :cond_5c
    iget-object v1, v0, Lcom/auvalys/music/playback/PlaybackService;->A0:Law9;

    .line 1602
    .line 1603
    if-eqz v1, :cond_5d

    .line 1604
    .line 1605
    iget v1, v1, Law9;->b:F

    .line 1606
    .line 1607
    invoke-virtual {v2, v13, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    .line 1608
    .line 1609
    .line 1610
    move-result v1

    .line 1611
    invoke-virtual {v0, v1}, Lcom/auvalys/music/playback/PlaybackService;->A(F)V

    .line 1612
    .line 1613
    .line 1614
    return-object v15

    .line 1615
    :cond_5d
    const-string v0, "mixer"

    .line 1616
    .line 1617
    invoke-static {v0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 1618
    .line 1619
    .line 1620
    throw v15

    .line 1621
    :sswitch_17
    const-string v3, "auvalys.MOVE_PLAY_ORDER"

    .line 1622
    .line 1623
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1624
    .line 1625
    .line 1626
    move-result v1

    .line 1627
    if-nez v1, :cond_5e

    .line 1628
    .line 1629
    goto :goto_c

    .line 1630
    :cond_5e
    iget-object v0, v0, Lcom/auvalys/music/playback/PlaybackService;->B0:Lj27;

    .line 1631
    .line 1632
    if-eqz v0, :cond_5f

    .line 1633
    .line 1634
    const-string v1, "from"

    .line 1635
    .line 1636
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1637
    .line 1638
    .line 1639
    move-result v1

    .line 1640
    const-string v3, "to"

    .line 1641
    .line 1642
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 1643
    .line 1644
    .line 1645
    move-result v2

    .line 1646
    invoke-virtual {v0, v1, v2}, Lj27;->g(II)V

    .line 1647
    .line 1648
    .line 1649
    return-object v15

    .line 1650
    :cond_5f
    invoke-static/range {v20 .. v20}, Ltt3;->N0(Ljava/lang/String;)V

    .line 1651
    .line 1652
    .line 1653
    throw v15

    .line 1654
    :sswitch_18
    const-string v3, "auvalys.ACCEPT_SUGGESTION"

    .line 1655
    .line 1656
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1657
    .line 1658
    .line 1659
    move-result v1

    .line 1660
    if-nez v1, :cond_60

    .line 1661
    .line 1662
    goto :goto_c

    .line 1663
    :cond_60
    iget-object v0, v0, Lcom/auvalys/music/playback/PlaybackService;->B0:Lj27;

    .line 1664
    .line 1665
    if-eqz v0, :cond_61

    .line 1666
    .line 1667
    const/4 v1, -0x1

    .line 1668
    invoke-virtual {v2, v10, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1669
    .line 1670
    .line 1671
    move-result v1

    .line 1672
    invoke-virtual {v2, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 1673
    .line 1674
    .line 1675
    move-result v2

    .line 1676
    invoke-virtual {v0, v1, v2}, Lj27;->a(IZ)V

    .line 1677
    .line 1678
    .line 1679
    return-object v15

    .line 1680
    :cond_61
    invoke-static/range {v20 .. v20}, Ltt3;->N0(Ljava/lang/String;)V

    .line 1681
    .line 1682
    .line 1683
    throw v15

    .line 1684
    :sswitch_19
    const-string v3, "auvalys.SLEEP_START"

    .line 1685
    .line 1686
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1687
    .line 1688
    .line 1689
    move-result v1

    .line 1690
    if-nez v1, :cond_63

    .line 1691
    .line 1692
    :catchall_3
    :cond_62
    :goto_c
    return-object v15

    .line 1693
    :cond_63
    iget-object v1, v0, Lcom/auvalys/music/playback/PlaybackService;->G0:Lx36;

    .line 1694
    .line 1695
    if-eqz v1, :cond_64

    .line 1696
    .line 1697
    invoke-static {v0}, Ly76;->D(Landroid/content/Context;)Lbq;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v0

    .line 1701
    iget-object v0, v0, Lbq;->e:Laj0;

    .line 1702
    .line 1703
    sget-object v3, Ldg6;->n:Ldu6;

    .line 1704
    .line 1705
    invoke-virtual {v0, v3}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v0

    .line 1709
    check-cast v0, Ljava/lang/Number;

    .line 1710
    .line 1711
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1712
    .line 1713
    .line 1714
    move-result v0

    .line 1715
    const-string v3, "minutes"

    .line 1716
    .line 1717
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1718
    .line 1719
    .line 1720
    move-result v0

    .line 1721
    invoke-virtual {v1, v0}, Lx36;->c(I)V

    .line 1722
    .line 1723
    .line 1724
    return-object v15

    .line 1725
    :cond_64
    invoke-static {v12}, Ltt3;->N0(Ljava/lang/String;)V

    .line 1726
    .line 1727
    .line 1728
    throw v15

    .line 1729
    :sswitch_data_0
    .sparse-switch
        -0x7328346d -> :sswitch_19
        -0x71c2ce4c -> :sswitch_18
        -0x6f9e0616 -> :sswitch_17
        -0x5b3e82e1 -> :sswitch_16
        -0x4faf3249 -> :sswitch_15
        -0x47c98902 -> :sswitch_14
        -0x39798833 -> :sswitch_13
        -0x3773908b -> :sswitch_12
        -0x313dfc85 -> :sswitch_11
        -0x30d4c672 -> :sswitch_10
        -0x2e0ef3df -> :sswitch_f
        -0x25e08e76 -> :sswitch_e
        -0xe31f2b7 -> :sswitch_d
        -0x86d4f85 -> :sswitch_c
        -0x7fce389 -> :sswitch_b
        0x8b8b738 -> :sswitch_a
        0xc8d8813 -> :sswitch_9
        0x1c419b18 -> :sswitch_8
        0x24ff7b87 -> :sswitch_7
        0x56ef4d37 -> :sswitch_6
        0x595ae4c6 -> :sswitch_5
        0x611927c3 -> :sswitch_4
        0x6c2cc720 -> :sswitch_3
        0x6c2d3e0b -> :sswitch_2
        0x795ff941 -> :sswitch_1
        0x7e0fc324 -> :sswitch_0
    .end sparse-switch
.end method

.method public final x()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/auvalys/music/playback/PlaybackService;->p0:Lel2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_e

    .line 7
    .line 8
    invoke-virtual {v1}, Lel2;->O0()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    new-instance v4, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    move v6, v5

    .line 19
    :goto_0
    if-ge v6, v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, v6}, Lel2;->M0(I)Lfc5;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    add-int/lit8 v6, v6, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v1}, Lel2;->m0()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-virtual {v1}, Lel2;->K0()J

    .line 36
    .line 37
    .line 38
    move-result-wide v6

    .line 39
    invoke-virtual {v1}, Lel2;->s()Z

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    invoke-virtual {v1}, Lel2;->B1()V

    .line 44
    .line 45
    .line 46
    iget v9, v1, Lel2;->H:I

    .line 47
    .line 48
    invoke-virtual {v1}, Lel2;->B1()V

    .line 49
    .line 50
    .line 51
    iget-boolean v10, v1, Lel2;->I:Z

    .line 52
    .line 53
    iget-object v11, v0, Lcom/auvalys/music/playback/PlaybackService;->B0:Lj27;

    .line 54
    .line 55
    if-eqz v11, :cond_d

    .line 56
    .line 57
    invoke-virtual {v11}, Lj27;->l()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    invoke-virtual {v1}, Lel2;->B1()V

    .line 62
    .line 63
    .line 64
    iget-object v12, v1, Lel2;->R:Lwc5;

    .line 65
    .line 66
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iget-object v13, v0, Lcom/auvalys/music/playback/PlaybackService;->H0:Ldq1;

    .line 70
    .line 71
    if-eqz v13, :cond_c

    .line 72
    .line 73
    invoke-virtual {v13}, Ldq1;->b()V

    .line 74
    .line 75
    .line 76
    iget-object v2, v0, Lcom/auvalys/music/playback/PlaybackService;->u0:Lmf6;

    .line 77
    .line 78
    if-eqz v2, :cond_1

    .line 79
    .line 80
    invoke-virtual {v2}, Lmf6;->b()V

    .line 81
    .line 82
    .line 83
    :cond_1
    iget-object v2, v0, Lcom/auvalys/music/playback/PlaybackService;->t0:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v13

    .line 89
    move v14, v5

    .line 90
    :catchall_0
    :goto_1
    if-ge v14, v13, :cond_2

    .line 91
    .line 92
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v15

    .line 96
    add-int/lit8 v14, v14, 0x1

    .line 97
    .line 98
    check-cast v15, Lqi6;

    .line 99
    .line 100
    :try_start_0
    invoke-interface {v15}, Lqi6;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    iget-object v2, v0, Lcom/auvalys/music/playback/PlaybackService;->R0:Lhg6;

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Lel2;->p0(Llh6;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Lel2;->B1()V

    .line 110
    .line 111
    .line 112
    iget-object v2, v1, Lel2;->s:Lku1;

    .line 113
    .line 114
    iget-object v13, v0, Lcom/auvalys/music/playback/PlaybackService;->z0:Lrg6;

    .line 115
    .line 116
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iget-object v2, v2, Lku1;->j0:Lmu2;

    .line 120
    .line 121
    invoke-virtual {v2, v13}, Lmu2;->f(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/auvalys/music/playback/PlaybackService;->B()Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    iput-boolean v2, v0, Lcom/auvalys/music/playback/PlaybackService;->s0:Z

    .line 129
    .line 130
    const/4 v2, 0x1

    .line 131
    invoke-virtual {v0, v2}, Lcom/auvalys/music/playback/PlaybackService;->s(Z)Lel2;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    iput-object v13, v0, Lcom/auvalys/music/playback/PlaybackService;->p0:Lel2;

    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    if-nez v14, :cond_6

    .line 142
    .line 143
    if-gez v3, :cond_3

    .line 144
    .line 145
    move v3, v5

    .line 146
    :cond_3
    const-wide/16 v14, 0x0

    .line 147
    .line 148
    cmp-long v16, v6, v14

    .line 149
    .line 150
    if-gez v16, :cond_4

    .line 151
    .line 152
    move-wide v6, v14

    .line 153
    :cond_4
    invoke-virtual {v13, v4, v3, v6, v7}, Lel2;->T(Ljava/util/List;IJ)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v13, v12}, Lel2;->k0(Lwc5;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v13, v9}, Lel2;->n0(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v13, v10}, Lel2;->u(Z)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    if-ne v3, v6, :cond_5

    .line 174
    .line 175
    new-instance v3, Lt47;

    .line 176
    .line 177
    invoke-static {v11}, Li81;->r1(Ljava/util/Collection;)[I

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    sget-object v7, Ly57;->X:Lx57;

    .line 182
    .line 183
    invoke-direct {v3, v6, v7}, Lt47;-><init>([ILy57;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v13, v3}, Lel2;->r1(Lt47;)V

    .line 187
    .line 188
    .line 189
    :cond_5
    invoke-virtual {v13}, Lel2;->c()V

    .line 190
    .line 191
    .line 192
    :cond_6
    invoke-virtual {v0, v13}, Lcom/auvalys/music/playback/PlaybackService;->r(Lel2;)V

    .line 193
    .line 194
    .line 195
    new-instance v3, Lfg6;

    .line 196
    .line 197
    invoke-direct {v3, v0, v13}, Lfg6;-><init>(Lcom/auvalys/music/playback/PlaybackService;Lel2;)V

    .line 198
    .line 199
    .line 200
    iput-object v3, v0, Lcom/auvalys/music/playback/PlaybackService;->q0:Lfg6;

    .line 201
    .line 202
    iget-object v0, v0, Lcom/auvalys/music/playback/PlaybackService;->r0:Ljc5;

    .line 203
    .line 204
    if-eqz v0, :cond_a

    .line 205
    .line 206
    iget-object v6, v3, Lsx2;->a:Lnh6;

    .line 207
    .line 208
    invoke-interface {v6}, Lnh6;->N0()Z

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    invoke-static {v7}, Lw02;->A(Z)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v6}, Lnh6;->S0()Landroid/os/Looper;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    invoke-virtual {v0}, Ljc5;->a()Lnh6;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    invoke-interface {v9}, Lnh6;->S0()Landroid/os/Looper;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    if-ne v7, v9, :cond_7

    .line 228
    .line 229
    move v7, v2

    .line 230
    goto :goto_2

    .line 231
    :cond_7
    move v7, v5

    .line 232
    :goto_2
    invoke-static {v7}, Lw02;->A(Z)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v6}, Lnh6;->S0()Landroid/os/Looper;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    if-ne v6, v7, :cond_8

    .line 244
    .line 245
    move v6, v2

    .line 246
    goto :goto_3

    .line 247
    :cond_8
    move v6, v5

    .line 248
    :goto_3
    invoke-static {v6}, Lw02;->L(Z)V

    .line 249
    .line 250
    .line 251
    iget-object v0, v0, Ljc5;->a:Ltc5;

    .line 252
    .line 253
    iget-object v6, v0, Ltc5;->t:Ljj6;

    .line 254
    .line 255
    iget-object v7, v6, Lsx2;->a:Lnh6;

    .line 256
    .line 257
    if-ne v3, v7, :cond_9

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_9
    new-instance v7, Ljj6;

    .line 261
    .line 262
    invoke-direct {v7, v3}, Lsx2;-><init>(Lnh6;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v6, v7}, Ltc5;->E(Ljj6;Ljj6;)V

    .line 266
    .line 267
    .line 268
    :cond_a
    :goto_4
    if-eqz v8, :cond_b

    .line 269
    .line 270
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-nez v0, :cond_b

    .line 275
    .line 276
    move v5, v2

    .line 277
    :cond_b
    invoke-virtual {v13, v5}, Lel2;->V(Z)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1}, Lel2;->i1()V

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :cond_c
    const-string v0, "crossfader"

    .line 285
    .line 286
    invoke-static {v0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    throw v2

    .line 290
    :cond_d
    const-string v0, "queue"

    .line 291
    .line 292
    invoke-static {v0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    throw v2

    .line 296
    :cond_e
    const-string v0, "exo"

    .line 297
    .line 298
    invoke-static {v0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    throw v2
.end method
