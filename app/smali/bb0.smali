.class public final synthetic Lbb0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 20
    iput-byte p1, p0, Lbb0;->X:B

    iput-object p2, p0, Lbb0;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lbb0;->h0:Ljava/lang/Object;

    iput-object p4, p0, Lbb0;->i0:Ljava/lang/Object;

    iput-object p5, p0, Lbb0;->j0:Ljava/lang/Object;

    iput-object p6, p0, Lbb0;->k0:Ljava/lang/Object;

    iput-boolean p7, p0, Lbb0;->Y:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Led5;Ljc5;Lfm3;Lvk2;ZLqj0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lbb0;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbb0;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lbb0;->h0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lbb0;->i0:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lbb0;->j0:Ljava/lang/Object;

    .line 14
    .line 15
    iput-boolean p5, p0, Lbb0;->Y:Z

    .line 16
    .line 17
    iput-object p6, p0, Lbb0;->k0:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-byte v0, p0, Lbb0;->X:B

    .line 2
    .line 3
    iget-object v1, p0, Lbb0;->k0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lbb0;->j0:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lbb0;->i0:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lbb0;->h0:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Lbb0;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v5, Leg5;

    .line 17
    .line 18
    check-cast v4, Landroid/util/Pair;

    .line 19
    .line 20
    move-object v9, v3

    .line 21
    check-cast v9, Lqu4;

    .line 22
    .line 23
    move-object v10, v2

    .line 24
    check-cast v10, Luc5;

    .line 25
    .line 26
    move-object v11, v1

    .line 27
    check-cast v11, Ljava/io/IOException;

    .line 28
    .line 29
    iget-object v0, v5, Leg5;->Y:Lhg5;

    .line 30
    .line 31
    iget-object v6, v0, Lhg5;->h:Lku1;

    .line 32
    .line 33
    iget-object v0, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    iget-object v0, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v8, v0

    .line 44
    check-cast v8, Ltf5;

    .line 45
    .line 46
    iget-boolean v12, p0, Lbb0;->Y:Z

    .line 47
    .line 48
    invoke-virtual/range {v6 .. v12}, Lku1;->v(ILtf5;Lqu4;Luc5;Ljava/io/IOException;Z)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_0
    check-cast v5, Led5;

    .line 53
    .line 54
    check-cast v4, Ljc5;

    .line 55
    .line 56
    check-cast v3, Lfm3;

    .line 57
    .line 58
    check-cast v2, Lvk2;

    .line 59
    .line 60
    move-object v0, v2

    .line 61
    move-object v2, v4

    .line 62
    iget-boolean v4, p0, Lbb0;->Y:Z

    .line 63
    .line 64
    check-cast v1, Lqj0;

    .line 65
    .line 66
    :try_start_0
    iget-object p0, v5, Led5;->m0:Lyw1;

    .line 67
    .line 68
    iget-object v6, v5, Led5;->Y:Ldu1;

    .line 69
    .line 70
    invoke-virtual {p0, v2, v3, v6, v0}, Lyw1;->a(Ljc5;Lfm3;Ldu1;Lvk2;)Lcj4;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iget-object p0, v5, Led5;->i0:Lfg;

    .line 75
    .line 76
    new-instance v0, Lad5;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 77
    .line 78
    move-object v14, v5

    .line 79
    move-object v5, v1

    .line 80
    move-object v1, v14

    .line 81
    :try_start_1
    invoke-direct/range {v0 .. v5}, Lad5;-><init>(Led5;Ljc5;Lcj4;ZLqj0;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v0}, Lfg;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :catch_0
    move-exception v0

    .line 89
    :goto_0
    move-object p0, v0

    .line 90
    goto :goto_1

    .line 91
    :catch_1
    move-exception v0

    .line 92
    move-object v5, v1

    .line 93
    goto :goto_0

    .line 94
    :goto_1
    invoke-virtual {v5, p0}, Lqj0;->c(Ljava/lang/Throwable;)Z

    .line 95
    .line 96
    .line 97
    :goto_2
    return-void

    .line 98
    :pswitch_1
    check-cast v5, Lb89;

    .line 99
    .line 100
    check-cast v4, Ly64;

    .line 101
    .line 102
    move-object v7, v3

    .line 103
    check-cast v7, Ljava/lang/String;

    .line 104
    .line 105
    move-object v12, v2

    .line 106
    check-cast v12, Lr02;

    .line 107
    .line 108
    move-object v11, v1

    .line 109
    check-cast v11, Lzv2;

    .line 110
    .line 111
    iget-boolean v13, p0, Lbb0;->Y:Z

    .line 112
    .line 113
    const-string p0, "BackgroundTextMeasurement"

    .line 114
    .line 115
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :try_start_2
    invoke-static {}, Lg98;->h()Lz88;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    instance-of v0, p0, Lyq5;

    .line 123
    .line 124
    const/4 v1, 0x0

    .line 125
    if-eqz v0, :cond_0

    .line 126
    .line 127
    check-cast p0, Lyq5;

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_0
    move-object p0, v1

    .line 131
    :goto_3
    if-eqz p0, :cond_1

    .line 132
    .line 133
    invoke-virtual {p0, v1, v1}, Lyq5;->C(Lh13;Lh13;)Lyq5;

    .line 134
    .line 135
    .line 136
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 137
    if-eqz p0, :cond_1

    .line 138
    .line 139
    :try_start_3
    invoke-virtual {p0}, Lz88;->j()Lz88;

    .line 140
    .line 141
    .line 142
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 143
    :try_start_4
    invoke-static {v5, v4}, Lut8;->p(Lb89;Ly64;)Lb89;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    sget-object v9, Lge2;->X:Lge2;

    .line 148
    .line 149
    new-instance v6, Lrj;

    .line 150
    .line 151
    move-object v10, v9

    .line 152
    invoke-direct/range {v6 .. v13}, Lrj;-><init>(Ljava/lang/String;Lb89;Ljava/util/List;Ljava/util/List;Lzv2;Lr02;Z)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6}, Lrj;->c()F

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6}, Lrj;->b()F
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 159
    .line 160
    .line 161
    :try_start_5
    invoke-static {v1}, Lz88;->q(Lz88;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 162
    .line 163
    .line 164
    :try_start_6
    invoke-virtual {p0}, Lyq5;->w()Lo42;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0}, Lo42;->L()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Lyq5;->c()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 172
    .line 173
    .line 174
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :catchall_0
    move-exception v0

    .line 179
    goto :goto_4

    .line 180
    :catchall_1
    move-exception v0

    .line 181
    :try_start_7
    invoke-static {v1}, Lz88;->q(Lz88;)V

    .line 182
    .line 183
    .line 184
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 185
    :goto_4
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 186
    :catchall_2
    move-exception v0

    .line 187
    :try_start_9
    invoke-virtual {p0}, Lyq5;->c()V

    .line 188
    .line 189
    .line 190
    throw v0

    .line 191
    :catchall_3
    move-exception v0

    .line 192
    move-object p0, v0

    .line 193
    goto :goto_5

    .line 194
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 195
    .line 196
    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    .line 197
    .line 198
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 202
    :goto_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 203
    .line 204
    .line 205
    throw p0

    .line 206
    nop

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
