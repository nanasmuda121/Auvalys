.class public final Lhg2;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public i0:Ljava/lang/String;

.field public j0:Lum6;

.field public k0:J

.field public l0:B

.field public synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Lbq;

.field public final synthetic o0:Ljava/lang/String;

.field public final synthetic p0:J


# direct methods
.method public constructor <init>(Lbq;Ljava/lang/String;JLek1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhg2;->n0:Lbq;

    .line 2
    .line 3
    iput-object p2, p0, Lhg2;->o0:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Lhg2;->p0:J

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Lvt8;-><init>(ILek1;)V

    .line 9
    .line 10
    .line 11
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
    invoke-virtual {p0, p2, p1}, Lhg2;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lhg2;

    .line 10
    .line 11
    sget-object p1, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lhg2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 6

    .line 1
    new-instance v0, Lhg2;

    .line 2
    .line 3
    iget-object v2, p0, Lhg2;->o0:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v3, p0, Lhg2;->p0:J

    .line 6
    .line 7
    iget-object v1, p0, Lhg2;->n0:Lbq;

    .line 8
    .line 9
    move-object v5, p1

    .line 10
    invoke-direct/range {v0 .. v5}, Lhg2;-><init>(Lbq;Ljava/lang/String;JLek1;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, v0, Lhg2;->m0:Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lhg2;->m0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lim1;

    .line 4
    .line 5
    iget-byte v0, p0, Lhg2;->l0:B

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x2

    .line 9
    sget-object v3, Ldj9;->a:Ldj9;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    sget-object v6, Ljm1;->X:Ljm1;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    if-eq v0, v4, :cond_1

    .line 18
    .line 19
    if-ne v0, v2, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lhg2;->i0:Ljava/lang/String;

    .line 22
    .line 23
    check-cast p0, Lim1;

    .line 24
    .line 25
    :try_start_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    return-object v3

    .line 29
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v5

    .line 35
    :cond_1
    iget-wide v7, p0, Lhg2;->k0:J

    .line 36
    .line 37
    iget-object v0, p0, Lhg2;->j0:Lum6;

    .line 38
    .line 39
    iget-object v9, p0, Lhg2;->i0:Ljava/lang/String;

    .line 40
    .line 41
    :try_start_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lhg2;->n0:Lbq;

    .line 49
    .line 50
    iget-object v9, p0, Lhg2;->o0:Ljava/lang/String;

    .line 51
    .line 52
    iget-wide v7, p0, Lhg2;->p0:J

    .line 53
    .line 54
    :try_start_2
    invoke-virtual {p1}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->F()Lum6;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance p1, Lzc8;

    .line 63
    .line 64
    const/16 v10, 0x1de

    .line 65
    .line 66
    invoke-direct {p1, v9, v10}, Lzc8;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    iput-object v5, p0, Lhg2;->m0:Ljava/lang/Object;

    .line 70
    .line 71
    iput-object v9, p0, Lhg2;->i0:Ljava/lang/String;

    .line 72
    .line 73
    iput-object v0, p0, Lhg2;->j0:Lum6;

    .line 74
    .line 75
    iput-wide v7, p0, Lhg2;->k0:J

    .line 76
    .line 77
    iput-byte v4, p0, Lhg2;->l0:B

    .line 78
    .line 79
    iget-object v10, v0, Lum6;->a:Llj7;

    .line 80
    .line 81
    new-instance v11, Lz66;

    .line 82
    .line 83
    const/16 v12, 0xd

    .line 84
    .line 85
    invoke-direct {v11, v0, p1, v12}, Lz66;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 86
    .line 87
    .line 88
    invoke-static {p0, v11, v10, v1, v4}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-ne p1, v6, :cond_3

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    move-object p1, v3

    .line 96
    :goto_0
    if-ne p1, v6, :cond_4

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    :goto_1
    iput-object v5, p0, Lhg2;->m0:Ljava/lang/Object;

    .line 100
    .line 101
    iput-object v5, p0, Lhg2;->i0:Ljava/lang/String;

    .line 102
    .line 103
    iput-object v5, p0, Lhg2;->j0:Lum6;

    .line 104
    .line 105
    iput-byte v2, p0, Lhg2;->l0:B

    .line 106
    .line 107
    iget-object p1, v0, Lum6;->a:Llj7;

    .line 108
    .line 109
    new-instance v0, Lpj6;

    .line 110
    .line 111
    invoke-direct {v0, v7, v8, v9, v4}, Lpj6;-><init>(JLjava/lang/String;B)V

    .line 112
    .line 113
    .line 114
    invoke-static {p0, v0, p1, v1, v4}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 118
    if-ne p0, v6, :cond_5

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_5
    move-object p0, v3

    .line 122
    :goto_2
    if-ne p0, v6, :cond_6

    .line 123
    .line 124
    :goto_3
    return-object v6

    .line 125
    :catchall_0
    :cond_6
    return-object v3
.end method
