.class public final Lqa8;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public i0:Z

.field public final synthetic j0:Lbq;

.field public final synthetic k0:Ljava/lang/String;

.field public final synthetic l0:Ljava/lang/String;

.field public final synthetic m0:Ljava/lang/String;

.field public final synthetic n0:Z

.field public final synthetic o0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lek1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqa8;->j0:Lbq;

    .line 2
    .line 3
    iput-object p2, p0, Lqa8;->k0:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lqa8;->l0:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lqa8;->m0:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p5, p0, Lqa8;->n0:Z

    .line 10
    .line 11
    iput-object p6, p0, Lqa8;->o0:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1, p7}, Lvt8;-><init>(ILek1;)V

    .line 15
    .line 16
    .line 17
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
    new-instance v0, Lqa8;

    .line 5
    .line 6
    iget-boolean v5, p0, Lqa8;->n0:Z

    .line 7
    .line 8
    iget-object v6, p0, Lqa8;->o0:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lqa8;->j0:Lbq;

    .line 11
    .line 12
    iget-object v2, p0, Lqa8;->k0:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, p0, Lqa8;->l0:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, p0, Lqa8;->m0:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct/range {v0 .. v7}, Lqa8;-><init>(Lbq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lek1;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Ldj9;->a:Ldj9;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lqa8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-boolean v0, p0, Lqa8;->i0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    move p1, v2

    .line 23
    sget-object v2, Lta8;->a:Lta8;

    .line 24
    .line 25
    iput-boolean p1, p0, Lqa8;->i0:Z

    .line 26
    .line 27
    iget-object v4, p0, Lqa8;->k0:Ljava/lang/String;

    .line 28
    .line 29
    iget-object p1, p0, Lqa8;->m0:Ljava/lang/String;

    .line 30
    .line 31
    if-nez p1, :cond_7

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const v0, 0x136ef

    .line 38
    .line 39
    .line 40
    if-eq p1, v0, :cond_4

    .line 41
    .line 42
    const v0, 0x2590a0

    .line 43
    .line 44
    .line 45
    if-eq p1, v0, :cond_3

    .line 46
    .line 47
    const v0, 0x4862828

    .line 48
    .line 49
    .line 50
    if-eq p1, v0, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const-string p1, "PATCH"

    .line 54
    .line 55
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_5

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    const-string p1, "POST"

    .line 63
    .line 64
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_6

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    const-string p1, "PUT"

    .line 72
    .line 73
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_6

    .line 78
    .line 79
    :cond_5
    :goto_0
    move-object p1, v1

    .line 80
    goto :goto_2

    .line 81
    :cond_6
    :goto_1
    const-string p1, "{}"

    .line 82
    .line 83
    :cond_7
    :goto_2
    if-eqz p1, :cond_8

    .line 84
    .line 85
    sget-object v0, Lcx0;->a:Ljava/nio/charset/Charset;

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    sget-object v0, Lta8;->b:Lig5;

    .line 95
    .line 96
    array-length v1, p1

    .line 97
    array-length v3, p1

    .line 98
    int-to-long v5, v3

    .line 99
    const-wide/16 v7, 0x0

    .line 100
    .line 101
    int-to-long v9, v1

    .line 102
    invoke-static/range {v5 .. v10}, Lzn9;->c(JJJ)V

    .line 103
    .line 104
    .line 105
    new-instance v3, Lhf7;

    .line 106
    .line 107
    invoke-direct {v3, v0, v1, p1}, Lhf7;-><init>(Lig5;I[B)V

    .line 108
    .line 109
    .line 110
    move-object v6, v3

    .line 111
    goto :goto_3

    .line 112
    :cond_8
    move-object v6, v1

    .line 113
    :goto_3
    iget-object v3, p0, Lqa8;->j0:Lbq;

    .line 114
    .line 115
    iget-object v5, p0, Lqa8;->l0:Ljava/lang/String;

    .line 116
    .line 117
    iget-boolean v7, p0, Lqa8;->n0:Z

    .line 118
    .line 119
    iget-object v8, p0, Lqa8;->o0:Ljava/lang/String;

    .line 120
    .line 121
    move-object v9, p0

    .line 122
    invoke-virtual/range {v2 .. v9}, Lta8;->d(Lbq;Ljava/lang/String;Ljava/lang/String;Lhf7;ZLjava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    sget-object p1, Ljm1;->X:Ljm1;

    .line 127
    .line 128
    if-ne p0, p1, :cond_9

    .line 129
    .line 130
    return-object p1

    .line 131
    :cond_9
    return-object p0
.end method
