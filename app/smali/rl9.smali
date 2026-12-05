.class public final Lrl9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Lnl9;

.field public final b:Lrm9;

.field public final c:Lul9;

.field public final d:La07;

.field public final e:La07;

.field public final f:La07;

.field public final g:I

.field public final h:Lky;

.field public final i:Lsw8;

.field public final j:Lsw8;


# direct methods
.method public constructor <init>(Lnl9;Lrm9;Lul9;La07;La07;La07;)V
    .locals 0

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
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lrl9;->a:Lnl9;

    .line 23
    .line 24
    iput-object p2, p0, Lrl9;->b:Lrm9;

    .line 25
    .line 26
    iput-object p3, p0, Lrl9;->c:Lul9;

    .line 27
    .line 28
    iput-object p4, p0, Lrl9;->d:La07;

    .line 29
    .line 30
    iput-object p5, p0, Lrl9;->e:La07;

    .line 31
    .line 32
    iput-object p6, p0, Lrl9;->f:La07;

    .line 33
    .line 34
    sget-object p1, Lsl9;->a:Lmy;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object p2, Lmy;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 40
    .line 41
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iput p1, p0, Lrl9;->g:I

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    invoke-static {p1}, Lrw;->t(Z)Lky;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iput-object p2, p0, Lrl9;->h:Lky;

    .line 53
    .line 54
    const/4 p2, 0x3

    .line 55
    const-string p3, "CXCP"

    .line 56
    .line 57
    invoke-static {p2, p3}, Lo32;->P(ILjava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_0

    .line 62
    .line 63
    new-instance p2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string p4, "Configured "

    .line 66
    .line 67
    invoke-direct {p2, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-static {p3, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    :cond_0
    new-instance p2, Lpl9;

    .line 81
    .line 82
    invoke-direct {p2, p0, p1}, Lpl9;-><init>(Lrl9;B)V

    .line 83
    .line 84
    .line 85
    new-instance p1, Lsw8;

    .line 86
    .line 87
    invoke-direct {p1, p2}, Lsw8;-><init>(Lf13;)V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lrl9;->i:Lsw8;

    .line 91
    .line 92
    new-instance p1, Lpl9;

    .line 93
    .line 94
    const/4 p2, 0x1

    .line 95
    invoke-direct {p1, p0, p2}, Lpl9;-><init>(Lrl9;B)V

    .line 96
    .line 97
    .line 98
    new-instance p2, Lsw8;

    .line 99
    .line 100
    invoke-direct {p2, p1}, Lsw8;-><init>(Lf13;)V

    .line 101
    .line 102
    .line 103
    iput-object p2, p0, Lrl9;->j:Lsw8;

    .line 104
    .line 105
    new-instance p1, Lpl9;

    .line 106
    .line 107
    const/4 p2, 0x2

    .line 108
    invoke-direct {p1, p0, p2}, Lpl9;-><init>(Lrl9;B)V

    .line 109
    .line 110
    .line 111
    new-instance p0, Lsw8;

    .line 112
    .line 113
    invoke-direct {p0, p1}, Lsw8;-><init>(Lf13;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget p0, p0, Lrl9;->g:I

    .line 2
    .line 3
    const-string v0, "UseCaseCamera-"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lu06;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
