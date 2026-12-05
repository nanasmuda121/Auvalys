.class public final Lqe5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lj23;
.implements Lld5;


# instance fields
.field public X:Lwc5;

.field public Y:Ljava/lang/String;

.field public Z:Landroid/net/Uri;

.field public h0:J

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lqe5;Lwc5;Ljava/lang/String;Landroid/net/Uri;J)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqe5;->i0:Ljava/lang/Object;

    iput-object p2, p0, Lqe5;->X:Lwc5;

    iput-object p3, p0, Lqe5;->Y:Ljava/lang/String;

    iput-object p4, p0, Lqe5;->Z:Landroid/net/Uri;

    iput-wide p5, p0, Lqe5;->h0:J

    return-void
.end method

.method public constructor <init>(Lse5;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqe5;->i0:Ljava/lang/Object;

    .line 5
    .line 6
    sget-object p1, Lwc5;->L:Lwc5;

    .line 7
    .line 8
    iput-object p1, p0, Lqe5;->X:Lwc5;

    .line 9
    .line 10
    const-string p1, ""

    .line 11
    .line 12
    iput-object p1, p0, Lqe5;->Y:Ljava/lang/String;

    .line 13
    .line 14
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    iput-wide v0, p0, Lqe5;->h0:J

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public a(ILey7;)V
    .locals 2

    .line 1
    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p2, Ley7;->c:Landroid/os/Bundle;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move-object p1, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 26
    .line 27
    .line 28
    move-object p1, v0

    .line 29
    :goto_0
    iget-object p0, p0, Lqe5;->i0:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lse5;

    .line 32
    .line 33
    iget-object p0, p0, Lse5;->m:Lxd5;

    .line 34
    .line 35
    iget-object p2, p2, Ley7;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    iget-object p0, p0, Lxd5;->Y:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lsd5;

    .line 49
    .line 50
    iget-object p0, p0, Lsd5;->a:Landroid/media/session/MediaSession;

    .line 51
    .line 52
    invoke-virtual {p0, p2, p1}, Landroid/media/session/MediaSession;->sendSessionEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    const-string p0, "event cannot be null or empty"

    .line 57
    .line 58
    invoke-static {p0}, Lqi0;->n(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public e(Ljava/lang/Object;)V
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroid/graphics/Bitmap;

    .line 3
    .line 4
    iget-object p1, p0, Lqe5;->i0:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lqe5;

    .line 7
    .line 8
    iget-object p1, p1, Lqe5;->i0:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lse5;

    .line 11
    .line 12
    iget-object v0, p1, Lse5;->s:Lqe5;

    .line 13
    .line 14
    if-eq p0, v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v6, p1, Lse5;->m:Lxd5;

    .line 18
    .line 19
    iget-object v0, p0, Lqe5;->X:Lwc5;

    .line 20
    .line 21
    iget-object v1, p0, Lqe5;->Y:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, p0, Lqe5;->Z:Landroid/net/Uri;

    .line 24
    .line 25
    iget-wide v3, p0, Lqe5;->h0:J

    .line 26
    .line 27
    invoke-static/range {v0 .. v5}, Llc4;->n(Lwc5;Ljava/lang/String;Landroid/net/Uri;JLandroid/graphics/Bitmap;)Lxc5;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {v6, p0}, Lxd5;->K(Lxc5;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p1, Lse5;->g:Ltc5;

    .line 35
    .line 36
    iget-object p1, p0, Ltc5;->o:Landroid/os/Handler;

    .line 37
    .line 38
    new-instance v0, Lzd5;

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-direct {v0, p0, v1}, Lzd5;-><init>(Ltc5;B)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0}, Lao9;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public f(ILjava/util/List;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqe5;->i0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lse5;

    .line 4
    .line 5
    iget-object p1, p0, Lse5;->g:Ltc5;

    .line 6
    .line 7
    iget-object p1, p1, Ltc5;->t:Ljj6;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lse5;->P(Ljj6;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public h(ILjh6;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lqe5;->i0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lse5;

    .line 4
    .line 5
    iget-object p1, p0, Lse5;->g:Ltc5;

    .line 6
    .line 7
    iget-object p1, p1, Ltc5;->t:Ljj6;

    .line 8
    .line 9
    const/16 p2, 0x14

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Ljj6;->Q0(I)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    const/4 p2, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p2, 0x0

    .line 20
    :goto_0
    iget v0, p0, Lse5;->t:I

    .line 21
    .line 22
    if-eq v0, p2, :cond_1

    .line 23
    .line 24
    iput p2, p0, Lse5;->t:I

    .line 25
    .line 26
    iget-object v0, p0, Lse5;->m:Lxd5;

    .line 27
    .line 28
    iget-object v0, v0, Lxd5;->Y:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lsd5;

    .line 31
    .line 32
    iget-object v0, v0, Lsd5;->a:Landroid/media/session/MediaSession;

    .line 33
    .line 34
    or-int/lit8 p2, p2, 0x3

    .line 35
    .line 36
    invoke-virtual {v0, p2}, Landroid/media/session/MediaSession;->setFlags(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {p0, p1}, Lse5;->P(Ljj6;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public i(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqe5;->i0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqe5;

    .line 4
    .line 5
    iget-object v0, v0, Lqe5;->i0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lse5;

    .line 8
    .line 9
    iget-object v0, v0, Lse5;->s:Lqe5;

    .line 10
    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v0, "Failed to load bitmap: "

    .line 17
    .line 18
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "MediaSessionLegacyStub"

    .line 33
    .line 34
    invoke-static {p1, p0}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public m(ILsy7;ZZI)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqe5;->i0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lse5;

    .line 4
    .line 5
    iget-object p1, p0, Lse5;->g:Ltc5;

    .line 6
    .line 7
    iget-object p1, p1, Ltc5;->t:Ljj6;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lse5;->P(Ljj6;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public n()V
    .locals 8

    .line 1
    iget-object p0, p0, Lqe5;->i0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lse5;

    .line 4
    .line 5
    iget-object v0, p0, Lse5;->g:Ltc5;

    .line 6
    .line 7
    iget-object v7, v0, Ltc5;->t:Ljj6;

    .line 8
    .line 9
    invoke-virtual {v7}, Ljj6;->G()Lq12;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v0, v0, Lq12;->a:I

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-virtual {v7}, Ljj6;->q()Ljh6;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/16 v1, 0x1a

    .line 24
    .line 25
    const/16 v2, 0x22

    .line 26
    .line 27
    filled-new-array {v1, v2}, [I

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, v0, Ljh6;->a:Lwq2;

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Lwq2;->a([I)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    const/16 v1, 0x19

    .line 41
    .line 42
    const/16 v3, 0x21

    .line 43
    .line 44
    filled-new-array {v1, v3}, [I

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v0, v0, Ljh6;->a:Lwq2;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lwq2;->a([I)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    const/4 v0, 0x2

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 v0, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move v0, v2

    .line 61
    :goto_0
    new-instance v6, Landroid/os/Handler;

    .line 62
    .line 63
    iget-object v1, v7, Lsx2;->a:Lnh6;

    .line 64
    .line 65
    invoke-interface {v1}, Lnh6;->S0()Landroid/os/Looper;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-direct {v6, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 70
    .line 71
    .line 72
    const/16 v1, 0x17

    .line 73
    .line 74
    invoke-virtual {v7, v1}, Ljj6;->Q0(I)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    invoke-virtual {v7}, Ljj6;->l()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    :cond_3
    move v4, v2

    .line 85
    invoke-virtual {v7}, Ljj6;->G()Lq12;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    move-object v2, v1

    .line 90
    new-instance v1, Loe5;

    .line 91
    .line 92
    iget v3, v2, Lq12;->c:I

    .line 93
    .line 94
    iget-object v5, v2, Lq12;->d:Ljava/lang/String;

    .line 95
    .line 96
    move v2, v0

    .line 97
    invoke-direct/range {v1 .. v7}, Loe5;-><init>(IIILjava/lang/String;Landroid/os/Handler;Ljj6;)V

    .line 98
    .line 99
    .line 100
    move-object v0, v1

    .line 101
    :goto_1
    iput-object v0, p0, Lse5;->p:Loe5;

    .line 102
    .line 103
    iget-object p0, p0, Lse5;->m:Lxd5;

    .line 104
    .line 105
    if-nez v0, :cond_5

    .line 106
    .line 107
    const/16 v0, 0x15

    .line 108
    .line 109
    invoke-virtual {v7, v0}, Ljj6;->Q0(I)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    invoke-virtual {v7}, Ljj6;->E()Lty;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    goto :goto_2

    .line 120
    :cond_4
    sget-object v0, Lty;->i:Lty;

    .line 121
    .line 122
    :goto_2
    iget-object p0, p0, Lxd5;->Y:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Lsd5;

    .line 125
    .line 126
    iget-object p0, p0, Lsd5;->a:Landroid/media/session/MediaSession;

    .line 127
    .line 128
    invoke-virtual {v0}, Lty;->c()Landroid/media/AudioAttributes;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {p0, v0}, Landroid/media/session/MediaSession;->setPlaybackToLocal(Landroid/media/AudioAttributes;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_5
    iget-object p0, p0, Lxd5;->Y:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p0, Lsd5;

    .line 139
    .line 140
    iget-object p0, p0, Lsd5;->a:Landroid/media/session/MediaSession;

    .line 141
    .line 142
    invoke-virtual {v0}, Loe5;->a()Landroid/media/VolumeProvider;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {p0, v0}, Landroid/media/session/MediaSession;->setPlaybackToRemote(Landroid/media/VolumeProvider;)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public o(Lfc5;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lqe5;->u()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lqe5;->i0:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lse5;

    .line 7
    .line 8
    iget-object v0, p0, Lse5;->m:Lxd5;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    iget-object p1, v0, Lxd5;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lsd5;

    .line 15
    .line 16
    iget-object p1, p1, Lsd5;->a:Landroid/media/session/MediaSession;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, v0}, Landroid/media/session/MediaSession;->setRatingType(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p1, p1, Lfc5;->d:Lwc5;

    .line 24
    .line 25
    iget-object p1, p1, Lwc5;->i:Ll67;

    .line 26
    .line 27
    invoke-static {p1}, Llc4;->w(Ll67;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget-object v0, v0, Lxd5;->Y:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lsd5;

    .line 34
    .line 35
    iget-object v0, v0, Lsd5;->a:Landroid/media/session/MediaSession;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Landroid/media/session/MediaSession;->setRatingType(I)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object p1, p0, Lse5;->g:Ltc5;

    .line 41
    .line 42
    iget-object p1, p1, Ltc5;->t:Ljj6;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lse5;->P(Ljj6;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public p(ILjj6;Ljj6;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lqe5;->i0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lse5;

    .line 4
    .line 5
    invoke-virtual {p3}, Ljj6;->X0()Lla9;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2}, Ljj6;->X0()Lla9;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0, v0}, Lqe5;->t(Lla9;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    const/16 v0, 0x12

    .line 25
    .line 26
    invoke-virtual {p3, v0}, Ljj6;->Q0(I)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p3}, Ljj6;->g0()Lwc5;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    sget-object v1, Lwc5;->L:Lwc5;

    .line 38
    .line 39
    :goto_0
    if-eqz p2, :cond_4

    .line 40
    .line 41
    invoke-virtual {p2, v0}, Ljj6;->Q0(I)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-virtual {p2}, Ljj6;->g0()Lwc5;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    sget-object v0, Lwc5;->L:Lwc5;

    .line 53
    .line 54
    :goto_1
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_5

    .line 59
    .line 60
    :cond_4
    invoke-virtual {p0, v1}, Lqe5;->q(Lwc5;)V

    .line 61
    .line 62
    .line 63
    :cond_5
    invoke-virtual {p3}, Ljj6;->Y0()Lwc5;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz p2, :cond_6

    .line 68
    .line 69
    invoke-virtual {p2}, Ljj6;->Y0()Lwc5;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_7

    .line 78
    .line 79
    :cond_6
    invoke-virtual {p0}, Lqe5;->u()V

    .line 80
    .line 81
    .line 82
    :cond_7
    if-eqz p2, :cond_8

    .line 83
    .line 84
    invoke-virtual {p2}, Ljj6;->B0()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-virtual {p3}, Ljj6;->B0()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eq v0, v1, :cond_9

    .line 93
    .line 94
    :cond_8
    invoke-virtual {p3}, Ljj6;->B0()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-virtual {p0, v0}, Lqe5;->s(Z)V

    .line 99
    .line 100
    .line 101
    :cond_9
    if-eqz p2, :cond_a

    .line 102
    .line 103
    invoke-virtual {p2}, Ljj6;->k()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-virtual {p3}, Ljj6;->k()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eq v0, v1, :cond_b

    .line 112
    .line 113
    :cond_a
    invoke-virtual {p3}, Ljj6;->k()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-virtual {p0, v0}, Lqe5;->r(I)V

    .line 118
    .line 119
    .line 120
    :cond_b
    invoke-virtual {p3}, Ljj6;->G()Lq12;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lqe5;->n()V

    .line 124
    .line 125
    .line 126
    const/16 v0, 0x14

    .line 127
    .line 128
    invoke-virtual {p3, v0}, Ljj6;->Q0(I)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_c

    .line 133
    .line 134
    const/4 v0, 0x4

    .line 135
    goto :goto_2

    .line 136
    :cond_c
    const/4 v0, 0x0

    .line 137
    :goto_2
    iget v1, p1, Lse5;->t:I

    .line 138
    .line 139
    if-eq v1, v0, :cond_d

    .line 140
    .line 141
    iput v0, p1, Lse5;->t:I

    .line 142
    .line 143
    iget-object v1, p1, Lse5;->m:Lxd5;

    .line 144
    .line 145
    iget-object v1, v1, Lxd5;->Y:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v1, Lsd5;

    .line 148
    .line 149
    iget-object v1, v1, Lsd5;->a:Landroid/media/session/MediaSession;

    .line 150
    .line 151
    or-int/lit8 v0, v0, 0x3

    .line 152
    .line 153
    invoke-virtual {v1, v0}, Landroid/media/session/MediaSession;->setFlags(I)V

    .line 154
    .line 155
    .line 156
    :cond_d
    invoke-virtual {p3}, Ljj6;->W0()Lfc5;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-eqz p2, :cond_f

    .line 161
    .line 162
    invoke-virtual {p2}, Ljj6;->W0()Lfc5;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    invoke-static {p2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    if-nez p2, :cond_e

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_e
    invoke-virtual {p1, p3}, Lse5;->P(Ljj6;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_f
    :goto_3
    invoke-virtual {p0, v0}, Lqe5;->o(Lfc5;)V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method public q(Lwc5;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lqe5;->i0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lse5;

    .line 4
    .line 5
    iget-object v0, p0, Lse5;->m:Lxd5;

    .line 6
    .line 7
    iget-object v1, v0, Lxd5;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lka4;

    .line 10
    .line 11
    iget-object v1, v1, Lka4;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lca5;

    .line 14
    .line 15
    iget-object v1, v1, Lca5;->a:Landroid/media/session/MediaController;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/media/session/MediaController;->getQueueTitle()Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object p1, p1, Lwc5;->a:Ljava/lang/CharSequence;

    .line 22
    .line 23
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lse5;->g:Ltc5;

    .line 30
    .line 31
    iget-object v1, v1, Ltc5;->t:Ljj6;

    .line 32
    .line 33
    iget-object p0, p0, Lse5;->z:Ljh6;

    .line 34
    .line 35
    const/16 v2, 0x11

    .line 36
    .line 37
    invoke-virtual {p0, v2}, Ljh6;->a(I)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    invoke-virtual {v1}, Ljj6;->q()Ljh6;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0, v2}, Ljh6;->a(I)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 p1, 0x0

    .line 55
    :goto_0
    iget-object p0, v0, Lxd5;->Y:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lsd5;

    .line 58
    .line 59
    iget-object p0, p0, Lsd5;->a:Landroid/media/session/MediaSession;

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Landroid/media/session/MediaSession;->setQueueTitle(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void
.end method

.method public r(I)V
    .locals 5

    .line 1
    iget-object p0, p0, Lqe5;->i0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lse5;

    .line 4
    .line 5
    iget-object p0, p0, Lse5;->m:Lxd5;

    .line 6
    .line 7
    invoke-static {p1}, Llc4;->p(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object p0, p0, Lxd5;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lsd5;

    .line 14
    .line 15
    iget v0, p0, Lsd5;->j:I

    .line 16
    .line 17
    if-eq v0, p1, :cond_1

    .line 18
    .line 19
    iput p1, p0, Lsd5;->j:I

    .line 20
    .line 21
    iget-object v0, p0, Lsd5;->d:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v0

    .line 24
    :try_start_0
    iget-object v1, p0, Lsd5;->f:Landroid/os/RemoteCallbackList;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 27
    .line 28
    .line 29
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    add-int/lit8 v1, v1, -0x1

    .line 31
    .line 32
    :goto_0
    iget-object v2, p0, Lsd5;->f:Landroid/os/RemoteCallbackList;

    .line 33
    .line 34
    if-ltz v1, :cond_0

    .line 35
    .line 36
    :try_start_1
    invoke-virtual {v2, v1}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Llh3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    :try_start_2
    invoke-interface {v2, p1}, Llh3;->e(I)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_3

    .line 48
    :catch_0
    move-exception v2

    .line 49
    goto :goto_1

    .line 50
    :catch_1
    move-exception v2

    .line 51
    :goto_1
    :try_start_3
    const-string v3, "MediaSessionCompat"

    .line 52
    .line 53
    const-string v4, "Dead object in setRepeatMode."

    .line 54
    .line 55
    invoke-static {v3, v4, v2}, Lr55;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :goto_2
    add-int/lit8 v1, v1, -0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {v2}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 62
    .line 63
    .line 64
    monitor-exit v0

    .line 65
    goto :goto_4

    .line 66
    :goto_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 67
    throw p0

    .line 68
    :cond_1
    :goto_4
    return-void
.end method

.method public s(Z)V
    .locals 5

    .line 1
    iget-object p0, p0, Lqe5;->i0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lse5;

    .line 4
    .line 5
    iget-object p0, p0, Lse5;->m:Lxd5;

    .line 6
    .line 7
    sget-object v0, Llc4;->a:Lqm3;

    .line 8
    .line 9
    iget-object p0, p0, Lxd5;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lsd5;

    .line 12
    .line 13
    iget v0, p0, Lsd5;->k:I

    .line 14
    .line 15
    if-eq v0, p1, :cond_1

    .line 16
    .line 17
    iput p1, p0, Lsd5;->k:I

    .line 18
    .line 19
    iget-object v0, p0, Lsd5;->d:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    iget-object v1, p0, Lsd5;->f:Landroid/os/RemoteCallbackList;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    .line 25
    .line 26
    .line 27
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    add-int/lit8 v1, v1, -0x1

    .line 29
    .line 30
    :goto_0
    iget-object v2, p0, Lsd5;->f:Landroid/os/RemoteCallbackList;

    .line 31
    .line 32
    if-ltz v1, :cond_0

    .line 33
    .line 34
    :try_start_1
    invoke-virtual {v2, v1}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Llh3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    :try_start_2
    invoke-interface {v2, p1}, Llh3;->a0(I)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_3

    .line 46
    :catch_0
    move-exception v2

    .line 47
    goto :goto_1

    .line 48
    :catch_1
    move-exception v2

    .line 49
    :goto_1
    :try_start_3
    const-string v3, "MediaSessionCompat"

    .line 50
    .line 51
    const-string v4, "Dead object in setShuffleMode."

    .line 52
    .line 53
    invoke-static {v3, v4, v2}, Lr55;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :goto_2
    add-int/lit8 v1, v1, -0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {v2}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    .line 60
    .line 61
    .line 62
    monitor-exit v0

    .line 63
    goto :goto_4

    .line 64
    :goto_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 65
    throw p0

    .line 66
    :cond_1
    :goto_4
    return-void
.end method

.method public t(Lla9;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lqe5;->v(Lla9;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lqe5;->u()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public u()V
    .locals 11

    .line 1
    iget-object v0, p0, Lqe5;->i0:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lse5;

    .line 5
    .line 6
    iget-object v0, v1, Lse5;->g:Ltc5;

    .line 7
    .line 8
    iget-object v2, v0, Ltc5;->t:Ljj6;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljj6;->W0()Lfc5;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v2}, Ljj6;->Y0()Lwc5;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const/16 v5, 0x10

    .line 19
    .line 20
    invoke-virtual {v2, v5}, Ljj6;->Q0(I)Z

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    if-eqz v6, :cond_0

    .line 30
    .line 31
    invoke-virtual {v2}, Ljj6;->T0()Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v2, v5}, Ljj6;->Q0(I)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    invoke-virtual {v2}, Ljj6;->getDuration()J

    .line 45
    .line 46
    .line 47
    move-result-wide v7

    .line 48
    :cond_1
    :goto_0
    if-eqz v3, :cond_2

    .line 49
    .line 50
    iget-object v2, v3, Lfc5;->a:Ljava/lang/String;

    .line 51
    .line 52
    :goto_1
    move-object v5, v2

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const-string v2, ""

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :goto_2
    const/4 v2, 0x0

    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    iget-object v3, v3, Lfc5;->f:Lcc5;

    .line 61
    .line 62
    iget-object v3, v3, Lcc5;->a:Landroid/net/Uri;

    .line 63
    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    move-object v6, v3

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    move-object v6, v2

    .line 69
    :goto_3
    iget-object v3, p0, Lqe5;->X:Lwc5;

    .line 70
    .line 71
    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_4

    .line 76
    .line 77
    iget-object v3, p0, Lqe5;->Y:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v3, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_4

    .line 84
    .line 85
    iget-object v3, p0, Lqe5;->Z:Landroid/net/Uri;

    .line 86
    .line 87
    invoke-static {v3, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_4

    .line 92
    .line 93
    iget-wide v9, p0, Lqe5;->h0:J

    .line 94
    .line 95
    cmp-long v3, v9, v7

    .line 96
    .line 97
    if-nez v3, :cond_4

    .line 98
    .line 99
    return-void

    .line 100
    :cond_4
    iput-object v5, p0, Lqe5;->Y:Ljava/lang/String;

    .line 101
    .line 102
    iput-object v6, p0, Lqe5;->Z:Landroid/net/Uri;

    .line 103
    .line 104
    iput-object v4, p0, Lqe5;->X:Lwc5;

    .line 105
    .line 106
    iput-wide v7, p0, Lqe5;->h0:J

    .line 107
    .line 108
    iget-object v3, v0, Ltc5;->m:Lkc0;

    .line 109
    .line 110
    invoke-interface {v3, v4}, Lkc0;->A(Lwc5;)Ltk4;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    if-eqz v3, :cond_5

    .line 115
    .line 116
    iput-object v2, v1, Lse5;->s:Lqe5;

    .line 117
    .line 118
    invoke-interface {v3}, Ljava/util/concurrent/Future;->isDone()Z

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    if-eqz v9, :cond_6

    .line 123
    .line 124
    :try_start_0
    invoke-static {v3}, Lw22;->u(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    check-cast p0, Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    .line 130
    move-object v2, p0

    .line 131
    :cond_5
    :goto_4
    move-wide v9, v7

    .line 132
    move-object v8, v6

    .line 133
    move-object v6, v4

    .line 134
    goto :goto_7

    .line 135
    :catch_0
    move-exception v0

    .line 136
    :goto_5
    move-object p0, v0

    .line 137
    goto :goto_6

    .line 138
    :catch_1
    move-exception v0

    .line 139
    goto :goto_5

    .line 140
    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    const-string v3, "Failed to load bitmap: "

    .line 143
    .line 144
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    const-string v0, "MediaSessionLegacyStub"

    .line 159
    .line 160
    invoke-static {v0, p0}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_6
    move-wide v9, v7

    .line 165
    move-object v8, v6

    .line 166
    move-object v6, v4

    .line 167
    new-instance v4, Lqe5;

    .line 168
    .line 169
    move-object v7, v5

    .line 170
    move-object v5, p0

    .line 171
    invoke-direct/range {v4 .. v10}, Lqe5;-><init>(Lqe5;Lwc5;Ljava/lang/String;Landroid/net/Uri;J)V

    .line 172
    .line 173
    .line 174
    move-object v5, v7

    .line 175
    iput-object v4, v1, Lse5;->s:Lqe5;

    .line 176
    .line 177
    iget-object p0, v0, Ltc5;->l:Landroid/os/Handler;

    .line 178
    .line 179
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    new-instance v0, Lu00;

    .line 183
    .line 184
    const/4 v7, 0x1

    .line 185
    invoke-direct {v0, p0, v7}, Lu00;-><init>(Landroid/os/Handler;B)V

    .line 186
    .line 187
    .line 188
    new-instance p0, Lm23;

    .line 189
    .line 190
    const/4 v7, 0x0

    .line 191
    invoke-direct {p0, v3, v4, v7}, Lm23;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v3, p0, v0}, Ltk4;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 195
    .line 196
    .line 197
    :goto_7
    iget-object p0, v1, Lse5;->m:Lxd5;

    .line 198
    .line 199
    move-object v4, v6

    .line 200
    move-object v6, v8

    .line 201
    move-wide v7, v9

    .line 202
    move-object v9, v2

    .line 203
    invoke-static/range {v4 .. v9}, Llc4;->n(Lwc5;Ljava/lang/String;Landroid/net/Uri;JLandroid/graphics/Bitmap;)Lxc5;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {p0, v0}, Lxd5;->K(Lxc5;)V

    .line 208
    .line 209
    .line 210
    return-void
.end method

.method public v(Lla9;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lqe5;->i0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lse5;

    .line 4
    .line 5
    iget-object v1, v0, Lse5;->g:Ltc5;

    .line 6
    .line 7
    iget-object v2, v1, Ltc5;->t:Ljj6;

    .line 8
    .line 9
    iget-object v3, v0, Lse5;->z:Ljh6;

    .line 10
    .line 11
    const/16 v4, 0x11

    .line 12
    .line 13
    invoke-virtual {v3, v4}, Ljh6;->a(I)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v5, 0x0

    .line 18
    if-eqz v3, :cond_4

    .line 19
    .line 20
    invoke-virtual {v2}, Ljj6;->q()Ljh6;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2, v4}, Ljh6;->a(I)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_4

    .line 29
    .line 30
    invoke-virtual {p1}, Lla9;->p()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_0
    sget-object v0, Llc4;->a:Lqm3;

    .line 38
    .line 39
    new-instance v9, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lka9;

    .line 45
    .line 46
    invoke-direct {v0}, Lka9;-><init>()V

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    move v3, v2

    .line 51
    :goto_0
    invoke-virtual {p1}, Lla9;->o()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-ge v3, v4, :cond_1

    .line 56
    .line 57
    const-wide/16 v6, 0x0

    .line 58
    .line 59
    invoke-virtual {p1, v3, v0, v6, v7}, Lla9;->m(ILka9;J)Lka9;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    iget-object v4, v4, Lka9;->b:Lfc5;

    .line 64
    .line 65
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    add-int/lit8 v3, v3, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    new-instance v10, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    new-instance v8, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 77
    .line 78
    invoke-direct {v8, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 79
    .line 80
    .line 81
    new-instance v6, Lqm0;

    .line 82
    .line 83
    const/16 v11, 0x9

    .line 84
    .line 85
    move-object v7, p0

    .line 86
    invoke-direct/range {v6 .. v11}, Lqm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 87
    .line 88
    .line 89
    :goto_1
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-ge v2, p0, :cond_3

    .line 94
    .line 95
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lfc5;

    .line 100
    .line 101
    iget-object p0, p0, Lfc5;->d:Lwc5;

    .line 102
    .line 103
    iget-object p0, p0, Lwc5;->k:[B

    .line 104
    .line 105
    if-nez p0, :cond_2

    .line 106
    .line 107
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6}, Lqm0;->run()V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_2
    iget-object p1, v1, Ltc5;->m:Lkc0;

    .line 115
    .line 116
    invoke-interface {p1, p0}, Lkc0;->H([B)Ltk4;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {v10, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    iget-object p1, v1, Ltc5;->l:Landroid/os/Handler;

    .line 124
    .line 125
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    new-instance v0, Lu00;

    .line 129
    .line 130
    const/4 v3, 0x1

    .line 131
    invoke-direct {v0, p1, v3}, Lu00;-><init>(Landroid/os/Handler;B)V

    .line 132
    .line 133
    .line 134
    invoke-interface {p0, v6, v0}, Ltk4;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 135
    .line 136
    .line 137
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_3
    return-void

    .line 141
    :cond_4
    :goto_3
    iget-object p0, v0, Lse5;->m:Lxd5;

    .line 142
    .line 143
    invoke-virtual {p0, v5}, Lxd5;->N(Ljava/util/ArrayList;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method
