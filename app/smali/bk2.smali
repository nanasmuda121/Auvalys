.class public final Lbk2;
.super Lck2;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final I0:Leq;

.field public final J0:Landroid/media/metrics/LogSessionId;

.field public K0:Z


# direct methods
.method public constructor <init>(Leq;Luy0;Lzw;Landroid/media/metrics/LogSessionId;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p2, p3}, Lck2;-><init>(ILuy0;Lzw;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lbk2;->I0:Leq;

    .line 6
    .line 7
    iput-object p4, p0, Lbk2;->J0:Landroid/media/metrics/LogSessionId;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final H()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lck2;->x0:Len7;

    .line 2
    .line 3
    invoke-interface {v0}, Len7;->a()Lut1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-boolean v2, p0, Lbk2;->K0:Z

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-nez v2, :cond_3

    .line 15
    .line 16
    iget-object v2, p0, Lck2;->y0:Ly61;

    .line 17
    .line 18
    invoke-interface {v2}, Ly61;->c()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget-object v2, v0, Lut1;->i0:Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    invoke-virtual {v0, v2}, Luf0;->a(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lck2;->x0:Len7;

    .line 37
    .line 38
    invoke-interface {v0}, Len7;->f()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput-boolean v0, p0, Lck2;->z0:Z

    .line 43
    .line 44
    return v1

    .line 45
    :cond_1
    iget-object v2, p0, Lck2;->y0:Ly61;

    .line 46
    .line 47
    invoke-interface {v2}, Ly61;->e()Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-nez v2, :cond_2

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-virtual {v0, v4}, Lut1;->g(I)V

    .line 59
    .line 60
    .line 61
    iget-object v4, v0, Lut1;->i0:Ljava/nio/ByteBuffer;

    .line 62
    .line 63
    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lck2;->y0:Ly61;

    .line 71
    .line 72
    invoke-interface {v2}, Ly61;->h()Landroid/media/MediaCodec$BufferInfo;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget-wide v4, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 80
    .line 81
    iput-wide v4, v0, Lut1;->k0:J

    .line 82
    .line 83
    iget v2, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 84
    .line 85
    iput v2, v0, Luf0;->Y:I

    .line 86
    .line 87
    iget-object v0, p0, Lck2;->y0:Ly61;

    .line 88
    .line 89
    invoke-interface {v0}, Ly61;->k()V

    .line 90
    .line 91
    .line 92
    iput-boolean v3, p0, Lbk2;->K0:Z

    .line 93
    .line 94
    :cond_3
    iget-object v0, p0, Lck2;->x0:Len7;

    .line 95
    .line 96
    invoke-interface {v0}, Len7;->f()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_4

    .line 101
    .line 102
    :goto_0
    return v1

    .line 103
    :cond_4
    iput-boolean v1, p0, Lbk2;->K0:Z

    .line 104
    .line 105
    return v3
.end method

.method public final I(Ljx2;)V
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lbk2;->Q(Ljx2;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    invoke-static {v0}, Lw02;->A(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v6, p0, Lbk2;->J0:Landroid/media/metrics/LogSessionId;

    .line 11
    .line 12
    iget-object v0, p0, Lbk2;->I0:Leq;

    .line 13
    .line 14
    iget-object v1, v0, Leq;->Y:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lii;

    .line 17
    .line 18
    invoke-static {p1}, Lf72;->A(Ljx2;)Landroid/media/MediaFormat;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    move-object v3, p1

    .line 25
    invoke-virtual/range {v1 .. v6}, Lii;->e(Landroid/media/MediaFormat;Ljx2;Landroid/view/Surface;ZLandroid/media/metrics/LogSessionId;)Lyu1;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lyu1;->getName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, v0, Leq;->Z:Ljava/lang/Object;

    .line 34
    .line 35
    iput-object p1, p0, Lck2;->y0:Ly61;

    .line 36
    .line 37
    return-void
.end method

.method public final Q(Ljx2;)Z
    .locals 1

    .line 1
    iget-object p0, p1, Ljx2;->o:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "audio/raw"

    .line 4
    .line 5
    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    iget p0, p1, Ljx2;->I:I

    .line 12
    .line 13
    invoke-static {p0}, Lao9;->E(I)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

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

.method public final i()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "ExoAssetLoaderAudioRenderer"

    .line 2
    .line 3
    return-object p0
.end method
