.class public final Lrm;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public i0:Lro;

.field public j0:Lvc7;

.field public k0:Z

.field public final synthetic l0:Lum;

.field public final synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Lsy8;

.field public final synthetic o0:J

.field public final synthetic p0:Lh13;


# direct methods
.method public constructor <init>(Lum;Ljava/lang/Object;Lsy8;JLh13;Lek1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrm;->l0:Lum;

    .line 2
    .line 3
    iput-object p2, p0, Lrm;->m0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lrm;->n0:Lsy8;

    .line 6
    .line 7
    iput-wide p4, p0, Lrm;->o0:J

    .line 8
    .line 9
    iput-object p6, p0, Lrm;->p0:Lh13;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p7}, Lvt8;-><init>(ILek1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lek1;

    .line 3
    .line 4
    new-instance v0, Lrm;

    .line 5
    .line 6
    iget-wide v4, p0, Lrm;->o0:J

    .line 7
    .line 8
    iget-object v6, p0, Lrm;->p0:Lh13;

    .line 9
    .line 10
    iget-object v1, p0, Lrm;->l0:Lum;

    .line 11
    .line 12
    iget-object v2, p0, Lrm;->m0:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v3, p0, Lrm;->n0:Lsy8;

    .line 15
    .line 16
    invoke-direct/range {v0 .. v7}, Lrm;-><init>(Lum;Ljava/lang/Object;Lsy8;JLh13;Lek1;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Ldj9;->a:Ldj9;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lrm;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v1, p0, Lrm;->n0:Lsy8;

    .line 2
    .line 3
    iget-object v3, p0, Lrm;->l0:Lum;

    .line 4
    .line 5
    iget-object v0, v3, Lum;->d:Lro;

    .line 6
    .line 7
    iget-boolean v2, p0, Lrm;->k0:Z

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v8, 0x1

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    if-ne v2, v8, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lrm;->j0:Lvc7;

    .line 16
    .line 17
    iget-object p0, p0, Lrm;->i0:Lro;

    .line 18
    .line 19
    :try_start_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    move-object p1, v3

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    move-object p0, v0

    .line 26
    move-object p1, v3

    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v4

    .line 35
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :try_start_1
    iget-object p1, v3, Lum;->a:Lbh9;

    .line 39
    .line 40
    iget-object p1, p1, Lbh9;->a:Lh13;

    .line 41
    .line 42
    iget-object v2, p0, Lrm;->m0:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-interface {p1, v2}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lwo;

    .line 49
    .line 50
    iput-object p1, v0, Lro;->Z:Lwo;

    .line 51
    .line 52
    iget-object p1, v1, Lsy8;->c:Ljava/lang/Object;

    .line 53
    .line 54
    iget-object v2, v3, Lum;->f:Le86;

    .line 55
    .line 56
    invoke-virtual {v2, p1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, v3, Lum;->e:Le86;

    .line 60
    .line 61
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {p1, v2}, Le86;->setValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const/16 p1, 0x17

    .line 67
    .line 68
    invoke-static {v0, v4, p1}, Loz;->g0(Lro;Ljava/lang/Object;I)Lro;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v6, Lvc7;

    .line 73
    .line 74
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    iget-wide v9, p0, Lrm;->o0:J

    .line 78
    .line 79
    iget-object v5, p0, Lrm;->p0:Lh13;

    .line 80
    .line 81
    new-instance v2, Lkb;

    .line 82
    .line 83
    const/4 v7, 0x2

    .line 84
    move-object v4, v0

    .line 85
    invoke-direct/range {v2 .. v7}, Lkb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2

    .line 86
    .line 87
    .line 88
    move-object p1, v3

    .line 89
    :try_start_2
    iput-object v0, p0, Lrm;->i0:Lro;

    .line 90
    .line 91
    iput-object v6, p0, Lrm;->j0:Lvc7;

    .line 92
    .line 93
    iput-boolean v8, p0, Lrm;->k0:Z

    .line 94
    .line 95
    move-object v5, p0

    .line 96
    move-object v4, v2

    .line 97
    move-wide v2, v9

    .line 98
    invoke-static/range {v0 .. v5}, Lut8;->c(Lro;Llo;JLh13;Lfk1;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    .line 102
    sget-object v1, Ljm1;->X:Ljm1;

    .line 103
    .line 104
    if-ne p0, v1, :cond_2

    .line 105
    .line 106
    return-object v1

    .line 107
    :cond_2
    move-object p0, v0

    .line 108
    move-object v0, v6

    .line 109
    :goto_0
    :try_start_3
    iget-boolean v0, v0, Lvc7;->X:Z

    .line 110
    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    sget-object v0, Lmo;->X:Lmo;

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :catch_1
    move-exception v0

    .line 117
    :goto_1
    move-object p0, v0

    .line 118
    goto :goto_3

    .line 119
    :cond_3
    sget-object v0, Lmo;->Y:Lmo;

    .line 120
    .line 121
    :goto_2
    invoke-virtual {p1}, Lum;->d()V

    .line 122
    .line 123
    .line 124
    new-instance v1, Loo;

    .line 125
    .line 126
    invoke-direct {v1, p0, v0}, Loo;-><init>(Lro;Lmo;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    .line 127
    .line 128
    .line 129
    return-object v1

    .line 130
    :catch_2
    move-exception v0

    .line 131
    move-object p1, v3

    .line 132
    goto :goto_1

    .line 133
    :goto_3
    invoke-virtual {p1}, Lum;->d()V

    .line 134
    .line 135
    .line 136
    throw p0
.end method
