.class public final Llj;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lhu0;


# instance fields
.field public final a:Lx89;

.field public final b:Ljo0;

.field public final c:Lsn8;


# direct methods
.method public constructor <init>(Ljo0;Lsn8;Lx89;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Llj;->a:Lx89;

    .line 8
    .line 9
    iput-object p1, p0, Llj;->b:Ljo0;

    .line 10
    .line 11
    iput-object p2, p0, Llj;->c:Lsn8;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lyn0;Ljava/util/Map;Lnu0;)Lgu0;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lt;->G0:Lt;

    .line 6
    .line 7
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Llj;->b:Ljo0;

    .line 11
    .line 12
    iget v4, v3, Ljo0;->h:I

    .line 13
    .line 14
    if-nez v4, :cond_0

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v7, 0x1

    .line 19
    if-ne v4, v7, :cond_1

    .line 20
    .line 21
    move v9, v7

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v7, 0x2

    .line 24
    if-eq v4, v7, :cond_9

    .line 25
    .line 26
    move v9, v4

    .line 27
    :goto_0
    iget-object v4, v0, Llj;->c:Lsn8;

    .line 28
    .line 29
    move-object/from16 v7, p2

    .line 30
    .line 31
    invoke-static {v3, v4, v7}, Lbi1;->k(Ljo0;Lsn8;Ljava/util/Map;)Ld36;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-object v11, v4, Ld36;->a:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    const-string v8, "CXCP"

    .line 42
    .line 43
    if-eqz v7, :cond_2

    .line 44
    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v1, "Failed to create OutputConfigurations for "

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    invoke-virtual/range {p3 .. p3}, Lnu0;->a()V

    .line 63
    .line 64
    .line 65
    return-object v2

    .line 66
    :cond_2
    iget-object v7, v3, Ljo0;->d:Ljava/util/ArrayList;

    .line 67
    .line 68
    if-eqz v7, :cond_4

    .line 69
    .line 70
    new-instance v10, Ljava/util/ArrayList;

    .line 71
    .line 72
    const/16 v12, 0xa

    .line 73
    .line 74
    invoke-static {v7, v12}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    const/4 v13, 0x0

    .line 86
    :goto_1
    if-ge v13, v12, :cond_3

    .line 87
    .line 88
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v14

    .line 92
    add-int/lit8 v13, v13, 0x1

    .line 93
    .line 94
    check-cast v14, Ler3;

    .line 95
    .line 96
    iget-object v14, v14, Ler3;->a:Lhr0;

    .line 97
    .line 98
    iget-object v14, v14, Lhr0;->a:Ljava/util/List;

    .line 99
    .line 100
    invoke-static {v14}, Li81;->i1(Ljava/util/List;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v14

    .line 104
    check-cast v14, Lq36;

    .line 105
    .line 106
    new-instance v15, Lxq3;

    .line 107
    .line 108
    const/16 v16, 0x0

    .line 109
    .line 110
    iget-object v5, v14, Lq36;->a:Landroid/util/Size;

    .line 111
    .line 112
    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    iget-object v6, v14, Lq36;->a:Landroid/util/Size;

    .line 117
    .line 118
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    iget v14, v14, Lq36;->b:I

    .line 123
    .line 124
    invoke-direct {v15, v5, v6, v14}, Lxq3;-><init>(III)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    const/16 v16, 0x0

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_4
    const/16 v16, 0x0

    .line 135
    .line 136
    move-object/from16 v10, v16

    .line 137
    .line 138
    :goto_2
    if-eqz v10, :cond_7

    .line 139
    .line 140
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-eqz v5, :cond_5

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_5
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    const/4 v6, 0x0

    .line 152
    :goto_3
    if-ge v6, v5, :cond_7

    .line 153
    .line 154
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    add-int/lit8 v6, v6, 0x1

    .line 159
    .line 160
    check-cast v7, Lxq3;

    .line 161
    .line 162
    iget v7, v7, Lxq3;->c:I

    .line 163
    .line 164
    const/4 v12, 0x0

    .line 165
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    check-cast v13, Lxq3;

    .line 170
    .line 171
    iget v13, v13, Lxq3;->c:I

    .line 172
    .line 173
    if-ne v7, v13, :cond_6

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_6
    const-string v0, "All InputStream.Config objects must have the same format for multi resolution"

    .line 177
    .line 178
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-object v16

    .line 182
    :cond_7
    :goto_4
    move-object v5, v8

    .line 183
    new-instance v8, Loy7;

    .line 184
    .line 185
    iget-object v0, v0, Llj;->a:Lx89;

    .line 186
    .line 187
    iget-object v0, v0, Lx89;->g:Lsw8;

    .line 188
    .line 189
    invoke-virtual {v0}, Lsw8;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    move-object v12, v0

    .line 194
    check-cast v12, Ljava/util/concurrent/Executor;

    .line 195
    .line 196
    iget v14, v3, Ljo0;->f:I

    .line 197
    .line 198
    iget-object v15, v3, Ljo0;->g:Ljava/util/Map;

    .line 199
    .line 200
    iget-object v0, v3, Ljo0;->o:Ljava/lang/String;

    .line 201
    .line 202
    move-object/from16 v13, p3

    .line 203
    .line 204
    move-object/from16 v16, v0

    .line 205
    .line 206
    invoke-direct/range {v8 .. v16}, Loy7;-><init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/concurrent/Executor;Lnu0;ILjava/util/Map;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v1, v8}, Lyn0;->K(Loy7;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-nez v0, :cond_8

    .line 214
    .line 215
    new-instance v0, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    const-string v3, "Failed to create capture session from "

    .line 218
    .line 219
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string v1, " for "

    .line 226
    .line 227
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    move-object/from16 v13, p3

    .line 231
    .line 232
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string v1, "!"

    .line 236
    .line 237
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 245
    .line 246
    .line 247
    invoke-virtual {v13}, Lnu0;->a()V

    .line 248
    .line 249
    .line 250
    return-object v2

    .line 251
    :cond_8
    new-instance v0, Lfu0;

    .line 252
    .line 253
    iget-object v1, v4, Ld36;->b:Ljava/util/LinkedHashMap;

    .line 254
    .line 255
    iget-object v2, v4, Ld36;->d:Ljava/util/LinkedHashMap;

    .line 256
    .line 257
    invoke-direct {v0, v1, v2}, Lfu0;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 258
    .line 259
    .line 260
    return-object v0

    .line 261
    :cond_9
    const/16 v16, 0x0

    .line 262
    .line 263
    invoke-static {v4}, Lrr5;->s0(I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    const-string v1, "Unsupported session mode: "

    .line 268
    .line 269
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-static {v0}, Lqi0;->n(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    return-object v16
.end method
