.class public final Lfn6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Lim1;

.field public final b:Lbq;

.field public final c:Ljava/lang/String;

.field public final d:Le86;

.field public final e:Lr98;

.field public final f:Le86;

.field public g:Ljava/lang/String;

.field public final h:Le86;

.field public final i:Ly67;


# direct methods
.method public constructor <init>(Lbq;Lim1;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lfn6;->a:Lim1;

    .line 8
    .line 9
    iput-object p1, p0, Lfn6;->b:Lbq;

    .line 10
    .line 11
    iput-object p3, p0, Lfn6;->c:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {v0}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lfn6;->d:Le86;

    .line 19
    .line 20
    new-instance v1, Lr98;

    .line 21
    .line 22
    invoke-direct {v1}, Lr98;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lfn6;->e:Lr98;

    .line 26
    .line 27
    invoke-static {v0}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lfn6;->f:Le86;

    .line 32
    .line 33
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-static {v2}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iput-object v3, p0, Lfn6;->h:Le86;

    .line 40
    .line 41
    invoke-virtual {p1}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->F()Lum6;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object p1, p1, Lum6;->a:Llj7;

    .line 53
    .line 54
    const-string v3, "podcast"

    .line 55
    .line 56
    filled-new-array {v3}, [Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    new-instance v4, Lsj6;

    .line 61
    .line 62
    const/16 v5, 0x8

    .line 63
    .line 64
    invoke-direct {v4, p3, v5}, Lsj6;-><init>(Ljava/lang/String;B)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v3, v4}, Lt32;->r(Llj7;[Ljava/lang/String;Lh13;)Llt2;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    new-instance p3, Lid;

    .line 72
    .line 73
    const/16 v3, 0xa

    .line 74
    .line 75
    invoke-direct {p3, p1, v3}, Lid;-><init>(Llt2;B)V

    .line 76
    .line 77
    .line 78
    sget-object p1, Lw28;->a:Lww6;

    .line 79
    .line 80
    invoke-static {p3, p2, p1, v2}, Ls22;->p0(Ljs2;Lim1;Lx28;Ljava/lang/Object;)Ly67;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lfn6;->i:Ly67;

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-instance p1, Llv;

    .line 90
    .line 91
    const/4 p3, 0x7

    .line 92
    invoke-direct {p1, p0, v0, p3}, Llv;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 93
    .line 94
    .line 95
    const/4 p0, 0x3

    .line 96
    invoke-static {p2, v0, v0, p1, p0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 97
    .line 98
    .line 99
    return-void
.end method
