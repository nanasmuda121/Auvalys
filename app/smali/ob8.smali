.class public final Lob8;
.super Lc95;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final b2:Ltd8;

.field public final c2:Lk12;

.field public final d2:Ljava/util/LinkedHashMap;

.field public e2:J


# direct methods
.method public constructor <init>(Landroid/content/Context;La95;Lj95;ZLandroid/os/Handler;Lyk2;Lo00;Ltd8;Lk12;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct/range {p0 .. p7}, Lc95;-><init>(Landroid/content/Context;La95;Lj95;ZLandroid/os/Handler;Lyk2;Lo00;)V

    .line 5
    .line 6
    .line 7
    iput-object p8, p0, Lob8;->b2:Ltd8;

    .line 8
    .line 9
    iput-object p9, p0, Lob8;->c2:Lk12;

    .line 10
    .line 11
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lob8;->d2:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    const-wide/high16 p1, -0x8000000000000000L

    .line 19
    .line 20
    iput-wide p1, p0, Lob8;->e2:J

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final m0(JJLb95;Ljava/nio/ByteBuffer;IIIJZZLjx2;)Z
    .locals 4

    .line 1
    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Li95;->B1:Lh95;

    .line 5
    .line 6
    iget-wide v0, v0, Lh95;->c:J

    .line 7
    .line 8
    iget-wide v2, p0, Lob8;->e2:J

    .line 9
    .line 10
    cmp-long v2, v0, v2

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iput-wide v0, p0, Lob8;->e2:J

    .line 15
    .line 16
    iget-object v2, p0, Lob8;->b2:Ltd8;

    .line 17
    .line 18
    iget-object v3, p0, Lob8;->d2:Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, v2, Ltd8;->o:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, v2, Ltd8;->p:Z

    .line 34
    .line 35
    :cond_0
    invoke-super/range {p0 .. p14}, Lc95;->m0(JJLb95;Ljava/nio/ByteBuffer;IIIJZZLjx2;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method public final p(ZZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lc95;->p(ZZ)V

    .line 2
    .line 3
    .line 4
    const-wide/high16 p1, -0x8000000000000000L

    .line 5
    .line 6
    iput-wide p1, p0, Lob8;->e2:J

    .line 7
    .line 8
    return-void
.end method

.method public final w([Ljx2;JJLtf5;)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p6}, Li95;->w([Ljx2;JJLtf5;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-wide p2, p6, Ltf5;->d:J

    .line 9
    .line 10
    iget-object p4, p0, Lob8;->c2:Lk12;

    .line 11
    .line 12
    iget-object p4, p4, Lk12;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p4, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Ljava/lang/String;

    .line 23
    .line 24
    iget-object p0, p0, Lob8;->d2:Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/16 p2, 0x10

    .line 34
    .line 35
    if-le p1, p2, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    check-cast p1, Ljava/lang/Iterable;

    .line 45
    .line 46
    invoke-static {p1}, Li81;->I0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    return-void
.end method
