.class public final Ljb5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx95;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ly95;

.field public final c:Lzy7;

.field public final d:Lmu2;

.field public final e:Lib5;

.field public final f:Lkc0;

.field public final g:Landroid/os/Bundle;

.field public final h:B

.field public i:Lka4;

.field public j:Ln85;

.field public k:Z

.field public l:Z

.field public m:Lna6;

.field public n:Lna6;

.field public o:Z

.field public p:Lw30;

.field public q:J

.field public r:J

.field public s:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ly95;Lzy7;Landroid/os/Bundle;Landroid/os/Looper;Lkc0;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lna6;

    .line 5
    .line 6
    invoke-direct {v0}, Lna6;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljb5;->m:Lna6;

    .line 10
    .line 11
    new-instance v0, Lna6;

    .line 12
    .line 13
    invoke-direct {v0}, Lna6;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ljb5;->n:Lna6;

    .line 17
    .line 18
    new-instance v0, Lw30;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lzh6;->H:Lzh6;

    .line 24
    .line 25
    sget-object v2, Lw47;->g:Lw47;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lzh6;->l(Lla9;)Lzh6;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, v0, Lw30;->a:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v1, Lfy7;->b:Lfy7;

    .line 34
    .line 35
    iput-object v1, v0, Lw30;->b:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v1, Ljh6;->b:Ljh6;

    .line 38
    .line 39
    iput-object v1, v0, Lw30;->c:Ljava/lang/Object;

    .line 40
    .line 41
    sget-object v1, Lfm3;->Y:Lxt2;

    .line 42
    .line 43
    sget-object v1, Ljd7;->i0:Ljd7;

    .line 44
    .line 45
    iput-object v1, v0, Lw30;->d:Ljava/lang/Object;

    .line 46
    .line 47
    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 48
    .line 49
    iput-object v1, v0, Lw30;->e:Ljava/lang/Object;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    iput-object v1, v0, Lw30;->f:Ljava/lang/Object;

    .line 53
    .line 54
    iput-object v0, p0, Ljb5;->p:Lw30;

    .line 55
    .line 56
    new-instance v0, Lmu2;

    .line 57
    .line 58
    new-instance v1, Lgb5;

    .line 59
    .line 60
    invoke-direct {v1, p0}, Lgb5;-><init>(Ljb5;)V

    .line 61
    .line 62
    .line 63
    sget-object v2, Lzw8;->a:Lzw8;

    .line 64
    .line 65
    invoke-direct {v0, p5, v2, v1}, Lmu2;-><init>(Landroid/os/Looper;Lzw8;Lcl4;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Ljb5;->d:Lmu2;

    .line 69
    .line 70
    iput-object p1, p0, Ljb5;->a:Landroid/content/Context;

    .line 71
    .line 72
    iput-object p2, p0, Ljb5;->b:Ly95;

    .line 73
    .line 74
    new-instance p1, Lib5;

    .line 75
    .line 76
    invoke-direct {p1, p0, p5}, Lib5;-><init>(Ljb5;Landroid/os/Looper;)V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Ljb5;->e:Lib5;

    .line 80
    .line 81
    iput-object p3, p0, Ljb5;->c:Lzy7;

    .line 82
    .line 83
    iput-object p4, p0, Ljb5;->g:Landroid/os/Bundle;

    .line 84
    .line 85
    iput-object p6, p0, Ljb5;->f:Lkc0;

    .line 86
    .line 87
    const/16 p1, 0x64

    .line 88
    .line 89
    iput-byte p1, p0, Ljb5;->h:B

    .line 90
    .line 91
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    iput-wide p1, p0, Ljb5;->q:J

    .line 97
    .line 98
    iput-wide p1, p0, Ljb5;->r:J

    .line 99
    .line 100
    sget-object p0, Lfm3;->Y:Lxt2;

    .line 101
    .line 102
    sget-object p0, Ljd7;->i0:Ljd7;

    .line 103
    .line 104
    return-void
.end method

.method public static V0(Lw30;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lw30;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzh6;

    .line 4
    .line 5
    iget v1, v0, Lzh6;->A:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v1, v2, :cond_1

    .line 9
    .line 10
    iget-object v0, v0, Lzh6;->j:Lla9;

    .line 11
    .line 12
    invoke-virtual {v0}, Lla9;->p()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lw30;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ljh6;

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-virtual {v0, v1}, Ljh6;->a(I)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lw30;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lzh6;

    .line 32
    .line 33
    iget-boolean p0, p0, Lzh6;->v:Z

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    :cond_0
    return v2

    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public static W0(Ljava/util/ArrayList;)Ljava/util/List;
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    sget-object v0, Lkg5;->a:Lya4;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    :cond_1
    :goto_0
    if-ge v2, v1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    return-object v0
.end method

.method public static X0(Lzg6;)Lzg6;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget v1, v0, Lzg6;->h0:F

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    cmpg-float v1, v1, v2

    .line 11
    .line 12
    if-gtz v1, :cond_2

    .line 13
    .line 14
    const-string v1, "MCImplLegacy"

    .line 15
    .line 16
    const-string v2, "Adjusting playback speed to 1.0f because negative playback speed isn\'t supported."

    .line 17
    .line 18
    invoke-static {v1, v2}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-wide v7, v0, Lzg6;->Z:J

    .line 27
    .line 28
    iget-wide v10, v0, Lzg6;->i0:J

    .line 29
    .line 30
    iget v12, v0, Lzg6;->j0:I

    .line 31
    .line 32
    iget-object v13, v0, Lzg6;->k0:Ljava/lang/CharSequence;

    .line 33
    .line 34
    iget-object v2, v0, Lzg6;->m0:Ljava/util/List;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-wide v2, v0, Lzg6;->n0:J

    .line 42
    .line 43
    iget-object v4, v0, Lzg6;->o0:Landroid/os/Bundle;

    .line 44
    .line 45
    move-object/from16 v19, v4

    .line 46
    .line 47
    iget v4, v0, Lzg6;->X:I

    .line 48
    .line 49
    iget-wide v5, v0, Lzg6;->Y:J

    .line 50
    .line 51
    iget-wide v14, v0, Lzg6;->l0:J

    .line 52
    .line 53
    move-wide/from16 v17, v2

    .line 54
    .line 55
    new-instance v3, Lzg6;

    .line 56
    .line 57
    const/high16 v9, 0x3f800000    # 1.0f

    .line 58
    .line 59
    move-object/from16 v16, v1

    .line 60
    .line 61
    invoke-direct/range {v3 .. v19}, Lzg6;-><init>(IJJFJILjava/lang/CharSequence;JLjava/util/ArrayList;JLandroid/os/Bundle;)V

    .line 62
    .line 63
    .line 64
    return-object v3

    .line 65
    :cond_2
    return-object v0
.end method

.method public static Y0(IJLfc5;Z)Lmh6;
    .locals 12

    .line 1
    new-instance v0, Lmh6;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    move v10, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v10, v1

    .line 10
    :goto_0
    if-eqz p4, :cond_1

    .line 11
    .line 12
    move v11, v2

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    move v11, v1

    .line 15
    :goto_1
    const/4 v1, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    move v5, p0

    .line 18
    move-wide v8, p1

    .line 19
    move v2, p0

    .line 20
    move-wide v6, p1

    .line 21
    move-object v3, p3

    .line 22
    invoke-direct/range {v0 .. v11}, Lmh6;-><init>(Ljava/lang/Object;ILfc5;Ljava/lang/Object;IJJII)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method


# virtual methods
.method public final A()Lit9;
    .locals 1

    .line 1
    const-string p0, "MCImplLegacy"

    .line 2
    .line 3
    const-string v0, "Session doesn\'t support getting VideoSize"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lit9;->d:Lit9;

    .line 9
    .line 10
    return-object p0
.end method

.method public final A0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Ljb5;->K(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final B()V
    .locals 0

    .line 1
    iget-object p0, p0, Ljb5;->i:Lka4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lka4;->V()Lcj4;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lcj4;->X:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Landroid/media/session/MediaController$TransportControls;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->skipToPrevious()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final B0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljb5;->p:Lw30;

    .line 2
    .line 3
    iget-object p0, p0, Lw30;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lzh6;

    .line 6
    .line 7
    iget-boolean p0, p0, Lzh6;->i:Z

    .line 8
    .line 9
    return p0
.end method

.method public final C()F
    .locals 0

    .line 1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    return p0
.end method

.method public final C0()Lbd9;
    .locals 0

    .line 1
    sget-object p0, Lbd9;->J:Lbd9;

    .line 2
    .line 3
    return-object p0
.end method

.method public final D()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljb5;->m0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, v2}, Ljb5;->c1(IJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final D0()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljb5;->b0()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final E()Lty;
    .locals 0

    .line 1
    iget-object p0, p0, Ljb5;->p:Lw30;

    .line 2
    .line 3
    iget-object p0, p0, Lw30;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lzh6;

    .line 6
    .line 7
    iget-object p0, p0, Lzh6;->q:Lty;

    .line 8
    .line 9
    return-object p0
.end method

.method public final E0(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Ljb5;->I(II)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final F(IZ)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljb5;->w0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eq p2, v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljb5;->l()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    new-instance v1, Lw30;

    .line 12
    .line 13
    iget-object v2, p0, Ljb5;->p:Lw30;

    .line 14
    .line 15
    iget-object v2, v2, Lw30;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lzh6;

    .line 18
    .line 19
    invoke-virtual {v2, v0, p2}, Lzh6;->c(IZ)Lzh6;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v0, p0, Ljb5;->p:Lw30;

    .line 24
    .line 25
    iget-object v3, v0, Lw30;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Lfy7;

    .line 28
    .line 29
    iget-object v4, v0, Lw30;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v4, Ljh6;

    .line 32
    .line 33
    iget-object v5, v0, Lw30;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v5, Lfm3;

    .line 36
    .line 37
    iget-object v0, v0, Lw30;->e:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v6, v0

    .line 40
    check-cast v6, Landroid/os/Bundle;

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    invoke-direct/range {v1 .. v7}, Lw30;-><init>(Lzh6;Lfy7;Ljh6;Lfm3;Landroid/os/Bundle;Lpy7;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-virtual {p0, v1, v0, v0}, Ljb5;->e1(Lw30;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    if-eqz p2, :cond_1

    .line 51
    .line 52
    const/16 p2, -0x64

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/16 p2, 0x64

    .line 56
    .line 57
    :goto_0
    iget-object p0, p0, Ljb5;->i:Lka4;

    .line 58
    .line 59
    iget-object p0, p0, Lka4;->Y:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lca5;

    .line 62
    .line 63
    iget-object p0, p0, Lca5;->a:Landroid/media/session/MediaController;

    .line 64
    .line 65
    invoke-virtual {p0, p2, p1}, Landroid/media/session/MediaController;->adjustVolume(II)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final F0()V
    .locals 0

    .line 1
    iget-object p0, p0, Ljb5;->i:Lka4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lka4;->V()Lcj4;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lcj4;->X:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Landroid/media/session/MediaController$TransportControls;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->skipToNext()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final G()Lq12;
    .locals 0

    .line 1
    iget-object p0, p0, Ljb5;->p:Lw30;

    .line 2
    .line 3
    iget-object p0, p0, Lw30;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lzh6;

    .line 6
    .line 7
    iget-object p0, p0, Lzh6;->s:Lq12;

    .line 8
    .line 9
    return-object p0
.end method

.method public final G0()V
    .locals 0

    .line 1
    iget-object p0, p0, Ljb5;->i:Lka4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lka4;->V()Lcj4;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lcj4;->X:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Landroid/media/session/MediaController$TransportControls;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->fastForward()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final H()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Ljb5;->d0(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final H0()V
    .locals 0

    .line 1
    iget-object p0, p0, Ljb5;->i:Lka4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lka4;->V()Lcj4;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lcj4;->X:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Landroid/media/session/MediaController$TransportControls;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->rewind()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final I(II)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljb5;->G()Lq12;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Lq12;->b:I

    .line 6
    .line 7
    iget v0, v0, Lq12;->c:I

    .line 8
    .line 9
    if-gt v1, p1, :cond_1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    if-gt p1, v0, :cond_1

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Ljb5;->w0()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    new-instance v1, Lw30;

    .line 20
    .line 21
    iget-object v2, p0, Ljb5;->p:Lw30;

    .line 22
    .line 23
    iget-object v2, v2, Lw30;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lzh6;

    .line 26
    .line 27
    invoke-virtual {v2, p1, v0}, Lzh6;->c(IZ)Lzh6;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v0, p0, Ljb5;->p:Lw30;

    .line 32
    .line 33
    iget-object v3, v0, Lw30;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Lfy7;

    .line 36
    .line 37
    iget-object v4, v0, Lw30;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v4, Ljh6;

    .line 40
    .line 41
    iget-object v5, v0, Lw30;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v5, Lfm3;

    .line 44
    .line 45
    iget-object v0, v0, Lw30;->e:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v6, v0

    .line 48
    check-cast v6, Landroid/os/Bundle;

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    invoke-direct/range {v1 .. v7}, Lw30;-><init>(Lzh6;Lfy7;Ljh6;Lfm3;Landroid/os/Bundle;Lpy7;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-virtual {p0, v1, v0, v0}, Ljb5;->e1(Lw30;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object p0, p0, Ljb5;->i:Lka4;

    .line 59
    .line 60
    iget-object p0, p0, Lka4;->Y:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lca5;

    .line 63
    .line 64
    iget-object p0, p0, Lca5;->a:Landroid/media/session/MediaController;

    .line 65
    .line 66
    invoke-virtual {p0, p1, p2}, Landroid/media/session/MediaController;->setVolumeTo(II)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final I0()Lwc5;
    .locals 0

    .line 1
    iget-object p0, p0, Ljb5;->p:Lw30;

    .line 2
    .line 3
    iget-object p0, p0, Lw30;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lzh6;

    .line 6
    .line 7
    invoke-virtual {p0}, Lzh6;->s()Lfc5;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lwc5;->L:Lwc5;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object p0, p0, Lfc5;->d:Lwc5;

    .line 17
    .line 18
    return-object p0
.end method

.method public final J()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljb5;->l:Z

    .line 2
    .line 3
    return p0
.end method

.method public final J0(Ljava/util/List;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, v0, v1, v2}, Ljb5;->T(Ljava/util/List;IJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final K(I)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljb5;->l()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Ljb5;->G()Lq12;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Lq12;->c:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    add-int/lit8 v3, v0, 0x1

    .line 15
    .line 16
    if-gt v3, v1, :cond_1

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Ljb5;->w0()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    new-instance v3, Lw30;

    .line 23
    .line 24
    iget-object v4, p0, Ljb5;->p:Lw30;

    .line 25
    .line 26
    iget-object v4, v4, Lw30;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v4, Lzh6;

    .line 29
    .line 30
    add-int/2addr v0, v2

    .line 31
    invoke-virtual {v4, v0, v1}, Lzh6;->c(IZ)Lzh6;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-object v0, p0, Ljb5;->p:Lw30;

    .line 36
    .line 37
    iget-object v1, v0, Lw30;->b:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v5, v1

    .line 40
    check-cast v5, Lfy7;

    .line 41
    .line 42
    iget-object v1, v0, Lw30;->c:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v6, v1

    .line 45
    check-cast v6, Ljh6;

    .line 46
    .line 47
    iget-object v1, v0, Lw30;->d:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v7, v1

    .line 50
    check-cast v7, Lfm3;

    .line 51
    .line 52
    iget-object v0, v0, Lw30;->e:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v8, v0

    .line 55
    check-cast v8, Landroid/os/Bundle;

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    invoke-direct/range {v3 .. v9}, Lw30;-><init>(Lzh6;Lfy7;Ljh6;Lfm3;Landroid/os/Bundle;Lpy7;)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-virtual {p0, v3, v0, v0}, Ljb5;->e1(Lw30;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object p0, p0, Ljb5;->i:Lka4;

    .line 66
    .line 67
    iget-object p0, p0, Lka4;->Y:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lca5;

    .line 70
    .line 71
    iget-object p0, p0, Lca5;->a:Landroid/media/session/MediaController;

    .line 72
    .line 73
    invoke-virtual {p0, v2, p1}, Landroid/media/session/MediaController;->adjustVolume(II)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final K0()J
    .locals 8

    .line 1
    iget-object v0, p0, Ljb5;->p:Lw30;

    .line 2
    .line 3
    iget-object v0, v0, Lw30;->a:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Lzh6;

    .line 7
    .line 8
    iget-wide v2, p0, Ljb5;->q:J

    .line 9
    .line 10
    iget-wide v4, p0, Ljb5;->r:J

    .line 11
    .line 12
    iget-object v0, p0, Ljb5;->b:Ly95;

    .line 13
    .line 14
    iget-wide v6, v0, Ly95;->f:J

    .line 15
    .line 16
    invoke-static/range {v1 .. v7}, Lkg5;->c(Lzh6;JJJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iput-wide v0, p0, Ljb5;->q:J

    .line 21
    .line 22
    return-wide v0
.end method

.method public final L()I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
.end method

.method public final L0()J
    .locals 2

    .line 1
    iget-object p0, p0, Ljb5;->p:Lw30;

    .line 2
    .line 3
    iget-object p0, p0, Lw30;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lzh6;

    .line 6
    .line 7
    iget-wide v0, p0, Lzh6;->C:J

    .line 8
    .line 9
    return-wide v0
.end method

.method public final M(IILjava/util/List;)V
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    if-gt p1, p2, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-static {v0}, Lw02;->A(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ljb5;->p:Lw30;

    .line 12
    .line 13
    iget-object v0, v0, Lw30;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lzh6;

    .line 16
    .line 17
    iget-object v0, v0, Lzh6;->j:Lla9;

    .line 18
    .line 19
    check-cast v0, Lw47;

    .line 20
    .line 21
    invoke-virtual {v0}, Lw47;->o()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-le p1, v0, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-virtual {p0, p2, p3}, Ljb5;->Z(ILjava/util/List;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1, p2}, Ljb5;->Q(II)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final M0()Lfy7;
    .locals 0

    .line 1
    iget-object p0, p0, Ljb5;->p:Lw30;

    .line 2
    .line 3
    iget-object p0, p0, Lw30;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lfy7;

    .line 6
    .line 7
    return-object p0
.end method

.method public final N(Lbd9;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final N0()Lfm3;
    .locals 0

    .line 1
    iget-object p0, p0, Ljb5;->p:Lw30;

    .line 2
    .line 3
    iget-object p0, p0, Lw30;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lfm3;

    .line 6
    .line 7
    return-object p0
.end method

.method public final O(I)V
    .locals 1

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Ljb5;->Q(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final O0()Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Ljb5;->p:Lw30;

    .line 2
    .line 3
    iget-object p0, p0, Lw30;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Landroid/os/Bundle;

    .line 6
    .line 7
    return-object p0
.end method

.method public final P(J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljb5;->m0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0, p1, p2}, Ljb5;->c1(IJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final P0()V
    .locals 4

    .line 1
    iget-object v0, p0, Ljb5;->c:Lzy7;

    .line 2
    .line 3
    iget-object v1, v0, Lzy7;->a:Lyy7;

    .line 4
    .line 5
    invoke-interface {v1}, Lyy7;->getType()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Ljb5;->b:Ly95;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Lzy7;->a:Lyy7;

    .line 14
    .line 15
    invoke-interface {v0}, Lyy7;->c()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    check-cast v0, Lwd5;

    .line 23
    .line 24
    new-instance v1, Lvp2;

    .line 25
    .line 26
    const/16 v3, 0xa

    .line 27
    .line 28
    invoke-direct {v1, p0, v0, v3}, Lvp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ly95;->X0(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, v2, Ly95;->e:Landroid/os/Handler;

    .line 35
    .line 36
    new-instance v1, Lfb5;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {v1, p0, v2}, Lfb5;-><init>(Ljb5;B)V

    .line 40
    .line 41
    .line 42
    const-wide/16 v2, 0x1f4

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    new-instance v0, Lfb5;

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-direct {v0, p0, v1}, Lfb5;-><init>(Ljb5;B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v0}, Ly95;->X0(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final Q(II)V
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ltz p1, :cond_0

    .line 4
    .line 5
    if-lt p2, p1, :cond_0

    .line 6
    .line 7
    move v2, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v2, v1

    .line 10
    :goto_0
    invoke-static {v2}, Lw02;->A(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljb5;->v0()Lla9;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lla9;->o()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-ge p1, v2, :cond_5

    .line 26
    .line 27
    if-ne p1, p2, :cond_1

    .line 28
    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_1
    iget-object v2, p0, Ljb5;->p:Lw30;

    .line 32
    .line 33
    iget-object v2, v2, Lw30;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Lzh6;

    .line 36
    .line 37
    iget-object v2, v2, Lzh6;->j:Lla9;

    .line 38
    .line 39
    check-cast v2, Lw47;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-instance v3, Lcm3;

    .line 45
    .line 46
    const/4 v4, 0x4

    .line 47
    invoke-direct {v3, v4}, Lxl3;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iget-object v4, v2, Lw47;->e:Lfm3;

    .line 51
    .line 52
    invoke-virtual {v4, v1, p1}, Lfm3;->t(II)Lfm3;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v3, v5}, Lxl3;->d(Ljava/lang/Iterable;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    invoke-virtual {v4, p2, v5}, Lfm3;->t(II)Lfm3;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v3, v4}, Lxl3;->d(Ljava/lang/Iterable;)V

    .line 68
    .line 69
    .line 70
    new-instance v4, Lw47;

    .line 71
    .line 72
    invoke-virtual {v3}, Lcm3;->f()Ljd7;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iget-object v2, v2, Lw47;->f:Lv47;

    .line 77
    .line 78
    invoke-direct {v4, v3, v2}, Lw47;-><init>(Lfm3;Lv47;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Ljb5;->m0()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    sub-int v3, p2, p1

    .line 86
    .line 87
    const/4 v5, -0x1

    .line 88
    if-ge v2, p1, :cond_2

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    if-ge v2, p2, :cond_3

    .line 92
    .line 93
    move v2, v5

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    sub-int/2addr v2, v3

    .line 96
    :goto_1
    if-ne v2, v5, :cond_4

    .line 97
    .line 98
    invoke-virtual {v4}, Lw47;->o()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    sub-int/2addr v2, v0

    .line 103
    invoke-static {p1, v1, v2}, Lao9;->h(III)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    new-instance v0, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string v1, "Currently playing item is removed. Assumes item at "

    .line 110
    .line 111
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v1, " is the new current item"

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-string v1, "MCImplLegacy"

    .line 127
    .line 128
    invoke-static {v1, v0}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    iget-object v0, p0, Ljb5;->p:Lw30;

    .line 132
    .line 133
    iget-object v0, v0, Lw30;->a:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Lzh6;

    .line 136
    .line 137
    invoke-virtual {v0, v4, v2}, Lzh6;->m(Lw47;I)Lzh6;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    new-instance v5, Lw30;

    .line 142
    .line 143
    iget-object v0, p0, Ljb5;->p:Lw30;

    .line 144
    .line 145
    iget-object v1, v0, Lw30;->b:Ljava/lang/Object;

    .line 146
    .line 147
    move-object v7, v1

    .line 148
    check-cast v7, Lfy7;

    .line 149
    .line 150
    iget-object v1, v0, Lw30;->c:Ljava/lang/Object;

    .line 151
    .line 152
    move-object v8, v1

    .line 153
    check-cast v8, Ljh6;

    .line 154
    .line 155
    iget-object v1, v0, Lw30;->d:Ljava/lang/Object;

    .line 156
    .line 157
    move-object v9, v1

    .line 158
    check-cast v9, Lfm3;

    .line 159
    .line 160
    iget-object v0, v0, Lw30;->e:Ljava/lang/Object;

    .line 161
    .line 162
    move-object v10, v0

    .line 163
    check-cast v10, Landroid/os/Bundle;

    .line 164
    .line 165
    const/4 v11, 0x0

    .line 166
    invoke-direct/range {v5 .. v11}, Lw30;-><init>(Lzh6;Lfy7;Ljh6;Lfm3;Landroid/os/Bundle;Lpy7;)V

    .line 167
    .line 168
    .line 169
    const/4 v0, 0x0

    .line 170
    invoke-virtual {p0, v5, v0, v0}, Ljb5;->e1(Lw30;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 171
    .line 172
    .line 173
    iget-boolean v0, p0, Ljb5;->s:Z

    .line 174
    .line 175
    if-eqz v0, :cond_5

    .line 176
    .line 177
    :goto_2
    if-ge p1, p2, :cond_5

    .line 178
    .line 179
    iget-object v0, p0, Ljb5;->m:Lna6;

    .line 180
    .line 181
    iget-object v0, v0, Lna6;->f:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v0, Ljava/util/List;

    .line 184
    .line 185
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-ge p1, v0, :cond_5

    .line 190
    .line 191
    iget-object v0, p0, Ljb5;->i:Lka4;

    .line 192
    .line 193
    iget-object v1, p0, Ljb5;->m:Lna6;

    .line 194
    .line 195
    iget-object v1, v1, Lna6;->f:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v1, Ljava/util/List;

    .line 198
    .line 199
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    check-cast v1, Lvd5;

    .line 204
    .line 205
    iget-object v1, v1, Lvd5;->X:Lpb5;

    .line 206
    .line 207
    invoke-virtual {v0, v1}, Lka4;->g0(Lpb5;)V

    .line 208
    .line 209
    .line 210
    add-int/lit8 p1, p1, 0x1

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_5
    :goto_3
    return-void
.end method

.method public final Q0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljb5;->l:Z

    .line 2
    .line 3
    return p0
.end method

.method public final R(Landroid/view/SurfaceHolder;)V
    .locals 0

    .line 1
    const-string p0, "MCImplLegacy"

    .line 2
    .line 3
    const-string p1, "Session doesn\'t support setting SurfaceHolder"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final R0()Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Ljb5;->g:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object p0
.end method

.method public final S()V
    .locals 0

    .line 1
    iget-object p0, p0, Ljb5;->i:Lka4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lka4;->V()Lcj4;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lcj4;->X:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Landroid/media/session/MediaController$TransportControls;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->skipToPrevious()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final S0(Ley7;Landroid/os/Bundle;)Ltk4;
    .locals 2

    .line 1
    iget-object v0, p1, Ley7;->c:Landroid/os/Bundle;

    .line 2
    .line 3
    iget-object v1, p0, Ljb5;->i:Lka4;

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    move-object p2, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    new-instance v1, Landroid/os/Bundle;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 28
    .line 29
    .line 30
    move-object p2, v1

    .line 31
    :goto_0
    iget-object p0, p0, Ljb5;->i:Lka4;

    .line 32
    .line 33
    invoke-virtual {p0}, Lka4;->V()Lcj4;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iget-object p1, p1, Ley7;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p0, p1, p2}, Lcj4;->L(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 40
    .line 41
    .line 42
    new-instance p0, Luy7;

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    invoke-direct {p0, p1}, Luy7;-><init>(I)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Ltl3;

    .line 49
    .line 50
    invoke-direct {p1, p0}, Ltl3;-><init>(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_2
    new-instance p0, Luy7;

    .line 55
    .line 56
    const/16 p1, -0x64

    .line 57
    .line 58
    invoke-direct {p0, p1}, Luy7;-><init>(I)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Ltl3;

    .line 62
    .line 63
    invoke-direct {p1, p0}, Ltl3;-><init>(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-object p1
.end method

.method public final T(Ljava/util/List;IJ)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljb5;->t()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    sget-object v1, Lw47;->g:Lw47;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    move-object/from16 v3, p1

    .line 17
    .line 18
    invoke-virtual {v1, v2, v3}, Lw47;->q(ILjava/util/List;)Lw47;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long v4, p3, v4

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    const-wide/16 v4, 0x0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move-wide/from16 v4, p3

    .line 35
    .line 36
    :goto_0
    iget-object v6, v0, Ljb5;->p:Lw30;

    .line 37
    .line 38
    iget-object v6, v6, Lw30;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v6, Lzh6;

    .line 41
    .line 42
    invoke-interface/range {p1 .. p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lfc5;

    .line 47
    .line 48
    move/from16 v7, p2

    .line 49
    .line 50
    invoke-static {v7, v4, v5, v3, v2}, Ljb5;->Y0(IJLfc5;Z)Lmh6;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    new-instance v7, Lsy7;

    .line 55
    .line 56
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 57
    .line 58
    .line 59
    move-result-wide v10

    .line 60
    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    const/4 v9, 0x0

    .line 66
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    const-wide/16 v14, 0x0

    .line 72
    .line 73
    const/16 v16, 0x0

    .line 74
    .line 75
    const-wide/16 v17, 0x0

    .line 76
    .line 77
    move-wide/from16 v21, v12

    .line 78
    .line 79
    move-wide/from16 v23, v14

    .line 80
    .line 81
    invoke-direct/range {v7 .. v24}, Lsy7;-><init>(Lmh6;ZJJJIJJJJ)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v1, v7, v2}, Lzh6;->n(Lla9;Lsy7;I)Lzh6;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    new-instance v8, Lw30;

    .line 89
    .line 90
    iget-object v1, v0, Ljb5;->p:Lw30;

    .line 91
    .line 92
    iget-object v2, v1, Lw30;->b:Ljava/lang/Object;

    .line 93
    .line 94
    move-object v10, v2

    .line 95
    check-cast v10, Lfy7;

    .line 96
    .line 97
    iget-object v2, v1, Lw30;->c:Ljava/lang/Object;

    .line 98
    .line 99
    move-object v11, v2

    .line 100
    check-cast v11, Ljh6;

    .line 101
    .line 102
    iget-object v2, v1, Lw30;->d:Ljava/lang/Object;

    .line 103
    .line 104
    move-object v12, v2

    .line 105
    check-cast v12, Lfm3;

    .line 106
    .line 107
    iget-object v1, v1, Lw30;->e:Ljava/lang/Object;

    .line 108
    .line 109
    move-object v13, v1

    .line 110
    check-cast v13, Landroid/os/Bundle;

    .line 111
    .line 112
    const/4 v14, 0x0

    .line 113
    invoke-direct/range {v8 .. v14}, Lw30;-><init>(Lzh6;Lfy7;Ljh6;Lfm3;Landroid/os/Bundle;Lpy7;)V

    .line 114
    .line 115
    .line 116
    const/4 v1, 0x0

    .line 117
    invoke-virtual {v0, v8, v1, v1}, Ljb5;->e1(Lw30;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, v0, Ljb5;->p:Lw30;

    .line 121
    .line 122
    invoke-static {v1}, Ljb5;->V0(Lw30;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_2

    .line 127
    .line 128
    invoke-virtual {v0}, Ljb5;->a1()V

    .line 129
    .line 130
    .line 131
    :cond_2
    return-void
.end method

.method public final T0(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljb5;->J0(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final U()Lvf6;
    .locals 0

    .line 1
    iget-object p0, p0, Ljb5;->p:Lw30;

    .line 2
    .line 3
    iget-object p0, p0, Lw30;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lzh6;

    .line 6
    .line 7
    iget-object p0, p0, Lzh6;->a:Lvf6;

    .line 8
    .line 9
    return-object p0
.end method

.method public final U0(ILjava/util/List;)V
    .locals 8

    .line 1
    new-instance v6, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    invoke-direct {v4, v7}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lhb5;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    move-object v3, p0

    .line 16
    move v2, p1

    .line 17
    move-object v5, p2

    .line 18
    invoke-direct/range {v0 .. v6}, Lhb5;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-ge v7, p0, :cond_1

    .line 26
    .line 27
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lfc5;

    .line 32
    .line 33
    iget-object p0, p0, Lfc5;->d:Lwc5;

    .line 34
    .line 35
    iget-object p0, p0, Lwc5;->k:[B

    .line 36
    .line 37
    if-nez p0, :cond_0

    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lhb5;->run()V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    iget-object p1, v3, Ljb5;->f:Lkc0;

    .line 48
    .line 49
    invoke-interface {p1, p0}, Lkc0;->H([B)Ltk4;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    iget-object p1, v3, Ljb5;->b:Ly95;

    .line 57
    .line 58
    iget-object p1, p1, Ly95;->e:Landroid/os/Handler;

    .line 59
    .line 60
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    new-instance p2, Lu00;

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    invoke-direct {p2, p1, v1}, Lu00;-><init>(Landroid/os/Handler;B)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p0, v0, p2}, Ltk4;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 70
    .line 71
    .line 72
    :goto_1
    add-int/lit8 v7, v7, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    return-void
.end method

.method public final V(Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Ljb5;->p:Lw30;

    .line 2
    .line 3
    iget-object v0, v0, Lw30;->a:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Lzh6;

    .line 7
    .line 8
    iget-boolean v0, v1, Lzh6;->v:Z

    .line 9
    .line 10
    if-ne v0, p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-wide v2, p0, Ljb5;->q:J

    .line 14
    .line 15
    iget-wide v4, p0, Ljb5;->r:J

    .line 16
    .line 17
    iget-object v0, p0, Ljb5;->b:Ly95;

    .line 18
    .line 19
    iget-wide v6, v0, Ly95;->f:J

    .line 20
    .line 21
    invoke-static/range {v1 .. v7}, Lkg5;->c(Lzh6;JJJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    iput-wide v0, p0, Ljb5;->q:J

    .line 26
    .line 27
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    iput-wide v0, p0, Ljb5;->r:J

    .line 32
    .line 33
    new-instance v2, Lw30;

    .line 34
    .line 35
    iget-object v0, p0, Ljb5;->p:Lw30;

    .line 36
    .line 37
    iget-object v0, v0, Lw30;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lzh6;

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-virtual {v0, v1, v3, p1}, Lzh6;->d(IIZ)Lzh6;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget-object v0, p0, Ljb5;->p:Lw30;

    .line 48
    .line 49
    iget-object v1, v0, Lw30;->b:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v4, v1

    .line 52
    check-cast v4, Lfy7;

    .line 53
    .line 54
    iget-object v1, v0, Lw30;->c:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v5, v1

    .line 57
    check-cast v5, Ljh6;

    .line 58
    .line 59
    iget-object v1, v0, Lw30;->d:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v6, v1

    .line 62
    check-cast v6, Lfm3;

    .line 63
    .line 64
    iget-object v0, v0, Lw30;->e:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v7, v0

    .line 67
    check-cast v7, Landroid/os/Bundle;

    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    invoke-direct/range {v2 .. v8}, Lw30;-><init>(Lzh6;Lfy7;Ljh6;Lfm3;Landroid/os/Bundle;Lpy7;)V

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    invoke-virtual {p0, v2, v0, v0}, Ljb5;->e1(Lw30;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 75
    .line 76
    .line 77
    iget-boolean v0, p0, Ljb5;->s:Z

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    iget-object p0, p0, Ljb5;->i:Lka4;

    .line 82
    .line 83
    if-eqz p1, :cond_1

    .line 84
    .line 85
    invoke-virtual {p0}, Lka4;->V()Lcj4;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    iget-object p0, p0, Lcj4;->X:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Landroid/media/session/MediaController$TransportControls;

    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->play()V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_1
    invoke-virtual {p0}, Lka4;->V()Lcj4;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    iget-object p0, p0, Lcj4;->X:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Landroid/media/session/MediaController$TransportControls;

    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->pause()V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_2
    iget-object p1, p0, Ljb5;->p:Lw30;

    .line 110
    .line 111
    invoke-static {p1}, Ljb5;->V0(Lw30;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_3

    .line 116
    .line 117
    invoke-virtual {p0}, Ljb5;->a1()V

    .line 118
    .line 119
    .line 120
    :cond_3
    :goto_0
    return-void
.end method

.method public final W(I)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0, v1}, Ljb5;->c1(IJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final X()J
    .locals 2

    .line 1
    iget-object p0, p0, Ljb5;->p:Lw30;

    .line 2
    .line 3
    iget-object p0, p0, Lw30;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lzh6;

    .line 6
    .line 7
    iget-wide v0, p0, Lzh6;->D:J

    .line 8
    .line 9
    return-wide v0
.end method

.method public final Y()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljb5;->K0()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final Z(ILjava/util/List;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move v1, v0

    .line 7
    :goto_0
    invoke-static {v1}, Lw02;->A(Z)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_1
    iget-object v1, p0, Ljb5;->p:Lw30;

    .line 18
    .line 19
    iget-object v1, v1, Lw30;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lzh6;

    .line 22
    .line 23
    iget-object v1, v1, Lzh6;->j:Lla9;

    .line 24
    .line 25
    check-cast v1, Lw47;

    .line 26
    .line 27
    invoke-virtual {v1}, Lla9;->p()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p2, v0, v1, v2}, Ljb5;->T(Ljava/util/List;IJ)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    invoke-virtual {p0}, Ljb5;->v0()Lla9;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lla9;->o()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {v1, p1, p2}, Lw47;->q(ILjava/util/List;)Lw47;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p0}, Ljb5;->m0()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-ge v1, p1, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    add-int/2addr v1, v2

    .line 70
    :goto_1
    iget-object v2, p0, Ljb5;->p:Lw30;

    .line 71
    .line 72
    iget-object v2, v2, Lw30;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Lzh6;

    .line 75
    .line 76
    invoke-virtual {v2, v0, v1}, Lzh6;->m(Lw47;I)Lzh6;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    new-instance v3, Lw30;

    .line 81
    .line 82
    iget-object v0, p0, Ljb5;->p:Lw30;

    .line 83
    .line 84
    iget-object v1, v0, Lw30;->b:Ljava/lang/Object;

    .line 85
    .line 86
    move-object v5, v1

    .line 87
    check-cast v5, Lfy7;

    .line 88
    .line 89
    iget-object v1, v0, Lw30;->c:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v6, v1

    .line 92
    check-cast v6, Ljh6;

    .line 93
    .line 94
    iget-object v1, v0, Lw30;->d:Ljava/lang/Object;

    .line 95
    .line 96
    move-object v7, v1

    .line 97
    check-cast v7, Lfm3;

    .line 98
    .line 99
    iget-object v0, v0, Lw30;->e:Ljava/lang/Object;

    .line 100
    .line 101
    move-object v8, v0

    .line 102
    check-cast v8, Landroid/os/Bundle;

    .line 103
    .line 104
    const/4 v9, 0x0

    .line 105
    invoke-direct/range {v3 .. v9}, Lw30;-><init>(Lzh6;Lfy7;Ljh6;Lfm3;Landroid/os/Bundle;Lpy7;)V

    .line 106
    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    invoke-virtual {p0, v3, v0, v0}, Ljb5;->e1(Lw30;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 110
    .line 111
    .line 112
    iget-boolean v0, p0, Ljb5;->s:Z

    .line 113
    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    invoke-virtual {p0, p1, p2}, Ljb5;->U0(ILjava/util/List;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    :goto_2
    return-void
.end method

.method public final Z0(ZLna6;)V
    .locals 79

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    iget-boolean v1, v0, Ljb5;->k:Z

    .line 6
    .line 7
    if-nez v1, :cond_7b

    .line 8
    .line 9
    iget-boolean v1, v0, Ljb5;->l:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_52

    .line 14
    .line 15
    :cond_0
    iget-object v1, v0, Ljb5;->m:Lna6;

    .line 16
    .line 17
    iget-object v3, v0, Ljb5;->p:Lw30;

    .line 18
    .line 19
    iget-object v4, v0, Ljb5;->i:Lka4;

    .line 20
    .line 21
    iget-object v4, v4, Lka4;->Y:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v4, Lca5;

    .line 24
    .line 25
    iget-object v4, v4, Lca5;->a:Landroid/media/session/MediaController;

    .line 26
    .line 27
    invoke-virtual {v4}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-object v5, v0, Ljb5;->i:Lka4;

    .line 32
    .line 33
    iget-object v5, v5, Lka4;->Y:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v5, Lca5;

    .line 36
    .line 37
    iget-object v5, v5, Lca5;->a:Landroid/media/session/MediaController;

    .line 38
    .line 39
    invoke-virtual {v5}, Landroid/media/session/MediaController;->getFlags()J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    iget-object v7, v0, Ljb5;->i:Lka4;

    .line 44
    .line 45
    iget-object v7, v7, Lka4;->Y:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v7, Lca5;

    .line 48
    .line 49
    iget-object v7, v7, Lca5;->e:Lwd5;

    .line 50
    .line 51
    invoke-virtual {v7}, Lwd5;->a()Loh3;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    if-eqz v7, :cond_1

    .line 56
    .line 57
    const/4 v7, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const/4 v7, 0x0

    .line 60
    :goto_0
    iget-object v10, v0, Ljb5;->i:Lka4;

    .line 61
    .line 62
    iget-object v10, v10, Lka4;->Y:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v10, Lca5;

    .line 65
    .line 66
    iget-object v10, v10, Lca5;->a:Landroid/media/session/MediaController;

    .line 67
    .line 68
    invoke-virtual {v10}, Landroid/media/session/MediaController;->getRatingType()I

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    iget-object v11, v0, Ljb5;->b:Ly95;

    .line 73
    .line 74
    iget-wide v12, v11, Ly95;->f:J

    .line 75
    .line 76
    iget-boolean v14, v0, Ljb5;->o:Z

    .line 77
    .line 78
    iget-object v15, v1, Lna6;->e:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v15, Lxc5;

    .line 81
    .line 82
    const/16 v16, 0x1

    .line 83
    .line 84
    iget-object v8, v1, Lna6;->d:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v8, Lzg6;

    .line 87
    .line 88
    iget-object v9, v1, Lna6;->f:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v9, Ljava/util/List;

    .line 91
    .line 92
    move-wide/from16 v18, v5

    .line 93
    .line 94
    if-eqz v15, :cond_5

    .line 95
    .line 96
    iget-object v5, v2, Lna6;->e:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v5, Lxc5;

    .line 99
    .line 100
    if-eqz v5, :cond_5

    .line 101
    .line 102
    iget-object v6, v15, Lxc5;->Z:[B

    .line 103
    .line 104
    if-nez v6, :cond_2

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    invoke-virtual {v5}, Lxc5;->b()Landroid/graphics/Bitmap;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    if-nez v6, :cond_3

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    move/from16 v20, v7

    .line 115
    .line 116
    invoke-virtual {v15}, Lxc5;->b()Landroid/graphics/Bitmap;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    if-eqz v7, :cond_6

    .line 121
    .line 122
    invoke-virtual {v6, v7}, Landroid/graphics/Bitmap;->sameAs(Landroid/graphics/Bitmap;)Z

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    if-nez v6, :cond_4

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    iget-object v6, v15, Lxc5;->Z:[B

    .line 130
    .line 131
    iput-object v6, v5, Lxc5;->Z:[B

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_5
    :goto_1
    move/from16 v20, v7

    .line 135
    .line 136
    :cond_6
    :goto_2
    iget-object v5, v2, Lna6;->f:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v5, Ljava/util/List;

    .line 139
    .line 140
    iget-object v6, v2, Lna6;->h:Ljava/lang/Cloneable;

    .line 141
    .line 142
    check-cast v6, Landroid/os/Bundle;

    .line 143
    .line 144
    iget-object v7, v2, Lna6;->d:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v7, Lzg6;

    .line 147
    .line 148
    iget-object v15, v2, Lna6;->e:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v15, Lxc5;

    .line 151
    .line 152
    move/from16 v21, v14

    .line 153
    .line 154
    iget-object v14, v2, Lna6;->c:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v14, Ll78;

    .line 157
    .line 158
    if-eq v9, v5, :cond_c

    .line 159
    .line 160
    move-object/from16 v22, v11

    .line 161
    .line 162
    new-instance v11, Ljava/util/HashMap;

    .line 163
    .line 164
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 165
    .line 166
    .line 167
    move-object/from16 v23, v4

    .line 168
    .line 169
    move-wide/from16 v24, v12

    .line 170
    .line 171
    const/4 v4, 0x0

    .line 172
    :goto_3
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    if-ge v4, v12, :cond_8

    .line 177
    .line 178
    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    check-cast v12, Lvd5;

    .line 183
    .line 184
    iget-object v13, v12, Lvd5;->X:Lpb5;

    .line 185
    .line 186
    iget-object v13, v13, Lpb5;->i0:Landroid/graphics/Bitmap;

    .line 187
    .line 188
    move-object/from16 v26, v14

    .line 189
    .line 190
    if-eqz v13, :cond_7

    .line 191
    .line 192
    iget-wide v13, v12, Lvd5;->Y:J

    .line 193
    .line 194
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 195
    .line 196
    .line 197
    move-result-object v13

    .line 198
    invoke-virtual {v11, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 202
    .line 203
    move-object/from16 v14, v26

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_8
    move-object/from16 v26, v14

    .line 207
    .line 208
    const/4 v4, 0x0

    .line 209
    :goto_4
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 210
    .line 211
    .line 212
    move-result v12

    .line 213
    if-ge v4, v12, :cond_d

    .line 214
    .line 215
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    check-cast v12, Lvd5;

    .line 220
    .line 221
    iget-object v13, v12, Lvd5;->X:Lpb5;

    .line 222
    .line 223
    iget-object v13, v13, Lpb5;->i0:Landroid/graphics/Bitmap;

    .line 224
    .line 225
    if-eqz v13, :cond_b

    .line 226
    .line 227
    iget-wide v13, v12, Lvd5;->Y:J

    .line 228
    .line 229
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 230
    .line 231
    .line 232
    move-result-object v13

    .line 233
    invoke-virtual {v11, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v13

    .line 237
    check-cast v13, Lvd5;

    .line 238
    .line 239
    if-eqz v13, :cond_b

    .line 240
    .line 241
    iget-object v12, v12, Lvd5;->X:Lpb5;

    .line 242
    .line 243
    iget-object v13, v13, Lvd5;->X:Lpb5;

    .line 244
    .line 245
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    iget-object v14, v13, Lpb5;->j0:[B

    .line 249
    .line 250
    if-eqz v14, :cond_b

    .line 251
    .line 252
    iget-object v14, v12, Lpb5;->i0:Landroid/graphics/Bitmap;

    .line 253
    .line 254
    if-eqz v14, :cond_b

    .line 255
    .line 256
    move/from16 v27, v4

    .line 257
    .line 258
    iget-object v4, v13, Lpb5;->i0:Landroid/graphics/Bitmap;

    .line 259
    .line 260
    if-nez v4, :cond_9

    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_9
    invoke-virtual {v14, v4}, Landroid/graphics/Bitmap;->sameAs(Landroid/graphics/Bitmap;)Z

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    if-nez v4, :cond_a

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_a
    iget-object v4, v13, Lpb5;->j0:[B

    .line 271
    .line 272
    iput-object v4, v12, Lpb5;->j0:[B

    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_b
    move/from16 v27, v4

    .line 276
    .line 277
    :goto_5
    add-int/lit8 v4, v27, 0x1

    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_c
    move-object/from16 v23, v4

    .line 281
    .line 282
    move-object/from16 v22, v11

    .line 283
    .line 284
    move-wide/from16 v24, v12

    .line 285
    .line 286
    move-object/from16 v26, v14

    .line 287
    .line 288
    :cond_d
    if-eq v9, v5, :cond_e

    .line 289
    .line 290
    move/from16 v4, v16

    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_e
    const/4 v4, 0x0

    .line 294
    :goto_6
    const/4 v9, 0x4

    .line 295
    const-string v12, "initialCapacity"

    .line 296
    .line 297
    if-eqz v4, :cond_11

    .line 298
    .line 299
    sget-object v13, Lw47;->g:Lw47;

    .line 300
    .line 301
    invoke-static {v9, v12}, Ldt1;->J(ILjava/lang/String;)V

    .line 302
    .line 303
    .line 304
    new-array v13, v9, [Ljava/lang/Object;

    .line 305
    .line 306
    const/4 v9, 0x0

    .line 307
    const/4 v14, 0x0

    .line 308
    :goto_7
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 309
    .line 310
    .line 311
    move-result v11

    .line 312
    if-ge v14, v11, :cond_10

    .line 313
    .line 314
    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v11

    .line 318
    check-cast v11, Lvd5;

    .line 319
    .line 320
    sget-object v29, Llc4;->a:Lqm3;

    .line 321
    .line 322
    move/from16 v29, v4

    .line 323
    .line 324
    iget-object v4, v11, Lvd5;->X:Lpb5;

    .line 325
    .line 326
    invoke-static {v4}, Llc4;->j(Lpb5;)Lfc5;

    .line 327
    .line 328
    .line 329
    move-result-object v31

    .line 330
    new-instance v30, Lv47;

    .line 331
    .line 332
    move-object v4, v12

    .line 333
    iget-wide v11, v11, Lvd5;->Y:J

    .line 334
    .line 335
    const-wide v34, -0x7fffffffffffffffL    # -4.9E-324

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    move-wide/from16 v32, v11

    .line 341
    .line 342
    invoke-direct/range {v30 .. v35}, Lv47;-><init>(Lfc5;JJ)V

    .line 343
    .line 344
    .line 345
    array-length v11, v13

    .line 346
    add-int/lit8 v12, v9, 0x1

    .line 347
    .line 348
    invoke-static {v11, v12}, Lyl3;->b(II)I

    .line 349
    .line 350
    .line 351
    move-result v11

    .line 352
    move-object/from16 v31, v4

    .line 353
    .line 354
    array-length v4, v13

    .line 355
    if-gt v11, v4, :cond_f

    .line 356
    .line 357
    goto :goto_8

    .line 358
    :cond_f
    invoke-static {v13, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    move-object v13, v4

    .line 363
    :goto_8
    aput-object v30, v13, v9

    .line 364
    .line 365
    add-int/lit8 v14, v14, 0x1

    .line 366
    .line 367
    move v9, v12

    .line 368
    move/from16 v4, v29

    .line 369
    .line 370
    move-object/from16 v12, v31

    .line 371
    .line 372
    goto :goto_7

    .line 373
    :cond_10
    move/from16 v29, v4

    .line 374
    .line 375
    move-object/from16 v31, v12

    .line 376
    .line 377
    new-instance v4, Lw47;

    .line 378
    .line 379
    invoke-static {v9, v13}, Lfm3;->i(I[Ljava/lang/Object;)Ljd7;

    .line 380
    .line 381
    .line 382
    move-result-object v9

    .line 383
    const/4 v11, 0x0

    .line 384
    invoke-direct {v4, v9, v11}, Lw47;-><init>(Lfm3;Lv47;)V

    .line 385
    .line 386
    .line 387
    goto :goto_9

    .line 388
    :cond_11
    move/from16 v29, v4

    .line 389
    .line 390
    move-object/from16 v31, v12

    .line 391
    .line 392
    iget-object v4, v3, Lw30;->a:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v4, Lzh6;

    .line 395
    .line 396
    iget-object v4, v4, Lzh6;->j:Lla9;

    .line 397
    .line 398
    check-cast v4, Lw47;

    .line 399
    .line 400
    new-instance v9, Lw47;

    .line 401
    .line 402
    iget-object v11, v4, Lw47;->e:Lfm3;

    .line 403
    .line 404
    iget-object v4, v4, Lw47;->f:Lv47;

    .line 405
    .line 406
    invoke-direct {v9, v11, v4}, Lw47;-><init>(Lfm3;Lv47;)V

    .line 407
    .line 408
    .line 409
    move-object v4, v9

    .line 410
    :goto_9
    iget-object v9, v1, Lna6;->e:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v9, Lxc5;

    .line 413
    .line 414
    if-ne v9, v15, :cond_13

    .line 415
    .line 416
    if-eqz p1, :cond_12

    .line 417
    .line 418
    goto :goto_a

    .line 419
    :cond_12
    const/4 v9, 0x0

    .line 420
    goto :goto_b

    .line 421
    :cond_13
    :goto_a
    move/from16 v9, v16

    .line 422
    .line 423
    :goto_b
    if-nez v8, :cond_14

    .line 424
    .line 425
    const-wide/16 v13, -0x1

    .line 426
    .line 427
    goto :goto_c

    .line 428
    :cond_14
    iget-wide v13, v8, Lzg6;->n0:J

    .line 429
    .line 430
    :goto_c
    if-nez v7, :cond_15

    .line 431
    .line 432
    const-wide/16 v11, -0x1

    .line 433
    .line 434
    const-wide/16 v32, -0x1

    .line 435
    .line 436
    goto :goto_d

    .line 437
    :cond_15
    const-wide/16 v32, -0x1

    .line 438
    .line 439
    iget-wide v11, v7, Lzg6;->n0:J

    .line 440
    .line 441
    :goto_d
    cmp-long v13, v13, v11

    .line 442
    .line 443
    if-nez v13, :cond_17

    .line 444
    .line 445
    if-eqz p1, :cond_16

    .line 446
    .line 447
    goto :goto_e

    .line 448
    :cond_16
    const/4 v13, 0x0

    .line 449
    goto :goto_f

    .line 450
    :cond_17
    :goto_e
    move/from16 v13, v16

    .line 451
    .line 452
    :goto_f
    invoke-static {v15}, Llc4;->d(Lxc5;)J

    .line 453
    .line 454
    .line 455
    move-result-wide v38

    .line 456
    const-string v14, "MCImplLegacy"

    .line 457
    .line 458
    if-nez v9, :cond_19

    .line 459
    .line 460
    if-nez v13, :cond_19

    .line 461
    .line 462
    if-eqz v29, :cond_18

    .line 463
    .line 464
    goto :goto_10

    .line 465
    :cond_18
    iget-object v5, v3, Lw30;->a:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v5, Lzh6;

    .line 468
    .line 469
    iget-object v9, v5, Lzh6;->c:Lsy7;

    .line 470
    .line 471
    iget-object v9, v9, Lsy7;->a:Lmh6;

    .line 472
    .line 473
    iget v9, v9, Lmh6;->b:I

    .line 474
    .line 475
    iget-object v5, v5, Lzh6;->B:Lwc5;

    .line 476
    .line 477
    move-object/from16 v68, v5

    .line 478
    .line 479
    goto/16 :goto_1c

    .line 480
    .line 481
    :cond_19
    :goto_10
    if-eqz v5, :cond_1a

    .line 482
    .line 483
    cmp-long v29, v11, v32

    .line 484
    .line 485
    if-nez v29, :cond_1b

    .line 486
    .line 487
    :cond_1a
    move/from16 v29, v9

    .line 488
    .line 489
    goto :goto_12

    .line 490
    :cond_1b
    move/from16 v29, v9

    .line 491
    .line 492
    move-wide/from16 v32, v11

    .line 493
    .line 494
    const/4 v9, 0x0

    .line 495
    :goto_11
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 496
    .line 497
    .line 498
    move-result v11

    .line 499
    if-ge v9, v11, :cond_1d

    .line 500
    .line 501
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v11

    .line 505
    check-cast v11, Lvd5;

    .line 506
    .line 507
    iget-wide v11, v11, Lvd5;->Y:J

    .line 508
    .line 509
    cmp-long v11, v11, v32

    .line 510
    .line 511
    if-nez v11, :cond_1c

    .line 512
    .line 513
    goto :goto_13

    .line 514
    :cond_1c
    add-int/lit8 v9, v9, 0x1

    .line 515
    .line 516
    goto :goto_11

    .line 517
    :cond_1d
    :goto_12
    const/4 v9, -0x1

    .line 518
    :goto_13
    if-eqz v15, :cond_1e

    .line 519
    .line 520
    move/from16 v11, v16

    .line 521
    .line 522
    goto :goto_14

    .line 523
    :cond_1e
    const/4 v11, 0x0

    .line 524
    :goto_14
    if-eqz v11, :cond_1f

    .line 525
    .line 526
    if-eqz v29, :cond_1f

    .line 527
    .line 528
    invoke-static {v15, v10}, Llc4;->m(Lxc5;I)Lwc5;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    goto :goto_15

    .line 533
    :cond_1f
    if-nez v11, :cond_21

    .line 534
    .line 535
    if-eqz v13, :cond_21

    .line 536
    .line 537
    const/4 v12, -0x1

    .line 538
    if-ne v9, v12, :cond_20

    .line 539
    .line 540
    sget-object v5, Lwc5;->L:Lwc5;

    .line 541
    .line 542
    goto :goto_15

    .line 543
    :cond_20
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v5

    .line 547
    check-cast v5, Lvd5;

    .line 548
    .line 549
    iget-object v5, v5, Lvd5;->X:Lpb5;

    .line 550
    .line 551
    invoke-static {v5, v10}, Llc4;->l(Lpb5;I)Lwc5;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    goto :goto_15

    .line 556
    :cond_21
    iget-object v5, v3, Lw30;->a:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v5, Lzh6;

    .line 559
    .line 560
    iget-object v5, v5, Lzh6;->B:Lwc5;

    .line 561
    .line 562
    :goto_15
    iget-object v12, v4, Lw47;->e:Lfm3;

    .line 563
    .line 564
    const/4 v13, -0x1

    .line 565
    if-ne v9, v13, :cond_27

    .line 566
    .line 567
    if-eqz v29, :cond_26

    .line 568
    .line 569
    if-eqz v11, :cond_24

    .line 570
    .line 571
    const-string v4, "Adding a fake MediaItem at the end of the list because there\'s no QueueItem with the active queue id and current Timeline should have currently playing MediaItem."

    .line 572
    .line 573
    invoke-static {v14, v4}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    const-string v4, "android.media.metadata.MEDIA_ID"

    .line 577
    .line 578
    iget-object v9, v15, Lxc5;->X:Landroid/os/Bundle;

    .line 579
    .line 580
    invoke-virtual {v9, v4}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 581
    .line 582
    .line 583
    move-result-object v4

    .line 584
    if-eqz v4, :cond_22

    .line 585
    .line 586
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v4

    .line 590
    goto :goto_16

    .line 591
    :cond_22
    const/4 v4, 0x0

    .line 592
    :goto_16
    invoke-static {v4, v15, v10}, Llc4;->k(Ljava/lang/String;Lxc5;I)Lfc5;

    .line 593
    .line 594
    .line 595
    move-result-object v35

    .line 596
    new-instance v4, Lw47;

    .line 597
    .line 598
    new-instance v34, Lv47;

    .line 599
    .line 600
    const-wide/16 v36, -0x1

    .line 601
    .line 602
    invoke-direct/range {v34 .. v39}, Lv47;-><init>(Lfc5;JJ)V

    .line 603
    .line 604
    .line 605
    move-object/from16 v9, v34

    .line 606
    .line 607
    invoke-direct {v4, v12, v9}, Lw47;-><init>(Lfm3;Lv47;)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v4}, Lw47;->o()I

    .line 611
    .line 612
    .line 613
    move-result v9

    .line 614
    add-int/lit8 v9, v9, -0x1

    .line 615
    .line 616
    :cond_23
    :goto_17
    move-object/from16 v29, v5

    .line 617
    .line 618
    goto/16 :goto_1b

    .line 619
    .line 620
    :cond_24
    new-instance v4, Lw47;

    .line 621
    .line 622
    const/4 v13, 0x0

    .line 623
    invoke-direct {v4, v12, v13}, Lw47;-><init>(Lfm3;Lv47;)V

    .line 624
    .line 625
    .line 626
    :cond_25
    move-object/from16 v29, v5

    .line 627
    .line 628
    const/4 v9, 0x0

    .line 629
    goto/16 :goto_1b

    .line 630
    .line 631
    :cond_26
    const/4 v13, -0x1

    .line 632
    :cond_27
    if-eq v9, v13, :cond_25

    .line 633
    .line 634
    new-instance v4, Lw47;

    .line 635
    .line 636
    const/4 v13, 0x0

    .line 637
    invoke-direct {v4, v12, v13}, Lw47;-><init>(Lfm3;Lv47;)V

    .line 638
    .line 639
    .line 640
    if-eqz v11, :cond_23

    .line 641
    .line 642
    invoke-virtual {v4}, Lw47;->o()I

    .line 643
    .line 644
    .line 645
    move-result v11

    .line 646
    if-lt v9, v11, :cond_28

    .line 647
    .line 648
    const/4 v11, 0x0

    .line 649
    goto :goto_18

    .line 650
    :cond_28
    invoke-virtual {v4, v9}, Lw47;->s(I)Lv47;

    .line 651
    .line 652
    .line 653
    move-result-object v11

    .line 654
    iget-object v11, v11, Lv47;->a:Lfc5;

    .line 655
    .line 656
    :goto_18
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    .line 658
    .line 659
    iget-object v11, v11, Lfc5;->a:Ljava/lang/String;

    .line 660
    .line 661
    invoke-static {v11, v15, v10}, Llc4;->k(Ljava/lang/String;Lxc5;I)Lfc5;

    .line 662
    .line 663
    .line 664
    move-result-object v35

    .line 665
    iget-object v10, v4, Lw47;->e:Lfm3;

    .line 666
    .line 667
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    .line 668
    .line 669
    .line 670
    move-result v11

    .line 671
    iget-object v4, v4, Lw47;->f:Lv47;

    .line 672
    .line 673
    if-lt v9, v11, :cond_2a

    .line 674
    .line 675
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    .line 676
    .line 677
    .line 678
    move-result v11

    .line 679
    if-ne v9, v11, :cond_29

    .line 680
    .line 681
    if-eqz v4, :cond_29

    .line 682
    .line 683
    goto :goto_19

    .line 684
    :cond_29
    const/4 v11, 0x0

    .line 685
    goto :goto_1a

    .line 686
    :cond_2a
    :goto_19
    move/from16 v11, v16

    .line 687
    .line 688
    :goto_1a
    invoke-static {v11}, Lw02;->A(Z)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    .line 692
    .line 693
    .line 694
    move-result v11

    .line 695
    if-ne v9, v11, :cond_2b

    .line 696
    .line 697
    new-instance v4, Lw47;

    .line 698
    .line 699
    new-instance v34, Lv47;

    .line 700
    .line 701
    const-wide/16 v36, -0x1

    .line 702
    .line 703
    invoke-direct/range {v34 .. v39}, Lv47;-><init>(Lfc5;JJ)V

    .line 704
    .line 705
    .line 706
    move-object/from16 v11, v34

    .line 707
    .line 708
    invoke-direct {v4, v10, v11}, Lw47;-><init>(Lfm3;Lv47;)V

    .line 709
    .line 710
    .line 711
    goto :goto_17

    .line 712
    :cond_2b
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v11

    .line 716
    check-cast v11, Lv47;

    .line 717
    .line 718
    iget-wide v11, v11, Lv47;->b:J

    .line 719
    .line 720
    new-instance v13, Lcm3;

    .line 721
    .line 722
    move-object/from16 v29, v5

    .line 723
    .line 724
    const/4 v5, 0x4

    .line 725
    invoke-direct {v13, v5}, Lxl3;-><init>(I)V

    .line 726
    .line 727
    .line 728
    move-wide/from16 v36, v11

    .line 729
    .line 730
    const/4 v5, 0x0

    .line 731
    invoke-virtual {v10, v5, v9}, Lfm3;->t(II)Lfm3;

    .line 732
    .line 733
    .line 734
    move-result-object v11

    .line 735
    invoke-virtual {v13, v11}, Lxl3;->d(Ljava/lang/Iterable;)V

    .line 736
    .line 737
    .line 738
    new-instance v34, Lv47;

    .line 739
    .line 740
    invoke-direct/range {v34 .. v39}, Lv47;-><init>(Lfc5;JJ)V

    .line 741
    .line 742
    .line 743
    move-object/from16 v5, v34

    .line 744
    .line 745
    invoke-virtual {v13, v5}, Lxl3;->c(Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    add-int/lit8 v5, v9, 0x1

    .line 749
    .line 750
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    .line 751
    .line 752
    .line 753
    move-result v11

    .line 754
    invoke-virtual {v10, v5, v11}, Lfm3;->t(II)Lfm3;

    .line 755
    .line 756
    .line 757
    move-result-object v5

    .line 758
    invoke-virtual {v13, v5}, Lxl3;->d(Ljava/lang/Iterable;)V

    .line 759
    .line 760
    .line 761
    new-instance v5, Lw47;

    .line 762
    .line 763
    invoke-virtual {v13}, Lcm3;->f()Ljd7;

    .line 764
    .line 765
    .line 766
    move-result-object v10

    .line 767
    invoke-direct {v5, v10, v4}, Lw47;-><init>(Lfm3;Lv47;)V

    .line 768
    .line 769
    .line 770
    move-object v4, v5

    .line 771
    :goto_1b
    move-object/from16 v68, v29

    .line 772
    .line 773
    :goto_1c
    if-eqz v26, :cond_2c

    .line 774
    .line 775
    move-object/from16 v5, v26

    .line 776
    .line 777
    iget v10, v5, Ll78;->c:I

    .line 778
    .line 779
    goto :goto_1d

    .line 780
    :cond_2c
    move-object/from16 v5, v26

    .line 781
    .line 782
    const/4 v10, 0x0

    .line 783
    :goto_1d
    new-instance v11, Las0;

    .line 784
    .line 785
    const/4 v12, 0x2

    .line 786
    invoke-direct {v11, v12}, Las0;-><init>(B)V

    .line 787
    .line 788
    .line 789
    const-wide/16 v32, 0x0

    .line 790
    .line 791
    if-nez v7, :cond_2d

    .line 792
    .line 793
    move-wide/from16 v12, v32

    .line 794
    .line 795
    goto :goto_1e

    .line 796
    :cond_2d
    iget-wide v12, v7, Lzg6;->i0:J

    .line 797
    .line 798
    :goto_1e
    if-nez v7, :cond_2e

    .line 799
    .line 800
    move-object/from16 v29, v4

    .line 801
    .line 802
    :goto_1f
    move-object/from16 v34, v5

    .line 803
    .line 804
    const/16 v35, 0x0

    .line 805
    .line 806
    goto :goto_20

    .line 807
    :cond_2e
    move-object/from16 v29, v4

    .line 808
    .line 809
    iget v4, v7, Lzg6;->X:I

    .line 810
    .line 811
    packed-switch v4, :pswitch_data_0

    .line 812
    .line 813
    .line 814
    :pswitch_0
    goto :goto_1f

    .line 815
    :pswitch_1
    move-object/from16 v34, v5

    .line 816
    .line 817
    move/from16 v35, v16

    .line 818
    .line 819
    :goto_20
    const-wide/16 v4, 0x4

    .line 820
    .line 821
    invoke-static {v12, v13, v4, v5}, Llc4;->y(JJ)Z

    .line 822
    .line 823
    .line 824
    move-result v36

    .line 825
    if-eqz v36, :cond_2f

    .line 826
    .line 827
    if-eqz v35, :cond_30

    .line 828
    .line 829
    :cond_2f
    move-wide/from16 v36, v4

    .line 830
    .line 831
    goto :goto_22

    .line 832
    :cond_30
    move-wide/from16 v36, v4

    .line 833
    .line 834
    :cond_31
    :goto_21
    move/from16 v4, v16

    .line 835
    .line 836
    goto :goto_23

    .line 837
    :goto_22
    const-wide/16 v4, 0x2

    .line 838
    .line 839
    invoke-static {v12, v13, v4, v5}, Llc4;->y(JJ)Z

    .line 840
    .line 841
    .line 842
    move-result v4

    .line 843
    if-eqz v4, :cond_32

    .line 844
    .line 845
    if-nez v35, :cond_31

    .line 846
    .line 847
    :cond_32
    const-wide/16 v4, 0x200

    .line 848
    .line 849
    invoke-static {v12, v13, v4, v5}, Llc4;->y(JJ)Z

    .line 850
    .line 851
    .line 852
    move-result v4

    .line 853
    if-eqz v4, :cond_33

    .line 854
    .line 855
    goto :goto_21

    .line 856
    :goto_23
    invoke-virtual {v11, v4}, Las0;->a(I)V

    .line 857
    .line 858
    .line 859
    :cond_33
    const-wide/16 v4, 0x400

    .line 860
    .line 861
    invoke-static {v12, v13, v4, v5}, Llc4;->y(JJ)Z

    .line 862
    .line 863
    .line 864
    move-result v4

    .line 865
    if-nez v4, :cond_34

    .line 866
    .line 867
    const-wide/16 v4, 0x800

    .line 868
    .line 869
    invoke-static {v12, v13, v4, v5}, Llc4;->y(JJ)Z

    .line 870
    .line 871
    .line 872
    move-result v4

    .line 873
    if-nez v4, :cond_34

    .line 874
    .line 875
    const-wide/16 v4, 0x2000

    .line 876
    .line 877
    invoke-static {v12, v13, v4, v5}, Llc4;->y(JJ)Z

    .line 878
    .line 879
    .line 880
    move-result v4

    .line 881
    if-eqz v4, :cond_35

    .line 882
    .line 883
    :cond_34
    const/16 v4, 0x1f

    .line 884
    .line 885
    invoke-virtual {v11, v4}, Las0;->a(I)V

    .line 886
    .line 887
    .line 888
    :cond_35
    const-wide/16 v4, 0x4000

    .line 889
    .line 890
    invoke-static {v12, v13, v4, v5}, Llc4;->y(JJ)Z

    .line 891
    .line 892
    .line 893
    move-result v4

    .line 894
    if-nez v4, :cond_36

    .line 895
    .line 896
    const-wide/32 v4, 0x8000

    .line 897
    .line 898
    .line 899
    invoke-static {v12, v13, v4, v5}, Llc4;->y(JJ)Z

    .line 900
    .line 901
    .line 902
    move-result v4

    .line 903
    if-nez v4, :cond_36

    .line 904
    .line 905
    const-wide/32 v4, 0x10000

    .line 906
    .line 907
    .line 908
    invoke-static {v12, v13, v4, v5}, Llc4;->y(JJ)Z

    .line 909
    .line 910
    .line 911
    move-result v4

    .line 912
    if-nez v4, :cond_36

    .line 913
    .line 914
    const-wide/32 v4, 0x20000

    .line 915
    .line 916
    .line 917
    invoke-static {v12, v13, v4, v5}, Llc4;->y(JJ)Z

    .line 918
    .line 919
    .line 920
    move-result v4

    .line 921
    if-eqz v4, :cond_37

    .line 922
    .line 923
    :cond_36
    const/4 v4, 0x2

    .line 924
    invoke-virtual {v11, v4}, Las0;->a(I)V

    .line 925
    .line 926
    .line 927
    :cond_37
    const-wide/16 v4, 0x8

    .line 928
    .line 929
    invoke-static {v12, v13, v4, v5}, Llc4;->y(JJ)Z

    .line 930
    .line 931
    .line 932
    move-result v4

    .line 933
    if-eqz v4, :cond_38

    .line 934
    .line 935
    const/16 v4, 0xb

    .line 936
    .line 937
    invoke-virtual {v11, v4}, Las0;->a(I)V

    .line 938
    .line 939
    .line 940
    :cond_38
    const-wide/16 v4, 0x40

    .line 941
    .line 942
    invoke-static {v12, v13, v4, v5}, Llc4;->y(JJ)Z

    .line 943
    .line 944
    .line 945
    move-result v4

    .line 946
    if-eqz v4, :cond_39

    .line 947
    .line 948
    const/16 v4, 0xc

    .line 949
    .line 950
    invoke-virtual {v11, v4}, Las0;->a(I)V

    .line 951
    .line 952
    .line 953
    :cond_39
    const-wide/16 v4, 0x100

    .line 954
    .line 955
    invoke-static {v12, v13, v4, v5}, Llc4;->y(JJ)Z

    .line 956
    .line 957
    .line 958
    move-result v4

    .line 959
    const/4 v5, 0x5

    .line 960
    move/from16 v35, v9

    .line 961
    .line 962
    if-eqz v4, :cond_3a

    .line 963
    .line 964
    const/4 v4, 0x4

    .line 965
    filled-new-array {v5, v4}, [I

    .line 966
    .line 967
    .line 968
    move-result-object v9

    .line 969
    invoke-virtual {v11, v9}, Las0;->c([I)V

    .line 970
    .line 971
    .line 972
    :cond_3a
    move v9, v5

    .line 973
    move-object v4, v6

    .line 974
    const-wide/16 v5, 0x20

    .line 975
    .line 976
    invoke-static {v12, v13, v5, v6}, Llc4;->y(JJ)Z

    .line 977
    .line 978
    .line 979
    move-result v5

    .line 980
    if-eqz v5, :cond_3b

    .line 981
    .line 982
    const/16 v5, 0x9

    .line 983
    .line 984
    const/16 v6, 0x8

    .line 985
    .line 986
    filled-new-array {v5, v6}, [I

    .line 987
    .line 988
    .line 989
    move-result-object v5

    .line 990
    invoke-virtual {v11, v5}, Las0;->c([I)V

    .line 991
    .line 992
    .line 993
    :cond_3b
    const-wide/16 v5, 0x10

    .line 994
    .line 995
    invoke-static {v12, v13, v5, v6}, Llc4;->y(JJ)Z

    .line 996
    .line 997
    .line 998
    move-result v5

    .line 999
    const/4 v6, 0x6

    .line 1000
    move/from16 v77, v9

    .line 1001
    .line 1002
    const/4 v9, 0x7

    .line 1003
    if-eqz v5, :cond_3c

    .line 1004
    .line 1005
    filled-new-array {v9, v6}, [I

    .line 1006
    .line 1007
    .line 1008
    move-result-object v5

    .line 1009
    invoke-virtual {v11, v5}, Las0;->c([I)V

    .line 1010
    .line 1011
    .line 1012
    :cond_3c
    move-object v5, v7

    .line 1013
    const-wide/32 v6, 0x400000

    .line 1014
    .line 1015
    .line 1016
    invoke-static {v12, v13, v6, v7}, Llc4;->y(JJ)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v6

    .line 1020
    if-eqz v6, :cond_3d

    .line 1021
    .line 1022
    const/16 v6, 0xd

    .line 1023
    .line 1024
    invoke-virtual {v11, v6}, Las0;->a(I)V

    .line 1025
    .line 1026
    .line 1027
    :cond_3d
    const-wide/16 v6, 0x1

    .line 1028
    .line 1029
    invoke-static {v12, v13, v6, v7}, Llc4;->y(JJ)Z

    .line 1030
    .line 1031
    .line 1032
    move-result v6

    .line 1033
    const/4 v7, 0x3

    .line 1034
    if-eqz v6, :cond_3e

    .line 1035
    .line 1036
    invoke-virtual {v11, v7}, Las0;->a(I)V

    .line 1037
    .line 1038
    .line 1039
    :cond_3e
    const/16 v6, 0x22

    .line 1040
    .line 1041
    const/16 v7, 0x1a

    .line 1042
    .line 1043
    const/4 v9, 0x1

    .line 1044
    if-ne v10, v9, :cond_40

    .line 1045
    .line 1046
    filled-new-array {v7, v6}, [I

    .line 1047
    .line 1048
    .line 1049
    move-result-object v6

    .line 1050
    invoke-virtual {v11, v6}, Las0;->c([I)V

    .line 1051
    .line 1052
    .line 1053
    :cond_3f
    :goto_24
    const/4 v6, 0x6

    .line 1054
    goto :goto_25

    .line 1055
    :cond_40
    const/4 v9, 0x2

    .line 1056
    if-ne v10, v9, :cond_3f

    .line 1057
    .line 1058
    const/16 v9, 0x19

    .line 1059
    .line 1060
    const/16 v10, 0x21

    .line 1061
    .line 1062
    filled-new-array {v7, v6, v9, v10}, [I

    .line 1063
    .line 1064
    .line 1065
    move-result-object v6

    .line 1066
    invoke-virtual {v11, v6}, Las0;->c([I)V

    .line 1067
    .line 1068
    .line 1069
    goto :goto_24

    .line 1070
    :goto_25
    new-array v6, v6, [I

    .line 1071
    .line 1072
    fill-array-data v6, :array_0

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v11, v6}, Las0;->c([I)V

    .line 1076
    .line 1077
    .line 1078
    and-long v6, v18, v36

    .line 1079
    .line 1080
    cmp-long v6, v6, v32

    .line 1081
    .line 1082
    if-eqz v6, :cond_41

    .line 1083
    .line 1084
    const/16 v6, 0x14

    .line 1085
    .line 1086
    invoke-virtual {v11, v6}, Las0;->a(I)V

    .line 1087
    .line 1088
    .line 1089
    :cond_41
    const-wide/16 v6, 0x1000

    .line 1090
    .line 1091
    invoke-static {v12, v13, v6, v7}, Llc4;->y(JJ)Z

    .line 1092
    .line 1093
    .line 1094
    move-result v6

    .line 1095
    if-eqz v6, :cond_42

    .line 1096
    .line 1097
    const/16 v6, 0xa

    .line 1098
    .line 1099
    invoke-virtual {v11, v6}, Las0;->a(I)V

    .line 1100
    .line 1101
    .line 1102
    :cond_42
    if-eqz v20, :cond_44

    .line 1103
    .line 1104
    const-wide/32 v6, 0x40000

    .line 1105
    .line 1106
    .line 1107
    invoke-static {v12, v13, v6, v7}, Llc4;->y(JJ)Z

    .line 1108
    .line 1109
    .line 1110
    move-result v6

    .line 1111
    if-eqz v6, :cond_43

    .line 1112
    .line 1113
    const/16 v6, 0xf

    .line 1114
    .line 1115
    invoke-virtual {v11, v6}, Las0;->a(I)V

    .line 1116
    .line 1117
    .line 1118
    :cond_43
    const-wide/32 v6, 0x200000

    .line 1119
    .line 1120
    .line 1121
    invoke-static {v12, v13, v6, v7}, Llc4;->y(JJ)Z

    .line 1122
    .line 1123
    .line 1124
    move-result v6

    .line 1125
    if-eqz v6, :cond_44

    .line 1126
    .line 1127
    const/16 v6, 0xe

    .line 1128
    .line 1129
    invoke-virtual {v11, v6}, Las0;->a(I)V

    .line 1130
    .line 1131
    .line 1132
    :cond_44
    new-instance v6, Ljh6;

    .line 1133
    .line 1134
    invoke-virtual {v11}, Las0;->d()Lwq2;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v7

    .line 1138
    invoke-direct {v6, v7}, Ljh6;-><init>(Lwq2;)V

    .line 1139
    .line 1140
    .line 1141
    iget-object v1, v1, Lna6;->g:Ljava/lang/Object;

    .line 1142
    .line 1143
    check-cast v1, Ljava/lang/CharSequence;

    .line 1144
    .line 1145
    iget-object v7, v2, Lna6;->g:Ljava/lang/Object;

    .line 1146
    .line 1147
    check-cast v7, Ljava/lang/CharSequence;

    .line 1148
    .line 1149
    if-ne v1, v7, :cond_45

    .line 1150
    .line 1151
    iget-object v1, v3, Lw30;->a:Ljava/lang/Object;

    .line 1152
    .line 1153
    check-cast v1, Lzh6;

    .line 1154
    .line 1155
    iget-object v1, v1, Lzh6;->m:Lwc5;

    .line 1156
    .line 1157
    :goto_26
    move-object/from16 v53, v1

    .line 1158
    .line 1159
    goto :goto_27

    .line 1160
    :cond_45
    if-nez v7, :cond_46

    .line 1161
    .line 1162
    sget-object v1, Lwc5;->L:Lwc5;

    .line 1163
    .line 1164
    goto :goto_26

    .line 1165
    :cond_46
    new-instance v1, Lvc5;

    .line 1166
    .line 1167
    invoke-direct {v1}, Lvc5;-><init>()V

    .line 1168
    .line 1169
    .line 1170
    iput-object v7, v1, Lvc5;->a:Ljava/lang/CharSequence;

    .line 1171
    .line 1172
    new-instance v7, Lwc5;

    .line 1173
    .line 1174
    invoke-direct {v7, v1}, Lwc5;-><init>(Lvc5;)V

    .line 1175
    .line 1176
    .line 1177
    move-object v1, v7

    .line 1178
    goto :goto_26

    .line 1179
    :goto_27
    iget v1, v2, Lna6;->a:I

    .line 1180
    .line 1181
    invoke-static {v1}, Llc4;->s(I)I

    .line 1182
    .line 1183
    .line 1184
    move-result v1

    .line 1185
    iget v7, v2, Lna6;->b:I

    .line 1186
    .line 1187
    invoke-static {v7}, Llc4;->u(I)Z

    .line 1188
    .line 1189
    .line 1190
    move-result v7

    .line 1191
    if-ne v8, v5, :cond_48

    .line 1192
    .line 1193
    if-eqz v21, :cond_47

    .line 1194
    .line 1195
    goto :goto_28

    .line 1196
    :cond_47
    iget-object v4, v3, Lw30;->b:Ljava/lang/Object;

    .line 1197
    .line 1198
    check-cast v4, Lfy7;

    .line 1199
    .line 1200
    iget-object v8, v3, Lw30;->d:Ljava/lang/Object;

    .line 1201
    .line 1202
    check-cast v8, Lfm3;

    .line 1203
    .line 1204
    move/from16 v18, v1

    .line 1205
    .line 1206
    move/from16 v20, v7

    .line 1207
    .line 1208
    const/4 v13, 0x0

    .line 1209
    goto/16 :goto_32

    .line 1210
    .line 1211
    :cond_48
    :goto_28
    new-instance v8, Ljava/util/HashSet;

    .line 1212
    .line 1213
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 1214
    .line 1215
    .line 1216
    sget-object v9, Ley7;->d:Ljd7;

    .line 1217
    .line 1218
    const/4 v10, 0x0

    .line 1219
    :goto_29
    iget v11, v9, Ljd7;->h0:I

    .line 1220
    .line 1221
    if-ge v10, v11, :cond_49

    .line 1222
    .line 1223
    new-instance v11, Ley7;

    .line 1224
    .line 1225
    invoke-virtual {v9, v10}, Ljd7;->get(I)Ljava/lang/Object;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v12

    .line 1229
    check-cast v12, Ljava/lang/Integer;

    .line 1230
    .line 1231
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 1232
    .line 1233
    .line 1234
    move-result v12

    .line 1235
    invoke-direct {v11, v12}, Ley7;-><init>(I)V

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v8, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1239
    .line 1240
    .line 1241
    add-int/lit8 v10, v10, 0x1

    .line 1242
    .line 1243
    goto :goto_29

    .line 1244
    :cond_49
    if-nez v20, :cond_4b

    .line 1245
    .line 1246
    invoke-virtual {v8}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v9

    .line 1250
    :cond_4a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1251
    .line 1252
    .line 1253
    move-result v10

    .line 1254
    if-eqz v10, :cond_4b

    .line 1255
    .line 1256
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v10

    .line 1260
    check-cast v10, Ley7;

    .line 1261
    .line 1262
    iget v11, v10, Ley7;->a:I

    .line 1263
    .line 1264
    const v12, 0x9c4a

    .line 1265
    .line 1266
    .line 1267
    if-ne v11, v12, :cond_4a

    .line 1268
    .line 1269
    invoke-virtual {v8, v10}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 1270
    .line 1271
    .line 1272
    :cond_4b
    if-eqz v5, :cond_4d

    .line 1273
    .line 1274
    iget-object v9, v5, Lzg6;->m0:Ljava/util/List;

    .line 1275
    .line 1276
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v9

    .line 1280
    :goto_2a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1281
    .line 1282
    .line 1283
    move-result v10

    .line 1284
    if-eqz v10, :cond_4d

    .line 1285
    .line 1286
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v10

    .line 1290
    check-cast v10, Lyg6;

    .line 1291
    .line 1292
    iget-object v11, v10, Lyg6;->X:Ljava/lang/String;

    .line 1293
    .line 1294
    iget-object v10, v10, Lyg6;->h0:Landroid/os/Bundle;

    .line 1295
    .line 1296
    new-instance v12, Ley7;

    .line 1297
    .line 1298
    if-nez v10, :cond_4c

    .line 1299
    .line 1300
    sget-object v10, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 1301
    .line 1302
    :cond_4c
    invoke-direct {v12, v11, v10}, Ley7;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1303
    .line 1304
    .line 1305
    invoke-virtual {v8, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1306
    .line 1307
    .line 1308
    goto :goto_2a

    .line 1309
    :cond_4d
    new-instance v9, Lfy7;

    .line 1310
    .line 1311
    invoke-direct {v9, v8}, Lfy7;-><init>(Ljava/util/HashSet;)V

    .line 1312
    .line 1313
    .line 1314
    if-nez v5, :cond_4e

    .line 1315
    .line 1316
    sget-object v4, Lfm3;->Y:Lxt2;

    .line 1317
    .line 1318
    sget-object v4, Ljd7;->i0:Ljd7;

    .line 1319
    .line 1320
    move/from16 v18, v1

    .line 1321
    .line 1322
    move-object v8, v4

    .line 1323
    move/from16 v20, v7

    .line 1324
    .line 1325
    const/4 v13, 0x0

    .line 1326
    goto/16 :goto_31

    .line 1327
    .line 1328
    :cond_4e
    iget-object v8, v5, Lzg6;->m0:Ljava/util/List;

    .line 1329
    .line 1330
    move-object/from16 v11, v31

    .line 1331
    .line 1332
    const/4 v10, 0x4

    .line 1333
    invoke-static {v10, v11}, Ldt1;->J(ILjava/lang/String;)V

    .line 1334
    .line 1335
    .line 1336
    new-array v11, v10, [Ljava/lang/Object;

    .line 1337
    .line 1338
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v8

    .line 1342
    const/4 v10, 0x0

    .line 1343
    :goto_2b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1344
    .line 1345
    .line 1346
    move-result v12

    .line 1347
    if-eqz v12, :cond_57

    .line 1348
    .line 1349
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v12

    .line 1353
    check-cast v12, Lyg6;

    .line 1354
    .line 1355
    iget-object v13, v12, Lyg6;->X:Ljava/lang/String;

    .line 1356
    .line 1357
    move/from16 v18, v1

    .line 1358
    .line 1359
    iget-object v1, v12, Lyg6;->h0:Landroid/os/Bundle;

    .line 1360
    .line 1361
    if-eqz v1, :cond_4f

    .line 1362
    .line 1363
    move-object/from16 v19, v4

    .line 1364
    .line 1365
    const-string v4, "androidx.media3.session.EXTRAS_KEY_COMMAND_BUTTON_ICON_COMPAT"

    .line 1366
    .line 1367
    move/from16 v20, v7

    .line 1368
    .line 1369
    const/4 v7, 0x0

    .line 1370
    invoke-virtual {v1, v4, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 1371
    .line 1372
    .line 1373
    move-result v4

    .line 1374
    goto :goto_2c

    .line 1375
    :cond_4f
    move-object/from16 v19, v4

    .line 1376
    .line 1377
    move/from16 v20, v7

    .line 1378
    .line 1379
    const/4 v4, 0x0

    .line 1380
    :goto_2c
    new-instance v7, Lhb1;

    .line 1381
    .line 1382
    move-object/from16 v21, v8

    .line 1383
    .line 1384
    iget v8, v12, Lyg6;->Z:I

    .line 1385
    .line 1386
    invoke-direct {v7, v4, v8}, Lhb1;-><init>(II)V

    .line 1387
    .line 1388
    .line 1389
    new-instance v4, Ley7;

    .line 1390
    .line 1391
    if-nez v1, :cond_50

    .line 1392
    .line 1393
    sget-object v8, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 1394
    .line 1395
    goto :goto_2d

    .line 1396
    :cond_50
    move-object v8, v1

    .line 1397
    :goto_2d
    invoke-direct {v4, v13, v8}, Ley7;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 1398
    .line 1399
    .line 1400
    iget v8, v7, Lhb1;->c:I

    .line 1401
    .line 1402
    const/4 v13, -0x1

    .line 1403
    if-ne v8, v13, :cond_51

    .line 1404
    .line 1405
    const/4 v8, 0x1

    .line 1406
    goto :goto_2e

    .line 1407
    :cond_51
    const/4 v8, 0x0

    .line 1408
    :goto_2e
    const-string v13, "playerCommands is already set. Only one of sessionCommand and playerCommand should be set."

    .line 1409
    .line 1410
    invoke-static {v13, v8}, Lw02;->z(Ljava/lang/Object;Z)V

    .line 1411
    .line 1412
    .line 1413
    iput-object v4, v7, Lhb1;->b:Ley7;

    .line 1414
    .line 1415
    const/4 v13, 0x0

    .line 1416
    iput-object v13, v7, Lhb1;->j:Ljava/lang/Object;

    .line 1417
    .line 1418
    iget-object v4, v12, Lyg6;->Y:Ljava/lang/CharSequence;

    .line 1419
    .line 1420
    iput-object v4, v7, Lhb1;->f:Ljava/lang/CharSequence;

    .line 1421
    .line 1422
    const/4 v4, 0x1

    .line 1423
    iput-boolean v4, v7, Lhb1;->h:Z

    .line 1424
    .line 1425
    if-eqz v1, :cond_52

    .line 1426
    .line 1427
    new-instance v4, Landroid/os/Bundle;

    .line 1428
    .line 1429
    invoke-direct {v4, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 1430
    .line 1431
    .line 1432
    iput-object v4, v7, Lhb1;->g:Landroid/os/Bundle;

    .line 1433
    .line 1434
    :cond_52
    if-eqz v1, :cond_53

    .line 1435
    .line 1436
    const-string v4, "androidx.media3.session.EXTRAS_KEY_COMMAND_BUTTON_ICON_URI_COMPAT"

    .line 1437
    .line 1438
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v1

    .line 1442
    goto :goto_2f

    .line 1443
    :cond_53
    move-object v1, v13

    .line 1444
    :goto_2f
    if-eqz v1, :cond_55

    .line 1445
    .line 1446
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v1

    .line 1450
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v4

    .line 1454
    const-string v8, "content"

    .line 1455
    .line 1456
    invoke-static {v4, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1457
    .line 1458
    .line 1459
    move-result v8

    .line 1460
    if-nez v8, :cond_54

    .line 1461
    .line 1462
    const-string v8, "android.resource"

    .line 1463
    .line 1464
    invoke-static {v4, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1465
    .line 1466
    .line 1467
    move-result v4

    .line 1468
    if-eqz v4, :cond_55

    .line 1469
    .line 1470
    :cond_54
    invoke-virtual {v7, v1}, Lhb1;->b(Landroid/net/Uri;)V

    .line 1471
    .line 1472
    .line 1473
    :cond_55
    invoke-virtual {v7}, Lhb1;->a()Lib1;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v1

    .line 1477
    array-length v4, v11

    .line 1478
    add-int/lit8 v7, v10, 0x1

    .line 1479
    .line 1480
    invoke-static {v4, v7}, Lyl3;->b(II)I

    .line 1481
    .line 1482
    .line 1483
    move-result v4

    .line 1484
    array-length v8, v11

    .line 1485
    if-gt v4, v8, :cond_56

    .line 1486
    .line 1487
    goto :goto_30

    .line 1488
    :cond_56
    invoke-static {v11, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v4

    .line 1492
    move-object v11, v4

    .line 1493
    :goto_30
    aput-object v1, v11, v10

    .line 1494
    .line 1495
    move v10, v7

    .line 1496
    move/from16 v1, v18

    .line 1497
    .line 1498
    move-object/from16 v4, v19

    .line 1499
    .line 1500
    move/from16 v7, v20

    .line 1501
    .line 1502
    move-object/from16 v8, v21

    .line 1503
    .line 1504
    goto/16 :goto_2b

    .line 1505
    .line 1506
    :cond_57
    move/from16 v18, v1

    .line 1507
    .line 1508
    move-object/from16 v19, v4

    .line 1509
    .line 1510
    move/from16 v20, v7

    .line 1511
    .line 1512
    const/4 v13, 0x0

    .line 1513
    invoke-static {v10, v11}, Lfm3;->i(I[Ljava/lang/Object;)Ljd7;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v1

    .line 1517
    invoke-static {v1, v6, v4}, Lib1;->j(Ljava/util/List;Ljh6;Landroid/os/Bundle;)Ljd7;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v1

    .line 1521
    move-object v8, v1

    .line 1522
    :goto_31
    move-object v4, v9

    .line 1523
    :goto_32
    iget-object v1, v0, Ljb5;->a:Landroid/content/Context;

    .line 1524
    .line 1525
    invoke-static {v5, v1}, Llc4;->o(Lzg6;Landroid/content/Context;)Lvf6;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v7

    .line 1529
    if-nez v5, :cond_58

    .line 1530
    .line 1531
    move-object v11, v13

    .line 1532
    :goto_33
    move-wide/from16 v9, v24

    .line 1533
    .line 1534
    goto :goto_37

    .line 1535
    :cond_58
    iget v9, v5, Lzg6;->X:I

    .line 1536
    .line 1537
    iget v10, v5, Lzg6;->j0:I

    .line 1538
    .line 1539
    iget-object v11, v5, Lzg6;->k0:Ljava/lang/CharSequence;

    .line 1540
    .line 1541
    iget-object v12, v5, Lzg6;->o0:Landroid/os/Bundle;

    .line 1542
    .line 1543
    const/4 v13, 0x7

    .line 1544
    if-eq v9, v13, :cond_5c

    .line 1545
    .line 1546
    if-nez v10, :cond_59

    .line 1547
    .line 1548
    goto :goto_36

    .line 1549
    :cond_59
    invoke-static {v10}, Llc4;->t(I)I

    .line 1550
    .line 1551
    .line 1552
    move-result v9

    .line 1553
    new-instance v10, Lpy7;

    .line 1554
    .line 1555
    if-eqz v11, :cond_5a

    .line 1556
    .line 1557
    invoke-interface {v11}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v1

    .line 1561
    goto :goto_34

    .line 1562
    :cond_5a
    invoke-static {v9, v1}, Llc4;->x(ILandroid/content/Context;)Ljava/lang/String;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v1

    .line 1566
    :goto_34
    if-eqz v12, :cond_5b

    .line 1567
    .line 1568
    goto :goto_35

    .line 1569
    :cond_5b
    sget-object v12, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 1570
    .line 1571
    :goto_35
    invoke-direct {v10, v1, v9, v12}, Lpy7;-><init>(Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 1572
    .line 1573
    .line 1574
    move-object v11, v10

    .line 1575
    goto :goto_33

    .line 1576
    :cond_5c
    :goto_36
    move-wide/from16 v9, v24

    .line 1577
    .line 1578
    const/4 v11, 0x0

    .line 1579
    :goto_37
    invoke-static {v5, v15, v9, v10}, Llc4;->c(Lzg6;Lxc5;J)J

    .line 1580
    .line 1581
    .line 1582
    move-result-wide v12

    .line 1583
    invoke-static {v5, v15, v9, v10}, Llc4;->b(Lzg6;Lxc5;J)J

    .line 1584
    .line 1585
    .line 1586
    move-result-wide v41

    .line 1587
    move-object v1, v6

    .line 1588
    move-object/from16 v19, v7

    .line 1589
    .line 1590
    invoke-static {v5, v15, v9, v10}, Llc4;->b(Lzg6;Lxc5;J)J

    .line 1591
    .line 1592
    .line 1593
    move-result-wide v6

    .line 1594
    move-object/from16 v21, v1

    .line 1595
    .line 1596
    invoke-static {v15}, Llc4;->d(Lxc5;)J

    .line 1597
    .line 1598
    .line 1599
    move-result-wide v0

    .line 1600
    invoke-static {v6, v7, v0, v1}, Lkg5;->b(JJ)I

    .line 1601
    .line 1602
    .line 1603
    move-result v43

    .line 1604
    invoke-static {v5, v15, v9, v10}, Llc4;->b(Lzg6;Lxc5;J)J

    .line 1605
    .line 1606
    .line 1607
    move-result-wide v0

    .line 1608
    invoke-static {v5, v15, v9, v10}, Llc4;->c(Lzg6;Lxc5;J)J

    .line 1609
    .line 1610
    .line 1611
    move-result-wide v6

    .line 1612
    sub-long v44, v0, v6

    .line 1613
    .line 1614
    if-nez v15, :cond_5e

    .line 1615
    .line 1616
    :cond_5d
    const/4 v0, 0x0

    .line 1617
    goto :goto_38

    .line 1618
    :cond_5e
    const-string v0, "android.media.metadata.ADVERTISEMENT"

    .line 1619
    .line 1620
    invoke-virtual {v15, v0}, Lxc5;->a(Ljava/lang/String;)J

    .line 1621
    .line 1622
    .line 1623
    move-result-wide v0

    .line 1624
    cmp-long v0, v0, v32

    .line 1625
    .line 1626
    if-eqz v0, :cond_5d

    .line 1627
    .line 1628
    const/4 v0, 0x1

    .line 1629
    :goto_38
    if-nez v5, :cond_5f

    .line 1630
    .line 1631
    sget-object v1, Lcg6;->d:Lcg6;

    .line 1632
    .line 1633
    goto :goto_39

    .line 1634
    :cond_5f
    new-instance v1, Lcg6;

    .line 1635
    .line 1636
    iget v6, v5, Lzg6;->h0:F

    .line 1637
    .line 1638
    invoke-direct {v1, v6}, Lcg6;-><init>(F)V

    .line 1639
    .line 1640
    .line 1641
    :goto_39
    if-nez v34, :cond_60

    .line 1642
    .line 1643
    sget-object v6, Lty;->i:Lty;

    .line 1644
    .line 1645
    move-object/from16 v56, v6

    .line 1646
    .line 1647
    move-object/from16 v6, v34

    .line 1648
    .line 1649
    goto :goto_3a

    .line 1650
    :cond_60
    move-object/from16 v6, v34

    .line 1651
    .line 1652
    iget-object v7, v6, Ll78;->f:Ljava/lang/Object;

    .line 1653
    .line 1654
    check-cast v7, Lty;

    .line 1655
    .line 1656
    move-object/from16 v56, v7

    .line 1657
    .line 1658
    :goto_3a
    if-nez v5, :cond_61

    .line 1659
    .line 1660
    :goto_3b
    const/16 v62, 0x0

    .line 1661
    .line 1662
    goto :goto_3c

    .line 1663
    :cond_61
    iget v7, v5, Lzg6;->X:I

    .line 1664
    .line 1665
    packed-switch v7, :pswitch_data_1

    .line 1666
    .line 1667
    .line 1668
    :pswitch_2
    goto :goto_3b

    .line 1669
    :pswitch_3
    const/16 v62, 0x1

    .line 1670
    .line 1671
    :goto_3c
    if-nez v5, :cond_63

    .line 1672
    .line 1673
    :pswitch_4
    move-object/from16 v24, v1

    .line 1674
    .line 1675
    :cond_62
    const/4 v1, 0x1

    .line 1676
    goto :goto_3f

    .line 1677
    :cond_63
    :try_start_0
    iget v7, v5, Lzg6;->X:I

    .line 1678
    .line 1679
    invoke-static {v15}, Llc4;->d(Lxc5;)J

    .line 1680
    .line 1681
    .line 1682
    move-result-wide v24

    .line 1683
    const-wide v30, -0x7fffffffffffffffL    # -4.9E-324

    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    cmp-long v30, v24, v30

    .line 1689
    .line 1690
    if-nez v30, :cond_65

    .line 1691
    .line 1692
    :cond_64
    const/4 v9, 0x0

    .line 1693
    goto :goto_3d

    .line 1694
    :cond_65
    invoke-static {v5, v15, v9, v10}, Llc4;->c(Lzg6;Lxc5;J)J

    .line 1695
    .line 1696
    .line 1697
    move-result-wide v9

    .line 1698
    cmp-long v9, v9, v24

    .line 1699
    .line 1700
    if-ltz v9, :cond_64

    .line 1701
    .line 1702
    const/4 v9, 0x1

    .line 1703
    :goto_3d
    packed-switch v7, :pswitch_data_2

    .line 1704
    .line 1705
    .line 1706
    new-instance v9, Lkc4;

    .line 1707
    .line 1708
    new-instance v10, Ljava/lang/StringBuilder;
    :try_end_0
    .catch Lkc4; {:try_start_0 .. :try_end_0} :catch_0

    .line 1709
    .line 1710
    move-object/from16 v24, v1

    .line 1711
    .line 1712
    :try_start_1
    const-string v1, "Invalid state of PlaybackStateCompat: "

    .line 1713
    .line 1714
    invoke-direct {v10, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1715
    .line 1716
    .line 1717
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1718
    .line 1719
    .line 1720
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v1

    .line 1724
    invoke-direct {v9, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1725
    .line 1726
    .line 1727
    throw v9
    :try_end_1
    .catch Lkc4; {:try_start_1 .. :try_end_1} :catch_1

    .line 1728
    :pswitch_5
    move-object/from16 v24, v1

    .line 1729
    .line 1730
    const/4 v1, 0x2

    .line 1731
    goto :goto_3f

    .line 1732
    :pswitch_6
    move-object/from16 v24, v1

    .line 1733
    .line 1734
    :cond_66
    const/4 v1, 0x3

    .line 1735
    goto :goto_3f

    .line 1736
    :pswitch_7
    move-object/from16 v24, v1

    .line 1737
    .line 1738
    if-eqz v9, :cond_66

    .line 1739
    .line 1740
    :goto_3e
    const/4 v1, 0x4

    .line 1741
    goto :goto_3f

    .line 1742
    :pswitch_8
    move-object/from16 v24, v1

    .line 1743
    .line 1744
    if-eqz v9, :cond_62

    .line 1745
    .line 1746
    goto :goto_3e

    .line 1747
    :goto_3f
    move/from16 v65, v1

    .line 1748
    .line 1749
    goto :goto_40

    .line 1750
    :catch_0
    move-object/from16 v24, v1

    .line 1751
    .line 1752
    :catch_1
    iget v1, v5, Lzg6;->X:I

    .line 1753
    .line 1754
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1755
    .line 1756
    const-string v9, "Received invalid playback state "

    .line 1757
    .line 1758
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1759
    .line 1760
    .line 1761
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1762
    .line 1763
    .line 1764
    const-string v1, " from package "

    .line 1765
    .line 1766
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1767
    .line 1768
    .line 1769
    move-object/from16 v1, v23

    .line 1770
    .line 1771
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1772
    .line 1773
    .line 1774
    const-string v1, ". Keeping the previous state."

    .line 1775
    .line 1776
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1777
    .line 1778
    .line 1779
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v1

    .line 1783
    invoke-static {v14, v1}, Lr55;->M(Ljava/lang/String;Ljava/lang/String;)V

    .line 1784
    .line 1785
    .line 1786
    iget-object v1, v3, Lw30;->a:Ljava/lang/Object;

    .line 1787
    .line 1788
    check-cast v1, Lzh6;

    .line 1789
    .line 1790
    iget v1, v1, Lzh6;->A:I

    .line 1791
    .line 1792
    goto :goto_3f

    .line 1793
    :goto_40
    if-nez v5, :cond_68

    .line 1794
    .line 1795
    :cond_67
    const/16 v66, 0x0

    .line 1796
    .line 1797
    goto :goto_41

    .line 1798
    :cond_68
    iget v1, v5, Lzg6;->X:I

    .line 1799
    .line 1800
    const/4 v7, 0x3

    .line 1801
    if-ne v1, v7, :cond_67

    .line 1802
    .line 1803
    const/16 v66, 0x1

    .line 1804
    .line 1805
    :goto_41
    if-nez v6, :cond_69

    .line 1806
    .line 1807
    sget-object v1, Lq12;->e:Lq12;

    .line 1808
    .line 1809
    :goto_42
    move-object/from16 v59, v1

    .line 1810
    .line 1811
    goto :goto_46

    .line 1812
    :cond_69
    new-instance v1, Lh21;

    .line 1813
    .line 1814
    iget v7, v6, Ll78;->b:I

    .line 1815
    .line 1816
    const/4 v9, 0x2

    .line 1817
    if-ne v7, v9, :cond_6a

    .line 1818
    .line 1819
    const/4 v7, 0x1

    .line 1820
    goto :goto_43

    .line 1821
    :cond_6a
    const/4 v7, 0x0

    .line 1822
    :goto_43
    invoke-direct {v1, v7}, Lh21;-><init>(I)V

    .line 1823
    .line 1824
    .line 1825
    iget v9, v6, Ll78;->d:I

    .line 1826
    .line 1827
    iput v9, v1, Lh21;->h0:I

    .line 1828
    .line 1829
    iget-object v9, v6, Ll78;->g:Ljava/lang/Object;

    .line 1830
    .line 1831
    check-cast v9, Ljava/lang/String;

    .line 1832
    .line 1833
    if-nez v7, :cond_6c

    .line 1834
    .line 1835
    if-nez v9, :cond_6b

    .line 1836
    .line 1837
    goto :goto_44

    .line 1838
    :cond_6b
    const/4 v7, 0x0

    .line 1839
    goto :goto_45

    .line 1840
    :cond_6c
    :goto_44
    const/4 v7, 0x1

    .line 1841
    :goto_45
    invoke-static {v7}, Lw02;->A(Z)V

    .line 1842
    .line 1843
    .line 1844
    iput-object v9, v1, Lh21;->i0:Ljava/lang/Object;

    .line 1845
    .line 1846
    invoke-virtual {v1}, Lh21;->d()Lq12;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v1

    .line 1850
    goto :goto_42

    .line 1851
    :goto_46
    if-nez v6, :cond_6d

    .line 1852
    .line 1853
    const/16 v60, 0x0

    .line 1854
    .line 1855
    goto :goto_47

    .line 1856
    :cond_6d
    iget v1, v6, Ll78;->e:I

    .line 1857
    .line 1858
    move/from16 v60, v1

    .line 1859
    .line 1860
    :goto_47
    if-nez v6, :cond_6f

    .line 1861
    .line 1862
    :cond_6e
    const/16 v61, 0x0

    .line 1863
    .line 1864
    goto :goto_48

    .line 1865
    :cond_6f
    iget v1, v6, Ll78;->e:I

    .line 1866
    .line 1867
    if-nez v1, :cond_6e

    .line 1868
    .line 1869
    const/16 v61, 0x1

    .line 1870
    .line 1871
    :goto_48
    iget-object v1, v3, Lw30;->a:Ljava/lang/Object;

    .line 1872
    .line 1873
    check-cast v1, Lzh6;

    .line 1874
    .line 1875
    iget-wide v6, v1, Lzh6;->C:J

    .line 1876
    .line 1877
    iget-wide v9, v1, Lzh6;->D:J

    .line 1878
    .line 1879
    move-object v14, v4

    .line 1880
    iget-wide v3, v1, Lzh6;->E:J

    .line 1881
    .line 1882
    iget-object v1, v2, Lna6;->h:Ljava/lang/Cloneable;

    .line 1883
    .line 1884
    check-cast v1, Landroid/os/Bundle;

    .line 1885
    .line 1886
    move-object/from16 v23, v1

    .line 1887
    .line 1888
    invoke-virtual/range {v29 .. v29}, Lw47;->o()I

    .line 1889
    .line 1890
    .line 1891
    move-result v1

    .line 1892
    move/from16 v2, v35

    .line 1893
    .line 1894
    move-wide/from16 v73, v3

    .line 1895
    .line 1896
    if-lt v2, v1, :cond_70

    .line 1897
    .line 1898
    move-object/from16 v1, v29

    .line 1899
    .line 1900
    const/4 v3, 0x0

    .line 1901
    goto :goto_49

    .line 1902
    :cond_70
    move-object/from16 v1, v29

    .line 1903
    .line 1904
    invoke-virtual {v1, v2}, Lw47;->s(I)Lv47;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v3

    .line 1908
    iget-object v3, v3, Lv47;->a:Lfc5;

    .line 1909
    .line 1910
    :goto_49
    invoke-static {v2, v12, v13, v3, v0}, Ljb5;->Y0(IJLfc5;Z)Lmh6;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v35

    .line 1914
    new-instance v34, Lsy7;

    .line 1915
    .line 1916
    move-wide/from16 v39, v38

    .line 1917
    .line 1918
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1919
    .line 1920
    .line 1921
    move-result-wide v37

    .line 1922
    const-wide v46, -0x7fffffffffffffffL    # -4.9E-324

    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    move-wide/from16 v48, v39

    .line 1928
    .line 1929
    move-wide/from16 v50, v41

    .line 1930
    .line 1931
    move/from16 v36, v0

    .line 1932
    .line 1933
    invoke-direct/range {v34 .. v51}, Lsy7;-><init>(Lmh6;ZJJJIJJJJ)V

    .line 1934
    .line 1935
    .line 1936
    new-instance v40, Lzh6;

    .line 1937
    .line 1938
    sget-object v44, Lsy7;->k:Lmh6;

    .line 1939
    .line 1940
    sget-object v50, Lit9;->d:Lit9;

    .line 1941
    .line 1942
    sget-object v58, Llq1;->d:Llq1;

    .line 1943
    .line 1944
    sget-object v75, Lid9;->b:Lid9;

    .line 1945
    .line 1946
    sget-object v76, Lbd9;->J:Lbd9;

    .line 1947
    .line 1948
    const/16 v42, 0x0

    .line 1949
    .line 1950
    const/16 v46, 0x0

    .line 1951
    .line 1952
    const/16 v52, 0x0

    .line 1953
    .line 1954
    const/high16 v54, 0x3f800000    # 1.0f

    .line 1955
    .line 1956
    const/high16 v55, 0x3f800000    # 1.0f

    .line 1957
    .line 1958
    const/16 v57, 0x0

    .line 1959
    .line 1960
    const/16 v63, 0x1

    .line 1961
    .line 1962
    const/16 v64, 0x0

    .line 1963
    .line 1964
    const/16 v67, 0x0

    .line 1965
    .line 1966
    move-object/from16 v45, v44

    .line 1967
    .line 1968
    move-object/from16 v51, v1

    .line 1969
    .line 1970
    move-wide/from16 v69, v6

    .line 1971
    .line 1972
    move-wide/from16 v71, v9

    .line 1973
    .line 1974
    move/from16 v48, v18

    .line 1975
    .line 1976
    move-object/from16 v41, v19

    .line 1977
    .line 1978
    move/from16 v49, v20

    .line 1979
    .line 1980
    move-object/from16 v47, v24

    .line 1981
    .line 1982
    move-object/from16 v43, v34

    .line 1983
    .line 1984
    invoke-direct/range {v40 .. v76}, Lzh6;-><init>(Lvf6;ILsy7;Lmh6;Lmh6;ILcg6;IZLit9;Lla9;ILwc5;FFLty;ILlq1;Lq12;IZZIIIZZLwc5;JJJLid9;Lbd9;)V

    .line 1985
    .line 1986
    .line 1987
    move/from16 v0, v48

    .line 1988
    .line 1989
    new-instance v4, Lw30;

    .line 1990
    .line 1991
    move-object/from16 v42, v4

    .line 1992
    .line 1993
    move-object/from16 v46, v8

    .line 1994
    .line 1995
    move-object/from16 v48, v11

    .line 1996
    .line 1997
    move-object/from16 v44, v14

    .line 1998
    .line 1999
    move-object/from16 v45, v21

    .line 2000
    .line 2001
    move-object/from16 v47, v23

    .line 2002
    .line 2003
    move-object/from16 v43, v40

    .line 2004
    .line 2005
    invoke-direct/range {v42 .. v48}, Lw30;-><init>(Lzh6;Lfy7;Ljh6;Lfm3;Landroid/os/Bundle;Lpy7;)V

    .line 2006
    .line 2007
    .line 2008
    move-object/from16 v2, p0

    .line 2009
    .line 2010
    iget-object v3, v2, Ljb5;->m:Lna6;

    .line 2011
    .line 2012
    iget-object v6, v2, Ljb5;->p:Lw30;

    .line 2013
    .line 2014
    move-object/from16 v7, v22

    .line 2015
    .line 2016
    iget-wide v8, v7, Ly95;->f:J

    .line 2017
    .line 2018
    const/16 v78, 0x3

    .line 2019
    .line 2020
    invoke-static/range {v78 .. v78}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v10

    .line 2024
    const/16 v17, 0x0

    .line 2025
    .line 2026
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v11

    .line 2030
    iget-object v12, v6, Lw30;->a:Ljava/lang/Object;

    .line 2031
    .line 2032
    check-cast v12, Lzh6;

    .line 2033
    .line 2034
    iget-object v12, v12, Lzh6;->j:Lla9;

    .line 2035
    .line 2036
    invoke-virtual {v12}, Lla9;->p()Z

    .line 2037
    .line 2038
    .line 2039
    move-result v12

    .line 2040
    invoke-virtual {v1}, Lla9;->p()Z

    .line 2041
    .line 2042
    .line 2043
    move-result v13

    .line 2044
    if-eqz v12, :cond_71

    .line 2045
    .line 2046
    if-eqz v13, :cond_71

    .line 2047
    .line 2048
    const/4 v10, 0x0

    .line 2049
    const/4 v11, 0x0

    .line 2050
    :goto_4a
    const/16 v16, 0x1

    .line 2051
    .line 2052
    goto/16 :goto_50

    .line 2053
    .line 2054
    :cond_71
    if-eqz v12, :cond_72

    .line 2055
    .line 2056
    if-nez v13, :cond_72

    .line 2057
    .line 2058
    goto :goto_4a

    .line 2059
    :cond_72
    iget-object v6, v6, Lw30;->a:Ljava/lang/Object;

    .line 2060
    .line 2061
    check-cast v6, Lzh6;

    .line 2062
    .line 2063
    invoke-virtual {v6}, Lzh6;->s()Lfc5;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v6

    .line 2067
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2068
    .line 2069
    .line 2070
    iget-object v12, v1, Lw47;->f:Lv47;

    .line 2071
    .line 2072
    if-eqz v12, :cond_73

    .line 2073
    .line 2074
    iget-object v12, v12, Lv47;->a:Lfc5;

    .line 2075
    .line 2076
    invoke-virtual {v6, v12}, Lfc5;->equals(Ljava/lang/Object;)Z

    .line 2077
    .line 2078
    .line 2079
    move-result v12

    .line 2080
    if-eqz v12, :cond_73

    .line 2081
    .line 2082
    goto :goto_4c

    .line 2083
    :cond_73
    const/4 v12, 0x0

    .line 2084
    :goto_4b
    iget-object v13, v1, Lw47;->e:Lfm3;

    .line 2085
    .line 2086
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    .line 2087
    .line 2088
    .line 2089
    move-result v14

    .line 2090
    if-ge v12, v14, :cond_75

    .line 2091
    .line 2092
    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v13

    .line 2096
    check-cast v13, Lv47;

    .line 2097
    .line 2098
    iget-object v13, v13, Lv47;->a:Lfc5;

    .line 2099
    .line 2100
    invoke-virtual {v6, v13}, Lfc5;->equals(Ljava/lang/Object;)Z

    .line 2101
    .line 2102
    .line 2103
    move-result v13

    .line 2104
    if-eqz v13, :cond_74

    .line 2105
    .line 2106
    :goto_4c
    const/4 v1, 0x1

    .line 2107
    goto :goto_4d

    .line 2108
    :cond_74
    add-int/lit8 v12, v12, 0x1

    .line 2109
    .line 2110
    goto :goto_4b

    .line 2111
    :cond_75
    const/4 v1, 0x0

    .line 2112
    :goto_4d
    if-nez v1, :cond_76

    .line 2113
    .line 2114
    const/16 v27, 0x4

    .line 2115
    .line 2116
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v11

    .line 2120
    goto :goto_4a

    .line 2121
    :cond_76
    invoke-virtual/range {v40 .. v40}, Lzh6;->s()Lfc5;

    .line 2122
    .line 2123
    .line 2124
    move-result-object v1

    .line 2125
    invoke-virtual {v6, v1}, Lfc5;->equals(Ljava/lang/Object;)Z

    .line 2126
    .line 2127
    .line 2128
    move-result v1

    .line 2129
    if-eqz v1, :cond_79

    .line 2130
    .line 2131
    iget-object v1, v3, Lna6;->d:Ljava/lang/Object;

    .line 2132
    .line 2133
    check-cast v1, Lzg6;

    .line 2134
    .line 2135
    iget-object v3, v3, Lna6;->e:Ljava/lang/Object;

    .line 2136
    .line 2137
    check-cast v3, Lxc5;

    .line 2138
    .line 2139
    invoke-static {v1, v3, v8, v9}, Llc4;->c(Lzg6;Lxc5;J)J

    .line 2140
    .line 2141
    .line 2142
    move-result-wide v12

    .line 2143
    invoke-static {v5, v15, v8, v9}, Llc4;->c(Lzg6;Lxc5;J)J

    .line 2144
    .line 2145
    .line 2146
    move-result-wide v5

    .line 2147
    cmp-long v1, v5, v32

    .line 2148
    .line 2149
    if-nez v1, :cond_77

    .line 2150
    .line 2151
    const/4 v9, 0x1

    .line 2152
    if-ne v0, v9, :cond_77

    .line 2153
    .line 2154
    move-object/from16 v28, v11

    .line 2155
    .line 2156
    goto :goto_4f

    .line 2157
    :cond_77
    sub-long/2addr v12, v5

    .line 2158
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    .line 2159
    .line 2160
    .line 2161
    move-result-wide v0

    .line 2162
    const-wide/16 v5, 0x64

    .line 2163
    .line 2164
    cmp-long v0, v0, v5

    .line 2165
    .line 2166
    if-lez v0, :cond_78

    .line 2167
    .line 2168
    invoke-static/range {v77 .. v77}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2169
    .line 2170
    .line 2171
    move-result-object v0

    .line 2172
    move-object v11, v0

    .line 2173
    :goto_4e
    const/16 v28, 0x0

    .line 2174
    .line 2175
    goto :goto_4f

    .line 2176
    :cond_78
    const/4 v11, 0x0

    .line 2177
    goto :goto_4e

    .line 2178
    :goto_4f
    move-object/from16 v10, v28

    .line 2179
    .line 2180
    goto/16 :goto_4a

    .line 2181
    .line 2182
    :cond_79
    const/16 v16, 0x1

    .line 2183
    .line 2184
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2185
    .line 2186
    .line 2187
    move-result-object v0

    .line 2188
    move-object v10, v0

    .line 2189
    :goto_50
    invoke-static {v11, v10}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 2190
    .line 2191
    .line 2192
    move-result-object v0

    .line 2193
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2194
    .line 2195
    move-object v5, v1

    .line 2196
    check-cast v5, Ljava/lang/Integer;

    .line 2197
    .line 2198
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2199
    .line 2200
    move-object v6, v0

    .line 2201
    check-cast v6, Ljava/lang/Integer;

    .line 2202
    .line 2203
    const/4 v3, 0x1

    .line 2204
    move/from16 v1, p1

    .line 2205
    .line 2206
    move-object v0, v2

    .line 2207
    move-object/from16 v2, p2

    .line 2208
    .line 2209
    invoke-virtual/range {v0 .. v6}, Ljb5;->d1(ZLna6;ZLw30;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 2210
    .line 2211
    .line 2212
    iget-boolean v1, v0, Ljb5;->o:Z

    .line 2213
    .line 2214
    if-eqz v1, :cond_7b

    .line 2215
    .line 2216
    const/4 v5, 0x0

    .line 2217
    iput-boolean v5, v0, Ljb5;->o:Z

    .line 2218
    .line 2219
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2220
    .line 2221
    .line 2222
    move-result-object v0

    .line 2223
    iget-object v1, v7, Ly95;->e:Landroid/os/Handler;

    .line 2224
    .line 2225
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v1

    .line 2229
    if-ne v0, v1, :cond_7a

    .line 2230
    .line 2231
    move/from16 v8, v16

    .line 2232
    .line 2233
    goto :goto_51

    .line 2234
    :cond_7a
    move v8, v5

    .line 2235
    :goto_51
    invoke-static {v8}, Lw02;->L(Z)V

    .line 2236
    .line 2237
    .line 2238
    iget-object v0, v7, Ly95;->d:Lw95;

    .line 2239
    .line 2240
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2241
    .line 2242
    .line 2243
    :cond_7b
    :goto_52
    return-void

    .line 2244
    nop

    .line 2245
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 2246
    .line 2247
    .line 2248
    .line 2249
    .line 2250
    .line 2251
    .line 2252
    .line 2253
    .line 2254
    .line 2255
    .line 2256
    .line 2257
    .line 2258
    .line 2259
    .line 2260
    .line 2261
    .line 2262
    .line 2263
    .line 2264
    .line 2265
    .line 2266
    .line 2267
    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    .line 2268
    .line 2269
    .line 2270
    .line 2271
    .line 2272
    .line 2273
    .line 2274
    .line 2275
    .line 2276
    .line 2277
    .line 2278
    .line 2279
    .line 2280
    .line 2281
    .line 2282
    .line 2283
    .line 2284
    .line 2285
    .line 2286
    .line 2287
    .line 2288
    .line 2289
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_4
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch

    .line 2290
    .line 2291
    .line 2292
    .line 2293
    .line 2294
    .line 2295
    .line 2296
    .line 2297
    .line 2298
    .line 2299
    .line 2300
    .line 2301
    .line 2302
    .line 2303
    .line 2304
    .line 2305
    .line 2306
    .line 2307
    .line 2308
    .line 2309
    .line 2310
    .line 2311
    .line 2312
    .line 2313
    .line 2314
    .line 2315
    .line 2316
    .line 2317
    :array_0
    .array-data 4
        0x17
        0x11
        0x12
        0x10
        0x15
        0x20
    .end array-data
.end method

.method public final a()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Ljb5;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Ljb5;->k:Z

    .line 8
    .line 9
    iget-object v0, p0, Ljb5;->j:Ln85;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object v0, v0, Ln85;->Y:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ll85;

    .line 17
    .line 18
    iget-object v2, v0, Ll85;->f:Lka4;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iget-object v3, v0, Ll85;->g:Landroid/os/Messenger;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    const/4 v4, 0x7

    .line 27
    :try_start_0
    invoke-virtual {v2, v4, v1, v3}, Lka4;->h0(ILandroid/os/Bundle;Landroid/os/Messenger;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    const-string v2, "MediaBrowserCompat"

    .line 32
    .line 33
    const-string v3, "Remote error unregistering client messenger."

    .line 34
    .line 35
    invoke-static {v2, v3}, Lr55;->V(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    iget-object v0, v0, Ll85;->b:Landroid/media/browse/MediaBrowser;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/media/browse/MediaBrowser;->disconnect()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Ljb5;->j:Ln85;

    .line 44
    .line 45
    :cond_2
    iget-object v0, p0, Ljb5;->i:Lka4;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    iget-object v2, v0, Lka4;->Z:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Ljava/util/Set;

    .line 52
    .line 53
    iget-object v3, p0, Ljb5;->e:Lib5;

    .line 54
    .line 55
    invoke-interface {v2, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_3

    .line 60
    .line 61
    const-string v0, "MediaControllerCompat"

    .line 62
    .line 63
    const-string v2, "the callback has never been registered"

    .line 64
    .line 65
    invoke-static {v0, v2}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    :try_start_1
    iget-object v0, v0, Lka4;->Y:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lca5;

    .line 72
    .line 73
    invoke-virtual {v0, v3}, Lca5;->b(Lib5;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v1}, Lib5;->d(Landroid/os/Handler;)V

    .line 77
    .line 78
    .line 79
    :goto_1
    iget-object v0, v3, Lib5;->d:Landroid/os/Handler;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iput-object v1, p0, Ljb5;->i:Lka4;

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :catchall_0
    move-exception p0

    .line 88
    invoke-virtual {v3, v1}, Lib5;->d(Landroid/os/Handler;)V

    .line 89
    .line 90
    .line 91
    throw p0

    .line 92
    :cond_4
    :goto_2
    const/4 v0, 0x0

    .line 93
    iput-boolean v0, p0, Ljb5;->l:Z

    .line 94
    .line 95
    iget-object p0, p0, Ljb5;->d:Lmu2;

    .line 96
    .line 97
    invoke-virtual {p0}, Lmu2;->e()V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final a0()V
    .locals 1

    .line 1
    const-string p0, "MCImplLegacy"

    .line 2
    .line 3
    const-string v0, "Session doesn\'t support unmuting the player"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final a1()V
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ljb5;->s:Z

    .line 3
    .line 4
    new-instance v0, Lka9;

    .line 5
    .line 6
    invoke-direct {v0}, Lka9;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Ljb5;->p:Lw30;

    .line 10
    .line 11
    iget-object v1, v1, Lw30;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lzh6;

    .line 14
    .line 15
    iget-object v2, v1, Lzh6;->j:Lla9;

    .line 16
    .line 17
    check-cast v2, Lw47;

    .line 18
    .line 19
    iget-object v1, v1, Lzh6;->c:Lsy7;

    .line 20
    .line 21
    iget-object v1, v1, Lsy7;->a:Lmh6;

    .line 22
    .line 23
    iget v1, v1, Lmh6;->b:I

    .line 24
    .line 25
    const-wide/16 v3, 0x0

    .line 26
    .line 27
    invoke-virtual {v2, v1, v0, v3, v4}, Lw47;->m(ILka9;J)Lka9;

    .line 28
    .line 29
    .line 30
    iget-object v5, v0, Lka9;->b:Lfc5;

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Lw47;->r(I)J

    .line 33
    .line 34
    .line 35
    move-result-wide v6

    .line 36
    const-wide/16 v8, -0x1

    .line 37
    .line 38
    cmp-long v6, v6, v8

    .line 39
    .line 40
    if-eqz v6, :cond_1

    .line 41
    .line 42
    iget-object v5, p0, Ljb5;->p:Lw30;

    .line 43
    .line 44
    iget-object v5, v5, Lw30;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v5, Lzh6;

    .line 47
    .line 48
    iget-boolean v5, v5, Lzh6;->v:Z

    .line 49
    .line 50
    iget-object v6, p0, Ljb5;->i:Lka4;

    .line 51
    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    invoke-virtual {v6}, Lka4;->V()Lcj4;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    iget-object v5, v5, Lcj4;->X:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v5, Landroid/media/session/MediaController$TransportControls;

    .line 61
    .line 62
    invoke-virtual {v5}, Landroid/media/session/MediaController$TransportControls;->play()V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_0

    .line 66
    .line 67
    :cond_0
    invoke-virtual {v6}, Lka4;->V()Lcj4;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    iget-object v5, v5, Lcj4;->X:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v5, Landroid/media/session/MediaController$TransportControls;

    .line 74
    .line 75
    invoke-virtual {v5}, Landroid/media/session/MediaController$TransportControls;->prepare()V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_0

    .line 79
    .line 80
    :cond_1
    iget-object v6, v5, Lfc5;->f:Lcc5;

    .line 81
    .line 82
    iget-object v5, v5, Lfc5;->a:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v7, v6, Lcc5;->a:Landroid/net/Uri;

    .line 85
    .line 86
    if-eqz v7, :cond_5

    .line 87
    .line 88
    iget-object v5, p0, Ljb5;->p:Lw30;

    .line 89
    .line 90
    iget-object v5, v5, Lw30;->a:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v5, Lzh6;

    .line 93
    .line 94
    iget-boolean v5, v5, Lzh6;->v:Z

    .line 95
    .line 96
    iget-object v7, p0, Ljb5;->i:Lka4;

    .line 97
    .line 98
    if-eqz v5, :cond_3

    .line 99
    .line 100
    invoke-virtual {v7}, Lka4;->V()Lcj4;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    iget-object v7, v6, Lcc5;->a:Landroid/net/Uri;

    .line 105
    .line 106
    iget-object v6, v6, Lcc5;->c:Landroid/os/Bundle;

    .line 107
    .line 108
    if-nez v6, :cond_2

    .line 109
    .line 110
    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 111
    .line 112
    :cond_2
    iget-object v5, v5, Lcj4;->X:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v5, Landroid/media/session/MediaController$TransportControls;

    .line 115
    .line 116
    invoke-virtual {v5, v7, v6}, Landroid/media/session/MediaController$TransportControls;->playFromUri(Landroid/net/Uri;Landroid/os/Bundle;)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_0

    .line 120
    .line 121
    :cond_3
    invoke-virtual {v7}, Lka4;->V()Lcj4;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    iget-object v7, v6, Lcc5;->a:Landroid/net/Uri;

    .line 126
    .line 127
    iget-object v6, v6, Lcc5;->c:Landroid/os/Bundle;

    .line 128
    .line 129
    if-nez v6, :cond_4

    .line 130
    .line 131
    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 132
    .line 133
    :cond_4
    iget-object v5, v5, Lcj4;->X:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v5, Landroid/media/session/MediaController$TransportControls;

    .line 136
    .line 137
    invoke-virtual {v5, v7, v6}, Landroid/media/session/MediaController$TransportControls;->prepareFromUri(Landroid/net/Uri;Landroid/os/Bundle;)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_5
    iget-object v7, v6, Lcc5;->b:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v10, p0, Ljb5;->p:Lw30;

    .line 144
    .line 145
    if-eqz v7, :cond_9

    .line 146
    .line 147
    iget-object v5, v10, Lw30;->a:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v5, Lzh6;

    .line 150
    .line 151
    iget-boolean v5, v5, Lzh6;->v:Z

    .line 152
    .line 153
    iget-object v7, p0, Ljb5;->i:Lka4;

    .line 154
    .line 155
    if-eqz v5, :cond_7

    .line 156
    .line 157
    invoke-virtual {v7}, Lka4;->V()Lcj4;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    iget-object v7, v6, Lcc5;->b:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v6, v6, Lcc5;->c:Landroid/os/Bundle;

    .line 164
    .line 165
    if-nez v6, :cond_6

    .line 166
    .line 167
    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 168
    .line 169
    :cond_6
    iget-object v5, v5, Lcj4;->X:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v5, Landroid/media/session/MediaController$TransportControls;

    .line 172
    .line 173
    invoke-virtual {v5, v7, v6}, Landroid/media/session/MediaController$TransportControls;->playFromSearch(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_7
    invoke-virtual {v7}, Lka4;->V()Lcj4;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    iget-object v7, v6, Lcc5;->b:Ljava/lang/String;

    .line 182
    .line 183
    iget-object v6, v6, Lcc5;->c:Landroid/os/Bundle;

    .line 184
    .line 185
    if-nez v6, :cond_8

    .line 186
    .line 187
    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 188
    .line 189
    :cond_8
    iget-object v5, v5, Lcj4;->X:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v5, Landroid/media/session/MediaController$TransportControls;

    .line 192
    .line 193
    invoke-virtual {v5, v7, v6}, Landroid/media/session/MediaController$TransportControls;->prepareFromSearch(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 194
    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_9
    iget-object v7, v10, Lw30;->a:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v7, Lzh6;

    .line 200
    .line 201
    iget-boolean v7, v7, Lzh6;->v:Z

    .line 202
    .line 203
    iget-object v10, p0, Ljb5;->i:Lka4;

    .line 204
    .line 205
    if-eqz v7, :cond_b

    .line 206
    .line 207
    invoke-virtual {v10}, Lka4;->V()Lcj4;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    iget-object v6, v6, Lcc5;->c:Landroid/os/Bundle;

    .line 212
    .line 213
    if-nez v6, :cond_a

    .line 214
    .line 215
    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 216
    .line 217
    :cond_a
    iget-object v7, v7, Lcj4;->X:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v7, Landroid/media/session/MediaController$TransportControls;

    .line 220
    .line 221
    invoke-virtual {v7, v5, v6}, Landroid/media/session/MediaController$TransportControls;->playFromMediaId(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 222
    .line 223
    .line 224
    goto :goto_0

    .line 225
    :cond_b
    invoke-virtual {v10}, Lka4;->V()Lcj4;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    iget-object v6, v6, Lcc5;->c:Landroid/os/Bundle;

    .line 230
    .line 231
    if-nez v6, :cond_c

    .line 232
    .line 233
    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 234
    .line 235
    :cond_c
    iget-object v7, v7, Lcj4;->X:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v7, Landroid/media/session/MediaController$TransportControls;

    .line 238
    .line 239
    invoke-virtual {v7, v5, v6}, Landroid/media/session/MediaController$TransportControls;->prepareFromMediaId(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 240
    .line 241
    .line 242
    :goto_0
    iget-object v5, p0, Ljb5;->p:Lw30;

    .line 243
    .line 244
    iget-object v5, v5, Lw30;->a:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v5, Lzh6;

    .line 247
    .line 248
    iget-object v5, v5, Lzh6;->c:Lsy7;

    .line 249
    .line 250
    iget-object v5, v5, Lsy7;->a:Lmh6;

    .line 251
    .line 252
    iget-wide v5, v5, Lmh6;->f:J

    .line 253
    .line 254
    cmp-long v5, v5, v3

    .line 255
    .line 256
    if-eqz v5, :cond_d

    .line 257
    .line 258
    iget-object v5, p0, Ljb5;->i:Lka4;

    .line 259
    .line 260
    invoke-virtual {v5}, Lka4;->V()Lcj4;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    iget-object v6, p0, Ljb5;->p:Lw30;

    .line 265
    .line 266
    iget-object v6, v6, Lw30;->a:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v6, Lzh6;

    .line 269
    .line 270
    iget-object v6, v6, Lzh6;->c:Lsy7;

    .line 271
    .line 272
    iget-object v6, v6, Lsy7;->a:Lmh6;

    .line 273
    .line 274
    iget-wide v6, v6, Lmh6;->f:J

    .line 275
    .line 276
    iget-object v5, v5, Lcj4;->X:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v5, Landroid/media/session/MediaController$TransportControls;

    .line 279
    .line 280
    invoke-virtual {v5, v6, v7}, Landroid/media/session/MediaController$TransportControls;->seekTo(J)V

    .line 281
    .line 282
    .line 283
    :cond_d
    iget-object v5, p0, Ljb5;->p:Lw30;

    .line 284
    .line 285
    iget-object v5, v5, Lw30;->c:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v5, Ljh6;

    .line 288
    .line 289
    const/16 v6, 0x14

    .line 290
    .line 291
    invoke-virtual {v5, v6}, Ljh6;->a(I)Z

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    if-eqz v5, :cond_11

    .line 296
    .line 297
    new-instance v5, Ljava/util/ArrayList;

    .line 298
    .line 299
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 300
    .line 301
    .line 302
    const/4 v6, 0x0

    .line 303
    move v7, v6

    .line 304
    :goto_1
    invoke-virtual {v2}, Lw47;->o()I

    .line 305
    .line 306
    .line 307
    move-result v10

    .line 308
    if-ge v7, v10, :cond_10

    .line 309
    .line 310
    if-eq v7, v1, :cond_f

    .line 311
    .line 312
    invoke-virtual {v2, v7}, Lw47;->r(I)J

    .line 313
    .line 314
    .line 315
    move-result-wide v10

    .line 316
    cmp-long v10, v10, v8

    .line 317
    .line 318
    if-eqz v10, :cond_e

    .line 319
    .line 320
    goto :goto_2

    .line 321
    :cond_e
    invoke-virtual {v2, v7, v0, v3, v4}, Lw47;->m(ILka9;J)Lka9;

    .line 322
    .line 323
    .line 324
    iget-object v10, v0, Lka9;->b:Lfc5;

    .line 325
    .line 326
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    :cond_f
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 330
    .line 331
    goto :goto_1

    .line 332
    :cond_10
    invoke-virtual {p0, v6, v5}, Ljb5;->U0(ILjava/util/List;)V

    .line 333
    .line 334
    .line 335
    :cond_11
    return-void
.end method

.method public final b(Lcg6;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljb5;->d()Lcg6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Lcg6;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Lw30;

    .line 12
    .line 13
    iget-object v0, p0, Ljb5;->p:Lw30;

    .line 14
    .line 15
    iget-object v0, v0, Lw30;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lzh6;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lzh6;->e(Lcg6;)Lzh6;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v0, p0, Ljb5;->p:Lw30;

    .line 24
    .line 25
    iget-object v3, v0, Lw30;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v3, Lfy7;

    .line 28
    .line 29
    iget-object v4, v0, Lw30;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v4, Ljh6;

    .line 32
    .line 33
    iget-object v5, v0, Lw30;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v5, Lfm3;

    .line 36
    .line 37
    iget-object v0, v0, Lw30;->e:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v6, v0

    .line 40
    check-cast v6, Landroid/os/Bundle;

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    invoke-direct/range {v1 .. v7}, Lw30;-><init>(Lzh6;Lfy7;Ljh6;Lfm3;Landroid/os/Bundle;Lpy7;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-virtual {p0, v1, v0, v0}, Ljb5;->e1(Lw30;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object p0, p0, Ljb5;->i:Lka4;

    .line 51
    .line 52
    invoke-virtual {p0}, Lka4;->V()Lcj4;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    iget p1, p1, Lcg6;->a:F

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lcj4;->N(F)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final b0()J
    .locals 2

    .line 1
    iget-object p0, p0, Ljb5;->p:Lw30;

    .line 2
    .line 3
    iget-object p0, p0, Lw30;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lzh6;

    .line 6
    .line 7
    iget-object p0, p0, Lzh6;->c:Lsy7;

    .line 8
    .line 9
    iget-wide v0, p0, Lsy7;->e:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final b1()V
    .locals 13

    .line 1
    iget-boolean v0, p0, Ljb5;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    iget-boolean v0, p0, Ljb5;->l:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_5

    .line 10
    .line 11
    :cond_0
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, p0, Ljb5;->l:Z

    .line 13
    .line 14
    new-instance v2, Lna6;

    .line 15
    .line 16
    iget-object v0, p0, Ljb5;->i:Lka4;

    .line 17
    .line 18
    invoke-virtual {v0}, Lka4;->T()Ll78;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-object v0, p0, Ljb5;->i:Lka4;

    .line 23
    .line 24
    invoke-virtual {v0}, Lka4;->U()Lzg6;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Ljb5;->X0(Lzg6;)Lzg6;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget-object v0, p0, Ljb5;->i:Lka4;

    .line 33
    .line 34
    iget-object v0, v0, Lka4;->Y:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lca5;

    .line 37
    .line 38
    iget-object v0, v0, Lca5;->a:Landroid/media/session/MediaController;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v5, 0x0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    sget-object v6, Lxc5;->h0:Lot;

    .line 48
    .line 49
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    const/4 v7, 0x0

    .line 54
    invoke-virtual {v0, v6, v7}, Landroid/media/MediaMetadata;->writeToParcel(Landroid/os/Parcel;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v7}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 58
    .line 59
    .line 60
    sget-object v7, Lxc5;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 61
    .line 62
    invoke-interface {v7, v6}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    check-cast v7, Lxc5;

    .line 67
    .line 68
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    .line 69
    .line 70
    .line 71
    iput-object v0, v7, Lxc5;->Y:Landroid/media/MediaMetadata;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move-object v7, v5

    .line 75
    :goto_0
    iget-object v0, p0, Ljb5;->i:Lka4;

    .line 76
    .line 77
    iget-object v0, v0, Lka4;->Y:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lca5;

    .line 80
    .line 81
    iget-object v0, v0, Lca5;->a:Landroid/media/session/MediaController;

    .line 82
    .line 83
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getQueue()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    invoke-static {v0}, Lvd5;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    :cond_2
    invoke-static {v5}, Ljb5;->W0(Ljava/util/ArrayList;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    iget-object v0, p0, Ljb5;->i:Lka4;

    .line 98
    .line 99
    iget-object v0, v0, Lka4;->Y:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lca5;

    .line 102
    .line 103
    iget-object v0, v0, Lca5;->a:Landroid/media/session/MediaController;

    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getQueueTitle()Ljava/lang/CharSequence;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    iget-object v0, p0, Ljb5;->i:Lka4;

    .line 110
    .line 111
    iget-object v0, v0, Lka4;->Y:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Lca5;

    .line 114
    .line 115
    iget-object v0, v0, Lca5;->e:Lwd5;

    .line 116
    .line 117
    invoke-virtual {v0}, Lwd5;->a()Loh3;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const/4 v8, -0x1

    .line 122
    const-string v9, "MediaControllerCompat"

    .line 123
    .line 124
    if-eqz v0, :cond_3

    .line 125
    .line 126
    :try_start_0
    invoke-interface {v0}, Loh3;->k()I

    .line 127
    .line 128
    .line 129
    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    move v10, v8

    .line 131
    move v8, v0

    .line 132
    goto :goto_2

    .line 133
    :catch_0
    move-exception v0

    .line 134
    goto :goto_1

    .line 135
    :catch_1
    move-exception v0

    .line 136
    :goto_1
    const-string v10, "Dead object in getRepeatMode."

    .line 137
    .line 138
    invoke-static {v9, v10, v0}, Lr55;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    :cond_3
    move v10, v8

    .line 142
    :goto_2
    iget-object v0, p0, Ljb5;->i:Lka4;

    .line 143
    .line 144
    iget-object v0, v0, Lka4;->Y:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Lca5;

    .line 147
    .line 148
    iget-object v0, v0, Lca5;->e:Lwd5;

    .line 149
    .line 150
    invoke-virtual {v0}, Lwd5;->a()Loh3;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-eqz v0, :cond_4

    .line 155
    .line 156
    :try_start_1
    invoke-interface {v0}, Loh3;->U()I

    .line 157
    .line 158
    .line 159
    move-result v0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_2

    .line 160
    move v9, v0

    .line 161
    goto :goto_4

    .line 162
    :catch_2
    move-exception v0

    .line 163
    goto :goto_3

    .line 164
    :catch_3
    move-exception v0

    .line 165
    :goto_3
    const-string v11, "Dead object in getShuffleMode."

    .line 166
    .line 167
    invoke-static {v9, v11, v0}, Lr55;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    :cond_4
    move v9, v10

    .line 171
    :goto_4
    iget-object v0, p0, Ljb5;->i:Lka4;

    .line 172
    .line 173
    iget-object v0, v0, Lka4;->Y:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Lca5;

    .line 176
    .line 177
    iget-object v0, v0, Lca5;->a:Landroid/media/session/MediaController;

    .line 178
    .line 179
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getExtras()Landroid/os/Bundle;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v0}, Lao9;->k(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    move-object v12, v7

    .line 188
    move-object v7, v5

    .line 189
    move-object v5, v12

    .line 190
    invoke-direct/range {v2 .. v10}, Lna6;-><init>(Ll78;Lzg6;Lxc5;Ljava/util/List;Ljava/lang/CharSequence;IILandroid/os/Bundle;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, v1, v2}, Ljb5;->Z0(ZLna6;)V

    .line 194
    .line 195
    .line 196
    :cond_5
    :goto_5
    return-void
.end method

.method public final c()V
    .locals 10

    .line 1
    iget-object v0, p0, Ljb5;->p:Lw30;

    .line 2
    .line 3
    iget-object v0, v0, Lw30;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lzh6;

    .line 6
    .line 7
    iget v1, v0, Lzh6;->A:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq v1, v2, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    new-instance v3, Lw30;

    .line 14
    .line 15
    iget-object v1, v0, Lzh6;->j:Lla9;

    .line 16
    .line 17
    invoke-virtual {v1}, Lla9;->p()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v1, 0x2

    .line 26
    :goto_0
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v0, v1, v2}, Lzh6;->f(ILvf6;)Lzh6;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-object v0, p0, Ljb5;->p:Lw30;

    .line 32
    .line 33
    iget-object v1, v0, Lw30;->b:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v5, v1

    .line 36
    check-cast v5, Lfy7;

    .line 37
    .line 38
    iget-object v1, v0, Lw30;->c:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v6, v1

    .line 41
    check-cast v6, Ljh6;

    .line 42
    .line 43
    iget-object v1, v0, Lw30;->d:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v7, v1

    .line 46
    check-cast v7, Lfm3;

    .line 47
    .line 48
    iget-object v0, v0, Lw30;->e:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v8, v0

    .line 51
    check-cast v8, Landroid/os/Bundle;

    .line 52
    .line 53
    const/4 v9, 0x0

    .line 54
    invoke-direct/range {v3 .. v9}, Lw30;-><init>(Lzh6;Lfy7;Ljh6;Lfm3;Landroid/os/Bundle;Lpy7;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v3, v2, v2}, Ljb5;->e1(Lw30;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Ljb5;->p:Lw30;

    .line 61
    .line 62
    invoke-static {v0}, Ljb5;->V0(Lw30;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0}, Ljb5;->a1()V

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_1
    return-void
.end method

.method public final c0()V
    .locals 0

    .line 1
    iget-object p0, p0, Ljb5;->i:Lka4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lka4;->V()Lcj4;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lcj4;->X:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Landroid/media/session/MediaController$TransportControls;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/media/session/MediaController$TransportControls;->skipToNext()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final c1(IJ)V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    if-ltz v1, :cond_0

    .line 10
    .line 11
    move v6, v4

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v6, v5

    .line 14
    :goto_0
    invoke-static {v6}, Lw02;->A(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljb5;->m0()I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    iget-object v7, v0, Ljb5;->p:Lw30;

    .line 22
    .line 23
    iget-object v7, v7, Lw30;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v7, Lzh6;

    .line 26
    .line 27
    iget-object v7, v7, Lzh6;->j:Lla9;

    .line 28
    .line 29
    invoke-virtual {v7}, Lla9;->p()Z

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    if-nez v8, :cond_1

    .line 34
    .line 35
    invoke-virtual {v7}, Lla9;->o()I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    if-ge v1, v8, :cond_2

    .line 40
    .line 41
    :cond_1
    invoke-virtual {v0}, Ljb5;->m()Z

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    if-eqz v8, :cond_3

    .line 46
    .line 47
    :cond_2
    return-void

    .line 48
    :cond_3
    const/4 v8, 0x2

    .line 49
    if-eq v1, v6, :cond_5

    .line 50
    .line 51
    iget-object v10, v0, Ljb5;->p:Lw30;

    .line 52
    .line 53
    iget-object v10, v10, Lw30;->a:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v10, Lzh6;

    .line 56
    .line 57
    iget-object v10, v10, Lzh6;->j:Lla9;

    .line 58
    .line 59
    check-cast v10, Lw47;

    .line 60
    .line 61
    invoke-virtual {v10, v1}, Lw47;->r(I)J

    .line 62
    .line 63
    .line 64
    move-result-wide v10

    .line 65
    const-wide/16 v12, -0x1

    .line 66
    .line 67
    cmp-long v12, v10, v12

    .line 68
    .line 69
    if-eqz v12, :cond_4

    .line 70
    .line 71
    iget-object v6, v0, Ljb5;->i:Lka4;

    .line 72
    .line 73
    invoke-virtual {v6}, Lka4;->V()Lcj4;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    iget-object v6, v6, Lcj4;->X:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v6, Landroid/media/session/MediaController$TransportControls;

    .line 80
    .line 81
    invoke-virtual {v6, v10, v11}, Landroid/media/session/MediaController$TransportControls;->skipToQueueItem(J)V

    .line 82
    .line 83
    .line 84
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    goto :goto_1

    .line 89
    :cond_4
    const-string v10, "MCImplLegacy"

    .line 90
    .line 91
    const-string v11, "Cannot seek to new media item due to the missing queue Id at media item, mediaItemIndex="

    .line 92
    .line 93
    invoke-static {v11, v1, v10}, Lwl1;->z(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    move v1, v6

    .line 97
    const/4 v6, 0x0

    .line 98
    :goto_1
    invoke-virtual {v0}, Ljb5;->K0()J

    .line 99
    .line 100
    .line 101
    move-result-wide v10

    .line 102
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    cmp-long v14, v2, v12

    .line 108
    .line 109
    if-nez v14, :cond_6

    .line 110
    .line 111
    move-wide v2, v10

    .line 112
    const/4 v14, 0x0

    .line 113
    :goto_2
    move-wide v15, v12

    .line 114
    goto :goto_3

    .line 115
    :cond_6
    iget-object v14, v0, Ljb5;->i:Lka4;

    .line 116
    .line 117
    invoke-virtual {v14}, Lka4;->V()Lcj4;

    .line 118
    .line 119
    .line 120
    move-result-object v14

    .line 121
    iget-object v14, v14, Lcj4;->X:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v14, Landroid/media/session/MediaController$TransportControls;

    .line 124
    .line 125
    invoke-virtual {v14, v2, v3}, Landroid/media/session/MediaController$TransportControls;->seekTo(J)V

    .line 126
    .line 127
    .line 128
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    goto :goto_2

    .line 133
    :goto_3
    const-wide/16 v12, 0x0

    .line 134
    .line 135
    if-nez v6, :cond_9

    .line 136
    .line 137
    invoke-virtual {v0}, Ljb5;->b0()J

    .line 138
    .line 139
    .line 140
    move-result-wide v8

    .line 141
    invoke-virtual {v0}, Ljb5;->getDuration()J

    .line 142
    .line 143
    .line 144
    move-result-wide v17

    .line 145
    cmp-long v10, v2, v10

    .line 146
    .line 147
    if-gez v10, :cond_7

    .line 148
    .line 149
    move-wide v8, v2

    .line 150
    goto :goto_4

    .line 151
    :cond_7
    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 152
    .line 153
    .line 154
    move-result-wide v8

    .line 155
    :goto_4
    cmp-long v10, v17, v15

    .line 156
    .line 157
    if-nez v10, :cond_8

    .line 158
    .line 159
    move v10, v5

    .line 160
    goto :goto_5

    .line 161
    :cond_8
    const-wide/16 v10, 0x64

    .line 162
    .line 163
    mul-long/2addr v10, v8

    .line 164
    div-long v10, v10, v17

    .line 165
    .line 166
    long-to-int v10, v10

    .line 167
    :goto_5
    sub-long v15, v8, v2

    .line 168
    .line 169
    move-wide/from16 v26, v8

    .line 170
    .line 171
    move/from16 v28, v10

    .line 172
    .line 173
    move-wide/from16 v29, v15

    .line 174
    .line 175
    move-wide/from16 v24, v17

    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_9
    move/from16 v28, v5

    .line 179
    .line 180
    move-wide/from16 v26, v12

    .line 181
    .line 182
    move-wide/from16 v29, v26

    .line 183
    .line 184
    move-wide/from16 v24, v15

    .line 185
    .line 186
    :goto_6
    invoke-virtual {v7}, Lla9;->p()Z

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    if-nez v8, :cond_a

    .line 191
    .line 192
    new-instance v8, Lka9;

    .line 193
    .line 194
    invoke-direct {v8}, Lka9;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v7, v1, v8, v12, v13}, Lla9;->m(ILka9;J)Lka9;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    iget-object v7, v7, Lka9;->b:Lfc5;

    .line 202
    .line 203
    goto :goto_7

    .line 204
    :cond_a
    const/4 v7, 0x0

    .line 205
    :goto_7
    invoke-static {v1, v2, v3, v7, v5}, Ljb5;->Y0(IJLfc5;Z)Lmh6;

    .line 206
    .line 207
    .line 208
    move-result-object v20

    .line 209
    iget-object v1, v0, Ljb5;->p:Lw30;

    .line 210
    .line 211
    iget-object v1, v1, Lw30;->a:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v1, Lzh6;

    .line 214
    .line 215
    new-instance v19, Lsy7;

    .line 216
    .line 217
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 218
    .line 219
    .line 220
    move-result-wide v22

    .line 221
    const-wide v31, -0x7fffffffffffffffL    # -4.9E-324

    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    const/16 v21, 0x0

    .line 227
    .line 228
    move-wide/from16 v33, v24

    .line 229
    .line 230
    move-wide/from16 v35, v26

    .line 231
    .line 232
    invoke-direct/range {v19 .. v36}, Lsy7;-><init>(Lmh6;ZJJJIJJJJ)V

    .line 233
    .line 234
    .line 235
    move-object/from16 v2, v19

    .line 236
    .line 237
    invoke-virtual {v1, v2}, Lzh6;->j(Lsy7;)Lzh6;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    iget v2, v1, Lzh6;->A:I

    .line 242
    .line 243
    if-eq v2, v4, :cond_b

    .line 244
    .line 245
    const/4 v2, 0x2

    .line 246
    const/4 v3, 0x0

    .line 247
    invoke-virtual {v1, v2, v3}, Lzh6;->f(ILvf6;)Lzh6;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    :cond_b
    move-object v8, v1

    .line 252
    new-instance v7, Lw30;

    .line 253
    .line 254
    iget-object v1, v0, Ljb5;->p:Lw30;

    .line 255
    .line 256
    iget-object v2, v1, Lw30;->b:Ljava/lang/Object;

    .line 257
    .line 258
    move-object v9, v2

    .line 259
    check-cast v9, Lfy7;

    .line 260
    .line 261
    iget-object v2, v1, Lw30;->c:Ljava/lang/Object;

    .line 262
    .line 263
    move-object v10, v2

    .line 264
    check-cast v10, Ljh6;

    .line 265
    .line 266
    iget-object v2, v1, Lw30;->d:Ljava/lang/Object;

    .line 267
    .line 268
    move-object v11, v2

    .line 269
    check-cast v11, Lfm3;

    .line 270
    .line 271
    iget-object v1, v1, Lw30;->e:Ljava/lang/Object;

    .line 272
    .line 273
    move-object v12, v1

    .line 274
    check-cast v12, Landroid/os/Bundle;

    .line 275
    .line 276
    const/4 v13, 0x0

    .line 277
    invoke-direct/range {v7 .. v13}, Lw30;-><init>(Lzh6;Lfy7;Ljh6;Lfm3;Landroid/os/Bundle;Lpy7;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v7, v14, v6}, Ljb5;->e1(Lw30;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 281
    .line 282
    .line 283
    return-void
.end method

.method public final d()Lcg6;
    .locals 0

    .line 1
    iget-object p0, p0, Ljb5;->p:Lw30;

    .line 2
    .line 3
    iget-object p0, p0, Lw30;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lzh6;

    .line 6
    .line 7
    iget-object p0, p0, Lzh6;->g:Lcg6;

    .line 8
    .line 9
    return-object p0
.end method

.method public final d0(I)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljb5;->l()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Ljb5;->G()Lq12;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Lq12;->b:I

    .line 10
    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    if-lt v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Ljb5;->w0()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    new-instance v2, Lw30;

    .line 20
    .line 21
    iget-object v3, p0, Ljb5;->p:Lw30;

    .line 22
    .line 23
    iget-object v3, v3, Lw30;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Lzh6;

    .line 26
    .line 27
    invoke-virtual {v3, v0, v1}, Lzh6;->c(IZ)Lzh6;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-object v0, p0, Ljb5;->p:Lw30;

    .line 32
    .line 33
    iget-object v1, v0, Lw30;->b:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v4, v1

    .line 36
    check-cast v4, Lfy7;

    .line 37
    .line 38
    iget-object v1, v0, Lw30;->c:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v5, v1

    .line 41
    check-cast v5, Ljh6;

    .line 42
    .line 43
    iget-object v1, v0, Lw30;->d:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v6, v1

    .line 46
    check-cast v6, Lfm3;

    .line 47
    .line 48
    iget-object v0, v0, Lw30;->e:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v7, v0

    .line 51
    check-cast v7, Landroid/os/Bundle;

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    invoke-direct/range {v2 .. v8}, Lw30;-><init>(Lzh6;Lfy7;Ljh6;Lfm3;Landroid/os/Bundle;Lpy7;)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-virtual {p0, v2, v0, v0}, Ljb5;->e1(Lw30;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    iget-object p0, p0, Ljb5;->i:Lka4;

    .line 62
    .line 63
    iget-object p0, p0, Lka4;->Y:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lca5;

    .line 66
    .line 67
    iget-object p0, p0, Lca5;->a:Landroid/media/session/MediaController;

    .line 68
    .line 69
    const/4 v0, -0x1

    .line 70
    invoke-virtual {p0, v0, p1}, Landroid/media/session/MediaController;->adjustVolume(II)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final d1(ZLna6;ZLw30;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    iget-object v5, v2, Lw30;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v5, Lfy7;

    .line 14
    .line 15
    iget-object v6, v2, Lw30;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v6, Lfm3;

    .line 18
    .line 19
    iget-object v7, v0, Ljb5;->m:Lna6;

    .line 20
    .line 21
    iget-object v8, v0, Ljb5;->p:Lw30;

    .line 22
    .line 23
    const/4 v9, 0x1

    .line 24
    if-eqz p3, :cond_0

    .line 25
    .line 26
    iput-object v1, v0, Ljb5;->m:Lna6;

    .line 27
    .line 28
    iput-object v1, v0, Ljb5;->n:Lna6;

    .line 29
    .line 30
    invoke-static {v2}, Ljb5;->V0(Lw30;)Z

    .line 31
    .line 32
    .line 33
    move-result v10

    .line 34
    if-eqz v10, :cond_0

    .line 35
    .line 36
    iput-boolean v9, v0, Ljb5;->s:Z

    .line 37
    .line 38
    :cond_0
    iput-object v2, v0, Ljb5;->p:Lw30;

    .line 39
    .line 40
    iget-object v10, v0, Ljb5;->b:Ly95;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-virtual {v10}, Ly95;->U0()V

    .line 45
    .line 46
    .line 47
    iget-object v1, v8, Lw30;->d:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lfm3;

    .line 50
    .line 51
    invoke-virtual {v1, v6}, Lfm3;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    iget-object v1, v10, Ly95;->e:Landroid/os/Handler;

    .line 58
    .line 59
    new-instance v3, Lfb5;

    .line 60
    .line 61
    invoke-direct {v3, v0, v2}, Lfb5;-><init>(Ljb5;Lw30;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void

    .line 68
    :cond_2
    iget-object v11, v8, Lw30;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v11, Lzh6;

    .line 71
    .line 72
    iget-object v12, v11, Lzh6;->j:Lla9;

    .line 73
    .line 74
    iget-object v13, v2, Lw30;->a:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v13, Lzh6;

    .line 77
    .line 78
    iget-object v14, v2, Lw30;->f:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v14, Lpy7;

    .line 81
    .line 82
    iget-object v15, v13, Lzh6;->j:Lla9;

    .line 83
    .line 84
    invoke-virtual {v12, v15}, Lla9;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    const/4 v15, 0x4

    .line 89
    iget-object v9, v0, Ljb5;->d:Lmu2;

    .line 90
    .line 91
    if-nez v12, :cond_3

    .line 92
    .line 93
    new-instance v12, Leb5;

    .line 94
    .line 95
    invoke-direct {v12, v2, v15}, Leb5;-><init>(Lw30;B)V

    .line 96
    .line 97
    .line 98
    const/4 v15, 0x0

    .line 99
    invoke-virtual {v9, v15, v12}, Lmu2;->d(ILbl4;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    iget-object v12, v7, Lna6;->g:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v12, Ljava/lang/CharSequence;

    .line 105
    .line 106
    iget-object v15, v1, Lna6;->g:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v15, Ljava/lang/CharSequence;

    .line 109
    .line 110
    move-object/from16 v16, v14

    .line 111
    .line 112
    iget-object v14, v1, Lna6;->d:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v14, Lzg6;

    .line 115
    .line 116
    invoke-static {v12, v15}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    const/4 v15, 0x5

    .line 121
    if-nez v12, :cond_4

    .line 122
    .line 123
    new-instance v12, Leb5;

    .line 124
    .line 125
    invoke-direct {v12, v2, v15}, Leb5;-><init>(Lw30;B)V

    .line 126
    .line 127
    .line 128
    const/16 v15, 0xf

    .line 129
    .line 130
    invoke-virtual {v9, v15, v12}, Lmu2;->d(ILbl4;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    const/4 v12, 0x2

    .line 134
    const/16 v15, 0xb

    .line 135
    .line 136
    move-object/from16 v17, v6

    .line 137
    .line 138
    if-eqz v3, :cond_5

    .line 139
    .line 140
    new-instance v6, Loo1;

    .line 141
    .line 142
    invoke-direct {v6, v8, v2, v3, v12}, Loo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v9, v15, v6}, Lmu2;->d(ILbl4;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    if-eqz v4, :cond_6

    .line 149
    .line 150
    new-instance v3, Ltc;

    .line 151
    .line 152
    const/16 v6, 0x11

    .line 153
    .line 154
    invoke-direct {v3, v2, v4, v6}, Ltc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 155
    .line 156
    .line 157
    const/4 v4, 0x1

    .line 158
    invoke-virtual {v9, v4, v3}, Lmu2;->d(ILbl4;)V

    .line 159
    .line 160
    .line 161
    :cond_6
    iget-object v3, v7, Lna6;->d:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v3, Lzg6;

    .line 164
    .line 165
    sget-object v4, Lkg5;->a:Lya4;

    .line 166
    .line 167
    const/4 v4, 0x7

    .line 168
    if-eqz v3, :cond_7

    .line 169
    .line 170
    iget v6, v3, Lzg6;->X:I

    .line 171
    .line 172
    if-ne v6, v4, :cond_7

    .line 173
    .line 174
    const/4 v6, 0x1

    .line 175
    goto :goto_0

    .line 176
    :cond_7
    const/4 v6, 0x0

    .line 177
    :goto_0
    if-eqz v14, :cond_8

    .line 178
    .line 179
    iget v12, v14, Lzg6;->X:I

    .line 180
    .line 181
    if-ne v12, v4, :cond_8

    .line 182
    .line 183
    const/4 v12, 0x1

    .line 184
    goto :goto_1

    .line 185
    :cond_8
    const/4 v12, 0x0

    .line 186
    :goto_1
    const/4 v15, 0x3

    .line 187
    const/16 v4, 0xa

    .line 188
    .line 189
    if-eqz v6, :cond_9

    .line 190
    .line 191
    if-eqz v12, :cond_9

    .line 192
    .line 193
    sget-object v6, Lao9;->a:Ljava/lang/String;

    .line 194
    .line 195
    iget v6, v3, Lzg6;->j0:I

    .line 196
    .line 197
    iget v12, v14, Lzg6;->j0:I

    .line 198
    .line 199
    if-ne v6, v12, :cond_a

    .line 200
    .line 201
    iget-object v3, v3, Lzg6;->k0:Ljava/lang/CharSequence;

    .line 202
    .line 203
    iget-object v6, v14, Lzg6;->k0:Ljava/lang/CharSequence;

    .line 204
    .line 205
    invoke-static {v3, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-eqz v3, :cond_a

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_9
    if-ne v6, v12, :cond_a

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_a
    iget-object v3, v0, Ljb5;->a:Landroid/content/Context;

    .line 216
    .line 217
    invoke-static {v14, v3}, Llc4;->o(Lzg6;Landroid/content/Context;)Lvf6;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    new-instance v6, Leu1;

    .line 222
    .line 223
    invoke-direct {v6, v3, v15}, Leu1;-><init>(Lvf6;B)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v9, v4, v6}, Lmu2;->d(ILbl4;)V

    .line 227
    .line 228
    .line 229
    if-eqz v3, :cond_b

    .line 230
    .line 231
    new-instance v6, Leu1;

    .line 232
    .line 233
    const/4 v12, 0x4

    .line 234
    invoke-direct {v6, v3, v12}, Leu1;-><init>(Lvf6;B)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v9, v4, v6}, Lmu2;->d(ILbl4;)V

    .line 238
    .line 239
    .line 240
    :cond_b
    :goto_2
    iget-object v3, v7, Lna6;->e:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v3, Lxc5;

    .line 243
    .line 244
    iget-object v1, v1, Lna6;->e:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v1, Lxc5;

    .line 247
    .line 248
    if-eq v3, v1, :cond_c

    .line 249
    .line 250
    new-instance v1, Lgb5;

    .line 251
    .line 252
    invoke-direct {v1, v0}, Lgb5;-><init>(Ljb5;)V

    .line 253
    .line 254
    .line 255
    const/16 v0, 0xe

    .line 256
    .line 257
    invoke-virtual {v9, v0, v1}, Lmu2;->d(ILbl4;)V

    .line 258
    .line 259
    .line 260
    :cond_c
    iget v0, v11, Lzh6;->A:I

    .line 261
    .line 262
    iget v1, v13, Lzh6;->A:I

    .line 263
    .line 264
    if-eq v0, v1, :cond_d

    .line 265
    .line 266
    new-instance v0, Leb5;

    .line 267
    .line 268
    const/4 v1, 0x6

    .line 269
    invoke-direct {v0, v2, v1}, Leb5;-><init>(Lw30;B)V

    .line 270
    .line 271
    .line 272
    const/4 v12, 0x4

    .line 273
    invoke-virtual {v9, v12, v0}, Lmu2;->d(ILbl4;)V

    .line 274
    .line 275
    .line 276
    :cond_d
    iget-boolean v0, v11, Lzh6;->v:Z

    .line 277
    .line 278
    iget-boolean v1, v13, Lzh6;->v:Z

    .line 279
    .line 280
    if-eq v0, v1, :cond_e

    .line 281
    .line 282
    new-instance v0, Leb5;

    .line 283
    .line 284
    const/4 v1, 0x7

    .line 285
    invoke-direct {v0, v2, v1}, Leb5;-><init>(Lw30;B)V

    .line 286
    .line 287
    .line 288
    const/4 v3, 0x5

    .line 289
    invoke-virtual {v9, v3, v0}, Lmu2;->d(ILbl4;)V

    .line 290
    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_e
    const/4 v1, 0x7

    .line 294
    :goto_3
    iget-boolean v0, v11, Lzh6;->x:Z

    .line 295
    .line 296
    iget-boolean v3, v13, Lzh6;->x:Z

    .line 297
    .line 298
    const/16 v6, 0x8

    .line 299
    .line 300
    if-eq v0, v3, :cond_f

    .line 301
    .line 302
    new-instance v0, Leb5;

    .line 303
    .line 304
    invoke-direct {v0, v2, v6}, Leb5;-><init>(Lw30;B)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v9, v1, v0}, Lmu2;->d(ILbl4;)V

    .line 308
    .line 309
    .line 310
    :cond_f
    iget-object v0, v11, Lzh6;->g:Lcg6;

    .line 311
    .line 312
    iget-object v1, v13, Lzh6;->g:Lcg6;

    .line 313
    .line 314
    invoke-virtual {v0, v1}, Lcg6;->equals(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    const/16 v1, 0x9

    .line 319
    .line 320
    const/16 v3, 0xc

    .line 321
    .line 322
    if-nez v0, :cond_10

    .line 323
    .line 324
    new-instance v0, Leb5;

    .line 325
    .line 326
    invoke-direct {v0, v2, v1}, Leb5;-><init>(Lw30;B)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v9, v3, v0}, Lmu2;->d(ILbl4;)V

    .line 330
    .line 331
    .line 332
    :cond_10
    iget v0, v11, Lzh6;->h:I

    .line 333
    .line 334
    iget v7, v13, Lzh6;->h:I

    .line 335
    .line 336
    if-eq v0, v7, :cond_11

    .line 337
    .line 338
    new-instance v0, Leb5;

    .line 339
    .line 340
    invoke-direct {v0, v2, v4}, Leb5;-><init>(Lw30;B)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v9, v6, v0}, Lmu2;->d(ILbl4;)V

    .line 344
    .line 345
    .line 346
    :cond_11
    iget-boolean v0, v11, Lzh6;->i:Z

    .line 347
    .line 348
    iget-boolean v4, v13, Lzh6;->i:Z

    .line 349
    .line 350
    if-eq v0, v4, :cond_12

    .line 351
    .line 352
    new-instance v0, Leb5;

    .line 353
    .line 354
    const/16 v4, 0xb

    .line 355
    .line 356
    invoke-direct {v0, v2, v4}, Leb5;-><init>(Lw30;B)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v9, v1, v0}, Lmu2;->d(ILbl4;)V

    .line 360
    .line 361
    .line 362
    :cond_12
    iget-object v0, v11, Lzh6;->q:Lty;

    .line 363
    .line 364
    iget-object v1, v13, Lzh6;->q:Lty;

    .line 365
    .line 366
    invoke-virtual {v0, v1}, Lty;->equals(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-nez v0, :cond_13

    .line 371
    .line 372
    new-instance v0, Leb5;

    .line 373
    .line 374
    invoke-direct {v0, v2, v3}, Leb5;-><init>(Lw30;B)V

    .line 375
    .line 376
    .line 377
    const/16 v1, 0x14

    .line 378
    .line 379
    invoke-virtual {v9, v1, v0}, Lmu2;->d(ILbl4;)V

    .line 380
    .line 381
    .line 382
    :cond_13
    iget v0, v11, Lzh6;->p:I

    .line 383
    .line 384
    iget v1, v13, Lzh6;->p:I

    .line 385
    .line 386
    if-eq v0, v1, :cond_14

    .line 387
    .line 388
    new-instance v0, Leb5;

    .line 389
    .line 390
    const/4 v1, 0x0

    .line 391
    invoke-direct {v0, v2, v1}, Leb5;-><init>(Lw30;B)V

    .line 392
    .line 393
    .line 394
    const/16 v3, 0x15

    .line 395
    .line 396
    invoke-virtual {v9, v3, v0}, Lmu2;->d(ILbl4;)V

    .line 397
    .line 398
    .line 399
    goto :goto_4

    .line 400
    :cond_14
    const/4 v1, 0x0

    .line 401
    :goto_4
    iget-object v0, v11, Lzh6;->s:Lq12;

    .line 402
    .line 403
    iget-object v3, v13, Lzh6;->s:Lq12;

    .line 404
    .line 405
    invoke-virtual {v0, v3}, Lq12;->equals(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-nez v0, :cond_15

    .line 410
    .line 411
    new-instance v0, Leb5;

    .line 412
    .line 413
    const/4 v4, 0x1

    .line 414
    invoke-direct {v0, v2, v4}, Leb5;-><init>(Lw30;B)V

    .line 415
    .line 416
    .line 417
    const/16 v3, 0x1d

    .line 418
    .line 419
    invoke-virtual {v9, v3, v0}, Lmu2;->d(ILbl4;)V

    .line 420
    .line 421
    .line 422
    goto :goto_5

    .line 423
    :cond_15
    const/4 v4, 0x1

    .line 424
    :goto_5
    iget v0, v11, Lzh6;->t:I

    .line 425
    .line 426
    iget v3, v13, Lzh6;->t:I

    .line 427
    .line 428
    if-ne v0, v3, :cond_16

    .line 429
    .line 430
    iget-boolean v0, v11, Lzh6;->u:Z

    .line 431
    .line 432
    iget-boolean v3, v13, Lzh6;->u:Z

    .line 433
    .line 434
    if-eq v0, v3, :cond_17

    .line 435
    .line 436
    :cond_16
    new-instance v0, Leb5;

    .line 437
    .line 438
    const/4 v3, 0x2

    .line 439
    invoke-direct {v0, v2, v3}, Leb5;-><init>(Lw30;B)V

    .line 440
    .line 441
    .line 442
    const/16 v3, 0x1e

    .line 443
    .line 444
    invoke-virtual {v9, v3, v0}, Lmu2;->d(ILbl4;)V

    .line 445
    .line 446
    .line 447
    :cond_17
    iget-object v0, v8, Lw30;->c:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v0, Ljh6;

    .line 450
    .line 451
    iget-object v3, v2, Lw30;->c:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v3, Ljh6;

    .line 454
    .line 455
    invoke-virtual {v0, v3}, Ljh6;->equals(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    if-nez v0, :cond_18

    .line 460
    .line 461
    new-instance v0, Leb5;

    .line 462
    .line 463
    invoke-direct {v0, v2, v15}, Leb5;-><init>(Lw30;B)V

    .line 464
    .line 465
    .line 466
    const/16 v2, 0xd

    .line 467
    .line 468
    invoke-virtual {v9, v2, v0}, Lmu2;->d(ILbl4;)V

    .line 469
    .line 470
    .line 471
    :cond_18
    iget-object v0, v8, Lw30;->b:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v0, Lfy7;

    .line 474
    .line 475
    invoke-virtual {v0, v5}, Lfy7;->equals(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    if-nez v0, :cond_1a

    .line 480
    .line 481
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    iget-object v2, v10, Ly95;->e:Landroid/os/Handler;

    .line 489
    .line 490
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    if-ne v0, v2, :cond_19

    .line 495
    .line 496
    move v15, v4

    .line 497
    goto :goto_6

    .line 498
    :cond_19
    move v15, v1

    .line 499
    :goto_6
    invoke-static {v15}, Lw02;->L(Z)V

    .line 500
    .line 501
    .line 502
    iget-object v0, v10, Ly95;->d:Lw95;

    .line 503
    .line 504
    invoke-interface {v0}, Lw95;->h()V

    .line 505
    .line 506
    .line 507
    :cond_1a
    iget-object v0, v8, Lw30;->d:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v0, Lfm3;

    .line 510
    .line 511
    move-object/from16 v6, v17

    .line 512
    .line 513
    invoke-virtual {v0, v6}, Lfm3;->equals(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v0

    .line 517
    if-nez v0, :cond_1c

    .line 518
    .line 519
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    iget-object v2, v10, Ly95;->e:Landroid/os/Handler;

    .line 527
    .line 528
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    if-ne v0, v2, :cond_1b

    .line 533
    .line 534
    move v15, v4

    .line 535
    goto :goto_7

    .line 536
    :cond_1b
    move v15, v1

    .line 537
    :goto_7
    invoke-static {v15}, Lw02;->L(Z)V

    .line 538
    .line 539
    .line 540
    iget-object v0, v10, Ly95;->d:Lw95;

    .line 541
    .line 542
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    invoke-static {}, Lw95;->t()Ltl3;

    .line 546
    .line 547
    .line 548
    invoke-interface {v0}, Lw95;->q()V

    .line 549
    .line 550
    .line 551
    :cond_1c
    if-eqz v16, :cond_1e

    .line 552
    .line 553
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    iget-object v2, v10, Ly95;->e:Landroid/os/Handler;

    .line 561
    .line 562
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    if-ne v0, v2, :cond_1d

    .line 567
    .line 568
    move v1, v4

    .line 569
    :cond_1d
    invoke-static {v1}, Lw02;->L(Z)V

    .line 570
    .line 571
    .line 572
    iget-object v0, v10, Ly95;->d:Lw95;

    .line 573
    .line 574
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    :cond_1e
    invoke-virtual {v9}, Lmu2;->b()V

    .line 578
    .line 579
    .line 580
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ljb5;->V(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final e0()Lid9;
    .locals 0

    .line 1
    sget-object p0, Lid9;->b:Lid9;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e1(Lw30;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 7

    .line 1
    iget-object v2, p0, Ljb5;->m:Lna6;

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v4, p1

    .line 7
    move-object v5, p2

    .line 8
    move-object v6, p3

    .line 9
    invoke-virtual/range {v0 .. v6}, Ljb5;->d1(ZLna6;ZLw30;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final f(F)V
    .locals 0

    .line 1
    const-string p0, "MCImplLegacy"

    .line 2
    .line 3
    const-string p1, "Session doesn\'t support setting player volume"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final f0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljb5;->l:Z

    .line 2
    .line 3
    return p0
.end method

.method public final g(F)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljb5;->d()Lcg6;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Lcg6;->a:F

    .line 6
    .line 7
    cmpl-float v0, p1, v0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Lw30;

    .line 12
    .line 13
    iget-object v0, p0, Ljb5;->p:Lw30;

    .line 14
    .line 15
    iget-object v0, v0, Lw30;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lzh6;

    .line 18
    .line 19
    new-instance v2, Lcg6;

    .line 20
    .line 21
    invoke-direct {v2, p1}, Lcg6;-><init>(F)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lzh6;->e(Lcg6;)Lzh6;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v0, p0, Ljb5;->p:Lw30;

    .line 29
    .line 30
    iget-object v3, v0, Lw30;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Lfy7;

    .line 33
    .line 34
    iget-object v4, v0, Lw30;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v4, Ljh6;

    .line 37
    .line 38
    iget-object v5, v0, Lw30;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v5, Lfm3;

    .line 41
    .line 42
    iget-object v0, v0, Lw30;->e:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v6, v0

    .line 45
    check-cast v6, Landroid/os/Bundle;

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    invoke-direct/range {v1 .. v7}, Lw30;-><init>(Lzh6;Lfy7;Ljh6;Lfm3;Landroid/os/Bundle;Lpy7;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-virtual {p0, v1, v0, v0}, Ljb5;->e1(Lw30;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object p0, p0, Ljb5;->i:Lka4;

    .line 56
    .line 57
    invoke-virtual {p0}, Lka4;->V()Lcj4;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0, p1}, Lcj4;->N(F)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final g0()Lwc5;
    .locals 0

    .line 1
    iget-object p0, p0, Ljb5;->p:Lw30;

    .line 2
    .line 3
    iget-object p0, p0, Lw30;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lzh6;

    .line 6
    .line 7
    iget-object p0, p0, Lzh6;->m:Lwc5;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getDuration()J
    .locals 2

    .line 1
    iget-object p0, p0, Ljb5;->p:Lw30;

    .line 2
    .line 3
    iget-object p0, p0, Lw30;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lzh6;

    .line 6
    .line 7
    iget-object p0, p0, Lzh6;->c:Lsy7;

    .line 8
    .line 9
    iget-wide v0, p0, Lsy7;->d:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final h()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final h0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljb5;->p:Lw30;

    .line 2
    .line 3
    iget-object p0, p0, Lw30;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lzh6;

    .line 6
    .line 7
    iget-boolean p0, p0, Lzh6;->x:Z

    .line 8
    .line 9
    return p0
.end method

.method public final i()I
    .locals 0

    .line 1
    iget-object p0, p0, Ljb5;->p:Lw30;

    .line 2
    .line 3
    iget-object p0, p0, Lw30;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lzh6;

    .line 6
    .line 7
    iget p0, p0, Lzh6;->A:I

    .line 8
    .line 9
    return p0
.end method

.method public final i0()Llq1;
    .locals 1

    .line 1
    const-string p0, "MCImplLegacy"

    .line 2
    .line 3
    const-string v0, "Session doesn\'t support getting Cue"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Llq1;->d:Llq1;

    .line 9
    .line 10
    return-object p0
.end method

.method public final j()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Ljb5;->V(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final j0(Lty;Z)V
    .locals 0

    .line 1
    const-string p0, "MCImplLegacy"

    .line 2
    .line 3
    const-string p1, "Legacy session doesn\'t support setting audio attributes remotely"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final k()I
    .locals 0

    .line 1
    iget-object p0, p0, Ljb5;->p:Lw30;

    .line 2
    .line 3
    iget-object p0, p0, Lw30;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lzh6;

    .line 6
    .line 7
    iget p0, p0, Lzh6;->h:I

    .line 8
    .line 9
    return p0
.end method

.method public final k0(Lwc5;)V
    .locals 0

    .line 1
    const-string p0, "MCImplLegacy"

    .line 2
    .line 3
    const-string p1, "Session doesn\'t support setting playlist metadata"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final l()I
    .locals 3

    .line 1
    iget-object v0, p0, Ljb5;->p:Lw30;

    .line 2
    .line 3
    iget-object v0, v0, Lw30;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lzh6;

    .line 6
    .line 7
    iget-object v1, v0, Lzh6;->s:Lq12;

    .line 8
    .line 9
    iget v1, v1, Lq12;->a:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget p0, v0, Lzh6;->t:I

    .line 15
    .line 16
    return p0

    .line 17
    :cond_0
    iget-object p0, p0, Ljb5;->i:Lka4;

    .line 18
    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Lka4;->T()Ll78;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object v0, Llc4;->a:Lqm3;

    .line 26
    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget p0, p0, Ll78;->e:I

    .line 31
    .line 32
    return p0

    .line 33
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public final l0()I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
.end method

.method public final m()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljb5;->p:Lw30;

    .line 2
    .line 3
    iget-object p0, p0, Lw30;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lzh6;

    .line 6
    .line 7
    iget-object p0, p0, Lzh6;->c:Lsy7;

    .line 8
    .line 9
    iget-boolean p0, p0, Lsy7;->b:Z

    .line 10
    .line 11
    return p0
.end method

.method public final m0()I
    .locals 0

    .line 1
    iget-object p0, p0, Ljb5;->p:Lw30;

    .line 2
    .line 3
    iget-object p0, p0, Lw30;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lzh6;

    .line 6
    .line 7
    iget-object p0, p0, Lzh6;->c:Lsy7;

    .line 8
    .line 9
    iget-object p0, p0, Lsy7;->a:Lmh6;

    .line 10
    .line 11
    iget p0, p0, Lmh6;->b:I

    .line 12
    .line 13
    return p0
.end method

.method public final n()J
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    return-wide v0
.end method

.method public final n0(I)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljb5;->k()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lw30;

    .line 8
    .line 9
    iget-object v0, p0, Ljb5;->p:Lw30;

    .line 10
    .line 11
    iget-object v0, v0, Lw30;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lzh6;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lzh6;->i(I)Lzh6;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v0, p0, Ljb5;->p:Lw30;

    .line 20
    .line 21
    iget-object v3, v0, Lw30;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Lfy7;

    .line 24
    .line 25
    iget-object v4, v0, Lw30;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v4, Ljh6;

    .line 28
    .line 29
    iget-object v5, v0, Lw30;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v5, Lfm3;

    .line 32
    .line 33
    iget-object v0, v0, Lw30;->e:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v6, v0

    .line 36
    check-cast v6, Landroid/os/Bundle;

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    invoke-direct/range {v1 .. v7}, Lw30;-><init>(Lzh6;Lfy7;Ljh6;Lfm3;Landroid/os/Bundle;Lpy7;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p0, v1, v0, v0}, Ljb5;->e1(Lw30;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object p0, p0, Ljb5;->i:Lka4;

    .line 47
    .line 48
    invoke-virtual {p0}, Lka4;->V()Lcj4;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p1}, Llc4;->p(I)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    new-instance v0, Landroid/os/Bundle;

    .line 57
    .line 58
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string v1, "android.support.v4.media.session.action.ARGUMENT_REPEAT_MODE"

    .line 62
    .line 63
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 64
    .line 65
    .line 66
    const-string p1, "android.support.v4.media.session.action.SET_REPEAT_MODE"

    .line 67
    .line 68
    invoke-virtual {p0, p1, v0}, Lcj4;->L(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final o()J
    .locals 2

    .line 1
    iget-object p0, p0, Ljb5;->p:Lw30;

    .line 2
    .line 3
    iget-object p0, p0, Lw30;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lzh6;

    .line 6
    .line 7
    iget-object p0, p0, Lzh6;->c:Lsy7;

    .line 8
    .line 9
    iget-wide v0, p0, Lsy7;->g:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final o0(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0, p1}, Ljb5;->F(IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final p(IJ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Ljb5;->c1(IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final p0(Llh6;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljb5;->d:Lmu2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lmu2;->f(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q()Ljh6;
    .locals 0

    .line 1
    iget-object p0, p0, Ljb5;->p:Lw30;

    .line 2
    .line 3
    iget-object p0, p0, Lw30;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljh6;

    .line 6
    .line 7
    return-object p0
.end method

.method public final q0(Lfc5;)V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0, v1}, Ljb5;->r(Lfc5;J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final r(Lfc5;J)V
    .locals 1

    .line 1
    invoke-static {p1}, Lfm3;->n(Ljava/lang/Object;)Ljd7;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0, p2, p3}, Ljb5;->T(Ljava/util/List;IJ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final r0(II)V
    .locals 1

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0, p2}, Ljb5;->s0(III)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final s()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljb5;->p:Lw30;

    .line 2
    .line 3
    iget-object p0, p0, Lw30;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lzh6;

    .line 6
    .line 7
    iget-boolean p0, p0, Lzh6;->v:Z

    .line 8
    .line 9
    return p0
.end method

.method public final s0(III)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_0

    .line 3
    .line 4
    if-gt p1, p2, :cond_0

    .line 5
    .line 6
    if-ltz p3, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v1, v0

    .line 11
    :goto_0
    invoke-static {v1}, Lw02;->A(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Ljb5;->p:Lw30;

    .line 15
    .line 16
    iget-object v1, v1, Lw30;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lzh6;

    .line 19
    .line 20
    iget-object v1, v1, Lzh6;->j:Lla9;

    .line 21
    .line 22
    check-cast v1, Lw47;

    .line 23
    .line 24
    invoke-virtual {v1}, Lw47;->o()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    sub-int v3, p2, p1

    .line 33
    .line 34
    sub-int v4, v2, v3

    .line 35
    .line 36
    add-int/lit8 v5, v4, -0x1

    .line 37
    .line 38
    invoke-static {p3, v4}, Ljava/lang/Math;->min(II)I

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    if-ge p1, v2, :cond_7

    .line 43
    .line 44
    if-eq p1, p2, :cond_7

    .line 45
    .line 46
    if-ne p1, p3, :cond_1

    .line 47
    .line 48
    goto/16 :goto_5

    .line 49
    .line 50
    :cond_1
    invoke-virtual {p0}, Ljb5;->m0()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/4 v4, -0x1

    .line 55
    if-ge v2, p1, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    if-ge v2, p2, :cond_3

    .line 59
    .line 60
    move v2, v4

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    sub-int/2addr v2, v3

    .line 63
    :goto_1
    if-ne v2, v4, :cond_4

    .line 64
    .line 65
    invoke-static {p1, v0, v5}, Lao9;->h(III)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    new-instance v4, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v5, "Currently playing item will be removed and added back to mimic move. Assumes item at "

    .line 72
    .line 73
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v5, " would be the new current item"

    .line 80
    .line 81
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    const-string v5, "MCImplLegacy"

    .line 89
    .line 90
    invoke-static {v5, v4}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    if-ge v2, p3, :cond_5

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_5
    add-int/2addr v2, v3

    .line 97
    :goto_2
    new-instance v4, Ljava/util/ArrayList;

    .line 98
    .line 99
    iget-object v5, v1, Lw47;->e:Lfm3;

    .line 100
    .line 101
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v4, p1, p2, p3}, Lao9;->K(Ljava/util/ArrayList;III)V

    .line 105
    .line 106
    .line 107
    new-instance p2, Lw47;

    .line 108
    .line 109
    invoke-static {v4}, Lfm3;->k(Ljava/util/Collection;)Lfm3;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    iget-object v1, v1, Lw47;->f:Lv47;

    .line 114
    .line 115
    invoke-direct {p2, v4, v1}, Lw47;-><init>(Lfm3;Lv47;)V

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Ljb5;->p:Lw30;

    .line 119
    .line 120
    iget-object v1, v1, Lw30;->a:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v1, Lzh6;

    .line 123
    .line 124
    invoke-virtual {v1, p2, v2}, Lzh6;->m(Lw47;I)Lzh6;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    new-instance v4, Lw30;

    .line 129
    .line 130
    iget-object p2, p0, Ljb5;->p:Lw30;

    .line 131
    .line 132
    iget-object v1, p2, Lw30;->b:Ljava/lang/Object;

    .line 133
    .line 134
    move-object v6, v1

    .line 135
    check-cast v6, Lfy7;

    .line 136
    .line 137
    iget-object v1, p2, Lw30;->c:Ljava/lang/Object;

    .line 138
    .line 139
    move-object v7, v1

    .line 140
    check-cast v7, Ljh6;

    .line 141
    .line 142
    iget-object v1, p2, Lw30;->d:Ljava/lang/Object;

    .line 143
    .line 144
    move-object v8, v1

    .line 145
    check-cast v8, Lfm3;

    .line 146
    .line 147
    iget-object p2, p2, Lw30;->e:Ljava/lang/Object;

    .line 148
    .line 149
    move-object v9, p2

    .line 150
    check-cast v9, Landroid/os/Bundle;

    .line 151
    .line 152
    const/4 v10, 0x0

    .line 153
    invoke-direct/range {v4 .. v10}, Lw30;-><init>(Lzh6;Lfy7;Ljh6;Lfm3;Landroid/os/Bundle;Lpy7;)V

    .line 154
    .line 155
    .line 156
    const/4 p2, 0x0

    .line 157
    invoke-virtual {p0, v4, p2, p2}, Ljb5;->e1(Lw30;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 158
    .line 159
    .line 160
    iget-boolean p2, p0, Ljb5;->s:Z

    .line 161
    .line 162
    if-eqz p2, :cond_7

    .line 163
    .line 164
    new-instance p2, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 167
    .line 168
    .line 169
    move v1, v0

    .line 170
    :goto_3
    if-ge v1, v3, :cond_6

    .line 171
    .line 172
    iget-object v2, p0, Ljb5;->m:Lna6;

    .line 173
    .line 174
    iget-object v2, v2, Lna6;->f:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v2, Ljava/util/List;

    .line 177
    .line 178
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    check-cast v2, Lvd5;

    .line 183
    .line 184
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    iget-object v2, p0, Ljb5;->i:Lka4;

    .line 188
    .line 189
    iget-object v4, p0, Ljb5;->m:Lna6;

    .line 190
    .line 191
    iget-object v4, v4, Lna6;->f:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v4, Ljava/util/List;

    .line 194
    .line 195
    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    check-cast v4, Lvd5;

    .line 200
    .line 201
    iget-object v4, v4, Lvd5;->X:Lpb5;

    .line 202
    .line 203
    invoke-virtual {v2, v4}, Lka4;->g0(Lpb5;)V

    .line 204
    .line 205
    .line 206
    add-int/lit8 v1, v1, 0x1

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_6
    :goto_4
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-ge v0, p1, :cond_7

    .line 214
    .line 215
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    check-cast p1, Lvd5;

    .line 220
    .line 221
    iget-object v1, p0, Ljb5;->i:Lka4;

    .line 222
    .line 223
    iget-object p1, p1, Lvd5;->X:Lpb5;

    .line 224
    .line 225
    add-int v2, v0, p3

    .line 226
    .line 227
    invoke-virtual {v1, p1, v2}, Lka4;->Q(Lpb5;I)V

    .line 228
    .line 229
    .line 230
    add-int/lit8 v0, v0, 0x1

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_7
    :goto_5
    return-void
.end method

.method public final stop()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljb5;->p:Lw30;

    .line 4
    .line 5
    iget-object v1, v1, Lw30;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lzh6;

    .line 8
    .line 9
    iget v2, v1, Lzh6;->A:I

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v2, v1, Lzh6;->c:Lsy7;

    .line 16
    .line 17
    iget-object v5, v2, Lsy7;->a:Lmh6;

    .line 18
    .line 19
    iget-boolean v6, v2, Lsy7;->b:Z

    .line 20
    .line 21
    iget-wide v9, v2, Lsy7;->d:J

    .line 22
    .line 23
    iget-wide v11, v5, Lmh6;->f:J

    .line 24
    .line 25
    invoke-static {v11, v12, v9, v10}, Lkg5;->b(JJ)I

    .line 26
    .line 27
    .line 28
    move-result v13

    .line 29
    new-instance v4, Lsy7;

    .line 30
    .line 31
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 32
    .line 33
    .line 34
    move-result-wide v7

    .line 35
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    const-wide/16 v14, 0x0

    .line 41
    .line 42
    move-wide/from16 v18, v9

    .line 43
    .line 44
    move-wide/from16 v20, v11

    .line 45
    .line 46
    invoke-direct/range {v4 .. v21}, Lsy7;-><init>(Lmh6;ZJJJIJJJJ)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v4}, Lzh6;->j(Lsy7;)Lzh6;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, v0, Ljb5;->p:Lw30;

    .line 54
    .line 55
    iget-object v2, v2, Lw30;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Lzh6;

    .line 58
    .line 59
    iget v4, v2, Lzh6;->A:I

    .line 60
    .line 61
    if-eq v4, v3, :cond_1

    .line 62
    .line 63
    iget-object v2, v2, Lzh6;->a:Lvf6;

    .line 64
    .line 65
    invoke-virtual {v1, v3, v2}, Lzh6;->f(ILvf6;)Lzh6;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :cond_1
    move-object v3, v1

    .line 70
    new-instance v2, Lw30;

    .line 71
    .line 72
    iget-object v1, v0, Ljb5;->p:Lw30;

    .line 73
    .line 74
    iget-object v4, v1, Lw30;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v4, Lfy7;

    .line 77
    .line 78
    iget-object v5, v1, Lw30;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v5, Ljh6;

    .line 81
    .line 82
    iget-object v6, v1, Lw30;->d:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v6, Lfm3;

    .line 85
    .line 86
    iget-object v1, v1, Lw30;->e:Ljava/lang/Object;

    .line 87
    .line 88
    move-object v7, v1

    .line 89
    check-cast v7, Landroid/os/Bundle;

    .line 90
    .line 91
    const/4 v8, 0x0

    .line 92
    invoke-direct/range {v2 .. v8}, Lw30;-><init>(Lzh6;Lfy7;Ljh6;Lfm3;Landroid/os/Bundle;Lpy7;)V

    .line 93
    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    invoke-virtual {v0, v2, v1, v1}, Ljb5;->e1(Lw30;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 97
    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    iput-boolean v1, v0, Ljb5;->s:Z

    .line 101
    .line 102
    iget-object v0, v0, Ljb5;->i:Lka4;

    .line 103
    .line 104
    invoke-virtual {v0}, Lka4;->V()Lcj4;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object v0, v0, Lcj4;->X:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Landroid/media/session/MediaController$TransportControls;

    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/media/session/MediaController$TransportControls;->stop()V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final t()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const v1, 0x7fffffff

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Ljb5;->Q(II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final t0()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final u(Z)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljb5;->B0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lw30;

    .line 8
    .line 9
    iget-object v0, p0, Ljb5;->p:Lw30;

    .line 10
    .line 11
    iget-object v0, v0, Lw30;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lzh6;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lzh6;->k(Z)Lzh6;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v0, p0, Ljb5;->p:Lw30;

    .line 20
    .line 21
    iget-object v3, v0, Lw30;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Lfy7;

    .line 24
    .line 25
    iget-object v4, v0, Lw30;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v4, Ljh6;

    .line 28
    .line 29
    iget-object v5, v0, Lw30;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v5, Lfm3;

    .line 32
    .line 33
    iget-object v0, v0, Lw30;->e:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v6, v0

    .line 36
    check-cast v6, Landroid/os/Bundle;

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    invoke-direct/range {v1 .. v7}, Lw30;-><init>(Lzh6;Lfy7;Ljh6;Lfm3;Landroid/os/Bundle;Lpy7;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p0, v1, v0, v0}, Ljb5;->e1(Lw30;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object p0, p0, Ljb5;->i:Lka4;

    .line 47
    .line 48
    invoke-virtual {p0}, Lka4;->V()Lcj4;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    sget-object v0, Llc4;->a:Lqm3;

    .line 53
    .line 54
    new-instance v0, Landroid/os/Bundle;

    .line 55
    .line 56
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v1, "android.support.v4.media.session.action.ARGUMENT_SHUFFLE_MODE"

    .line 60
    .line 61
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    const-string p1, "android.support.v4.media.session.action.SET_SHUFFLE_MODE"

    .line 65
    .line 66
    invoke-virtual {p0, p1, v0}, Lcj4;->L(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final u0(Ljava/util/List;)V
    .locals 1

    .line 1
    const v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, p1}, Ljb5;->Z(ILjava/util/List;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final v()I
    .locals 0

    .line 1
    iget-object p0, p0, Ljb5;->p:Lw30;

    .line 2
    .line 3
    iget-object p0, p0, Lw30;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lzh6;

    .line 6
    .line 7
    iget-object p0, p0, Lzh6;->c:Lsy7;

    .line 8
    .line 9
    iget p0, p0, Lsy7;->f:I

    .line 10
    .line 11
    return p0
.end method

.method public final v0()Lla9;
    .locals 0

    .line 1
    iget-object p0, p0, Ljb5;->p:Lw30;

    .line 2
    .line 3
    iget-object p0, p0, Lw30;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lzh6;

    .line 6
    .line 7
    iget-object p0, p0, Lzh6;->j:Lla9;

    .line 8
    .line 9
    return-object p0
.end method

.method public final w()J
    .locals 2

    .line 1
    iget-object p0, p0, Ljb5;->p:Lw30;

    .line 2
    .line 3
    iget-object p0, p0, Lw30;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lzh6;

    .line 6
    .line 7
    iget-wide v0, p0, Lzh6;->E:J

    .line 8
    .line 9
    return-wide v0
.end method

.method public final w0()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ljb5;->p:Lw30;

    .line 2
    .line 3
    iget-object v0, v0, Lw30;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lzh6;

    .line 6
    .line 7
    iget-object v1, v0, Lzh6;->s:Lq12;

    .line 8
    .line 9
    iget v1, v1, Lq12;->a:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    iget-boolean p0, v0, Lzh6;->u:Z

    .line 15
    .line 16
    return p0

    .line 17
    :cond_0
    iget-object p0, p0, Ljb5;->i:Lka4;

    .line 18
    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Lka4;->T()Ll78;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object v0, Llc4;->a:Lqm3;

    .line 26
    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget p0, p0, Ll78;->e:I

    .line 31
    .line 32
    if-nez p0, :cond_2

    .line 33
    .line 34
    return v2

    .line 35
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public final x(Llh6;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljb5;->d:Lmu2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lmu2;->a(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final x0(ILfc5;)V
    .locals 1

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    invoke-static {p2}, Lfm3;->n(Ljava/lang/Object;)Ljd7;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p0, p1, v0, p2}, Ljb5;->M(IILjava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final y()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljb5;->getDuration()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final y0()V
    .locals 1

    .line 1
    const-string p0, "MCImplLegacy"

    .line 2
    .line 3
    const-string v0, "Session doesn\'t support muting the player"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final z()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljb5;->m0()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final z0(Lfc5;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljb5;->q0(Lfc5;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
