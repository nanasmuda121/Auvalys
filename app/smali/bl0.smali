.class public final Lbl0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final m:J


# instance fields
.field public final a:Lhn0;

.field public final b:Lx89;

.field public final c:Ljava/util/Map;

.field public final d:Ljava/util/Map;

.field public final e:Lsn8;

.field public final f:Lhp8;

.field public final g:Z

.field public final h:I

.field public final i:Ljava/lang/Object;

.field public j:Z

.field public k:Lzk0;

.field public final l:Lyi;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lta2;->Y:Lww1;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    sget-object v1, Lxa2;->h0:Lxa2;

    .line 5
    .line 6
    invoke-static {v0, v1}, Lo32;->b0(ILxa2;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lbl0;->m:J

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lhn0;Lx89;Ljava/util/Map;Ljava/util/Map;Lsn8;Lhp8;Z)V
    .locals 1

    .line 1
    const-string v0, "CXCP"

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lbl0;->a:Lhn0;

    .line 22
    .line 23
    iput-object p2, p0, Lbl0;->b:Lx89;

    .line 24
    .line 25
    iput-object p3, p0, Lbl0;->c:Ljava/util/Map;

    .line 26
    .line 27
    iput-object p4, p0, Lbl0;->d:Ljava/util/Map;

    .line 28
    .line 29
    iput-object p5, p0, Lbl0;->e:Lsn8;

    .line 30
    .line 31
    iput-object p6, p0, Lbl0;->f:Lhp8;

    .line 32
    .line 33
    iput-boolean p7, p0, Lbl0;->g:Z

    .line 34
    .line 35
    sget-object p3, Lcl0;->a:Lmy;

    .line 36
    .line 37
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    sget-object p4, Lmy;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 41
    .line 42
    invoke-virtual {p4, p3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    iput p3, p0, Lbl0;->h:I

    .line 47
    .line 48
    new-instance p3, Ljava/lang/Object;

    .line 49
    .line 50
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p3, p0, Lbl0;->i:Ljava/lang/Object;

    .line 54
    .line 55
    iget-object p3, p5, Lsn8;->k0:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result p4

    .line 61
    const/4 p5, 0x0

    .line 62
    if-nez p4, :cond_1

    .line 63
    .line 64
    invoke-static {p3}, Li81;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    check-cast p3, Lpn8;

    .line 69
    .line 70
    invoke-interface {p1}, Lhn0;->getInputSurface()Landroid/view/Surface;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_0

    .line 75
    .line 76
    :try_start_0
    iget p4, p3, Lpn8;->a:I

    .line 77
    .line 78
    iget p3, p3, Lpn8;->b:I

    .line 79
    .line 80
    new-instance p6, Lnn8;

    .line 81
    .line 82
    invoke-direct {p6, p3}, Lnn8;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Lx89;->a()Landroid/os/Handler;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-static {p1, p4, p6, p2}, Lr55;->H(Landroid/view/Surface;ILnn8;Landroid/os/Handler;)Lyi;

    .line 90
    .line 91
    .line 92
    move-result-object p5
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    goto :goto_0

    .line 94
    :catch_0
    move-exception p1

    .line 95
    iget-object p2, p0, Lbl0;->a:Lhn0;

    .line 96
    .line 97
    new-instance p3, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string p4, "Failed to create ImageWriter for session "

    .line 100
    .line 101
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string p2, "! Reprocessing will not be supported!"

    .line 108
    .line 109
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-static {v0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 117
    .line 118
    .line 119
    :goto_0
    if-eqz p5, :cond_1

    .line 120
    .line 121
    iget-object p1, p0, Lbl0;->a:Lhn0;

    .line 122
    .line 123
    new-instance p2, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    const-string p3, "Created ImageWriter "

    .line 126
    .line 127
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string p3, " for session "

    .line 134
    .line 135
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_0
    const-string p0, "inputSurface is required to create instance of imageWriter."

    .line 150
    .line 151
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw p5

    .line 155
    :cond_1
    :goto_1
    iput-object p5, p0, Lbl0;->l:Lyi;

    .line 156
    .line 157
    return-void
.end method


# virtual methods
.method public final a(Lzk0;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Waiting for the last repeating request sequence: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "CXCP"

    .line 16
    .line 17
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    new-instance v0, Lal0;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v0, p1, v2, v3}, Lal0;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lbl0;->b:Lx89;

    .line 28
    .line 29
    sget-wide v3, Lbl0;->m:J

    .line 30
    .line 31
    invoke-virtual {v2, v3, v4, v0}, Lx89;->b(JLh13;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ldj9;

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p0, "#close: awaitStarted on last repeating request timed out, lastSingleRepeatingRequestSequence = "

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method public final b(ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lor1;Ljava/util/ArrayList;)Lzk0;
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p4

    .line 4
    .line 5
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v13, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    new-instance v14, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    new-instance v15, Landroid/util/ArrayMap;

    .line 30
    .line 31
    invoke-direct {v15}, Landroid/util/ArrayMap;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v2, Landroid/util/ArrayMap;

    .line 35
    .line 36
    invoke-direct {v2}, Landroid/util/ArrayMap;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v8, Landroid/util/ArrayMap;

    .line 40
    .line 41
    invoke-direct {v8}, Landroid/util/ArrayMap;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const-string v3, "build(...) should never be called with an empty request list!"

    .line 49
    .line 50
    const/16 v16, 0x0

    .line 51
    .line 52
    if-nez v0, :cond_36

    .line 53
    .line 54
    iget-object v4, v1, Lbl0;->a:Lhn0;

    .line 55
    .line 56
    instance-of v0, v4, Lpf;

    .line 57
    .line 58
    const-string v7, "CXCP"

    .line 59
    .line 60
    const/16 v17, 0x1

    .line 61
    .line 62
    iget-object v9, v1, Lbl0;->e:Lsn8;

    .line 63
    .line 64
    if-eqz v0, :cond_15

    .line 65
    .line 66
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    move-object/from16 v10, v16

    .line 71
    .line 72
    move-object/from16 v21, v10

    .line 73
    .line 74
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v22

    .line 78
    if-eqz v22, :cond_15

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v22

    .line 84
    move-object/from16 v11, v22

    .line 85
    .line 86
    check-cast v11, Lef7;

    .line 87
    .line 88
    iget-object v12, v11, Lef7;->a:Ljava/util/List;

    .line 89
    .line 90
    if-eqz v12, :cond_1

    .line 91
    .line 92
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v22

    .line 96
    if-eqz v22, :cond_1

    .line 97
    .line 98
    :cond_0
    move-object/from16 v25, v0

    .line 99
    .line 100
    move-object/from16 v22, v3

    .line 101
    .line 102
    move-object/from16 v26, v4

    .line 103
    .line 104
    move-object/from16 v30, v13

    .line 105
    .line 106
    const/4 v0, 0x0

    .line 107
    goto/16 :goto_7

    .line 108
    .line 109
    :cond_1
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v12

    .line 113
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v22

    .line 117
    if-eqz v22, :cond_0

    .line 118
    .line 119
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v22

    .line 123
    move-object/from16 v25, v0

    .line 124
    .line 125
    move-object/from16 v0, v22

    .line 126
    .line 127
    check-cast v0, Ltn8;

    .line 128
    .line 129
    iget v0, v0, Ltn8;->a:I

    .line 130
    .line 131
    iget-object v0, v9, Lsn8;->m0:Ljava/util/ArrayList;

    .line 132
    .line 133
    if-eqz v0, :cond_3

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v22

    .line 139
    if-eqz v22, :cond_3

    .line 140
    .line 141
    move-object/from16 v22, v3

    .line 142
    .line 143
    move-object/from16 v26, v4

    .line 144
    .line 145
    :cond_2
    move-object/from16 v31, v12

    .line 146
    .line 147
    move-object/from16 v30, v13

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_3
    move-object/from16 v22, v3

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    move-object/from16 v26, v4

    .line 157
    .line 158
    const/4 v4, 0x0

    .line 159
    :goto_2
    if-ge v4, v3, :cond_2

    .line 160
    .line 161
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v27

    .line 165
    add-int/lit8 v4, v4, 0x1

    .line 166
    .line 167
    move-object/from16 v28, v0

    .line 168
    .line 169
    move-object/from16 v0, v27

    .line 170
    .line 171
    check-cast v0, Lrn8;

    .line 172
    .line 173
    move/from16 v27, v3

    .line 174
    .line 175
    iget-object v3, v0, Lrn8;->h:Lu36;

    .line 176
    .line 177
    iget-object v0, v0, Lrn8;->j:Lv36;

    .line 178
    .line 179
    if-nez v3, :cond_4

    .line 180
    .line 181
    move/from16 v29, v4

    .line 182
    .line 183
    move-object/from16 v31, v12

    .line 184
    .line 185
    move-object/from16 v30, v13

    .line 186
    .line 187
    const/4 v3, 0x0

    .line 188
    goto :goto_3

    .line 189
    :cond_4
    move/from16 v29, v4

    .line 190
    .line 191
    iget-wide v3, v3, Lu36;->a:J

    .line 192
    .line 193
    move-object/from16 v31, v12

    .line 194
    .line 195
    move-object/from16 v30, v13

    .line 196
    .line 197
    const-wide/16 v12, 0x1

    .line 198
    .line 199
    invoke-static {v3, v4, v12, v13}, Lu36;->a(JJ)Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    :goto_3
    if-nez v3, :cond_7

    .line 204
    .line 205
    if-nez v0, :cond_5

    .line 206
    .line 207
    const/4 v3, 0x0

    .line 208
    goto :goto_4

    .line 209
    :cond_5
    iget-wide v3, v0, Lv36;->a:J

    .line 210
    .line 211
    const-wide/16 v12, 0x0

    .line 212
    .line 213
    invoke-static {v3, v4, v12, v13}, Lv36;->a(JJ)Z

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    :goto_4
    if-nez v3, :cond_7

    .line 218
    .line 219
    if-nez v0, :cond_6

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_6
    move/from16 v3, v27

    .line 223
    .line 224
    move-object/from16 v0, v28

    .line 225
    .line 226
    move/from16 v4, v29

    .line 227
    .line 228
    move-object/from16 v13, v30

    .line 229
    .line 230
    move-object/from16 v12, v31

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_7
    :goto_5
    move/from16 v0, v17

    .line 234
    .line 235
    goto :goto_7

    .line 236
    :goto_6
    move-object/from16 v3, v22

    .line 237
    .line 238
    move-object/from16 v0, v25

    .line 239
    .line 240
    move-object/from16 v4, v26

    .line 241
    .line 242
    move-object/from16 v13, v30

    .line 243
    .line 244
    move-object/from16 v12, v31

    .line 245
    .line 246
    goto/16 :goto_1

    .line 247
    .line 248
    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    const-string v3, "."

    .line 253
    .line 254
    if-eqz v10, :cond_8

    .line 255
    .line 256
    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    if-nez v4, :cond_8

    .line 261
    .line 262
    new-instance v4, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    const-string v12, "The previous high speed request and the current high speed request must both have a preview stream use case or hint. Previous request contains preview stream use case or hint: "

    .line 265
    .line 266
    invoke-direct {v4, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const-string v10, ". Current request contains preview stream use case or hint: "

    .line 273
    .line 274
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    invoke-static {v7, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 288
    .line 289
    .line 290
    :cond_8
    iget-object v4, v11, Lef7;->a:Ljava/util/List;

    .line 291
    .line 292
    if-eqz v4, :cond_a

    .line 293
    .line 294
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 295
    .line 296
    .line 297
    move-result v10

    .line 298
    if-eqz v10, :cond_a

    .line 299
    .line 300
    :cond_9
    move-object/from16 v27, v0

    .line 301
    .line 302
    const/4 v0, 0x0

    .line 303
    goto/16 :goto_e

    .line 304
    .line 305
    :cond_a
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 310
    .line 311
    .line 312
    move-result v10

    .line 313
    if-eqz v10, :cond_9

    .line 314
    .line 315
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v10

    .line 319
    check-cast v10, Ltn8;

    .line 320
    .line 321
    iget v10, v10, Ltn8;->a:I

    .line 322
    .line 323
    iget-object v10, v9, Lsn8;->m0:Ljava/util/ArrayList;

    .line 324
    .line 325
    if-eqz v10, :cond_c

    .line 326
    .line 327
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 328
    .line 329
    .line 330
    move-result v11

    .line 331
    if-eqz v11, :cond_c

    .line 332
    .line 333
    :cond_b
    move-object/from16 v27, v0

    .line 334
    .line 335
    move-object v0, v4

    .line 336
    goto :goto_d

    .line 337
    :cond_c
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 338
    .line 339
    .line 340
    move-result v11

    .line 341
    const/4 v12, 0x0

    .line 342
    :goto_9
    if-ge v12, v11, :cond_b

    .line 343
    .line 344
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v13

    .line 348
    add-int/lit8 v12, v12, 0x1

    .line 349
    .line 350
    check-cast v13, Lrn8;

    .line 351
    .line 352
    move-object/from16 v27, v0

    .line 353
    .line 354
    iget-object v0, v13, Lrn8;->h:Lu36;

    .line 355
    .line 356
    if-nez v0, :cond_d

    .line 357
    .line 358
    move-object v0, v4

    .line 359
    move-object/from16 v28, v10

    .line 360
    .line 361
    move/from16 v29, v11

    .line 362
    .line 363
    const/4 v10, 0x0

    .line 364
    goto :goto_a

    .line 365
    :cond_d
    move-object/from16 v28, v10

    .line 366
    .line 367
    move/from16 v29, v11

    .line 368
    .line 369
    iget-wide v10, v0, Lu36;->a:J

    .line 370
    .line 371
    move-object v0, v4

    .line 372
    const-wide/16 v4, 0x3

    .line 373
    .line 374
    invoke-static {v10, v11, v4, v5}, Lu36;->a(JJ)Z

    .line 375
    .line 376
    .line 377
    move-result v10

    .line 378
    :goto_a
    if-nez v10, :cond_10

    .line 379
    .line 380
    iget-object v4, v13, Lrn8;->j:Lv36;

    .line 381
    .line 382
    if-nez v4, :cond_e

    .line 383
    .line 384
    const/4 v4, 0x0

    .line 385
    goto :goto_b

    .line 386
    :cond_e
    iget-wide v4, v4, Lv36;->a:J

    .line 387
    .line 388
    const-wide/16 v10, 0x1

    .line 389
    .line 390
    invoke-static {v4, v5, v10, v11}, Lv36;->a(JJ)Z

    .line 391
    .line 392
    .line 393
    move-result v4

    .line 394
    :goto_b
    if-eqz v4, :cond_f

    .line 395
    .line 396
    goto :goto_c

    .line 397
    :cond_f
    move-object v4, v0

    .line 398
    move-object/from16 v0, v27

    .line 399
    .line 400
    move-object/from16 v10, v28

    .line 401
    .line 402
    move/from16 v11, v29

    .line 403
    .line 404
    goto :goto_9

    .line 405
    :cond_10
    :goto_c
    move/from16 v0, v17

    .line 406
    .line 407
    goto :goto_e

    .line 408
    :goto_d
    move-object v4, v0

    .line 409
    move-object/from16 v0, v27

    .line 410
    .line 411
    goto :goto_8

    .line 412
    :goto_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    move-object/from16 v4, v21

    .line 417
    .line 418
    if-eqz v4, :cond_11

    .line 419
    .line 420
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v5

    .line 424
    if-nez v5, :cond_11

    .line 425
    .line 426
    new-instance v5, Ljava/lang/StringBuilder;

    .line 427
    .line 428
    const-string v10, "The previous high speed request and the current high speed request do not have the same video stream use case. Previous request contains video stream use case: "

    .line 429
    .line 430
    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    const-string v4, ". Current request contains video stream use case: "

    .line 437
    .line 438
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    invoke-static {v7, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 452
    .line 453
    .line 454
    :cond_11
    iget-object v3, v9, Lsn8;->m0:Ljava/util/ArrayList;

    .line 455
    .line 456
    if-eqz v3, :cond_12

    .line 457
    .line 458
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 459
    .line 460
    .line 461
    move-result v4

    .line 462
    if-eqz v4, :cond_12

    .line 463
    .line 464
    goto :goto_f

    .line 465
    :cond_12
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 466
    .line 467
    .line 468
    move-result v4

    .line 469
    const/4 v5, 0x0

    .line 470
    :cond_13
    if-ge v5, v4, :cond_14

    .line 471
    .line 472
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v10

    .line 476
    add-int/lit8 v5, v5, 0x1

    .line 477
    .line 478
    check-cast v10, Lrn8;

    .line 479
    .line 480
    invoke-virtual {v10}, Lrn8;->a()Z

    .line 481
    .line 482
    .line 483
    move-result v10

    .line 484
    if-nez v10, :cond_13

    .line 485
    .line 486
    iget-object v0, v9, Lsn8;->m0:Ljava/util/ArrayList;

    .line 487
    .line 488
    new-instance v1, Ljava/lang/StringBuilder;

    .line 489
    .line 490
    const-string v2, "HIGH_SPEED CameraGraph must only contain Preview and/or Video streams. Configured outputs are "

    .line 491
    .line 492
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 503
    .line 504
    .line 505
    return-object v16

    .line 506
    :cond_14
    :goto_f
    move-object/from16 v21, v0

    .line 507
    .line 508
    move-object/from16 v3, v22

    .line 509
    .line 510
    move-object/from16 v0, v25

    .line 511
    .line 512
    move-object/from16 v4, v26

    .line 513
    .line 514
    move-object/from16 v10, v27

    .line 515
    .line 516
    move-object/from16 v13, v30

    .line 517
    .line 518
    goto/16 :goto_0

    .line 519
    .line 520
    :cond_15
    move-object/from16 v22, v3

    .line 521
    .line 522
    move-object/from16 v26, v4

    .line 523
    .line 524
    move-object/from16 v30, v13

    .line 525
    .line 526
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    if-nez v0, :cond_35

    .line 531
    .line 532
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 537
    .line 538
    .line 539
    move-result v3

    .line 540
    const-string v13, "Check failed."

    .line 541
    .line 542
    const-string v4, "!"

    .line 543
    .line 544
    if-eqz v3, :cond_1e

    .line 545
    .line 546
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    check-cast v3, Lef7;

    .line 551
    .line 552
    iget-object v5, v3, Lef7;->a:Ljava/util/List;

    .line 553
    .line 554
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 555
    .line 556
    .line 557
    move-result-object v5

    .line 558
    const/4 v10, 0x0

    .line 559
    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 560
    .line 561
    .line 562
    move-result v11

    .line 563
    if-eqz v11, :cond_1b

    .line 564
    .line 565
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v11

    .line 569
    check-cast v11, Ltn8;

    .line 570
    .line 571
    iget v12, v11, Ltn8;->a:I

    .line 572
    .line 573
    invoke-virtual {v8, v11}, Landroid/util/ArrayMap;->containsKey(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v21

    .line 577
    if-eqz v21, :cond_16

    .line 578
    .line 579
    move/from16 v10, v17

    .line 580
    .line 581
    goto :goto_11

    .line 582
    :cond_16
    move-object/from16 v21, v0

    .line 583
    .line 584
    iget-object v0, v1, Lbl0;->c:Ljava/util/Map;

    .line 585
    .line 586
    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    check-cast v0, Landroid/view/Surface;

    .line 591
    .line 592
    if-eqz v0, :cond_19

    .line 593
    .line 594
    invoke-virtual {v15, v0, v11}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v8, v11, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v9, v12}, Lsn8;->d(I)Lir0;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    const-string v10, "Required value was null."

    .line 605
    .line 606
    if-eqz v0, :cond_1a

    .line 607
    .line 608
    iget-object v0, v0, Lir0;->b:Ljava/util/ArrayList;

    .line 609
    .line 610
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 611
    .line 612
    .line 613
    move-result v11

    .line 614
    const/4 v12, 0x0

    .line 615
    :goto_12
    if-ge v12, v11, :cond_18

    .line 616
    .line 617
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v22

    .line 621
    add-int/lit8 v12, v12, 0x1

    .line 622
    .line 623
    move-object/from16 v25, v0

    .line 624
    .line 625
    move-object/from16 v0, v22

    .line 626
    .line 627
    check-cast v0, Lrn8;

    .line 628
    .line 629
    move-object/from16 v22, v5

    .line 630
    .line 631
    iget v5, v0, Lrn8;->a:I

    .line 632
    .line 633
    move-object/from16 v27, v10

    .line 634
    .line 635
    new-instance v10, Lh36;

    .line 636
    .line 637
    invoke-direct {v10, v5}, Lh36;-><init>(I)V

    .line 638
    .line 639
    .line 640
    iget-object v5, v1, Lbl0;->d:Ljava/util/Map;

    .line 641
    .line 642
    invoke-interface {v5, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v5

    .line 646
    if-eqz v5, :cond_17

    .line 647
    .line 648
    check-cast v5, Landroid/view/Surface;

    .line 649
    .line 650
    iget v0, v0, Lrn8;->a:I

    .line 651
    .line 652
    new-instance v10, Lh36;

    .line 653
    .line 654
    invoke-direct {v10, v0}, Lh36;-><init>(I)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v2, v5, v10}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-object/from16 v5, v22

    .line 661
    .line 662
    move-object/from16 v0, v25

    .line 663
    .line 664
    move-object/from16 v10, v27

    .line 665
    .line 666
    goto :goto_12

    .line 667
    :cond_17
    invoke-static/range {v27 .. v27}, Lqi0;->p(Ljava/lang/String;)V

    .line 668
    .line 669
    .line 670
    return-object v16

    .line 671
    :cond_18
    move/from16 v10, v17

    .line 672
    .line 673
    :cond_19
    move-object/from16 v0, v21

    .line 674
    .line 675
    goto :goto_11

    .line 676
    :cond_1a
    move-object/from16 v27, v10

    .line 677
    .line 678
    invoke-static/range {v27 .. v27}, Lqi0;->p(Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    return-object v16

    .line 682
    :cond_1b
    move-object/from16 v21, v0

    .line 683
    .line 684
    if-nez v10, :cond_1c

    .line 685
    .line 686
    new-instance v0, Ljava/lang/StringBuilder;

    .line 687
    .line 688
    const-string v1, "  Failed to bind any surfaces for "

    .line 689
    .line 690
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 694
    .line 695
    .line 696
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 697
    .line 698
    .line 699
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    invoke-static {v7, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 704
    .line 705
    .line 706
    return-object v16

    .line 707
    :cond_1c
    if-eqz v10, :cond_1d

    .line 708
    .line 709
    move-object/from16 v0, v21

    .line 710
    .line 711
    goto/16 :goto_10

    .line 712
    .line 713
    :cond_1d
    invoke-static {v13}, Lqi0;->p(Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    return-object v16

    .line 717
    :cond_1e
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 718
    .line 719
    .line 720
    move-result-object v21

    .line 721
    :goto_13
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    .line 722
    .line 723
    .line 724
    move-result v0

    .line 725
    if-eqz v0, :cond_34

    .line 726
    .line 727
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    move-object v10, v0

    .line 732
    check-cast v10, Lef7;

    .line 733
    .line 734
    new-instance v0, Ljava/lang/StringBuilder;

    .line 735
    .line 736
    const-string v3, "Building CaptureRequest for "

    .line 737
    .line 738
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 742
    .line 743
    .line 744
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    invoke-static {v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 749
    .line 750
    .line 751
    iget-object v0, v10, Lef7;->e:Ltf7;

    .line 752
    .line 753
    if-eqz v0, :cond_1f

    .line 754
    .line 755
    iget v0, v0, Ltf7;->a:I

    .line 756
    .line 757
    goto :goto_14

    .line 758
    :cond_1f
    move/from16 v0, v17

    .line 759
    .line 760
    :goto_14
    invoke-interface/range {v26 .. v26}, Lhn0;->T()Lyn0;

    .line 761
    .line 762
    .line 763
    move-result-object v3

    .line 764
    invoke-interface {v3, v0}, Lyn0;->N(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 765
    .line 766
    .line 767
    move-result-object v3

    .line 768
    if-nez v3, :cond_20

    .line 769
    .line 770
    invoke-static {v0}, Ltf7;->b(I)Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    new-instance v3, Ljava/lang/StringBuilder;

    .line 775
    .line 776
    const-string v5, "Failed to create a CaptureRequest.Builder from "

    .line 777
    .line 778
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 782
    .line 783
    .line 784
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 785
    .line 786
    .line 787
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    invoke-static {v7, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 792
    .line 793
    .line 794
    move-object/from16 v3, v16

    .line 795
    .line 796
    :cond_20
    if-nez v3, :cond_21

    .line 797
    .line 798
    goto/16 :goto_24

    .line 799
    .line 800
    :cond_21
    sget-object v0, Lup0;->b:Lki5;

    .line 801
    .line 802
    move-object/from16 v5, p5

    .line 803
    .line 804
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v11

    .line 808
    move-object/from16 v12, p3

    .line 809
    .line 810
    if-nez v11, :cond_22

    .line 811
    .line 812
    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v11

    .line 816
    :cond_22
    invoke-virtual {v3, v11}, Landroid/hardware/camera2/CaptureRequest$Builder;->setTag(Ljava/lang/Object;)V

    .line 817
    .line 818
    .line 819
    iget-object v0, v10, Lef7;->a:Ljava/util/List;

    .line 820
    .line 821
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 822
    .line 823
    .line 824
    move-result v0

    .line 825
    const/4 v11, 0x0

    .line 826
    const/16 v22, 0x0

    .line 827
    .line 828
    :goto_15
    if-ge v11, v0, :cond_24

    .line 829
    .line 830
    move/from16 p2, v0

    .line 831
    .line 832
    iget-object v0, v10, Lef7;->a:Ljava/util/List;

    .line 833
    .line 834
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    invoke-virtual {v8, v0}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    check-cast v0, Landroid/view/Surface;

    .line 843
    .line 844
    if-eqz v0, :cond_23

    .line 845
    .line 846
    invoke-virtual {v3, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 847
    .line 848
    .line 849
    move/from16 v22, v17

    .line 850
    .line 851
    :cond_23
    add-int/lit8 v11, v11, 0x1

    .line 852
    .line 853
    move/from16 v0, p2

    .line 854
    .line 855
    goto :goto_15

    .line 856
    :cond_24
    if-eqz v22, :cond_33

    .line 857
    .line 858
    invoke-static {v3, v12}, Ly12;->z0(Landroid/hardware/camera2/CaptureRequest$Builder;Ljava/util/Map;)V

    .line 859
    .line 860
    .line 861
    invoke-static {v3, v6}, Ly12;->z0(Landroid/hardware/camera2/CaptureRequest$Builder;Ljava/util/Map;)V

    .line 862
    .line 863
    .line 864
    iget-object v0, v10, Lef7;->b:Ljava/util/Map;

    .line 865
    .line 866
    invoke-static {v3, v0}, Ly12;->z0(Landroid/hardware/camera2/CaptureRequest$Builder;Ljava/util/Map;)V

    .line 867
    .line 868
    .line 869
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 870
    .line 871
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 872
    .line 873
    .line 874
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 875
    .line 876
    .line 877
    move-result-object v11

    .line 878
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 879
    .line 880
    .line 881
    move-result-object v11

    .line 882
    :goto_16
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 883
    .line 884
    .line 885
    move-result v22

    .line 886
    if-eqz v22, :cond_27

    .line 887
    .line 888
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v22

    .line 892
    check-cast v22, Ljava/util/Map$Entry;

    .line 893
    .line 894
    move-object/from16 v25, v2

    .line 895
    .line 896
    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v2

    .line 900
    move-object/from16 v27, v4

    .line 901
    .line 902
    instance-of v4, v2, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 903
    .line 904
    if-eqz v4, :cond_26

    .line 905
    .line 906
    sget-object v4, Lvn0;->h:Lun0;

    .line 907
    .line 908
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 909
    .line 910
    .line 911
    sget-object v4, Lun0;->b:Ljava/util/Set;

    .line 912
    .line 913
    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 914
    .line 915
    .line 916
    move-result v4

    .line 917
    if-eqz v4, :cond_26

    .line 918
    .line 919
    invoke-interface {v12, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 920
    .line 921
    .line 922
    move-result v4

    .line 923
    if-nez v4, :cond_25

    .line 924
    .line 925
    invoke-interface {v6, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 926
    .line 927
    .line 928
    move-result v4

    .line 929
    if-nez v4, :cond_25

    .line 930
    .line 931
    iget-object v4, v10, Lef7;->b:Ljava/util/Map;

    .line 932
    .line 933
    invoke-interface {v4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 934
    .line 935
    .line 936
    move-result v2

    .line 937
    if-eqz v2, :cond_26

    .line 938
    .line 939
    :cond_25
    :goto_17
    move-object/from16 v2, v25

    .line 940
    .line 941
    move-object/from16 v4, v27

    .line 942
    .line 943
    goto :goto_16

    .line 944
    :cond_26
    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v2

    .line 948
    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v4

    .line 952
    invoke-virtual {v0, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    goto :goto_17

    .line 956
    :cond_27
    move-object/from16 v25, v2

    .line 957
    .line 958
    move-object/from16 v27, v4

    .line 959
    .line 960
    invoke-static {v3, v0}, Ly12;->z0(Landroid/hardware/camera2/CaptureRequest$Builder;Ljava/util/Map;)V

    .line 961
    .line 962
    .line 963
    sget-object v0, Lcl0;->c:Loy;

    .line 964
    .line 965
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 966
    .line 967
    .line 968
    sget-object v2, Loy;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 969
    .line 970
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->incrementAndGet(Ljava/lang/Object;)J

    .line 971
    .line 972
    .line 973
    move-result-wide v28

    .line 974
    invoke-virtual {v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 975
    .line 976
    .line 977
    move-result-object v4

    .line 978
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 979
    .line 980
    .line 981
    iget-object v3, v1, Lbl0;->a:Lhn0;

    .line 982
    .line 983
    instance-of v0, v3, Lpf;

    .line 984
    .line 985
    if-eqz v0, :cond_32

    .line 986
    .line 987
    check-cast v3, Lpf;

    .line 988
    .line 989
    const-string v2, "Failed to createHighSpeedRequestList from "

    .line 990
    .line 991
    iget-object v11, v3, Lof;->X:Lqf;

    .line 992
    .line 993
    :try_start_0
    const-string v0, "CXCP#createHighSpeedRequestList"
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 994
    .line 995
    :try_start_1
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 996
    .line 997
    .line 998
    iget-object v0, v3, Lpf;->i0:Landroid/hardware/camera2/CameraConstrainedHighSpeedCaptureSession;

    .line 999
    .line 1000
    invoke-virtual {v0, v4}, Landroid/hardware/camera2/CameraConstrainedHighSpeedCaptureSession;->createHighSpeedRequestList(Landroid/hardware/camera2/CaptureRequest;)Ljava/util/List;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1004
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1005
    .line 1006
    .line 1007
    goto :goto_19

    .line 1008
    :catchall_0
    move-exception v0

    .line 1009
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1010
    .line 1011
    .line 1012
    throw v0
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 1013
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1014
    .line 1015
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1019
    .line 1020
    .line 1021
    const-string v2, " because the output surface was not available."

    .line 1022
    .line 1023
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1031
    .line 1032
    .line 1033
    goto :goto_18

    .line 1034
    :catch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1035
    .line 1036
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1040
    .line 1041
    .line 1042
    const-string v2, " because the output surface was destroyed before calling createHighSpeedRequestList."

    .line 1043
    .line 1044
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1052
    .line 1053
    .line 1054
    goto :goto_18

    .line 1055
    :catch_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1056
    .line 1057
    const-string v2, "Failed to createHighSpeedRequestList. "

    .line 1058
    .line 1059
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1063
    .line 1064
    .line 1065
    const-string v2, " may be closed."

    .line 1066
    .line 1067
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1075
    .line 1076
    .line 1077
    :goto_18
    move-object/from16 v0, v16

    .line 1078
    .line 1079
    :goto_19
    if-nez v0, :cond_28

    .line 1080
    .line 1081
    goto/16 :goto_24

    .line 1082
    .line 1083
    :cond_28
    iget-object v2, v10, Lef7;->a:Ljava/util/List;

    .line 1084
    .line 1085
    if-eqz v2, :cond_2a

    .line 1086
    .line 1087
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1088
    .line 1089
    .line 1090
    move-result v3

    .line 1091
    if-eqz v3, :cond_2a

    .line 1092
    .line 1093
    :cond_29
    move-object/from16 v20, v7

    .line 1094
    .line 1095
    move-object/from16 v24, v9

    .line 1096
    .line 1097
    move-object/from16 v19, v13

    .line 1098
    .line 1099
    move-object/from16 v31, v15

    .line 1100
    .line 1101
    move-wide/from16 v11, v28

    .line 1102
    .line 1103
    move-object/from16 v3, v30

    .line 1104
    .line 1105
    const/4 v15, 0x0

    .line 1106
    const-wide/16 v22, 0x3

    .line 1107
    .line 1108
    const-wide/16 v28, 0x1

    .line 1109
    .line 1110
    goto/16 :goto_22

    .line 1111
    .line 1112
    :cond_2a
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v2

    .line 1116
    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1117
    .line 1118
    .line 1119
    move-result v3

    .line 1120
    if-eqz v3, :cond_29

    .line 1121
    .line 1122
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v3

    .line 1126
    check-cast v3, Ltn8;

    .line 1127
    .line 1128
    iget v3, v3, Ltn8;->a:I

    .line 1129
    .line 1130
    iget-object v3, v9, Lsn8;->m0:Ljava/util/ArrayList;

    .line 1131
    .line 1132
    if-eqz v3, :cond_2c

    .line 1133
    .line 1134
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1135
    .line 1136
    .line 1137
    move-result v4

    .line 1138
    if-eqz v4, :cond_2c

    .line 1139
    .line 1140
    :cond_2b
    move-object/from16 p2, v2

    .line 1141
    .line 1142
    move-object/from16 v20, v7

    .line 1143
    .line 1144
    move-object/from16 v24, v9

    .line 1145
    .line 1146
    move-object/from16 v19, v13

    .line 1147
    .line 1148
    move-object/from16 v31, v15

    .line 1149
    .line 1150
    move-wide/from16 v11, v28

    .line 1151
    .line 1152
    move-object/from16 v3, v30

    .line 1153
    .line 1154
    const/4 v15, 0x0

    .line 1155
    const-wide/16 v22, 0x3

    .line 1156
    .line 1157
    const-wide/16 v28, 0x1

    .line 1158
    .line 1159
    goto/16 :goto_21

    .line 1160
    .line 1161
    :cond_2c
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1162
    .line 1163
    .line 1164
    move-result v4

    .line 1165
    const/4 v11, 0x0

    .line 1166
    :goto_1b
    if-ge v11, v4, :cond_2b

    .line 1167
    .line 1168
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v22

    .line 1172
    add-int/lit8 v11, v11, 0x1

    .line 1173
    .line 1174
    move-object/from16 p2, v2

    .line 1175
    .line 1176
    move-object/from16 v2, v22

    .line 1177
    .line 1178
    check-cast v2, Lrn8;

    .line 1179
    .line 1180
    move-object/from16 v22, v3

    .line 1181
    .line 1182
    iget-object v3, v2, Lrn8;->h:Lu36;

    .line 1183
    .line 1184
    if-nez v3, :cond_2d

    .line 1185
    .line 1186
    move/from16 v31, v4

    .line 1187
    .line 1188
    const/4 v3, 0x0

    .line 1189
    const-wide/16 v5, 0x3

    .line 1190
    .line 1191
    goto :goto_1c

    .line 1192
    :cond_2d
    move/from16 v31, v4

    .line 1193
    .line 1194
    iget-wide v3, v3, Lu36;->a:J

    .line 1195
    .line 1196
    const-wide/16 v5, 0x3

    .line 1197
    .line 1198
    invoke-static {v3, v4, v5, v6}, Lu36;->a(JJ)Z

    .line 1199
    .line 1200
    .line 1201
    move-result v3

    .line 1202
    :goto_1c
    if-nez v3, :cond_30

    .line 1203
    .line 1204
    iget-object v2, v2, Lrn8;->j:Lv36;

    .line 1205
    .line 1206
    if-nez v2, :cond_2e

    .line 1207
    .line 1208
    const/4 v2, 0x0

    .line 1209
    const-wide/16 v5, 0x1

    .line 1210
    .line 1211
    goto :goto_1d

    .line 1212
    :cond_2e
    iget-wide v2, v2, Lv36;->a:J

    .line 1213
    .line 1214
    const-wide/16 v5, 0x1

    .line 1215
    .line 1216
    invoke-static {v2, v3, v5, v6}, Lv36;->a(JJ)Z

    .line 1217
    .line 1218
    .line 1219
    move-result v2

    .line 1220
    :goto_1d
    if-eqz v2, :cond_2f

    .line 1221
    .line 1222
    goto :goto_1e

    .line 1223
    :cond_2f
    move-object/from16 v2, p2

    .line 1224
    .line 1225
    move-object/from16 v6, p4

    .line 1226
    .line 1227
    move-object/from16 v5, p5

    .line 1228
    .line 1229
    move-object/from16 v3, v22

    .line 1230
    .line 1231
    move/from16 v4, v31

    .line 1232
    .line 1233
    goto :goto_1b

    .line 1234
    :cond_30
    const-wide/16 v5, 0x1

    .line 1235
    .line 1236
    :goto_1e
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1237
    .line 1238
    .line 1239
    move-result v2

    .line 1240
    const/4 v3, 0x0

    .line 1241
    :goto_1f
    if-ge v3, v2, :cond_31

    .line 1242
    .line 1243
    move v4, v2

    .line 1244
    new-instance v2, Lkm0;

    .line 1245
    .line 1246
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v11

    .line 1250
    check-cast v11, Landroid/hardware/camera2/CaptureRequest;

    .line 1251
    .line 1252
    move/from16 v22, v3

    .line 1253
    .line 1254
    iget-object v3, v1, Lbl0;->a:Lhn0;

    .line 1255
    .line 1256
    move/from16 v18, v4

    .line 1257
    .line 1258
    move-object/from16 v20, v7

    .line 1259
    .line 1260
    move-object/from16 v24, v9

    .line 1261
    .line 1262
    move-object v4, v11

    .line 1263
    move-object/from16 v19, v13

    .line 1264
    .line 1265
    move-object/from16 v31, v15

    .line 1266
    .line 1267
    move/from16 v13, v22

    .line 1268
    .line 1269
    const/4 v15, 0x0

    .line 1270
    const-wide/16 v22, 0x3

    .line 1271
    .line 1272
    move/from16 v9, p1

    .line 1273
    .line 1274
    move-object/from16 v7, p5

    .line 1275
    .line 1276
    move-wide/from16 v32, v5

    .line 1277
    .line 1278
    move-object/from16 v6, p4

    .line 1279
    .line 1280
    move-object v5, v12

    .line 1281
    move-wide/from16 v11, v28

    .line 1282
    .line 1283
    move-wide/from16 v28, v32

    .line 1284
    .line 1285
    invoke-direct/range {v2 .. v12}, Lkm0;-><init>(Lhn0;Landroid/hardware/camera2/CaptureRequest;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Landroid/util/ArrayMap;ZLef7;J)V

    .line 1286
    .line 1287
    .line 1288
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v3

    .line 1292
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1293
    .line 1294
    .line 1295
    move-object/from16 v3, v30

    .line 1296
    .line 1297
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1298
    .line 1299
    .line 1300
    add-int/lit8 v2, v13, 0x1

    .line 1301
    .line 1302
    move-object/from16 v13, v19

    .line 1303
    .line 1304
    move-object/from16 v7, v20

    .line 1305
    .line 1306
    move-object/from16 v9, v24

    .line 1307
    .line 1308
    move-wide/from16 v5, v28

    .line 1309
    .line 1310
    move-object/from16 v15, v31

    .line 1311
    .line 1312
    move v3, v2

    .line 1313
    move-wide/from16 v28, v11

    .line 1314
    .line 1315
    move/from16 v2, v18

    .line 1316
    .line 1317
    move-object/from16 v12, p3

    .line 1318
    .line 1319
    goto :goto_1f

    .line 1320
    :cond_31
    move-object/from16 v31, v15

    .line 1321
    .line 1322
    const/4 v15, 0x0

    .line 1323
    move-object/from16 v6, p4

    .line 1324
    .line 1325
    :goto_20
    move-object/from16 v2, v25

    .line 1326
    .line 1327
    move-object/from16 v4, v27

    .line 1328
    .line 1329
    move-object/from16 v15, v31

    .line 1330
    .line 1331
    goto/16 :goto_13

    .line 1332
    .line 1333
    :goto_21
    move-object/from16 v2, p2

    .line 1334
    .line 1335
    move-object/from16 v6, p4

    .line 1336
    .line 1337
    move-object/from16 v5, p5

    .line 1338
    .line 1339
    move-object/from16 v30, v3

    .line 1340
    .line 1341
    move-wide/from16 v28, v11

    .line 1342
    .line 1343
    move-object/from16 v13, v19

    .line 1344
    .line 1345
    move-object/from16 v7, v20

    .line 1346
    .line 1347
    move-object/from16 v9, v24

    .line 1348
    .line 1349
    move-object/from16 v15, v31

    .line 1350
    .line 1351
    move-object/from16 v12, p3

    .line 1352
    .line 1353
    goto/16 :goto_1a

    .line 1354
    .line 1355
    :goto_22
    new-instance v2, Lkm0;

    .line 1356
    .line 1357
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v4

    .line 1361
    check-cast v4, Landroid/hardware/camera2/CaptureRequest;

    .line 1362
    .line 1363
    move-object/from16 v30, v3

    .line 1364
    .line 1365
    iget-object v3, v1, Lbl0;->a:Lhn0;

    .line 1366
    .line 1367
    move/from16 v9, p1

    .line 1368
    .line 1369
    move-object/from16 v5, p3

    .line 1370
    .line 1371
    move-object/from16 v6, p4

    .line 1372
    .line 1373
    move-object/from16 v7, p5

    .line 1374
    .line 1375
    move-object/from16 v13, v30

    .line 1376
    .line 1377
    invoke-direct/range {v2 .. v12}, Lkm0;-><init>(Lhn0;Landroid/hardware/camera2/CaptureRequest;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Landroid/util/ArrayMap;ZLef7;J)V

    .line 1378
    .line 1379
    .line 1380
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v0

    .line 1384
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1385
    .line 1386
    .line 1387
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1388
    .line 1389
    .line 1390
    :goto_23
    move-object/from16 v13, v19

    .line 1391
    .line 1392
    move-object/from16 v7, v20

    .line 1393
    .line 1394
    move-object/from16 v9, v24

    .line 1395
    .line 1396
    goto :goto_20

    .line 1397
    :cond_32
    move-object/from16 v20, v7

    .line 1398
    .line 1399
    move-object/from16 v24, v9

    .line 1400
    .line 1401
    move-object/from16 v19, v13

    .line 1402
    .line 1403
    move-object/from16 v31, v15

    .line 1404
    .line 1405
    move-wide/from16 v11, v28

    .line 1406
    .line 1407
    move-object/from16 v13, v30

    .line 1408
    .line 1409
    const/4 v15, 0x0

    .line 1410
    const-wide/16 v22, 0x3

    .line 1411
    .line 1412
    const-wide/16 v28, 0x1

    .line 1413
    .line 1414
    new-instance v2, Lkm0;

    .line 1415
    .line 1416
    move/from16 v9, p1

    .line 1417
    .line 1418
    move-object/from16 v5, p3

    .line 1419
    .line 1420
    move-object/from16 v6, p4

    .line 1421
    .line 1422
    move-object/from16 v7, p5

    .line 1423
    .line 1424
    invoke-direct/range {v2 .. v12}, Lkm0;-><init>(Lhn0;Landroid/hardware/camera2/CaptureRequest;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Landroid/util/ArrayMap;ZLef7;J)V

    .line 1425
    .line 1426
    .line 1427
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1428
    .line 1429
    .line 1430
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1431
    .line 1432
    .line 1433
    goto :goto_23

    .line 1434
    :cond_33
    move-object/from16 v19, v13

    .line 1435
    .line 1436
    invoke-static/range {v19 .. v19}, Lqi0;->p(Ljava/lang/String;)V

    .line 1437
    .line 1438
    .line 1439
    return-object v16

    .line 1440
    :cond_34
    move-object/from16 v25, v2

    .line 1441
    .line 1442
    move-object/from16 v31, v15

    .line 1443
    .line 1444
    move-object/from16 v13, v30

    .line 1445
    .line 1446
    new-instance v0, Lzk0;

    .line 1447
    .line 1448
    invoke-interface/range {v26 .. v26}, Lhn0;->T()Lyn0;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v2

    .line 1452
    invoke-interface {v2}, Lyn0;->s()Ljava/lang/String;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v2

    .line 1456
    iget-object v9, v1, Lbl0;->e:Lsn8;

    .line 1457
    .line 1458
    iget-object v10, v1, Lbl0;->f:Lhp8;

    .line 1459
    .line 1460
    move-object/from16 v6, p6

    .line 1461
    .line 1462
    move-object/from16 v5, p7

    .line 1463
    .line 1464
    move-object v1, v2

    .line 1465
    move-object v4, v13

    .line 1466
    move-object v3, v14

    .line 1467
    move-object/from16 v8, v25

    .line 1468
    .line 1469
    move-object/from16 v7, v31

    .line 1470
    .line 1471
    move/from16 v2, p1

    .line 1472
    .line 1473
    invoke-direct/range {v0 .. v10}, Lzk0;-><init>(Ljava/lang/String;ZLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lor1;Landroid/util/ArrayMap;Landroid/util/ArrayMap;Lsn8;Lhp8;)V

    .line 1474
    .line 1475
    .line 1476
    move-object/from16 v16, v0

    .line 1477
    .line 1478
    :goto_24
    return-object v16

    .line 1479
    :cond_35
    invoke-static/range {v22 .. v22}, Lqi0;->p(Ljava/lang/String;)V

    .line 1480
    .line 1481
    .line 1482
    return-object v16

    .line 1483
    :cond_36
    move-object/from16 v22, v3

    .line 1484
    .line 1485
    invoke-static/range {v22 .. v22}, Lqi0;->p(Ljava/lang/String;)V

    .line 1486
    .line 1487
    .line 1488
    return-object v16
.end method

.method public final c()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string v1, "#disconnect"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :try_start_0
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lbl0;->i:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    :try_start_1
    iget-boolean v1, p0, Lbl0;->j:Z

    .line 25
    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    iput-boolean v1, p0, Lbl0;->j:Z

    .line 30
    .line 31
    iget-object v1, p0, Lbl0;->l:Lyi;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-static {v1}, Lwl1;->y(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_2

    .line 41
    :cond_0
    :goto_0
    iget-object v1, p0, Lbl0;->a:Lhn0;

    .line 42
    .line 43
    invoke-interface {v1}, Lhn0;->getInputSurface()Landroid/view/Surface;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v1, p0, Lbl0;->k:Lzk0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const/4 v1, 0x0

    .line 56
    :goto_1
    :try_start_2
    monitor-exit v0

    .line 57
    iget-boolean v0, p0, Lbl0;->g:Z

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lbl0;->a(Lzk0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 64
    .line 65
    .line 66
    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :goto_2
    :try_start_3
    monitor-exit v0

    .line 71
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 72
    :catchall_1
    move-exception p0

    .line 73
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 74
    .line 75
    .line 76
    throw p0
.end method

.method public final d(Lzk0;)Ljava/lang/Integer;
    .locals 4

    .line 1
    iget-object v0, p0, Lbl0;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lbl0;->j:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const-string v1, "CXCP"

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p0, " disconnected. "

    .line 19
    .line 20
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p0, " won\'t be submitted"

    .line 27
    .line 28
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    monitor-exit v0

    .line 39
    const/4 p0, 0x0

    .line 40
    return-object p0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    :try_start_1
    iget-object v1, p1, Lzk0;->c:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v2, 0x1

    .line 50
    if-ne v1, v2, :cond_3

    .line 51
    .line 52
    iget-object v1, p0, Lbl0;->a:Lhn0;

    .line 53
    .line 54
    instance-of v2, v1, Lpf;

    .line 55
    .line 56
    if-nez v2, :cond_3

    .line 57
    .line 58
    iget-boolean v2, p1, Lzk0;->b:Z

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    iget-boolean v2, p0, Lbl0;->g:Z

    .line 64
    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    iput-object p1, p0, Lbl0;->k:Lzk0;

    .line 68
    .line 69
    :cond_1
    iget-object p0, p1, Lzk0;->c:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Landroid/hardware/camera2/CaptureRequest;

    .line 76
    .line 77
    invoke-interface {v1, p0, p1}, Lhn0;->p0(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iget-object p0, p1, Lzk0;->c:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Landroid/hardware/camera2/CaptureRequest;

    .line 89
    .line 90
    invoke-interface {v1, p0, p1}, Lhn0;->u(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    goto :goto_0

    .line 95
    :cond_3
    iget-boolean v1, p1, Lzk0;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    .line 97
    iget-object p0, p0, Lbl0;->a:Lhn0;

    .line 98
    .line 99
    iget-object v2, p1, Lzk0;->c:Ljava/util/ArrayList;

    .line 100
    .line 101
    if-eqz v1, :cond_4

    .line 102
    .line 103
    :try_start_2
    invoke-interface {p0, v2, p1}, Lhn0;->l0(Ljava/util/ArrayList;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    goto :goto_0

    .line 108
    :cond_4
    invoke-interface {p0, v2, p1}, Lhn0;->t0(Ljava/util/ArrayList;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 112
    :goto_0
    monitor-exit v0

    .line 113
    return-object p0

    .line 114
    :goto_1
    monitor-exit v0

    .line 115
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget p0, p0, Lbl0;->h:I

    .line 2
    .line 3
    const-string v0, "Camera2CaptureSequenceProcessor-"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lu06;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
