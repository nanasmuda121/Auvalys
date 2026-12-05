.class public final Lpb8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public volatile a:J

.field public final b:Ljava/util/TreeSet;

.field public c:J


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/32 v0, 0x40000000

    .line 5
    .line 6
    .line 7
    iput-wide v0, p0, Lpb8;->a:J

    .line 8
    .line 9
    new-instance v0, Ljava/util/TreeSet;

    .line 10
    .line 11
    new-instance v1, Lhs7;

    .line 12
    .line 13
    const/16 v2, 0x18

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lhs7;-><init>(B)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Ldd1;

    .line 19
    .line 20
    const/4 v3, 0x6

    .line 21
    invoke-direct {v2, v1, v3}, Ldd1;-><init>(Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v2}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lpb8;->b:Ljava/util/TreeSet;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(Lb58;J)V
    .locals 7

    .line 1
    iget-wide v0, p0, Lpb8;->a:J

    .line 2
    .line 3
    const-wide v2, 0x7fffffffffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v2, v0, v2

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    :goto_0
    iget-wide v2, p0, Lpb8;->c:J

    .line 14
    .line 15
    add-long/2addr v2, p2

    .line 16
    cmp-long v2, v2, v0

    .line 17
    .line 18
    if-lez v2, :cond_1

    .line 19
    .line 20
    iget-object v2, p0, Lpb8;->b:Ljava/util/TreeSet;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/util/TreeSet;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    iget-object v2, p0, Lpb8;->b:Ljava/util/TreeSet;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lc58;

    .line 35
    .line 36
    :try_start_0
    monitor-enter p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    :try_start_1
    invoke-virtual {p1, v2}, Lb58;->m(Lc58;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    .line 40
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception v3

    .line 43
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 44
    :try_start_4
    throw v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 45
    :catch_0
    move-exception v3

    .line 46
    const-string v4, "AuvalysCache"

    .line 47
    .line 48
    const-string v5, "evicting failed"

    .line 49
    .line 50
    invoke-static {v4, v5, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 51
    .line 52
    .line 53
    :goto_1
    iget-object v3, p0, Lpb8;->b:Ljava/util/TreeSet;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/util/TreeSet;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_0

    .line 60
    .line 61
    iget-object v3, p0, Lpb8;->b:Ljava/util/TreeSet;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    if-ne v3, v2, :cond_0

    .line 68
    .line 69
    iget-object v3, p0, Lpb8;->b:Ljava/util/TreeSet;

    .line 70
    .line 71
    invoke-virtual {v3, v2}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    iget-wide v3, p0, Lpb8;->c:J

    .line 75
    .line 76
    iget-wide v5, v2, Lc58;->Z:J

    .line 77
    .line 78
    sub-long/2addr v3, v5

    .line 79
    iput-wide v3, p0, Lpb8;->c:J

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    :goto_2
    return-void
.end method

.method public final b(Lb58;Lc58;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lpb8;->b:Ljava/util/TreeSet;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lpb8;->c:J

    .line 7
    .line 8
    iget-wide v2, p2, Lc58;->Z:J

    .line 9
    .line 10
    add-long/2addr v0, v2

    .line 11
    iput-wide v0, p0, Lpb8;->c:J

    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    invoke-virtual {p0, p1, v0, v1}, Lpb8;->a(Lb58;J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final c(Lb58;Lc58;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lpb8;->b:Ljava/util/TreeSet;

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Ljava/util/TreeSet;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-wide v0, p0, Lpb8;->c:J

    .line 13
    .line 14
    iget-wide p1, p2, Lc58;->Z:J

    .line 15
    .line 16
    sub-long/2addr v0, p1

    .line 17
    iput-wide v0, p0, Lpb8;->c:J

    .line 18
    .line 19
    :cond_0
    return-void
.end method
