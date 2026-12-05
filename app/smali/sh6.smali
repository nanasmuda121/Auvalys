.class public final Lsh6;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public i0:J

.field public j0:Z

.field public synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:S

.field public final synthetic m0:Lth6;

.field public final synthetic n0:Lh13;


# direct methods
.method public constructor <init>(JLth6;Lh13;Lek1;)V
    .locals 0

    .line 1
    long-to-int p1, p1

    .line 2
    iput-short p1, p0, Lsh6;->l0:S

    .line 3
    .line 4
    iput-object p3, p0, Lsh6;->m0:Lth6;

    .line 5
    .line 6
    iput-object p4, p0, Lsh6;->n0:Lh13;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p5}, Lvt8;-><init>(ILek1;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p2, p1}, Lsh6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsh6;

    .line 10
    .line 11
    sget-object p1, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsh6;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lsh6;

    .line 2
    .line 3
    iget-short v1, p0, Lsh6;->l0:S

    .line 4
    .line 5
    int-to-long v1, v1

    .line 6
    iget-object v3, p0, Lsh6;->m0:Lth6;

    .line 7
    .line 8
    iget-object v4, p0, Lsh6;->n0:Lh13;

    .line 9
    .line 10
    move-object v5, p1

    .line 11
    invoke-direct/range {v0 .. v5}, Lsh6;-><init>(JLth6;Lh13;Lek1;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, v0, Lsh6;->k0:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-short v0, p0, Lsh6;->l0:S

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    iget-object v2, p0, Lsh6;->k0:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v2, Lim1;

    .line 7
    .line 8
    iget-boolean v3, p0, Lsh6;->j0:Z

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v3, :cond_1

    .line 12
    .line 13
    if-ne v3, v4, :cond_0

    .line 14
    .line 15
    iget-wide v5, p0, Lsh6;->i0:J

    .line 16
    .line 17
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0

    .line 28
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    add-long/2addr v5, v0

    .line 36
    :cond_2
    :goto_0
    iget-object p1, p0, Lsh6;->m0:Lth6;

    .line 37
    .line 38
    invoke-virtual {p1}, Lth6;->b()Ly95;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-nez v3, :cond_3

    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v7

    .line 48
    cmp-long v3, v7, v5

    .line 49
    .line 50
    if-gez v3, :cond_3

    .line 51
    .line 52
    iput-object v2, p0, Lsh6;->k0:Ljava/lang/Object;

    .line 53
    .line 54
    iput-wide v5, p0, Lsh6;->i0:J

    .line 55
    .line 56
    iput-boolean v4, p0, Lsh6;->j0:Z

    .line 57
    .line 58
    const-wide/16 v7, 0x64

    .line 59
    .line 60
    invoke-static {v7, v8, p0}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    sget-object v3, Ljm1;->X:Ljm1;

    .line 65
    .line 66
    if-ne p1, v3, :cond_2

    .line 67
    .line 68
    return-object v3

    .line 69
    :cond_3
    invoke-virtual {p1}, Lth6;->b()Ly95;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    if-nez v2, :cond_5

    .line 74
    .line 75
    sget-object p0, Lyf6;->a:Lsj8;

    .line 76
    .line 77
    iget-object p0, p1, Lth6;->a:Landroid/content/Context;

    .line 78
    .line 79
    const-wide/16 v2, 0xfa0

    .line 80
    .line 81
    cmp-long p1, v0, v2

    .line 82
    .line 83
    if-gtz p1, :cond_4

    .line 84
    .line 85
    const p1, 0x7f0f071c

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    const p1, 0x7f0f0715

    .line 90
    .line 91
    .line 92
    :goto_1
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object p1, Lyf6;->e:Lf28;

    .line 100
    .line 101
    invoke-virtual {p1, p0}, Lf28;->i(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_5
    iget-object p0, p0, Lsh6;->n0:Lh13;

    .line 106
    .line 107
    :try_start_0
    invoke-interface {p0, v2}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    .line 109
    .line 110
    :catchall_0
    :goto_2
    sget-object p0, Ldj9;->a:Ldj9;

    .line 111
    .line 112
    return-object p0
.end method
