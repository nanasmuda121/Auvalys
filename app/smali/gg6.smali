.class public final Lgg6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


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
    iput-object p1, p0, Lgg6;->a:Lcom/auvalys/music/playback/PlaybackService;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljc5;Lmd5;)Llz7;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p1, Llz7;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lgg6;->a:Lcom/auvalys/music/playback/PlaybackService;

    .line 13
    .line 14
    iget-object p2, p0, Lcom/auvalys/music/playback/PlaybackService;->o0:Lck1;

    .line 15
    .line 16
    new-instance v0, Lys5;

    .line 17
    .line 18
    const/4 v1, 0x6

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v0, p1, p0, v2, v1}, Lys5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x3

    .line 24
    invoke-static {p2, v2, v2, v0, p0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 25
    .line 26
    .line 27
    return-object p1
.end method
