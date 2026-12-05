.class public final Lx03;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lgu5;


# instance fields
.field public final synthetic X:Lj12;


# direct methods
.method public constructor <init>(Lj12;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx03;->X:Lj12;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final X(JLek1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lx03;->X:Lj12;

    .line 2
    .line 3
    invoke-virtual {p0}, Lj12;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const-wide/16 p0, 0x0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {p1, p2}, Lgp9;->b(J)F

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-static {p0, p1}, Lyr8;->a(FF)J

    .line 24
    .line 25
    .line 26
    move-result-wide p0

    .line 27
    :goto_0
    new-instance p2, Lgp9;

    .line 28
    .line 29
    invoke-direct {p2, p0, p1}, Lgp9;-><init>(J)V

    .line 30
    .line 31
    .line 32
    return-object p2
.end method

.method public final e0(IJ)J
    .locals 2

    .line 1
    iget-object p0, p0, Lx03;->X:Lj12;

    .line 2
    .line 3
    invoke-virtual {p0}, Lj12;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const-wide/16 p0, 0x0

    .line 16
    .line 17
    return-wide p0

    .line 18
    :cond_0
    const/16 p0, 0x20

    .line 19
    .line 20
    shr-long p1, p2, p0

    .line 21
    .line 22
    long-to-int p1, p1

    .line 23
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    int-to-long p1, p1

    .line 32
    const/4 p3, 0x0

    .line 33
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    int-to-long v0, p3

    .line 38
    shl-long p0, p1, p0

    .line 39
    .line 40
    const-wide p2, 0xffffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    and-long/2addr p2, v0

    .line 46
    or-long/2addr p0, p2

    .line 47
    return-wide p0
.end method
