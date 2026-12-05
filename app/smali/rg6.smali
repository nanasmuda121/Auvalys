.class public final Lrg6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lze;


# instance fields
.field public final synthetic a:Lcom/auvalys/music/playback/PlaybackService;


# direct methods
.method public constructor <init>(Lcom/auvalys/music/playback/PlaybackService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrg6;->a:Lcom/auvalys/music/playback/PlaybackService;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final h(Lye;Lj00;)V
    .locals 1

    .line 1
    iget p1, p2, Lj00;->X:I

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget p2, p2, Lj00;->Y:I

    .line 8
    .line 9
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    new-instance v0, Lg76;

    .line 14
    .line 15
    invoke-direct {v0, p1, p2}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lrg6;->a:Lcom/auvalys/music/playback/PlaybackService;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/auvalys/music/playback/PlaybackService;->y0:Lg76;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/auvalys/music/playback/PlaybackService;->F0:Lx36;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lx36;->b()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const-string p0, "outputs"

    .line 31
    .line 32
    invoke-static {p0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    throw p0
.end method
