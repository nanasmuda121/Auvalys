.class public final Lwk0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final X:Lx89;

.field public final Y:Ljava/lang/String;

.field public final Z:Landroid/hardware/camera2/CameraManager;

.field public final h0:Lck1;

.field public final i0:Lky;

.field public final j0:Lsj8;

.field public final k0:Ly67;

.field public final l0:Lf28;

.field public final m0:Lw67;

.field public final n0:Lpj0;

.field public final o0:Lyi8;


# direct methods
.method public constructor <init>(La07;Lx89;Ljava/lang/String;Lt14;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lwk0;->X:Lx89;

    .line 11
    .line 12
    iput-object p3, p0, Lwk0;->Y:Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {p1}, La07;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Landroid/hardware/camera2/CameraManager;

    .line 19
    .line 20
    iput-object p1, p0, Lwk0;->Z:Landroid/hardware/camera2/CameraManager;

    .line 21
    .line 22
    new-instance p1, Ltr8;

    .line 23
    .line 24
    invoke-direct {p1, p4}, Lv14;-><init>(Lt14;)V

    .line 25
    .line 26
    .line 27
    iget-object p2, p2, Lx89;->e:Lbm1;

    .line 28
    .line 29
    new-instance p3, Lem1;

    .line 30
    .line 31
    const-string p4, "CXCP-CameraStatusMonitor"

    .line 32
    .line 33
    invoke-direct {p3, p4}, Lem1;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p2, p3}, Lbi1;->I(Lxl1;Lzl1;)Lzl1;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {p1, p2}, Lbi1;->I(Lxl1;Lzl1;)Lzl1;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Lr55;->h(Lzl1;)Lck1;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lwk0;->h0:Lck1;

    .line 49
    .line 50
    const/4 p2, 0x0

    .line 51
    invoke-static {p2}, Lrw;->t(Z)Lky;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    iput-object p3, p0, Lwk0;->i0:Lky;

    .line 56
    .line 57
    sget-object p3, Lfr0;->a:Lfr0;

    .line 58
    .line 59
    invoke-static {p3}, Lk75;->k(Ljava/lang/Object;)Lsj8;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    iput-object p3, p0, Lwk0;->j0:Lsj8;

    .line 64
    .line 65
    invoke-static {p3}, Ls22;->k(Lsj8;)Ly67;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    iput-object p3, p0, Lwk0;->k0:Ly67;

    .line 70
    .line 71
    const/4 p3, 0x7

    .line 72
    const/4 p4, 0x0

    .line 73
    invoke-static {p2, p3, p4}, Leh9;->t(IILxf0;)Lf28;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    iput-object p2, p0, Lwk0;->l0:Lf28;

    .line 78
    .line 79
    new-instance p3, Lw67;

    .line 80
    .line 81
    invoke-direct {p3, p2, p4}, Lw67;-><init>(Lf28;Lyi8;)V

    .line 82
    .line 83
    .line 84
    iput-object p3, p0, Lwk0;->m0:Lw67;

    .line 85
    .line 86
    new-instance p2, Lk0;

    .line 87
    .line 88
    const/16 p3, 0x13

    .line 89
    .line 90
    invoke-direct {p2, p0, p4, p3}, Lk0;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 91
    .line 92
    .line 93
    new-instance p3, Lpj0;

    .line 94
    .line 95
    const/4 v0, -0x2

    .line 96
    sget-object v1, Lxf0;->X:Lxf0;

    .line 97
    .line 98
    sget-object v2, Lde2;->X:Lde2;

    .line 99
    .line 100
    invoke-direct {p3, p2, v2, v0, v1}, Lpj0;-><init>(Lv13;Lzl1;ILxf0;)V

    .line 101
    .line 102
    .line 103
    iput-object p3, p0, Lwk0;->n0:Lpj0;

    .line 104
    .line 105
    new-instance p2, Lj9;

    .line 106
    .line 107
    const/4 p3, 0x3

    .line 108
    invoke-direct {p2, p0, p4, p3}, Lj9;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 109
    .line 110
    .line 111
    invoke-static {p1, p4, p4, p2, p3}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iput-object p1, p0, Lwk0;->o0:Lyi8;

    .line 116
    .line 117
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwk0;->i0:Lky;

    .line 2
    .line 3
    invoke-virtual {v0}, Lky;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lwk0;->o0:Lyi8;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lg24;->j(Ljava/util/concurrent/CancellationException;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lwk0;->h0:Lck1;

    .line 16
    .line 17
    invoke-static {p0, v1}, Lr55;->B(Lim1;Ljava/util/concurrent/CancellationException;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
