.class public final Lrv9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Len0;


# instance fields
.field public final X:Len0;

.field public final Y:Lrx8;

.field public final Z:J


# direct methods
.method public constructor <init>(Len0;Lrx8;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrv9;->X:Len0;

    .line 5
    .line 6
    iput-object p2, p0, Lrv9;->Y:Lrx8;

    .line 7
    .line 8
    iput-wide p3, p0, Lrv9;->Z:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d()Lrx8;
    .locals 0

    .line 1
    iget-object p0, p0, Lrv9;->Y:Lrx8;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()I
    .locals 0

    .line 1
    iget-object p0, p0, Lrv9;->X:Len0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Len0;->f()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public final g()J
    .locals 4

    .line 1
    iget-object v0, p0, Lrv9;->X:Len0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Len0;->g()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0

    .line 10
    :cond_0
    const-wide/16 v0, -0x1

    .line 11
    .line 12
    iget-wide v2, p0, Lrv9;->Z:J

    .line 13
    .line 14
    cmp-long p0, v2, v0

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    return-wide v2

    .line 19
    :cond_1
    const-string p0, "No timestamp is available."

    .line 20
    .line 21
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    return-wide v0
.end method

.method public final h()Ldn0;
    .locals 0

    .line 1
    iget-object p0, p0, Lrv9;->X:Len0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Len0;->h()Ldn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object p0, Ldn0;->X:Ldn0;

    .line 11
    .line 12
    return-object p0
.end method

.method public final i()Lbn0;
    .locals 0

    .line 1
    iget-object p0, p0, Lrv9;->X:Len0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Len0;->i()Lbn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object p0, Lbn0;->X:Lbn0;

    .line 11
    .line 12
    return-object p0
.end method

.method public final n()Lcn0;
    .locals 0

    .line 1
    iget-object p0, p0, Lrv9;->X:Len0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Len0;->n()Lcn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object p0, Lcn0;->X:Lcn0;

    .line 11
    .line 12
    return-object p0
.end method
