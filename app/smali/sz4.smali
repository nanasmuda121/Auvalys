.class public final Lsz4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public a:D

.field public b:I

.field public c:I

.field public d:[F

.field public e:I

.field public f:I

.field public g:[J

.field public h:[F

.field public i:I

.field public j:I

.field public k:J

.field public l:D

.field public m:D

.field public n:D

.field public o:D

.field public p:D

.field public q:D

.field public volatile r:Z


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lsz4;->d:[F

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-static {v0, v2, v1, v3}, Ljava/util/Arrays;->fill([FIIF)V

    .line 7
    .line 8
    .line 9
    iput v2, p0, Lsz4;->e:I

    .line 10
    .line 11
    iput v2, p0, Lsz4;->f:I

    .line 12
    .line 13
    iput v2, p0, Lsz4;->i:I

    .line 14
    .line 15
    iput v2, p0, Lsz4;->j:I

    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    iput-wide v0, p0, Lsz4;->k:J

    .line 20
    .line 21
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 22
    .line 23
    iput-wide v0, p0, Lsz4;->o:D

    .line 24
    .line 25
    return-void
.end method
