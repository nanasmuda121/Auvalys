.class public final Lkf6;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public i0:Lmf6;

.field public j0:Lfc5;

.field public k0:J

.field public l0:J

.field public m0:B

.field public synthetic n0:Ljava/lang/Object;

.field public final synthetic o0:Lmf6;

.field public final synthetic p0:Lfc5;

.field public final synthetic q0:J

.field public final synthetic r0:J


# direct methods
.method public constructor <init>(Lmf6;Lfc5;JJLek1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkf6;->o0:Lmf6;

    .line 2
    .line 3
    iput-object p2, p0, Lkf6;->p0:Lfc5;

    .line 4
    .line 5
    iput-wide p3, p0, Lkf6;->q0:J

    .line 6
    .line 7
    iput-wide p5, p0, Lkf6;->r0:J

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p7}, Lvt8;-><init>(ILek1;)V

    .line 11
    .line 12
    .line 13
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
    invoke-virtual {p0, p2, p1}, Lkf6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lkf6;

    .line 10
    .line 11
    sget-object p1, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lkf6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 8

    .line 1
    new-instance v0, Lkf6;

    .line 2
    .line 3
    iget-wide v3, p0, Lkf6;->q0:J

    .line 4
    .line 5
    iget-wide v5, p0, Lkf6;->r0:J

    .line 6
    .line 7
    iget-object v1, p0, Lkf6;->o0:Lmf6;

    .line 8
    .line 9
    iget-object v2, p0, Lkf6;->p0:Lfc5;

    .line 10
    .line 11
    move-object v7, p1

    .line 12
    invoke-direct/range {v0 .. v7}, Lkf6;-><init>(Lmf6;Lfc5;JJLek1;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, v0, Lkf6;->n0:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lkf6;->n0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lim1;

    .line 6
    .line 7
    iget-byte v1, v0, Lkf6;->m0:B

    .line 8
    .line 9
    sget-object v2, Ldj9;->a:Ldj9;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x2

    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    sget-object v7, Ljm1;->X:Ljm1;

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    if-eq v1, v5, :cond_1

    .line 20
    .line 21
    if-ne v1, v4, :cond_0

    .line 22
    .line 23
    iget-object v0, v0, Lkf6;->i0:Lmf6;

    .line 24
    .line 25
    check-cast v0, Lim1;

    .line 26
    .line 27
    :try_start_0
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    return-object v2

    .line 31
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v6

    .line 37
    :cond_1
    iget-wide v8, v0, Lkf6;->l0:J

    .line 38
    .line 39
    iget-wide v10, v0, Lkf6;->k0:J

    .line 40
    .line 41
    iget-object v1, v0, Lkf6;->j0:Lfc5;

    .line 42
    .line 43
    iget-object v12, v0, Lkf6;->i0:Lmf6;

    .line 44
    .line 45
    :try_start_1
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    .line 47
    .line 48
    move-object v4, v12

    .line 49
    move-wide v11, v10

    .line 50
    move-wide v9, v8

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v12, v0, Lkf6;->o0:Lmf6;

    .line 56
    .line 57
    iget-object v1, v0, Lkf6;->p0:Lfc5;

    .line 58
    .line 59
    iget-wide v8, v0, Lkf6;->q0:J

    .line 60
    .line 61
    iget-wide v10, v0, Lkf6;->r0:J

    .line 62
    .line 63
    :try_start_2
    iget-object v13, v12, Lmf6;->b:Lbq;

    .line 64
    .line 65
    invoke-virtual {v13}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    invoke-virtual {v13}, Lcom/auvalys/music/core/db/AuvalysDatabase;->r()Lua3;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    move-object v14, v13

    .line 74
    new-instance v13, Lef6;

    .line 75
    .line 76
    iget-object v15, v1, Lfc5;->a:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    move-object/from16 v16, v14

    .line 82
    .line 83
    move-object/from16 v20, v15

    .line 84
    .line 85
    const-wide/16 v14, 0x0

    .line 86
    .line 87
    move-wide/from16 v18, v8

    .line 88
    .line 89
    move-object/from16 v8, v16

    .line 90
    .line 91
    move-wide/from16 v16, v18

    .line 92
    .line 93
    move-wide/from16 v18, v10

    .line 94
    .line 95
    invoke-direct/range {v13 .. v20}, Lef6;-><init>(JJJLjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    move-object v11, v13

    .line 99
    move-wide/from16 v13, v16

    .line 100
    .line 101
    move-wide/from16 v9, v18

    .line 102
    .line 103
    iput-object v6, v0, Lkf6;->n0:Ljava/lang/Object;

    .line 104
    .line 105
    iput-object v12, v0, Lkf6;->i0:Lmf6;

    .line 106
    .line 107
    iput-object v1, v0, Lkf6;->j0:Lfc5;

    .line 108
    .line 109
    iput-wide v13, v0, Lkf6;->k0:J

    .line 110
    .line 111
    iput-wide v9, v0, Lkf6;->l0:J

    .line 112
    .line 113
    iput-byte v5, v0, Lkf6;->m0:B

    .line 114
    .line 115
    iget-object v15, v8, Lua3;->a:Llj7;

    .line 116
    .line 117
    new-instance v4, Ljr2;

    .line 118
    .line 119
    const/16 v6, 0xd

    .line 120
    .line 121
    invoke-direct {v4, v8, v11, v6}, Ljr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 122
    .line 123
    .line 124
    invoke-static {v0, v4, v15, v3, v5}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    if-ne v4, v7, :cond_3

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_3
    move-object v4, v12

    .line 132
    move-wide v11, v13

    .line 133
    :goto_0
    iget-object v4, v4, Lmf6;->b:Lbq;

    .line 134
    .line 135
    invoke-virtual {v4}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v4}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Lvb8;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    iget-object v13, v1, Lfc5;->a:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    const/4 v1, 0x0

    .line 149
    iput-object v1, v0, Lkf6;->n0:Ljava/lang/Object;

    .line 150
    .line 151
    iput-object v1, v0, Lkf6;->i0:Lmf6;

    .line 152
    .line 153
    iput-object v1, v0, Lkf6;->j0:Lfc5;

    .line 154
    .line 155
    const/4 v1, 0x2

    .line 156
    iput-byte v1, v0, Lkf6;->m0:B

    .line 157
    .line 158
    iget-object v1, v4, Lvb8;->a:Llj7;

    .line 159
    .line 160
    new-instance v8, Le51;

    .line 161
    .line 162
    const/4 v14, 0x2

    .line 163
    invoke-direct/range {v8 .. v14}, Le51;-><init>(JJLjava/lang/String;B)V

    .line 164
    .line 165
    .line 166
    invoke-static {v0, v8, v1, v3, v5}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 170
    if-ne v0, v7, :cond_4

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_4
    move-object v0, v2

    .line 174
    :goto_1
    if-ne v0, v7, :cond_5

    .line 175
    .line 176
    :goto_2
    return-object v7

    .line 177
    :catchall_0
    :cond_5
    return-object v2
.end method
