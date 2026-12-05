.class public final Lf02;
.super Le58;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lbr8;


# instance fields
.field public final n:Ljr8;


# direct methods
.method public constructor <init>(Ljr8;)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Lgr8;

    .line 3
    .line 4
    new-array v0, v0, [Lev0;

    .line 5
    .line 6
    invoke-direct {p0, v1, v0}, Le58;-><init>([Lut1;[Lvt1;)V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Le58;->g:I

    .line 10
    .line 11
    iget-object v1, p0, Le58;->e:[Lut1;

    .line 12
    .line 13
    array-length v2, v1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v3

    .line 20
    :goto_0
    invoke-static {v0}, Lw02;->L(Z)V

    .line 21
    .line 22
    .line 23
    array-length v0, v1

    .line 24
    :goto_1
    if-ge v3, v0, :cond_1

    .line 25
    .line 26
    aget-object v2, v1, v3

    .line 27
    .line 28
    const/16 v4, 0x400

    .line 29
    .line 30
    invoke-virtual {v2, v4}, Lut1;->g(I)V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iput-object p1, p0, Lf02;->n:Ljr8;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final c(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()Lut1;
    .locals 1

    .line 1
    new-instance p0, Lgr8;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lut1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public final h()Lvt1;
    .locals 1

    .line 1
    new-instance v0, Lev0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lev0;-><init>(Lf02;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final i(Ljava/lang/Throwable;)Lst1;
    .locals 1

    .line 1
    new-instance p0, Lcr8;

    .line 2
    .line 3
    const-string v0, "Unexpected decode error"

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final j(Lut1;Lvt1;Z)Lst1;
    .locals 4

    .line 1
    check-cast p1, Lgr8;

    .line 2
    .line 3
    check-cast p2, Lev0;

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p1, Lut1;->i0:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object p0, p0, Lf02;->n:Ljr8;

    .line 19
    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    invoke-interface {p0}, Ljr8;->reset()V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 p3, 0x0

    .line 26
    invoke-interface {p0, v1, p3, v0}, Ljr8;->m([BII)Lar8;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget-wide v0, p1, Lut1;->k0:J

    .line 31
    .line 32
    iget-wide v2, p1, Lgr8;->n0:J

    .line 33
    .line 34
    iput-wide v0, p2, Lvt1;->Z:J

    .line 35
    .line 36
    iput-object p0, p2, Lev0;->i0:Lar8;

    .line 37
    .line 38
    const-wide p0, 0x7fffffffffffffffL

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    cmp-long p0, v2, p0

    .line 44
    .line 45
    if-nez p0, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-wide v0, v2

    .line 49
    :goto_0
    iput-wide v0, p2, Lev0;->j0:J

    .line 50
    .line 51
    iput-boolean p3, p2, Lvt1;->h0:Z
    :try_end_0
    .catch Lcr8; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0

    .line 55
    :catch_0
    move-exception p0

    .line 56
    return-object p0
.end method
