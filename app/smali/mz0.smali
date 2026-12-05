.class public abstract Lmz0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:I

.field public static final b:Lsw8;

.field public static volatile c:Lg76;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, -0x2

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x4

    .line 13
    invoke-static {v0, v1, v2}, Lv62;->B(III)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sput v0, Lmz0;->a:I

    .line 18
    .line 19
    new-instance v0, Lgs0;

    .line 20
    .line 21
    const/16 v1, 0xb

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lgs0;-><init>(B)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lsw8;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Lsw8;-><init>(Lf13;)V

    .line 29
    .line 30
    .line 31
    sput-object v1, Lmz0;->b:Lsw8;

    .line 32
    .line 33
    return-void
.end method

.method public static a(Landroid/content/Context;Ljz0;JJLh60;Lt0;Lrz0;Lkz0;)Lty0;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v8, p9

    .line 6
    .line 7
    const-string v10, "platform decoder ("

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static/range {p0 .. p1}, Lbi1;->E(Landroid/content/Context;Ljz0;)Lcz0;

    .line 13
    .line 14
    .line 15
    move-result-object v11

    .line 16
    :try_start_0
    iget-wide v2, v11, Lcz0;->i0:J

    .line 17
    .line 18
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 22
    const-wide/16 v12, 0x0

    .line 23
    .line 24
    cmp-long v2, v2, v12

    .line 25
    .line 26
    const/4 v14, 0x0

    .line 27
    if-lez v2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v4, v14

    .line 31
    :goto_0
    if-eqz v4, :cond_1

    .line 32
    .line 33
    :try_start_1
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    goto :goto_1

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    move-object v2, v0

    .line 40
    move-object v1, v11

    .line 41
    goto/16 :goto_8

    .line 42
    .line 43
    :cond_1
    const-wide/16 v2, 0x3e8

    .line 44
    .line 45
    mul-long v2, v2, p2

    .line 46
    .line 47
    :goto_1
    :try_start_2
    invoke-virtual {v11}, Lcz0;->d()Z

    .line 48
    .line 49
    .line 50
    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    :try_start_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    invoke-static {v0, v1, v11}, Lmz0;->k(Landroid/content/Context;Ljz0;Lcz0;)Lgx9;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 62
    .line 63
    .line 64
    move-result-wide v15

    .line 65
    sub-long/2addr v15, v4

    .line 66
    const-wide/32 v4, 0xf4240

    .line 67
    .line 68
    .line 69
    div-long v4, v15, v4

    .line 70
    .line 71
    iput-wide v4, v8, Lkz0;->c:J

    .line 72
    .line 73
    if-eqz v6, :cond_2

    .line 74
    .line 75
    const-string v4, "in-process Opus, 12000 Hz mono, own WebM reader"

    .line 76
    .line 77
    iput-object v4, v8, Lkz0;->a:Ljava/lang/String;

    .line 78
    .line 79
    new-instance v4, Leb;

    .line 80
    .line 81
    const/16 v5, 0x8

    .line 82
    .line 83
    invoke-direct {v4, v6, v0, v1, v5}, Leb;-><init>(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;B)V

    .line 84
    .line 85
    .line 86
    :goto_2
    move-object v0, v4

    .line 87
    goto :goto_3

    .line 88
    :catch_0
    move-exception v0

    .line 89
    move-wide v1, v2

    .line 90
    goto :goto_4

    .line 91
    :catch_1
    move-exception v0

    .line 92
    goto :goto_5

    .line 93
    :cond_2
    const-string v4, "in-process Opus, 12000 Hz mono, system extractor"

    .line 94
    .line 95
    iput-object v4, v8, Lkz0;->a:Ljava/lang/String;

    .line 96
    .line 97
    new-instance v4, Lr4;

    .line 98
    .line 99
    const/16 v5, 0x15

    .line 100
    .line 101
    invoke-direct {v4, v0, v1, v5}, Lr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :goto_3
    const/4 v9, 0x0

    .line 106
    move-object/from16 v5, p6

    .line 107
    .line 108
    move-object/from16 v6, p7

    .line 109
    .line 110
    move-object/from16 v7, p8

    .line 111
    .line 112
    move-wide v1, v2

    .line 113
    move-wide/from16 v3, p4

    .line 114
    .line 115
    :try_start_4
    invoke-static/range {v0 .. v9}, Lmz0;->b(Lf13;JJLh13;Lh13;Lf13;Lkz0;Z)Lty0;

    .line 116
    .line 117
    .line 118
    move-result-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 119
    invoke-static {v11, v14}, Lr55;->D(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    return-object v0

    .line 123
    :catch_2
    move-exception v0

    .line 124
    :goto_4
    :try_start_5
    const-string v3, "AuvalysChord"

    .line 125
    .line 126
    const-string v4, "in-process Opus decoding failed, using the platform decoder"

    .line 127
    .line 128
    invoke-static {v3, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 129
    .line 130
    .line 131
    goto :goto_6

    .line 132
    :goto_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 133
    :cond_3
    move-wide v1, v2

    .line 134
    :goto_6
    :try_start_6
    iget-object v0, v11, Lcz0;->h0:Ljava/lang/String;

    .line 135
    .line 136
    new-instance v3, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v0, ")"

    .line 145
    .line 146
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iput-object v0, v8, Lkz0;->a:Ljava/lang/String;

    .line 154
    .line 155
    const/4 v0, 0x1

    .line 156
    iput v0, v8, Lkz0;->b:I

    .line 157
    .line 158
    iput-wide v12, v8, Lkz0;->d:J

    .line 159
    .line 160
    iput-wide v12, v8, Lkz0;->e:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 161
    .line 162
    move-wide/from16 v4, p4

    .line 163
    .line 164
    move-object/from16 v6, p6

    .line 165
    .line 166
    move-object/from16 v7, p7

    .line 167
    .line 168
    move-wide v2, v1

    .line 169
    move-object v9, v8

    .line 170
    move-object v1, v11

    .line 171
    move-object/from16 v8, p8

    .line 172
    .line 173
    :try_start_7
    invoke-static/range {v1 .. v9}, Lmz0;->e(Lcz0;JJLh60;Lt0;Lrz0;Lkz0;)Lty0;

    .line 174
    .line 175
    .line 176
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 177
    invoke-static {v1, v14}, Lr55;->D(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 178
    .line 179
    .line 180
    return-object v0

    .line 181
    :catchall_1
    move-exception v0

    .line 182
    :goto_7
    move-object v2, v0

    .line 183
    goto :goto_8

    .line 184
    :catchall_2
    move-exception v0

    .line 185
    move-object v1, v11

    .line 186
    goto :goto_7

    .line 187
    :goto_8
    :try_start_8
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 188
    :catchall_3
    move-exception v0

    .line 189
    invoke-static {v1, v2}, Lr55;->D(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    throw v0
.end method

.method public static b(Lf13;JJLh13;Lh13;Lf13;Lkz0;Z)Lty0;
    .locals 39

    .line 1
    move-object/from16 v1, p8

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    const-wide/16 v6, 0x0

    .line 8
    .line 9
    const-wide/32 v8, 0x47868c00

    .line 10
    .line 11
    .line 12
    move-wide/from16 v4, p1

    .line 13
    .line 14
    invoke-static/range {v4 .. v9}, Lv62;->C(JJJ)J

    .line 15
    .line 16
    .line 17
    move-result-wide v6

    .line 18
    const-wide/16 v4, 0x0

    .line 19
    .line 20
    cmp-long v0, v6, v4

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    if-lez v0, :cond_f

    .line 24
    .line 25
    const-wide/32 v9, 0x98967f

    .line 26
    .line 27
    .line 28
    add-long/2addr v6, v9

    .line 29
    const-wide/32 v9, 0x989680

    .line 30
    .line 31
    .line 32
    div-long/2addr v6, v9

    .line 33
    long-to-int v0, v6

    .line 34
    const/4 v15, 0x1

    .line 35
    if-ge v0, v15, :cond_0

    .line 36
    .line 37
    move v7, v15

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v7, v0

    .line 40
    :goto_0
    invoke-static/range {p1 .. p4}, Lmz0;->h(JJ)Lps3;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz p9, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Lps3;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-nez v6, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const-string v0, "no quick look for this song"

    .line 54
    .line 55
    invoke-static {v0}, Lju1;->q(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v8

    .line 59
    :cond_2
    :goto_1
    const/4 v6, 0x0

    .line 60
    invoke-static {v0}, Li81;->s1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    if-eqz p9, :cond_3

    .line 65
    .line 66
    :goto_2
    move-object/from16 v22, v8

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_3
    invoke-static {v6, v7}, Lv62;->n0(II)Lps3;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    new-instance v10, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v9}, Lns3;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    :goto_3
    move-object v11, v9

    .line 83
    check-cast v11, Los3;

    .line 84
    .line 85
    iget-boolean v12, v11, Los3;->Z:Z

    .line 86
    .line 87
    if-eqz v12, :cond_5

    .line 88
    .line 89
    invoke-virtual {v11}, Los3;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    move-object v12, v11

    .line 94
    check-cast v12, Ljava/lang/Number;

    .line 95
    .line 96
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    iget v13, v0, Lns3;->X:I

    .line 101
    .line 102
    iget v14, v0, Lns3;->Y:I

    .line 103
    .line 104
    if-gt v12, v14, :cond_4

    .line 105
    .line 106
    if-gt v13, v12, :cond_4

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_4
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    invoke-static {v8, v10}, Li81;->b1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    goto :goto_2

    .line 118
    :goto_4
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    sget v9, Lmz0;->a:I

    .line 123
    .line 124
    if-le v9, v8, :cond_6

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_6
    move v8, v9

    .line 128
    :goto_5
    iput v8, v1, Lkz0;->b:I

    .line 129
    .line 130
    new-array v11, v7, [Lfz0;

    .line 131
    .line 132
    new-instance v16, Ljava/util/concurrent/locks/ReentrantLock;

    .line 133
    .line 134
    invoke-direct/range {v16 .. v16}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    new-instance v12, Lad7;

    .line 142
    .line 143
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 144
    .line 145
    .line 146
    new-instance v24, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 147
    .line 148
    invoke-direct/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 149
    .line 150
    .line 151
    new-instance v21, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 152
    .line 153
    invoke-direct/range {v21 .. v21}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 154
    .line 155
    .line 156
    new-instance v9, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 157
    .line 158
    invoke-direct {v9, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 159
    .line 160
    .line 161
    new-instance v25, Ljava/util/concurrent/atomic/AtomicLong;

    .line 162
    .line 163
    invoke-direct/range {v25 .. v25}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 164
    .line 165
    .line 166
    new-instance v26, Ljava/util/concurrent/atomic/AtomicLong;

    .line 167
    .line 168
    invoke-direct/range {v26 .. v26}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 169
    .line 170
    .line 171
    new-instance v10, Ljava/util/concurrent/CountDownLatch;

    .line 172
    .line 173
    invoke-direct {v10, v8}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 174
    .line 175
    .line 176
    move v13, v6

    .line 177
    :goto_6
    if-ge v13, v8, :cond_7

    .line 178
    .line 179
    sget-object v17, Lmz0;->b:Lsw8;

    .line 180
    .line 181
    invoke-virtual/range {v17 .. v17}, Lsw8;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v17

    .line 185
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    move-object/from16 v4, v17

    .line 189
    .line 190
    check-cast v4, Ljava/util/concurrent/ExecutorService;

    .line 191
    .line 192
    move-object/from16 v5, v16

    .line 193
    .line 194
    new-instance v16, Lwy0;

    .line 195
    .line 196
    move-object/from16 v17, p0

    .line 197
    .line 198
    move-object/from16 v27, p7

    .line 199
    .line 200
    move-object/from16 v19, v5

    .line 201
    .line 202
    move/from16 v23, v7

    .line 203
    .line 204
    move-object/from16 v18, v9

    .line 205
    .line 206
    move-object/from16 v20, v10

    .line 207
    .line 208
    move-object/from16 v28, v11

    .line 209
    .line 210
    move-object/from16 v30, v12

    .line 211
    .line 212
    move-object/from16 v29, v14

    .line 213
    .line 214
    invoke-direct/range {v16 .. v30}, Lwy0;-><init>(Lf13;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/locks/ReentrantLock;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;ILjava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;Lf13;[Lfz0;Ljava/util/concurrent/locks/Condition;Lad7;)V

    .line 215
    .line 216
    .line 217
    move-object/from16 v9, v16

    .line 218
    .line 219
    move-object/from16 v28, v25

    .line 220
    .line 221
    move-object/from16 v29, v26

    .line 222
    .line 223
    invoke-interface {v4, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 224
    .line 225
    .line 226
    add-int/lit8 v13, v13, 0x1

    .line 227
    .line 228
    move-object/from16 v16, v5

    .line 229
    .line 230
    move-object/from16 v9, v18

    .line 231
    .line 232
    const-wide/16 v4, 0x0

    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_7
    move-object/from16 v18, v9

    .line 236
    .line 237
    move-object/from16 v20, v10

    .line 238
    .line 239
    move-object/from16 v5, v16

    .line 240
    .line 241
    move-object/from16 v28, v25

    .line 242
    .line 243
    move-object/from16 v29, v26

    .line 244
    .line 245
    new-instance v8, Lxc7;

    .line 246
    .line 247
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 248
    .line 249
    .line 250
    const/high16 v4, -0x40800000    # -1.0f

    .line 251
    .line 252
    iput v4, v8, Lxc7;->X:F

    .line 253
    .line 254
    new-instance v10, Lzc7;

    .line 255
    .line 256
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 257
    .line 258
    .line 259
    const-wide/32 v31, 0xf4240

    .line 260
    .line 261
    .line 262
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 263
    .line 264
    move-wide/from16 v16, v2

    .line 265
    .line 266
    const-wide/16 v1, 0x5

    .line 267
    .line 268
    if-eqz p9, :cond_8

    .line 269
    .line 270
    move-object/from16 v9, p6

    .line 271
    .line 272
    move-object/from16 v13, p7

    .line 273
    .line 274
    move-object/from16 v1, p8

    .line 275
    .line 276
    move-object/from16 v35, v4

    .line 277
    .line 278
    move-wide/from16 v2, v16

    .line 279
    .line 280
    move-object/from16 v33, v18

    .line 281
    .line 282
    move-object/from16 v34, v20

    .line 283
    .line 284
    move-object/from16 v6, v24

    .line 285
    .line 286
    move/from16 v4, p9

    .line 287
    .line 288
    :try_start_0
    invoke-static/range {v0 .. v14}, Lmz0;->c(Lps3;Lkz0;JZLjava/util/concurrent/locks/ReentrantLock;Ljava/util/concurrent/atomic/AtomicInteger;ILxc7;Lh13;Lzc7;[Lfz0;Lad7;Lf13;Ljava/util/concurrent/locks/Condition;)Lty0;

    .line 289
    .line 290
    .line 291
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 292
    move-object/from16 v2, v33

    .line 293
    .line 294
    invoke-virtual {v2, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 295
    .line 296
    .line 297
    move-object/from16 v3, v34

    .line 298
    .line 299
    move-object/from16 v4, v35

    .line 300
    .line 301
    :goto_7
    const-wide/16 v5, 0x5

    .line 302
    .line 303
    invoke-virtual {v3, v5, v6, v4}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 304
    .line 305
    .line 306
    invoke-virtual/range {v28 .. v28}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 307
    .line 308
    .line 309
    move-result-wide v2

    .line 310
    div-long v2, v2, v31

    .line 311
    .line 312
    iput-wide v2, v1, Lkz0;->d:J

    .line 313
    .line 314
    invoke-virtual/range {v29 .. v29}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 315
    .line 316
    .line 317
    move-result-wide v2

    .line 318
    div-long v2, v2, v31

    .line 319
    .line 320
    iput-wide v2, v1, Lkz0;->e:J

    .line 321
    .line 322
    return-object v0

    .line 323
    :catchall_0
    move-exception v0

    .line 324
    move-object/from16 v2, v33

    .line 325
    .line 326
    move-object/from16 v3, v34

    .line 327
    .line 328
    move-object/from16 v4, v35

    .line 329
    .line 330
    :goto_8
    const-wide/16 v5, 0x5

    .line 331
    .line 332
    goto/16 :goto_e

    .line 333
    .line 334
    :cond_8
    move-object/from16 v19, v5

    .line 335
    .line 336
    move-object/from16 v3, v20

    .line 337
    .line 338
    move-wide v5, v1

    .line 339
    move-object/from16 v2, v18

    .line 340
    .line 341
    move-object/from16 v1, p8

    .line 342
    .line 343
    :try_start_1
    invoke-virtual {v0}, Lps3;->isEmpty()Z

    .line 344
    .line 345
    .line 346
    move-result v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 347
    if-nez v9, :cond_c

    .line 348
    .line 349
    move-object/from16 v9, p6

    .line 350
    .line 351
    move-object/from16 v13, p7

    .line 352
    .line 353
    move-object/from16 v36, v2

    .line 354
    .line 355
    move-object/from16 v37, v3

    .line 356
    .line 357
    move-object/from16 v38, v4

    .line 358
    .line 359
    move-wide/from16 v2, v16

    .line 360
    .line 361
    move-object/from16 v5, v19

    .line 362
    .line 363
    move-object/from16 v6, v24

    .line 364
    .line 365
    move/from16 v4, p9

    .line 366
    .line 367
    :try_start_2
    invoke-static/range {v0 .. v14}, Lmz0;->c(Lps3;Lkz0;JZLjava/util/concurrent/locks/ReentrantLock;Ljava/util/concurrent/atomic/AtomicInteger;ILxc7;Lh13;Lzc7;[Lfz0;Lad7;Lf13;Ljava/util/concurrent/locks/Condition;)Lty0;

    .line 368
    .line 369
    .line 370
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 371
    goto :goto_9

    .line 372
    :catchall_1
    move-exception v0

    .line 373
    move-object/from16 v24, v6

    .line 374
    .line 375
    :try_start_3
    new-instance v2, Ltg7;

    .line 376
    .line 377
    invoke-direct {v2, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 378
    .line 379
    .line 380
    move-object v0, v2

    .line 381
    :goto_9
    nop

    .line 382
    instance-of v2, v0, Ltg7;

    .line 383
    .line 384
    if-nez v2, :cond_9

    .line 385
    .line 386
    move-object/from16 v2, p5

    .line 387
    .line 388
    invoke-interface {v2, v0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    goto :goto_a

    .line 392
    :catchall_2
    move-exception v0

    .line 393
    move-object/from16 v2, v36

    .line 394
    .line 395
    move-object/from16 v3, v37

    .line 396
    .line 397
    move-object/from16 v4, v38

    .line 398
    .line 399
    goto :goto_8

    .line 400
    :cond_9
    :goto_a
    invoke-static {v0}, Lug7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    if-eqz v0, :cond_a

    .line 405
    .line 406
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 407
    .line 408
    if-nez v2, :cond_b

    .line 409
    .line 410
    iget-object v2, v12, Lad7;->X:Ljava/lang/Object;

    .line 411
    .line 412
    if-nez v2, :cond_a

    .line 413
    .line 414
    const-string v2, "AuvalysChord"

    .line 415
    .line 416
    const-string v3, "quick look failed"

    .line 417
    .line 418
    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 419
    .line 420
    .line 421
    :cond_a
    const-wide/16 v2, 0x0

    .line 422
    .line 423
    goto :goto_b

    .line 424
    :cond_b
    throw v0

    .line 425
    :goto_b
    iput-wide v2, v10, Lzc7;->X:J

    .line 426
    .line 427
    goto :goto_c

    .line 428
    :cond_c
    move-object/from16 v36, v2

    .line 429
    .line 430
    move-object/from16 v37, v3

    .line 431
    .line 432
    move-object/from16 v38, v4

    .line 433
    .line 434
    move-object/from16 v5, v19

    .line 435
    .line 436
    const-wide/16 v2, 0x0

    .line 437
    .line 438
    :goto_c
    new-instance v0, Luy0;

    .line 439
    .line 440
    const/16 v4, 0x2ee0

    .line 441
    .line 442
    invoke-direct {v0, v4, v2, v3}, Luy0;-><init>(IJ)V

    .line 443
    .line 444
    .line 445
    const/4 v6, 0x0

    .line 446
    :goto_d
    if-ge v6, v7, :cond_d

    .line 447
    .line 448
    const/16 v27, 0x0

    .line 449
    .line 450
    move-object/from16 v20, p6

    .line 451
    .line 452
    move-object/from16 v16, v5

    .line 453
    .line 454
    move/from16 v26, v6

    .line 455
    .line 456
    move/from16 v18, v7

    .line 457
    .line 458
    move-object/from16 v19, v8

    .line 459
    .line 460
    move-object/from16 v21, v10

    .line 461
    .line 462
    move-object/from16 v22, v11

    .line 463
    .line 464
    move-object/from16 v23, v12

    .line 465
    .line 466
    move-object/from16 v25, v14

    .line 467
    .line 468
    move-object/from16 v17, v24

    .line 469
    .line 470
    move-object/from16 v24, p7

    .line 471
    .line 472
    invoke-static/range {v16 .. v27}, Lmz0;->d(Ljava/util/concurrent/locks/ReentrantLock;Ljava/util/concurrent/atomic/AtomicInteger;ILxc7;Lh13;Lzc7;[Lfz0;Lad7;Lf13;Ljava/util/concurrent/locks/Condition;IZ)Lfz0;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    move-object/from16 v24, v17

    .line 477
    .line 478
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 479
    .line 480
    .line 481
    move-result-wide v16

    .line 482
    iget-object v6, v4, Lfz0;->a:[F

    .line 483
    .line 484
    iget v4, v4, Lfz0;->b:I

    .line 485
    .line 486
    invoke-virtual {v0, v4, v6}, Luy0;->D(I[F)V

    .line 487
    .line 488
    .line 489
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 490
    .line 491
    .line 492
    move-result-wide v18

    .line 493
    sub-long v18, v18, v16

    .line 494
    .line 495
    add-long v2, v18, v2

    .line 496
    .line 497
    add-int/lit8 v6, v26, 0x1

    .line 498
    .line 499
    goto :goto_d

    .line 500
    :cond_d
    iget-object v4, v0, Luy0;->Y:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v4, Lvn2;

    .line 503
    .line 504
    iget-wide v5, v4, Lvn2;->f:J

    .line 505
    .line 506
    long-to-double v5, v5

    .line 507
    iget v4, v4, Lvn2;->a:I

    .line 508
    .line 509
    int-to-double v7, v4

    .line 510
    div-double/2addr v5, v7

    .line 511
    const-wide/16 v7, 0x0

    .line 512
    .line 513
    cmpg-double v4, v5, v7

    .line 514
    .line 515
    if-lez v4, :cond_e

    .line 516
    .line 517
    const/high16 v4, 0x3f800000    # 1.0f

    .line 518
    .line 519
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    move-object/from16 v9, p6

    .line 524
    .line 525
    invoke-interface {v9, v4}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 529
    .line 530
    .line 531
    move-result-wide v4

    .line 532
    const/4 v6, 0x0

    .line 533
    invoke-virtual {v0, v6}, Luy0;->A(Z)Lty0;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 538
    .line 539
    .line 540
    move-result-wide v6

    .line 541
    sub-long/2addr v6, v4

    .line 542
    div-long v6, v6, v31

    .line 543
    .line 544
    iput-wide v6, v1, Lkz0;->k:J

    .line 545
    .line 546
    div-long v2, v2, v31

    .line 547
    .line 548
    iput-wide v2, v1, Lkz0;->j:J

    .line 549
    .line 550
    iget-wide v2, v10, Lzc7;->X:J

    .line 551
    .line 552
    div-long v2, v2, v31

    .line 553
    .line 554
    iput-wide v2, v1, Lkz0;->i:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 555
    .line 556
    move-object/from16 v2, v36

    .line 557
    .line 558
    invoke-virtual {v2, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 559
    .line 560
    .line 561
    move-object/from16 v3, v37

    .line 562
    .line 563
    move-object/from16 v4, v38

    .line 564
    .line 565
    goto/16 :goto_7

    .line 566
    .line 567
    :cond_e
    move-object/from16 v2, v36

    .line 568
    .line 569
    move-object/from16 v3, v37

    .line 570
    .line 571
    move-object/from16 v4, v38

    .line 572
    .line 573
    const-wide/16 v5, 0x5

    .line 574
    .line 575
    :try_start_4
    new-instance v0, Ljava/io/IOException;

    .line 576
    .line 577
    const-string v7, "nothing decoded"

    .line 578
    .line 579
    invoke-direct {v0, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 583
    :catchall_3
    move-exception v0

    .line 584
    :goto_e
    invoke-virtual {v2, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v3, v5, v6, v4}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 588
    .line 589
    .line 590
    invoke-virtual/range {v28 .. v28}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 591
    .line 592
    .line 593
    move-result-wide v2

    .line 594
    div-long v2, v2, v31

    .line 595
    .line 596
    iput-wide v2, v1, Lkz0;->d:J

    .line 597
    .line 598
    invoke-virtual/range {v29 .. v29}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 599
    .line 600
    .line 601
    move-result-wide v2

    .line 602
    div-long v2, v2, v31

    .line 603
    .line 604
    iput-wide v2, v1, Lkz0;->e:J

    .line 605
    .line 606
    throw v0

    .line 607
    :cond_f
    const-string v0, "length unknown"

    .line 608
    .line 609
    invoke-static {v0}, Lju1;->q(Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    return-object v8
.end method

.method public static final c(Lps3;Lkz0;JZLjava/util/concurrent/locks/ReentrantLock;Ljava/util/concurrent/atomic/AtomicInteger;ILxc7;Lh13;Lzc7;[Lfz0;Lad7;Lf13;Ljava/util/concurrent/locks/Condition;)Lty0;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    invoke-static {v0, v3}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lns3;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    :goto_0
    move-object v4, v3

    .line 21
    check-cast v4, Los3;

    .line 22
    .line 23
    iget-boolean v5, v4, Los3;->Z:Z

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    invoke-virtual {v4}, Los3;->nextInt()I

    .line 29
    .line 30
    .line 31
    move-result v17

    .line 32
    xor-int/lit8 v18, p4, 0x1

    .line 33
    .line 34
    move-object/from16 v7, p5

    .line 35
    .line 36
    move-object/from16 v8, p6

    .line 37
    .line 38
    move/from16 v9, p7

    .line 39
    .line 40
    move-object/from16 v10, p8

    .line 41
    .line 42
    move-object/from16 v11, p9

    .line 43
    .line 44
    move-object/from16 v12, p10

    .line 45
    .line 46
    move-object/from16 v13, p11

    .line 47
    .line 48
    move-object/from16 v14, p12

    .line 49
    .line 50
    move-object/from16 v15, p13

    .line 51
    .line 52
    move-object/from16 v16, p14

    .line 53
    .line 54
    invoke-static/range {v7 .. v18}, Lmz0;->d(Ljava/util/concurrent/locks/ReentrantLock;Ljava/util/concurrent/atomic/AtomicInteger;ILxc7;Lh13;Lzc7;[Lfz0;Lad7;Lf13;Ljava/util/concurrent/locks/Condition;IZ)Lfz0;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    sub-long v3, v3, p2

    .line 67
    .line 68
    const-wide/32 v7, 0xf4240

    .line 69
    .line 70
    .line 71
    div-long/2addr v3, v7

    .line 72
    iput-wide v3, v1, Lkz0;->f:J

    .line 73
    .line 74
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 75
    .line 76
    .line 77
    move-result-wide v3

    .line 78
    new-instance v5, Luy0;

    .line 79
    .line 80
    iget v0, v0, Lns3;->X:I

    .line 81
    .line 82
    int-to-long v9, v0

    .line 83
    const-wide/32 v11, 0x989680

    .line 84
    .line 85
    .line 86
    mul-long/2addr v9, v11

    .line 87
    const-wide/16 v11, 0x3e8

    .line 88
    .line 89
    div-long/2addr v9, v11

    .line 90
    const/16 v0, 0x2ee0

    .line 91
    .line 92
    invoke-direct {v5, v0, v9, v10}, Luy0;-><init>(IJ)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    const/4 v9, 0x0

    .line 100
    :goto_1
    if-ge v9, v0, :cond_1

    .line 101
    .line 102
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    add-int/lit8 v9, v9, 0x1

    .line 107
    .line 108
    check-cast v10, Lfz0;

    .line 109
    .line 110
    iget-object v11, v10, Lfz0;->a:[F

    .line 111
    .line 112
    iget v10, v10, Lfz0;->b:I

    .line 113
    .line 114
    invoke-virtual {v5, v10, v11}, Luy0;->D(I[F)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 119
    .line 120
    .line 121
    move-result-wide v9

    .line 122
    invoke-virtual {v5, v6}, Luy0;->A(Z)Lty0;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    sub-long v2, v9, v3

    .line 127
    .line 128
    div-long/2addr v2, v7

    .line 129
    iput-wide v2, v1, Lkz0;->g:J

    .line 130
    .line 131
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 132
    .line 133
    .line 134
    move-result-wide v2

    .line 135
    sub-long/2addr v2, v9

    .line 136
    div-long/2addr v2, v7

    .line 137
    iput-wide v2, v1, Lkz0;->h:J

    .line 138
    .line 139
    return-object v0
.end method

.method public static final d(Ljava/util/concurrent/locks/ReentrantLock;Ljava/util/concurrent/atomic/AtomicInteger;ILxc7;Lh13;Lzc7;[Lfz0;Lad7;Lf13;Ljava/util/concurrent/locks/Condition;IZ)Lfz0;
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    :cond_0
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    .line 7
    .line 8
    :try_start_1
    aget-object v0, p6, p10

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    if-nez p11, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    aput-object p1, p6, p10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    move-object p1, v0

    .line 20
    goto :goto_2

    .line 21
    :cond_1
    :goto_1
    :try_start_2
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 22
    .line 23
    .line 24
    iget-wide p0, p5, Lzc7;->X:J

    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 27
    .line 28
    .line 29
    move-result-wide p2

    .line 30
    sub-long/2addr p2, v1

    .line 31
    add-long/2addr p2, p0

    .line 32
    iput-wide p2, p5, Lzc7;->X:J

    .line 33
    .line 34
    return-object v0

    .line 35
    :catchall_1
    move-exception v0

    .line 36
    move-object p0, v0

    .line 37
    goto :goto_3

    .line 38
    :cond_2
    :try_start_3
    iget-object v3, p7, Lad7;->X:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, Ljava/lang/Throwable;

    .line 41
    .line 42
    if-nez v3, :cond_4

    .line 43
    .line 44
    invoke-interface {p8}, Lf13;->a()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_3

    .line 55
    .line 56
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 57
    .line 58
    const-wide/16 v4, 0x32

    .line 59
    .line 60
    move-object/from16 v6, p9

    .line 61
    .line 62
    invoke-interface {v6, v4, v5, v3}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 63
    .line 64
    .line 65
    :try_start_4
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    int-to-float v3, v3

    .line 73
    int-to-float v4, p2

    .line 74
    div-float/2addr v3, v4

    .line 75
    iget v4, p3, Lxc7;->X:F

    .line 76
    .line 77
    sub-float v4, v3, v4

    .line 78
    .line 79
    const v5, 0x3c23d70a    # 0.01f

    .line 80
    .line 81
    .line 82
    cmpl-float v4, v4, v5

    .line 83
    .line 84
    if-ltz v4, :cond_0

    .line 85
    .line 86
    iput v3, p3, Lxc7;->X:F

    .line 87
    .line 88
    const/4 v4, 0x0

    .line 89
    const/high16 v5, 0x3f800000    # 1.0f

    .line 90
    .line 91
    invoke-static {v3, v4, v5}, Lv62;->A(FFF)F

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-interface {p4, v3}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    :try_start_5
    new-instance p1, Ljava/util/concurrent/CancellationException;

    .line 104
    .line 105
    const-string p2, "chord analysis cancelled"

    .line 106
    .line 107
    invoke-direct {p1, p2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p1

    .line 111
    :cond_4
    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 112
    :goto_2
    :try_start_6
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 113
    .line 114
    .line 115
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 116
    :goto_3
    iget-wide p1, p5, Lzc7;->X:J

    .line 117
    .line 118
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 119
    .line 120
    .line 121
    move-result-wide p3

    .line 122
    sub-long/2addr p3, v1

    .line 123
    add-long/2addr p3, p1

    .line 124
    iput-wide p3, p5, Lzc7;->X:J

    .line 125
    .line 126
    throw p0
.end method

.method public static e(Lcz0;JJLh60;Lt0;Lrz0;Lkz0;)Lty0;
    .locals 25

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p3, v0

    .line 4
    .line 5
    if-ltz v2, :cond_2

    .line 6
    .line 7
    const-wide/32 v2, 0x55d4a80

    .line 8
    .line 9
    .line 10
    cmp-long v2, p1, v2

    .line 11
    .line 12
    if-lez v2, :cond_2

    .line 13
    .line 14
    const-wide/16 v2, 0x3e8

    .line 15
    .line 16
    mul-long v4, p3, v2

    .line 17
    .line 18
    const-wide/32 v6, 0x4c4b40

    .line 19
    .line 20
    .line 21
    sub-long v8, v4, v6

    .line 22
    .line 23
    const-wide/32 v4, 0x1c9c380

    .line 24
    .line 25
    .line 26
    sub-long v6, p1, v4

    .line 27
    .line 28
    cmp-long v10, v6, v0

    .line 29
    .line 30
    if-gez v10, :cond_0

    .line 31
    .line 32
    move-wide v12, v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-wide v12, v6

    .line 35
    :goto_0
    const-wide/16 v10, 0x0

    .line 36
    .line 37
    invoke-static/range {v8 .. v13}, Lv62;->C(JJJ)J

    .line 38
    .line 39
    .line 40
    move-result-wide v17

    .line 41
    add-long v19, v17, v4

    .line 42
    .line 43
    :try_start_0
    div-long v21, v17, v2

    .line 44
    .line 45
    const/16 v23, 0x0

    .line 46
    .line 47
    const/16 v24, 0x1

    .line 48
    .line 49
    move-object/from16 v14, p0

    .line 50
    .line 51
    move-object/from16 v15, p7

    .line 52
    .line 53
    move-object/from16 v16, p8

    .line 54
    .line 55
    invoke-static/range {v14 .. v24}, Lmz0;->f(Lcz0;Lrz0;Lkz0;JJJLj60;Z)Lty0;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    move-object/from16 v1, p5

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Lh60;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    sget-object v0, Ldj9;->a:Ldj9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    new-instance v1, Ltg7;

    .line 69
    .line 70
    invoke-direct {v1, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    move-object v0, v1

    .line 74
    :goto_1
    invoke-static {v0}, Lug7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 81
    .line 82
    if-nez v1, :cond_1

    .line 83
    .line 84
    const-string v1, "AuvalysChord"

    .line 85
    .line 86
    const-string v2, "quick look failed"

    .line 87
    .line 88
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_1
    throw v0

    .line 93
    :cond_2
    :goto_2
    new-instance v6, Lxc7;

    .line 94
    .line 95
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    const/high16 v0, -0x40800000    # -1.0f

    .line 99
    .line 100
    iput v0, v6, Lxc7;->X:F

    .line 101
    .line 102
    new-instance v10, Lj60;

    .line 103
    .line 104
    const/4 v8, 0x1

    .line 105
    move-wide/from16 v4, p1

    .line 106
    .line 107
    move-object/from16 v7, p6

    .line 108
    .line 109
    move-object v3, v10

    .line 110
    invoke-direct/range {v3 .. v8}, Lj60;-><init>(JLjava/lang/Object;Ljava/lang/Object;B)V

    .line 111
    .line 112
    .line 113
    const/4 v11, 0x0

    .line 114
    const-wide/16 v4, 0x0

    .line 115
    .line 116
    const-wide/32 v6, 0x47868c00

    .line 117
    .line 118
    .line 119
    const-wide/16 v8, 0x0

    .line 120
    .line 121
    move-object/from16 v1, p0

    .line 122
    .line 123
    move-object/from16 v2, p7

    .line 124
    .line 125
    move-object/from16 v3, p8

    .line 126
    .line 127
    invoke-static/range {v1 .. v11}, Lmz0;->f(Lcz0;Lrz0;Lkz0;JJJLj60;Z)Lty0;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const/high16 v1, 0x3f800000    # 1.0f

    .line 132
    .line 133
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    move-object/from16 v7, p6

    .line 138
    .line 139
    invoke-virtual {v7, v1}, Lt0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    return-object v0
.end method

.method public static final f(Lcz0;Lrz0;Lkz0;JJJLj60;Z)Lty0;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p9

    .line 6
    .line 7
    move/from16 v3, p10

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    iget-object v6, v0, Lcz0;->X:Landroid/media/MediaExtractor;

    .line 14
    .line 15
    iget-object v0, v0, Lcz0;->Z:Landroid/media/MediaFormat;

    .line 16
    .line 17
    const-string v7, "sample-rate"

    .line 18
    .line 19
    const-string v8, "channel-count"

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    move-wide/from16 v10, p3

    .line 23
    .line 24
    invoke-virtual {v6, v10, v11, v9}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 25
    .line 26
    .line 27
    const-string v10, "mime"

    .line 28
    .line 29
    invoke-virtual {v0, v10}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {v10}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 37
    .line 38
    .line 39
    move-result-object v11

    .line 40
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const/4 v10, 0x0

    .line 44
    :try_start_0
    invoke-virtual {v11, v0, v10, v10, v9}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v11}, Landroid/media/MediaCodec;->start()V

    .line 48
    .line 49
    .line 50
    const/4 v12, 0x2

    .line 51
    invoke-static {v0, v8, v12}, Lmz0;->g(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 52
    .line 53
    .line 54
    move-result v13

    .line 55
    const v14, 0xac44

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v7, v14}, Lmz0;->g(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/16 v14, 0x2000

    .line 63
    .line 64
    new-array v14, v14, [F

    .line 65
    .line 66
    new-instance v15, Landroid/media/MediaCodec$BufferInfo;

    .line 67
    .line 68
    invoke-direct {v15}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 69
    .line 70
    .line 71
    move/from16 p0, v13

    .line 72
    .line 73
    move-object/from16 v16, v14

    .line 74
    .line 75
    const-wide/16 v13, 0x0

    .line 76
    .line 77
    move/from16 v18, p0

    .line 78
    .line 79
    move/from16 v20, v9

    .line 80
    .line 81
    move/from16 v21, v20

    .line 82
    .line 83
    move-object/from16 p0, v10

    .line 84
    .line 85
    move-wide/from16 v22, v13

    .line 86
    .line 87
    move-object/from16 v19, v16

    .line 88
    .line 89
    move/from16 v16, v21

    .line 90
    .line 91
    :goto_0
    if-nez v20, :cond_14

    .line 92
    .line 93
    invoke-virtual/range {p1 .. p1}, Lrz0;->a()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v17

    .line 97
    check-cast v17, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result v17

    .line 103
    if-nez v17, :cond_13

    .line 104
    .line 105
    move/from16 v24, v16

    .line 106
    .line 107
    move/from16 v16, v9

    .line 108
    .line 109
    :goto_1
    if-nez v24, :cond_3

    .line 110
    .line 111
    move/from16 v17, v12

    .line 112
    .line 113
    invoke-virtual {v11, v13, v14}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 114
    .line 115
    .line 116
    move-result v12

    .line 117
    if-ltz v12, :cond_3

    .line 118
    .line 119
    invoke-virtual {v11, v12}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    const/4 v14, 0x0

    .line 127
    invoke-virtual {v6, v13, v14}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    move-object v14, v15

    .line 132
    invoke-virtual {v6}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 133
    .line 134
    .line 135
    move-result-wide v15

    .line 136
    if-ltz v13, :cond_0

    .line 137
    .line 138
    cmp-long v25, v15, p5

    .line 139
    .line 140
    if-lez v25, :cond_1

    .line 141
    .line 142
    :cond_0
    move-object v9, v14

    .line 143
    const-wide/16 v25, 0x0

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_1
    move-object/from16 v25, v14

    .line 147
    .line 148
    move v14, v13

    .line 149
    const/4 v13, 0x0

    .line 150
    move/from16 v26, v17

    .line 151
    .line 152
    const/16 v17, 0x0

    .line 153
    .line 154
    move-object/from16 v9, v25

    .line 155
    .line 156
    const-wide/16 v25, 0x0

    .line 157
    .line 158
    invoke-virtual/range {v11 .. v17}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6}, Landroid/media/MediaExtractor;->advance()Z

    .line 162
    .line 163
    .line 164
    if-eqz v2, :cond_2

    .line 165
    .line 166
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    invoke-virtual {v2, v12}, Lj60;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :catchall_0
    move-exception v0

    .line 175
    goto/16 :goto_14

    .line 176
    .line 177
    :cond_2
    :goto_2
    move-object v15, v9

    .line 178
    move-wide/from16 v13, v25

    .line 179
    .line 180
    const/4 v12, 0x2

    .line 181
    const/16 v16, 0x1

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :goto_3
    const-wide/16 v15, 0x0

    .line 185
    .line 186
    const/16 v17, 0x4

    .line 187
    .line 188
    const/4 v13, 0x0

    .line 189
    const/4 v14, 0x0

    .line 190
    invoke-virtual/range {v11 .. v17}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 191
    .line 192
    .line 193
    move-object v15, v9

    .line 194
    move-wide/from16 v13, v25

    .line 195
    .line 196
    const/4 v12, 0x2

    .line 197
    const/16 v16, 0x1

    .line 198
    .line 199
    const/16 v24, 0x1

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_3
    move-wide/from16 v25, v13

    .line 203
    .line 204
    move-object v9, v15

    .line 205
    move/from16 v12, v18

    .line 206
    .line 207
    move-object/from16 v13, v19

    .line 208
    .line 209
    :goto_4
    if-eqz v16, :cond_4

    .line 210
    .line 211
    move-wide/from16 v14, v25

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_4
    const-wide/16 v14, 0x7d0

    .line 215
    .line 216
    :goto_5
    invoke-virtual {v11, v9, v14, v15}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 217
    .line 218
    .line 219
    move-result v14

    .line 220
    const/4 v15, -0x1

    .line 221
    if-eq v14, v15, :cond_12

    .line 222
    .line 223
    const/4 v15, -0x2

    .line 224
    if-ne v14, v15, :cond_6

    .line 225
    .line 226
    invoke-virtual {v11}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 227
    .line 228
    .line 229
    move-result-object v14

    .line 230
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-static {v14, v8, v12}, Lmz0;->g(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 234
    .line 235
    .line 236
    move-result v12

    .line 237
    invoke-static {v14, v7, v0}, Lmz0;->g(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    const-string v15, "pcm-encoding"

    .line 242
    .line 243
    const/4 v2, 0x2

    .line 244
    invoke-static {v14, v15, v2}, Lmz0;->g(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    .line 245
    .line 246
    .line 247
    move-result v14

    .line 248
    const/4 v15, 0x4

    .line 249
    if-ne v14, v15, :cond_5

    .line 250
    .line 251
    const/16 v21, 0x1

    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_5
    const/16 v21, 0x0

    .line 255
    .line 256
    :goto_6
    move-object/from16 v2, p9

    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_6
    const/4 v2, 0x2

    .line 260
    if-ltz v14, :cond_11

    .line 261
    .line 262
    invoke-virtual {v11, v14}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 263
    .line 264
    .line 265
    move-result-object v15

    .line 266
    if-eqz v15, :cond_f

    .line 267
    .line 268
    iget v2, v9, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 269
    .line 270
    if-lez v2, :cond_f

    .line 271
    .line 272
    iget v2, v9, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 273
    .line 274
    invoke-virtual {v15, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 275
    .line 276
    .line 277
    iget v2, v9, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 278
    .line 279
    move/from16 v16, v2

    .line 280
    .line 281
    iget v2, v9, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 282
    .line 283
    add-int v2, v16, v2

    .line 284
    .line 285
    invoke-virtual {v15, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 286
    .line 287
    .line 288
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-virtual {v15, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 293
    .line 294
    .line 295
    const/4 v2, 0x1

    .line 296
    if-ge v12, v2, :cond_7

    .line 297
    .line 298
    :goto_7
    move-wide/from16 v18, v4

    .line 299
    .line 300
    goto :goto_8

    .line 301
    :cond_7
    move v2, v12

    .line 302
    goto :goto_7

    .line 303
    :goto_8
    iget v4, v9, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 304
    .line 305
    if-eqz v21, :cond_8

    .line 306
    .line 307
    const/4 v5, 0x4

    .line 308
    goto :goto_9

    .line 309
    :cond_8
    const/4 v5, 0x2

    .line 310
    :goto_9
    div-int/2addr v4, v5

    .line 311
    div-int/2addr v4, v2

    .line 312
    array-length v5, v13

    .line 313
    if-ge v5, v4, :cond_9

    .line 314
    .line 315
    new-array v13, v4, [F

    .line 316
    .line 317
    :cond_9
    if-eqz v21, :cond_c

    .line 318
    .line 319
    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    const/4 v15, 0x0

    .line 324
    :goto_a
    if-ge v15, v4, :cond_b

    .line 325
    .line 326
    const/16 v16, 0x0

    .line 327
    .line 328
    move-object/from16 p3, v5

    .line 329
    .line 330
    const/4 v5, 0x0

    .line 331
    :goto_b
    if-ge v5, v2, :cond_a

    .line 332
    .line 333
    invoke-virtual/range {p3 .. p3}, Ljava/nio/FloatBuffer;->get()F

    .line 334
    .line 335
    .line 336
    move-result v27

    .line 337
    add-float v16, v16, v27

    .line 338
    .line 339
    add-int/lit8 v5, v5, 0x1

    .line 340
    .line 341
    goto :goto_b

    .line 342
    :cond_a
    int-to-float v5, v2

    .line 343
    div-float v16, v16, v5

    .line 344
    .line 345
    aput v16, v13, v15

    .line 346
    .line 347
    add-int/lit8 v15, v15, 0x1

    .line 348
    .line 349
    move-object/from16 v5, p3

    .line 350
    .line 351
    goto :goto_a

    .line 352
    :cond_b
    move-object/from16 v27, v6

    .line 353
    .line 354
    goto :goto_e

    .line 355
    :cond_c
    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    const/high16 p3, 0x47000000    # 32768.0f

    .line 360
    .line 361
    int-to-float v15, v2

    .line 362
    mul-float v15, v15, p3

    .line 363
    .line 364
    const/high16 v16, 0x3f800000    # 1.0f

    .line 365
    .line 366
    div-float v16, v16, v15

    .line 367
    .line 368
    const/4 v15, 0x0

    .line 369
    :goto_c
    if-ge v15, v4, :cond_b

    .line 370
    .line 371
    move-object/from16 p3, v5

    .line 372
    .line 373
    move-object/from16 v27, v6

    .line 374
    .line 375
    const/4 v5, 0x0

    .line 376
    const/4 v6, 0x0

    .line 377
    :goto_d
    if-ge v5, v2, :cond_d

    .line 378
    .line 379
    invoke-virtual/range {p3 .. p3}, Ljava/nio/ShortBuffer;->get()S

    .line 380
    .line 381
    .line 382
    move-result v28

    .line 383
    add-int v6, v6, v28

    .line 384
    .line 385
    add-int/lit8 v5, v5, 0x1

    .line 386
    .line 387
    goto :goto_d

    .line 388
    :cond_d
    int-to-float v5, v6

    .line 389
    mul-float v5, v5, v16

    .line 390
    .line 391
    aput v5, v13, v15

    .line 392
    .line 393
    add-int/lit8 v15, v15, 0x1

    .line 394
    .line 395
    move-object/from16 v5, p3

    .line 396
    .line 397
    move-object/from16 v6, v27

    .line 398
    .line 399
    goto :goto_c

    .line 400
    :goto_e
    if-nez v10, :cond_e

    .line 401
    .line 402
    new-instance v10, Luy0;

    .line 403
    .line 404
    move-wide/from16 v5, p7

    .line 405
    .line 406
    invoke-direct {v10, v0, v5, v6}, Luy0;-><init>(IJ)V

    .line 407
    .line 408
    .line 409
    :goto_f
    move-object v2, v10

    .line 410
    goto :goto_10

    .line 411
    :cond_e
    move-wide/from16 v5, p7

    .line 412
    .line 413
    goto :goto_f

    .line 414
    :goto_10
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 415
    .line 416
    .line 417
    move-result-wide v15

    .line 418
    invoke-virtual {v10, v4, v13}, Luy0;->D(I[F)V

    .line 419
    .line 420
    .line 421
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 422
    .line 423
    .line 424
    move-result-wide v28

    .line 425
    sub-long v28, v28, v15

    .line 426
    .line 427
    add-long v28, v28, v22

    .line 428
    .line 429
    move-object v10, v2

    .line 430
    move-wide/from16 v22, v28

    .line 431
    .line 432
    :goto_11
    const/4 v2, 0x0

    .line 433
    goto :goto_12

    .line 434
    :cond_f
    move-wide/from16 v18, v4

    .line 435
    .line 436
    move-object/from16 v27, v6

    .line 437
    .line 438
    move-wide/from16 v5, p7

    .line 439
    .line 440
    goto :goto_11

    .line 441
    :goto_12
    invoke-virtual {v11, v14, v2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 442
    .line 443
    .line 444
    iget v4, v9, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 445
    .line 446
    const/4 v15, 0x4

    .line 447
    and-int/2addr v4, v15

    .line 448
    if-eqz v4, :cond_10

    .line 449
    .line 450
    move-object v15, v9

    .line 451
    move-wide/from16 v4, v18

    .line 452
    .line 453
    move/from16 v16, v24

    .line 454
    .line 455
    move-object/from16 v6, v27

    .line 456
    .line 457
    const/16 v20, 0x1

    .line 458
    .line 459
    move v9, v2

    .line 460
    move/from16 v18, v12

    .line 461
    .line 462
    move-object/from16 v19, v13

    .line 463
    .line 464
    move-wide/from16 v13, v25

    .line 465
    .line 466
    const/4 v12, 0x2

    .line 467
    move-object/from16 v2, p9

    .line 468
    .line 469
    goto/16 :goto_0

    .line 470
    .line 471
    :cond_10
    move-object/from16 v2, p9

    .line 472
    .line 473
    move-wide/from16 v4, v18

    .line 474
    .line 475
    move-object/from16 v6, v27

    .line 476
    .line 477
    const/16 v16, 0x1

    .line 478
    .line 479
    goto/16 :goto_4

    .line 480
    .line 481
    :cond_11
    move-wide/from16 v18, v4

    .line 482
    .line 483
    move-object/from16 v27, v6

    .line 484
    .line 485
    move-wide/from16 v5, p7

    .line 486
    .line 487
    move-object/from16 v2, p9

    .line 488
    .line 489
    move-wide/from16 v4, v18

    .line 490
    .line 491
    move-object/from16 v6, v27

    .line 492
    .line 493
    goto/16 :goto_4

    .line 494
    .line 495
    :cond_12
    move-wide/from16 v18, v4

    .line 496
    .line 497
    move-object/from16 v27, v6

    .line 498
    .line 499
    move-wide/from16 v5, p7

    .line 500
    .line 501
    move-object/from16 v2, p9

    .line 502
    .line 503
    move-object v15, v9

    .line 504
    move-wide/from16 v4, v18

    .line 505
    .line 506
    move/from16 v16, v24

    .line 507
    .line 508
    move-object/from16 v6, v27

    .line 509
    .line 510
    const/4 v9, 0x0

    .line 511
    move/from16 v18, v12

    .line 512
    .line 513
    move-object/from16 v19, v13

    .line 514
    .line 515
    move-wide/from16 v13, v25

    .line 516
    .line 517
    const/4 v12, 0x2

    .line 518
    goto/16 :goto_0

    .line 519
    .line 520
    :cond_13
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 521
    .line 522
    const-string v1, "chord analysis cancelled"

    .line 523
    .line 524
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 528
    :cond_14
    move-wide/from16 v18, v4

    .line 529
    .line 530
    :try_start_1
    invoke-virtual {v11}, Landroid/media/MediaCodec;->stop()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 531
    .line 532
    .line 533
    :catchall_1
    :try_start_2
    invoke-virtual {v11}, Landroid/media/MediaCodec;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 534
    .line 535
    .line 536
    :catchall_2
    if-eqz v10, :cond_16

    .line 537
    .line 538
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 539
    .line 540
    .line 541
    move-result-wide v4

    .line 542
    invoke-virtual {v10, v3}, Luy0;->A(Z)Lty0;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 547
    .line 548
    .line 549
    move-result-wide v6

    .line 550
    sub-long/2addr v6, v4

    .line 551
    const-wide/32 v8, 0xf4240

    .line 552
    .line 553
    .line 554
    div-long/2addr v6, v8

    .line 555
    sub-long v4, v4, v18

    .line 556
    .line 557
    sub-long v4, v4, v22

    .line 558
    .line 559
    div-long/2addr v4, v8

    .line 560
    iget-wide v10, v1, Lkz0;->e:J

    .line 561
    .line 562
    add-long/2addr v10, v4

    .line 563
    iput-wide v10, v1, Lkz0;->e:J

    .line 564
    .line 565
    if-eqz v3, :cond_15

    .line 566
    .line 567
    iput-wide v4, v1, Lkz0;->f:J

    .line 568
    .line 569
    div-long v2, v22, v8

    .line 570
    .line 571
    iput-wide v2, v1, Lkz0;->g:J

    .line 572
    .line 573
    iput-wide v6, v1, Lkz0;->h:J

    .line 574
    .line 575
    goto :goto_13

    .line 576
    :cond_15
    iput-wide v4, v1, Lkz0;->i:J

    .line 577
    .line 578
    div-long v2, v22, v8

    .line 579
    .line 580
    iput-wide v2, v1, Lkz0;->j:J

    .line 581
    .line 582
    iput-wide v6, v1, Lkz0;->k:J

    .line 583
    .line 584
    :goto_13
    return-object v0

    .line 585
    :cond_16
    const-string v0, "nothing decoded"

    .line 586
    .line 587
    invoke-static {v0}, Lju1;->q(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    return-object p0

    .line 591
    :goto_14
    :try_start_3
    invoke-virtual {v11}, Landroid/media/MediaCodec;->stop()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 592
    .line 593
    .line 594
    :catchall_3
    :try_start_4
    invoke-virtual {v11}, Landroid/media/MediaCodec;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 595
    .line 596
    .line 597
    :catchall_4
    throw v0
.end method

.method public static g(Landroid/media/MediaFormat;Ljava/lang/String;I)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    new-instance p1, Ltg7;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    move-object p0, p1

    .line 23
    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    instance-of p2, p0, Ltg7;

    .line 28
    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    move-object p0, p1

    .line 32
    :cond_0
    check-cast p0, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_1
    return p2
.end method

.method public static h(JJ)Lps3;
    .locals 8

    .line 1
    const-wide/16 v2, 0x0

    .line 2
    .line 3
    const-wide/32 v4, 0x47868c00

    .line 4
    .line 5
    .line 6
    move-wide v0, p0

    .line 7
    invoke-static/range {v0 .. v5}, Lv62;->C(JJJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    const-wide/32 v2, 0x98967f

    .line 12
    .line 13
    .line 14
    add-long/2addr p0, v2

    .line 15
    const-wide/32 v2, 0x989680

    .line 16
    .line 17
    .line 18
    div-long/2addr p0, v2

    .line 19
    long-to-int p0, p0

    .line 20
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    cmp-long p1, p2, v4

    .line 23
    .line 24
    if-ltz p1, :cond_3

    .line 25
    .line 26
    const-wide/32 v6, 0x55d4a80

    .line 27
    .line 28
    .line 29
    cmp-long p1, v0, v6

    .line 30
    .line 31
    if-lez p1, :cond_3

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    if-gt p0, p1, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    const-wide/16 v0, 0x3e8

    .line 38
    .line 39
    mul-long/2addr p2, v0

    .line 40
    const-wide/32 v0, 0x4c4b40

    .line 41
    .line 42
    .line 43
    sub-long/2addr p2, v0

    .line 44
    cmp-long v0, p2, v4

    .line 45
    .line 46
    if-gez v0, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-wide v4, p2

    .line 50
    :goto_0
    div-long/2addr v4, v2

    .line 51
    long-to-int p2, v4

    .line 52
    sub-int/2addr p0, p1

    .line 53
    if-le p2, p0, :cond_2

    .line 54
    .line 55
    move p2, p0

    .line 56
    :cond_2
    add-int/lit8 p0, p2, 0x3

    .line 57
    .line 58
    invoke-static {p2, p0}, Lv62;->n0(II)Lps3;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_3
    :goto_1
    sget-object p0, Lps3;->h0:Lps3;

    .line 64
    .line 65
    return-object p0
.end method

.method public static i(Landroid/content/Context;Ljava/lang/String;JJLrz0;Lkz0;Z)Lty0;
    .locals 23

    .line 1
    move-wide/from16 v6, p4

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object v0, Lqb8;->a:Lqb8;

    .line 10
    .line 11
    invoke-static {}, Lqb8;->e()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v8, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const-wide/16 v1, 0x0

    .line 19
    .line 20
    cmp-long v3, v6, v1

    .line 21
    .line 22
    if-gez v3, :cond_1

    .line 23
    .line 24
    :cond_0
    :goto_0
    move-object/from16 v16, v8

    .line 25
    .line 26
    goto/16 :goto_9

    .line 27
    .line 28
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Lqb8;->d(Landroid/content/Context;)Lb58;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    invoke-static/range {p1 .. p1}, Lqb8;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v14

    .line 43
    invoke-virtual {v9, v14}, Lb58;->g(Ljava/lang/String;)Lav1;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lfj1;->a(Lfj1;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    cmp-long v0, v3, v1

    .line 52
    .line 53
    if-lez v0, :cond_2

    .line 54
    .line 55
    move-wide v12, v3

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const-wide/16 v10, -0x1

    .line 58
    .line 59
    move-wide v12, v10

    .line 60
    :goto_1
    const-wide/16 v10, 0x0

    .line 61
    .line 62
    invoke-virtual/range {v9 .. v14}, Lb58;->e(JJLjava/lang/String;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v9

    .line 66
    const-wide/32 v11, 0x10000

    .line 67
    .line 68
    .line 69
    cmp-long v0, v9, v11

    .line 70
    .line 71
    if-gez v0, :cond_3

    .line 72
    .line 73
    const-string v6, "too little held"

    .line 74
    .line 75
    move-object/from16 v1, p1

    .line 76
    .line 77
    move/from16 v0, p8

    .line 78
    .line 79
    move-wide v2, v3

    .line 80
    move-wide v4, v9

    .line 81
    invoke-static/range {v0 .. v6}, Lmz0;->j(ZLjava/lang/String;JJLjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object v8

    .line 85
    :cond_3
    move-wide/from16 v21, v9

    .line 86
    .line 87
    move-wide v9, v1

    .line 88
    move-wide v2, v3

    .line 89
    move-wide/from16 v4, v21

    .line 90
    .line 91
    move-object/from16 v1, p1

    .line 92
    .line 93
    sget-object v0, Lmz0;->c:Lg76;

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    iget-object v11, v0, Lg76;->X:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-static {v11, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    if-eqz v11, :cond_4

    .line 104
    .line 105
    iget-object v0, v0, Lg76;->Y:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Ljava/lang/Number;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 110
    .line 111
    .line 112
    move-result-wide v11

    .line 113
    const-wide/32 v13, 0x20000

    .line 114
    .line 115
    .line 116
    add-long/2addr v11, v13

    .line 117
    cmp-long v0, v4, v11

    .line 118
    .line 119
    if-gez v0, :cond_4

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_4
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    new-instance v11, Lg76;

    .line 127
    .line 128
    invoke-direct {v11, v1, v0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    sput-object v11, Lmz0;->c:Lg76;

    .line 132
    .line 133
    new-instance v11, Lzy0;

    .line 134
    .line 135
    move-object/from16 v0, p0

    .line 136
    .line 137
    invoke-direct {v11, v0, v1, v4, v5}, Lzy0;-><init>(Landroid/content/Context;Ljava/lang/String;J)V

    .line 138
    .line 139
    .line 140
    :try_start_0
    new-instance v12, Lvl1;

    .line 141
    .line 142
    const/4 v13, 0x7

    .line 143
    invoke-direct {v12, v11, v13}, Lvl1;-><init>(Ljava/lang/Object;B)V

    .line 144
    .line 145
    .line 146
    new-instance v13, Ldx9;

    .line 147
    .line 148
    new-instance v14, Lex9;

    .line 149
    .line 150
    invoke-direct {v14, v4, v5, v12}, Lex9;-><init>(JLvl1;)V

    .line 151
    .line 152
    .line 153
    invoke-direct {v13, v14}, Ldx9;-><init>(Lex9;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    .line 155
    .line 156
    :try_start_1
    invoke-virtual {v13}, Ldx9;->b()Lgx9;

    .line 157
    .line 158
    .line 159
    move-result-object v12
    :try_end_1
    .catch Lfx9; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 160
    goto :goto_2

    .line 161
    :catch_0
    :try_start_2
    invoke-virtual {v13, v4, v5}, Ldx9;->c(J)Lgx9;

    .line 162
    .line 163
    .line 164
    move-result-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 165
    goto :goto_2

    .line 166
    :catch_1
    move-object v12, v8

    .line 167
    :goto_2
    invoke-virtual {v11}, Lzy0;->close()V

    .line 168
    .line 169
    .line 170
    if-eqz v12, :cond_d

    .line 171
    .line 172
    iget-object v11, v12, Lgx9;->a:[B

    .line 173
    .line 174
    const/4 v13, 0x1

    .line 175
    if-eqz v11, :cond_5

    .line 176
    .line 177
    array-length v14, v11

    .line 178
    const/16 v15, 0x13

    .line 179
    .line 180
    if-ge v14, v15, :cond_6

    .line 181
    .line 182
    :cond_5
    move-object/from16 v16, v8

    .line 183
    .line 184
    move-wide/from16 v17, v9

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_6
    new-instance v14, Ljava/lang/String;

    .line 188
    .line 189
    const/16 v15, 0x8

    .line 190
    .line 191
    move-object/from16 v16, v8

    .line 192
    .line 193
    sget-object v8, Lcx0;->b:Ljava/nio/charset/Charset;

    .line 194
    .line 195
    move-wide/from16 v17, v9

    .line 196
    .line 197
    const/4 v9, 0x0

    .line 198
    invoke-direct {v14, v11, v9, v15, v8}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 199
    .line 200
    .line 201
    const-string v8, "OpusHead"

    .line 202
    .line 203
    invoke-virtual {v14, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    if-nez v8, :cond_7

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_7
    const/16 v8, 0x9

    .line 211
    .line 212
    aget-byte v8, v11, v8

    .line 213
    .line 214
    and-int/lit16 v8, v8, 0xff

    .line 215
    .line 216
    const/16 v9, 0x12

    .line 217
    .line 218
    aget-byte v9, v11, v9

    .line 219
    .line 220
    and-int/lit16 v9, v9, 0xff

    .line 221
    .line 222
    if-gt v13, v8, :cond_8

    .line 223
    .line 224
    const/4 v10, 0x3

    .line 225
    if-ge v8, v10, :cond_8

    .line 226
    .line 227
    if-nez v9, :cond_8

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_8
    :goto_3
    move-object/from16 v12, v16

    .line 231
    .line 232
    :goto_4
    if-eqz v12, :cond_e

    .line 233
    .line 234
    iget-wide v8, v12, Lgx9;->b:J

    .line 235
    .line 236
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    cmp-long v8, v8, v17

    .line 241
    .line 242
    if-lez v8, :cond_9

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_9
    move-object/from16 v10, v16

    .line 246
    .line 247
    :goto_5
    const-wide/16 v8, 0x3e8

    .line 248
    .line 249
    if-eqz v10, :cond_a

    .line 250
    .line 251
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 252
    .line 253
    .line 254
    move-result-wide v10

    .line 255
    goto :goto_6

    .line 256
    :cond_a
    mul-long v10, p2, v8

    .line 257
    .line 258
    :goto_6
    invoke-static {v10, v11, v6, v7}, Lmz0;->h(JJ)Lps3;

    .line 259
    .line 260
    .line 261
    move-result-object v14

    .line 262
    invoke-virtual {v14}, Lps3;->isEmpty()Z

    .line 263
    .line 264
    .line 265
    move-result v15

    .line 266
    if-eqz v15, :cond_b

    .line 267
    .line 268
    const-string v6, "short song"

    .line 269
    .line 270
    move/from16 v0, p8

    .line 271
    .line 272
    invoke-static/range {v0 .. v6}, Lmz0;->j(ZLjava/lang/String;JJLjava/lang/String;)V

    .line 273
    .line 274
    .line 275
    return-object v16

    .line 276
    :cond_b
    iget v1, v14, Lns3;->Y:I

    .line 277
    .line 278
    add-int/2addr v1, v13

    .line 279
    int-to-long v14, v1

    .line 280
    const-wide/32 v17, 0x989680

    .line 281
    .line 282
    .line 283
    mul-long v14, v14, v17

    .line 284
    .line 285
    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 286
    .line 287
    .line 288
    move-result-wide v14

    .line 289
    const-wide/32 v17, 0xf4240

    .line 290
    .line 291
    .line 292
    sub-long v14, v14, v17

    .line 293
    .line 294
    iget-object v1, v12, Lgx9;->c:[J

    .line 295
    .line 296
    move-wide/from16 v17, v8

    .line 297
    .line 298
    array-length v8, v1

    .line 299
    sub-int/2addr v8, v13

    .line 300
    iget-object v9, v12, Lgx9;->e:[J

    .line 301
    .line 302
    aget-wide v19, v9, v8

    .line 303
    .line 304
    cmp-long v8, v19, v14

    .line 305
    .line 306
    move/from16 v19, v13

    .line 307
    .line 308
    const-string v13, " of "

    .line 309
    .line 310
    if-gez v8, :cond_c

    .line 311
    .line 312
    array-length v0, v1

    .line 313
    add-int/lit8 v0, v0, -0x1

    .line 314
    .line 315
    aget-wide v0, v9, v0

    .line 316
    .line 317
    div-long v0, v0, v17

    .line 318
    .line 319
    const-string v6, "the part is not there yet ("

    .line 320
    .line 321
    invoke-static {v0, v1, v6, v13}, Lum2;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    const-string v1, " ms)"

    .line 326
    .line 327
    invoke-static {v0, v14, v15, v1}, Lu06;->q(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    move-object/from16 v1, p1

    .line 332
    .line 333
    move/from16 v0, p8

    .line 334
    .line 335
    invoke-static/range {v0 .. v6}, Lmz0;->j(ZLjava/lang/String;JJLjava/lang/String;)V

    .line 336
    .line 337
    .line 338
    return-object v16

    .line 339
    :cond_c
    const-string v1, "in-process Opus, 12000 Hz mono, own WebM reader, while the song loads ("

    .line 340
    .line 341
    invoke-static {v4, v5, v1, v13}, Lum2;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    const-string v8, " bytes)"

    .line 346
    .line 347
    invoke-static {v1, v2, v3, v8}, Lu06;->q(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    move-object/from16 v8, p7

    .line 352
    .line 353
    iput-object v1, v8, Lkz0;->a:Ljava/lang/String;

    .line 354
    .line 355
    new-instance v0, Lvy0;

    .line 356
    .line 357
    move-object/from16 v1, p0

    .line 358
    .line 359
    move-object/from16 v2, p1

    .line 360
    .line 361
    move-wide v3, v4

    .line 362
    move-object v5, v12

    .line 363
    invoke-direct/range {v0 .. v5}, Lvy0;-><init>(Landroid/content/Context;Ljava/lang/String;JLgx9;)V

    .line 364
    .line 365
    .line 366
    new-instance v5, Lqg0;

    .line 367
    .line 368
    const/16 v1, 0x18

    .line 369
    .line 370
    invoke-direct {v5, v1}, Lqg0;-><init>(B)V

    .line 371
    .line 372
    .line 373
    new-instance v6, Lqg0;

    .line 374
    .line 375
    const/16 v1, 0x19

    .line 376
    .line 377
    invoke-direct {v6, v1}, Lqg0;-><init>(B)V

    .line 378
    .line 379
    .line 380
    const/4 v9, 0x1

    .line 381
    move-wide/from16 v3, p4

    .line 382
    .line 383
    move-object/from16 v7, p6

    .line 384
    .line 385
    move-wide v1, v10

    .line 386
    invoke-static/range {v0 .. v9}, Lmz0;->b(Lf13;JJLh13;Lh13;Lf13;Lkz0;Z)Lty0;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    return-object v0

    .line 391
    :cond_d
    move-object/from16 v16, v8

    .line 392
    .line 393
    :cond_e
    const-string v6, "not Opus in WebM"

    .line 394
    .line 395
    move-object/from16 v1, p1

    .line 396
    .line 397
    move/from16 v0, p8

    .line 398
    .line 399
    invoke-static/range {v0 .. v6}, Lmz0;->j(ZLjava/lang/String;JJLjava/lang/String;)V

    .line 400
    .line 401
    .line 402
    return-object v16

    .line 403
    :goto_7
    move-object v1, v0

    .line 404
    goto :goto_8

    .line 405
    :catchall_0
    move-exception v0

    .line 406
    goto :goto_7

    .line 407
    :goto_8
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 408
    :catchall_1
    move-exception v0

    .line 409
    invoke-static {v11, v1}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 410
    .line 411
    .line 412
    throw v0

    .line 413
    :goto_9
    return-object v16
.end method

.method public static final j(ZLjava/lang/String;JJLjava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string p0, " loads yet: "

    .line 4
    .line 5
    const-string v0, " (length "

    .line 6
    .line 7
    const-string v1, "no quick look while "

    .line 8
    .line 9
    invoke-static {v1, p1, p0, p6, v0}, Lum2;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p1, ", held from the start "

    .line 17
    .line 18
    const-string p2, ")"

    .line 19
    .line 20
    invoke-static {p0, p1, p4, p5, p2}, Lu06;->r(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string p1, "AuvalysChord"

    .line 25
    .line 26
    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public static k(Landroid/content/Context;Ljz0;Lcz0;)Lgx9;
    .locals 16

    .line 1
    const-string v1, " us, "

    .line 2
    .line 3
    invoke-static/range {p0 .. p1}, Lsg0;->Z(Landroid/content/Context;Ljz0;)Lyy0;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v2, :cond_1

    .line 9
    .line 10
    :cond_0
    move-object v15, v3

    .line 11
    goto/16 :goto_8

    .line 12
    .line 13
    :cond_1
    :try_start_0
    iget-wide v4, v2, Lyy0;->X:J

    .line 14
    .line 15
    new-instance v0, Lvl1;

    .line 16
    .line 17
    const/4 v6, 0x6

    .line 18
    invoke-direct {v0, v2, v6}, Lvl1;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    new-instance v6, Ldx9;

    .line 22
    .line 23
    new-instance v7, Lex9;

    .line 24
    .line 25
    invoke-direct {v7, v4, v5, v0}, Lex9;-><init>(JLvl1;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v6, v7}, Ldx9;-><init>(Lex9;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    :try_start_1
    invoke-virtual {v6}, Ldx9;->b()Lgx9;

    .line 32
    .line 33
    .line 34
    move-result-object v0
    :try_end_1
    .catch Lfx9; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-object v0, v3

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    :try_start_2
    new-instance v4, Ltg7;

    .line 40
    .line 41
    invoke-direct {v4, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    move-object v0, v4

    .line 45
    :goto_0
    invoke-static {v0}, Lug7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 46
    .line 47
    .line 48
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 49
    const-string v5, "AuvalysChord"

    .line 50
    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    :try_start_3
    const-string v6, "reading the WebM container failed"

    .line 54
    .line 55
    invoke-static {v5, v6, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catchall_1
    move-exception v0

    .line 60
    move-object v1, v0

    .line 61
    goto/16 :goto_9

    .line 62
    .line 63
    :cond_2
    :goto_1
    instance-of v4, v0, Ltg7;

    .line 64
    .line 65
    if-eqz v4, :cond_3

    .line 66
    .line 67
    move-object v0, v3

    .line 68
    :cond_3
    check-cast v0, Lgx9;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 69
    .line 70
    invoke-static {v2, v3}, Lr55;->D(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    iget-object v2, v0, Lgx9;->a:[B

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    if-eqz v2, :cond_6

    .line 79
    .line 80
    array-length v6, v2

    .line 81
    const/16 v7, 0x13

    .line 82
    .line 83
    if-ge v6, v7, :cond_4

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    new-instance v6, Ljava/lang/String;

    .line 87
    .line 88
    const/16 v7, 0x8

    .line 89
    .line 90
    sget-object v8, Lcx0;->b:Ljava/nio/charset/Charset;

    .line 91
    .line 92
    invoke-direct {v6, v2, v4, v7, v8}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 93
    .line 94
    .line 95
    const-string v7, "OpusHead"

    .line 96
    .line 97
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-nez v6, :cond_5

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    const/16 v6, 0x9

    .line 105
    .line 106
    aget-byte v6, v2, v6

    .line 107
    .line 108
    and-int/lit16 v6, v6, 0xff

    .line 109
    .line 110
    const/16 v7, 0x12

    .line 111
    .line 112
    aget-byte v2, v2, v7

    .line 113
    .line 114
    and-int/lit16 v2, v2, 0xff

    .line 115
    .line 116
    const/4 v7, 0x1

    .line 117
    if-gt v7, v6, :cond_6

    .line 118
    .line 119
    const/4 v7, 0x3

    .line 120
    if-ge v6, v7, :cond_6

    .line 121
    .line 122
    if-nez v2, :cond_6

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_6
    :goto_2
    move-object v0, v3

    .line 126
    :goto_3
    if-eqz v0, :cond_0

    .line 127
    .line 128
    new-instance v2, Laz0;

    .line 129
    .line 130
    move-object/from16 v6, p2

    .line 131
    .line 132
    invoke-direct {v2, v6, v4}, Laz0;-><init>(Lcz0;Z)V

    .line 133
    .line 134
    .line 135
    :try_start_4
    new-instance v6, Llz0;

    .line 136
    .line 137
    invoke-static/range {p0 .. p1}, Lsg0;->Z(Landroid/content/Context;Ljz0;)Lyy0;

    .line 138
    .line 139
    .line 140
    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 141
    if-nez v7, :cond_7

    .line 142
    .line 143
    invoke-static {v2, v3}, Lr55;->D(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    return-object v3

    .line 147
    :cond_7
    :try_start_5
    invoke-direct {v6, v0, v7}, Llz0;-><init>(Lgx9;Lyy0;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 148
    .line 149
    .line 150
    const/high16 v7, 0x10000

    .line 151
    .line 152
    :try_start_6
    new-array v8, v7, [B

    .line 153
    .line 154
    new-array v7, v7, [B

    .line 155
    .line 156
    iget-object v9, v0, Lgx9;->c:[J

    .line 157
    .line 158
    array-length v9, v9

    .line 159
    const/16 v10, 0x30

    .line 160
    .line 161
    invoke-static {v10, v9}, Ljava/lang/Math;->min(II)I

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    move v10, v4

    .line 166
    :goto_4
    if-ge v10, v9, :cond_a

    .line 167
    .line 168
    invoke-virtual {v2, v8}, Laz0;->q0([B)I

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    invoke-virtual {v6, v7}, Llz0;->q0([B)I

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    if-ne v11, v12, :cond_9

    .line 177
    .line 178
    iget-wide v13, v2, Laz0;->h0:J

    .line 179
    .line 180
    iget-wide v3, v6, Llz0;->h0:J

    .line 181
    .line 182
    cmp-long v3, v13, v3

    .line 183
    .line 184
    if-nez v3, :cond_9

    .line 185
    .line 186
    const/4 v3, 0x0

    .line 187
    invoke-static {v11, v3}, Ljava/lang/Math;->max(II)I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    invoke-static {v8, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-static {v12, v3}, Ljava/lang/Math;->max(II)I

    .line 196
    .line 197
    .line 198
    move-result v13

    .line 199
    invoke-static {v7, v13}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    invoke-static {v4, v13}, Ljava/util/Arrays;->equals([B[B)Z

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    if-nez v4, :cond_8

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_8
    add-int/lit8 v10, v10, 0x1

    .line 211
    .line 212
    move v4, v3

    .line 213
    const/4 v3, 0x0

    .line 214
    goto :goto_4

    .line 215
    :catchall_2
    move-exception v0

    .line 216
    move-object v1, v0

    .line 217
    goto :goto_6

    .line 218
    :cond_9
    :goto_5
    iget-wide v3, v6, Llz0;->h0:J

    .line 219
    .line 220
    iget-wide v7, v2, Laz0;->h0:J

    .line 221
    .line 222
    new-instance v0, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    const-string v9, "own WebM reader differs from the system extractor at packet "

    .line 228
    .line 229
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string v9, " ("

    .line 236
    .line 237
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string v3, " bytes; system "

    .line 250
    .line 251
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string v1, " bytes)"

    .line 264
    .line 265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 273
    .line 274
    .line 275
    const/4 v15, 0x0

    .line 276
    :try_start_7
    invoke-static {v6, v15}, Lr55;->D(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 277
    .line 278
    .line 279
    invoke-static {v2, v15}, Lr55;->D(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 280
    .line 281
    .line 282
    return-object v15

    .line 283
    :catchall_3
    move-exception v0

    .line 284
    move-object v1, v0

    .line 285
    goto :goto_7

    .line 286
    :cond_a
    move-object v15, v3

    .line 287
    :try_start_8
    invoke-static {v6, v15}, Lr55;->D(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 288
    .line 289
    .line 290
    invoke-static {v2, v15}, Lr55;->D(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 291
    .line 292
    .line 293
    return-object v0

    .line 294
    :goto_6
    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 295
    :catchall_4
    move-exception v0

    .line 296
    :try_start_a
    invoke-static {v6, v1}, Lr55;->D(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 297
    .line 298
    .line 299
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 300
    :goto_7
    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 301
    :catchall_5
    move-exception v0

    .line 302
    invoke-static {v2, v1}, Lr55;->D(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 303
    .line 304
    .line 305
    throw v0

    .line 306
    :goto_8
    return-object v15

    .line 307
    :goto_9
    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 308
    :catchall_6
    move-exception v0

    .line 309
    invoke-static {v2, v1}, Lr55;->D(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 310
    .line 311
    .line 312
    throw v0
.end method
