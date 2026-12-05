.class public final synthetic Lfd3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:J

.field public final synthetic Y:B


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lfd3;->X:J

    .line 5
    .line 6
    iput-byte p3, p0, Lfd3;->Y:B

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-wide v0, p0, Lfd3;->X:J

    .line 2
    .line 3
    iget-byte p0, p0, Lfd3;->Y:B

    .line 4
    .line 5
    check-cast p1, Lpm7;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v2, "SELECT song.albumId AS albumId, SUM(play_event.playedMs) AS ms FROM play_event JOIN song ON song.id = play_event.songId WHERE play_event.startedAt >= ? AND song.albumId IS NOT NULL AND song.albumId NOT LIKE \'MPSP%\' GROUP BY song.albumId ORDER BY ms DESC LIMIT ?"

    .line 11
    .line 12
    invoke-interface {p1, v2}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v2, 0x1

    .line 17
    :try_start_0
    invoke-interface {p1, v2, v0, v1}, Lrm7;->g(IJ)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    int-to-long v3, p0

    .line 22
    invoke-interface {p1, v0, v3, v4}, Lrm7;->g(IJ)V

    .line 23
    .line 24
    .line 25
    new-instance p0, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-interface {p1}, Lrm7;->u0()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-interface {p1, v0}, Lrm7;->X(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {p1, v2}, Lrm7;->getLong(I)J

    .line 42
    .line 43
    .line 44
    move-result-wide v3

    .line 45
    new-instance v1, Lpd;

    .line 46
    .line 47
    invoke-direct {v1, v0, v3, v4}, Lpd;-><init>(Ljava/lang/String;J)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :goto_1
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 61
    .line 62
    .line 63
    throw p0
.end method
