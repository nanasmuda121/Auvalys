.class public final Ls79;
.super Lha0;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public A0:Z

.field public B0:B

.field public C0:Lbr8;

.field public D0:Lgr8;

.field public E0:Lev0;

.field public F0:Lev0;

.field public G0:I

.field public final H0:Landroid/os/Handler;

.field public final I0:Lyk2;

.field public final J0:Lyq3;

.field public K0:Z

.field public L0:Z

.field public M0:Ljx2;

.field public N0:J

.field public O0:J

.field public final w0:Lzh0;

.field public final x0:Lut1;

.field public y0:Lmq1;

.field public final z0:Ldr8;


# direct methods
.method public constructor <init>(Lyk2;Landroid/os/Looper;)V
    .locals 2

    .line 1
    sget-object v0, Ldr8;->I:Ltc7;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {p0, v1}, Lha0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ls79;->I0:Lyk2;

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object p1, Lao9;->a:Ljava/lang/String;

    .line 14
    .line 15
    new-instance p1, Landroid/os/Handler;

    .line 16
    .line 17
    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    iput-object p1, p0, Ls79;->H0:Landroid/os/Handler;

    .line 21
    .line 22
    iput-object v0, p0, Ls79;->z0:Ldr8;

    .line 23
    .line 24
    new-instance p1, Lzh0;

    .line 25
    .line 26
    const/16 p2, 0x15

    .line 27
    .line 28
    invoke-direct {p1, p2}, Lzh0;-><init>(B)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Ls79;->w0:Lzh0;

    .line 32
    .line 33
    new-instance p1, Lut1;

    .line 34
    .line 35
    const/4 p2, 0x1

    .line 36
    invoke-direct {p1, p2}, Lut1;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Ls79;->x0:Lut1;

    .line 40
    .line 41
    new-instance p1, Lyq3;

    .line 42
    .line 43
    const/16 p2, 0x18

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-direct {p1, p2, v0}, Lyq3;-><init>(BZ)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Ls79;->J0:Lyq3;

    .line 50
    .line 51
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    iput-wide p1, p0, Ls79;->O0:J

    .line 57
    .line 58
    iput-wide p1, p0, Ls79;->N0:J

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final D(Ljx2;)I
    .locals 3

    .line 1
    iget-object v0, p1, Ljx2;->o:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "application/x-media3-cues"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p1, Ljx2;->o:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget-object p0, p0, Ls79;->z0:Ldr8;

    .line 15
    .line 16
    check-cast p0, Ltc7;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Ltc7;->Y:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lww1;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lww1;->k(Ljx2;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_2

    .line 30
    .line 31
    const-string p0, "application/cea-608"

    .line 32
    .line 33
    invoke-static {v1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    const-string p0, "application/x-mp4-cea-608"

    .line 40
    .line 41
    invoke-static {v1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_2

    .line 46
    .line 47
    const-string p0, "application/cea-708"

    .line 48
    .line 49
    invoke-static {v1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-static {v1}, Ltj5;->i(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_1

    .line 61
    .line 62
    const/4 p0, 0x1

    .line 63
    invoke-static {p0, v2, v2, v2}, Lha0;->c(IIII)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    return p0

    .line 68
    :cond_1
    invoke-static {v2, v2, v2, v2}, Lha0;->c(IIII)I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    return p0

    .line 73
    :cond_2
    :goto_0
    iget p0, p1, Ljx2;->P:I

    .line 74
    .line 75
    if-nez p0, :cond_3

    .line 76
    .line 77
    const/4 p0, 0x4

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    const/4 p0, 0x2

    .line 80
    :goto_1
    invoke-static {p0, v2, v2, v2}, Lha0;->c(IIII)I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    return p0
.end method

.method public final G()V
    .locals 2

    .line 1
    iget-object v0, p0, Ls79;->M0:Ljx2;

    .line 2
    .line 3
    iget-object v0, v0, Ljx2;->o:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "application/cea-608"

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Ls79;->M0:Ljx2;

    .line 14
    .line 15
    iget-object v0, v0, Ljx2;->o:Ljava/lang/String;

    .line 16
    .line 17
    const-string v1, "application/x-mp4-cea-608"

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Ls79;->M0:Ljx2;

    .line 26
    .line 27
    iget-object v0, v0, Ljx2;->o:Ljava/lang/String;

    .line 28
    .line 29
    const-string v1, "application/cea-708"

    .line 30
    .line 31
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 41
    :goto_1
    iget-object p0, p0, Ls79;->M0:Ljx2;

    .line 42
    .line 43
    iget-object p0, p0, Ljx2;->o:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    const-string v0, "application/x-media3-cues"

    .line 49
    .line 50
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string v0, "Legacy decoding is disabled, can\'t handle %s samples (expected %s)."

    .line 55
    .line 56
    invoke-static {v0, p0}, Lqp8;->g(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final H()V
    .locals 4

    .line 1
    new-instance v0, Llq1;

    .line 2
    .line 3
    sget-object v1, Lfm3;->Y:Lxt2;

    .line 4
    .line 5
    sget-object v1, Ljd7;->i0:Ljd7;

    .line 6
    .line 7
    iget-wide v2, p0, Ls79;->N0:J

    .line 8
    .line 9
    invoke-virtual {p0, v2, v3}, Ls79;->J(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-direct {v0, v1, v2, v3}, Llq1;-><init>(Ljava/util/List;J)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Ls79;->H0:Landroid/os/Handler;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    invoke-virtual {v1, p0, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {p0, v0}, Ls79;->L(Llq1;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final I()J
    .locals 4

    .line 1
    iget v0, p0, Ls79;->G0:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const-wide v2, 0x7fffffffffffffffL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    return-wide v2

    .line 12
    :cond_0
    iget-object v0, p0, Ls79;->E0:Lev0;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget v0, p0, Ls79;->G0:I

    .line 18
    .line 19
    iget-object v1, p0, Ls79;->E0:Lev0;

    .line 20
    .line 21
    invoke-virtual {v1}, Lev0;->q()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-lt v0, v1, :cond_1

    .line 26
    .line 27
    return-wide v2

    .line 28
    :cond_1
    iget-object v0, p0, Ls79;->E0:Lev0;

    .line 29
    .line 30
    iget p0, p0, Ls79;->G0:I

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lev0;->k(I)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    return-wide v0
.end method

.method public final J(J)J
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, p1, v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-static {v0}, Lw02;->L(Z)V

    .line 14
    .line 15
    .line 16
    iget-wide v0, p0, Lha0;->o0:J

    .line 17
    .line 18
    sub-long/2addr p1, v0

    .line 19
    return-wide p1
.end method

.method public final K()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ls79;->A0:Z

    .line 3
    .line 4
    iget-object v1, p0, Ls79;->M0:Ljx2;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Ls79;->z0:Ldr8;

    .line 10
    .line 11
    check-cast v2, Ltc7;

    .line 12
    .line 13
    iget-object v2, v2, Ltc7;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lww1;

    .line 16
    .line 17
    iget-object v3, v1, Ljx2;->o:Ljava/lang/String;

    .line 18
    .line 19
    iget v4, v1, Ljx2;->L:I

    .line 20
    .line 21
    if-eqz v3, :cond_3

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const/4 v6, -0x1

    .line 28
    sparse-switch v5, :sswitch_data_0

    .line 29
    .line 30
    .line 31
    :goto_0
    move v0, v6

    .line 32
    goto :goto_1

    .line 33
    :sswitch_0
    const-string v0, "application/cea-708"

    .line 34
    .line 35
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x2

    .line 43
    goto :goto_1

    .line 44
    :sswitch_1
    const-string v5, "application/cea-608"

    .line 45
    .line 46
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-nez v5, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :sswitch_2
    const-string v0, "application/x-mp4-cea-608"

    .line 54
    .line 55
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 v0, 0x0

    .line 63
    :cond_2
    :goto_1
    packed-switch v0, :pswitch_data_0

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :pswitch_0
    new-instance v0, Lcv0;

    .line 68
    .line 69
    iget-object v1, v1, Ljx2;->r:Ljava/util/List;

    .line 70
    .line 71
    invoke-direct {v0, v4, v1}, Lcv0;-><init>(ILjava/util/List;)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :pswitch_1
    new-instance v0, Lyu0;

    .line 76
    .line 77
    invoke-direct {v0, v3, v4}, Lyu0;-><init>(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    :goto_2
    invoke-virtual {v2, v1}, Lww1;->k(Ljx2;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    invoke-virtual {v2, v1}, Lww1;->w(Ljx2;)Ljr8;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v1, Lf02;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const-string v3, "Decoder"

    .line 102
    .line 103
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    invoke-direct {v1, v0}, Lf02;-><init>(Ljr8;)V

    .line 107
    .line 108
    .line 109
    move-object v0, v1

    .line 110
    :goto_3
    iput-object v0, p0, Ls79;->C0:Lbr8;

    .line 111
    .line 112
    iget-wide v1, p0, Lha0;->p0:J

    .line 113
    .line 114
    invoke-interface {v0, v1, v2}, Lqt1;->b(J)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_4
    const-string p0, "Attempted to create decoder for unsupported MIME type: "

    .line 119
    .line 120
    invoke-static {p0, v3}, Lu06;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-static {p0}, Lqi0;->n(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    nop

    .line 129
    :sswitch_data_0
    .sparse-switch
        0x37713300 -> :sswitch_2
        0x5d578071 -> :sswitch_1
        0x5d578432 -> :sswitch_0
    .end sparse-switch

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final L(Llq1;)V
    .locals 4

    .line 1
    iget-object v0, p1, Llq1;->a:Ljd7;

    .line 2
    .line 3
    iget-object p0, p0, Ls79;->I0:Lyk2;

    .line 4
    .line 5
    iget-object v1, p0, Lyk2;->a:Lel2;

    .line 6
    .line 7
    iget-object v1, v1, Lel2;->m:Lmu2;

    .line 8
    .line 9
    new-instance v2, Lxk2;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v2, v0, v3}, Lxk2;-><init>(Ljd7;B)V

    .line 13
    .line 14
    .line 15
    const/16 v0, 0x1b

    .line 16
    .line 17
    invoke-virtual {v1, v0, v2}, Lmu2;->g(ILbl4;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lyk2;->a:Lel2;

    .line 21
    .line 22
    iput-object p1, p0, Lel2;->d0:Llq1;

    .line 23
    .line 24
    iget-object p0, p0, Lel2;->m:Lmu2;

    .line 25
    .line 26
    new-instance v1, Lvl1;

    .line 27
    .line 28
    const/16 v2, 0xc

    .line 29
    .line 30
    invoke-direct {v1, p1, v2}, Lvl1;-><init>(Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0, v1}, Lmu2;->g(ILbl4;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final M()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ls79;->D0:Lgr8;

    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    iput v1, p0, Ls79;->G0:I

    .line 6
    .line 7
    iget-object v1, p0, Ls79;->E0:Lev0;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lvt1;->e()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Ls79;->E0:Lev0;

    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Ls79;->F0:Lev0;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Lvt1;->e()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ls79;->F0:Lev0;

    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 2

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Llq1;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ls79;->L(Llq1;)V

    .line 11
    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    invoke-static {}, Lw57;->m()V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final i()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "TextRenderer"

    .line 2
    .line 3
    return-object p0
.end method

.method public final k()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ls79;->L0:Z

    .line 2
    .line 3
    return p0
.end method

.method public final m()Z
    .locals 6

    .line 1
    iget-object v0, p0, Ls79;->M0:Ljx2;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, v0, Ljx2;->o:Ljava/lang/String;

    .line 8
    .line 9
    const-string v2, "application/x-media3-cues"

    .line 10
    .line 11
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Ls79;->y0:Lmq1;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-wide v2, p0, Ls79;->N0:J

    .line 23
    .line 24
    invoke-interface {v0, v2, v3}, Lmq1;->b(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    const-wide/high16 v4, -0x8000000000000000L

    .line 29
    .line 30
    cmp-long v0, v2, v4

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    :try_start_0
    iget-object p0, p0, Lha0;->m0:Lin7;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-interface {p0}, Lin7;->i()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    return v1

    .line 44
    :cond_2
    iget-boolean v0, p0, Ls79;->L0:Z

    .line 45
    .line 46
    if-nez v0, :cond_6

    .line 47
    .line 48
    iget-boolean v0, p0, Ls79;->K0:Z

    .line 49
    .line 50
    if-eqz v0, :cond_5

    .line 51
    .line 52
    iget-object v0, p0, Ls79;->E0:Lev0;

    .line 53
    .line 54
    iget-wide v2, p0, Ls79;->N0:J

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-virtual {v0}, Lev0;->q()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-lez v4, :cond_3

    .line 63
    .line 64
    invoke-virtual {v0}, Lev0;->q()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    sub-int/2addr v4, v1

    .line 69
    invoke-virtual {v0, v4}, Lev0;->k(I)J

    .line 70
    .line 71
    .line 72
    move-result-wide v4

    .line 73
    cmp-long v0, v4, v2

    .line 74
    .line 75
    if-lez v0, :cond_3

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    iget-object v0, p0, Ls79;->F0:Lev0;

    .line 79
    .line 80
    iget-wide v2, p0, Ls79;->N0:J

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    invoke-virtual {v0}, Lev0;->q()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-lez v4, :cond_4

    .line 89
    .line 90
    invoke-virtual {v0}, Lev0;->q()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    sub-int/2addr v4, v1

    .line 95
    invoke-virtual {v0, v4}, Lev0;->k(I)J

    .line 96
    .line 97
    .line 98
    move-result-wide v4

    .line 99
    cmp-long v0, v4, v2

    .line 100
    .line 101
    if-lez v0, :cond_4

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_4
    iget-object p0, p0, Ls79;->D0:Lgr8;

    .line 105
    .line 106
    if-nez p0, :cond_6

    .line 107
    .line 108
    :cond_5
    :goto_0
    return v1

    .line 109
    :catch_0
    :cond_6
    const/4 p0, 0x0

    .line 110
    return p0
.end method

.method public final n()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ls79;->M0:Ljx2;

    .line 3
    .line 4
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v1, p0, Ls79;->O0:J

    .line 10
    .line 11
    invoke-virtual {p0}, Ls79;->H()V

    .line 12
    .line 13
    .line 14
    iput-wide v1, p0, Ls79;->N0:J

    .line 15
    .line 16
    iget-object v1, p0, Ls79;->C0:Lbr8;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Ls79;->M()V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Ls79;->C0:Lbr8;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-interface {v1}, Lqt1;->a()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Ls79;->C0:Lbr8;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-byte v0, p0, Ls79;->B0:B

    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final q(JZZ)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ls79;->N0:J

    .line 2
    .line 3
    iget-object p1, p0, Ls79;->y0:Lmq1;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lmq1;->clear()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Ls79;->H()V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Ls79;->K0:Z

    .line 15
    .line 16
    iput-boolean p1, p0, Ls79;->L0:Z

    .line 17
    .line 18
    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    iput-wide p2, p0, Ls79;->O0:J

    .line 24
    .line 25
    iget-object p2, p0, Ls79;->M0:Ljx2;

    .line 26
    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    iget-object p2, p2, Ljx2;->o:Ljava/lang/String;

    .line 30
    .line 31
    const-string p3, "application/x-media3-cues"

    .line 32
    .line 33
    invoke-static {p2, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-nez p2, :cond_2

    .line 38
    .line 39
    iget-byte p2, p0, Ls79;->B0:B

    .line 40
    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Ls79;->M()V

    .line 44
    .line 45
    .line 46
    iget-object p2, p0, Ls79;->C0:Lbr8;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-interface {p2}, Lqt1;->a()V

    .line 52
    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    iput-object p2, p0, Ls79;->C0:Lbr8;

    .line 56
    .line 57
    iput-byte p1, p0, Ls79;->B0:B

    .line 58
    .line 59
    invoke-virtual {p0}, Ls79;->K()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    invoke-virtual {p0}, Ls79;->M()V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Ls79;->C0:Lbr8;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-interface {p1}, Lqt1;->flush()V

    .line 72
    .line 73
    .line 74
    iget-wide p2, p0, Lha0;->p0:J

    .line 75
    .line 76
    invoke-interface {p1, p2, p3}, Lqt1;->b(J)V

    .line 77
    .line 78
    .line 79
    :cond_2
    return-void
.end method

.method public final w([Ljx2;JJLtf5;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    aget-object p1, p1, p2

    .line 3
    .line 4
    iput-object p1, p0, Ls79;->M0:Ljx2;

    .line 5
    .line 6
    iget-object p1, p1, Ljx2;->o:Ljava/lang/String;

    .line 7
    .line 8
    const-string p2, "application/x-media3-cues"

    .line 9
    .line 10
    invoke-static {p1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 p2, 0x1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Ls79;->G()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Ls79;->C0:Lbr8;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iput-byte p2, p0, Ls79;->B0:B

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {p0}, Ls79;->K()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget-object p1, p0, Ls79;->M0:Ljx2;

    .line 32
    .line 33
    iget p1, p1, Ljx2;->M:I

    .line 34
    .line 35
    if-ne p1, p2, :cond_2

    .line 36
    .line 37
    new-instance p1, Lxh5;

    .line 38
    .line 39
    invoke-direct {p1}, Lxh5;-><init>()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    new-instance p1, Ltl2;

    .line 44
    .line 45
    const/4 p2, 0x4

    .line 46
    invoke-direct {p1, p2}, Ltl2;-><init>(B)V

    .line 47
    .line 48
    .line 49
    :goto_0
    iput-object p1, p0, Ls79;->y0:Lmq1;

    .line 50
    .line 51
    return-void
.end method

.method public final z(JJ)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    iget-boolean v0, v1, Lha0;->r0:Z

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-wide v5, v1, Ls79;->O0:J

    .line 11
    .line 12
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    cmp-long v0, v5, v7

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    cmp-long v0, v2, v5

    .line 22
    .line 23
    if-ltz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Ls79;->M()V

    .line 26
    .line 27
    .line 28
    iput-boolean v4, v1, Ls79;->L0:Z

    .line 29
    .line 30
    :cond_0
    iget-boolean v0, v1, Ls79;->L0:Z

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    goto/16 :goto_e

    .line 35
    .line 36
    :cond_1
    iget-object v0, v1, Ls79;->M0:Ljx2;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object v0, v0, Ljx2;->o:Ljava/lang/String;

    .line 42
    .line 43
    const-string v5, "application/x-media3-cues"

    .line 44
    .line 45
    invoke-static {v0, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-object v5, v1, Ls79;->H0:Landroid/os/Handler;

    .line 50
    .line 51
    const/4 v6, 0x4

    .line 52
    const/4 v7, -0x4

    .line 53
    iget-object v8, v1, Ls79;->J0:Lyq3;

    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    if-eqz v0, :cond_a

    .line 57
    .line 58
    iget-object v0, v1, Ls79;->y0:Lmq1;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-boolean v0, v1, Ls79;->K0:Z

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    goto/16 :goto_1

    .line 68
    .line 69
    :cond_2
    iget-object v0, v1, Ls79;->x0:Lut1;

    .line 70
    .line 71
    invoke-virtual {v1, v8, v0, v9}, Lha0;->y(Lyq3;Lut1;I)I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-eq v8, v7, :cond_3

    .line 76
    .line 77
    goto/16 :goto_1

    .line 78
    .line 79
    :cond_3
    invoke-virtual {v0, v6}, Luf0;->c(I)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_4

    .line 84
    .line 85
    iput-boolean v4, v1, Ls79;->K0:Z

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    invoke-virtual {v0}, Lut1;->h()V

    .line 89
    .line 90
    .line 91
    iget-object v6, v0, Lut1;->i0:Ljava/nio/ByteBuffer;

    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget-wide v11, v0, Lut1;->k0:J

    .line 97
    .line 98
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    iget-object v10, v1, Ls79;->w0:Lzh0;

    .line 111
    .line 112
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    invoke-virtual {v10, v7, v8, v6}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v10, v9}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 123
    .line 124
    .line 125
    const-class v6, Landroid/os/Bundle;

    .line 126
    .line 127
    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-virtual {v10, v6}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-virtual {v10}, Landroid/os/Parcel;->recycle()V

    .line 136
    .line 137
    .line 138
    const-string v7, "c"

    .line 139
    .line 140
    invoke-virtual {v6, v7}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    new-instance v10, Lnq1;

    .line 148
    .line 149
    invoke-static {}, Lfm3;->j()Lcm3;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    :goto_0
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 154
    .line 155
    .line 156
    move-result v13

    .line 157
    if-ge v9, v13, :cond_5

    .line 158
    .line 159
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    check-cast v13, Landroid/os/Bundle;

    .line 164
    .line 165
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-static {v13}, Lkq1;->a(Landroid/os/Bundle;)Lkq1;

    .line 169
    .line 170
    .line 171
    move-result-object v13

    .line 172
    invoke-virtual {v8, v13}, Lxl3;->c(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    add-int/lit8 v9, v9, 0x1

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_5
    invoke-virtual {v8}, Lcm3;->f()Ljd7;

    .line 179
    .line 180
    .line 181
    move-result-object v15

    .line 182
    const-string v7, "d"

    .line 183
    .line 184
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 185
    .line 186
    .line 187
    move-result-wide v13

    .line 188
    invoke-direct/range {v10 .. v15}, Lnq1;-><init>(JJLjava/util/List;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0}, Lut1;->d()V

    .line 192
    .line 193
    .line 194
    iget-object v0, v1, Ls79;->y0:Lmq1;

    .line 195
    .line 196
    invoke-interface {v0, v10, v2, v3}, Lmq1;->c(Lnq1;J)Z

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    :goto_1
    iget-object v0, v1, Ls79;->y0:Lmq1;

    .line 201
    .line 202
    iget-wide v6, v1, Ls79;->N0:J

    .line 203
    .line 204
    invoke-interface {v0, v6, v7}, Lmq1;->b(J)J

    .line 205
    .line 206
    .line 207
    move-result-wide v6

    .line 208
    const-wide/high16 v10, -0x8000000000000000L

    .line 209
    .line 210
    cmp-long v0, v6, v10

    .line 211
    .line 212
    if-nez v0, :cond_6

    .line 213
    .line 214
    iget-boolean v8, v1, Ls79;->K0:Z

    .line 215
    .line 216
    if-eqz v8, :cond_6

    .line 217
    .line 218
    if-nez v9, :cond_6

    .line 219
    .line 220
    iput-boolean v4, v1, Ls79;->L0:Z

    .line 221
    .line 222
    :cond_6
    if-eqz v0, :cond_7

    .line 223
    .line 224
    cmp-long v0, v6, v2

    .line 225
    .line 226
    if-gtz v0, :cond_7

    .line 227
    .line 228
    move v9, v4

    .line 229
    :cond_7
    if-eqz v9, :cond_9

    .line 230
    .line 231
    iget-object v0, v1, Ls79;->y0:Lmq1;

    .line 232
    .line 233
    invoke-interface {v0, v2, v3}, Lmq1;->d(J)Lfm3;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    iget-object v6, v1, Ls79;->y0:Lmq1;

    .line 238
    .line 239
    invoke-interface {v6, v2, v3}, Lmq1;->e(J)J

    .line 240
    .line 241
    .line 242
    move-result-wide v6

    .line 243
    new-instance v8, Llq1;

    .line 244
    .line 245
    invoke-virtual {v1, v6, v7}, Ls79;->J(J)J

    .line 246
    .line 247
    .line 248
    move-result-wide v9

    .line 249
    invoke-direct {v8, v0, v9, v10}, Llq1;-><init>(Ljava/util/List;J)V

    .line 250
    .line 251
    .line 252
    if-eqz v5, :cond_8

    .line 253
    .line 254
    invoke-virtual {v5, v4, v8}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 259
    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_8
    invoke-virtual {v1, v8}, Ls79;->L(Llq1;)V

    .line 263
    .line 264
    .line 265
    :goto_2
    iget-object v0, v1, Ls79;->y0:Lmq1;

    .line 266
    .line 267
    invoke-interface {v0, v6, v7}, Lmq1;->f(J)V

    .line 268
    .line 269
    .line 270
    :cond_9
    iput-wide v2, v1, Ls79;->N0:J

    .line 271
    .line 272
    return-void

    .line 273
    :cond_a
    invoke-virtual {v1}, Ls79;->G()V

    .line 274
    .line 275
    .line 276
    iput-wide v2, v1, Ls79;->N0:J

    .line 277
    .line 278
    iget-object v0, v1, Ls79;->F0:Lev0;

    .line 279
    .line 280
    const-string v10, "Subtitle decoding failed. streamFormat="

    .line 281
    .line 282
    const-string v11, "TextRenderer"

    .line 283
    .line 284
    const/4 v12, 0x0

    .line 285
    if-nez v0, :cond_b

    .line 286
    .line 287
    iget-object v0, v1, Ls79;->C0:Lbr8;

    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    invoke-interface {v0, v2, v3}, Lbr8;->c(J)V

    .line 293
    .line 294
    .line 295
    :try_start_0
    iget-object v0, v1, Ls79;->C0:Lbr8;

    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    invoke-interface {v0}, Lqt1;->d()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    check-cast v0, Lev0;

    .line 305
    .line 306
    iput-object v0, v1, Ls79;->F0:Lev0;
    :try_end_0
    .catch Lcr8; {:try_start_0 .. :try_end_0} :catch_0

    .line 307
    .line 308
    goto :goto_3

    .line 309
    :catch_0
    move-exception v0

    .line 310
    new-instance v2, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    iget-object v3, v1, Ls79;->M0:Ljx2;

    .line 316
    .line 317
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-static {v11, v2, v0}, Lr55;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1}, Ls79;->H()V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1}, Ls79;->M()V

    .line 331
    .line 332
    .line 333
    iget-object v0, v1, Ls79;->C0:Lbr8;

    .line 334
    .line 335
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    invoke-interface {v0}, Lqt1;->a()V

    .line 339
    .line 340
    .line 341
    iput-object v12, v1, Ls79;->C0:Lbr8;

    .line 342
    .line 343
    iput-byte v9, v1, Ls79;->B0:B

    .line 344
    .line 345
    invoke-virtual {v1}, Ls79;->K()V

    .line 346
    .line 347
    .line 348
    goto/16 :goto_e

    .line 349
    .line 350
    :cond_b
    :goto_3
    iget-byte v0, v1, Lha0;->l0:B

    .line 351
    .line 352
    const/4 v13, 0x2

    .line 353
    if-eq v0, v13, :cond_c

    .line 354
    .line 355
    goto/16 :goto_e

    .line 356
    .line 357
    :cond_c
    iget-object v0, v1, Ls79;->E0:Lev0;

    .line 358
    .line 359
    if-eqz v0, :cond_d

    .line 360
    .line 361
    invoke-virtual {v1}, Ls79;->I()J

    .line 362
    .line 363
    .line 364
    move-result-wide v14

    .line 365
    move v0, v9

    .line 366
    :goto_4
    cmp-long v14, v14, v2

    .line 367
    .line 368
    if-gtz v14, :cond_e

    .line 369
    .line 370
    iget v0, v1, Ls79;->G0:I

    .line 371
    .line 372
    add-int/2addr v0, v4

    .line 373
    iput v0, v1, Ls79;->G0:I

    .line 374
    .line 375
    invoke-virtual {v1}, Ls79;->I()J

    .line 376
    .line 377
    .line 378
    move-result-wide v14

    .line 379
    move v0, v4

    .line 380
    goto :goto_4

    .line 381
    :cond_d
    move v0, v9

    .line 382
    :cond_e
    iget-object v14, v1, Ls79;->F0:Lev0;

    .line 383
    .line 384
    if-eqz v14, :cond_f

    .line 385
    .line 386
    invoke-virtual {v14, v6}, Luf0;->c(I)Z

    .line 387
    .line 388
    .line 389
    move-result v15

    .line 390
    if-eqz v15, :cond_11

    .line 391
    .line 392
    if-nez v0, :cond_f

    .line 393
    .line 394
    invoke-virtual {v1}, Ls79;->I()J

    .line 395
    .line 396
    .line 397
    move-result-wide v14

    .line 398
    const-wide v16, 0x7fffffffffffffffL

    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    cmp-long v14, v14, v16

    .line 404
    .line 405
    if-nez v14, :cond_f

    .line 406
    .line 407
    iget-byte v14, v1, Ls79;->B0:B

    .line 408
    .line 409
    if-ne v14, v13, :cond_10

    .line 410
    .line 411
    invoke-virtual {v1}, Ls79;->M()V

    .line 412
    .line 413
    .line 414
    iget-object v14, v1, Ls79;->C0:Lbr8;

    .line 415
    .line 416
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    invoke-interface {v14}, Lqt1;->a()V

    .line 420
    .line 421
    .line 422
    iput-object v12, v1, Ls79;->C0:Lbr8;

    .line 423
    .line 424
    iput-byte v9, v1, Ls79;->B0:B

    .line 425
    .line 426
    invoke-virtual {v1}, Ls79;->K()V

    .line 427
    .line 428
    .line 429
    :cond_f
    :goto_5
    move-object v15, v8

    .line 430
    goto :goto_6

    .line 431
    :cond_10
    invoke-virtual {v1}, Ls79;->M()V

    .line 432
    .line 433
    .line 434
    iput-boolean v4, v1, Ls79;->L0:Z

    .line 435
    .line 436
    goto :goto_5

    .line 437
    :cond_11
    move-object v15, v8

    .line 438
    iget-wide v7, v14, Lvt1;->Z:J

    .line 439
    .line 440
    cmp-long v7, v7, v2

    .line 441
    .line 442
    if-gtz v7, :cond_13

    .line 443
    .line 444
    iget-object v0, v1, Ls79;->E0:Lev0;

    .line 445
    .line 446
    if-eqz v0, :cond_12

    .line 447
    .line 448
    invoke-virtual {v0}, Lvt1;->e()V

    .line 449
    .line 450
    .line 451
    :cond_12
    invoke-virtual {v14, v2, v3}, Lev0;->f(J)I

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    iput v0, v1, Ls79;->G0:I

    .line 456
    .line 457
    iput-object v14, v1, Ls79;->E0:Lev0;

    .line 458
    .line 459
    iput-object v12, v1, Ls79;->F0:Lev0;

    .line 460
    .line 461
    move v0, v4

    .line 462
    :cond_13
    :goto_6
    if-eqz v0, :cond_18

    .line 463
    .line 464
    iget-object v0, v1, Ls79;->E0:Lev0;

    .line 465
    .line 466
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    iget-object v0, v1, Ls79;->E0:Lev0;

    .line 470
    .line 471
    invoke-virtual {v0, v2, v3}, Lev0;->f(J)I

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    if-eqz v0, :cond_16

    .line 476
    .line 477
    iget-object v7, v1, Ls79;->E0:Lev0;

    .line 478
    .line 479
    invoke-virtual {v7}, Lev0;->q()I

    .line 480
    .line 481
    .line 482
    move-result v7

    .line 483
    if-nez v7, :cond_14

    .line 484
    .line 485
    goto :goto_7

    .line 486
    :cond_14
    iget-object v7, v1, Ls79;->E0:Lev0;

    .line 487
    .line 488
    const/4 v8, -0x1

    .line 489
    if-ne v0, v8, :cond_15

    .line 490
    .line 491
    invoke-virtual {v7}, Lev0;->q()I

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    sub-int/2addr v0, v4

    .line 496
    invoke-virtual {v7, v0}, Lev0;->k(I)J

    .line 497
    .line 498
    .line 499
    move-result-wide v7

    .line 500
    goto :goto_8

    .line 501
    :cond_15
    sub-int/2addr v0, v4

    .line 502
    invoke-virtual {v7, v0}, Lev0;->k(I)J

    .line 503
    .line 504
    .line 505
    move-result-wide v7

    .line 506
    goto :goto_8

    .line 507
    :cond_16
    :goto_7
    iget-object v0, v1, Ls79;->E0:Lev0;

    .line 508
    .line 509
    iget-wide v7, v0, Lvt1;->Z:J

    .line 510
    .line 511
    :goto_8
    invoke-virtual {v1, v7, v8}, Ls79;->J(J)J

    .line 512
    .line 513
    .line 514
    move-result-wide v7

    .line 515
    new-instance v0, Llq1;

    .line 516
    .line 517
    iget-object v14, v1, Ls79;->E0:Lev0;

    .line 518
    .line 519
    invoke-virtual {v14, v2, v3}, Lev0;->l(J)Ljava/util/List;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    invoke-direct {v0, v2, v7, v8}, Llq1;-><init>(Ljava/util/List;J)V

    .line 524
    .line 525
    .line 526
    if-eqz v5, :cond_17

    .line 527
    .line 528
    invoke-virtual {v5, v4, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 533
    .line 534
    .line 535
    goto :goto_9

    .line 536
    :cond_17
    invoke-virtual {v1, v0}, Ls79;->L(Llq1;)V

    .line 537
    .line 538
    .line 539
    :cond_18
    :goto_9
    iget-byte v0, v1, Ls79;->B0:B

    .line 540
    .line 541
    if-ne v0, v13, :cond_19

    .line 542
    .line 543
    goto/16 :goto_e

    .line 544
    .line 545
    :cond_19
    :goto_a
    :try_start_1
    iget-boolean v0, v1, Ls79;->K0:Z

    .line 546
    .line 547
    if-nez v0, :cond_20

    .line 548
    .line 549
    iget-object v0, v1, Ls79;->D0:Lgr8;

    .line 550
    .line 551
    if-nez v0, :cond_1b

    .line 552
    .line 553
    iget-object v0, v1, Ls79;->C0:Lbr8;

    .line 554
    .line 555
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 556
    .line 557
    .line 558
    invoke-interface {v0}, Lqt1;->e()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    check-cast v0, Lgr8;

    .line 563
    .line 564
    if-nez v0, :cond_1a

    .line 565
    .line 566
    goto/16 :goto_e

    .line 567
    .line 568
    :cond_1a
    iput-object v0, v1, Ls79;->D0:Lgr8;

    .line 569
    .line 570
    goto :goto_b

    .line 571
    :catch_1
    move-exception v0

    .line 572
    goto :goto_d

    .line 573
    :cond_1b
    :goto_b
    iget-byte v2, v1, Ls79;->B0:B

    .line 574
    .line 575
    if-ne v2, v4, :cond_1c

    .line 576
    .line 577
    iput v6, v0, Luf0;->Y:I

    .line 578
    .line 579
    iget-object v2, v1, Ls79;->C0:Lbr8;

    .line 580
    .line 581
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    invoke-interface {v2, v0}, Lqt1;->f(Lgr8;)V

    .line 585
    .line 586
    .line 587
    iput-object v12, v1, Ls79;->D0:Lgr8;

    .line 588
    .line 589
    iput-byte v13, v1, Ls79;->B0:B

    .line 590
    .line 591
    return-void

    .line 592
    :cond_1c
    invoke-virtual {v1, v15, v0, v9}, Lha0;->y(Lyq3;Lut1;I)I

    .line 593
    .line 594
    .line 595
    move-result v2

    .line 596
    const/4 v3, -0x4

    .line 597
    if-ne v2, v3, :cond_1f

    .line 598
    .line 599
    invoke-virtual {v0, v6}, Luf0;->c(I)Z

    .line 600
    .line 601
    .line 602
    move-result v2

    .line 603
    if-eqz v2, :cond_1d

    .line 604
    .line 605
    iput-boolean v4, v1, Ls79;->K0:Z

    .line 606
    .line 607
    iput-boolean v9, v1, Ls79;->A0:Z

    .line 608
    .line 609
    move v2, v9

    .line 610
    goto :goto_c

    .line 611
    :cond_1d
    iget-object v2, v15, Lyq3;->Z:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast v2, Ljx2;

    .line 614
    .line 615
    if-nez v2, :cond_1e

    .line 616
    .line 617
    goto :goto_e

    .line 618
    :cond_1e
    iget-wide v7, v2, Ljx2;->t:J

    .line 619
    .line 620
    iput-wide v7, v0, Lgr8;->n0:J

    .line 621
    .line 622
    invoke-virtual {v0}, Lut1;->h()V

    .line 623
    .line 624
    .line 625
    iget-boolean v2, v1, Ls79;->A0:Z

    .line 626
    .line 627
    invoke-virtual {v0, v4}, Luf0;->c(I)Z

    .line 628
    .line 629
    .line 630
    move-result v5

    .line 631
    xor-int/2addr v5, v4

    .line 632
    and-int/2addr v2, v5

    .line 633
    iput-boolean v2, v1, Ls79;->A0:Z

    .line 634
    .line 635
    :goto_c
    if-nez v2, :cond_19

    .line 636
    .line 637
    iget-object v2, v1, Ls79;->C0:Lbr8;

    .line 638
    .line 639
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    invoke-interface {v2, v0}, Lqt1;->f(Lgr8;)V

    .line 643
    .line 644
    .line 645
    iput-object v12, v1, Ls79;->D0:Lgr8;
    :try_end_1
    .catch Lcr8; {:try_start_1 .. :try_end_1} :catch_1

    .line 646
    .line 647
    goto :goto_a

    .line 648
    :cond_1f
    const/4 v0, -0x3

    .line 649
    if-ne v2, v0, :cond_19

    .line 650
    .line 651
    goto :goto_e

    .line 652
    :goto_d
    new-instance v2, Ljava/lang/StringBuilder;

    .line 653
    .line 654
    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    iget-object v3, v1, Ls79;->M0:Ljx2;

    .line 658
    .line 659
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    invoke-static {v11, v2, v0}, Lr55;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v1}, Ls79;->H()V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v1}, Ls79;->M()V

    .line 673
    .line 674
    .line 675
    iget-object v0, v1, Ls79;->C0:Lbr8;

    .line 676
    .line 677
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 678
    .line 679
    .line 680
    invoke-interface {v0}, Lqt1;->a()V

    .line 681
    .line 682
    .line 683
    iput-object v12, v1, Ls79;->C0:Lbr8;

    .line 684
    .line 685
    iput-byte v9, v1, Ls79;->B0:B

    .line 686
    .line 687
    invoke-virtual {v1}, Ls79;->K()V

    .line 688
    .line 689
    .line 690
    :cond_20
    :goto_e
    return-void
.end method
