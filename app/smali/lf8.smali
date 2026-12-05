.class public final Llf8;
.super Lt1a;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final l:Lz44;

.field public final m:J


# direct methods
.method public constructor <init>(Lga0;Ls57;Lwb5;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lt1a;-><init>(Lga0;)V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p3, Lvb5;->b:J

    .line 5
    .line 6
    iput-wide v0, p0, Llf8;->m:J

    .line 7
    .line 8
    new-instance p1, Lz44;

    .line 9
    .line 10
    invoke-direct {p1, p2}, Lz44;-><init>(Ls57;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Llf8;->l:Lz44;

    .line 14
    .line 15
    return-void
.end method

.method public static C(JLz44;J)J
    .locals 4

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, p0, v0

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    const-wide/high16 v0, -0x8000000000000000L

    .line 11
    .line 12
    cmp-long v0, p0, v0

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sub-long v0, p0, p3

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    cmp-long v2, v0, v2

    .line 22
    .line 23
    if-gez v2, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p2, v0, v1}, Lz44;->v(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide p0

    .line 30
    add-long/2addr p0, p3

    .line 31
    :cond_2
    :goto_0
    return-wide p0
.end method

.method public static D(JLz44;J)J
    .locals 4

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, p0, v0

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    const-wide/high16 v0, -0x8000000000000000L

    .line 11
    .line 12
    cmp-long v0, p0, v0

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sub-long v0, p0, p3

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    cmp-long v2, v0, v2

    .line 22
    .line 23
    if-gez v2, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p2, v0, v1}, Lz44;->y(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide p0

    .line 30
    add-long/2addr p0, p3

    .line 31
    :cond_2
    :goto_0
    return-wide p0
.end method


# virtual methods
.method public final b(Ltf5;Lbe;J)Lgd5;
    .locals 2

    .line 1
    new-instance v0, Lkf8;

    .line 2
    .line 3
    iget-object v1, p0, Lt1a;->k:Lga0;

    .line 4
    .line 5
    invoke-virtual {v1, p1, p2, p3, p4}, Lga0;->b(Ltf5;Lbe;J)Lgd5;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p2, p0, Llf8;->l:Lz44;

    .line 10
    .line 11
    iget-wide p3, p0, Llf8;->m:J

    .line 12
    .line 13
    invoke-direct {v0, p1, p2, p3, p4}, Lkf8;-><init>(Lgd5;Lz44;J)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final k(Lla9;)V
    .locals 1

    .line 1
    new-instance v0, Ly65;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p1}, Ly65;-><init>(Llf8;Lla9;Lla9;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lga0;->n(Lla9;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final o(Lgd5;)V
    .locals 0

    .line 1
    check-cast p1, Lkf8;

    .line 2
    .line 3
    iget-object p1, p1, Lkf8;->X:Lgd5;

    .line 4
    .line 5
    invoke-super {p0, p1}, Lt1a;->o(Lgd5;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
