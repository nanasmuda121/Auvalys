.class public final Lcj7;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public final synthetic j0:Lqc6;


# direct methods
.method public synthetic constructor <init>(Lqc6;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lcj7;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Lcj7;->j0:Lqc6;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lvt8;-><init>(ILek1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final s(Landroid/database/Cursor;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lsd0;->S(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-wide/16 p0, 0x0

    .line 13
    .line 14
    :goto_0
    long-to-int p0, p0

    .line 15
    return p0
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lcj7;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    check-cast p1, Lim1;

    .line 6
    .line 7
    check-cast p2, Lek1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lcj7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcj7;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lcj7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lcj7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcj7;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lcj7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 1

    .line 1
    iget-byte p2, p0, Lcj7;->i0:B

    .line 2
    .line 3
    iget-object p0, p0, Lcj7;->j0:Lqc6;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lcj7;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lcj7;-><init>(Lqc6;Lek1;B)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lcj7;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lcj7;-><init>(Lqc6;Lek1;B)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lcj7;->i0:B

    .line 2
    .line 3
    iget-object p0, p0, Lcj7;->j0:Lqc6;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lyf9;->e(Ljava/lang/Object;)Lad7;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Ld51;

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    invoke-direct/range {v0 .. v9}, Ld51;-><init>(IIIIIIIII)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p1, Lad7;->X:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object p0, p0, Lqc6;->a:Lbq;

    .line 29
    .line 30
    new-instance v0, Leg;

    .line 31
    .line 32
    const/4 v1, 0x7

    .line 33
    invoke-direct {v0, p1, v1}, Leg;-><init>(Lad7;B)V

    .line 34
    .line 35
    .line 36
    const-string v1, "SELECT (SELECT COUNT(*) FROM song WHERE likedAt IS NOT NULL OR addedAt IS NOT NULL OR blocked = 1 OR id IN (SELECT songId FROM play_event) OR id IN (SELECT songId FROM playlist_song WHERE playlistId NOT LIKE \'auto:%\' AND playlistId NOT LIKE \'stats:%\') OR id IN (SELECT songId FROM lyrics_pick) OR id IN (SELECT songId FROM lyrics WHERE pinned = 1 OR offsetMs != 0 OR romanize = 0) OR id IN (SELECT songId FROM play_removal)) AS songs, (SELECT COUNT(*) FROM playlist WHERE id NOT LIKE \'auto:%\' AND id NOT LIKE \'stats:%\') AS playlists, (SELECT COUNT(*) FROM song WHERE likedAt IS NOT NULL) AS liked, (SELECT COUNT(*) FROM song WHERE addedAt IS NOT NULL) AS library, (SELECT COUNT(*) FROM play_event) AS plays, (SELECT COUNT(*) FROM album WHERE savedAt IS NOT NULL) AS albums, (SELECT COUNT(*) FROM artist WHERE followedAt IS NOT NULL) AS artists, (SELECT COUNT(*) FROM podcast WHERE savedAt IS NOT NULL) AS podcasts, (SELECT COUNT(*) FROM lyrics_pick) AS lyrics"

    .line 37
    .line 38
    invoke-static {p0, v1, v0}, Lsd0;->I(Lbq;Ljava/lang/String;Lh13;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p1, Lad7;->X:Ljava/lang/Object;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Ljava/io/File;

    .line 48
    .line 49
    iget-object p0, p0, Lqc6;->a:Lbq;

    .line 50
    .line 51
    iget-object p0, p0, Lbq;->a:Landroid/content/Context;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string v0, "eq/eq.json"

    .line 58
    .line 59
    invoke-direct {p1, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    sget-object v0, Lcx0;->a:Ljava/nio/charset/Charset;

    .line 70
    .line 71
    invoke-static {p1, v0}, Lkp2;->A0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    goto :goto_1

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    move-object p1, v0

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    move-object p1, p0

    .line 80
    goto :goto_1

    .line 81
    :goto_0
    new-instance v0, Ltg7;

    .line 82
    .line 83
    invoke-direct {v0, p1}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    move-object p1, v0

    .line 87
    :goto_1
    nop

    .line 88
    instance-of v0, p1, Ltg7;

    .line 89
    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_1
    move-object p0, p1

    .line 94
    :goto_2
    check-cast p0, Ljava/lang/String;

    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
