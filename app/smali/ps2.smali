.class public final Lps2;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public i0:Lrv0;

.field public j0:Lad7;

.field public k0:Lzc7;

.field public l0:B

.field public synthetic m0:Lim1;

.field public synthetic n0:Lks2;

.field public final synthetic o0:Lff4;

.field public final synthetic p0:Lsj8;


# direct methods
.method public constructor <init>(Lff4;Lsj8;Lek1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lps2;->o0:Lff4;

    .line 2
    .line 3
    iput-object p2, p0, Lps2;->p0:Lsj8;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p3}, Lvt8;-><init>(ILek1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lim1;

    .line 2
    .line 3
    check-cast p2, Lks2;

    .line 4
    .line 5
    check-cast p3, Lek1;

    .line 6
    .line 7
    new-instance v0, Lps2;

    .line 8
    .line 9
    iget-object v1, p0, Lps2;->o0:Lff4;

    .line 10
    .line 11
    iget-object p0, p0, Lps2;->p0:Lsj8;

    .line 12
    .line 13
    invoke-direct {v0, v1, p0, p3}, Lps2;-><init>(Lff4;Lsj8;Lek1;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lps2;->m0:Lim1;

    .line 17
    .line 18
    iput-object p2, v0, Lps2;->n0:Lks2;

    .line 19
    .line 20
    sget-object p0, Ldj9;->a:Ldj9;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lps2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lps2;->m0:Lim1;

    .line 2
    .line 3
    iget-object v1, p0, Lps2;->n0:Lks2;

    .line 4
    .line 5
    iget-byte v2, p0, Lps2;->l0:B

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    sget-object v6, Ljm1;->X:Ljm1;

    .line 11
    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    if-eq v2, v4, :cond_2

    .line 15
    .line 16
    if-ne v2, v3, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lps2;->j0:Lad7;

    .line 19
    .line 20
    iget-object v2, p0, Lps2;->i0:Lrv0;

    .line 21
    .line 22
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    move-object v7, v2

    .line 26
    move-object v2, v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v5

    .line 34
    :cond_2
    iget-object v0, p0, Lps2;->k0:Lzc7;

    .line 35
    .line 36
    iget-object v2, p0, Lps2;->j0:Lad7;

    .line 37
    .line 38
    iget-object v7, p0, Lps2;->i0:Lrv0;

    .line 39
    .line 40
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Lkh1;

    .line 48
    .line 49
    iget-object v2, p0, Lps2;->p0:Lsj8;

    .line 50
    .line 51
    const/16 v7, 0xe

    .line 52
    .line 53
    invoke-direct {p1, v2, v5, v7}, Lkh1;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x4

    .line 57
    const/4 v7, 0x0

    .line 58
    sget-object v8, Lxf0;->X:Lxf0;

    .line 59
    .line 60
    invoke-static {v7, v8, v5, v2}, Lrr5;->c(ILxf0;Lh13;I)Lhg0;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    sget-object v7, Lde2;->X:Lde2;

    .line 65
    .line 66
    invoke-static {v0, v7}, Ldt1;->d0(Lim1;Lzl1;)Lzl1;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v7, Lgw6;

    .line 71
    .line 72
    invoke-direct {v7, v0, v2}, Lgw6;-><init>(Lzl1;Lhg0;)V

    .line 73
    .line 74
    .line 75
    sget-object v0, Llm1;->X:Llm1;

    .line 76
    .line 77
    invoke-virtual {v7, v0, v7, p1}, La1;->s0(Llm1;La1;Lv13;)V

    .line 78
    .line 79
    .line 80
    new-instance p1, Lad7;

    .line 81
    .line 82
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    move-object v2, p1

    .line 86
    :goto_0
    iget-object p1, v2, Lad7;->X:Ljava/lang/Object;

    .line 87
    .line 88
    sget-object v0, Lsd0;->m:Lln0;

    .line 89
    .line 90
    if-eq p1, v0, :cond_a

    .line 91
    .line 92
    new-instance v0, Lzc7;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    if-eqz p1, :cond_7

    .line 98
    .line 99
    sget-object v8, Lsd0;->k:Lln0;

    .line 100
    .line 101
    if-ne p1, v8, :cond_4

    .line 102
    .line 103
    move-object p1, v5

    .line 104
    :cond_4
    iget-object v9, p0, Lps2;->o0:Lff4;

    .line 105
    .line 106
    invoke-virtual {v9, p1}, Lff4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Ljava/lang/Number;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 113
    .line 114
    .line 115
    move-result-wide v9

    .line 116
    iput-wide v9, v0, Lzc7;->X:J

    .line 117
    .line 118
    const-wide/16 v11, 0x0

    .line 119
    .line 120
    cmp-long p1, v9, v11

    .line 121
    .line 122
    if-ltz p1, :cond_8

    .line 123
    .line 124
    if-nez p1, :cond_7

    .line 125
    .line 126
    iget-object p1, v2, Lad7;->X:Ljava/lang/Object;

    .line 127
    .line 128
    if-ne p1, v8, :cond_5

    .line 129
    .line 130
    move-object p1, v5

    .line 131
    :cond_5
    iput-object v5, p0, Lps2;->m0:Lim1;

    .line 132
    .line 133
    iput-object v1, p0, Lps2;->n0:Lks2;

    .line 134
    .line 135
    iput-object v7, p0, Lps2;->i0:Lrv0;

    .line 136
    .line 137
    iput-object v2, p0, Lps2;->j0:Lad7;

    .line 138
    .line 139
    iput-object v0, p0, Lps2;->k0:Lzc7;

    .line 140
    .line 141
    iput-byte v4, p0, Lps2;->l0:B

    .line 142
    .line 143
    invoke-interface {v1, p1, p0}, Lks2;->h(Ljava/lang/Object;Lek1;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-ne p1, v6, :cond_6

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_6
    :goto_1
    iput-object v5, v2, Lad7;->X:Ljava/lang/Object;

    .line 151
    .line 152
    :cond_7
    move-object p1, v0

    .line 153
    move-object v0, v2

    .line 154
    move-object v2, v7

    .line 155
    goto :goto_2

    .line 156
    :cond_8
    const-string p0, "Debounce timeout should not be negative"

    .line 157
    .line 158
    invoke-static {p0}, Lqi0;->n(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-object v5

    .line 162
    :goto_2
    new-instance v7, Lxt7;

    .line 163
    .line 164
    iget-object v8, p0, Lfk1;->Y:Lzl1;

    .line 165
    .line 166
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-direct {v7, v8}, Lxt7;-><init>(Lzl1;)V

    .line 170
    .line 171
    .line 172
    iget-object v8, v0, Lad7;->X:Ljava/lang/Object;

    .line 173
    .line 174
    if-eqz v8, :cond_9

    .line 175
    .line 176
    iget-wide v8, p1, Lzc7;->X:J

    .line 177
    .line 178
    new-instance p1, Lll;

    .line 179
    .line 180
    const/4 v10, 0x3

    .line 181
    invoke-direct {p1, v1, v0, v5, v10}, Lll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 182
    .line 183
    .line 184
    invoke-static {v7, v8, v9, p1}, Ly12;->o0(Lxt7;JLh13;)V

    .line 185
    .line 186
    .line 187
    :cond_9
    invoke-interface {v2}, Lrv0;->k()Laj0;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    new-instance v8, Lyb;

    .line 192
    .line 193
    const/16 v9, 0xc

    .line 194
    .line 195
    invoke-direct {v8, v0, v1, v5, v9}, Lyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v7, p1, v8}, Lxt7;->g(Laj0;Lv13;)V

    .line 199
    .line 200
    .line 201
    iput-object v5, p0, Lps2;->m0:Lim1;

    .line 202
    .line 203
    iput-object v1, p0, Lps2;->n0:Lks2;

    .line 204
    .line 205
    iput-object v2, p0, Lps2;->i0:Lrv0;

    .line 206
    .line 207
    iput-object v0, p0, Lps2;->j0:Lad7;

    .line 208
    .line 209
    iput-object v5, p0, Lps2;->k0:Lzc7;

    .line 210
    .line 211
    iput-byte v3, p0, Lps2;->l0:B

    .line 212
    .line 213
    invoke-static {v7, p0}, Lxt7;->d(Lxt7;Lfk1;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    if-ne p1, v6, :cond_0

    .line 218
    .line 219
    :goto_3
    return-object v6

    .line 220
    :cond_a
    sget-object p0, Ldj9;->a:Ldj9;

    .line 221
    .line 222
    return-object p0
.end method
