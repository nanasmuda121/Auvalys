.class public final Ldd5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lw95;
.implements Llh6;


# instance fields
.field public final X:Landroidx/media3/session/MediaSessionService;

.field public final Y:Ljc5;

.field public final synthetic Z:Led5;


# direct methods
.method public constructor <init>(Led5;Landroidx/media3/session/MediaSessionService;Ljc5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldd5;->Z:Led5;

    .line 5
    .line 6
    iput-object p2, p0, Ldd5;->X:Landroidx/media3/session/MediaSessionService;

    .line 7
    .line 8
    iput-object p3, p0, Ldd5;->Y:Ljc5;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldd5;->X:Landroidx/media3/session/MediaSessionService;

    .line 2
    .line 3
    iget-object p0, p0, Ldd5;->Y:Ljc5;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroidx/media3/session/MediaSessionService;->h(Ljc5;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroidx/media3/session/MediaSessionService;->o(Ljc5;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, p0, v1}, Landroidx/media3/session/MediaSessionService;->m(Ljc5;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldd5;->Y:Ljc5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ldd5;->X:Landroidx/media3/session/MediaSessionService;

    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Landroidx/media3/session/MediaSessionService;->m(Ljc5;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final q()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldd5;->Y:Ljc5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ldd5;->X:Landroidx/media3/session/MediaSessionService;

    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Landroidx/media3/session/MediaSessionService;->m(Ljc5;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final v(Ley7;)Ltl3;
    .locals 1

    .line 1
    iget-object p1, p1, Ley7;->b:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "androidx.media3.session.NOTIFICATION_DISMISSED_EVENT_KEY"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Ldd5;->Y:Ljc5;

    .line 12
    .line 13
    iget-object p0, p0, Ldd5;->Z:Led5;

    .line 14
    .line 15
    iget-object p0, p0, Led5;->l0:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lcd5;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Lcd5;->b:Z

    .line 27
    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p0, -0x6

    .line 31
    :goto_0
    new-instance p1, Luy7;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Luy7;-><init>(I)V

    .line 34
    .line 35
    .line 36
    new-instance p0, Ltl3;

    .line 37
    .line 38
    invoke-direct {p0, p1}, Ltl3;-><init>(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-object p0
.end method

.method public final z(Lnh6;Lkh6;)V
    .locals 3

    .line 1
    const/4 p1, 0x4

    .line 2
    const/4 v0, 0x5

    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    filled-new-array {p1, v0, v1, v2}, [I

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p2, p2, Lkh6;->a:Lwq2;

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Lwq2;->a([I)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Ldd5;->X:Landroidx/media3/session/MediaSessionService;

    .line 19
    .line 20
    iget-object p0, p0, Ldd5;->Y:Ljc5;

    .line 21
    .line 22
    invoke-virtual {p1, p0, v2}, Landroidx/media3/session/MediaSessionService;->m(Ljc5;Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
