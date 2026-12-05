.class public final Lh99;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lin7;


# instance fields
.field public final X:Lin7;

.field public final Y:J


# direct methods
.method public constructor <init>(Lin7;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh99;->X:Lin7;

    .line 5
    .line 6
    iput-wide p2, p0, Lh99;->Y:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final I(Lyq3;Lut1;I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lh99;->X:Lin7;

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
    iget-wide v0, p2, Lut1;->k0:J

    .line 11
    .line 12
    iget-wide v2, p0, Lh99;->Y:J

    .line 13
    .line 14
    add-long/2addr v0, v2

    .line 15
    iput-wide v0, p2, Lut1;->k0:J

    .line 16
    .line 17
    :cond_0
    return p1
.end method

.method public final h()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lh99;->X:Lin7;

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
    iget-object p0, p0, Lh99;->X:Lin7;

    .line 2
    .line 3
    invoke-interface {p0}, Lin7;->i()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m(J)I
    .locals 2

    .line 1
    iget-wide v0, p0, Lh99;->Y:J

    .line 2
    .line 3
    sub-long/2addr p1, v0

    .line 4
    iget-object p0, p0, Lh99;->X:Lin7;

    .line 5
    .line 6
    invoke-interface {p0, p1, p2}, Lin7;->m(J)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method
