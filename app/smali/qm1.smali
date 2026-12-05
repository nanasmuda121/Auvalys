.class public final Lqm1;
.super Ljava/io/FilterInputStream;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final X:Lh13;

.field public final Y:Lx6;

.field public Z:J

.field public h0:J


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Lh13;Lx6;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lqm1;->X:Lh13;

    .line 11
    .line 12
    iput-object p3, p0, Lqm1;->Y:Lx6;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final d(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lqm1;->Y:Lx6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx6;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-wide v0, p0, Lqm1;->Z:J

    .line 16
    .line 17
    add-long/2addr v0, p1

    .line 18
    iput-wide v0, p0, Lqm1;->Z:J

    .line 19
    .line 20
    iget-wide p1, p0, Lqm1;->h0:J

    .line 21
    .line 22
    sub-long p1, v0, p1

    .line 23
    .line 24
    const-wide/32 v2, 0x10000

    .line 25
    .line 26
    .line 27
    cmp-long p1, p1, v2

    .line 28
    .line 29
    if-ltz p1, :cond_0

    .line 30
    .line 31
    iput-wide v0, p0, Lqm1;->h0:J

    .line 32
    .line 33
    iget-object p0, p0, Lqm1;->X:Lh13;

    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p0, p1}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void

    .line 43
    :cond_1
    const-string p0, "cancelled"

    .line 44
    .line 45
    invoke-static {p0}, Lju1;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final read()I
    .locals 3

    .line 15
    invoke-super {p0}, Ljava/io/FilterInputStream;->read()I

    move-result v0

    if-ltz v0, :cond_0

    const-wide/16 v1, 0x1

    .line 16
    invoke-virtual {p0, v1, v2}, Lqm1;->d(J)V

    :cond_0
    return v0
.end method

.method public final read([BII)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2, p3}, Ljava/io/FilterInputStream;->read([BII)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-lez p1, :cond_0

    .line 9
    .line 10
    int-to-long p2, p1

    .line 11
    invoke-virtual {p0, p2, p3}, Lqm1;->d(J)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return p1
.end method
