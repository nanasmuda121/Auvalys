.class public final Lm28;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Lim1;

.field public final b:Lbq;

.field public final c:Ljava/lang/String;

.field public final d:Le86;

.field public final e:Le86;

.field public final f:Le86;


# direct methods
.method public constructor <init>(Lbq;Lim1;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lm28;->a:Lim1;

    .line 8
    .line 9
    iput-object p1, p0, Lm28;->b:Lbq;

    .line 10
    .line 11
    iput-object p3, p0, Lm28;->c:Ljava/lang/String;

    .line 12
    .line 13
    sget-object p1, Li28;->a:Li28;

    .line 14
    .line 15
    invoke-static {p1}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lm28;->d:Le86;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-static {p1}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lm28;->e:Le86;

    .line 27
    .line 28
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-static {p1}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lm28;->f:Le86;

    .line 35
    .line 36
    invoke-virtual {p0}, Lm28;->b()V

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(Lfk1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Ll28;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ll28;

    .line 7
    .line 8
    iget v1, v0, Ll28;->j0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ll28;->j0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll28;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ll28;-><init>(Lm28;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ll28;->h0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ll28;->j0:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lm28;->b:Lbq;

    .line 49
    .line 50
    invoke-virtual {p1}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->w()Ltj6;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput v3, v0, Ll28;->j0:I

    .line 59
    .line 60
    iget-object p1, p1, Ltj6;->a:Llj7;

    .line 61
    .line 62
    new-instance v1, Lvg6;

    .line 63
    .line 64
    const/16 v4, 0xf

    .line 65
    .line 66
    invoke-direct {v1, v4}, Lvg6;-><init>(B)V

    .line 67
    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    invoke-static {v0, v1, p1, v3, v4}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    sget-object v0, Ljm1;->X:Ljm1;

    .line 75
    .line 76
    if-ne p1, v0, :cond_3

    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    .line 80
    .line 81
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    move-object v1, v0

    .line 96
    check-cast v1, Lfk6;

    .line 97
    .line 98
    iget-object v1, v1, Lfk6;->j:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v3, p0, Lm28;->c:Ljava/lang/String;

    .line 101
    .line 102
    const-string v4, "shared:"

    .line 103
    .line 104
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-static {v1, v3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_4

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    move-object v0, v2

    .line 116
    :goto_2
    check-cast v0, Lfk6;

    .line 117
    .line 118
    if-eqz v0, :cond_6

    .line 119
    .line 120
    iget-object p0, v0, Lfk6;->a:Ljava/lang/String;

    .line 121
    .line 122
    return-object p0

    .line 123
    :cond_6
    return-object v2
.end method

.method public final b()V
    .locals 3

    .line 1
    sget-object v0, Li28;->a:Li28;

    .line 2
    .line 3
    iget-object v1, p0, Lm28;->d:Le86;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lo50;

    .line 9
    .line 10
    const/16 v1, 0xf

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, p0, v2, v1}, Lo50;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    iget-object p0, p0, Lm28;->a:Lim1;

    .line 18
    .line 19
    invoke-static {p0, v2, v2, v0, v1}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lm28;->f:Le86;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
