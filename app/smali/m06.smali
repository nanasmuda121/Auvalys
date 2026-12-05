.class public final Lm06;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Lim1;

.field public final b:Lbq;

.field public final c:Ljava/lang/String;

.field public final d:Le86;

.field public final e:Lr98;

.field public final f:Le86;

.field public final g:Le86;

.field public final h:Ly67;

.field public final i:Ly67;


# direct methods
.method public constructor <init>(Lbq;Lim1;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lm06;->a:Lim1;

    .line 5
    .line 6
    iput-object p1, p0, Lm06;->b:Lbq;

    .line 7
    .line 8
    iput-object p3, p0, Lm06;->c:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {v0}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lm06;->d:Le86;

    .line 16
    .line 17
    new-instance v1, Lr98;

    .line 18
    .line 19
    invoke-direct {v1}, Lr98;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lm06;->e:Lr98;

    .line 23
    .line 24
    invoke-static {v0}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lm06;->f:Le86;

    .line 29
    .line 30
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-static {v2}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iput-object v2, p0, Lm06;->g:Le86;

    .line 37
    .line 38
    invoke-virtual {p1}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Lcom/auvalys/music/core/db/AuvalysDatabase;->E()La76;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object v2, v2, La76;->a:Llj7;

    .line 50
    .line 51
    const-string v3, "playlist"

    .line 52
    .line 53
    filled-new-array {v3}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    new-instance v4, Ly05;

    .line 58
    .line 59
    const/16 v5, 0x9

    .line 60
    .line 61
    invoke-direct {v4, p3, v5}, Ly05;-><init>(Ljava/lang/String;B)V

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v3, v4}, Lt32;->r(Llj7;[Ljava/lang/String;Lh13;)Llt2;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    sget-object v2, Lw28;->a:Lww6;

    .line 69
    .line 70
    invoke-static {p3, p2, v2, v0}, Ls22;->p0(Ljs2;Lim1;Lx28;Ljava/lang/Object;)Ly67;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    iput-object p3, p0, Lm06;->h:Ly67;

    .line 75
    .line 76
    invoke-static {p1}, La66;->t(Lbq;)Lss2;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    sget-object p3, Ls65;->d:Ls65;

    .line 81
    .line 82
    invoke-static {p1, p2, v2, p3}, Ls22;->p0(Ljs2;Lim1;Lx28;Ljava/lang/Object;)Ly67;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lm06;->i:Ly67;

    .line 87
    .line 88
    invoke-virtual {v1, v0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-instance p1, Lgb;

    .line 92
    .line 93
    const/16 p3, 0x11

    .line 94
    .line 95
    invoke-direct {p1, p0, v0, p3}, Lgb;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 96
    .line 97
    .line 98
    const/4 p0, 0x3

    .line 99
    invoke-static {p2, v0, v0, p1, p0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 100
    .line 101
    .line 102
    return-void
.end method
