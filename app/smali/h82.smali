.class public final Lh82;
.super Lsg7;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic Z:B

.field public h0:B

.field public synthetic i0:Ljava/lang/Object;

.field public j0:Ljava/lang/Object;

.field public k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lim1;Lq59;Lxq7;Lev6;Lek1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lh82;->Z:B

    .line 19
    iput-object p1, p0, Lh82;->k0:Ljava/lang/Object;

    iput-object p2, p0, Lh82;->l0:Ljava/lang/Object;

    iput-object p3, p0, Lh82;->m0:Ljava/lang/Object;

    iput-object p4, p0, Lh82;->n0:Ljava/lang/Object;

    invoke-direct {p0, v0, p5}, Lsg7;-><init>(ILek1;)V

    return-void
.end method

.method public constructor <init>(Lun1;Lyf0;Lv13;Lf13;Lm60;Lek1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lh82;->Z:B

    .line 3
    .line 4
    iput-object p1, p0, Lh82;->j0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lh82;->k0:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lh82;->l0:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lh82;->m0:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lh82;->n0:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Lsg7;-><init>(ILek1;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lzq5;Lz83;Lzq5;Lek1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lh82;->Z:B

    .line 20
    iput-object p1, p0, Lh82;->l0:Ljava/lang/Object;

    iput-object p2, p0, Lh82;->m0:Ljava/lang/Object;

    iput-object p3, p0, Lh82;->n0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lsg7;-><init>(ILek1;)V

    return-void
.end method

.method public static final s(Lbu8;Lwc7;Lz83;Lzq5;F)V
    .locals 10

    .line 1
    iget-object p0, p0, Lbu8;->i0:Lcu8;

    .line 2
    .line 3
    iget-wide v0, p0, Lcu8;->C0:J

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr v0, v2

    .line 11
    long-to-int p0, v0

    .line 12
    int-to-float p0, p0

    .line 13
    const/high16 v0, 0x3f800000    # 1.0f

    .line 14
    .line 15
    cmpg-float v1, p0, v0

    .line 16
    .line 17
    if-gez v1, :cond_0

    .line 18
    .line 19
    move p0, v0

    .line 20
    :cond_0
    div-float/2addr p4, p0

    .line 21
    const/high16 p0, 0x40000000    # 2.0f

    .line 22
    .line 23
    mul-float/2addr p4, p0

    .line 24
    float-to-double v0, p4

    .line 25
    const-wide/high16 v2, 0x4028000000000000L    # 12.0

    .line 26
    .line 27
    mul-double/2addr v0, v2

    .line 28
    sub-double v4, v2, v0

    .line 29
    .line 30
    const-wide/high16 v6, -0x3fd8000000000000L    # -12.0

    .line 31
    .line 32
    const-wide/high16 v8, 0x4028000000000000L    # 12.0

    .line 33
    .line 34
    invoke-static/range {v4 .. v9}, Lv62;->z(DDD)D

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 39
    .line 40
    mul-double/2addr v0, v2

    .line 41
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    long-to-double v0, v0

    .line 46
    div-double/2addr v0, v2

    .line 47
    iget-wide v2, p1, Lwc7;->X:D

    .line 48
    .line 49
    cmpg-double p0, v0, v2

    .line 50
    .line 51
    if-nez p0, :cond_1

    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    const-wide/16 v4, 0x0

    .line 55
    .line 56
    cmpg-double p0, v2, v4

    .line 57
    .line 58
    if-gez p0, :cond_2

    .line 59
    .line 60
    cmpl-double p0, v0, v4

    .line 61
    .line 62
    if-gez p0, :cond_3

    .line 63
    .line 64
    :cond_2
    cmpl-double p0, v2, v4

    .line 65
    .line 66
    if-lez p0, :cond_4

    .line 67
    .line 68
    cmpg-double p0, v0, v4

    .line 69
    .line 70
    if-gtz p0, :cond_4

    .line 71
    .line 72
    :cond_3
    const/16 p0, 0x9

    .line 73
    .line 74
    check-cast p2, Lde6;

    .line 75
    .line 76
    invoke-virtual {p2, p0}, Lde6;->a(I)V

    .line 77
    .line 78
    .line 79
    :cond_4
    iput-wide v0, p1, Lwc7;->X:D

    .line 80
    .line 81
    sget-object p0, Lmi2;->a:Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {p3}, Lpj8;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lh13;

    .line 88
    .line 89
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-interface {p0, p1}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lh82;->Z:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    check-cast p1, Lbu8;

    .line 6
    .line 7
    check-cast p2, Lek1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lh82;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lh82;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lh82;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lh82;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lh82;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lh82;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lh82;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lh82;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lh82;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 12

    .line 1
    iget-byte v0, p0, Lh82;->Z:B

    .line 2
    .line 3
    iget-object v1, p0, Lh82;->n0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lh82;->m0:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lh82;->l0:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v4, Lh82;

    .line 13
    .line 14
    iget-object p0, p0, Lh82;->k0:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v5, p0

    .line 17
    check-cast v5, Lim1;

    .line 18
    .line 19
    move-object v6, v3

    .line 20
    check-cast v6, Lq59;

    .line 21
    .line 22
    move-object v7, v2

    .line 23
    check-cast v7, Lxq7;

    .line 24
    .line 25
    move-object v8, v1

    .line 26
    check-cast v8, Lev6;

    .line 27
    .line 28
    move-object v9, p1

    .line 29
    invoke-direct/range {v4 .. v9}, Lh82;-><init>(Lim1;Lq59;Lxq7;Lev6;Lek1;)V

    .line 30
    .line 31
    .line 32
    iput-object p2, v4, Lh82;->i0:Ljava/lang/Object;

    .line 33
    .line 34
    return-object v4

    .line 35
    :pswitch_0
    move-object v9, p1

    .line 36
    new-instance p0, Lh82;

    .line 37
    .line 38
    check-cast v3, Lzq5;

    .line 39
    .line 40
    check-cast v2, Lz83;

    .line 41
    .line 42
    check-cast v1, Lzq5;

    .line 43
    .line 44
    invoke-direct {p0, v3, v2, v1, v9}, Lh82;-><init>(Lzq5;Lz83;Lzq5;Lek1;)V

    .line 45
    .line 46
    .line 47
    iput-object p2, p0, Lh82;->i0:Ljava/lang/Object;

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_1
    move-object v9, p1

    .line 51
    new-instance v5, Lh82;

    .line 52
    .line 53
    iget-object p1, p0, Lh82;->j0:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v6, p1

    .line 56
    check-cast v6, Lun1;

    .line 57
    .line 58
    iget-object p0, p0, Lh82;->k0:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v7, p0

    .line 61
    check-cast v7, Lyf0;

    .line 62
    .line 63
    move-object v8, v3

    .line 64
    check-cast v8, Lv13;

    .line 65
    .line 66
    check-cast v2, Lf13;

    .line 67
    .line 68
    move-object v10, v1

    .line 69
    check-cast v10, Lm60;

    .line 70
    .line 71
    move-object v11, v9

    .line 72
    move-object v9, v2

    .line 73
    invoke-direct/range {v5 .. v11}, Lh82;-><init>(Lun1;Lyf0;Lv13;Lf13;Lm60;Lek1;)V

    .line 74
    .line 75
    .line 76
    iput-object p2, v5, Lh82;->i0:Ljava/lang/Object;

    .line 77
    .line 78
    return-object v5

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    iget-byte v0, v7, Lh82;->Z:B

    .line 4
    .line 5
    sget-object v1, Lkn6;->Y:Lkn6;

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    sget-object v8, Ldj9;->a:Ldj9;

    .line 9
    .line 10
    iget-object v3, v7, Lh82;->m0:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v4, v7, Lh82;->l0:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    sget-object v9, Ljm1;->X:Ljm1;

    .line 18
    .line 19
    iget-object v10, v7, Lh82;->n0:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v11, 0x2

    .line 22
    const/4 v12, 0x1

    .line 23
    const/4 v13, 0x0

    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    iget-object v0, v7, Lh82;->k0:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lim1;

    .line 30
    .line 31
    check-cast v10, Lev6;

    .line 32
    .line 33
    iget-byte v14, v7, Lh82;->h0:B

    .line 34
    .line 35
    const/4 v15, 0x0

    .line 36
    if-eqz v14, :cond_2

    .line 37
    .line 38
    if-eq v14, v12, :cond_1

    .line 39
    .line 40
    if-ne v14, v11, :cond_0

    .line 41
    .line 42
    iget-object v1, v7, Lh82;->i0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lt14;

    .line 45
    .line 46
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object v13, v1

    .line 50
    move-object v2, v15

    .line 51
    move-object/from16 v1, p1

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_0
    invoke-static {v6}, Lqi0;->p(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    move-object v8, v13

    .line 58
    goto/16 :goto_4

    .line 59
    .line 60
    :cond_1
    iget-object v2, v7, Lh82;->j0:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Lyi8;

    .line 63
    .line 64
    iget-object v6, v7, Lh82;->i0:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v6, Lbu8;

    .line 67
    .line 68
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object v13, v2

    .line 72
    move-object/from16 v2, p1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object v6, v7, Lh82;->i0:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v6, Lbu8;

    .line 81
    .line 82
    new-instance v13, Lfy8;

    .line 83
    .line 84
    invoke-direct {v13, v10, v15, v5}, Lfy8;-><init>(Lev6;Lek1;B)V

    .line 85
    .line 86
    .line 87
    sget-object v14, Llm1;->h0:Llm1;

    .line 88
    .line 89
    invoke-static {v0, v15, v14, v13, v12}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    iput-object v6, v7, Lh82;->i0:Ljava/lang/Object;

    .line 94
    .line 95
    iput-object v13, v7, Lh82;->j0:Ljava/lang/Object;

    .line 96
    .line 97
    iput-byte v12, v7, Lh82;->h0:B

    .line 98
    .line 99
    invoke-static {v6, v7, v2}, Lly8;->b(Lbu8;Lek1;I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-ne v2, v9, :cond_3

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    :goto_0
    move-object/from16 v17, v2

    .line 107
    .line 108
    check-cast v17, Lrn6;

    .line 109
    .line 110
    invoke-virtual/range {v17 .. v17}, Lrn6;->a()V

    .line 111
    .line 112
    .line 113
    check-cast v4, Lq59;

    .line 114
    .line 115
    sget-object v2, Lly8;->a:La92;

    .line 116
    .line 117
    if-eq v4, v2, :cond_4

    .line 118
    .line 119
    new-instance v14, Lqo8;

    .line 120
    .line 121
    const/16 v19, 0x3

    .line 122
    .line 123
    move-object/from16 v16, v10

    .line 124
    .line 125
    move-object/from16 v18, v15

    .line 126
    .line 127
    move-object v15, v4

    .line 128
    invoke-direct/range {v14 .. v19}, Lqo8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 129
    .line 130
    .line 131
    move-object/from16 v2, v18

    .line 132
    .line 133
    invoke-static {v0, v13, v14}, Lly8;->g(Lim1;Lt14;Lv13;)Lyi8;

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    move-object v2, v15

    .line 138
    :goto_1
    iput-object v13, v7, Lh82;->i0:Ljava/lang/Object;

    .line 139
    .line 140
    iput-object v2, v7, Lh82;->j0:Ljava/lang/Object;

    .line 141
    .line 142
    iput-byte v11, v7, Lh82;->h0:B

    .line 143
    .line 144
    invoke-static {v6, v1, v7}, Lly8;->j(Lbu8;Lkn6;Lt90;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    if-ne v1, v9, :cond_5

    .line 149
    .line 150
    :goto_2
    move-object v8, v9

    .line 151
    goto :goto_4

    .line 152
    :cond_5
    :goto_3
    check-cast v1, Lrn6;

    .line 153
    .line 154
    if-nez v1, :cond_6

    .line 155
    .line 156
    new-instance v1, Ley8;

    .line 157
    .line 158
    invoke-direct {v1, v10, v2, v5}, Ley8;-><init>(Lev6;Lek1;B)V

    .line 159
    .line 160
    .line 161
    invoke-static {v0, v13, v1}, Lly8;->g(Lim1;Lt14;Lv13;)Lyi8;

    .line 162
    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_6
    invoke-virtual {v1}, Lrn6;->a()V

    .line 166
    .line 167
    .line 168
    new-instance v4, Ley8;

    .line 169
    .line 170
    invoke-direct {v4, v10, v2, v12}, Ley8;-><init>(Lev6;Lek1;B)V

    .line 171
    .line 172
    .line 173
    invoke-static {v0, v13, v4}, Lly8;->g(Lim1;Lt14;Lv13;)Lyi8;

    .line 174
    .line 175
    .line 176
    check-cast v3, Lxq7;

    .line 177
    .line 178
    iget-wide v0, v1, Lrn6;->c:J

    .line 179
    .line 180
    new-instance v2, Ldy5;

    .line 181
    .line 182
    invoke-direct {v2, v0, v1}, Ldy5;-><init>(J)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, v2}, Lxq7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    :goto_4
    return-object v8

    .line 189
    :pswitch_0
    check-cast v10, Lzq5;

    .line 190
    .line 191
    check-cast v3, Lz83;

    .line 192
    .line 193
    iget-object v0, v7, Lh82;->i0:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Lbu8;

    .line 196
    .line 197
    iget-byte v5, v7, Lh82;->h0:B

    .line 198
    .line 199
    if-eqz v5, :cond_9

    .line 200
    .line 201
    if-eq v5, v12, :cond_8

    .line 202
    .line 203
    if-ne v5, v11, :cond_7

    .line 204
    .line 205
    iget-object v2, v7, Lh82;->k0:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v2, Lwc7;

    .line 208
    .line 209
    iget-object v4, v7, Lh82;->j0:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v4, Lrn6;

    .line 212
    .line 213
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    move-object/from16 v5, p1

    .line 217
    .line 218
    const-wide v16, 0xffffffffL

    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    goto :goto_8

    .line 224
    :cond_7
    invoke-static {v6}, Lqi0;->p(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    move-object v8, v13

    .line 228
    goto/16 :goto_b

    .line 229
    .line 230
    :cond_8
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    move-object/from16 v2, p1

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_9
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    iput-object v0, v7, Lh82;->i0:Ljava/lang/Object;

    .line 240
    .line 241
    iput-byte v12, v7, Lh82;->h0:B

    .line 242
    .line 243
    invoke-static {v0, v7, v2}, Lly8;->b(Lbu8;Lek1;I)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    if-ne v2, v9, :cond_a

    .line 248
    .line 249
    goto :goto_7

    .line 250
    :cond_a
    :goto_5
    check-cast v2, Lrn6;

    .line 251
    .line 252
    invoke-virtual {v2}, Lrn6;->a()V

    .line 253
    .line 254
    .line 255
    new-instance v5, Lwc7;

    .line 256
    .line 257
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 258
    .line 259
    .line 260
    check-cast v4, Lzq5;

    .line 261
    .line 262
    sget-object v6, Lmi2;->a:Ljava/util/List;

    .line 263
    .line 264
    invoke-interface {v4}, Lpj8;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    check-cast v4, Ljava/lang/Number;

    .line 269
    .line 270
    const-wide v16, 0xffffffffL

    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 276
    .line 277
    .line 278
    move-result-wide v14

    .line 279
    iput-wide v14, v5, Lwc7;->X:D

    .line 280
    .line 281
    iget-wide v14, v2, Lrn6;->c:J

    .line 282
    .line 283
    and-long v14, v14, v16

    .line 284
    .line 285
    long-to-int v4, v14

    .line 286
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    invoke-static {v0, v5, v3, v10, v4}, Lh82;->s(Lbu8;Lwc7;Lz83;Lzq5;F)V

    .line 291
    .line 292
    .line 293
    move-object v4, v2

    .line 294
    move-object v2, v5

    .line 295
    :goto_6
    iput-object v0, v7, Lh82;->i0:Ljava/lang/Object;

    .line 296
    .line 297
    iput-object v4, v7, Lh82;->j0:Ljava/lang/Object;

    .line 298
    .line 299
    iput-object v2, v7, Lh82;->k0:Ljava/lang/Object;

    .line 300
    .line 301
    iput-byte v11, v7, Lh82;->h0:B

    .line 302
    .line 303
    invoke-virtual {v0, v1, v7}, Lbu8;->d(Lkn6;Lek1;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    if-ne v5, v9, :cond_b

    .line 308
    .line 309
    :goto_7
    move-object v8, v9

    .line 310
    goto :goto_b

    .line 311
    :cond_b
    :goto_8
    check-cast v5, Ljn6;

    .line 312
    .line 313
    iget-object v5, v5, Ljn6;->a:Ljava/util/List;

    .line 314
    .line 315
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    if-eqz v6, :cond_d

    .line 324
    .line 325
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    move-object v12, v6

    .line 330
    check-cast v12, Lrn6;

    .line 331
    .line 332
    iget-wide v14, v12, Lrn6;->a:J

    .line 333
    .line 334
    iget-wide v11, v4, Lrn6;->a:J

    .line 335
    .line 336
    invoke-static {v14, v15, v11, v12}, Lqn6;->a(JJ)Z

    .line 337
    .line 338
    .line 339
    move-result v11

    .line 340
    if-eqz v11, :cond_c

    .line 341
    .line 342
    goto :goto_a

    .line 343
    :cond_c
    const/4 v11, 0x2

    .line 344
    goto :goto_9

    .line 345
    :cond_d
    move-object v6, v13

    .line 346
    :goto_a
    check-cast v6, Lrn6;

    .line 347
    .line 348
    if-nez v6, :cond_e

    .line 349
    .line 350
    goto :goto_b

    .line 351
    :cond_e
    iget-boolean v5, v6, Lrn6;->d:Z

    .line 352
    .line 353
    if-eqz v5, :cond_f

    .line 354
    .line 355
    iget-wide v11, v6, Lrn6;->c:J

    .line 356
    .line 357
    and-long v11, v11, v16

    .line 358
    .line 359
    long-to-int v5, v11

    .line 360
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    invoke-static {v0, v2, v3, v10, v5}, Lh82;->s(Lbu8;Lwc7;Lz83;Lzq5;F)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v6}, Lrn6;->a()V

    .line 368
    .line 369
    .line 370
    const/4 v11, 0x2

    .line 371
    goto :goto_6

    .line 372
    :cond_f
    :goto_b
    return-object v8

    .line 373
    :pswitch_1
    iget-byte v0, v7, Lh82;->h0:B

    .line 374
    .line 375
    if-eqz v0, :cond_12

    .line 376
    .line 377
    if-eq v0, v12, :cond_11

    .line 378
    .line 379
    const/4 v1, 0x2

    .line 380
    if-ne v0, v1, :cond_10

    .line 381
    .line 382
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    goto :goto_e

    .line 386
    :cond_10
    invoke-static {v6}, Lqi0;->p(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    move-object v8, v13

    .line 390
    goto :goto_e

    .line 391
    :cond_11
    iget-object v0, v7, Lh82;->i0:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v0, Lbu8;

    .line 394
    .line 395
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    move-object/from16 v1, p1

    .line 399
    .line 400
    goto :goto_c

    .line 401
    :cond_12
    invoke-static/range {p1 .. p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    iget-object v0, v7, Lh82;->i0:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v0, Lbu8;

    .line 407
    .line 408
    iput-object v0, v7, Lh82;->i0:Ljava/lang/Object;

    .line 409
    .line 410
    iput-byte v12, v7, Lh82;->h0:B

    .line 411
    .line 412
    sget-object v1, Lkn6;->X:Lkn6;

    .line 413
    .line 414
    invoke-static {v0, v5, v1, v7}, Lly8;->a(Lbu8;ZLkn6;Lek1;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    if-ne v1, v9, :cond_13

    .line 419
    .line 420
    goto :goto_d

    .line 421
    :cond_13
    :goto_c
    check-cast v1, Lrn6;

    .line 422
    .line 423
    iget-object v2, v7, Lh82;->j0:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v2, Lun1;

    .line 426
    .line 427
    iget-object v5, v7, Lh82;->k0:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v5, Lyf0;

    .line 430
    .line 431
    check-cast v4, Lv13;

    .line 432
    .line 433
    check-cast v3, Lf13;

    .line 434
    .line 435
    move-object v6, v10

    .line 436
    check-cast v6, Lm60;

    .line 437
    .line 438
    iput-object v13, v7, Lh82;->i0:Ljava/lang/Object;

    .line 439
    .line 440
    const/4 v10, 0x2

    .line 441
    iput-byte v10, v7, Lh82;->h0:B

    .line 442
    .line 443
    move-object/from16 v20, v5

    .line 444
    .line 445
    move-object v5, v3

    .line 446
    move-object/from16 v3, v20

    .line 447
    .line 448
    invoke-static/range {v0 .. v7}, Lkz7;->v0(Lbu8;Lrn6;Lun1;Lyf0;Lv13;Lf13;Lm60;Lt90;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    if-ne v0, v9, :cond_14

    .line 453
    .line 454
    :goto_d
    move-object v8, v9

    .line 455
    :cond_14
    :goto_e
    return-object v8

    .line 456
    nop

    .line 457
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
