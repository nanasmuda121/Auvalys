.class public final Ll15;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public final synthetic k0:Llu1;

.field public final synthetic l0:Lfe8;

.field public final synthetic m0:Lyc8;


# direct methods
.method public synthetic constructor <init>(Llu1;Lfe8;Lyc8;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ll15;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Ll15;->k0:Llu1;

    .line 4
    .line 5
    iput-object p2, p0, Ll15;->l0:Lfe8;

    .line 6
    .line 7
    iput-object p3, p0, Ll15;->m0:Lyc8;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lvt8;-><init>(ILek1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ll15;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    check-cast p1, Lim1;

    .line 6
    .line 7
    check-cast p2, Lek1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Ll15;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ll15;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ll15;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ll15;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ll15;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ll15;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 7

    .line 1
    iget-byte p2, p0, Ll15;->i0:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ll15;

    .line 7
    .line 8
    iget-object v3, p0, Ll15;->m0:Lyc8;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Ll15;->k0:Llu1;

    .line 12
    .line 13
    iget-object v2, p0, Ll15;->l0:Lfe8;

    .line 14
    .line 15
    move-object v4, p1

    .line 16
    invoke-direct/range {v0 .. v5}, Ll15;-><init>(Llu1;Lfe8;Lyc8;Lek1;B)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p1

    .line 21
    new-instance v1, Ll15;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Ll15;->m0:Lyc8;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Ll15;->k0:Llu1;

    .line 28
    .line 29
    iget-object v3, p0, Ll15;->l0:Lfe8;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Ll15;-><init>(Llu1;Lfe8;Lyc8;Lek1;B)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Ll15;->i0:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    sget-object v2, Ljm1;->X:Ljm1;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Ll15;->j0:Z

    .line 13
    .line 14
    iget-object v8, p0, Ll15;->m0:Lyc8;

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    if-ne v0, v3, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {v1}, Lqi0;->p(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v2, v4

    .line 29
    goto :goto_3

    .line 30
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance v5, Ll15;

    .line 34
    .line 35
    iget-object v7, p0, Ll15;->l0:Lfe8;

    .line 36
    .line 37
    const/4 v10, 0x0

    .line 38
    iget-object v6, p0, Ll15;->k0:Llu1;

    .line 39
    .line 40
    invoke-direct/range {v5 .. v10}, Ll15;-><init>(Llu1;Lfe8;Lyc8;Lek1;B)V

    .line 41
    .line 42
    .line 43
    iput-boolean v3, p0, Ll15;->j0:Z

    .line 44
    .line 45
    const-wide/16 v0, 0x2328

    .line 46
    .line 47
    invoke-static {v0, v1, v5, p0}, Lc0a;->x(JLv13;Lek1;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v2, :cond_2

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_2
    :goto_0
    check-cast p1, Lde8;

    .line 55
    .line 56
    instance-of p0, p1, Lae8;

    .line 57
    .line 58
    if-eqz p0, :cond_3

    .line 59
    .line 60
    move-object p0, p1

    .line 61
    check-cast p0, Lae8;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    move-object p0, v9

    .line 65
    :goto_1
    if-eqz p0, :cond_4

    .line 66
    .line 67
    iget-object v9, p0, Lae8;->a:Ljava/util/List;

    .line 68
    .line 69
    :cond_4
    if-nez v9, :cond_5

    .line 70
    .line 71
    sget-object v9, Lge2;->X:Lge2;

    .line 72
    .line 73
    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    .line 74
    .line 75
    const/16 p0, 0xa

    .line 76
    .line 77
    invoke-static {v9, p0}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    invoke-direct {v2, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_6

    .line 93
    .line 94
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lht0;

    .line 99
    .line 100
    invoke-static {v8, p1}, Ln72;->R(Lyc8;Lht0;)Lk67;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_6
    :goto_3
    return-object v2

    .line 109
    :pswitch_0
    iget-boolean v0, p0, Ll15;->j0:Z

    .line 110
    .line 111
    if-eqz v0, :cond_8

    .line 112
    .line 113
    if-ne v0, v3, :cond_7

    .line 114
    .line 115
    :try_start_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_7
    invoke-static {v1}, Lqi0;->p(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :catch_0
    move-object v2, v4

    .line 123
    goto :goto_5

    .line 124
    :cond_8
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :try_start_1
    iget-object p1, p0, Ll15;->k0:Llu1;

    .line 128
    .line 129
    iget-object p1, p1, Llu1;->Z:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 132
    .line 133
    iget-object v0, p0, Ll15;->l0:Lfe8;

    .line 134
    .line 135
    invoke-static {v0, p1}, Lq65;->h0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    check-cast p1, Lo45;

    .line 140
    .line 141
    iget-object v0, p0, Ll15;->m0:Lyc8;

    .line 142
    .line 143
    iput-boolean v3, p0, Ll15;->j0:Z

    .line 144
    .line 145
    invoke-interface {p1, v0, p0}, Lo45;->a(Lyc8;Lvt8;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-ne p1, v2, :cond_9

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_9
    :goto_4
    move-object v2, p1

    .line 153
    check-cast v2, Lde8;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 154
    .line 155
    :goto_5
    return-object v2

    .line 156
    :catch_1
    move-exception v0

    .line 157
    move-object p0, v0

    .line 158
    throw p0

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
