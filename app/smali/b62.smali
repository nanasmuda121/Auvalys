.class public final Lb62;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public i0:B

.field public final synthetic j0:Lbq;

.field public final synthetic k0:Ljava/io/File;

.field public final synthetic l0:Lm62;

.field public final synthetic m0:J

.field public final synthetic n0:J

.field public final synthetic o0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbq;Ljava/io/File;Lm62;JJLjava/lang/String;Lek1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb62;->j0:Lbq;

    .line 2
    .line 3
    iput-object p2, p0, Lb62;->k0:Ljava/io/File;

    .line 4
    .line 5
    iput-object p3, p0, Lb62;->l0:Lm62;

    .line 6
    .line 7
    iput-wide p4, p0, Lb62;->m0:J

    .line 8
    .line 9
    iput-wide p6, p0, Lb62;->n0:J

    .line 10
    .line 11
    iput-object p8, p0, Lb62;->o0:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1, p9}, Lvt8;-><init>(ILek1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lek1;

    .line 3
    .line 4
    new-instance v0, Lb62;

    .line 5
    .line 6
    iget-wide v6, p0, Lb62;->n0:J

    .line 7
    .line 8
    iget-object v8, p0, Lb62;->o0:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lb62;->j0:Lbq;

    .line 11
    .line 12
    iget-object v2, p0, Lb62;->k0:Ljava/io/File;

    .line 13
    .line 14
    iget-object v3, p0, Lb62;->l0:Lm62;

    .line 15
    .line 16
    iget-wide v4, p0, Lb62;->m0:J

    .line 17
    .line 18
    invoke-direct/range {v0 .. v9}, Lb62;-><init>(Lbq;Ljava/io/File;Lm62;JJLjava/lang/String;Lek1;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Ldj9;->a:Ldj9;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lb62;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lb62;->i0:B

    .line 4
    .line 5
    iget-object v2, v0, Lb62;->o0:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lb62;->k0:Ljava/io/File;

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v7, v0, Lb62;->j0:Lbq;

    .line 13
    .line 14
    sget-object v8, Ljm1;->X:Ljm1;

    .line 15
    .line 16
    if-eqz v1, :cond_3

    .line 17
    .line 18
    if-eq v1, v6, :cond_2

    .line 19
    .line 20
    if-eq v1, v5, :cond_1

    .line 21
    .line 22
    if-ne v1, v4, :cond_0

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_3

    .line 28
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    return-object v0

    .line 35
    :cond_1
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->p()Ll52;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v20

    .line 58
    new-instance v9, Ljava/lang/Long;

    .line 59
    .line 60
    iget-wide v10, v0, Lb62;->n0:J

    .line 61
    .line 62
    invoke-direct {v9, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 63
    .line 64
    .line 65
    const/16 v21, 0x0

    .line 66
    .line 67
    const/16 v22, 0x231

    .line 68
    .line 69
    move-object/from16 v19, v9

    .line 70
    .line 71
    iget-object v9, v0, Lb62;->l0:Lm62;

    .line 72
    .line 73
    const-string v10, "DONE"

    .line 74
    .line 75
    iget-wide v11, v0, Lb62;->m0:J

    .line 76
    .line 77
    const/4 v15, 0x0

    .line 78
    const-wide/16 v16, 0x0

    .line 79
    .line 80
    const/16 v18, 0x0

    .line 81
    .line 82
    move-wide v13, v11

    .line 83
    invoke-static/range {v9 .. v22}, Lm62;->a(Lm62;Ljava/lang/String;JJLjava/lang/Integer;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)Lm62;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    iput-byte v6, v0, Lb62;->i0:B

    .line 88
    .line 89
    invoke-virtual {v1, v9, v0}, Ll52;->f(Lm62;Lfk1;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-ne v1, v8, :cond_4

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    :goto_0
    invoke-virtual {v7}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Lvb8;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    iput-byte v5, v0, Lb62;->i0:B

    .line 109
    .line 110
    invoke-virtual {v1, v2, v3, v0}, Lvb8;->i(Ljava/lang/String;Ljava/lang/String;Lvt8;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    if-ne v1, v8, :cond_5

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    :goto_1
    invoke-virtual {v7}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->p()Ll52;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {v2}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iput-byte v4, v0, Lb62;->i0:B

    .line 130
    .line 131
    invoke-virtual {v1, v2, v0}, Ll52;->e(Ljava/util/List;Lfk1;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-ne v0, v8, :cond_6

    .line 136
    .line 137
    :goto_2
    return-object v8

    .line 138
    :cond_6
    :goto_3
    sget-object v0, Ldj9;->a:Ldj9;

    .line 139
    .line 140
    return-object v0
.end method
