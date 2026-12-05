.class public final Lvc3;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public i0:J

.field public j0:J

.field public k0:Lbd3;

.field public l0:Lbq;

.field public m0:B

.field public final synthetic n0:Lbq;


# direct methods
.method public constructor <init>(Lbq;Lek1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvc3;->n0:Lbq;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lvt8;-><init>(ILek1;)V

    .line 5
    .line 6
    .line 7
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
    invoke-virtual {p0, p2, p1}, Lvc3;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lvc3;

    .line 10
    .line 11
    sget-object p1, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lvc3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 0

    .line 1
    new-instance p2, Lvc3;

    .line 2
    .line 3
    iget-object p0, p0, Lvc3;->n0:Lbq;

    .line 4
    .line 5
    invoke-direct {p2, p0, p1}, Lvc3;-><init>(Lbq;Lek1;)V

    .line 6
    .line 7
    .line 8
    return-object p2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    iget-byte v0, p0, Lvc3;->m0:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v6, Ljm1;->X:Ljm1;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    if-eq v0, v2, :cond_1

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v3

    .line 24
    :cond_1
    iget-wide v7, p0, Lvc3;->j0:J

    .line 25
    .line 26
    iget-wide v9, p0, Lvc3;->i0:J

    .line 27
    .line 28
    iget-object v2, p0, Lvc3;->l0:Lbq;

    .line 29
    .line 30
    iget-object v4, p0, Lvc3;->k0:Lbd3;

    .line 31
    .line 32
    :try_start_0
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    move-object/from16 v0, p1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v0

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v7

    .line 47
    sget-object v4, Lbd3;->a:Lbd3;

    .line 48
    .line 49
    iget-object v9, p0, Lvc3;->n0:Lbq;

    .line 50
    .line 51
    :try_start_1
    iput-object v4, p0, Lvc3;->k0:Lbd3;

    .line 52
    .line 53
    iput-object v9, p0, Lvc3;->l0:Lbq;

    .line 54
    .line 55
    iput-wide v7, p0, Lvc3;->i0:J

    .line 56
    .line 57
    iput-wide v7, p0, Lvc3;->j0:J

    .line 58
    .line 59
    iput-byte v2, p0, Lvc3;->m0:B

    .line 60
    .line 61
    invoke-virtual {v4, v9, v7, v8, p0}, Lbd3;->d(Lbq;JLfk1;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 65
    if-ne v0, v6, :cond_3

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    move-object v2, v9

    .line 69
    move-wide v9, v7

    .line 70
    :goto_0
    :try_start_2
    check-cast v0, Ljava/util/List;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :catch_1
    move-exception v0

    .line 74
    move-object v2, v9

    .line 75
    move-wide v9, v7

    .line 76
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    invoke-virtual {v11}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string v12, "home: "

    .line 89
    .line 90
    const-string v13, ": "

    .line 91
    .line 92
    const-string v14, "Auvalys"

    .line 93
    .line 94
    invoke-static {v12, v11, v13, v0, v14}, Lfo0;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    move-object v0, v3

    .line 98
    :goto_2
    if-nez v0, :cond_4

    .line 99
    .line 100
    sget-object v0, Lge2;->X:Lge2;

    .line 101
    .line 102
    :cond_4
    iput-object v3, p0, Lvc3;->k0:Lbd3;

    .line 103
    .line 104
    iput-object v3, p0, Lvc3;->l0:Lbq;

    .line 105
    .line 106
    iput-wide v9, p0, Lvc3;->i0:J

    .line 107
    .line 108
    iput-byte v1, p0, Lvc3;->m0:B

    .line 109
    .line 110
    sget-object v1, Lbd3;->a:Lbd3;

    .line 111
    .line 112
    move-object v1, v4

    .line 113
    move-object v4, v0

    .line 114
    move-object v0, v1

    .line 115
    move-object v5, p0

    .line 116
    move-object v1, v2

    .line 117
    move-wide v2, v7

    .line 118
    invoke-virtual/range {v0 .. v5}, Lbd3;->f(Lbq;JLjava/util/List;Lfk1;)Ljava/io/Serializable;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-ne v0, v6, :cond_5

    .line 123
    .line 124
    :goto_3
    return-object v6

    .line 125
    :cond_5
    return-object v0

    .line 126
    :catch_2
    move-exception v0

    .line 127
    throw v0
.end method
