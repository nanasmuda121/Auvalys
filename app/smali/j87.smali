.class public final Lj87;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Ljava/util/HashMap;

.field public static final b:Lsw8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lj87;->a:Ljava/util/HashMap;

    .line 7
    .line 8
    new-instance v0, Le87;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Le87;-><init>(B)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lsw8;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lsw8;-><init>(Lf13;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lj87;->b:Lsw8;

    .line 20
    .line 21
    return-void
.end method

.method public static a(Ln92;Lc87;Lld2;JFFFI)V
    .locals 17

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    and-int/lit8 v1, p8, 0x10

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move v1, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move/from16 v1, p6

    .line 12
    .line 13
    :goto_0
    and-int/lit8 v3, p8, 0x40

    .line 14
    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    move v8, v2

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move/from16 v8, p7

    .line 20
    .line 21
    :goto_1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const/high16 v2, 0x42f00000    # 120.0f

    .line 28
    .line 29
    div-float v2, p5, v2

    .line 30
    .line 31
    mul-float/2addr v2, v1

    .line 32
    const/4 v1, 0x0

    .line 33
    cmpg-float v3, v2, v1

    .line 34
    .line 35
    if-gtz v3, :cond_2

    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    const/16 v3, 0x20

    .line 39
    .line 40
    shr-long v4, p3, v3

    .line 41
    .line 42
    long-to-int v4, v4

    .line 43
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const/high16 v5, 0x40000000    # 2.0f

    .line 48
    .line 49
    div-float v5, p5, v5

    .line 50
    .line 51
    add-float/2addr v4, v5

    .line 52
    const-wide v6, 0xffffffffL

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    and-long v9, p3, v6

    .line 58
    .line 59
    long-to-int v9, v9

    .line 60
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    add-float/2addr v9, v5

    .line 65
    invoke-interface/range {p0 .. p0}, Ln92;->H0()Leq;

    .line 66
    .line 67
    .line 68
    move-result-object v14

    .line 69
    invoke-virtual {v14}, Leq;->F()J

    .line 70
    .line 71
    .line 72
    move-result-wide v10

    .line 73
    invoke-virtual {v14}, Leq;->z()Lit0;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-interface {v5}, Lit0;->i()V

    .line 78
    .line 79
    .line 80
    :try_start_0
    iget-object v5, v14, Leq;->Y:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v5, Ln85;

    .line 83
    .line 84
    invoke-virtual {v5, v4, v9}, Ln85;->J(FF)V

    .line 85
    .line 86
    .line 87
    const-wide/16 v12, 0x0

    .line 88
    .line 89
    invoke-virtual {v5, v2, v2, v12, v13}, Ln85;->I(FFJ)V

    .line 90
    .line 91
    .line 92
    const/high16 v2, -0x3d900000    # -60.0f

    .line 93
    .line 94
    invoke-virtual {v5, v2, v2}, Ln85;->J(FF)V

    .line 95
    .line 96
    .line 97
    const/high16 v2, 0x42700000    # 60.0f

    .line 98
    .line 99
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    int-to-long v4, v4

    .line 104
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    int-to-long v12, v2

    .line 109
    shl-long v2, v4, v3

    .line 110
    .line 111
    and-long v4, v12, v6

    .line 112
    .line 113
    or-long/2addr v2, v4

    .line 114
    iget-wide v4, v0, Lld2;->a:J

    .line 115
    .line 116
    invoke-static {v4, v5}, Lp81;->d(J)F

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    cmpl-float v1, v4, v1

    .line 121
    .line 122
    if-lez v1, :cond_3

    .line 123
    .line 124
    iget-wide v5, v0, Lld2;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 125
    .line 126
    const/4 v12, 0x0

    .line 127
    const/16 v13, 0x70

    .line 128
    .line 129
    const/high16 v7, 0x42600000    # 56.0f

    .line 130
    .line 131
    move-wide v9, v10

    .line 132
    const/4 v11, 0x0

    .line 133
    move-wide v15, v9

    .line 134
    move v10, v8

    .line 135
    move-wide v8, v2

    .line 136
    move-wide v1, v15

    .line 137
    move-object/from16 v4, p0

    .line 138
    .line 139
    :try_start_1
    invoke-static/range {v4 .. v13}, Ln92;->X0(Ln92;JFJFLo92;II)V

    .line 140
    .line 141
    .line 142
    move v8, v10

    .line 143
    goto :goto_2

    .line 144
    :catchall_0
    move-exception v0

    .line 145
    goto :goto_6

    .line 146
    :catchall_1
    move-exception v0

    .line 147
    move-wide v1, v10

    .line 148
    goto :goto_6

    .line 149
    :cond_3
    move-wide v1, v10

    .line 150
    :goto_2
    invoke-static/range {p1 .. p1}, Lj87;->b(Lc87;)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-eqz v4, :cond_8

    .line 163
    .line 164
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    check-cast v4, Lh87;

    .line 169
    .line 170
    iget-object v5, v4, Lh87;->a:Li87;

    .line 171
    .line 172
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    if-eqz v5, :cond_6

    .line 177
    .line 178
    const/4 v6, 0x1

    .line 179
    if-eq v5, v6, :cond_5

    .line 180
    .line 181
    const/4 v6, 0x2

    .line 182
    if-ne v5, v6, :cond_4

    .line 183
    .line 184
    iget-wide v5, v0, Lld2;->d:J

    .line 185
    .line 186
    :goto_4
    move-wide v6, v5

    .line 187
    goto :goto_5

    .line 188
    :cond_4
    new-instance v0, Lid1;

    .line 189
    .line 190
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 191
    .line 192
    .line 193
    throw v0

    .line 194
    :cond_5
    iget-wide v5, v0, Lld2;->c:J

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_6
    iget-wide v5, v0, Lld2;->b:J

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :goto_5
    iget-object v9, v4, Lh87;->b:Lbq8;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 201
    .line 202
    iget-object v5, v4, Lh87;->c:Lsj;

    .line 203
    .line 204
    if-eqz v9, :cond_7

    .line 205
    .line 206
    const/16 v10, 0x30

    .line 207
    .line 208
    move-object/from16 v4, p0

    .line 209
    .line 210
    :try_start_2
    invoke-static/range {v4 .. v10}, Ln92;->d1(Ln92;Lsj;JFLo92;I)V

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_7
    const/4 v9, 0x0

    .line 215
    const/16 v10, 0x38

    .line 216
    .line 217
    move-object/from16 v4, p0

    .line 218
    .line 219
    invoke-static/range {v4 .. v10}, Ln92;->d1(Ln92;Lsj;JFLo92;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_8
    invoke-static {v14, v1, v2}, Lwl1;->t(Leq;J)V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :goto_6
    invoke-static {v14, v1, v2}, Lwl1;->t(Leq;J)V

    .line 228
    .line 229
    .line 230
    throw v0
.end method

.method public static b(Lc87;)Ljava/util/List;
    .locals 15

    .line 1
    sget-object v1, Lj87;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    sget-object v0, Lj87;->b:Lsw8;

    .line 11
    .line 12
    invoke-virtual {v0}, Lsw8;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/Map;

    .line 17
    .line 18
    invoke-static {p0, v0}, Lq65;->h0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, [Ljava/lang/Object;

    .line 23
    .line 24
    new-instance v2, Ljava/util/ArrayList;

    .line 25
    .line 26
    array-length v3, v0

    .line 27
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    array-length v3, v0

    .line 31
    const/4 v4, 0x0

    .line 32
    :goto_0
    if-ge v4, v3, :cond_3

    .line 33
    .line 34
    aget-object v5, v0, v4

    .line 35
    .line 36
    check-cast v5, Lg87;

    .line 37
    .line 38
    new-instance v6, Lh87;

    .line 39
    .line 40
    iget-object v7, v5, Lg87;->a:Li87;

    .line 41
    .line 42
    iget v9, v5, Lg87;->b:F

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    cmpl-float v8, v9, v8

    .line 46
    .line 47
    if-lez v8, :cond_0

    .line 48
    .line 49
    new-instance v8, Lbq8;

    .line 50
    .line 51
    const/4 v13, 0x0

    .line 52
    const/16 v14, 0x12

    .line 53
    .line 54
    const/4 v10, 0x0

    .line 55
    const/4 v11, 0x1

    .line 56
    const/4 v12, 0x1

    .line 57
    invoke-direct/range {v8 .. v14}, Lbq8;-><init>(FFIILtj;I)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    move-object p0, v0

    .line 63
    goto :goto_4

    .line 64
    :cond_0
    const/4 v8, 0x0

    .line 65
    :goto_1
    new-instance v9, Lka4;

    .line 66
    .line 67
    const/16 v10, 0xa

    .line 68
    .line 69
    invoke-direct {v9, v10}, Lka4;-><init>(B)V

    .line 70
    .line 71
    .line 72
    iget-object v5, v5, Lg87;->c:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v10, v9, Lka4;->Y:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v10, Ljava/util/ArrayList;

    .line 77
    .line 78
    if-nez v10, :cond_1

    .line 79
    .line 80
    new-instance v10, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v10, v9, Lka4;->Y:Ljava/lang/Object;

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_1
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 89
    .line 90
    .line 91
    :goto_2
    invoke-virtual {v9, v5, v10}, Lka4;->a0(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lvj;->a()Lsj;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    iget-object v9, v9, Lka4;->Y:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v9, Ljava/util/ArrayList;

    .line 101
    .line 102
    if-eqz v9, :cond_2

    .line 103
    .line 104
    invoke-static {v9, v5}, Lm52;->S(Ljava/util/List;Lsj;)Lsj;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    goto :goto_3

    .line 109
    :cond_2
    invoke-static {}, Lvj;->a()Lsj;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    :goto_3
    invoke-direct {v6, v7, v8, v5}, Lh87;-><init>(Li87;Lbq8;Lsj;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    add-int/lit8 v4, v4, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    invoke-virtual {v1, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-object v0, v2

    .line 126
    :cond_4
    check-cast v0, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    .line 128
    monitor-exit v1

    .line 129
    return-object v0

    .line 130
    :goto_4
    monitor-exit v1

    .line 131
    throw p0
.end method
