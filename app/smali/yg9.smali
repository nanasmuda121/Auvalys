.class public final Lyg9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public a:F

.field public b:J


# virtual methods
.method public final a(J)F
    .locals 3

    .line 1
    iget-wide v0, p0, Lyg9;->b:J

    .line 2
    .line 3
    sub-long/2addr p1, v0

    .line 4
    long-to-float p1, p1

    .line 5
    const/high16 p2, 0x43a00000    # 320.0f

    .line 6
    .line 7
    div-float/2addr p1, p2

    .line 8
    const/high16 p2, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {p1, v0, p2}, Lv62;->A(FFF)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    mul-float p2, p1, p1

    .line 16
    .line 17
    const v1, 0x3fcccccd    # 1.6f

    .line 18
    .line 19
    .line 20
    const v2, 0x3f19999a    # 0.6f

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v2, v1, p2}, Lyf9;->i(FFFF)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget p0, p0, Lyg9;->a:F

    .line 28
    .line 29
    invoke-static {v0, p0, p1, p0}, Lwl1;->b(FFFF)F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method
