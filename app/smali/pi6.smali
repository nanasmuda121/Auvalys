.class public final Lpi6;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public i0:Z

.field public synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Lth6;

.field public final synthetic l0:Landroid/content/Context;

.field public final synthetic m0:Z

.field public final synthetic n0:Ljava/util/List;

.field public final synthetic o0:I

.field public final synthetic p0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lth6;Landroid/content/Context;ZLjava/util/List;ILjava/lang/String;Lek1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpi6;->k0:Lth6;

    .line 2
    .line 3
    iput-object p2, p0, Lpi6;->l0:Landroid/content/Context;

    .line 4
    .line 5
    iput-boolean p3, p0, Lpi6;->m0:Z

    .line 6
    .line 7
    iput-object p4, p0, Lpi6;->n0:Ljava/util/List;

    .line 8
    .line 9
    iput p5, p0, Lpi6;->o0:I

    .line 10
    .line 11
    iput-object p6, p0, Lpi6;->p0:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lvt8;-><init>(ILek1;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p2, p1}, Lpi6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lpi6;

    .line 10
    .line 11
    sget-object p1, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lpi6;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lpi6;

    .line 2
    .line 3
    iget v5, p0, Lpi6;->o0:I

    .line 4
    .line 5
    iget-object v6, p0, Lpi6;->p0:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lpi6;->k0:Lth6;

    .line 8
    .line 9
    iget-object v2, p0, Lpi6;->l0:Landroid/content/Context;

    .line 10
    .line 11
    iget-boolean v3, p0, Lpi6;->m0:Z

    .line 12
    .line 13
    iget-object v4, p0, Lpi6;->n0:Ljava/util/List;

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Lpi6;-><init>(Lth6;Landroid/content/Context;ZLjava/util/List;ILjava/lang/String;Lek1;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, v0, Lpi6;->j0:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lpi6;->j0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lim1;

    .line 4
    .line 5
    iget-boolean v1, p0, Lpi6;->i0:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v2

    .line 23
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lpi6;->j0:Ljava/lang/Object;

    .line 27
    .line 28
    iput-boolean v3, p0, Lpi6;->i0:Z

    .line 29
    .line 30
    iget-object p1, p0, Lpi6;->k0:Lth6;

    .line 31
    .line 32
    invoke-virtual {p1}, Lth6;->b()Ly95;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    new-instance v0, Ljr;

    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    invoke-direct {v0, p1, v2, v1}, Ljr;-><init>(Lth6;Lek1;B)V

    .line 42
    .line 43
    .line 44
    const-wide/16 v1, 0x1f40

    .line 45
    .line 46
    invoke-static {v1, v2, v0, p0}, Lc0a;->x(JLv13;Lek1;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move-object p1, v0

    .line 52
    :goto_0
    sget-object v0, Ljm1;->X:Ljm1;

    .line 53
    .line 54
    if-ne p1, v0, :cond_3

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_3
    :goto_1
    check-cast p1, Ly95;

    .line 58
    .line 59
    sget-object v0, Ldj9;->a:Ldj9;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    if-nez p1, :cond_4

    .line 63
    .line 64
    sget-object p1, Lio5;->a:Landroid/os/Handler;

    .line 65
    .line 66
    const p1, 0x7f0f029e

    .line 67
    .line 68
    .line 69
    new-array v2, v1, [Ljava/lang/Object;

    .line 70
    .line 71
    iget-object p0, p0, Lpi6;->l0:Landroid/content/Context;

    .line 72
    .line 73
    invoke-static {p0, p1, v2, v1}, Lio5;->a(Landroid/content/Context;I[Ljava/lang/Object;Z)V

    .line 74
    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_4
    iget-boolean v2, p0, Lpi6;->m0:Z

    .line 78
    .line 79
    invoke-virtual {p1, v2}, Ly95;->u(Z)V

    .line 80
    .line 81
    .line 82
    iget-object v3, p0, Lpi6;->n0:Ljava/util/List;

    .line 83
    .line 84
    if-eqz v2, :cond_5

    .line 85
    .line 86
    invoke-static {v3}, Lr55;->Q(Ljava/util/Collection;)Lps3;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    sget-object v2, Ly57;->X:Lx57;

    .line 91
    .line 92
    invoke-static {v1}, Lv62;->d0(Lps3;)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    goto :goto_2

    .line 97
    :cond_5
    iget v2, p0, Lpi6;->o0:I

    .line 98
    .line 99
    invoke-static {v3}, Lr55;->R(Ljava/util/List;)I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    invoke-static {v2, v1, v4}, Lv62;->B(III)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    :goto_2
    new-instance v2, Ljava/util/ArrayList;

    .line 108
    .line 109
    const/16 v4, 0xa

    .line 110
    .line 111
    invoke-static {v3, v4}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_6

    .line 127
    .line 128
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    check-cast v4, Loc9;

    .line 133
    .line 134
    invoke-static {v4}, Ln72;->b0(Loc9;)Lfc5;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_6
    const-wide/16 v3, 0x0

    .line 143
    .line 144
    invoke-virtual {p1, v2, v1, v3, v4}, Ly95;->T(Ljava/util/List;IJ)V

    .line 145
    .line 146
    .line 147
    iget-object p0, p0, Lpi6;->p0:Ljava/lang/String;

    .line 148
    .line 149
    if-eqz p0, :cond_7

    .line 150
    .line 151
    :try_start_0
    new-instance v1, Lvc5;

    .line 152
    .line 153
    invoke-direct {v1}, Lvc5;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object p0, v1, Lvc5;->a:Ljava/lang/CharSequence;

    .line 157
    .line 158
    new-instance p0, Lwc5;

    .line 159
    .line 160
    invoke-direct {p0, v1}, Lwc5;-><init>(Lvc5;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, p0}, Ly95;->k0(Lwc5;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    .line 165
    .line 166
    :catchall_0
    :cond_7
    invoke-virtual {p1}, Ly95;->c()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Ly95;->j()V

    .line 170
    .line 171
    .line 172
    return-object v0
.end method
