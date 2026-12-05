.class public final Lsy0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final Companion:Lry0;

.field public static final k:[Lg84;


# instance fields
.field public final a:I

.field public final b:J

.field public final c:I

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;

.field public final f:I

.field public final g:D

.field public final h:Ljava/util/List;

.field public final i:Ljava/util/List;

.field public final j:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lry0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsy0;->Companion:Lry0;

    .line 7
    .line 8
    new-instance v0, Lgs0;

    .line 9
    .line 10
    const/4 v1, 0x6

    .line 11
    invoke-direct {v0, v1}, Lgs0;-><init>(B)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lfc4;->X:Lfc4;

    .line 15
    .line 16
    invoke-static {v2, v0}, Lq42;->I(Lfc4;Lf13;)Lg84;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v3, Lgs0;

    .line 21
    .line 22
    const/4 v4, 0x7

    .line 23
    invoke-direct {v3, v4}, Lgs0;-><init>(B)V

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v3}, Lq42;->I(Lfc4;Lf13;)Lg84;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    new-instance v5, Lgs0;

    .line 31
    .line 32
    const/16 v6, 0x8

    .line 33
    .line 34
    invoke-direct {v5, v6}, Lgs0;-><init>(B)V

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v5}, Lq42;->I(Lfc4;Lf13;)Lg84;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    new-instance v7, Lgs0;

    .line 42
    .line 43
    const/16 v8, 0x9

    .line 44
    .line 45
    invoke-direct {v7, v8}, Lgs0;-><init>(B)V

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v7}, Lq42;->I(Lfc4;Lf13;)Lg84;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    new-instance v9, Lgs0;

    .line 53
    .line 54
    const/16 v10, 0xa

    .line 55
    .line 56
    invoke-direct {v9, v10}, Lgs0;-><init>(B)V

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v9}, Lq42;->I(Lfc4;Lf13;)Lg84;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    new-array v9, v10, [Lg84;

    .line 64
    .line 65
    const/4 v10, 0x0

    .line 66
    const/4 v11, 0x0

    .line 67
    aput-object v11, v9, v10

    .line 68
    .line 69
    const/4 v10, 0x1

    .line 70
    aput-object v11, v9, v10

    .line 71
    .line 72
    const/4 v10, 0x2

    .line 73
    aput-object v11, v9, v10

    .line 74
    .line 75
    const/4 v10, 0x3

    .line 76
    aput-object v0, v9, v10

    .line 77
    .line 78
    const/4 v0, 0x4

    .line 79
    aput-object v3, v9, v0

    .line 80
    .line 81
    const/4 v0, 0x5

    .line 82
    aput-object v11, v9, v0

    .line 83
    .line 84
    aput-object v11, v9, v1

    .line 85
    .line 86
    aput-object v5, v9, v4

    .line 87
    .line 88
    aput-object v7, v9, v6

    .line 89
    .line 90
    aput-object v2, v9, v8

    .line 91
    .line 92
    sput-object v9, Lsy0;->k:[Lg84;

    .line 93
    .line 94
    return-void
.end method

.method public synthetic constructor <init>(IIJILjava/util/List;Ljava/util/List;IDLjava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x3

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v1, v0, :cond_8

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput p2, p0, Lsy0;->a:I

    .line 10
    .line 11
    iput-wide p3, p0, Lsy0;->b:J

    .line 12
    .line 13
    and-int/lit8 p2, p1, 0x4

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    const/4 p2, -0x1

    .line 18
    iput p2, p0, Lsy0;->c:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iput p5, p0, Lsy0;->c:I

    .line 22
    .line 23
    :goto_0
    and-int/lit8 p2, p1, 0x8

    .line 24
    .line 25
    sget-object p3, Lge2;->X:Lge2;

    .line 26
    .line 27
    if-nez p2, :cond_1

    .line 28
    .line 29
    iput-object p3, p0, Lsy0;->d:Ljava/util/List;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iput-object p6, p0, Lsy0;->d:Ljava/util/List;

    .line 33
    .line 34
    :goto_1
    and-int/lit8 p2, p1, 0x10

    .line 35
    .line 36
    if-nez p2, :cond_2

    .line 37
    .line 38
    iput-object p3, p0, Lsy0;->e:Ljava/util/List;

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    iput-object p7, p0, Lsy0;->e:Ljava/util/List;

    .line 42
    .line 43
    :goto_2
    and-int/lit8 p2, p1, 0x20

    .line 44
    .line 45
    if-nez p2, :cond_3

    .line 46
    .line 47
    const/4 p2, 0x0

    .line 48
    iput p2, p0, Lsy0;->f:I

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_3
    iput p8, p0, Lsy0;->f:I

    .line 52
    .line 53
    :goto_3
    and-int/lit8 p2, p1, 0x40

    .line 54
    .line 55
    if-nez p2, :cond_4

    .line 56
    .line 57
    const-wide/16 p4, 0x0

    .line 58
    .line 59
    iput-wide p4, p0, Lsy0;->g:D

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_4
    iput-wide p9, p0, Lsy0;->g:D

    .line 63
    .line 64
    :goto_4
    and-int/lit16 p2, p1, 0x80

    .line 65
    .line 66
    if-nez p2, :cond_5

    .line 67
    .line 68
    iput-object p3, p0, Lsy0;->h:Ljava/util/List;

    .line 69
    .line 70
    goto :goto_5

    .line 71
    :cond_5
    iput-object p11, p0, Lsy0;->h:Ljava/util/List;

    .line 72
    .line 73
    :goto_5
    and-int/lit16 p2, p1, 0x100

    .line 74
    .line 75
    if-nez p2, :cond_6

    .line 76
    .line 77
    iput-object p3, p0, Lsy0;->i:Ljava/util/List;

    .line 78
    .line 79
    goto :goto_6

    .line 80
    :cond_6
    iput-object p12, p0, Lsy0;->i:Ljava/util/List;

    .line 81
    .line 82
    :goto_6
    and-int/lit16 p1, p1, 0x200

    .line 83
    .line 84
    if-nez p1, :cond_7

    .line 85
    .line 86
    iput-object p3, p0, Lsy0;->j:Ljava/util/List;

    .line 87
    .line 88
    return-void

    .line 89
    :cond_7
    iput-object p13, p0, Lsy0;->j:Ljava/util/List;

    .line 90
    .line 91
    return-void

    .line 92
    :cond_8
    sget-object p0, Lqy0;->a:Lqy0;

    .line 93
    .line 94
    invoke-virtual {p0}, Lqy0;->d()Ltx7;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {p1, v1, p0}, Lkz7;->F0(IILtx7;)V

    .line 99
    .line 100
    .line 101
    const/4 p0, 0x0

    .line 102
    throw p0
.end method

.method public constructor <init>(IJILjava/util/ArrayList;Ljava/util/ArrayList;IDLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 103
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 104
    iput p1, p0, Lsy0;->a:I

    .line 105
    iput-wide p2, p0, Lsy0;->b:J

    .line 106
    iput p4, p0, Lsy0;->c:I

    .line 107
    iput-object p5, p0, Lsy0;->d:Ljava/util/List;

    .line 108
    iput-object p6, p0, Lsy0;->e:Ljava/util/List;

    .line 109
    iput p7, p0, Lsy0;->f:I

    .line 110
    iput-wide p8, p0, Lsy0;->g:D

    .line 111
    iput-object p10, p0, Lsy0;->h:Ljava/util/List;

    .line 112
    iput-object p11, p0, Lsy0;->i:Ljava/util/List;

    .line 113
    iput-object p12, p0, Lsy0;->j:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Lty0;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lsy0;->h:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v3, v0, Lsy0;->i:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/4 v5, 0x0

    .line 16
    if-ne v2, v4, :cond_9

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget-object v4, v0, Lsy0;->j:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-ne v2, v6, :cond_9

    .line 29
    .line 30
    iget-object v2, v0, Lsy0;->d:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    iget-object v7, v0, Lsy0;->e:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    if-eq v6, v8, :cond_0

    .line 43
    .line 44
    goto/16 :goto_6

    .line 45
    .line 46
    :cond_0
    invoke-static {v1}, Lr55;->Q(Ljava/util/Collection;)Lps3;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    new-instance v8, Ljava/util/ArrayList;

    .line 51
    .line 52
    const/16 v9, 0xa

    .line 53
    .line 54
    invoke-static {v6, v9}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6}, Lns3;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    :goto_0
    move-object v10, v6

    .line 66
    check-cast v10, Los3;

    .line 67
    .line 68
    iget-boolean v11, v10, Los3;->Z:Z

    .line 69
    .line 70
    if-eqz v11, :cond_2

    .line 71
    .line 72
    invoke-virtual {v10}, Los3;->nextInt()I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    new-instance v11, Lz01;

    .line 77
    .line 78
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    check-cast v12, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 85
    .line 86
    .line 87
    move-result-wide v12

    .line 88
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v14

    .line 92
    check-cast v14, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 95
    .line 96
    .line 97
    move-result-wide v14

    .line 98
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v16

    .line 102
    check-cast v16, Ljava/lang/CharSequence;

    .line 103
    .line 104
    invoke-interface/range {v16 .. v16}, Ljava/lang/CharSequence;->length()I

    .line 105
    .line 106
    .line 107
    move-result v16

    .line 108
    if-nez v16, :cond_1

    .line 109
    .line 110
    move-object/from16 v16, v5

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    check-cast v10, Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v10}, Lsd0;->T(Ljava/lang/String;)Lpy0;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    move-object/from16 v16, v10

    .line 124
    .line 125
    :goto_1
    invoke-direct/range {v11 .. v16}, Lz01;-><init>(JJLpy0;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_2
    const/16 v1, 0xc

    .line 133
    .line 134
    const/16 v3, 0x18

    .line 135
    .line 136
    const/4 v4, 0x0

    .line 137
    const/4 v6, 0x1

    .line 138
    iget v10, v0, Lsy0;->c:I

    .line 139
    .line 140
    if-ltz v10, :cond_4

    .line 141
    .line 142
    if-ge v10, v3, :cond_4

    .line 143
    .line 144
    new-instance v5, Ly44;

    .line 145
    .line 146
    rem-int/lit8 v11, v10, 0xc

    .line 147
    .line 148
    if-lt v10, v1, :cond_3

    .line 149
    .line 150
    move v10, v6

    .line 151
    goto :goto_2

    .line 152
    :cond_3
    move v10, v4

    .line 153
    :goto_2
    invoke-direct {v5, v11, v10}, Ly44;-><init>(IZ)V

    .line 154
    .line 155
    .line 156
    :cond_4
    move-object v12, v5

    .line 157
    invoke-static {v2}, Lr55;->Q(Ljava/util/Collection;)Lps3;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    new-instance v10, Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5}, Lns3;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    :cond_5
    :goto_3
    move-object v11, v5

    .line 171
    check-cast v11, Los3;

    .line 172
    .line 173
    iget-boolean v13, v11, Los3;->Z:Z

    .line 174
    .line 175
    if-eqz v13, :cond_6

    .line 176
    .line 177
    invoke-virtual {v11}, Los3;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    move-object v13, v11

    .line 182
    check-cast v13, Ljava/lang/Number;

    .line 183
    .line 184
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result v13

    .line 188
    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    check-cast v13, Ljava/lang/Number;

    .line 193
    .line 194
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 195
    .line 196
    .line 197
    move-result v13

    .line 198
    if-ltz v13, :cond_5

    .line 199
    .line 200
    if-ge v13, v3, :cond_5

    .line 201
    .line 202
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_6
    new-instance v13, Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-static {v10, v9}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    move v5, v4

    .line 220
    :goto_4
    if-ge v5, v3, :cond_8

    .line 221
    .line 222
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    add-int/lit8 v5, v5, 0x1

    .line 227
    .line 228
    check-cast v9, Ljava/lang/Number;

    .line 229
    .line 230
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    check-cast v9, Ljava/lang/Number;

    .line 243
    .line 244
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result v9

    .line 248
    new-instance v14, Ly44;

    .line 249
    .line 250
    rem-int/lit8 v15, v9, 0xc

    .line 251
    .line 252
    if-lt v9, v1, :cond_7

    .line 253
    .line 254
    move v9, v6

    .line 255
    goto :goto_5

    .line 256
    :cond_7
    move v9, v4

    .line 257
    :goto_5
    invoke-direct {v14, v15, v9}, Ly44;-><init>(IZ)V

    .line 258
    .line 259
    .line 260
    new-instance v9, Lg76;

    .line 261
    .line 262
    invoke-direct {v9, v11, v14}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_8
    new-instance v1, Lty0;

    .line 270
    .line 271
    iget v9, v0, Lsy0;->a:I

    .line 272
    .line 273
    iget-wide v10, v0, Lsy0;->b:J

    .line 274
    .line 275
    iget v14, v0, Lsy0;->f:I

    .line 276
    .line 277
    iget-wide v2, v0, Lsy0;->g:D

    .line 278
    .line 279
    move-wide v15, v2

    .line 280
    move-object/from16 v17, v8

    .line 281
    .line 282
    move-object v8, v1

    .line 283
    invoke-direct/range {v8 .. v17}, Lty0;-><init>(IJLy44;Ljava/util/List;IDLjava/util/List;)V

    .line 284
    .line 285
    .line 286
    return-object v8

    .line 287
    :cond_9
    :goto_6
    return-object v5
.end method
