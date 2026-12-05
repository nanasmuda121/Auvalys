.class public final Lmd;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Lim1;

.field public final b:Lbq;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Le86;

.field public final f:Le86;

.field public final g:Le86;

.field public final h:Le86;

.field public final i:Le86;

.field public final j:Le86;

.field public final k:Lmu7;

.field public final l:Ly67;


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
    iput-object p2, p0, Lmd;->a:Lim1;

    .line 8
    .line 9
    iput-object p1, p0, Lmd;->b:Lbq;

    .line 10
    .line 11
    iput-object p3, p0, Lmd;->c:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v0, Lxk1;->a:Lp34;

    .line 14
    .line 15
    const-string v0, "local:"

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {p3, v0, v1}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    iput-boolean p3, p0, Lmd;->d:Z

    .line 23
    .line 24
    const/4 p3, 0x0

    .line 25
    invoke-static {p3}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lmd;->e:Le86;

    .line 30
    .line 31
    invoke-static {p3}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lmd;->f:Le86;

    .line 36
    .line 37
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-static {v0}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, p0, Lmd;->g:Le86;

    .line 44
    .line 45
    invoke-static {p3}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iput-object v2, p0, Lmd;->h:Le86;

    .line 50
    .line 51
    sget-object v2, Lge2;->X:Lge2;

    .line 52
    .line 53
    invoke-static {v2}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iput-object v2, p0, Lmd;->i:Le86;

    .line 58
    .line 59
    invoke-static {v0}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lmd;->j:Le86;

    .line 64
    .line 65
    new-instance v0, Lmu7;

    .line 66
    .line 67
    invoke-direct {v0}, Lmu7;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lmd;->k:Lmu7;

    .line 71
    .line 72
    invoke-static {p1}, La66;->t(Lbq;)Lss2;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance v0, Lkj8;

    .line 77
    .line 78
    const-wide/16 v2, 0x1388

    .line 79
    .line 80
    const-wide v4, 0x7fffffffffffffffL

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    invoke-direct {v0, v2, v3, v4, v5}, Lkj8;-><init>(JJ)V

    .line 86
    .line 87
    .line 88
    sget-object v2, Ls65;->d:Ls65;

    .line 89
    .line 90
    invoke-static {p1, p2, v0, v2}, Ls22;->p0(Ljs2;Lim1;Lx28;Ljava/lang/Object;)Ly67;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Lmd;->l:Ly67;

    .line 95
    .line 96
    new-instance p1, Lfd;

    .line 97
    .line 98
    invoke-direct {p1, p0, p3, v1}, Lfd;-><init>(Lmd;Lek1;B)V

    .line 99
    .line 100
    .line 101
    const/4 v0, 0x3

    .line 102
    invoke-static {p2, p3, p3, p1, v0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 103
    .line 104
    .line 105
    new-instance p1, Lfd;

    .line 106
    .line 107
    const/4 v1, 0x1

    .line 108
    invoke-direct {p1, p0, p3, v1}, Lfd;-><init>(Lmd;Lek1;B)V

    .line 109
    .line 110
    .line 111
    invoke-static {p2, p3, p3, p1, v0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lmd;->b()V

    .line 115
    .line 116
    .line 117
    return-void
.end method


# virtual methods
.method public final a(Lfk1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Ljd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ljd;

    .line 7
    .line 8
    iget v1, v0, Ljd;->j0:I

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
    iput v1, v0, Ljd;->j0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljd;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ljd;-><init>(Lmd;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ljd;->h0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ljd;->j0:I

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
    sget-object p1, Lw32;->a:Lpx1;

    .line 49
    .line 50
    sget-object p1, Lmw1;->Z:Lmw1;

    .line 51
    .line 52
    new-instance v1, Lk0;

    .line 53
    .line 54
    const/4 v4, 0x2

    .line 55
    invoke-direct {v1, p0, v2, v4}, Lk0;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 56
    .line 57
    .line 58
    iput v3, v0, Ljd;->j0:I

    .line 59
    .line 60
    invoke-static {p1, v1, v0}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    sget-object p1, Ljm1;->X:Ljm1;

    .line 65
    .line 66
    if-ne p0, p1, :cond_3

    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_3
    :goto_1
    sget-object p0, Ldj9;->a:Ldj9;

    .line 70
    .line 71
    return-object p0
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lmd;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lmd;->g:Le86;

    .line 6
    .line 7
    invoke-virtual {v0}, Le86;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lmd;->f:Le86;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {v0, v1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Ld7;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-direct {v0, p0, v1, v2}, Ld7;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x3

    .line 38
    iget-object p0, p0, Lmd;->a:Lim1;

    .line 39
    .line 40
    invoke-static {p0, v1, v1, v0, v2}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void
.end method
