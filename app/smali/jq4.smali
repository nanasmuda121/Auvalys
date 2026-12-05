.class public final synthetic Ljq4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/String;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ljq4;->X:B

    .line 2
    .line 3
    iput p2, p0, Ljq4;->Y:I

    .line 4
    .line 5
    iput-object p3, p0, Ljq4;->Z:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Ljq4;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Ljq4;->Z:Ljava/lang/String;

    .line 7
    .line 8
    iget p0, p0, Ljq4;->Y:I

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Lpm7;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v0, "UPDATE lyrics SET offsetMs = ? WHERE songId = ?"

    .line 19
    .line 20
    invoke-interface {p1, v0}, Lpm7;->z0(Ljava/lang/String;)Lrm7;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    int-to-long v4, p0

    .line 25
    :try_start_0
    invoke-interface {p1, v2, v4, v5}, Lrm7;->g(IJ)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x2

    .line 29
    invoke-interface {p1, p0, v3}, Lrm7;->C(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Lrm7;->u0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 41
    .line 42
    .line 43
    throw p0

    .line 44
    :pswitch_0
    check-cast p1, Lel2;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    sget-object v0, Llq4;->a:Lbq;

    .line 50
    .line 51
    invoke-static {p1}, Llq4;->h(Lel2;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p1}, Lel2;->m0()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    const/4 v5, 0x0

    .line 60
    if-ltz p0, :cond_0

    .line 61
    .line 62
    invoke-virtual {p1}, Lel2;->O0()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-ge p0, v6, :cond_0

    .line 67
    .line 68
    invoke-virtual {p1, p0}, Lel2;->M0(I)Lfc5;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move-object v6, v5

    .line 74
    :goto_0
    if-eqz v6, :cond_1

    .line 75
    .line 76
    iget-object v6, v6, Lfc5;->a:Ljava/lang/String;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    move-object v6, v5

    .line 80
    :goto_1
    invoke-static {v6, v3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_2

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-interface {v0, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    add-int/2addr p0, v2

    .line 96
    invoke-static {v0, p0}, Li81;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_4

    .line 109
    .line 110
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    move-object v7, v6

    .line 115
    check-cast v7, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    invoke-virtual {p1, v7}, Lel2;->M0(I)Lfc5;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    iget-object v7, v7, Lfc5;->a:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v7, v3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-eqz v7, :cond_3

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_4
    move-object v6, v5

    .line 135
    :goto_2
    check-cast v6, Ljava/lang/Integer;

    .line 136
    .line 137
    if-eqz v6, :cond_e

    .line 138
    .line 139
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    :goto_3
    if-ne p0, v4, :cond_5

    .line 144
    .line 145
    goto/16 :goto_8

    .line 146
    .line 147
    :cond_5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-interface {v0, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    const/4 v7, 0x0

    .line 164
    if-ltz v3, :cond_9

    .line 165
    .line 166
    add-int/lit8 v8, v3, 0x1

    .line 167
    .line 168
    if-gt v6, v8, :cond_6

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_6
    new-instance v5, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 178
    .line 179
    .line 180
    if-ltz v3, :cond_7

    .line 181
    .line 182
    move v9, v7

    .line 183
    :goto_4
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    if-eq v9, v3, :cond_7

    .line 191
    .line 192
    add-int/lit8 v9, v9, 0x1

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    :goto_5
    if-ge v8, v3, :cond_9

    .line 207
    .line 208
    if-eq v8, v6, :cond_8

    .line 209
    .line 210
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    :cond_8
    add-int/lit8 v8, v8, 0x1

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_9
    :goto_6
    if-nez v5, :cond_a

    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_a
    invoke-virtual {p1}, Lel2;->B1()V

    .line 224
    .line 225
    .line 226
    iget-boolean v0, p1, Lel2;->I:Z

    .line 227
    .line 228
    if-nez v0, :cond_c

    .line 229
    .line 230
    if-le p0, v4, :cond_b

    .line 231
    .line 232
    add-int/lit8 v4, v4, 0x1

    .line 233
    .line 234
    :cond_b
    invoke-virtual {p1, p0, v4}, Lel2;->r0(II)V

    .line 235
    .line 236
    .line 237
    move p0, v4

    .line 238
    goto :goto_7

    .line 239
    :cond_c
    new-instance v0, Lt47;

    .line 240
    .line 241
    invoke-static {v5}, Li81;->r1(Ljava/util/Collection;)[I

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    sget-object v4, Ly57;->X:Lx57;

    .line 246
    .line 247
    invoke-direct {v0, v3, v4}, Lt47;-><init>([ILy57;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1, v0}, Lel2;->r1(Lt47;)V

    .line 251
    .line 252
    .line 253
    :goto_7
    const-wide/16 v3, 0x0

    .line 254
    .line 255
    invoke-virtual {p1, p0, v3, v4, v7}, Lel2;->l1(IJZ)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1}, Lel2;->i()I

    .line 259
    .line 260
    .line 261
    move-result p0

    .line 262
    if-ne p0, v2, :cond_d

    .line 263
    .line 264
    invoke-virtual {p1}, Lel2;->c()V

    .line 265
    .line 266
    .line 267
    :cond_d
    invoke-virtual {p1, v2}, Lel2;->V(Z)V

    .line 268
    .line 269
    .line 270
    :cond_e
    :goto_8
    return-object v1

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
