.class public final synthetic La48;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:Lbq;

.field public final synthetic Y:Lj5a;

.field public final synthetic Z:Lwp7;

.field public final synthetic h0:Lzq5;

.field public final synthetic i0:Lzq5;

.field public final synthetic j0:Lzq5;

.field public final synthetic k0:Lzq5;

.field public final synthetic l0:Lzq5;

.field public final synthetic m0:Lzq5;

.field public final synthetic n0:Lzq5;


# direct methods
.method public synthetic constructor <init>(Lbq;Lj5a;Lwp7;Lzq5;Lzq5;Lzq5;Lzq5;Lzq5;Lzq5;Lzq5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La48;->X:Lbq;

    .line 5
    .line 6
    iput-object p2, p0, La48;->Y:Lj5a;

    .line 7
    .line 8
    iput-object p3, p0, La48;->Z:Lwp7;

    .line 9
    .line 10
    iput-object p4, p0, La48;->h0:Lzq5;

    .line 11
    .line 12
    iput-object p5, p0, La48;->i0:Lzq5;

    .line 13
    .line 14
    iput-object p6, p0, La48;->j0:Lzq5;

    .line 15
    .line 16
    iput-object p7, p0, La48;->k0:Lzq5;

    .line 17
    .line 18
    iput-object p8, p0, La48;->l0:Lzq5;

    .line 19
    .line 20
    iput-object p9, p0, La48;->m0:Lzq5;

    .line 21
    .line 22
    iput-object p10, p0, La48;->n0:Lzq5;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object v0, p0, La48;->h0:Lzq5;

    .line 2
    .line 3
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    const-string v2, "SAPISID"

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v1, v2, v3}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, La48;->X:Lbq;

    .line 17
    .line 18
    sget-object v4, Ldj9;->a:Ldj9;

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    iget-object p0, v2, Lbq;->a:Landroid/content/Context;

    .line 23
    .line 24
    const v0, 0x7f0f007d

    .line 25
    .line 26
    .line 27
    new-array v1, v3, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {p0, v0, v1}, Lx32;->P(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-object v4

    .line 33
    :cond_0
    sget-object v1, Lk5a;->a:Lp34;

    .line 34
    .line 35
    iget-object v1, v2, Lbq;->a:Landroid/content/Context;

    .line 36
    .line 37
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    iget-object v0, p0, La48;->i0:Lzq5;

    .line 52
    .line 53
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v0}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    const/4 v14, 0x0

    .line 72
    if-nez v5, :cond_1

    .line 73
    .line 74
    move-object v8, v14

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    move-object v8, v0

    .line 77
    :goto_0
    iget-object v0, p0, La48;->j0:Lzq5;

    .line 78
    .line 79
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v0}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-nez v5, :cond_2

    .line 98
    .line 99
    move-object v9, v14

    .line 100
    goto :goto_1

    .line 101
    :cond_2
    move-object v9, v0

    .line 102
    :goto_1
    iget-object v0, p0, La48;->k0:Lzq5;

    .line 103
    .line 104
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v0}, Lzp8;->P(Ljava/lang/String;)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    :cond_3
    move v6, v3

    .line 121
    iget-object v0, p0, La48;->l0:Lzq5;

    .line 122
    .line 123
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v0}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-nez v3, :cond_4

    .line 142
    .line 143
    move-object v10, v14

    .line 144
    goto :goto_2

    .line 145
    :cond_4
    move-object v10, v0

    .line 146
    :goto_2
    iget-object v0, p0, La48;->m0:Lzq5;

    .line 147
    .line 148
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {v0}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-nez v3, :cond_5

    .line 167
    .line 168
    move-object v11, v14

    .line 169
    goto :goto_3

    .line 170
    :cond_5
    move-object v11, v0

    .line 171
    :goto_3
    iget-object v0, p0, La48;->n0:Lzq5;

    .line 172
    .line 173
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {v0}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-nez v3, :cond_6

    .line 192
    .line 193
    move-object v12, v14

    .line 194
    goto :goto_4

    .line 195
    :cond_6
    move-object v12, v0

    .line 196
    :goto_4
    iget-object v0, p0, La48;->Y:Lj5a;

    .line 197
    .line 198
    if-eqz v0, :cond_7

    .line 199
    .line 200
    iget-object v0, v0, Lj5a;->h:Ljava/lang/String;

    .line 201
    .line 202
    move-object v13, v0

    .line 203
    goto :goto_5

    .line 204
    :cond_7
    move-object v13, v14

    .line 205
    :goto_5
    new-instance v5, Lj5a;

    .line 206
    .line 207
    invoke-direct/range {v5 .. v13}, Lj5a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v1, v2, v5}, Lk5a;->d(Landroid/content/Context;Lbq;Lj5a;)V

    .line 211
    .line 212
    .line 213
    iget-object v0, v2, Lbq;->b:Lck1;

    .line 214
    .line 215
    new-instance v1, Ld48;

    .line 216
    .line 217
    const/4 v3, 0x1

    .line 218
    invoke-direct {v1, v2, v14, v3}, Ld48;-><init>(Lbq;Lek1;B)V

    .line 219
    .line 220
    .line 221
    const/4 v5, 0x3

    .line 222
    invoke-static {v0, v14, v14, v1, v5}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 223
    .line 224
    .line 225
    sget-object v0, Lg8;->a:Lg8;

    .line 226
    .line 227
    invoke-static {v2, v3}, Lg8;->a(Lbq;Z)V

    .line 228
    .line 229
    .line 230
    iget-object p0, p0, La48;->Z:Lwp7;

    .line 231
    .line 232
    iget-object p0, p0, Lwp7;->f:Lyq;

    .line 233
    .line 234
    invoke-virtual {p0}, Lyq;->a()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    return-object v4
.end method
