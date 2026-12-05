.class public final Lgk0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final X:Lck1;

.field public final Y:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>(Laj0;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Laj0;->Y:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lx89;

    .line 7
    .line 8
    iget-object v0, v0, Lx89;->d:Lbm1;

    .line 9
    .line 10
    iget-object v1, p1, Laj0;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lt14;

    .line 13
    .line 14
    new-instance v2, Ltr8;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lv14;-><init>(Lt14;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v2}, Lbi1;->I(Lxl1;Lzl1;)Lzl1;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lr55;->h(Lzl1;)Lck1;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lgk0;->X:Lck1;

    .line 28
    .line 29
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lgk0;->Y:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 35
    .line 36
    new-instance v2, Lm0;

    .line 37
    .line 38
    const/16 v7, 0xd

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    move-object v5, p0

    .line 42
    move-object v3, p1

    .line 43
    move-object v4, p2

    .line 44
    invoke-direct/range {v2 .. v7}, Lm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x3

    .line 48
    invoke-static {v0, v6, v6, v2, p0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    iget-object p0, p0, Lgk0;->X:Lck1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0}, Lr55;->B(Lim1;Ljava/util/concurrent/CancellationException;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final d(JLpz1;Lfk1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p4, Lek0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lek0;

    .line 7
    .line 8
    iget v1, v0, Lek0;->k0:I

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
    iput v1, v0, Lek0;->k0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lek0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lek0;-><init>(Lgk0;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lek0;->i0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lek0;->k0:I

    .line 28
    .line 29
    iget-object p0, p0, Lgk0;->Y:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Lek0;->h0:Led1;

    .line 38
    .line 39
    invoke-static {p4}, Lx32;->R(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p4}, Lx32;->R(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p4, Led1;

    .line 53
    .line 54
    invoke-direct {p4}, Led1;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    new-instance v1, Lxt7;

    .line 61
    .line 62
    iget-object v4, v0, Lfk1;->Y:Lzl1;

    .line 63
    .line 64
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-direct {v1, v4}, Lxt7;-><init>(Lzl1;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p4}, Lg24;->M()Laj0;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    new-instance v5, Lvl;

    .line 75
    .line 76
    const/4 v6, 0x2

    .line 77
    const/4 v7, 0x3

    .line 78
    invoke-direct {v5, v6, v3, v7}, Lvl;-><init>(ILek1;B)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v4, v5}, Lxt7;->g(Laj0;Lv13;)V

    .line 82
    .line 83
    .line 84
    check-cast p3, Lg24;

    .line 85
    .line 86
    invoke-virtual {p3}, Lg24;->g0()Lka4;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    new-instance v4, Lfk0;

    .line 91
    .line 92
    const/4 v5, 0x0

    .line 93
    invoke-direct {v4, v2, v3, v5}, Lfk0;-><init>(ILek1;B)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, p3, v4}, Lxt7;->h(Lka4;Lh13;)V

    .line 97
    .line 98
    .line 99
    new-instance p3, Lfk0;

    .line 100
    .line 101
    invoke-direct {p3, v2, v3, v2}, Lfk0;-><init>(ILek1;B)V

    .line 102
    .line 103
    .line 104
    invoke-static {p1, p2}, Ls38;->c1(J)J

    .line 105
    .line 106
    .line 107
    move-result-wide p1

    .line 108
    invoke-static {v1, p1, p2, p3}, Ly12;->o0(Lxt7;JLh13;)V

    .line 109
    .line 110
    .line 111
    iput-object p4, v0, Lek0;->h0:Led1;

    .line 112
    .line 113
    iput v2, v0, Lek0;->k0:I

    .line 114
    .line 115
    invoke-static {v1, v0}, Lxt7;->d(Lxt7;Lfk1;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    sget-object p2, Ljm1;->X:Ljm1;

    .line 120
    .line 121
    if-ne p1, p2, :cond_3

    .line 122
    .line 123
    return-object p2

    .line 124
    :cond_3
    move-object v8, p4

    .line 125
    move-object p4, p1

    .line 126
    move-object p1, v8

    .line 127
    :goto_1
    check-cast p4, Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    return-object p4
.end method
