.class public final synthetic Lqz0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lqz0;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 1
    iget-byte p0, p0, Lqz0;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/Thread;

    .line 7
    .line 8
    new-instance v0, Lco0;

    .line 9
    .line 10
    const/4 v1, 0x6

    .line 11
    invoke-direct {v0, p1, v1}, Lco0;-><init>(Ljava/lang/Runnable;B)V

    .line 12
    .line 13
    .line 14
    const-string p1, "poster-video-read"

    .line 15
    .line 16
    invoke-direct {p0, v0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    new-instance p0, Ljava/lang/Thread;

    .line 25
    .line 26
    new-instance v0, Lco0;

    .line 27
    .line 28
    const/4 v1, 0x5

    .line 29
    invoke-direct {v0, p1, v1}, Lco0;-><init>(Ljava/lang/Runnable;B)V

    .line 30
    .line 31
    .line 32
    const-string p1, "poster-videocut"

    .line 33
    .line 34
    invoke-direct {p0, v0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_1
    new-instance p0, Ljava/lang/Thread;

    .line 43
    .line 44
    new-instance v0, Lco0;

    .line 45
    .line 46
    const/4 v1, 0x4

    .line 47
    invoke-direct {v0, p1, v1}, Lco0;-><init>(Ljava/lang/Runnable;B)V

    .line 48
    .line 49
    .line 50
    const-string p1, "poster-enhance"

    .line 51
    .line 52
    invoke-direct {p0, v0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_2
    new-instance p0, Ljava/lang/Thread;

    .line 61
    .line 62
    const-string v0, "poster-preview"

    .line 63
    .line 64
    invoke-direct {p0, p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x4

    .line 68
    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setPriority(I)V

    .line 69
    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_3
    new-instance p0, Ljava/lang/Thread;

    .line 73
    .line 74
    const-string v0, "mood"

    .line 75
    .line 76
    invoke-direct {p0, p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 p1, 0x1

    .line 80
    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setPriority(I)V

    .line 81
    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_4
    new-instance p0, Ljava/lang/Thread;

    .line 85
    .line 86
    const-string v0, "mix"

    .line 87
    .line 88
    invoke-direct {p0, p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/4 p1, 0x1

    .line 92
    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setPriority(I)V

    .line 93
    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_5
    new-instance p0, Ljava/lang/Thread;

    .line 97
    .line 98
    new-instance v0, Lco0;

    .line 99
    .line 100
    const/4 v1, 0x3

    .line 101
    invoke-direct {v0, p1, v1}, Lco0;-><init>(Ljava/lang/Runnable;B)V

    .line 102
    .line 103
    .line 104
    const-string p1, "auvalys-backup"

    .line 105
    .line 106
    invoke-direct {p0, v0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const/4 p1, 0x1

    .line 110
    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 111
    .line 112
    .line 113
    return-object p0

    .line 114
    :pswitch_6
    new-instance p0, Ljava/lang/Thread;

    .line 115
    .line 116
    new-instance v0, Lco0;

    .line 117
    .line 118
    const/4 v1, 0x2

    .line 119
    invoke-direct {v0, p1, v1}, Lco0;-><init>(Ljava/lang/Runnable;B)V

    .line 120
    .line 121
    .line 122
    const-string p1, "chord-analysis"

    .line 123
    .line 124
    invoke-direct {p0, v0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const/4 p1, 0x1

    .line 128
    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 129
    .line 130
    .line 131
    return-object p0

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
