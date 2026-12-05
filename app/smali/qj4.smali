.class public final Lqj4;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public i0:Ljava/util/Iterator;

.field public j0:Z

.field public synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Lad7;

.field public final synthetic m0:Lbx7;

.field public final synthetic n0:[Loc9;

.field public final synthetic o0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic p0:Lh13;

.field public final synthetic q0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic r0:I

.field public final synthetic s0:Lrj4;


# direct methods
.method public constructor <init>(Lad7;Lbx7;[Loc9;Ljava/util/concurrent/atomic/AtomicInteger;Lh13;Ljava/util/concurrent/atomic/AtomicInteger;ILrj4;Lek1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqj4;->l0:Lad7;

    .line 2
    .line 3
    iput-object p2, p0, Lqj4;->m0:Lbx7;

    .line 4
    .line 5
    iput-object p3, p0, Lqj4;->n0:[Loc9;

    .line 6
    .line 7
    iput-object p4, p0, Lqj4;->o0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    iput-object p5, p0, Lqj4;->p0:Lh13;

    .line 10
    .line 11
    iput-object p6, p0, Lqj4;->q0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    iput p7, p0, Lqj4;->r0:I

    .line 14
    .line 15
    iput-object p8, p0, Lqj4;->s0:Lrj4;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lvt8;-><init>(ILek1;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lim1;

    .line 2
    .line 3
    check-cast p2, Lek1;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lqj4;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lqj4;

    .line 10
    .line 11
    sget-object p1, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lqj4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 10

    .line 1
    new-instance v0, Lqj4;

    .line 2
    .line 3
    iget v7, p0, Lqj4;->r0:I

    .line 4
    .line 5
    iget-object v8, p0, Lqj4;->s0:Lrj4;

    .line 6
    .line 7
    iget-object v1, p0, Lqj4;->l0:Lad7;

    .line 8
    .line 9
    iget-object v2, p0, Lqj4;->m0:Lbx7;

    .line 10
    .line 11
    iget-object v3, p0, Lqj4;->n0:[Loc9;

    .line 12
    .line 13
    iget-object v4, p0, Lqj4;->o0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    iget-object v5, p0, Lqj4;->p0:Lh13;

    .line 16
    .line 17
    iget-object v6, p0, Lqj4;->q0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    move-object v9, p1

    .line 20
    invoke-direct/range {v0 .. v9}, Lqj4;-><init>(Lad7;Lbx7;[Loc9;Ljava/util/concurrent/atomic/AtomicInteger;Lh13;Ljava/util/concurrent/atomic/AtomicInteger;ILrj4;Lek1;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, v0, Lqj4;->k0:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lqj4;->k0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lim1;

    .line 6
    .line 7
    iget-boolean v2, v0, Lqj4;->j0:Z

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Lqj4;->i0:Ljava/util/Iterator;

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v4

    .line 27
    :cond_1
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, v0, Lqj4;->l0:Lad7;

    .line 31
    .line 32
    iget-object v2, v2, Lad7;->X:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Ljava/lang/Iterable;

    .line 35
    .line 36
    new-instance v5, Ljava/util/ArrayList;

    .line 37
    .line 38
    const/16 v6, 0xa

    .line 39
    .line 40
    invoke-static {v2, v6}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const/4 v6, 0x0

    .line 52
    move v10, v6

    .line 53
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_3

    .line 58
    .line 59
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    add-int/lit8 v18, v10, 0x1

    .line 64
    .line 65
    if-ltz v10, :cond_2

    .line 66
    .line 67
    move-object/from16 v16, v6

    .line 68
    .line 69
    check-cast v16, Low9;

    .line 70
    .line 71
    new-instance v7, Lpj4;

    .line 72
    .line 73
    const/16 v17, 0x0

    .line 74
    .line 75
    iget-object v8, v0, Lqj4;->m0:Lbx7;

    .line 76
    .line 77
    iget-object v9, v0, Lqj4;->n0:[Loc9;

    .line 78
    .line 79
    iget-object v11, v0, Lqj4;->o0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 80
    .line 81
    iget-object v12, v0, Lqj4;->p0:Lh13;

    .line 82
    .line 83
    iget-object v13, v0, Lqj4;->q0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 84
    .line 85
    iget v14, v0, Lqj4;->r0:I

    .line 86
    .line 87
    iget-object v15, v0, Lqj4;->s0:Lrj4;

    .line 88
    .line 89
    invoke-direct/range {v7 .. v17}, Lpj4;-><init>(Lbx7;[Loc9;ILjava/util/concurrent/atomic/AtomicInteger;Lh13;Ljava/util/concurrent/atomic/AtomicInteger;ILrj4;Low9;Lek1;)V

    .line 90
    .line 91
    .line 92
    const/4 v6, 0x3

    .line 93
    invoke-static {v1, v4, v7, v6}, Lrr5;->v(Lim1;Lzl1;Lv13;I)Lqz1;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move/from16 v10, v18

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    invoke-static {}, Lr55;->l0()V

    .line 104
    .line 105
    .line 106
    throw v4

    .line 107
    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_5

    .line 116
    .line 117
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Lpz1;

    .line 122
    .line 123
    iput-object v4, v0, Lqj4;->k0:Ljava/lang/Object;

    .line 124
    .line 125
    iput-object v1, v0, Lqj4;->i0:Ljava/util/Iterator;

    .line 126
    .line 127
    iput-boolean v3, v0, Lqj4;->j0:Z

    .line 128
    .line 129
    invoke-interface {v2, v0}, Lpz1;->h0(Lek1;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    sget-object v5, Ljm1;->X:Ljm1;

    .line 134
    .line 135
    if-ne v2, v5, :cond_4

    .line 136
    .line 137
    return-object v5

    .line 138
    :cond_5
    sget-object v0, Ldj9;->a:Ldj9;

    .line 139
    .line 140
    return-object v0
.end method
