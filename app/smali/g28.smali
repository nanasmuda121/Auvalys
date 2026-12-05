.class public final Lg28;
.super Ln3;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public a:J

.field public b:Ldt0;


# virtual methods
.method public final a(Lm3;)Z
    .locals 4

    .line 1
    check-cast p1, Lf28;

    .line 2
    .line 3
    iget-wide v0, p0, Lg28;->a:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    iget-wide v0, p1, Lf28;->m0:J

    .line 14
    .line 15
    iget-wide v2, p1, Lf28;->n0:J

    .line 16
    .line 17
    cmp-long v2, v0, v2

    .line 18
    .line 19
    if-gez v2, :cond_1

    .line 20
    .line 21
    iput-wide v0, p1, Lf28;->n0:J

    .line 22
    .line 23
    :cond_1
    iput-wide v0, p0, Lg28;->a:J

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0
.end method

.method public final b(Lm3;)[Lek1;
    .locals 4

    .line 1
    check-cast p1, Lf28;

    .line 2
    .line 3
    iget-wide v0, p0, Lg28;->a:J

    .line 4
    .line 5
    const-wide/16 v2, -0x1

    .line 6
    .line 7
    iput-wide v2, p0, Lg28;->a:J

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iput-object v2, p0, Lg28;->b:Ldt0;

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Lf28;->x(J)[Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
