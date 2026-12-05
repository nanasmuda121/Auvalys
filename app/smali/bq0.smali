.class public final Lbq0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Lng5;

.field public final b:Lck1;

.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final d:Lhg0;

.field public final e:Lmy;

.field public final f:Lpy;

.field public final g:Lyi8;


# direct methods
.method public constructor <init>(Lng5;Lx89;Lyp0;Lt14;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lbq0;->a:Lng5;

    .line 17
    .line 18
    new-instance p1, Ltr8;

    .line 19
    .line 20
    invoke-direct {p1, p4}, Lv14;-><init>(Lt14;)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p2, Lx89;->e:Lbm1;

    .line 24
    .line 25
    new-instance p4, Lem1;

    .line 26
    .line 27
    const-string v0, "CXCP-ResourceTrimmer"

    .line 28
    .line 29
    invoke-direct {p4, v0}, Lem1;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p2, p4}, Lbi1;->I(Lxl1;Lzl1;)Lzl1;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-static {p1, p2}, Lbi1;->I(Lxl1;Lzl1;)Lzl1;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Lr55;->h(Lzl1;)Lck1;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lbq0;->b:Lck1;

    .line 45
    .line 46
    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 47
    .line 48
    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p2, p0, Lbq0;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 52
    .line 53
    const/4 p2, 0x6

    .line 54
    const/4 p4, -0x1

    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-static {p4, v0, v0, p2}, Lrr5;->c(ILxf0;Lh13;I)Lhg0;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iput-object p2, p0, Lbq0;->d:Lhg0;

    .line 61
    .line 62
    const/4 p2, 0x0

    .line 63
    invoke-static {p2}, Lrw;->u(I)Lmy;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    iput-object p2, p0, Lbq0;->e:Lmy;

    .line 68
    .line 69
    invoke-static {v0}, Lrw;->w(Ljava/lang/Object;)Lpy;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    iput-object p2, p0, Lbq0;->f:Lpy;

    .line 74
    .line 75
    new-instance p2, Lem1;

    .line 76
    .line 77
    const-string p4, "CXCP-ResourceTrimmer-TrimJob"

    .line 78
    .line 79
    invoke-direct {p2, p4}, Lem1;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    new-instance p4, Lk0;

    .line 83
    .line 84
    const/16 v1, 0x15

    .line 85
    .line 86
    invoke-direct {p4, p0, v0, v1}, Lk0;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 87
    .line 88
    .line 89
    const/4 v1, 0x2

    .line 90
    invoke-static {p1, p2, v0, p4, v1}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Lbq0;->g:Lyi8;

    .line 95
    .line 96
    new-instance p1, Lx0;

    .line 97
    .line 98
    const/16 p2, 0xb

    .line 99
    .line 100
    invoke-direct {p1, p0, p2}, Lx0;-><init>(Ljava/lang/Object;B)V

    .line 101
    .line 102
    .line 103
    sget-object p0, Lwp0;->Y:Lwp0;

    .line 104
    .line 105
    invoke-virtual {p3, p0, p1}, Lyp0;->a(Lwp0;Ljava/lang/Runnable;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method
