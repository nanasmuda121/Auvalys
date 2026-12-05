.class public Ltd5;
.super Lsd5;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# virtual methods
.method public final b()Lte5;
    .locals 1

    .line 1
    iget-object p0, p0, Lsd5;->a:Landroid/media/session/MediaSession;

    .line 2
    .line 3
    invoke-static {p0}, Lv60;->i(Landroid/media/session/MediaSession;)Landroid/media/session/MediaSessionManager$RemoteUserInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lte5;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lte5;-><init>(Landroid/media/session/MediaSessionManager$RemoteUserInfo;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final c(Lte5;)V
    .locals 0

    .line 1
    return-void
.end method
