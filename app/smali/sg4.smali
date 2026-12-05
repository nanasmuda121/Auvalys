.class public final Lsg4;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements La23;


# instance fields
.field public synthetic i0:Lym6;

.field public synthetic j0:Ljava/util/List;

.field public synthetic k0:Ljava/util/List;

.field public synthetic l0:Lhg9;

.field public synthetic m0:Lhg9;


# direct methods
.method public constructor <init>(Lek1;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-direct {p0, v0, p1}, Lvt8;-><init>(ILek1;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lym6;

    .line 2
    .line 3
    check-cast p2, Ljava/util/List;

    .line 4
    .line 5
    check-cast p3, Ljava/util/List;

    .line 6
    .line 7
    check-cast p4, Lhg9;

    .line 8
    .line 9
    check-cast p5, Lhg9;

    .line 10
    .line 11
    check-cast p6, Lek1;

    .line 12
    .line 13
    new-instance p0, Lsg4;

    .line 14
    .line 15
    invoke-direct {p0, p6}, Lsg4;-><init>(Lek1;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lsg4;->i0:Lym6;

    .line 19
    .line 20
    iput-object p2, p0, Lsg4;->j0:Ljava/util/List;

    .line 21
    .line 22
    iput-object p3, p0, Lsg4;->k0:Ljava/util/List;

    .line 23
    .line 24
    iput-object p4, p0, Lsg4;->l0:Lhg9;

    .line 25
    .line 26
    iput-object p5, p0, Lsg4;->m0:Lhg9;

    .line 27
    .line 28
    sget-object p1, Ldj9;->a:Ldj9;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lsg4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v1, p0, Lsg4;->i0:Lym6;

    .line 2
    .line 3
    iget-object v2, p0, Lsg4;->j0:Ljava/util/List;

    .line 4
    .line 5
    iget-object v3, p0, Lsg4;->k0:Ljava/util/List;

    .line 6
    .line 7
    iget-object v0, p0, Lsg4;->l0:Lhg9;

    .line 8
    .line 9
    iget-object p0, p0, Lsg4;->m0:Lhg9;

    .line 10
    .line 11
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, v0, Lhg9;->X:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Ljava/util/List;

    .line 17
    .line 18
    iget-object v4, v0, Lhg9;->Y:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v4, Ljava/util/List;

    .line 21
    .line 22
    iget-object v0, v0, Lhg9;->Z:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v5, p0, Lhg9;->X:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v5, Ljd8;

    .line 33
    .line 34
    iget-object v6, p0, Lhg9;->Y:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v6, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    iget-object p0, p0, Lhg9;->Z:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Ljava/util/List;

    .line 45
    .line 46
    const/16 v7, 0xa

    .line 47
    .line 48
    invoke-static {p0, v7}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    invoke-static {v7}, Lr65;->g0(I)I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    const/16 v8, 0x10

    .line 57
    .line 58
    if-ge v7, v8, :cond_0

    .line 59
    .line 60
    move v7, v8

    .line 61
    :cond_0
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 62
    .line 63
    invoke-direct {v8, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_2

    .line 75
    .line 76
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    check-cast v7, Lm62;

    .line 81
    .line 82
    iget-object v9, v7, Lm62;->a:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v10, v7, Lm62;->h:Ljava/lang/Long;

    .line 85
    .line 86
    if-eqz v10, :cond_1

    .line 87
    .line 88
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 89
    .line 90
    .line 91
    move-result-wide v10

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    iget-wide v10, v7, Lm62;->f:J

    .line 94
    .line 95
    :goto_1
    new-instance v7, Ljava/lang/Long;

    .line 96
    .line 97
    invoke-direct {v7, v10, v11}, Ljava/lang/Long;-><init>(J)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v8, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-eqz v7, :cond_5

    .line 118
    .line 119
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    move-object v9, v7

    .line 124
    check-cast v9, Lxb8;

    .line 125
    .line 126
    iget-boolean v10, v9, Lxb8;->s:Z

    .line 127
    .line 128
    if-eqz v10, :cond_3

    .line 129
    .line 130
    if-eqz v0, :cond_4

    .line 131
    .line 132
    iget-boolean v9, v9, Lxb8;->i:Z

    .line 133
    .line 134
    if-nez v9, :cond_3

    .line 135
    .line 136
    :cond_4
    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_5
    new-instance v0, Lgg4;

    .line 141
    .line 142
    new-instance p1, Lb81;

    .line 143
    .line 144
    const/4 v7, 0x1

    .line 145
    invoke-direct {p1, v8, v7}, Lb81;-><init>(Ljava/util/LinkedHashMap;B)V

    .line 146
    .line 147
    .line 148
    const/4 v7, 0x0

    .line 149
    invoke-static {p0, v5, v6, v7, p1}, Ldt1;->l0(Ljava/util/ArrayList;Ljd8;ZZLh13;)Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    move-object v4, p0

    .line 158
    invoke-direct/range {v0 .. v5}, Lgg4;-><init>(Lym6;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    .line 159
    .line 160
    .line 161
    return-object v0
.end method
