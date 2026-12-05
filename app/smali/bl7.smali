.class public abstract Lbl7;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lrb2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Le87;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, v1}, Le87;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lrb2;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v0, v2}, Lrb2;-><init>(Lf13;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lbl7;->a:Lrb2;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Lbq;Lth6;Lce1;Llf1;I)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p3, Lb33;

    .line 5
    .line 6
    const v0, 0x744e728d

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, v0}, Lb33;->c0(I)Llf1;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, p0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x4

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move v0, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_0
    or-int/2addr v0, p4

    .line 24
    invoke-virtual {p3, p1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/16 v4, 0x10

    .line 29
    .line 30
    const/16 v5, 0x20

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    move v3, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v3, v4

    .line 37
    :goto_1
    or-int/2addr v0, v3

    .line 38
    and-int/lit16 v3, v0, 0x93

    .line 39
    .line 40
    const/16 v6, 0x92

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x1

    .line 44
    if-eq v3, v6, :cond_2

    .line 45
    .line 46
    move v3, v8

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v3, v7

    .line 49
    :goto_2
    and-int/lit8 v6, v0, 0x1

    .line 50
    .line 51
    invoke-virtual {p3, v6, v3}, Lb33;->S(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_b

    .line 56
    .line 57
    and-int/lit8 v3, v0, 0x70

    .line 58
    .line 59
    if-eq v3, v5, :cond_4

    .line 60
    .line 61
    invoke-virtual {p3, p1}, Lb33;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    move v3, v7

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    :goto_3
    move v3, v8

    .line 71
    :goto_4
    invoke-virtual {p3}, Lb33;->P()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    const/4 v6, 0x0

    .line 76
    sget-object v9, Lkf1;->a:Lzh0;

    .line 77
    .line 78
    if-nez v3, :cond_5

    .line 79
    .line 80
    if-ne v5, v9, :cond_6

    .line 81
    .line 82
    :cond_5
    new-instance v5, Lhr;

    .line 83
    .line 84
    invoke-direct {v5, p1, v6, v4}, Lhr;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3, v5}, Lb33;->k0(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_6
    check-cast v5, Lv13;

    .line 91
    .line 92
    invoke-static {p3, v5, p1}, Lmj7;->W(Llf1;Lv13;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    and-int/lit8 v0, v0, 0xe

    .line 96
    .line 97
    if-eq v0, v2, :cond_7

    .line 98
    .line 99
    invoke-virtual {p3, p0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_8

    .line 104
    .line 105
    :cond_7
    move v7, v8

    .line 106
    :cond_8
    invoke-virtual {p3}, Lb33;->P()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-nez v7, :cond_9

    .line 111
    .line 112
    if-ne v0, v9, :cond_a

    .line 113
    .line 114
    :cond_9
    invoke-virtual {p0}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->E()La76;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget-object v3, v0, La76;->a:Llj7;

    .line 123
    .line 124
    const-string v4, "song"

    .line 125
    .line 126
    filled-new-array {v4}, [Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    new-instance v7, Lr46;

    .line 131
    .line 132
    const/16 v9, 0x8

    .line 133
    .line 134
    invoke-direct {v7, v9}, Lr46;-><init>(B)V

    .line 135
    .line 136
    .line 137
    invoke-static {v3, v5, v7}, Lt32;->r(Llj7;[Ljava/lang/String;Lh13;)Llt2;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    iget-object v0, v0, La76;->a:Llj7;

    .line 142
    .line 143
    filled-new-array {v4}, [Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    new-instance v5, Lr46;

    .line 148
    .line 149
    const/16 v7, 0x9

    .line 150
    .line 151
    invoke-direct {v5, v7}, Lr46;-><init>(B)V

    .line 152
    .line 153
    .line 154
    invoke-static {v0, v4, v5}, Lt32;->r(Llj7;[Ljava/lang/String;Lh13;)Llt2;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {p0}, Lbq;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {v4}, Lcom/auvalys/music/core/db/AuvalysDatabase;->p()Ll52;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-virtual {v4}, Ll52;->a()Llt2;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    new-instance v5, Lvd3;

    .line 171
    .line 172
    invoke-direct {v5, v2, v6, v1}, Lvd3;-><init>(ILek1;B)V

    .line 173
    .line 174
    .line 175
    invoke-static {v3, v0, v4, v5}, Lw22;->p(Ljs2;Ljs2;Ljs2;Ly13;)Lkt2;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    sget-object v1, Lw32;->a:Lpx1;

    .line 180
    .line 181
    invoke-static {v0, v1}, Lw02;->U(Ljs2;Lzl1;)Ljs2;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    new-instance v1, Ldd;

    .line 186
    .line 187
    const/4 v2, 0x3

    .line 188
    invoke-direct {v1, v2, v6, v7}, Ldd;-><init>(ILek1;B)V

    .line 189
    .line 190
    .line 191
    new-instance v2, Lss2;

    .line 192
    .line 193
    invoke-direct {v2, v0, v1, v8}, Lss2;-><init>(Ljs2;Lx13;B)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p3, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    move-object v0, v2

    .line 200
    :cond_a
    check-cast v0, Ljs2;

    .line 201
    .line 202
    sget-object v1, Ldl7;->e:Ldl7;

    .line 203
    .line 204
    const/16 v2, 0x30

    .line 205
    .line 206
    const/4 v3, 0x6

    .line 207
    invoke-static {v0, v1, p3, v2, v3}, Lm52;->m(Ljs2;Ljava/lang/Object;Llf1;II)Lzq5;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Ldl7;

    .line 216
    .line 217
    sget-object v1, Lbl7;->a:Lrb2;

    .line 218
    .line 219
    invoke-virtual {v1, v0}, Lrb2;->a(Ljava/lang/Object;)Lzz6;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    const/16 v1, 0x38

    .line 224
    .line 225
    invoke-static {v0, p2, p3, v1}, Lst3;->d(Lzz6;Lv13;Llf1;I)V

    .line 226
    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_b
    invoke-virtual {p3}, Lb33;->V()V

    .line 230
    .line 231
    .line 232
    :goto_5
    invoke-virtual {p3}, Lb33;->u()Lzb7;

    .line 233
    .line 234
    .line 235
    move-result-object p3

    .line 236
    if-eqz p3, :cond_c

    .line 237
    .line 238
    new-instance v0, Lhx4;

    .line 239
    .line 240
    invoke-direct {v0, p0, p1, p2, p4}, Lhx4;-><init>(Lbq;Lth6;Lce1;I)V

    .line 241
    .line 242
    .line 243
    iput-object v0, p3, Lzb7;->d:Lv13;

    .line 244
    .line 245
    :cond_c
    return-void
.end method
