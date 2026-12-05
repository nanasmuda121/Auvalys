.class public final Lnt0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lqi6;


# instance fields
.field public a:Lmt0;

.field public b:Lel2;


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnt0;->a:Lmt0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lnt0;->b:Lel2;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lel2;->p0(Llh6;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    :catchall_0
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lnt0;->a:Lmt0;

    .line 14
    .line 15
    iput-object v0, p0, Lnt0;->b:Lel2;

    .line 16
    .line 17
    sget-object p0, Lot0;->c:Lsj8;

    .line 18
    .line 19
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final c(Lcom/auvalys/music/playback/PlaybackService;Lbq;Lel2;)V
    .locals 0

    .line 1
    new-instance p1, Lmt0;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p2, p3, Lel2;->m:Lmu2;

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Lmu2;->a(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lnt0;->a:Lmt0;

    .line 12
    .line 13
    iput-object p3, p0, Lnt0;->b:Lel2;

    .line 14
    .line 15
    sget-object p0, Lot0;->c:Lsj8;

    .line 16
    .line 17
    invoke-virtual {p3}, Lel2;->h0()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-virtual {p0, p2, p1}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method
