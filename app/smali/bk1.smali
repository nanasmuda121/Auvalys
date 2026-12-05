.class public abstract Lbk1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Luj1;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    sget-object v0, Lmk;->a:Lrb2;

    .line 2
    .line 3
    new-instance v1, Luj1;

    .line 4
    .line 5
    const-wide/high16 v2, -0x100000000000000L

    .line 6
    .line 7
    const v0, 0x3ec28f5c    # 0.38f

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v3, v0}, Lp81;->c(JF)J

    .line 11
    .line 12
    .line 13
    move-result-wide v8

    .line 14
    invoke-static {v2, v3, v0}, Lp81;->c(JF)J

    .line 15
    .line 16
    .line 17
    move-result-wide v10

    .line 18
    const-wide v2, -0x100000000L

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    const-wide/high16 v4, -0x100000000000000L

    .line 24
    .line 25
    const-wide/high16 v6, -0x100000000000000L

    .line 26
    .line 27
    invoke-direct/range {v1 .. v11}, Luj1;-><init>(JJJJJ)V

    .line 28
    .line 29
    .line 30
    sput-object v1, Lbk1;->a:Luj1;

    .line 31
    .line 32
    return-void
.end method

.method public static final a(Luj1;Lll5;Lce1;Llf1;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p4

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    check-cast v0, Lb33;

    .line 10
    .line 11
    const v2, -0x1f76910f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lb33;->c0(I)Llf1;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v2, v4, 0x6

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x2

    .line 30
    :goto_0
    or-int/2addr v2, v4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v2, v4

    .line 33
    :goto_1
    and-int/lit8 v5, v4, 0x30

    .line 34
    .line 35
    move-object/from16 v6, p1

    .line 36
    .line 37
    if-nez v5, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0, v6}, Lb33;->g(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    const/16 v5, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v5, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v2, v5

    .line 51
    :cond_3
    and-int/lit16 v5, v4, 0x180

    .line 52
    .line 53
    if-nez v5, :cond_5

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Lb33;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_4

    .line 60
    .line 61
    const/16 v5, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v5, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v2, v5

    .line 67
    :cond_5
    and-int/lit16 v5, v2, 0x93

    .line 68
    .line 69
    const/16 v7, 0x92

    .line 70
    .line 71
    const/4 v14, 0x0

    .line 72
    const/4 v15, 0x1

    .line 73
    if-eq v5, v7, :cond_6

    .line 74
    .line 75
    move v5, v15

    .line 76
    goto :goto_4

    .line 77
    :cond_6
    move v5, v14

    .line 78
    :goto_4
    and-int/lit8 v7, v2, 0x1

    .line 79
    .line 80
    invoke-virtual {v0, v7, v5}, Lb33;->S(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_8

    .line 85
    .line 86
    sget-object v5, Lxj1;->a:Lmb0;

    .line 87
    .line 88
    const/high16 v5, 0x40800000    # 4.0f

    .line 89
    .line 90
    invoke-static {v5}, Lhk7;->b(F)Lfk7;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    const-wide/16 v11, 0x0

    .line 95
    .line 96
    const/16 v13, 0x1c

    .line 97
    .line 98
    const/high16 v7, 0x40400000    # 3.0f

    .line 99
    .line 100
    const-wide/16 v9, 0x0

    .line 101
    .line 102
    invoke-static/range {v6 .. v13}, Lt32;->N(Lll5;FLp08;JJI)Lll5;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    iget-wide v6, v1, Luj1;->a:J

    .line 107
    .line 108
    sget-object v8, Loz;->z:Lbf3;

    .line 109
    .line 110
    invoke-static {v5, v6, v7, v8}, Lbi1;->h(Lll5;JLp08;)Lll5;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-static {v5}, Lbi1;->N(Lll5;)Lll5;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    const/4 v6, 0x0

    .line 119
    sget v7, Lxj1;->d:F

    .line 120
    .line 121
    invoke-static {v5, v6, v7, v15}, Lrr5;->h0(Lll5;FFI)Lll5;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-static {v0}, Lst3;->E(Llf1;)Llq7;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    const/16 v7, 0xe

    .line 130
    .line 131
    invoke-static {v5, v6, v14, v7}, Lst3;->N(Lll5;Llq7;ZI)Lll5;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    shl-int/lit8 v2, v2, 0x3

    .line 136
    .line 137
    and-int/lit16 v2, v2, 0x1c00

    .line 138
    .line 139
    sget-object v6, Lrw;->e:Lvs;

    .line 140
    .line 141
    sget-object v7, Lt;->v0:Llb0;

    .line 142
    .line 143
    invoke-static {v6, v7, v0, v14}, Lia1;->a(Lat;Llb0;Llf1;I)Lka1;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    iget-wide v7, v0, Lb33;->U:J

    .line 148
    .line 149
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    invoke-virtual {v0}, Lb33;->m()Lsb6;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    invoke-static {v0, v5}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    sget-object v9, Lff1;->l:Lt;

    .line 162
    .line 163
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Lb33;->e0()V

    .line 167
    .line 168
    .line 169
    iget-boolean v9, v0, Lb33;->T:Z

    .line 170
    .line 171
    if-eqz v9, :cond_7

    .line 172
    .line 173
    sget-object v9, Lp74;->W0:Ldo3;

    .line 174
    .line 175
    invoke-virtual {v0, v9}, Lb33;->l(Lf13;)V

    .line 176
    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_7
    invoke-virtual {v0}, Lb33;->n0()V

    .line 180
    .line 181
    .line 182
    :goto_5
    sget-object v9, Lt;->O0:Lne1;

    .line 183
    .line 184
    invoke-static {v0, v9, v6}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    sget-object v6, Lt;->N0:Lne1;

    .line 188
    .line 189
    invoke-static {v0, v6, v8}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    sget-object v7, Lt;->P0:Lne1;

    .line 197
    .line 198
    invoke-static {v0, v7, v6}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v0}, Lnl8;->y(Llf1;)V

    .line 202
    .line 203
    .line 204
    sget-object v6, Lt;->M0:Lne1;

    .line 205
    .line 206
    invoke-static {v0, v6, v5}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    sget-object v5, Lma1;->b:Lma1;

    .line 210
    .line 211
    shr-int/lit8 v2, v2, 0x6

    .line 212
    .line 213
    and-int/lit8 v2, v2, 0x70

    .line 214
    .line 215
    or-int/lit8 v2, v2, 0x6

    .line 216
    .line 217
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v3, v5, v0, v2}, Lce1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v15}, Lb33;->q(Z)V

    .line 225
    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_8
    invoke-virtual {v0}, Lb33;->V()V

    .line 229
    .line 230
    .line 231
    :goto_6
    invoke-virtual {v0}, Lb33;->u()Lzb7;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    if-eqz v6, :cond_9

    .line 236
    .line 237
    new-instance v0, Lrh;

    .line 238
    .line 239
    const/4 v5, 0x5

    .line 240
    move-object/from16 v2, p1

    .line 241
    .line 242
    invoke-direct/range {v0 .. v5}, Lrh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw13;IB)V

    .line 243
    .line 244
    .line 245
    iput-object v0, v6, Lzb7;->d:Lv13;

    .line 246
    .line 247
    :cond_9
    return-void
.end method

.method public static final b(Lll5;Luj1;Lh13;Llf1;II)V
    .locals 8

    .line 1
    check-cast p3, Lb33;

    .line 2
    .line 3
    const v0, -0x2548d191

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Lb33;->c0(I)Llf1;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p5, 0x1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    or-int/lit8 v1, p4, 0x6

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {p3, p0}, Lb33;->g(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v1, 0x2

    .line 25
    :goto_0
    or-int/2addr v1, p4

    .line 26
    :goto_1
    and-int/lit8 v2, p5, 0x2

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    or-int/lit8 v1, v1, 0x30

    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_2
    invoke-virtual {p3, p1}, Lb33;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    const/16 v3, 0x20

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_3
    const/16 v3, 0x10

    .line 43
    .line 44
    :goto_2
    or-int/2addr v1, v3

    .line 45
    :goto_3
    invoke-virtual {p3, p2}, Lb33;->i(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_4

    .line 50
    .line 51
    const/16 v3, 0x100

    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_4
    const/16 v3, 0x80

    .line 55
    .line 56
    :goto_4
    or-int/2addr v1, v3

    .line 57
    and-int/lit16 v3, v1, 0x93

    .line 58
    .line 59
    const/16 v4, 0x92

    .line 60
    .line 61
    if-eq v3, v4, :cond_5

    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    goto :goto_5

    .line 65
    :cond_5
    const/4 v3, 0x0

    .line 66
    :goto_5
    and-int/lit8 v4, v1, 0x1

    .line 67
    .line 68
    invoke-virtual {p3, v4, v3}, Lb33;->S(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_8

    .line 73
    .line 74
    if-eqz v0, :cond_6

    .line 75
    .line 76
    sget-object p0, Lil5;->b:Lil5;

    .line 77
    .line 78
    :cond_6
    if-eqz v2, :cond_7

    .line 79
    .line 80
    sget-object p1, Lbk1;->a:Luj1;

    .line 81
    .line 82
    :cond_7
    new-instance v0, Lw;

    .line 83
    .line 84
    const/16 v2, 0x9

    .line 85
    .line 86
    invoke-direct {v0, p2, p1, v2}, Lw;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 87
    .line 88
    .line 89
    const v2, -0xeebf658

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v0, p3}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    shr-int/lit8 v2, v1, 0x3

    .line 97
    .line 98
    and-int/lit8 v2, v2, 0xe

    .line 99
    .line 100
    or-int/lit16 v2, v2, 0x180

    .line 101
    .line 102
    shl-int/lit8 v1, v1, 0x3

    .line 103
    .line 104
    and-int/lit8 v1, v1, 0x70

    .line 105
    .line 106
    or-int/2addr v1, v2

    .line 107
    invoke-static {p1, p0, v0, p3, v1}, Lbk1;->a(Luj1;Lll5;Lce1;Llf1;I)V

    .line 108
    .line 109
    .line 110
    :goto_6
    move-object v3, p0

    .line 111
    move-object v4, p1

    .line 112
    goto :goto_7

    .line 113
    :cond_8
    invoke-virtual {p3}, Lb33;->V()V

    .line 114
    .line 115
    .line 116
    goto :goto_6

    .line 117
    :goto_7
    invoke-virtual {p3}, Lb33;->u()Lzb7;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    if-eqz p0, :cond_9

    .line 122
    .line 123
    new-instance v2, Lyj1;

    .line 124
    .line 125
    move-object v5, p2

    .line 126
    move v6, p4

    .line 127
    move v7, p5

    .line 128
    invoke-direct/range {v2 .. v7}, Lyj1;-><init>(Lll5;Luj1;Lh13;II)V

    .line 129
    .line 130
    .line 131
    iput-object v2, p0, Lzb7;->d:Lv13;

    .line 132
    .line 133
    :cond_9
    return-void
.end method

.method public static final c(Ljava/lang/String;ZLuj1;Lll5;Lx13;Lf13;Llf1;I)V
    .locals 33

    .line 1
    move/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    move-object/from16 v7, p4

    .line 6
    .line 7
    move-object/from16 v8, p5

    .line 8
    .line 9
    move/from16 v9, p7

    .line 10
    .line 11
    move-object/from16 v10, p6

    .line 12
    .line 13
    check-cast v10, Lb33;

    .line 14
    .line 15
    const v0, -0x774762b3

    .line 16
    .line 17
    .line 18
    invoke-virtual {v10, v0}, Lb33;->c0(I)Llf1;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, v9, 0x6

    .line 22
    .line 23
    move-object/from16 v2, p0

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v10, v2}, Lb33;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x2

    .line 36
    :goto_0
    or-int/2addr v0, v9

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v0, v9

    .line 39
    :goto_1
    and-int/lit8 v3, v9, 0x30

    .line 40
    .line 41
    const/16 v4, 0x20

    .line 42
    .line 43
    if-nez v3, :cond_3

    .line 44
    .line 45
    invoke-virtual {v10, v1}, Lb33;->h(Z)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    move v3, v4

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v3, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v3

    .line 56
    :cond_3
    and-int/lit16 v3, v9, 0x180

    .line 57
    .line 58
    if-nez v3, :cond_5

    .line 59
    .line 60
    invoke-virtual {v10, v6}, Lb33;->g(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_4

    .line 65
    .line 66
    const/16 v3, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v3, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v0, v3

    .line 72
    :cond_5
    and-int/lit16 v3, v9, 0xc00

    .line 73
    .line 74
    if-nez v3, :cond_7

    .line 75
    .line 76
    move-object/from16 v3, p3

    .line 77
    .line 78
    invoke-virtual {v10, v3}, Lb33;->g(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_6

    .line 83
    .line 84
    const/16 v5, 0x800

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/16 v5, 0x400

    .line 88
    .line 89
    :goto_4
    or-int/2addr v0, v5

    .line 90
    goto :goto_5

    .line 91
    :cond_7
    move-object/from16 v3, p3

    .line 92
    .line 93
    :goto_5
    and-int/lit16 v5, v9, 0x6000

    .line 94
    .line 95
    if-nez v5, :cond_9

    .line 96
    .line 97
    invoke-virtual {v10, v7}, Lb33;->i(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_8

    .line 102
    .line 103
    const/16 v5, 0x4000

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_8
    const/16 v5, 0x2000

    .line 107
    .line 108
    :goto_6
    or-int/2addr v0, v5

    .line 109
    :cond_9
    const/high16 v5, 0x30000

    .line 110
    .line 111
    and-int/2addr v5, v9

    .line 112
    if-nez v5, :cond_b

    .line 113
    .line 114
    invoke-virtual {v10, v8}, Lb33;->i(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_a

    .line 119
    .line 120
    const/high16 v5, 0x20000

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_a
    const/high16 v5, 0x10000

    .line 124
    .line 125
    :goto_7
    or-int/2addr v0, v5

    .line 126
    :cond_b
    move v13, v0

    .line 127
    const v0, 0x12493

    .line 128
    .line 129
    .line 130
    and-int/2addr v0, v13

    .line 131
    const v5, 0x12492

    .line 132
    .line 133
    .line 134
    const/4 v15, 0x1

    .line 135
    if-eq v0, v5, :cond_c

    .line 136
    .line 137
    move v0, v15

    .line 138
    goto :goto_8

    .line 139
    :cond_c
    const/4 v0, 0x0

    .line 140
    :goto_8
    and-int/lit8 v5, v13, 0x1

    .line 141
    .line 142
    invoke-virtual {v10, v5, v0}, Lb33;->S(IZ)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_16

    .line 147
    .line 148
    sget-object v0, Lxj1;->a:Lmb0;

    .line 149
    .line 150
    sget v5, Lxj1;->c:F

    .line 151
    .line 152
    new-instance v11, Lys;

    .line 153
    .line 154
    new-instance v14, Lqi0;

    .line 155
    .line 156
    const/4 v12, 0x6

    .line 157
    invoke-direct {v14, v12}, Lqi0;-><init>(B)V

    .line 158
    .line 159
    .line 160
    invoke-direct {v11, v5, v15, v14}, Lys;-><init>(FZLzs;)V

    .line 161
    .line 162
    .line 163
    and-int/lit8 v12, v13, 0x70

    .line 164
    .line 165
    if-ne v12, v4, :cond_d

    .line 166
    .line 167
    move v4, v15

    .line 168
    goto :goto_9

    .line 169
    :cond_d
    const/4 v4, 0x0

    .line 170
    :goto_9
    const/high16 v12, 0x70000

    .line 171
    .line 172
    and-int/2addr v12, v13

    .line 173
    const/high16 v14, 0x20000

    .line 174
    .line 175
    if-ne v12, v14, :cond_e

    .line 176
    .line 177
    move v12, v15

    .line 178
    goto :goto_a

    .line 179
    :cond_e
    const/4 v12, 0x0

    .line 180
    :goto_a
    or-int/2addr v4, v12

    .line 181
    invoke-virtual {v10}, Lb33;->P()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    if-nez v4, :cond_f

    .line 186
    .line 187
    sget-object v4, Lkf1;->a:Lzh0;

    .line 188
    .line 189
    if-ne v12, v4, :cond_10

    .line 190
    .line 191
    :cond_f
    new-instance v12, Lzj1;

    .line 192
    .line 193
    const/4 v4, 0x0

    .line 194
    invoke-direct {v12, v1, v8, v4}, Lzj1;-><init>(ZLf13;B)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v10, v12}, Lb33;->k0(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_10
    move-object v4, v12

    .line 201
    check-cast v4, Lf13;

    .line 202
    .line 203
    move v12, v5

    .line 204
    const/16 v5, 0xc

    .line 205
    .line 206
    const/4 v3, 0x0

    .line 207
    move v14, v12

    .line 208
    move-object v12, v0

    .line 209
    move-object/from16 v0, p3

    .line 210
    .line 211
    invoke-static/range {v0 .. v5}, Leh9;->Z(Lll5;ZLjava/lang/String;Lzi7;Lf13;I)Lll5;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    const/high16 v0, 0x3f800000    # 1.0f

    .line 216
    .line 217
    invoke-static {v3, v0}, Ll68;->f(Lll5;F)Lll5;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    new-instance v17, Lk68;

    .line 222
    .line 223
    const/16 v22, 0x1

    .line 224
    .line 225
    const/high16 v18, 0x42e00000    # 112.0f

    .line 226
    .line 227
    const/high16 v19, 0x42400000    # 48.0f

    .line 228
    .line 229
    const/high16 v20, 0x438c0000    # 280.0f

    .line 230
    .line 231
    move/from16 v21, v19

    .line 232
    .line 233
    invoke-direct/range {v17 .. v22}, Lk68;-><init>(FFFFZ)V

    .line 234
    .line 235
    .line 236
    move-object/from16 v2, v17

    .line 237
    .line 238
    invoke-interface {v1, v2}, Lll5;->c(Lll5;)Lll5;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    const/4 v2, 0x0

    .line 243
    const/4 v3, 0x2

    .line 244
    invoke-static {v1, v14, v2, v3}, Lrr5;->h0(Lll5;FFI)Lll5;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    const/16 v2, 0x36

    .line 249
    .line 250
    invoke-static {v11, v12, v10, v2}, Lcl7;->a(Lxs;Lmb0;Llf1;I)Lel7;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    iget-wide v3, v10, Lb33;->U:J

    .line 255
    .line 256
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    invoke-virtual {v10}, Lb33;->m()Lsb6;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-static {v10, v1}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    sget-object v5, Lff1;->l:Lt;

    .line 269
    .line 270
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v10}, Lb33;->e0()V

    .line 274
    .line 275
    .line 276
    iget-boolean v5, v10, Lb33;->T:Z

    .line 277
    .line 278
    sget-object v11, Lp74;->W0:Ldo3;

    .line 279
    .line 280
    if-eqz v5, :cond_11

    .line 281
    .line 282
    invoke-virtual {v10, v11}, Lb33;->l(Lf13;)V

    .line 283
    .line 284
    .line 285
    goto :goto_b

    .line 286
    :cond_11
    invoke-virtual {v10}, Lb33;->n0()V

    .line 287
    .line 288
    .line 289
    :goto_b
    sget-object v5, Lt;->O0:Lne1;

    .line 290
    .line 291
    invoke-static {v10, v5, v2}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    sget-object v2, Lt;->N0:Lne1;

    .line 295
    .line 296
    invoke-static {v10, v2, v4}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    sget-object v4, Lt;->P0:Lne1;

    .line 304
    .line 305
    invoke-static {v10, v4, v3}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v10}, Lnl8;->y(Llf1;)V

    .line 309
    .line 310
    .line 311
    sget-object v3, Lt;->M0:Lne1;

    .line 312
    .line 313
    invoke-static {v10, v3, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    if-nez v7, :cond_12

    .line 317
    .line 318
    const v1, -0x5f3ebcd6

    .line 319
    .line 320
    .line 321
    invoke-virtual {v10, v1}, Lb33;->b0(I)V

    .line 322
    .line 323
    .line 324
    const/4 v4, 0x0

    .line 325
    invoke-virtual {v10, v4}, Lb33;->q(Z)V

    .line 326
    .line 327
    .line 328
    goto :goto_e

    .line 329
    :cond_12
    const v1, -0x5f3ebcd5

    .line 330
    .line 331
    .line 332
    invoke-virtual {v10, v1}, Lb33;->b0(I)V

    .line 333
    .line 334
    .line 335
    sget v18, Lxj1;->e:F

    .line 336
    .line 337
    const/16 v19, 0x0

    .line 338
    .line 339
    const/16 v22, 0x2

    .line 340
    .line 341
    sget-object v17, Lil5;->b:Lil5;

    .line 342
    .line 343
    move/from16 v20, v18

    .line 344
    .line 345
    move/from16 v21, v18

    .line 346
    .line 347
    invoke-static/range {v17 .. v22}, Ll68;->l(Lll5;FFFFI)Lll5;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    sget-object v12, Lt;->j0:Lnb0;

    .line 352
    .line 353
    const/4 v14, 0x0

    .line 354
    invoke-static {v12, v14}, Lde0;->c(Lqd;Z)Lb85;

    .line 355
    .line 356
    .line 357
    move-result-object v12

    .line 358
    move-object v14, v1

    .line 359
    iget-wide v0, v10, Lb33;->U:J

    .line 360
    .line 361
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    invoke-virtual {v10}, Lb33;->m()Lsb6;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-static {v10, v14}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 370
    .line 371
    .line 372
    move-result-object v14

    .line 373
    invoke-virtual {v10}, Lb33;->e0()V

    .line 374
    .line 375
    .line 376
    iget-boolean v15, v10, Lb33;->T:Z

    .line 377
    .line 378
    if-eqz v15, :cond_13

    .line 379
    .line 380
    invoke-virtual {v10, v11}, Lb33;->l(Lf13;)V

    .line 381
    .line 382
    .line 383
    goto :goto_c

    .line 384
    :cond_13
    invoke-virtual {v10}, Lb33;->n0()V

    .line 385
    .line 386
    .line 387
    :goto_c
    invoke-static {v10, v5, v12}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v10, v2, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    invoke-static {v0, v10, v4, v10}, Lfo0;->t(ILb33;Lne1;Lb33;)V

    .line 394
    .line 395
    .line 396
    invoke-static {v10, v3, v14}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    if-eqz p1, :cond_14

    .line 400
    .line 401
    iget-wide v0, v6, Luj1;->c:J

    .line 402
    .line 403
    goto :goto_d

    .line 404
    :cond_14
    iget-wide v0, v6, Luj1;->e:J

    .line 405
    .line 406
    :goto_d
    new-instance v2, Lp81;

    .line 407
    .line 408
    invoke-direct {v2, v0, v1}, Lp81;-><init>(J)V

    .line 409
    .line 410
    .line 411
    const/4 v4, 0x0

    .line 412
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-interface {v7, v2, v10, v0}, Lx13;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    const/4 v0, 0x1

    .line 420
    invoke-virtual {v10, v0}, Lb33;->q(Z)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v10, v4}, Lb33;->q(Z)V

    .line 424
    .line 425
    .line 426
    :goto_e
    if-eqz p1, :cond_15

    .line 427
    .line 428
    iget-wide v0, v6, Luj1;->b:J

    .line 429
    .line 430
    :goto_f
    move-wide/from16 v19, v0

    .line 431
    .line 432
    goto :goto_10

    .line 433
    :cond_15
    iget-wide v0, v6, Luj1;->d:J

    .line 434
    .line 435
    goto :goto_f

    .line 436
    :goto_10
    sget-byte v28, Lxj1;->b:B

    .line 437
    .line 438
    sget-wide v21, Lxj1;->h:J

    .line 439
    .line 440
    sget-object v23, Lxj1;->i:Lax2;

    .line 441
    .line 442
    sget-wide v29, Lxj1;->j:J

    .line 443
    .line 444
    sget-wide v25, Lxj1;->k:J

    .line 445
    .line 446
    new-instance v12, Lb89;

    .line 447
    .line 448
    const/16 v31, 0x0

    .line 449
    .line 450
    const v32, 0xfd7f78

    .line 451
    .line 452
    .line 453
    const/16 v24, 0x0

    .line 454
    .line 455
    const/16 v27, 0x0

    .line 456
    .line 457
    move-object/from16 v18, v12

    .line 458
    .line 459
    invoke-direct/range {v18 .. v32}, Lb89;-><init>(JJLax2;Law2;JLg08;IJLaj4;I)V

    .line 460
    .line 461
    .line 462
    new-instance v11, Le84;

    .line 463
    .line 464
    const/high16 v0, 0x3f800000    # 1.0f

    .line 465
    .line 466
    const/4 v1, 0x1

    .line 467
    invoke-direct {v11, v0, v1}, Le84;-><init>(FZ)V

    .line 468
    .line 469
    .line 470
    and-int/lit8 v0, v13, 0xe

    .line 471
    .line 472
    const/high16 v2, 0x180000

    .line 473
    .line 474
    or-int v19, v0, v2

    .line 475
    .line 476
    const/16 v20, 0x3b8

    .line 477
    .line 478
    const/4 v13, 0x0

    .line 479
    const/4 v14, 0x0

    .line 480
    const/4 v15, 0x1

    .line 481
    const/16 v16, 0x0

    .line 482
    .line 483
    const/16 v17, 0x0

    .line 484
    .line 485
    move v0, v1

    .line 486
    move-object/from16 v18, v10

    .line 487
    .line 488
    move-object/from16 v10, p0

    .line 489
    .line 490
    invoke-static/range {v10 .. v20}, Lk75;->b(Ljava/lang/String;Lll5;Lb89;IZIILc30;Llf1;II)V

    .line 491
    .line 492
    .line 493
    move-object/from16 v1, v18

    .line 494
    .line 495
    invoke-virtual {v1, v0}, Lb33;->q(Z)V

    .line 496
    .line 497
    .line 498
    goto :goto_11

    .line 499
    :cond_16
    move-object v1, v10

    .line 500
    invoke-virtual {v1}, Lb33;->V()V

    .line 501
    .line 502
    .line 503
    :goto_11
    invoke-virtual {v1}, Lb33;->u()Lzb7;

    .line 504
    .line 505
    .line 506
    move-result-object v10

    .line 507
    if-eqz v10, :cond_17

    .line 508
    .line 509
    new-instance v0, Lak1;

    .line 510
    .line 511
    move-object/from16 v1, p0

    .line 512
    .line 513
    move/from16 v2, p1

    .line 514
    .line 515
    move-object/from16 v4, p3

    .line 516
    .line 517
    move-object v3, v6

    .line 518
    move-object v5, v7

    .line 519
    move-object v6, v8

    .line 520
    move v7, v9

    .line 521
    invoke-direct/range {v0 .. v7}, Lak1;-><init>(Ljava/lang/String;ZLuj1;Lll5;Lx13;Lf13;I)V

    .line 522
    .line 523
    .line 524
    iput-object v0, v10, Lzb7;->d:Lv13;

    .line 525
    .line 526
    :cond_17
    return-void
.end method
