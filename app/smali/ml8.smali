.class public final Lml8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public a:J

.field public b:J

.field public c:J

.field public d:I


# virtual methods
.method public final a()I
    .locals 7

    .line 1
    iget-wide v0, p0, Lml8;->a:J

    .line 2
    .line 3
    iget v2, p0, Lml8;->d:I

    .line 4
    .line 5
    int-to-long v3, v2

    .line 6
    div-long/2addr v0, v3

    .line 7
    long-to-int v0, v0

    .line 8
    shl-int/lit8 v0, v0, 0x10

    .line 9
    .line 10
    const/high16 v1, -0x1000000

    .line 11
    .line 12
    or-int/2addr v0, v1

    .line 13
    iget-wide v3, p0, Lml8;->b:J

    .line 14
    .line 15
    int-to-long v5, v2

    .line 16
    div-long/2addr v3, v5

    .line 17
    long-to-int v1, v3

    .line 18
    shl-int/lit8 v1, v1, 0x8

    .line 19
    .line 20
    or-int/2addr v0, v1

    .line 21
    iget-wide v3, p0, Lml8;->c:J

    .line 22
    .line 23
    int-to-long v1, v2

    .line 24
    div-long/2addr v3, v1

    .line 25
    long-to-int p0, v3

    .line 26
    or-int/2addr p0, v0

    .line 27
    return p0
.end method
