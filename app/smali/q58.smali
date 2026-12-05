.class public final Lq58;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ltu4;


# instance fields
.field public final a:Lhs1;

.field public final b:Lkk8;

.field public c:[B


# direct methods
.method public constructor <init>(Lhs1;Las1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lqu4;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lq58;->a:Lhs1;

    .line 10
    .line 11
    new-instance p1, Lkk8;

    .line 12
    .line 13
    invoke-direct {p1, p2}, Lkk8;-><init>(Las1;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lq58;->b:Lkk8;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iget-object v2, p0, Lq58;->b:Lkk8;

    .line 4
    .line 5
    iput-wide v0, v2, Lkk8;->Y:J

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lq58;->a:Lhs1;

    .line 8
    .line 9
    invoke-virtual {v2, v0}, Lkk8;->j(Lhs1;)J

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    const/4 v1, -0x1

    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    iget-wide v0, v2, Lkk8;->Y:J

    .line 17
    .line 18
    long-to-int v0, v0

    .line 19
    iget-object v1, p0, Lq58;->c:[B

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    const/16 v1, 0x400

    .line 24
    .line 25
    new-array v1, v1, [B

    .line 26
    .line 27
    iput-object v1, p0, Lq58;->c:[B

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_2

    .line 32
    :cond_0
    array-length v3, v1

    .line 33
    if-ne v0, v3, :cond_1

    .line 34
    .line 35
    array-length v3, v1

    .line 36
    mul-int/lit8 v3, v3, 0x2

    .line 37
    .line 38
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Lq58;->c:[B

    .line 43
    .line 44
    :cond_1
    :goto_1
    array-length v3, v1

    .line 45
    sub-int/2addr v3, v0

    .line 46
    invoke-virtual {v2, v1, v0, v3}, Lkk8;->read([BII)I

    .line 47
    .line 48
    .line 49
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-static {v2}, Lbi1;->m(Las1;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :goto_2
    invoke-static {v2}, Lbi1;->m(Las1;)V

    .line 56
    .line 57
    .line 58
    throw p0
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method
