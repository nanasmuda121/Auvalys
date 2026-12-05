.class public final Ljf;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljf;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljf;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Ljf;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ljf;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lev5;

    .line 9
    .line 10
    iget-object p2, v1, Lev5;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p2, Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    new-instance v0, Lvl5;

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    invoke-direct {v0, p0, p1, v1}, Lvl5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string p1, "android.intent.action.MEDIA_BUTTON"

    .line 29
    .line 30
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string p0, "android.intent.extra.KEY_EVENT"

    .line 38
    .line 39
    invoke-virtual {p2, p0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Landroid/view/KeyEvent;

    .line 44
    .line 45
    if-nez p0, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    check-cast v1, Lse5;

    .line 49
    .line 50
    iget-object p1, v1, Lse5;->m:Lxd5;

    .line 51
    .line 52
    iget-object p1, p1, Lxd5;->Z:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Lka4;

    .line 55
    .line 56
    iget-object p1, p1, Lka4;->Y:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Lca5;

    .line 59
    .line 60
    iget-object p1, p1, Lca5;->a:Landroid/media/session/MediaController;

    .line 61
    .line 62
    invoke-virtual {p1, p0}, Landroid/media/session/MediaController;->dispatchMediaButtonEvent(Landroid/view/KeyEvent;)Z

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void

    .line 66
    :pswitch_1
    check-cast v1, Lao;

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->isInitialStickyBroadcast()Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-nez p0, :cond_2

    .line 73
    .line 74
    invoke-virtual {v1}, Lao;->d()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    iget-object v0, v1, Lao;->k:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lty;

    .line 81
    .line 82
    iget-object v2, v1, Lao;->j:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Landroid/media/AudioDeviceInfo;

    .line 85
    .line 86
    invoke-static {p1, p2, v0, v2, p0}, Lxy;->b(Landroid/content/Context;Landroid/content/Intent;Lty;Landroid/media/AudioDeviceInfo;Ljava/util/List;)Lxy;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {v1, p0}, Lao;->g(Lxy;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    return-void

    .line 94
    :pswitch_2
    check-cast v1, Lkf;

    .line 95
    .line 96
    iget-object p0, v1, Lkf;->c:Ljava/util/concurrent/Executor;

    .line 97
    .line 98
    new-instance p1, Lhf;

    .line 99
    .line 100
    const/4 p2, 0x2

    .line 101
    invoke-direct {p1, v1, p2}, Lhf;-><init>(Lkf;B)V

    .line 102
    .line 103
    .line 104
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
