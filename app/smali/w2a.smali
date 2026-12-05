.class public final synthetic Lw2a;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lw2a;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lw2a;->Y:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lw2a;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    const-string v2, "videoId"

    .line 6
    .line 7
    iget-object p0, p0, Lw2a;->Y:Ljava/lang/String;

    .line 8
    .line 9
    check-cast p1, Ly34;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v2, p0}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v2, p0}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lxu9;

    .line 33
    .line 34
    const/16 v2, 0x19

    .line 35
    .line 36
    invoke-direct {v0, v2}, Lxu9;-><init>(B)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Ly34;

    .line 40
    .line 41
    invoke-direct {v2}, Ly34;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lxu9;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ly34;->a()Lx34;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v2, "contentPlaybackContext"

    .line 52
    .line 53
    invoke-interface {p0, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lh34;

    .line 58
    .line 59
    new-instance v0, Lx34;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Lx34;-><init>(Ljava/util/Map;)V

    .line 62
    .line 63
    .line 64
    const-string p0, "playbackContext"

    .line 65
    .line 66
    invoke-virtual {p1, v0, p0}, Ly34;->b(Lh34;Ljava/lang/String;)Lh34;

    .line 67
    .line 68
    .line 69
    return-object v1

    .line 70
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    new-instance v0, Ly34;

    .line 74
    .line 75
    invoke-direct {v0}, Ly34;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v2, p0}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ly34;->a()Lx34;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    const-string v0, "target"

    .line 86
    .line 87
    invoke-virtual {p1, p0, v0}, Ly34;->b(Lh34;Ljava/lang/String;)Lh34;

    .line 88
    .line 89
    .line 90
    return-object v1

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
