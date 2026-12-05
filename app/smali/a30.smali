.class public final La30;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lw20;

.field public final c:Lim1;

.field public final d:Le86;

.field public final e:Le86;

.field public final f:Lsj8;

.field public final g:Le86;

.field public final h:Le86;

.field public final i:Le86;

.field public final j:Lr98;

.field public final k:Le86;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lw20;Lim1;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La30;->a:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, La30;->b:Lw20;

    .line 10
    .line 11
    iput-object p3, p0, La30;->c:Lim1;

    .line 12
    .line 13
    sget-object p1, Lto3;->X:Lto3;

    .line 14
    .line 15
    invoke-static {p1}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, La30;->d:Le86;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {v0}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, La30;->e:Le86;

    .line 27
    .line 28
    const-wide/16 v1, 0x0

    .line 29
    .line 30
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Lk75;->k(Ljava/lang/Object;)Lsj8;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, La30;->f:Lsj8;

    .line 39
    .line 40
    const-string v1, ""

    .line 41
    .line 42
    invoke-static {v1}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, p0, La30;->g:Le86;

    .line 47
    .line 48
    sget-object v1, Lge2;->X:Lge2;

    .line 49
    .line 50
    invoke-static {v1}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, p0, La30;->h:Le86;

    .line 55
    .line 56
    invoke-static {v0}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, p0, La30;->i:Le86;

    .line 61
    .line 62
    new-instance v1, Lr98;

    .line 63
    .line 64
    invoke-direct {v1}, Lr98;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v1, p0, La30;->j:Lr98;

    .line 68
    .line 69
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-static {v1}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, p0, La30;->k:Le86;

    .line 76
    .line 77
    invoke-virtual {p2}, Lw20;->a()Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_0

    .line 82
    .line 83
    sget-object p2, Lto3;->Y:Lto3;

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Le86;->setValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    new-instance p1, Ld7;

    .line 89
    .line 90
    const/4 p2, 0x5

    .line 91
    invoke-direct {p1, p0, v0, p2}, Ld7;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 92
    .line 93
    .line 94
    const/4 p0, 0x3

    .line 95
    invoke-static {p3, v0, v0, p1, p0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 96
    .line 97
    .line 98
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lto3;
    .locals 0

    .line 1
    iget-object p0, p0, La30;->d:Le86;

    .line 2
    .line 3
    invoke-virtual {p0}, Le86;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lto3;

    .line 8
    .line 9
    return-object p0
.end method
