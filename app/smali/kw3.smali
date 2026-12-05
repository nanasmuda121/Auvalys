.class public final Lkw3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Llh6;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lkw3;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final z(Lnh6;Lkh6;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v0, v0, Lkw3;->X:B

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v0, p2

    .line 9
    .line 10
    iget-object v0, v0, Lkh6;->a:Lwq2;

    .line 11
    .line 12
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v1, Lgs4;->a:Lgs4;

    .line 16
    .line 17
    sget-object v1, Lgs4;->c:Lsj8;

    .line 18
    .line 19
    invoke-virtual {v1}, Lsj8;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljs4;

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_0
    const/4 v2, 0x4

    .line 30
    iget-object v3, v0, Lwq2;->a:Landroid/util/SparseBooleanArray;

    .line 31
    .line 32
    invoke-virtual {v3, v2}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_6

    .line 37
    .line 38
    invoke-interface/range {p1 .. p1}, Lnh6;->i()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/4 v3, 0x3

    .line 43
    if-ne v2, v3, :cond_6

    .line 44
    .line 45
    sget-wide v2, Llq4;->s:J

    .line 46
    .line 47
    const-wide/16 v4, 0x0

    .line 48
    .line 49
    cmp-long v6, v2, v4

    .line 50
    .line 51
    if-gtz v6, :cond_1

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    sput-wide v4, Llq4;->s:J

    .line 55
    .line 56
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 57
    .line 58
    .line 59
    move-result-wide v6

    .line 60
    sub-long/2addr v6, v2

    .line 61
    const-wide/16 v2, 0x2710

    .line 62
    .line 63
    cmp-long v2, v6, v2

    .line 64
    .line 65
    if-lez v2, :cond_2

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    sget-boolean v2, Llq4;->t:Z

    .line 69
    .line 70
    const-wide/16 v8, 0x2

    .line 71
    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    sget-wide v2, Llq4;->r:J

    .line 75
    .line 76
    cmp-long v10, v6, v4

    .line 77
    .line 78
    if-gez v10, :cond_3

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    move-wide v4, v6

    .line 82
    :goto_0
    add-long/2addr v2, v4

    .line 83
    div-long v10, v2, v8

    .line 84
    .line 85
    const-wide/16 v12, 0x0

    .line 86
    .line 87
    const-wide/16 v14, 0x7d0

    .line 88
    .line 89
    invoke-static/range {v10 .. v15}, Lv62;->C(JJJ)J

    .line 90
    .line 91
    .line 92
    move-result-wide v2

    .line 93
    sput-wide v2, Llq4;->r:J

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    sget-wide v2, Llq4;->q:J

    .line 97
    .line 98
    cmp-long v10, v6, v4

    .line 99
    .line 100
    if-gez v10, :cond_5

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    move-wide v4, v6

    .line 104
    :goto_1
    add-long/2addr v2, v4

    .line 105
    div-long v10, v2, v8

    .line 106
    .line 107
    const-wide/16 v12, 0x0

    .line 108
    .line 109
    const-wide/16 v14, 0x7d0

    .line 110
    .line 111
    invoke-static/range {v10 .. v15}, Lv62;->C(JJJ)J

    .line 112
    .line 113
    .line 114
    move-result-wide v2

    .line 115
    sput-wide v2, Llq4;->q:J

    .line 116
    .line 117
    :cond_6
    :goto_2
    const/16 v2, 0x9

    .line 118
    .line 119
    iget-object v3, v0, Lwq2;->a:Landroid/util/SparseBooleanArray;

    .line 120
    .line 121
    invoke-virtual {v3, v2}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    const/4 v3, 0x5

    .line 126
    if-eqz v2, :cond_7

    .line 127
    .line 128
    invoke-interface/range {p1 .. p1}, Lnh6;->B0()Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-eqz v2, :cond_7

    .line 133
    .line 134
    sget-object v2, Llq4;->a:Lbq;

    .line 135
    .line 136
    if-eqz v2, :cond_7

    .line 137
    .line 138
    iget-object v2, v2, Lbq;->b:Lck1;

    .line 139
    .line 140
    if-eqz v2, :cond_7

    .line 141
    .line 142
    sget-object v4, Lw32;->a:Lpx1;

    .line 143
    .line 144
    sget-object v4, Lq55;->a:Lq83;

    .line 145
    .line 146
    new-instance v5, Lvl;

    .line 147
    .line 148
    const/4 v6, 0x2

    .line 149
    const/4 v7, 0x0

    .line 150
    invoke-direct {v5, v6, v7, v3}, Lvl;-><init>(ILek1;B)V

    .line 151
    .line 152
    .line 153
    invoke-static {v2, v4, v7, v5, v6}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 154
    .line 155
    .line 156
    :cond_7
    invoke-static {v1}, Lgs4;->i(Ljs4;)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-nez v2, :cond_8

    .line 161
    .line 162
    invoke-virtual {v1}, Ljs4;->a()Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_a

    .line 167
    .line 168
    sget-object v1, Llq4;->a:Lbq;

    .line 169
    .line 170
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 171
    .line 172
    .line 173
    move-result-wide v1

    .line 174
    sget-wide v4, Llq4;->h:J

    .line 175
    .line 176
    cmp-long v1, v1, v4

    .line 177
    .line 178
    if-gez v1, :cond_a

    .line 179
    .line 180
    :cond_8
    sget-object v1, Llq4;->a:Lbq;

    .line 181
    .line 182
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 183
    .line 184
    .line 185
    move-result-wide v1

    .line 186
    sget-wide v4, Llq4;->g:J

    .line 187
    .line 188
    cmp-long v1, v1, v4

    .line 189
    .line 190
    if-gez v1, :cond_9

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_9
    const/16 v1, 0xb

    .line 194
    .line 195
    const/4 v2, 0x0

    .line 196
    const/4 v4, 0x7

    .line 197
    const/4 v5, 0x1

    .line 198
    filled-new-array {v3, v4, v5, v1, v2}, [I

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v0, v1}, Lwq2;->a([I)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_a

    .line 207
    .line 208
    invoke-static {}, Llq4;->l()V

    .line 209
    .line 210
    .line 211
    :cond_a
    :goto_3
    return-void

    .line 212
    :pswitch_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    :try_start_0
    invoke-static/range {p1 .. p1}, Lsw3;->l(Lnh6;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 216
    .line 217
    .line 218
    goto :goto_4

    .line 219
    :catch_0
    move-exception v0

    .line 220
    const-string v1, "AuvalysIsland"

    .line 221
    .line 222
    const-string v2, "island failed"

    .line 223
    .line 224
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 225
    .line 226
    .line 227
    :goto_4
    return-void

    .line 228
    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
