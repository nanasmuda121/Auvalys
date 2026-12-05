.class public final Laz0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lez0;


# instance fields
.field public final X:Lcz0;

.field public final Y:Z

.field public final Z:Ljava/nio/ByteBuffer;

.field public h0:J


# direct methods
.method public constructor <init>(Lcz0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laz0;->X:Lcz0;

    .line 5
    .line 6
    iput-boolean p2, p0, Laz0;->Y:Z

    .line 7
    .line 8
    const/high16 p1, 0x10000

    .line 9
    .line 10
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Laz0;->Z:Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Laz0;->Y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Laz0;->X:Lcz0;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcz0;->close()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final q(J)V
    .locals 1

    .line 1
    iget-object p0, p0, Laz0;->X:Lcz0;

    .line 2
    .line 3
    iget-object p0, p0, Lcz0;->X:Landroid/media/MediaExtractor;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, p2, v0}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final q0([B)I
    .locals 8

    .line 1
    iget-object v0, p0, Laz0;->Z:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Laz0;->X:Lcz0;

    .line 7
    .line 8
    iget-object v1, v1, Lcz0;->X:Landroid/media/MediaExtractor;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v1, v0, v2}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    iput-wide v4, p0, Laz0;->h0:J

    .line 20
    .line 21
    if-ltz v3, :cond_1

    .line 22
    .line 23
    const-wide/16 v6, 0x0

    .line 24
    .line 25
    cmp-long p0, v4, v6

    .line 26
    .line 27
    if-gez p0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v0, p1, v2, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->advance()Z

    .line 34
    .line 35
    .line 36
    return v3

    .line 37
    :cond_1
    :goto_0
    const/4 p0, -0x1

    .line 38
    return p0
.end method

.method public final x()J
    .locals 2

    .line 1
    iget-wide v0, p0, Laz0;->h0:J

    .line 2
    .line 3
    return-wide v0
.end method
