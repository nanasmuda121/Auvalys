.class public final synthetic Lra6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:F

.field public final synthetic Y:F


# direct methods
.method public synthetic constructor <init>(FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lra6;->X:F

    .line 5
    .line 6
    iput p2, p0, Lra6;->Y:F

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lr02;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget p1, p0, Lra6;->X:F

    .line 7
    .line 8
    invoke-static {p1}, Lk75;->m0(F)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget p0, p0, Lra6;->Y:F

    .line 13
    .line 14
    invoke-static {p0}, Lk75;->m0(F)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-gez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    :cond_0
    int-to-long v0, p1

    .line 22
    const/16 p1, 0x20

    .line 23
    .line 24
    shl-long/2addr v0, p1

    .line 25
    int-to-long p0, p0

    .line 26
    const-wide v2, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr p0, v2

    .line 32
    or-long/2addr p0, v0

    .line 33
    new-instance v0, Lms3;

    .line 34
    .line 35
    invoke-direct {v0, p0, p1}, Lms3;-><init>(J)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method
