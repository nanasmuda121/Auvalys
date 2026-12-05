.class public final synthetic Lq35;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:F

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLr98;Lz83;La86;Lb86;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lq35;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lq35;->Y:F

    .line 8
    .line 9
    iput-object p2, p0, Lq35;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lq35;->h0:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lq35;->i0:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lq35;->j0:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FLjava/lang/Object;IB)V
    .locals 0

    .line 18
    iput-byte p7, p0, Lq35;->X:B

    iput-object p1, p0, Lq35;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lq35;->h0:Ljava/lang/Object;

    iput-object p3, p0, Lq35;->i0:Ljava/lang/Object;

    iput p4, p0, Lq35;->Y:F

    iput-object p5, p0, Lq35;->j0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lq35;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    iget-object v3, v0, Lq35;->j0:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lq35;->i0:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lq35;->h0:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lq35;->Z:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v7, v6

    .line 19
    check-cast v7, Lit6;

    .line 20
    .line 21
    move-object v8, v5

    .line 22
    check-cast v8, Lcs6;

    .line 23
    .line 24
    move-object v9, v4

    .line 25
    check-cast v9, Lym5;

    .line 26
    .line 27
    move-object v11, v3

    .line 28
    check-cast v11, Lll5;

    .line 29
    .line 30
    move-object/from16 v12, p1

    .line 31
    .line 32
    check-cast v12, Llf1;

    .line 33
    .line 34
    move-object/from16 v1, p2

    .line 35
    .line 36
    check-cast v1, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const/16 v1, 0x209

    .line 42
    .line 43
    invoke-static {v1}, Lo42;->t0(I)I

    .line 44
    .line 45
    .line 46
    move-result v13

    .line 47
    iget v10, v0, Lq35;->Y:F

    .line 48
    .line 49
    invoke-static/range {v7 .. v13}, Ln72;->d(Lit6;Lcs6;Lym5;FLll5;Llf1;I)V

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :pswitch_0
    move-object v14, v6

    .line 54
    check-cast v14, Lzt5;

    .line 55
    .line 56
    move-object v15, v5

    .line 57
    check-cast v15, Llx8;

    .line 58
    .line 59
    move-object/from16 v16, v4

    .line 60
    .line 61
    check-cast v16, Lll5;

    .line 62
    .line 63
    move-object/from16 v18, v3

    .line 64
    .line 65
    check-cast v18, Lh13;

    .line 66
    .line 67
    move-object/from16 v19, p1

    .line 68
    .line 69
    check-cast v19, Llf1;

    .line 70
    .line 71
    move-object/from16 v1, p2

    .line 72
    .line 73
    check-cast v1, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    invoke-static {v1}, Lo42;->t0(I)I

    .line 80
    .line 81
    .line 82
    move-result v20

    .line 83
    iget v0, v0, Lq35;->Y:F

    .line 84
    .line 85
    move/from16 v17, v0

    .line 86
    .line 87
    invoke-static/range {v14 .. v20}, Lot5;->i(Lzt5;Llx8;Lll5;FLh13;Llf1;I)V

    .line 88
    .line 89
    .line 90
    return-object v2

    .line 91
    :pswitch_1
    check-cast v6, Lr98;

    .line 92
    .line 93
    check-cast v5, Lz83;

    .line 94
    .line 95
    check-cast v4, La86;

    .line 96
    .line 97
    check-cast v3, Lb86;

    .line 98
    .line 99
    move-object/from16 v1, p1

    .line 100
    .line 101
    check-cast v1, Lrn6;

    .line 102
    .line 103
    move-object/from16 v7, p2

    .line 104
    .line 105
    check-cast v7, Ldy5;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Lrn6;->a()V

    .line 111
    .line 112
    .line 113
    sget-object v1, Ls35;->a:Ls35;

    .line 114
    .line 115
    invoke-virtual {v4}, La86;->h()F

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    iget-wide v7, v7, Ldy5;->a:J

    .line 120
    .line 121
    const-wide v9, 0xffffffffL

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    and-long/2addr v7, v9

    .line 127
    long-to-int v7, v7

    .line 128
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    add-float/2addr v7, v1

    .line 133
    invoke-virtual {v4, v7}, La86;->i(F)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3}, Lb86;->h()I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-gez v1, :cond_0

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_0
    invoke-virtual {v4}, La86;->h()F

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    iget v0, v0, Lq35;->Y:F

    .line 148
    .line 149
    const/high16 v8, 0x40000000    # 2.0f

    .line 150
    .line 151
    div-float v9, v0, v8

    .line 152
    .line 153
    cmpl-float v7, v7, v9

    .line 154
    .line 155
    const/16 v9, 0x9

    .line 156
    .line 157
    if-lez v7, :cond_1

    .line 158
    .line 159
    invoke-static {v6}, Lr55;->R(Ljava/util/List;)I

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    if-ge v1, v7, :cond_1

    .line 164
    .line 165
    add-int/lit8 v7, v1, 0x1

    .line 166
    .line 167
    invoke-virtual {v6, v1}, Lr98;->remove(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v6, v7, v1}, Lr98;->add(ILjava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v7}, Lb86;->i(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4}, La86;->h()F

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    sub-float/2addr v1, v0

    .line 182
    invoke-virtual {v4, v1}, La86;->i(F)V

    .line 183
    .line 184
    .line 185
    check-cast v5, Lde6;

    .line 186
    .line 187
    invoke-virtual {v5, v9}, Lde6;->a(I)V

    .line 188
    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_1
    invoke-virtual {v4}, La86;->h()F

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    neg-float v10, v0

    .line 196
    div-float/2addr v10, v8

    .line 197
    cmpg-float v7, v7, v10

    .line 198
    .line 199
    if-gez v7, :cond_2

    .line 200
    .line 201
    if-lez v1, :cond_2

    .line 202
    .line 203
    add-int/lit8 v7, v1, -0x1

    .line 204
    .line 205
    invoke-virtual {v6, v1}, Lr98;->remove(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v6, v7, v1}, Lr98;->add(ILjava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3, v7}, Lb86;->i(I)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4}, La86;->h()F

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    add-float/2addr v1, v0

    .line 220
    invoke-virtual {v4, v1}, La86;->i(F)V

    .line 221
    .line 222
    .line 223
    check-cast v5, Lde6;

    .line 224
    .line 225
    invoke-virtual {v5, v9}, Lde6;->a(I)V

    .line 226
    .line 227
    .line 228
    :cond_2
    :goto_0
    return-object v2

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
