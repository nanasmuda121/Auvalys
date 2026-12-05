.class public final Lvz5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Lwb4;

.field public b:Z

.field public final c:Ly67;


# direct methods
.method public constructor <init>(Lbq;Lim1;)V
    .locals 6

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
    iput-object v0, p0, Lvz5;->a:Lwb4;

    .line 14
    .line 15
    invoke-virtual {p1}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Lvb8;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, Lvb8;->a:Llj7;

    .line 24
    .line 25
    const-string v1, "song"

    .line 26
    .line 27
    const-string v2, "local_file"

    .line 28
    .line 29
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Ltb8;

    .line 34
    .line 35
    const/16 v3, 0xb

    .line 36
    .line 37
    invoke-direct {v2, v3}, Ltb8;-><init>(B)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1, v2}, Lt32;->r(Llj7;[Ljava/lang/String;Lh13;)Llt2;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, -0x1

    .line 45
    invoke-static {v0, v1}, Lw02;->w(Ljs2;I)Ljs2;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Lp04;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    const/4 v3, 0x2

    .line 53
    invoke-direct {v1, v0, v2, v3}, Lp04;-><init>(Ljs2;Lek1;B)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lm6;

    .line 57
    .line 58
    const/16 v4, 0x8

    .line 59
    .line 60
    invoke-direct {v0, v1, v4}, Lm6;-><init>(Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p1, Lbq;->e:Laj0;

    .line 64
    .line 65
    sget-object v1, Lgw4;->b:Ldu6;

    .line 66
    .line 67
    invoke-virtual {p1, v1}, Laj0;->q0(Ldu6;)Ljs2;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    sget-object v4, Lgw4;->c:Ldu6;

    .line 72
    .line 73
    invoke-virtual {p1, v4}, Laj0;->q0(Ldu6;)Ljs2;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance v4, Lrg4;

    .line 78
    .line 79
    const/4 v5, 0x4

    .line 80
    invoke-direct {v4, v5, v2, v3}, Lrg4;-><init>(ILek1;B)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v1, p1, v4}, Lw22;->p(Ljs2;Ljs2;Ljs2;Ly13;)Lkt2;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    sget-object v0, Lw32;->a:Lpx1;

    .line 88
    .line 89
    invoke-static {p1, v0}, Lw02;->U(Ljs2;Lzl1;)Ljs2;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    sget-object v0, Lw28;->a:Lww6;

    .line 94
    .line 95
    invoke-static {p1, p2, v0, v2}, Ls22;->p0(Ljs2;Lim1;Lx28;Ljava/lang/Object;)Ly67;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Lvz5;->c:Ly67;

    .line 100
    .line 101
    return-void
.end method
