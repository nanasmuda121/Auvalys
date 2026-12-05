.class public final Ls2a;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public i0:Ljava/lang/String;

.field public j0:B

.field public final synthetic k0:Ljava/lang/String;

.field public final synthetic l0:Lv2a;

.field public final synthetic m0:Z


# direct methods
.method public constructor <init>(Lek1;Lv2a;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p3, p0, Ls2a;->k0:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Ls2a;->l0:Lv2a;

    .line 4
    .line 5
    iput-boolean p4, p0, Ls2a;->m0:Z

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    invoke-direct {p0, p2, p1}, Lvt8;-><init>(ILek1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lek1;

    .line 2
    .line 3
    new-instance v0, Ls2a;

    .line 4
    .line 5
    iget-object v1, p0, Ls2a;->l0:Lv2a;

    .line 6
    .line 7
    iget-boolean v2, p0, Ls2a;->m0:Z

    .line 8
    .line 9
    iget-object p0, p0, Ls2a;->k0:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1, p0, v2}, Ls2a;-><init>(Lek1;Lv2a;Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Ldj9;->a:Ldj9;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ls2a;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Ls2a;->j0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v7, p0, Ls2a;->l0:Lv2a;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v6, 0x0

    .line 11
    sget-object v10, Ljm1;->X:Ljm1;

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    if-eq v0, v3, :cond_2

    .line 16
    .line 17
    if-eq v0, v4, :cond_1

    .line 18
    .line 19
    if-ne v0, v2, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0

    .line 32
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    iget-object v0, p0, Ls2a;->i0:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string p1, "MPREb_"

    .line 46
    .line 47
    iget-object v0, p0, Ls2a;->k0:Ljava/lang/String;

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-static {v0, p1, v5}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_8

    .line 55
    .line 56
    sget-object p1, Lv2a;->c:Ljava/util/Map;

    .line 57
    .line 58
    invoke-virtual {v7}, Lv2a;->c()Lf6;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object v0, p0, Ls2a;->i0:Ljava/lang/String;

    .line 63
    .line 64
    iput-byte v3, p0, Ls2a;->j0:B

    .line 65
    .line 66
    iget-object p1, p1, Lf6;->a:Llj7;

    .line 67
    .line 68
    new-instance v8, Lw5;

    .line 69
    .line 70
    const/4 v9, 0x7

    .line 71
    invoke-direct {v8, v0, v9}, Lw5;-><init>(Ljava/lang/String;B)V

    .line 72
    .line 73
    .line 74
    invoke-static {p0, v8, p1, v3, v5}, Lsd0;->V(Lek1;Lh13;Llj7;ZZ)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v10, :cond_4

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_4
    :goto_0
    check-cast p1, Ldc;

    .line 82
    .line 83
    if-eqz p1, :cond_6

    .line 84
    .line 85
    iget-object p1, p1, Ldc;->g:Ljava/lang/String;

    .line 86
    .line 87
    if-nez p1, :cond_5

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_5
    move-object v8, p1

    .line 91
    goto :goto_3

    .line 92
    :cond_6
    :goto_1
    sget-object p1, Lv2a;->c:Ljava/util/Map;

    .line 93
    .line 94
    iget-object p1, v7, Lv2a;->a:Lbq;

    .line 95
    .line 96
    iget-object p1, p1, Lbq;->f:Laj0;

    .line 97
    .line 98
    iput-object v6, p0, Ls2a;->i0:Ljava/lang/String;

    .line 99
    .line 100
    iput-byte v4, p0, Ls2a;->j0:B

    .line 101
    .line 102
    invoke-virtual {p1, v0, p0}, Laj0;->U(Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v10, :cond_7

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_7
    :goto_2
    check-cast p1, Lgc;

    .line 110
    .line 111
    iget-object v0, p1, Lgc;->b:Ljava/lang/String;

    .line 112
    .line 113
    :cond_8
    move-object v8, v0

    .line 114
    :goto_3
    if-nez v8, :cond_9

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_9
    new-instance v4, Lr2a;

    .line 118
    .line 119
    iget-boolean v9, p0, Ls2a;->m0:Z

    .line 120
    .line 121
    const/4 v5, 0x3

    .line 122
    invoke-direct/range {v4 .. v9}, Lr2a;-><init>(BLek1;Lv2a;Ljava/lang/String;Z)V

    .line 123
    .line 124
    .line 125
    iput-object v6, p0, Ls2a;->i0:Ljava/lang/String;

    .line 126
    .line 127
    iput-byte v2, p0, Ls2a;->j0:B

    .line 128
    .line 129
    invoke-static {v4, p0}, Luv8;->b(Lh13;Lfk1;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    if-ne p0, v10, :cond_a

    .line 134
    .line 135
    :goto_4
    return-object v10

    .line 136
    :cond_a
    :goto_5
    return-object v1
.end method
