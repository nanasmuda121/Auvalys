.class public final Lav4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Lwb4;

.field public final b:Ly67;

.field public final c:Ly67;


# direct methods
.method public constructor <init>(Lbq;Lim1;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lwb4;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, v1, v1}, Lwb4;-><init>(II)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lav4;->a:Lwb4;

    .line 14
    .line 15
    invoke-virtual {p1}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->n()Lau;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p3}, Lau;->b(Ljava/lang/String;)Llt2;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v2, Lw28;->a:Lww6;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static {v0, p2, v2, v3}, Ls22;->p0(Ljs2;Lim1;Lx28;Ljava/lang/Object;)Ly67;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lav4;->b:Ly67;

    .line 35
    .line 36
    invoke-virtual {p1}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Lvb8;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object v0, v0, Lvb8;->a:Llj7;

    .line 48
    .line 49
    const-string v4, "song"

    .line 50
    .line 51
    filled-new-array {v4}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    new-instance v5, Lsj6;

    .line 56
    .line 57
    const/16 v6, 0x1d

    .line 58
    .line 59
    invoke-direct {v5, p3, v6}, Lsj6;-><init>(Ljava/lang/String;B)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v4, v5}, Lt32;->r(Llj7;[Ljava/lang/String;Lh13;)Llt2;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    invoke-virtual {p1}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->s()Ljv4;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object p1, p1, Ljv4;->a:Llj7;

    .line 75
    .line 76
    const-string v0, "local_file"

    .line 77
    .line 78
    filled-new-array {v0}, [Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v4, Lwr4;

    .line 83
    .line 84
    const/16 v5, 0xf

    .line 85
    .line 86
    invoke-direct {v4, v5}, Lwr4;-><init>(B)V

    .line 87
    .line 88
    .line 89
    invoke-static {p1, v0, v4}, Lt32;->r(Llj7;[Ljava/lang/String;Lh13;)Llt2;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-instance v0, Ld81;

    .line 94
    .line 95
    const/4 v4, 0x7

    .line 96
    const/4 v5, 0x3

    .line 97
    invoke-direct {v0, v5, v3, v4}, Ld81;-><init>(ILek1;B)V

    .line 98
    .line 99
    .line 100
    new-instance v4, Llt2;

    .line 101
    .line 102
    invoke-direct {v4, p3, p1, v0, v1}, Llt2;-><init>(Ljs2;Ljava/lang/Object;Lw13;B)V

    .line 103
    .line 104
    .line 105
    sget-object p1, Lw32;->a:Lpx1;

    .line 106
    .line 107
    invoke-static {v4, p1}, Lw02;->U(Ljs2;Lzl1;)Ljs2;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {p1, p2, v2, v3}, Ls22;->p0(Ljs2;Lim1;Lx28;Ljava/lang/Object;)Ly67;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iput-object p1, p0, Lav4;->c:Ly67;

    .line 116
    .line 117
    return-void
.end method
