.class public final synthetic Lsv1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lvv1;
.implements Lbl4;
.implements Lpf5;
.implements Lui1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lsv1;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lsv1;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p2, p0, Lsv1;->Y:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZB)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lsv1;->X:B

    iput-object p1, p0, Lsv1;->Z:Ljava/lang/Object;

    iput-boolean p2, p0, Lsv1;->Y:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsv1;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lty;

    .line 4
    .line 5
    iget-boolean p0, p0, Lsv1;->Y:Z

    .line 6
    .line 7
    check-cast p1, Ljj6;

    .line 8
    .line 9
    invoke-virtual {p1, v0, p0}, Lsx2;->j0(Lty;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsv1;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lag6;

    .line 4
    .line 5
    check-cast p1, Llh6;

    .line 6
    .line 7
    iget-object v0, v0, Lag6;->a:Lla9;

    .line 8
    .line 9
    iget-boolean p0, p0, Lsv1;->Y:Z

    .line 10
    .line 11
    invoke-interface {p1, v0, p0}, Llh6;->H(Lla9;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public e(Landroid/media/MediaCodecInfo;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lsv1;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    sget-object v1, Lse2;->a:Lgt;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getEncoderCapabilities()Landroid/media/MediaCodecInfo$EncoderCapabilities;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-boolean p0, p0, Lsv1;->Y:Z

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Landroid/media/MediaCodecInfo$EncoderCapabilities;->isBitrateModeSupported(I)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_0
    const p0, 0x7fffffff

    .line 29
    .line 30
    .line 31
    return p0
.end method

.method public i(Ltc5;Lmd5;I)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte p3, p0, Lsv1;->X:B

    .line 2
    .line 3
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    iget-boolean v3, p0, Lsv1;->Y:Z

    .line 10
    .line 11
    iget-object p0, p0, Lsv1;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch p3, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v6, p0

    .line 17
    check-cast v6, Ljava/util/List;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    :goto_0
    move v7, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object p0, p1, Ltc5;->t:Ljj6;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljj6;->m0()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    goto :goto_0

    .line 30
    :goto_1
    if-eqz v3, :cond_1

    .line 31
    .line 32
    :goto_2
    move-object v4, p1

    .line 33
    move-object v5, p2

    .line 34
    move-wide v8, v0

    .line 35
    goto :goto_3

    .line 36
    :cond_1
    iget-object p0, p1, Ltc5;->t:Ljj6;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljj6;->K0()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    goto :goto_2

    .line 43
    :goto_3
    invoke-virtual/range {v4 .. v9}, Ltc5;->w(Lmd5;Ljava/util/List;IJ)Ltk4;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_0
    move-object v4, p1

    .line 49
    move-object v5, p2

    .line 50
    check-cast p0, Lfc5;

    .line 51
    .line 52
    invoke-static {p0}, Lfm3;->n(Ljava/lang/Object;)Ljd7;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_2
    iget-object p1, v4, Ltc5;->t:Ljj6;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljj6;->m0()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    :goto_4
    if-eqz v3, :cond_3

    .line 66
    .line 67
    :goto_5
    move v3, v2

    .line 68
    move-object v2, p0

    .line 69
    move-wide v10, v0

    .line 70
    move-object v0, v4

    .line 71
    move-object v1, v5

    .line 72
    move-wide v4, v10

    .line 73
    goto :goto_6

    .line 74
    :cond_3
    iget-object p1, v4, Ltc5;->t:Ljj6;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljj6;->K0()J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    goto :goto_5

    .line 81
    :goto_6
    invoke-virtual/range {v0 .. v5}, Ltc5;->w(Lmd5;Ljava/util/List;IJ)Ltk4;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
