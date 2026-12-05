.class public final Lm45;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public i0:B

.field public final synthetic j0:Lk35;

.field public final synthetic k0:Lyc8;

.field public final synthetic l0:Lfe8;

.field public final synthetic m0:Z

.field public final synthetic n0:Lt98;

.field public final synthetic o0:Landroid/content/Context;

.field public final synthetic p0:Lfc5;

.field public final synthetic q0:Lf13;


# direct methods
.method public constructor <init>(Lk35;Lyc8;Lfe8;ZLt98;Landroid/content/Context;Lfc5;Lf13;Lek1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm45;->j0:Lk35;

    .line 2
    .line 3
    iput-object p2, p0, Lm45;->k0:Lyc8;

    .line 4
    .line 5
    iput-object p3, p0, Lm45;->l0:Lfe8;

    .line 6
    .line 7
    iput-boolean p4, p0, Lm45;->m0:Z

    .line 8
    .line 9
    iput-object p5, p0, Lm45;->n0:Lt98;

    .line 10
    .line 11
    iput-object p6, p0, Lm45;->o0:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p7, p0, Lm45;->p0:Lfc5;

    .line 14
    .line 15
    iput-object p8, p0, Lm45;->q0:Lf13;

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
    invoke-virtual {p0, p2, p1}, Lm45;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lm45;

    .line 10
    .line 11
    sget-object p1, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lm45;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lm45;

    .line 2
    .line 3
    iget-object v7, p0, Lm45;->p0:Lfc5;

    .line 4
    .line 5
    iget-object v8, p0, Lm45;->q0:Lf13;

    .line 6
    .line 7
    iget-object v1, p0, Lm45;->j0:Lk35;

    .line 8
    .line 9
    iget-object v2, p0, Lm45;->k0:Lyc8;

    .line 10
    .line 11
    iget-object v3, p0, Lm45;->l0:Lfe8;

    .line 12
    .line 13
    iget-boolean v4, p0, Lm45;->m0:Z

    .line 14
    .line 15
    iget-object v5, p0, Lm45;->n0:Lt98;

    .line 16
    .line 17
    iget-object v6, p0, Lm45;->o0:Landroid/content/Context;

    .line 18
    .line 19
    move-object v9, p1

    .line 20
    invoke-direct/range {v0 .. v9}, Lm45;-><init>(Lk35;Lyc8;Lfe8;ZLt98;Landroid/content/Context;Lfc5;Lf13;Lek1;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lm45;->i0:B

    .line 2
    .line 3
    sget-object v7, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Lm45;->l0:Lfe8;

    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    iget-object v9, p0, Lm45;->j0:Lk35;

    .line 9
    .line 10
    const/4 v10, 0x2

    .line 11
    iget-object v11, p0, Lm45;->n0:Lt98;

    .line 12
    .line 13
    iget-boolean v12, p0, Lm45;->m0:Z

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    sget-object v13, Ljm1;->X:Ljm1;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    if-ne v0, v10, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_4

    .line 28
    .line 29
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    return-object v0

    .line 36
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-object v0, p1

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, v9, Lk35;->b:Llu1;

    .line 45
    .line 46
    if-eqz v12, :cond_4

    .line 47
    .line 48
    invoke-virtual {v11, v2}, Lt98;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    instance-of v3, v3, Lkl7;

    .line 53
    .line 54
    if-nez v3, :cond_3

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    move v5, v8

    .line 58
    goto :goto_1

    .line 59
    :cond_4
    :goto_0
    move v5, v1

    .line 60
    :goto_1
    iput-byte v1, p0, Lm45;->i0:B

    .line 61
    .line 62
    iget-object v1, p0, Lm45;->k0:Lyc8;

    .line 63
    .line 64
    const-wide/16 v3, 0x2328

    .line 65
    .line 66
    move-object v6, p0

    .line 67
    invoke-virtual/range {v0 .. v6}, Llu1;->b(Lyc8;Lfe8;JZLfk1;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-ne v0, v13, :cond_5

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_5
    :goto_2
    check-cast v0, Lde8;

    .line 75
    .line 76
    instance-of v1, v0, Lce8;

    .line 77
    .line 78
    if-eqz v1, :cond_6

    .line 79
    .line 80
    sget-object v0, Lkl7;->a:Lkl7;

    .line 81
    .line 82
    invoke-virtual {v11, v2, v0}, Lt98;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    if-eqz v12, :cond_8

    .line 86
    .line 87
    iget-object v0, p0, Lm45;->o0:Landroid/content/Context;

    .line 88
    .line 89
    const v1, 0x7f0f04b9

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v1, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 97
    .line 98
    .line 99
    return-object v7

    .line 100
    :cond_6
    iget-object v1, p0, Lm45;->k0:Lyc8;

    .line 101
    .line 102
    invoke-static {v1, v0}, Ln72;->m(Lyc8;Lde8;)Lk67;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    new-instance v3, Lhl7;

    .line 107
    .line 108
    invoke-direct {v3, v0, v1}, Lhl7;-><init>(Lde8;Lk67;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v11, v2, v3}, Lt98;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    if-eqz v12, :cond_8

    .line 115
    .line 116
    if-eqz v1, :cond_8

    .line 117
    .line 118
    iget-object v0, v1, Lk67;->b:Lc67;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    sget-object v2, Lc67;->k0:Lc67;

    .line 124
    .line 125
    if-eq v0, v2, :cond_8

    .line 126
    .line 127
    iget-object v0, p0, Lm45;->p0:Lfc5;

    .line 128
    .line 129
    iget-object v0, v0, Lfc5;->a:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iput-byte v10, p0, Lm45;->i0:B

    .line 135
    .line 136
    invoke-virtual {v9, v0, v1, p0}, Lk35;->a(Ljava/lang/String;Lk67;Lfk1;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-ne v0, v13, :cond_7

    .line 141
    .line 142
    :goto_3
    return-object v13

    .line 143
    :cond_7
    :goto_4
    iget-object v0, p0, Lm45;->q0:Lf13;

    .line 144
    .line 145
    invoke-interface {v0}, Lf13;->a()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    :cond_8
    return-object v7
.end method
