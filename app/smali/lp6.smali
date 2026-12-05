.class public final Llp6;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public final synthetic j0:Landroid/content/Context;

.field public final synthetic k0:Lwp7;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lwp7;Lek1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Llp6;->i0:B

    .line 13
    iput-object p1, p0, Llp6;->j0:Landroid/content/Context;

    iput-object p2, p0, Llp6;->k0:Lwp7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public constructor <init>(Lwp7;Landroid/content/Context;Lek1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Llp6;->i0:B

    .line 3
    .line 4
    iput-object p1, p0, Llp6;->k0:Lwp7;

    .line 5
    .line 6
    iput-object p2, p0, Llp6;->j0:Landroid/content/Context;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lvt8;-><init>(ILek1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Llp6;->i0:B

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
    invoke-virtual {p0, p2, p1}, Llp6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Llp6;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Llp6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Llp6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Llp6;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Llp6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 1

    .line 1
    iget-byte p2, p0, Llp6;->i0:B

    .line 2
    .line 3
    iget-object v0, p0, Llp6;->k0:Lwp7;

    .line 4
    .line 5
    iget-object p0, p0, Llp6;->j0:Landroid/content/Context;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Llp6;

    .line 11
    .line 12
    invoke-direct {p2, p0, v0, p1}, Llp6;-><init>(Landroid/content/Context;Lwp7;Lek1;)V

    .line 13
    .line 14
    .line 15
    return-object p2

    .line 16
    :pswitch_0
    new-instance p2, Llp6;

    .line 17
    .line 18
    invoke-direct {p2, v0, p0, p1}, Llp6;-><init>(Lwp7;Landroid/content/Context;Lek1;)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Llp6;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Llp6;->k0:Lwp7;

    .line 6
    .line 7
    iget-object p0, p0, Llp6;->j0:Landroid/content/Context;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-boolean p1, Ln72;->f:Z

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    sput-boolean v3, Ln72;->f:Z

    .line 21
    .line 22
    :try_start_0
    const-string p1, "search"

    .line 23
    .line 24
    const-string v0, "com.auvalys.music.action.SEARCH"

    .line 25
    .line 26
    const v3, 0x7f0f0a7a

    .line 27
    .line 28
    .line 29
    invoke-static {p0, p1, v0, v3}, Lf72;->S(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Lq38;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string v0, "library"

    .line 34
    .line 35
    const-string v3, "com.auvalys.music.action.LIBRARY"

    .line 36
    .line 37
    const v4, 0x7f0f0a79

    .line 38
    .line 39
    .line 40
    invoke-static {p0, v0, v3, v4}, Lf72;->S(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Lq38;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    filled-new-array {p1, v0}, [Lq38;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p0, p1}, Ls38;->X0(Landroid/content/Context;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    :catchall_0
    iget-object p0, v2, Lwp7;->a:Lbq;

    .line 56
    .line 57
    iget-object p0, p0, Lbq;->b:Lck1;

    .line 58
    .line 59
    new-instance p1, Ld7;

    .line 60
    .line 61
    const/16 v0, 0x14

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-direct {p1, v2, v3, v0}, Ld7;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x3

    .line 68
    invoke-static {p0, v3, v3, p1, v0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 69
    .line 70
    .line 71
    :cond_0
    return-object v1

    .line 72
    :pswitch_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, v2, Lwp7;->d:Ljava/util/Map;

    .line 76
    .line 77
    const-string v0, "songs"

    .line 78
    .line 79
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Ljava/lang/String;

    .line 84
    .line 85
    if-nez p1, :cond_1

    .line 86
    .line 87
    const-string p1, ""

    .line 88
    .line 89
    :cond_1
    new-array v3, v3, [C

    .line 90
    .line 91
    const/16 v4, 0x2c

    .line 92
    .line 93
    const/4 v5, 0x0

    .line 94
    aput-char v4, v3, v5

    .line 95
    .line 96
    invoke-static {p1, v3}, Lrp8;->r0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    new-instance v3, Ljava/util/ArrayList;

    .line 101
    .line 102
    const/16 v4, 0xa

    .line 103
    .line 104
    invoke-static {p1, v4}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_2

    .line 120
    .line 121
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    check-cast v4, Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v4, v3}, Lum2;->u(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    :cond_3
    :goto_1
    if-ge v5, v4, :cond_4

    .line 141
    .line 142
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    add-int/lit8 v5, v5, 0x1

    .line 147
    .line 148
    move-object v7, v6

    .line 149
    check-cast v7, Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    if-lez v7, :cond_3

    .line 156
    .line 157
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-eqz v3, :cond_5

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_5
    :try_start_1
    sget v3, Lcom/auvalys/music/feature/poster/PosterActivity;->A0:I

    .line 172
    .line 173
    new-instance v3, Landroid/content/Intent;

    .line 174
    .line 175
    const-class v4, Lcom/auvalys/music/feature/poster/PosterActivity;

    .line 176
    .line 177
    invoke-direct {v3, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 178
    .line 179
    .line 180
    new-instance v4, Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-static {p1}, Li81;->w1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-static {p1}, Li81;->s1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    const/16 v5, 0x258

    .line 191
    .line 192
    invoke-static {p1, v5}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-direct {v4, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3, v0, v4}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 207
    .line 208
    .line 209
    :catchall_1
    :goto_2
    iget-object p0, v2, Lwp7;->f:Lyq;

    .line 210
    .line 211
    invoke-virtual {p0}, Lyq;->a()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    return-object v1

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
