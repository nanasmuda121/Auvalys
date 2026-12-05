.class public final Llr;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Llr;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Llr;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Llr;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    sget-object v0, Lb14;->a:Lce1;

    .line 8
    .line 9
    iget-object p0, p0, Llr;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lyt;

    .line 12
    .line 13
    invoke-static {p0}, Lb14;->c(Lsp5;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Ldj9;->a:Ldj9;

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_0
    sget-object v0, Lb14;->a:Lce1;

    .line 20
    .line 21
    iget-object p0, p0, Llr;->Y:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lf67;

    .line 24
    .line 25
    iget-object p0, p0, Lf67;->f:Loc9;

    .line 26
    .line 27
    invoke-static {p0}, Lb14;->c(Lsp5;)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Ldj9;->a:Ldj9;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_1
    iget-object p0, p0, Llr;->Y:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lql7;

    .line 36
    .line 37
    instance-of v0, p0, Lnl7;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    move-object v1, p0

    .line 42
    check-cast v1, Lnl7;

    .line 43
    .line 44
    :cond_0
    if-eqz v1, :cond_1

    .line 45
    .line 46
    iget-object p0, v1, Lnl7;->a:Loc9;

    .line 47
    .line 48
    invoke-static {}, Lb14;->a()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-static {p0}, Lb14;->c(Lsp5;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    sget-object p0, Ldj9;->a:Ldj9;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_2
    invoke-static {}, Lb14;->a()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    iget-object p0, p0, Llr;->Y:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Lfc5;

    .line 69
    .line 70
    invoke-static {p0}, Lm52;->T(Lfc5;)Loc9;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p0}, Lb14;->c(Lsp5;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    sget-object p0, Ldj9;->a:Ldj9;

    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_3
    iget-object p0, p0, Llr;->Y:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Laj0;

    .line 83
    .line 84
    sget-object v0, Lcz4;->B:Ldu6;

    .line 85
    .line 86
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {p0, v0, v1}, Laj0;->c1(Ldu6;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    sget-object p0, Ldj9;->a:Ldj9;

    .line 92
    .line 93
    return-object p0

    .line 94
    :pswitch_4
    iget-object p0, p0, Llr;->Y:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, [Ljs2;

    .line 97
    .line 98
    array-length p0, p0

    .line 99
    new-array p0, p0, [Ljava/lang/Object;

    .line 100
    .line 101
    return-object p0

    .line 102
    :pswitch_5
    iget-object p0, p0, Llr;->Y:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, Le33;

    .line 105
    .line 106
    iget-object p0, p0, Le33;->a:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    new-instance v2, Ltq5;

    .line 113
    .line 114
    invoke-direct {v2, v0}, Ltq5;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    const/4 v3, 0x0

    .line 122
    move v4, v3

    .line 123
    :goto_0
    if-ge v4, v0, :cond_9

    .line 124
    .line 125
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    check-cast v5, Lc54;

    .line 130
    .line 131
    iget-object v6, v5, Lc54;->b:Ljava/lang/Object;

    .line 132
    .line 133
    iget v7, v5, Lc54;->a:I

    .line 134
    .line 135
    if-eqz v6, :cond_3

    .line 136
    .line 137
    new-instance v6, Lq24;

    .line 138
    .line 139
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    iget-object v8, v5, Lc54;->b:Ljava/lang/Object;

    .line 144
    .line 145
    invoke-direct {v6, v7, v8}, Lq24;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_3
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    :goto_1
    invoke-virtual {v2, v6}, Ltq5;->f(Ljava/lang/Object;)I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    if-gez v7, :cond_4

    .line 158
    .line 159
    const/4 v8, 0x1

    .line 160
    goto :goto_2

    .line 161
    :cond_4
    move v8, v3

    .line 162
    :goto_2
    if-eqz v8, :cond_5

    .line 163
    .line 164
    move-object v9, v1

    .line 165
    goto :goto_3

    .line 166
    :cond_5
    iget-object v9, v2, Ltq5;->c:[Ljava/lang/Object;

    .line 167
    .line 168
    aget-object v9, v9, v7

    .line 169
    .line 170
    :goto_3
    if-nez v9, :cond_6

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_6
    instance-of v10, v9, Llq5;

    .line 174
    .line 175
    if-eqz v10, :cond_7

    .line 176
    .line 177
    check-cast v9, Llq5;

    .line 178
    .line 179
    invoke-virtual {v9, v5}, Llq5;->a(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    move-object v5, v9

    .line 183
    goto :goto_4

    .line 184
    :cond_7
    sget-object v10, Lkx5;->a:[Ljava/lang/Object;

    .line 185
    .line 186
    new-instance v10, Llq5;

    .line 187
    .line 188
    const/4 v11, 0x2

    .line 189
    invoke-direct {v10, v11}, Llq5;-><init>(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v10, v9}, Llq5;->a(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v10, v5}, Llq5;->a(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    move-object v5, v10

    .line 199
    :goto_4
    if-eqz v8, :cond_8

    .line 200
    .line 201
    not-int v7, v7

    .line 202
    iget-object v8, v2, Ltq5;->b:[Ljava/lang/Object;

    .line 203
    .line 204
    aput-object v6, v8, v7

    .line 205
    .line 206
    iget-object v6, v2, Ltq5;->c:[Ljava/lang/Object;

    .line 207
    .line 208
    aput-object v5, v6, v7

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_8
    iget-object v6, v2, Ltq5;->c:[Ljava/lang/Object;

    .line 212
    .line 213
    aput-object v5, v6, v7

    .line 214
    .line 215
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 216
    .line 217
    goto :goto_0

    .line 218
    :cond_9
    new-instance p0, Lyo5;

    .line 219
    .line 220
    invoke-direct {p0, v2}, Lyo5;-><init>(Ltq5;)V

    .line 221
    .line 222
    .line 223
    return-object p0

    .line 224
    :pswitch_6
    sget-object v0, Lkh2;->a:Lp34;

    .line 225
    .line 226
    iget-object p0, p0, Llr;->Y:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast p0, Loh2;

    .line 229
    .line 230
    iget-object p0, p0, Loh2;->b:Ljava/util/List;

    .line 231
    .line 232
    invoke-static {p0}, Lkh2;->c(Ljava/util/List;)V

    .line 233
    .line 234
    .line 235
    sget-object p0, Ldj9;->a:Ldj9;

    .line 236
    .line 237
    return-object p0

    .line 238
    :pswitch_7
    sget-object v0, Lkh2;->a:Lp34;

    .line 239
    .line 240
    iget-object p0, p0, Llr;->Y:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast p0, Lpg0;

    .line 243
    .line 244
    iget-object p0, p0, Lpg0;->b:[D

    .line 245
    .line 246
    invoke-static {p0}, Lrt;->e1([D)Ljava/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    invoke-static {p0}, Lkh2;->c(Ljava/util/List;)V

    .line 251
    .line 252
    .line 253
    sget-object p0, Ldj9;->a:Ldj9;

    .line 254
    .line 255
    return-object p0

    .line 256
    :pswitch_8
    iget-object p0, p0, Llr;->Y:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast p0, Lum;

    .line 259
    .line 260
    invoke-virtual {p0}, Lum;->e()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    check-cast p0, Lp81;

    .line 265
    .line 266
    iget-wide v0, p0, Lp81;->a:J

    .line 267
    .line 268
    return-object p0

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
