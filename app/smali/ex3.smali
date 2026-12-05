.class public final synthetic Lex3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I

.field public final synthetic Z:Landroid/graphics/RectF;

.field public final synthetic h0:F

.field public final synthetic i0:Luw3;

.field public final synthetic j0:Lew3;

.field public final synthetic k0:I

.field public final synthetic l0:Ltw3;

.field public final synthetic m0:Landroid/graphics/Bitmap;

.field public final synthetic n0:Lhn1;

.field public final synthetic o0:Z

.field public final synthetic p0:Lzw3;

.field public final synthetic q0:Lzq5;


# direct methods
.method public synthetic constructor <init>(FIIILhn1;Lew3;Ltw3;Luw3;Lzw3;Lzq5;Landroid/graphics/Bitmap;Landroid/graphics/RectF;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lex3;->X:I

    .line 5
    .line 6
    iput p3, p0, Lex3;->Y:I

    .line 7
    .line 8
    iput-object p12, p0, Lex3;->Z:Landroid/graphics/RectF;

    .line 9
    .line 10
    iput p1, p0, Lex3;->h0:F

    .line 11
    .line 12
    iput-object p8, p0, Lex3;->i0:Luw3;

    .line 13
    .line 14
    iput-object p6, p0, Lex3;->j0:Lew3;

    .line 15
    .line 16
    iput p4, p0, Lex3;->k0:I

    .line 17
    .line 18
    iput-object p7, p0, Lex3;->l0:Ltw3;

    .line 19
    .line 20
    iput-object p11, p0, Lex3;->m0:Landroid/graphics/Bitmap;

    .line 21
    .line 22
    iput-object p5, p0, Lex3;->n0:Lhn1;

    .line 23
    .line 24
    iput-boolean p13, p0, Lex3;->o0:Z

    .line 25
    .line 26
    iput-object p9, p0, Lex3;->p0:Lzw3;

    .line 27
    .line 28
    iput-object p10, p0, Lex3;->q0:Lzq5;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Llf1;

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
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v6

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v6

    .line 26
    check-cast v1, Lb33;

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Lb33;->S(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    sget-object v3, Ldj9;->a:Ldj9;

    .line 33
    .line 34
    if-eqz v2, :cond_7

    .line 35
    .line 36
    sget-object v2, Ll68;->c:Lmp2;

    .line 37
    .line 38
    iget v9, v0, Lex3;->X:I

    .line 39
    .line 40
    invoke-virtual {v1, v9}, Lb33;->e(I)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    iget v10, v0, Lex3;->Y:I

    .line 45
    .line 46
    invoke-virtual {v1, v10}, Lb33;->e(I)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    or-int/2addr v4, v7

    .line 51
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    iget-object v8, v0, Lex3;->q0:Lzq5;

    .line 56
    .line 57
    sget-object v11, Lkf1;->a:Lzh0;

    .line 58
    .line 59
    if-nez v4, :cond_1

    .line 60
    .line 61
    if-ne v7, v11, :cond_2

    .line 62
    .line 63
    :cond_1
    new-instance v7, Lfy3;

    .line 64
    .line 65
    invoke-direct {v7, v9, v10, v8, v5}, Lfy3;-><init>(IILzq5;B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v7}, Lb33;->k0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 72
    .line 73
    invoke-static {v2, v3, v7}, Lxt8;->b(Lll5;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lll5;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v1, v9}, Lb33;->e(I)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    invoke-virtual {v1, v10}, Lb33;->e(I)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    or-int/2addr v4, v7

    .line 86
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    if-nez v4, :cond_3

    .line 91
    .line 92
    if-ne v7, v11, :cond_4

    .line 93
    .line 94
    :cond_3
    new-instance v7, Lfy3;

    .line 95
    .line 96
    invoke-direct {v7, v9, v10, v8, v6}, Lfy3;-><init>(IILzq5;B)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v7}, Lb33;->k0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 103
    .line 104
    invoke-static {v2, v3, v7}, Lxt8;->b(Lll5;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lll5;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v1, v9}, Lb33;->e(I)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    iget-object v6, v0, Lex3;->Z:Landroid/graphics/RectF;

    .line 113
    .line 114
    invoke-virtual {v1, v6}, Lb33;->i(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    or-int/2addr v4, v7

    .line 119
    move-object/from16 v17, v8

    .line 120
    .line 121
    iget v8, v0, Lex3;->h0:F

    .line 122
    .line 123
    invoke-virtual {v1, v8}, Lb33;->d(F)Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    or-int/2addr v4, v7

    .line 128
    iget-object v15, v0, Lex3;->i0:Luw3;

    .line 129
    .line 130
    invoke-virtual {v1, v15}, Lb33;->i(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    or-int/2addr v4, v7

    .line 135
    iget-object v13, v0, Lex3;->j0:Lew3;

    .line 136
    .line 137
    invoke-virtual {v1, v13}, Lb33;->i(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    or-int/2addr v4, v7

    .line 142
    invoke-virtual {v1, v10}, Lb33;->e(I)Z

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    or-int/2addr v4, v7

    .line 147
    iget v7, v0, Lex3;->k0:I

    .line 148
    .line 149
    invoke-virtual {v1, v7}, Lb33;->e(I)Z

    .line 150
    .line 151
    .line 152
    move-result v12

    .line 153
    or-int/2addr v4, v12

    .line 154
    iget-object v14, v0, Lex3;->l0:Ltw3;

    .line 155
    .line 156
    invoke-virtual {v1, v14}, Lb33;->i(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v12

    .line 160
    or-int/2addr v4, v12

    .line 161
    iget-object v12, v0, Lex3;->m0:Landroid/graphics/Bitmap;

    .line 162
    .line 163
    invoke-virtual {v1, v12}, Lb33;->i(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v16

    .line 167
    or-int v4, v4, v16

    .line 168
    .line 169
    move-object/from16 v18, v12

    .line 170
    .line 171
    iget-object v12, v0, Lex3;->n0:Lhn1;

    .line 172
    .line 173
    invoke-virtual {v1, v12}, Lb33;->i(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v16

    .line 177
    or-int v4, v4, v16

    .line 178
    .line 179
    iget-boolean v5, v0, Lex3;->o0:Z

    .line 180
    .line 181
    invoke-virtual {v1, v5}, Lb33;->h(Z)Z

    .line 182
    .line 183
    .line 184
    move-result v16

    .line 185
    or-int v4, v4, v16

    .line 186
    .line 187
    iget-object v0, v0, Lex3;->p0:Lzw3;

    .line 188
    .line 189
    invoke-virtual {v1, v0}, Lb33;->i(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v16

    .line 193
    or-int v4, v4, v16

    .line 194
    .line 195
    move-object/from16 v16, v0

    .line 196
    .line 197
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-nez v4, :cond_5

    .line 202
    .line 203
    if-ne v0, v11, :cond_6

    .line 204
    .line 205
    :cond_5
    move v11, v7

    .line 206
    new-instance v7, Lsx3;

    .line 207
    .line 208
    move/from16 v20, v5

    .line 209
    .line 210
    move-object/from16 v19, v6

    .line 211
    .line 212
    invoke-direct/range {v7 .. v20}, Lsx3;-><init>(FIIILhn1;Lew3;Ltw3;Luw3;Lzw3;Lzq5;Landroid/graphics/Bitmap;Landroid/graphics/RectF;Z)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v7}, Lb33;->k0(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    move-object v0, v7

    .line 219
    :cond_6
    check-cast v0, Lh13;

    .line 220
    .line 221
    const/4 v4, 0x0

    .line 222
    invoke-static {v2, v0, v1, v4}, Ll80;->a(Lll5;Lh13;Llf1;I)V

    .line 223
    .line 224
    .line 225
    return-object v3

    .line 226
    :cond_7
    invoke-virtual {v1}, Lb33;->V()V

    .line 227
    .line 228
    .line 229
    return-object v3
.end method
