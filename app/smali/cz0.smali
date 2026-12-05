.class public final Lcz0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final X:Landroid/media/MediaExtractor;

.field public final Y:Lzy0;

.field public final Z:Landroid/media/MediaFormat;

.field public final h0:Ljava/lang/String;

.field public final i0:J


# direct methods
.method public constructor <init>(Landroid/media/MediaExtractor;Lzy0;Landroid/media/MediaFormat;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcz0;->X:Landroid/media/MediaExtractor;

    .line 5
    .line 6
    iput-object p2, p0, Lcz0;->Y:Lzy0;

    .line 7
    .line 8
    iput-object p3, p0, Lcz0;->Z:Landroid/media/MediaFormat;

    .line 9
    .line 10
    const-string p1, "mime"

    .line 11
    .line 12
    invoke-virtual {p3, p1}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    const-string p1, ""

    .line 19
    .line 20
    :cond_0
    iput-object p1, p0, Lcz0;->h0:Ljava/lang/String;

    .line 21
    .line 22
    const-string p1, "durationUs"

    .line 23
    .line 24
    invoke-virtual {p3, p1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p3, p1}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    .line 31
    .line 32
    .line 33
    move-result-wide p1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-wide/16 p1, 0x0

    .line 36
    .line 37
    :goto_0
    iput-wide p1, p0, Lcz0;->i0:J

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcz0;->X:Landroid/media/MediaExtractor;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    :catchall_0
    :try_start_1
    iget-object p0, p0, Lcz0;->Y:Lzy0;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lzy0;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 11
    .line 12
    .line 13
    :catchall_1
    :cond_0
    return-void
.end method

.method public final d()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcz0;->h0:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "audio/opus"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-object p0, p0, Lcz0;->Z:Landroid/media/MediaFormat;

    .line 13
    .line 14
    const-string v0, "csd-0"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    new-array v0, v0, [B

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    :goto_0
    if-eqz v0, :cond_3

    .line 38
    .line 39
    array-length p0, v0

    .line 40
    const/16 v2, 0x13

    .line 41
    .line 42
    if-ge p0, v2, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    new-instance p0, Ljava/lang/String;

    .line 46
    .line 47
    const/16 v2, 0x8

    .line 48
    .line 49
    sget-object v3, Lcx0;->b:Ljava/nio/charset/Charset;

    .line 50
    .line 51
    invoke-direct {p0, v0, v1, v2, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 52
    .line 53
    .line 54
    const-string v2, "OpusHead"

    .line 55
    .line 56
    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-nez p0, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const/16 p0, 0x9

    .line 64
    .line 65
    aget-byte p0, v0, p0

    .line 66
    .line 67
    and-int/lit16 p0, p0, 0xff

    .line 68
    .line 69
    const/16 v2, 0x12

    .line 70
    .line 71
    aget-byte v0, v0, v2

    .line 72
    .line 73
    and-int/lit16 v0, v0, 0xff

    .line 74
    .line 75
    const/4 v2, 0x1

    .line 76
    if-gt v2, p0, :cond_3

    .line 77
    .line 78
    const/4 v3, 0x3

    .line 79
    if-ge p0, v3, :cond_3

    .line 80
    .line 81
    if-nez v0, :cond_3

    .line 82
    .line 83
    return v2

    .line 84
    :cond_3
    :goto_1
    return v1
.end method
