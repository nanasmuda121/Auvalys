.class public final synthetic Ldc1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ly13;


# instance fields
.field public final synthetic X:F

.field public final synthetic Y:Ljava/util/ArrayList;

.field public final synthetic Z:Lny3;

.field public final synthetic h0:Ljava/util/ArrayList;

.field public final synthetic i0:Z

.field public final synthetic j0:I


# direct methods
.method public synthetic constructor <init>(FILny3;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ldc1;->X:F

    .line 5
    .line 6
    iput-object p4, p0, Ldc1;->Y:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p3, p0, Ldc1;->Z:Lny3;

    .line 9
    .line 10
    iput-object p5, p0, Ldc1;->h0:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-boolean p6, p0, Ldc1;->i0:Z

    .line 13
    .line 14
    iput p2, p0, Ldc1;->j0:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lo94;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Llf1;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v1, v4, 0x30

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    move-object v1, v3

    .line 35
    check-cast v1, Lb33;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lb33;->e(I)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    const/16 v1, 0x20

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/16 v1, 0x10

    .line 47
    .line 48
    :goto_0
    or-int/2addr v4, v1

    .line 49
    :cond_1
    and-int/lit16 v1, v4, 0x91

    .line 50
    .line 51
    const/16 v5, 0x90

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x1

    .line 55
    if-eq v1, v5, :cond_2

    .line 56
    .line 57
    move v1, v7

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v1, v6

    .line 60
    :goto_1
    and-int/2addr v4, v7

    .line 61
    check-cast v3, Lb33;

    .line 62
    .line 63
    invoke-virtual {v3, v4, v1}, Lb33;->S(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_7

    .line 68
    .line 69
    sget-object v1, Lil5;->b:Lil5;

    .line 70
    .line 71
    iget v4, v0, Ldc1;->X:F

    .line 72
    .line 73
    invoke-static {v1, v4}, Ll68;->o(Lll5;F)Lll5;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    sget-object v4, Lrw;->e:Lvs;

    .line 78
    .line 79
    sget-object v5, Lt;->v0:Llb0;

    .line 80
    .line 81
    invoke-static {v4, v5, v3, v6}, Lia1;->a(Lat;Llb0;Llf1;I)Lka1;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    iget-wide v8, v3, Lb33;->U:J

    .line 86
    .line 87
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    invoke-virtual {v3}, Lb33;->m()Lsb6;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    invoke-static {v3, v1}, Lbi1;->B(Llf1;Lll5;)Lll5;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    sget-object v9, Lff1;->l:Lt;

    .line 100
    .line 101
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, Lb33;->e0()V

    .line 105
    .line 106
    .line 107
    iget-boolean v9, v3, Lb33;->T:Z

    .line 108
    .line 109
    if-eqz v9, :cond_3

    .line 110
    .line 111
    sget-object v9, Lp74;->W0:Ldo3;

    .line 112
    .line 113
    invoke-virtual {v3, v9}, Lb33;->l(Lf13;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    invoke-virtual {v3}, Lb33;->n0()V

    .line 118
    .line 119
    .line 120
    :goto_2
    sget-object v9, Lt;->O0:Lne1;

    .line 121
    .line 122
    invoke-static {v3, v9, v4}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    sget-object v4, Lt;->N0:Lne1;

    .line 126
    .line 127
    invoke-static {v3, v4, v8}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    sget-object v5, Lt;->P0:Lne1;

    .line 135
    .line 136
    invoke-static {v3, v5, v4}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v3}, Lnl8;->y(Llf1;)V

    .line 140
    .line 141
    .line 142
    sget-object v4, Lt;->M0:Lne1;

    .line 143
    .line 144
    invoke-static {v3, v4, v1}, Lnl8;->B(Llf1;Lv13;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    const v1, -0xc2c53a0

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v1}, Lb33;->b0(I)V

    .line 151
    .line 152
    .line 153
    iget-object v1, v0, Ldc1;->Y:Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Ljava/lang/Iterable;

    .line 160
    .line 161
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    move v4, v6

    .line 166
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    if-eqz v5, :cond_6

    .line 171
    .line 172
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    add-int/lit8 v19, v4, 0x1

    .line 177
    .line 178
    const/4 v8, 0x0

    .line 179
    if-ltz v4, :cond_5

    .line 180
    .line 181
    check-cast v5, Loc9;

    .line 182
    .line 183
    iget-boolean v9, v0, Ldc1;->i0:Z

    .line 184
    .line 185
    if-eqz v9, :cond_4

    .line 186
    .line 187
    iget v8, v0, Ldc1;->j0:I

    .line 188
    .line 189
    mul-int/2addr v8, v2

    .line 190
    add-int/2addr v8, v4

    .line 191
    add-int/2addr v8, v7

    .line 192
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    :cond_4
    move-object v12, v8

    .line 197
    const/high16 v17, 0x6000000

    .line 198
    .line 199
    const/16 v18, 0xa8

    .line 200
    .line 201
    iget-object v9, v0, Ldc1;->Z:Lny3;

    .line 202
    .line 203
    iget-object v10, v0, Ldc1;->h0:Ljava/util/ArrayList;

    .line 204
    .line 205
    const/4 v11, 0x0

    .line 206
    const/4 v13, 0x0

    .line 207
    const/4 v14, 0x0

    .line 208
    const/4 v15, 0x0

    .line 209
    move-object/from16 v16, v3

    .line 210
    .line 211
    move-object v8, v5

    .line 212
    invoke-static/range {v8 .. v18}, Lnc1;->i(Loc9;Lny3;Ljava/util/List;Lll5;Ljava/lang/Integer;ZZZLlf1;II)V

    .line 213
    .line 214
    .line 215
    move/from16 v4, v19

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_5
    invoke-static {}, Lr55;->l0()V

    .line 219
    .line 220
    .line 221
    throw v8

    .line 222
    :cond_6
    invoke-virtual {v3, v6}, Lb33;->q(Z)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3, v7}, Lb33;->q(Z)V

    .line 226
    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_7
    invoke-virtual {v3}, Lb33;->V()V

    .line 230
    .line 231
    .line 232
    :goto_4
    sget-object v0, Ldj9;->a:Ldj9;

    .line 233
    .line 234
    return-object v0
.end method
