.class public final Loa8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Loa8;

.field public static final b:Lp34;

.field public static final c:Lsj8;

.field public static final d:Lsj8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Loa8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Loa8;->a:Loa8;

    .line 7
    .line 8
    new-instance v0, Lfs7;

    .line 9
    .line 10
    const/16 v1, 0x1b

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lfs7;-><init>(B)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lo32;->e(Lh13;)Lp34;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Loa8;->b:Lp34;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-static {v0}, Lk75;->k(Ljava/lang/Object;)Lsj8;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Loa8;->c:Lsj8;

    .line 27
    .line 28
    sput-object v0, Loa8;->d:Lsj8;

    .line 29
    .line 30
    return-void
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-static {p0}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-nez p0, :cond_1

    .line 15
    .line 16
    const-string p0, ""

    .line 17
    .line 18
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->codePointCount(II)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/16 v3, 0x1e

    .line 35
    .line 36
    if-le v1, v3, :cond_3

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_3
    move v1, v2

    .line 40
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-ge v2, v3, :cond_7

    .line 45
    .line 46
    invoke-virtual {p0, v2}, Ljava/lang/String;->codePointAt(I)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-static {v3}, Ljava/lang/Character;->getType(I)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    const/16 v5, 0xf

    .line 55
    .line 56
    if-eq v4, v5, :cond_8

    .line 57
    .line 58
    const/16 v5, 0x61c

    .line 59
    .line 60
    if-eq v3, v5, :cond_8

    .line 61
    .line 62
    const/16 v5, 0x200e

    .line 63
    .line 64
    if-eq v3, v5, :cond_8

    .line 65
    .line 66
    const/16 v5, 0x200f

    .line 67
    .line 68
    if-eq v3, v5, :cond_8

    .line 69
    .line 70
    const/16 v5, 0x202a

    .line 71
    .line 72
    if-gt v5, v3, :cond_4

    .line 73
    .line 74
    const/16 v5, 0x202f

    .line 75
    .line 76
    if-ge v3, v5, :cond_4

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    const/16 v5, 0x2066

    .line 80
    .line 81
    if-gt v5, v3, :cond_5

    .line 82
    .line 83
    const/16 v5, 0x206a

    .line 84
    .line 85
    if-ge v3, v5, :cond_5

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_5
    const/16 v5, 0x10

    .line 89
    .line 90
    if-eq v4, v5, :cond_6

    .line 91
    .line 92
    invoke-static {v3}, Ljava/lang/Character;->isWhitespace(I)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-nez v4, :cond_6

    .line 97
    .line 98
    invoke-static {v3}, Ljava/lang/Character;->isSpaceChar(I)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-nez v4, :cond_6

    .line 103
    .line 104
    const/4 v1, 0x1

    .line 105
    :cond_6
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    add-int/2addr v2, v3

    .line 110
    goto :goto_1

    .line 111
    :cond_7
    if-eqz v1, :cond_8

    .line 112
    .line 113
    return-object p0

    .line 114
    :cond_8
    :goto_2
    return-object v0
.end method

.method public static d(Z)V
    .locals 2

    .line 1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Loa8;->c:Lsj8;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1, p0}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static e(Ljava/lang/String;)Lia8;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    :try_start_0
    sget-object v1, Loa8;->b:Lp34;

    .line 5
    .line 6
    sget-object v2, Lia8;->Companion:Lha8;

    .line 7
    .line 8
    invoke-virtual {v2}, Lha8;->serializer()Lw44;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lw44;

    .line 13
    .line 14
    invoke-virtual {v1, v2, p0}, Lu24;->b(Lw44;Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lia8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    new-instance v1, Ltg7;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    move-object p0, v1

    .line 28
    :goto_0
    nop

    .line 29
    instance-of v1, p0, Ltg7;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    move-object p0, v0

    .line 34
    :cond_0
    check-cast p0, Lia8;

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    iget-object v1, p0, Lia8;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v1}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    move-object v0, p0

    .line 47
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final a(Lbq;Lia8;ZLfk1;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Lja8;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lja8;

    .line 11
    .line 12
    iget v3, v2, Lja8;->n0:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lja8;->n0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lja8;

    .line 25
    .line 26
    move-object/from16 v3, p0

    .line 27
    .line 28
    invoke-direct {v2, v3, v1}, Lja8;-><init>(Loa8;Lfk1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v2, Lja8;->l0:Ljava/lang/Object;

    .line 32
    .line 33
    iget v3, v2, Lja8;->n0:I

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    const/4 v5, 0x1

    .line 37
    const/4 v6, 0x0

    .line 38
    sget-object v7, Ljm1;->X:Ljm1;

    .line 39
    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    if-eq v3, v5, :cond_2

    .line 43
    .line 44
    if-ne v3, v4, :cond_1

    .line 45
    .line 46
    iget-object v0, v2, Lja8;->j0:Lhb8;

    .line 47
    .line 48
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v6

    .line 58
    :cond_2
    iget-boolean v0, v2, Lja8;->k0:Z

    .line 59
    .line 60
    iget-object v3, v2, Lja8;->i0:Lia8;

    .line 61
    .line 62
    iget-object v5, v2, Lja8;->h0:Lbq;

    .line 63
    .line 64
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move v9, v0

    .line 68
    move-object v0, v5

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sget-object v1, Lfb8;->a:Lfb8;

    .line 74
    .line 75
    iget-object v3, v0, Lbq;->a:Landroid/content/Context;

    .line 76
    .line 77
    iput-object v0, v2, Lja8;->h0:Lbq;

    .line 78
    .line 79
    move-object/from16 v8, p2

    .line 80
    .line 81
    iput-object v8, v2, Lja8;->i0:Lia8;

    .line 82
    .line 83
    move/from16 v9, p3

    .line 84
    .line 85
    iput-boolean v9, v2, Lja8;->k0:Z

    .line 86
    .line 87
    iput v5, v2, Lja8;->n0:I

    .line 88
    .line 89
    invoke-virtual {v1, v3, v2}, Lfb8;->b(Landroid/content/Context;Lfk1;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-ne v1, v7, :cond_4

    .line 94
    .line 95
    goto/16 :goto_8

    .line 96
    .line 97
    :cond_4
    move-object v3, v8

    .line 98
    :goto_1
    check-cast v1, Lhb8;

    .line 99
    .line 100
    if-nez v1, :cond_5

    .line 101
    .line 102
    return-object v6

    .line 103
    :cond_5
    iget-object v5, v1, Lhb8;->g:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v8, v1, Lhb8;->f:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v10, v1, Lhb8;->b:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v11, v3, Lia8;->a:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v12, v1, Lhb8;->a:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v11, v12}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    if-nez v11, :cond_6

    .line 118
    .line 119
    return-object v1

    .line 120
    :cond_6
    iget-object v11, v3, Lia8;->b:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v11}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    if-eqz v12, :cond_7

    .line 127
    .line 128
    move-object v15, v10

    .line 129
    goto :goto_2

    .line 130
    :cond_7
    move-object v15, v11

    .line 131
    :goto_2
    iget-object v11, v3, Lia8;->c:Ljava/lang/String;

    .line 132
    .line 133
    if-eqz v11, :cond_8

    .line 134
    .line 135
    invoke-static {v11}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    if-nez v12, :cond_8

    .line 140
    .line 141
    move-object/from16 v19, v11

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_8
    move-object/from16 v19, v6

    .line 145
    .line 146
    :goto_3
    iget-object v11, v3, Lia8;->d:Ljava/lang/String;

    .line 147
    .line 148
    if-eqz v11, :cond_b

    .line 149
    .line 150
    invoke-static {v11}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    if-nez v12, :cond_9

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_9
    move-object v11, v6

    .line 158
    :goto_4
    if-nez v11, :cond_a

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_a
    move-object/from16 v20, v11

    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_b
    :goto_5
    move-object/from16 v20, v8

    .line 165
    .line 166
    :goto_6
    if-eqz v9, :cond_c

    .line 167
    .line 168
    iget-object v3, v3, Lia8;->f:Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {v3}, Lrw;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    move-object/from16 v21, v3

    .line 175
    .line 176
    goto :goto_7

    .line 177
    :cond_c
    move-object/from16 v21, v5

    .line 178
    .line 179
    :goto_7
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    new-instance v13, Lhb8;

    .line 186
    .line 187
    iget-object v14, v1, Lhb8;->a:Ljava/lang/String;

    .line 188
    .line 189
    iget-object v3, v1, Lhb8;->c:Ljava/lang/String;

    .line 190
    .line 191
    iget-wide v11, v1, Lhb8;->d:J

    .line 192
    .line 193
    move-object/from16 v16, v3

    .line 194
    .line 195
    move-wide/from16 v17, v11

    .line 196
    .line 197
    invoke-direct/range {v13 .. v21}, Lhb8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    move-object/from16 v11, v19

    .line 201
    .line 202
    move-object/from16 v3, v20

    .line 203
    .line 204
    move-object/from16 v12, v21

    .line 205
    .line 206
    invoke-static {v15, v10}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v10

    .line 210
    if-eqz v10, :cond_d

    .line 211
    .line 212
    iget-object v1, v1, Lhb8;->e:Ljava/lang/String;

    .line 213
    .line 214
    invoke-static {v11, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_d

    .line 219
    .line 220
    invoke-static {v3, v8}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_d

    .line 225
    .line 226
    invoke-static {v12, v5}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-nez v1, :cond_e

    .line 231
    .line 232
    :cond_d
    sget-object v1, Lfb8;->a:Lfb8;

    .line 233
    .line 234
    iget-object v0, v0, Lbq;->a:Landroid/content/Context;

    .line 235
    .line 236
    iput-object v6, v2, Lja8;->h0:Lbq;

    .line 237
    .line 238
    iput-object v6, v2, Lja8;->i0:Lia8;

    .line 239
    .line 240
    iput-object v13, v2, Lja8;->j0:Lhb8;

    .line 241
    .line 242
    iput-boolean v9, v2, Lja8;->k0:Z

    .line 243
    .line 244
    iput v4, v2, Lja8;->n0:I

    .line 245
    .line 246
    invoke-virtual {v1, v0, v13, v2}, Lfb8;->c(Landroid/content/Context;Lhb8;Lfk1;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    if-ne v0, v7, :cond_e

    .line 251
    .line 252
    :goto_8
    return-object v7

    .line 253
    :cond_e
    return-object v13
.end method

.method public final b(Lbq;Ljava/lang/String;Lfk1;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lka8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lka8;

    .line 7
    .line 8
    iget v1, v0, Lka8;->k0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lka8;->k0:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lka8;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Lka8;-><init>(Loa8;Lfk1;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p0, v6, Lka8;->i0:Ljava/lang/Object;

    .line 28
    .line 29
    iget p3, v6, Lka8;->k0:I

    .line 30
    .line 31
    sget-object v8, Lca8;->h0:Lca8;

    .line 32
    .line 33
    sget-object v9, Lge2;->X:Lge2;

    .line 34
    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v0, 0x1

    .line 37
    if-eqz p3, :cond_2

    .line 38
    .line 39
    if-ne p3, v0, :cond_1

    .line 40
    .line 41
    iget-object p2, v6, Lka8;->h0:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v10

    .line 53
    :cond_2
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p2}, Ltn9;->c(Ljava/lang/String;)Lsn9;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    sget-object p3, Lsn9;->k0:Lsn9;

    .line 63
    .line 64
    if-eq p0, p3, :cond_3

    .line 65
    .line 66
    new-instance p0, Lba8;

    .line 67
    .line 68
    invoke-direct {p0, v8, v9}, Lba8;-><init>(Lca8;Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_3
    sget-object p0, Lta8;->a:Lta8;

    .line 73
    .line 74
    const-string p0, "/v1/usernames/"

    .line 75
    .line 76
    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iput-object p2, v6, Lka8;->h0:Ljava/lang/String;

    .line 81
    .line 82
    iput v0, v6, Lka8;->k0:I

    .line 83
    .line 84
    const-string v2, "GET"

    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    const/4 v5, 0x0

    .line 88
    const/16 v7, 0x38

    .line 89
    .line 90
    move-object v1, p1

    .line 91
    invoke-static/range {v1 .. v7}, Lta8;->a(Lbq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfk1;I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    sget-object p1, Ljm1;->X:Ljm1;

    .line 96
    .line 97
    if-ne p0, p1, :cond_4

    .line 98
    .line 99
    return-object p1

    .line 100
    :cond_4
    :goto_2
    check-cast p0, Lpa8;

    .line 101
    .line 102
    iget-object p1, p0, Lpa8;->b:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    :try_start_0
    sget-object p3, Loa8;->b:Lp34;

    .line 108
    .line 109
    sget-object v0, Laa8;->Companion:Lz98;

    .line 110
    .line 111
    invoke-virtual {v0}, Lz98;->serializer()Lw44;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lw44;

    .line 116
    .line 117
    invoke-virtual {p3, v0, p1}, Lu24;->b(Lw44;Ljava/lang/String;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Laa8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :catchall_0
    move-exception v0

    .line 125
    move-object p1, v0

    .line 126
    new-instance p3, Ltg7;

    .line 127
    .line 128
    invoke-direct {p3, p1}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    move-object p1, p3

    .line 132
    :goto_3
    nop

    .line 133
    instance-of p3, p1, Ltg7;

    .line 134
    .line 135
    if-eqz p3, :cond_5

    .line 136
    .line 137
    move-object p1, v10

    .line 138
    :cond_5
    check-cast p1, Laa8;

    .line 139
    .line 140
    if-nez p1, :cond_6

    .line 141
    .line 142
    goto/16 :goto_9

    .line 143
    .line 144
    :cond_6
    iget-object p3, p1, Laa8;->c:Ljava/lang/String;

    .line 145
    .line 146
    iget-boolean v0, p1, Laa8;->b:Z

    .line 147
    .line 148
    sget-object v1, Lca8;->X:Lca8;

    .line 149
    .line 150
    if-eqz v0, :cond_7

    .line 151
    .line 152
    move-object v8, v1

    .line 153
    goto :goto_4

    .line 154
    :cond_7
    const-string v0, "taken"

    .line 155
    .line 156
    invoke-static {p3, v0}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_8

    .line 161
    .line 162
    sget-object v8, Lca8;->Y:Lca8;

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_8
    const-string v0, "reserved"

    .line 166
    .line 167
    invoke-static {p3, v0}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result p3

    .line 171
    if-eqz p3, :cond_9

    .line 172
    .line 173
    sget-object v8, Lca8;->Z:Lca8;

    .line 174
    .line 175
    :cond_9
    :goto_4
    if-ne v8, v1, :cond_a

    .line 176
    .line 177
    goto :goto_8

    .line 178
    :cond_a
    iget-object p1, p1, Laa8;->d:Ljava/util/List;

    .line 179
    .line 180
    if-nez p1, :cond_b

    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_b
    move-object v9, p1

    .line 184
    :goto_5
    new-instance p1, Ljava/util/ArrayList;

    .line 185
    .line 186
    const/16 p3, 0xa

    .line 187
    .line 188
    invoke-static {v9, p3}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 189
    .line 190
    .line 191
    move-result p3

    .line 192
    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 193
    .line 194
    .line 195
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object p3

    .line 199
    :goto_6
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_c

    .line 204
    .line 205
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Ljava/lang/String;

    .line 210
    .line 211
    invoke-static {v0}, Ltn9;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_c
    new-instance p3, Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    const/4 v1, 0x0

    .line 229
    :cond_d
    :goto_7
    if-ge v1, v0, :cond_e

    .line 230
    .line 231
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    add-int/lit8 v1, v1, 0x1

    .line 236
    .line 237
    move-object v3, v2

    .line 238
    check-cast v3, Ljava/lang/String;

    .line 239
    .line 240
    invoke-static {v3, p2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    if-nez v4, :cond_d

    .line 245
    .line 246
    invoke-static {v3}, Ltn9;->c(Ljava/lang/String;)Lsn9;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    if-nez v3, :cond_d

    .line 251
    .line 252
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_e
    invoke-static {p3}, Li81;->w1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-static {p1}, Li81;->s1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    const/4 p2, 0x3

    .line 265
    invoke-static {p1, p2}, Li81;->m1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    :goto_8
    new-instance v10, Lba8;

    .line 270
    .line 271
    invoke-direct {v10, v8, v9}, Lba8;-><init>(Lca8;Ljava/util/List;)V

    .line 272
    .line 273
    .line 274
    :goto_9
    if-eqz v10, :cond_f

    .line 275
    .line 276
    return-object v10

    .line 277
    :cond_f
    new-instance p1, Lva8;

    .line 278
    .line 279
    iget p0, p0, Lpa8;->a:I

    .line 280
    .line 281
    const/16 p2, 0xc

    .line 282
    .line 283
    sget-object p3, Lgb8;->s0:Lgb8;

    .line 284
    .line 285
    invoke-direct {p1, p3, p0, p2}, Lva8;-><init>(Lgb8;II)V

    .line 286
    .line 287
    .line 288
    throw p1
.end method

.method public final f(Lbq;Lfk1;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lla8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lla8;

    .line 7
    .line 8
    iget v1, v0, Lla8;->n0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lla8;->n0:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lla8;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lla8;-><init>(Loa8;Lfk1;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v6, Lla8;->l0:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v6, Lla8;->n0:I

    .line 30
    .line 31
    const/4 v8, 0x3

    .line 32
    const/4 v9, 0x2

    .line 33
    const/4 v10, 0x1

    .line 34
    const/4 v11, 0x0

    .line 35
    sget-object v12, Ljm1;->X:Ljm1;

    .line 36
    .line 37
    if-eqz v0, :cond_4

    .line 38
    .line 39
    if-eq v0, v10, :cond_3

    .line 40
    .line 41
    if-eq v0, v9, :cond_2

    .line 42
    .line 43
    if-ne v0, v8, :cond_1

    .line 44
    .line 45
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-object p2

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v11

    .line 55
    :cond_2
    iget-boolean p1, v6, Lla8;->k0:Z

    .line 56
    .line 57
    iget-object v0, v6, Lla8;->j0:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v1, v6, Lla8;->i0:Lia8;

    .line 60
    .line 61
    iget-object v2, v6, Lla8;->h0:Lbq;

    .line 62
    .line 63
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_6

    .line 67
    .line 68
    :cond_3
    iget-object p1, v6, Lla8;->h0:Lbq;

    .line 69
    .line 70
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    sget-object p2, Lta8;->a:Lta8;

    .line 78
    .line 79
    iput-object p1, v6, Lla8;->h0:Lbq;

    .line 80
    .line 81
    iput v10, v6, Lla8;->n0:I

    .line 82
    .line 83
    const-string v2, "GET"

    .line 84
    .line 85
    const-string v3, "/v1/users/me"

    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    const/4 v5, 0x0

    .line 89
    const/16 v7, 0x38

    .line 90
    .line 91
    move-object v1, p1

    .line 92
    invoke-static/range {v1 .. v7}, Lta8;->a(Lbq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfk1;I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    if-ne p2, v12, :cond_5

    .line 97
    .line 98
    goto/16 :goto_8

    .line 99
    .line 100
    :cond_5
    move-object p1, v1

    .line 101
    :goto_2
    check-cast p2, Lpa8;

    .line 102
    .line 103
    iget-object v0, p2, Lpa8;->b:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v0}, Loa8;->e(Ljava/lang/String;)Lia8;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-nez v1, :cond_6

    .line 110
    .line 111
    return-object v11

    .line 112
    :cond_6
    iget-object p2, p2, Lpa8;->b:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    const v2, 0xfa00

    .line 119
    .line 120
    .line 121
    if-ge v0, v2, :cond_9

    .line 122
    .line 123
    :try_start_0
    sget-object v0, Loa8;->b:Lp34;

    .line 124
    .line 125
    invoke-virtual {v0, p2}, Lu24;->d(Ljava/lang/String;)Lh34;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    instance-of v0, p2, Lx34;

    .line 130
    .line 131
    if-eqz v0, :cond_7

    .line 132
    .line 133
    check-cast p2, Lx34;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :catchall_0
    move-exception v0

    .line 137
    move-object p2, v0

    .line 138
    goto :goto_3

    .line 139
    :cond_7
    move-object p2, v11

    .line 140
    goto :goto_4

    .line 141
    :goto_3
    new-instance v0, Ltg7;

    .line 142
    .line 143
    invoke-direct {v0, p2}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    move-object p2, v0

    .line 147
    :goto_4
    nop

    .line 148
    instance-of v0, p2, Ltg7;

    .line 149
    .line 150
    if-eqz v0, :cond_8

    .line 151
    .line 152
    move-object p2, v11

    .line 153
    :cond_8
    check-cast p2, Lx34;

    .line 154
    .line 155
    if-eqz p2, :cond_9

    .line 156
    .line 157
    const-string v0, "avatar"

    .line 158
    .line 159
    invoke-virtual {p2, v0}, Lx34;->containsKey(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    if-ne p2, v10, :cond_9

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_9
    const/4 v10, 0x0

    .line 167
    :goto_5
    iget-object v0, v1, Lia8;->a:Ljava/lang/String;

    .line 168
    .line 169
    sget-object p2, Lfb8;->a:Lfb8;

    .line 170
    .line 171
    iget-object v2, p1, Lbq;->a:Landroid/content/Context;

    .line 172
    .line 173
    iput-object p1, v6, Lla8;->h0:Lbq;

    .line 174
    .line 175
    iput-object v1, v6, Lla8;->i0:Lia8;

    .line 176
    .line 177
    iput-object v0, v6, Lla8;->j0:Ljava/lang/String;

    .line 178
    .line 179
    iput-boolean v10, v6, Lla8;->k0:Z

    .line 180
    .line 181
    iput v9, v6, Lla8;->n0:I

    .line 182
    .line 183
    invoke-virtual {p2, v2, v6}, Lfb8;->b(Landroid/content/Context;Lfk1;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    if-ne p2, v12, :cond_a

    .line 188
    .line 189
    goto :goto_8

    .line 190
    :cond_a
    move-object v2, p1

    .line 191
    move p1, v10

    .line 192
    :goto_6
    check-cast p2, Lhb8;

    .line 193
    .line 194
    if-eqz p2, :cond_b

    .line 195
    .line 196
    iget-object p2, p2, Lhb8;->a:Ljava/lang/String;

    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_b
    move-object p2, v11

    .line 200
    :goto_7
    invoke-static {v0, p2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result p2

    .line 204
    if-eqz p2, :cond_c

    .line 205
    .line 206
    invoke-static {p1}, Loa8;->d(Z)V

    .line 207
    .line 208
    .line 209
    :cond_c
    iput-object v11, v6, Lla8;->h0:Lbq;

    .line 210
    .line 211
    iput-object v11, v6, Lla8;->i0:Lia8;

    .line 212
    .line 213
    iput-object v11, v6, Lla8;->j0:Ljava/lang/String;

    .line 214
    .line 215
    iput-boolean p1, v6, Lla8;->k0:Z

    .line 216
    .line 217
    iput v8, v6, Lla8;->n0:I

    .line 218
    .line 219
    invoke-virtual {p0, v2, v1, p1, v6}, Loa8;->a(Lbq;Lia8;ZLfk1;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    if-ne p0, v12, :cond_d

    .line 224
    .line 225
    :goto_8
    return-object v12

    .line 226
    :cond_d
    return-object p0
.end method

.method public final g(Lbq;Ljava/lang/String;Lfk1;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lma8;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lma8;

    .line 11
    .line 12
    iget v3, v2, Lma8;->n0:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lma8;->n0:I

    .line 22
    .line 23
    :goto_0
    move-object v8, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lma8;

    .line 26
    .line 27
    move-object/from16 v3, p0

    .line 28
    .line 29
    invoke-direct {v2, v3, v1}, Lma8;-><init>(Loa8;Lfk1;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v1, v8, Lma8;->l0:Ljava/lang/Object;

    .line 34
    .line 35
    iget v2, v8, Lma8;->n0:I

    .line 36
    .line 37
    const/16 v3, 0xe

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v10, 0x3

    .line 41
    const/4 v5, 0x2

    .line 42
    const/4 v6, 0x1

    .line 43
    const/4 v11, 0x0

    .line 44
    sget-object v12, Ljm1;->X:Ljm1;

    .line 45
    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    if-eq v2, v6, :cond_3

    .line 49
    .line 50
    if-eq v2, v5, :cond_2

    .line 51
    .line 52
    if-ne v2, v10, :cond_1

    .line 53
    .line 54
    iget-object v0, v8, Lma8;->k0:Lhb8;

    .line 55
    .line 56
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v11

    .line 66
    :cond_2
    iget-object v0, v8, Lma8;->j0:Lhb8;

    .line 67
    .line 68
    iget-object v2, v8, Lma8;->i0:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, v8, Lma8;->h0:Lbq;

    .line 71
    .line 72
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object v13, v0

    .line 76
    goto/16 :goto_3

    .line 77
    .line 78
    :cond_3
    iget-object v0, v8, Lma8;->i0:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v2, v8, Lma8;->h0:Lbq;

    .line 81
    .line 82
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-object/from16 v19, v2

    .line 86
    .line 87
    move-object v2, v0

    .line 88
    move-object/from16 v0, v19

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-static/range {p2 .. p2}, Loa8;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-eqz v1, :cond_d

    .line 99
    .line 100
    sget-object v2, Lfb8;->a:Lfb8;

    .line 101
    .line 102
    iget-object v7, v0, Lbq;->a:Landroid/content/Context;

    .line 103
    .line 104
    iput-object v0, v8, Lma8;->h0:Lbq;

    .line 105
    .line 106
    iput-object v1, v8, Lma8;->i0:Ljava/lang/String;

    .line 107
    .line 108
    iput v6, v8, Lma8;->n0:I

    .line 109
    .line 110
    invoke-virtual {v2, v7, v8}, Lfb8;->b(Landroid/content/Context;Lfk1;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    if-ne v2, v12, :cond_5

    .line 115
    .line 116
    goto/16 :goto_8

    .line 117
    .line 118
    :cond_5
    move-object/from16 v19, v2

    .line 119
    .line 120
    move-object v2, v1

    .line 121
    move-object/from16 v1, v19

    .line 122
    .line 123
    :goto_2
    check-cast v1, Lhb8;

    .line 124
    .line 125
    if-eqz v1, :cond_c

    .line 126
    .line 127
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 128
    .line 129
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-static {v2}, Li34;->b(Ljava/lang/String;)Lc44;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    const-string v6, "name"

    .line 140
    .line 141
    invoke-interface {v3, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    check-cast v4, Lh34;

    .line 146
    .line 147
    new-instance v4, Lx34;

    .line 148
    .line 149
    invoke-direct {v4, v3}, Lx34;-><init>(Ljava/util/Map;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4}, Lx34;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    sget-object v3, Lta8;->a:Lta8;

    .line 157
    .line 158
    iput-object v0, v8, Lma8;->h0:Lbq;

    .line 159
    .line 160
    iput-object v2, v8, Lma8;->i0:Ljava/lang/String;

    .line 161
    .line 162
    iput-object v1, v8, Lma8;->j0:Lhb8;

    .line 163
    .line 164
    iput v5, v8, Lma8;->n0:I

    .line 165
    .line 166
    const-string v4, "PATCH"

    .line 167
    .line 168
    const-string v5, "/v1/users/me"

    .line 169
    .line 170
    const/4 v7, 0x0

    .line 171
    const/16 v9, 0x30

    .line 172
    .line 173
    move-object v3, v0

    .line 174
    invoke-static/range {v3 .. v9}, Lta8;->a(Lbq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfk1;I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-ne v0, v12, :cond_6

    .line 179
    .line 180
    goto :goto_8

    .line 181
    :cond_6
    move-object v13, v1

    .line 182
    move-object v1, v0

    .line 183
    :goto_3
    check-cast v1, Lpa8;

    .line 184
    .line 185
    :try_start_0
    sget-object v0, Loa8;->b:Lp34;

    .line 186
    .line 187
    sget-object v4, Lfa8;->Companion:Lea8;

    .line 188
    .line 189
    invoke-virtual {v4}, Lea8;->serializer()Lw44;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    check-cast v4, Lw44;

    .line 194
    .line 195
    iget-object v1, v1, Lpa8;->b:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v0, v4, v1}, Lu24;->b(Lw44;Ljava/lang/String;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Lfa8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :catchall_0
    move-exception v0

    .line 205
    new-instance v1, Ltg7;

    .line 206
    .line 207
    invoke-direct {v1, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    move-object v0, v1

    .line 211
    :goto_4
    nop

    .line 212
    instance-of v1, v0, Ltg7;

    .line 213
    .line 214
    if-eqz v1, :cond_7

    .line 215
    .line 216
    move-object v0, v11

    .line 217
    :cond_7
    check-cast v0, Lfa8;

    .line 218
    .line 219
    if-eqz v0, :cond_a

    .line 220
    .line 221
    iget-object v0, v0, Lfa8;->b:Ljava/lang/String;

    .line 222
    .line 223
    if-eqz v0, :cond_a

    .line 224
    .line 225
    invoke-static {v0}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-nez v1, :cond_8

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_8
    move-object v0, v11

    .line 233
    :goto_5
    if-nez v0, :cond_9

    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_9
    move-object v14, v0

    .line 237
    goto :goto_7

    .line 238
    :cond_a
    :goto_6
    move-object v14, v2

    .line 239
    :goto_7
    const/16 v17, 0x0

    .line 240
    .line 241
    const/16 v18, 0xe

    .line 242
    .line 243
    const/4 v15, 0x0

    .line 244
    const/16 v16, 0x0

    .line 245
    .line 246
    invoke-static/range {v13 .. v18}, Lhb8;->b(Lhb8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lhb8;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    sget-object v1, Lfb8;->a:Lfb8;

    .line 251
    .line 252
    iget-object v2, v3, Lbq;->a:Landroid/content/Context;

    .line 253
    .line 254
    iput-object v11, v8, Lma8;->h0:Lbq;

    .line 255
    .line 256
    iput-object v11, v8, Lma8;->i0:Ljava/lang/String;

    .line 257
    .line 258
    iput-object v11, v8, Lma8;->j0:Lhb8;

    .line 259
    .line 260
    iput-object v0, v8, Lma8;->k0:Lhb8;

    .line 261
    .line 262
    iput v10, v8, Lma8;->n0:I

    .line 263
    .line 264
    invoke-virtual {v1, v2, v0, v8}, Lfb8;->c(Landroid/content/Context;Lhb8;Lfk1;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    if-ne v1, v12, :cond_b

    .line 269
    .line 270
    :goto_8
    return-object v12

    .line 271
    :cond_b
    return-object v0

    .line 272
    :cond_c
    new-instance v0, Lva8;

    .line 273
    .line 274
    sget-object v1, Lgb8;->h0:Lgb8;

    .line 275
    .line 276
    invoke-direct {v0, v1, v4, v3}, Lva8;-><init>(Lgb8;II)V

    .line 277
    .line 278
    .line 279
    throw v0

    .line 280
    :cond_d
    new-instance v0, Lva8;

    .line 281
    .line 282
    sget-object v1, Lgb8;->Z:Lgb8;

    .line 283
    .line 284
    invoke-direct {v0, v1, v4, v3}, Lva8;-><init>(Lgb8;II)V

    .line 285
    .line 286
    .line 287
    throw v0
.end method

.method public final h(Lbq;Ljava/lang/String;Lfk1;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lna8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lna8;

    .line 7
    .line 8
    iget v1, v0, Lna8;->n0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lna8;->n0:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lna8;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Lna8;-><init>(Loa8;Lfk1;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p0, v6, Lna8;->l0:Ljava/lang/Object;

    .line 28
    .line 29
    iget p3, v6, Lna8;->n0:I

    .line 30
    .line 31
    const/16 v0, 0xe

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v8, 0x3

    .line 35
    const/4 v2, 0x2

    .line 36
    const/4 v3, 0x1

    .line 37
    const/4 v9, 0x0

    .line 38
    sget-object v10, Ljm1;->X:Ljm1;

    .line 39
    .line 40
    if-eqz p3, :cond_4

    .line 41
    .line 42
    if-eq p3, v3, :cond_3

    .line 43
    .line 44
    if-eq p3, v2, :cond_2

    .line 45
    .line 46
    if-ne p3, v8, :cond_1

    .line 47
    .line 48
    iget-object p1, v6, Lna8;->k0:Lhb8;

    .line 49
    .line 50
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v9

    .line 60
    :cond_2
    iget-object p1, v6, Lna8;->j0:Lhb8;

    .line 61
    .line 62
    iget-object p2, v6, Lna8;->i0:Ljava/lang/String;

    .line 63
    .line 64
    iget-object p3, v6, Lna8;->h0:Lbq;

    .line 65
    .line 66
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object v0, p1

    .line 70
    goto/16 :goto_3

    .line 71
    .line 72
    :cond_3
    iget-object p1, v6, Lna8;->i0:Ljava/lang/String;

    .line 73
    .line 74
    iget-object p2, v6, Lna8;->h0:Lbq;

    .line 75
    .line 76
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object v11, p2

    .line 80
    move-object p2, p1

    .line 81
    move-object p1, v11

    .line 82
    goto :goto_2

    .line 83
    :cond_4
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p2}, Ltn9;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {p0}, Ltn9;->c(Ljava/lang/String;)Lsn9;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    if-nez p2, :cond_f

    .line 95
    .line 96
    sget-object p2, Lfb8;->a:Lfb8;

    .line 97
    .line 98
    iget-object p3, p1, Lbq;->a:Landroid/content/Context;

    .line 99
    .line 100
    iput-object p1, v6, Lna8;->h0:Lbq;

    .line 101
    .line 102
    iput-object p0, v6, Lna8;->i0:Ljava/lang/String;

    .line 103
    .line 104
    iput v3, v6, Lna8;->n0:I

    .line 105
    .line 106
    invoke-virtual {p2, p3, v6}, Lfb8;->b(Landroid/content/Context;Lfk1;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    if-ne p2, v10, :cond_5

    .line 111
    .line 112
    goto/16 :goto_b

    .line 113
    .line 114
    :cond_5
    move-object v11, p2

    .line 115
    move-object p2, p0

    .line 116
    move-object p0, v11

    .line 117
    :goto_2
    check-cast p0, Lhb8;

    .line 118
    .line 119
    if-eqz p0, :cond_e

    .line 120
    .line 121
    new-instance p3, Ljava/util/LinkedHashMap;

    .line 122
    .line 123
    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-static {p2}, Li34;->b(Ljava/lang/String;)Lc44;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    const-string v1, "username"

    .line 134
    .line 135
    invoke-interface {p3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lh34;

    .line 140
    .line 141
    new-instance v0, Lx34;

    .line 142
    .line 143
    invoke-direct {v0, p3}, Lx34;-><init>(Ljava/util/Map;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Lx34;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    sget-object p3, Lta8;->a:Lta8;

    .line 151
    .line 152
    iput-object p1, v6, Lna8;->h0:Lbq;

    .line 153
    .line 154
    iput-object p2, v6, Lna8;->i0:Ljava/lang/String;

    .line 155
    .line 156
    iput-object p0, v6, Lna8;->j0:Lhb8;

    .line 157
    .line 158
    iput v2, v6, Lna8;->n0:I

    .line 159
    .line 160
    const-string v2, "PUT"

    .line 161
    .line 162
    const-string v3, "/v1/users/me/username"

    .line 163
    .line 164
    const/4 v5, 0x0

    .line 165
    const/16 v7, 0x30

    .line 166
    .line 167
    move-object v1, p1

    .line 168
    invoke-static/range {v1 .. v7}, Lta8;->a(Lbq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfk1;I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-ne p1, v10, :cond_6

    .line 173
    .line 174
    goto :goto_b

    .line 175
    :cond_6
    move-object v0, p0

    .line 176
    move-object p0, p1

    .line 177
    move-object p3, v1

    .line 178
    :goto_3
    check-cast p0, Lpa8;

    .line 179
    .line 180
    iget-object p0, p0, Lpa8;->b:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {p0}, Loa8;->e(Ljava/lang/String;)Lia8;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    if-eqz p0, :cond_9

    .line 187
    .line 188
    iget-object p1, p0, Lia8;->c:Ljava/lang/String;

    .line 189
    .line 190
    if-eqz p1, :cond_9

    .line 191
    .line 192
    invoke-static {p1}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-nez v1, :cond_7

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_7
    move-object p1, v9

    .line 200
    :goto_4
    if-nez p1, :cond_8

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_8
    move-object v2, p1

    .line 204
    goto :goto_6

    .line 205
    :cond_9
    :goto_5
    move-object v2, p2

    .line 206
    :goto_6
    if-eqz p0, :cond_c

    .line 207
    .line 208
    iget-object p0, p0, Lia8;->d:Ljava/lang/String;

    .line 209
    .line 210
    if-eqz p0, :cond_c

    .line 211
    .line 212
    invoke-static {p0}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-nez p1, :cond_a

    .line 217
    .line 218
    goto :goto_7

    .line 219
    :cond_a
    move-object p0, v9

    .line 220
    :goto_7
    if-nez p0, :cond_b

    .line 221
    .line 222
    goto :goto_9

    .line 223
    :cond_b
    :goto_8
    move-object v3, p0

    .line 224
    goto :goto_a

    .line 225
    :cond_c
    :goto_9
    iget-object p0, v0, Lhb8;->f:Ljava/lang/String;

    .line 226
    .line 227
    goto :goto_8

    .line 228
    :goto_a
    const/4 v4, 0x0

    .line 229
    const/16 v5, 0x9

    .line 230
    .line 231
    const/4 v1, 0x0

    .line 232
    invoke-static/range {v0 .. v5}, Lhb8;->b(Lhb8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lhb8;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    sget-object p1, Lfb8;->a:Lfb8;

    .line 237
    .line 238
    iget-object p2, p3, Lbq;->a:Landroid/content/Context;

    .line 239
    .line 240
    iput-object v9, v6, Lna8;->h0:Lbq;

    .line 241
    .line 242
    iput-object v9, v6, Lna8;->i0:Ljava/lang/String;

    .line 243
    .line 244
    iput-object v9, v6, Lna8;->j0:Lhb8;

    .line 245
    .line 246
    iput-object p0, v6, Lna8;->k0:Lhb8;

    .line 247
    .line 248
    iput v8, v6, Lna8;->n0:I

    .line 249
    .line 250
    invoke-virtual {p1, p2, p0, v6}, Lfb8;->c(Landroid/content/Context;Lhb8;Lfk1;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    if-ne p1, v10, :cond_d

    .line 255
    .line 256
    :goto_b
    return-object v10

    .line 257
    :cond_d
    return-object p0

    .line 258
    :cond_e
    new-instance p0, Lva8;

    .line 259
    .line 260
    sget-object p1, Lgb8;->h0:Lgb8;

    .line 261
    .line 262
    invoke-direct {p0, p1, v1, v0}, Lva8;-><init>(Lgb8;II)V

    .line 263
    .line 264
    .line 265
    throw p0

    .line 266
    :cond_f
    new-instance p0, Lva8;

    .line 267
    .line 268
    sget-object p1, Lgb8;->Z:Lgb8;

    .line 269
    .line 270
    invoke-direct {p0, p1, v1, v0}, Lva8;-><init>(Lgb8;II)V

    .line 271
    .line 272
    .line 273
    throw p0
.end method
