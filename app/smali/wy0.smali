.class public final synthetic Lwy0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Lf13;

.field public final synthetic Y:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic Z:Ljava/util/concurrent/locks/ReentrantLock;

.field public final synthetic h0:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic i0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic j0:Ljava/util/List;

.field public final synthetic k0:I

.field public final synthetic l0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic m0:Ljava/util/concurrent/atomic/AtomicLong;

.field public final synthetic n0:Ljava/util/concurrent/atomic/AtomicLong;

.field public final synthetic o0:Lf13;

.field public final synthetic p0:[Lfz0;

.field public final synthetic q0:Ljava/util/concurrent/locks/Condition;

.field public final synthetic r0:Lad7;


# direct methods
.method public synthetic constructor <init>(Lf13;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/locks/ReentrantLock;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;ILjava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;Lf13;[Lfz0;Ljava/util/concurrent/locks/Condition;Lad7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwy0;->X:Lf13;

    .line 5
    .line 6
    iput-object p2, p0, Lwy0;->Y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    iput-object p3, p0, Lwy0;->Z:Ljava/util/concurrent/locks/ReentrantLock;

    .line 9
    .line 10
    iput-object p4, p0, Lwy0;->h0:Ljava/util/concurrent/CountDownLatch;

    .line 11
    .line 12
    iput-object p5, p0, Lwy0;->i0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    iput-object p6, p0, Lwy0;->j0:Ljava/util/List;

    .line 15
    .line 16
    iput p7, p0, Lwy0;->k0:I

    .line 17
    .line 18
    iput-object p8, p0, Lwy0;->l0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    iput-object p9, p0, Lwy0;->m0:Ljava/util/concurrent/atomic/AtomicLong;

    .line 21
    .line 22
    iput-object p10, p0, Lwy0;->n0:Ljava/util/concurrent/atomic/AtomicLong;

    .line 23
    .line 24
    iput-object p11, p0, Lwy0;->o0:Lf13;

    .line 25
    .line 26
    iput-object p12, p0, Lwy0;->p0:[Lfz0;

    .line 27
    .line 28
    iput-object p13, p0, Lwy0;->q0:Ljava/util/concurrent/locks/Condition;

    .line 29
    .line 30
    iput-object p14, p0, Lwy0;->r0:Lad7;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lwy0;->X:Lf13;

    .line 4
    .line 5
    iget-object v2, v0, Lwy0;->Y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    iget-object v3, v0, Lwy0;->Z:Ljava/util/concurrent/locks/ReentrantLock;

    .line 8
    .line 9
    iget-object v4, v0, Lwy0;->h0:Ljava/util/concurrent/CountDownLatch;

    .line 10
    .line 11
    iget-object v5, v0, Lwy0;->i0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    iget-object v6, v0, Lwy0;->j0:Ljava/util/List;

    .line 14
    .line 15
    iget-object v7, v0, Lwy0;->l0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    iget-object v8, v0, Lwy0;->m0:Ljava/util/concurrent/atomic/AtomicLong;

    .line 18
    .line 19
    iget-object v9, v0, Lwy0;->n0:Ljava/util/concurrent/atomic/AtomicLong;

    .line 20
    .line 21
    iget-object v10, v0, Lwy0;->o0:Lf13;

    .line 22
    .line 23
    iget-object v11, v0, Lwy0;->p0:[Lfz0;

    .line 24
    .line 25
    iget-object v12, v0, Lwy0;->q0:Ljava/util/concurrent/locks/Condition;

    .line 26
    .line 27
    iget-object v13, v0, Lwy0;->r0:Lad7;

    .line 28
    .line 29
    :try_start_0
    invoke-interface {v1}, Lf13;->a()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/AutoCloseable;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 34
    .line 35
    :try_start_1
    move-object v15, v1

    .line 36
    check-cast v15, Lez0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 37
    .line 38
    const/16 v23, 0x1

    .line 39
    .line 40
    :try_start_2
    new-instance v14, Ldz0;

    .line 41
    .line 42
    invoke-direct {v14, v15}, Ldz0;-><init>(Lez0;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 46
    .line 47
    .line 48
    move-result v15

    .line 49
    if-nez v15, :cond_3

    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 52
    .line 53
    .line 54
    move-result v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 55
    move-object/from16 v24, v3

    .line 56
    .line 57
    :try_start_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-ge v15, v3, :cond_2

    .line 62
    .line 63
    invoke-interface {v6, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Ljava/lang/Number;

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 73
    move-object v15, v4

    .line 74
    move-object/from16 v25, v5

    .line 75
    .line 76
    int-to-long v4, v3

    .line 77
    const-wide/32 v16, 0x989680

    .line 78
    .line 79
    .line 80
    mul-long v4, v4, v16

    .line 81
    .line 82
    move-wide/from16 v18, v4

    .line 83
    .line 84
    iget v4, v0, Lwy0;->k0:I

    .line 85
    .line 86
    add-int/lit8 v4, v4, -0x1

    .line 87
    .line 88
    if-ne v3, v4, :cond_0

    .line 89
    .line 90
    const-wide/32 v16, 0x47868c00

    .line 91
    .line 92
    .line 93
    move-object/from16 v26, v6

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_0
    add-int/lit8 v5, v3, 0x1

    .line 97
    .line 98
    move-object/from16 v26, v6

    .line 99
    .line 100
    int-to-long v5, v5

    .line 101
    mul-long v16, v16, v5

    .line 102
    .line 103
    :goto_1
    if-ne v3, v4, :cond_1

    .line 104
    .line 105
    move/from16 v21, v23

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_1
    const/4 v4, 0x0

    .line 109
    move/from16 v21, v4

    .line 110
    .line 111
    :goto_2
    :try_start_4
    new-instance v4, Lr4;

    .line 112
    .line 113
    const/16 v5, 0x14

    .line 114
    .line 115
    invoke-direct {v4, v2, v10, v5}, Lr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 116
    .line 117
    .line 118
    move-wide/from16 v27, v18

    .line 119
    .line 120
    move-wide/from16 v19, v16

    .line 121
    .line 122
    move-wide/from16 v17, v27

    .line 123
    .line 124
    move-object/from16 v22, v4

    .line 125
    .line 126
    move-object/from16 v16, v14

    .line 127
    .line 128
    invoke-virtual/range {v16 .. v22}, Ldz0;->a(JJZLr4;)Lfz0;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    move-object/from16 v5, v16

    .line 133
    .line 134
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 135
    .line 136
    .line 137
    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 138
    .line 139
    .line 140
    :try_start_5
    aput-object v4, v11, v3

    .line 141
    .line 142
    invoke-interface {v12}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 143
    .line 144
    .line 145
    :try_start_6
    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 146
    .line 147
    .line 148
    move-object v14, v5

    .line 149
    move-object v4, v15

    .line 150
    move-object/from16 v3, v24

    .line 151
    .line 152
    move-object/from16 v5, v25

    .line 153
    .line 154
    move-object/from16 v6, v26

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :catchall_0
    move-exception v0

    .line 158
    :goto_3
    move-object v3, v0

    .line 159
    goto :goto_8

    .line 160
    :catchall_1
    move-exception v0

    .line 161
    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 162
    .line 163
    .line 164
    throw v0

    .line 165
    :catchall_2
    move-exception v0

    .line 166
    :goto_4
    move-object v15, v4

    .line 167
    goto :goto_3

    .line 168
    :cond_2
    :goto_5
    move-object v15, v4

    .line 169
    move-object v5, v14

    .line 170
    goto :goto_6

    .line 171
    :catchall_3
    move-exception v0

    .line 172
    move-object/from16 v24, v3

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_3
    move-object/from16 v24, v3

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :goto_6
    iget-wide v3, v5, Ldz0;->d:J

    .line 179
    .line 180
    invoke-virtual {v8, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 181
    .line 182
    .line 183
    iget-wide v3, v5, Ldz0;->e:J

    .line 184
    .line 185
    invoke-virtual {v9, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 186
    .line 187
    .line 188
    const/4 v0, 0x0

    .line 189
    :try_start_7
    invoke-static {v1, v0}, Lr55;->D(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 190
    .line 191
    .line 192
    invoke-virtual {v15}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :catchall_4
    move-exception v0

    .line 197
    :goto_7
    move/from16 v1, v23

    .line 198
    .line 199
    goto :goto_9

    .line 200
    :catchall_5
    move-exception v0

    .line 201
    move-object/from16 v24, v3

    .line 202
    .line 203
    move-object v15, v4

    .line 204
    const/16 v23, 0x1

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :goto_8
    :try_start_8
    throw v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 208
    :catchall_6
    move-exception v0

    .line 209
    :try_start_9
    invoke-static {v1, v3}, Lr55;->D(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 210
    .line 211
    .line 212
    throw v0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 213
    :catchall_7
    move-exception v0

    .line 214
    move-object/from16 v24, v3

    .line 215
    .line 216
    move-object v15, v4

    .line 217
    const/16 v23, 0x1

    .line 218
    .line 219
    goto :goto_7

    .line 220
    :catch_0
    move-object v15, v4

    .line 221
    goto :goto_b

    .line 222
    :goto_9
    :try_start_a
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 223
    .line 224
    .line 225
    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 226
    .line 227
    .line 228
    :try_start_b
    iget-object v1, v13, Lad7;->X:Ljava/lang/Object;

    .line 229
    .line 230
    if-nez v1, :cond_4

    .line 231
    .line 232
    iput-object v0, v13, Lad7;->X:Ljava/lang/Object;

    .line 233
    .line 234
    goto :goto_a

    .line 235
    :catchall_8
    move-exception v0

    .line 236
    goto :goto_c

    .line 237
    :cond_4
    :goto_a
    invoke-interface {v12}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 238
    .line 239
    .line 240
    :try_start_c
    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 241
    .line 242
    .line 243
    :catch_1
    :goto_b
    invoke-virtual {v15}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 244
    .line 245
    .line 246
    goto :goto_e

    .line 247
    :catchall_9
    move-exception v0

    .line 248
    goto :goto_d

    .line 249
    :goto_c
    :try_start_d
    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 250
    .line 251
    .line 252
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 253
    :goto_d
    invoke-virtual {v15}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 254
    .line 255
    .line 256
    throw v0

    .line 257
    :goto_e
    return-void
.end method
