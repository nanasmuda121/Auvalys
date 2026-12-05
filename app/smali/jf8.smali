.class public final Ljf8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lin7;


# instance fields
.field public final X:Lin7;

.field public final Y:Lz44;

.field public final Z:J


# direct methods
.method public constructor <init>(Lin7;Lz44;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljf8;->X:Lin7;

    .line 5
    .line 6
    iput-object p2, p0, Ljf8;->Y:Lz44;

    .line 7
    .line 8
    iput-wide p3, p0, Ljf8;->Z:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final I(Lyq3;Lut1;I)I
    .locals 4

    .line 1
    iget-object v0, p0, Ljf8;->X:Lin7;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lin7;->I(Lyq3;Lut1;I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 p3, -0x4

    .line 8
    if-ne p1, p3, :cond_0

    .line 9
    .line 10
    const/4 p3, 0x4

    .line 11
    invoke-virtual {p2, p3}, Luf0;->c(I)Z

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    if-nez p3, :cond_0

    .line 16
    .line 17
    iget-wide v0, p2, Lut1;->k0:J

    .line 18
    .line 19
    iget-object p3, p0, Ljf8;->Y:Lz44;

    .line 20
    .line 21
    iget-wide v2, p0, Ljf8;->Z:J

    .line 22
    .line 23
    invoke-static {v0, v1, p3, v2, v3}, Llf8;->C(JLz44;J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    iput-wide v0, p2, Lut1;->k0:J

    .line 28
    .line 29
    :cond_0
    return p1
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljf8;->X:Lin7;

    .line 2
    .line 3
    invoke-interface {p0}, Lin7;->h()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final i()V
    .locals 0

    .line 1
    iget-object p0, p0, Ljf8;->X:Lin7;

    .line 2
    .line 3
    invoke-interface {p0}, Lin7;->i()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m(J)I
    .locals 3

    .line 1
    iget-object v0, p0, Ljf8;->Y:Lz44;

    .line 2
    .line 3
    iget-wide v1, p0, Ljf8;->Z:J

    .line 4
    .line 5
    invoke-static {p1, p2, v0, v1, v2}, Llf8;->D(JLz44;J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    iget-object p0, p0, Ljf8;->X:Lin7;

    .line 10
    .line 11
    invoke-interface {p0, p1, p2}, Lin7;->m(J)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method
