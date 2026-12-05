.class public final synthetic Lnm;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:I

.field public final synthetic h0:B

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Lw13;

.field public final synthetic l0:Lw13;


# direct methods
.method public synthetic constructor <init>(Lbq;Ljava/lang/String;Lf13;Lf13;Lf13;II)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lnm;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lnm;->i0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lnm;->j0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lnm;->k0:Lw13;

    .line 12
    .line 13
    iput-object p4, p0, Lnm;->l0:Lw13;

    .line 14
    .line 15
    iput-object p5, p0, Lnm;->Y:Ljava/lang/Object;

    .line 16
    .line 17
    iput p6, p0, Lnm;->Z:I

    .line 18
    .line 19
    iput-byte p7, p0, Lnm;->h0:B

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lhl3;Ljava/lang/String;Lll5;ILf13;Lf13;II)V
    .locals 0

    .line 22
    const/4 p7, 0x2

    iput-byte p7, p0, Lnm;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnm;->i0:Ljava/lang/Object;

    iput-object p2, p0, Lnm;->j0:Ljava/lang/Object;

    iput-object p3, p0, Lnm;->Y:Ljava/lang/Object;

    iput p4, p0, Lnm;->Z:I

    iput-object p5, p0, Lnm;->k0:Lw13;

    iput-object p6, p0, Lnm;->l0:Lw13;

    iput-byte p8, p0, Lnm;->h0:B

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lll5;Ljava/lang/Object;Lw13;Lw13;IIB)V
    .locals 0

    .line 23
    iput-byte p8, p0, Lnm;->X:B

    iput-object p1, p0, Lnm;->i0:Ljava/lang/Object;

    iput-object p2, p0, Lnm;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lnm;->j0:Ljava/lang/Object;

    iput-object p4, p0, Lnm;->k0:Lw13;

    iput-object p5, p0, Lnm;->l0:Lw13;

    iput p6, p0, Lnm;->Z:I

    iput-byte p7, p0, Lnm;->h0:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lyq;Lf13;Lll5;Lx13;II)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput-byte v0, p0, Lnm;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnm;->i0:Ljava/lang/Object;

    iput-object p2, p0, Lnm;->j0:Ljava/lang/Object;

    iput-object p3, p0, Lnm;->k0:Lw13;

    iput-object p4, p0, Lnm;->Y:Ljava/lang/Object;

    iput-object p5, p0, Lnm;->l0:Lw13;

    iput p6, p0, Lnm;->Z:I

    iput-byte p7, p0, Lnm;->h0:B

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lnm;->X:B

    .line 4
    .line 5
    iget v2, v0, Lnm;->Z:I

    .line 6
    .line 7
    sget-object v3, Ldj9;->a:Ldj9;

    .line 8
    .line 9
    iget-object v4, v0, Lnm;->l0:Lw13;

    .line 10
    .line 11
    iget-object v5, v0, Lnm;->k0:Lw13;

    .line 12
    .line 13
    iget-object v6, v0, Lnm;->j0:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lnm;->Y:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lnm;->i0:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object v9, v8

    .line 23
    check-cast v9, Ljava/lang/String;

    .line 24
    .line 25
    move-object v10, v7

    .line 26
    check-cast v10, Lll5;

    .line 27
    .line 28
    move-object v11, v6

    .line 29
    check-cast v11, Ljava/lang/String;

    .line 30
    .line 31
    move-object v12, v5

    .line 32
    check-cast v12, Lf13;

    .line 33
    .line 34
    move-object v13, v4

    .line 35
    check-cast v13, Lf13;

    .line 36
    .line 37
    move-object/from16 v14, p1

    .line 38
    .line 39
    check-cast v14, Llf1;

    .line 40
    .line 41
    move-object/from16 v1, p2

    .line 42
    .line 43
    check-cast v1, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    or-int/lit8 v1, v2, 0x1

    .line 49
    .line 50
    invoke-static {v1}, Lo42;->t0(I)I

    .line 51
    .line 52
    .line 53
    move-result v15

    .line 54
    iget-byte v0, v0, Lnm;->h0:B

    .line 55
    .line 56
    move/from16 v16, v0

    .line 57
    .line 58
    invoke-static/range {v9 .. v16}, Lgf8;->w(Ljava/lang/String;Lll5;Ljava/lang/String;Lf13;Lf13;Llf1;II)V

    .line 59
    .line 60
    .line 61
    return-object v3

    .line 62
    :pswitch_0
    move-object/from16 v16, v8

    .line 63
    .line 64
    check-cast v16, Lbq;

    .line 65
    .line 66
    move-object/from16 v17, v6

    .line 67
    .line 68
    check-cast v17, Ljava/lang/String;

    .line 69
    .line 70
    move-object/from16 v18, v5

    .line 71
    .line 72
    check-cast v18, Lf13;

    .line 73
    .line 74
    move-object/from16 v19, v4

    .line 75
    .line 76
    check-cast v19, Lf13;

    .line 77
    .line 78
    move-object/from16 v20, v7

    .line 79
    .line 80
    check-cast v20, Lf13;

    .line 81
    .line 82
    move-object/from16 v21, p1

    .line 83
    .line 84
    check-cast v21, Llf1;

    .line 85
    .line 86
    move-object/from16 v1, p2

    .line 87
    .line 88
    check-cast v1, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    or-int/lit8 v1, v2, 0x1

    .line 94
    .line 95
    invoke-static {v1}, Lo42;->t0(I)I

    .line 96
    .line 97
    .line 98
    move-result v22

    .line 99
    iget-byte v0, v0, Lnm;->h0:B

    .line 100
    .line 101
    move/from16 v23, v0

    .line 102
    .line 103
    invoke-static/range {v16 .. v23}, Lk07;->h(Lbq;Ljava/lang/String;Lf13;Lf13;Lf13;Llf1;II)V

    .line 104
    .line 105
    .line 106
    return-object v3

    .line 107
    :pswitch_1
    check-cast v8, Lhl3;

    .line 108
    .line 109
    check-cast v6, Ljava/lang/String;

    .line 110
    .line 111
    check-cast v7, Lll5;

    .line 112
    .line 113
    check-cast v5, Lf13;

    .line 114
    .line 115
    move-object v9, v4

    .line 116
    check-cast v9, Lf13;

    .line 117
    .line 118
    move-object/from16 v10, p1

    .line 119
    .line 120
    check-cast v10, Llf1;

    .line 121
    .line 122
    move-object/from16 v1, p2

    .line 123
    .line 124
    check-cast v1, Ljava/lang/Integer;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    const v1, 0x30001

    .line 130
    .line 131
    .line 132
    invoke-static {v1}, Lo42;->t0(I)I

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    move-object v4, v8

    .line 137
    move-object v8, v5

    .line 138
    move-object v5, v6

    .line 139
    move-object v6, v7

    .line 140
    iget v7, v0, Lnm;->Z:I

    .line 141
    .line 142
    iget-byte v12, v0, Lnm;->h0:B

    .line 143
    .line 144
    invoke-static/range {v4 .. v12}, Lws4;->e(Lhl3;Ljava/lang/String;Lll5;ILf13;Lf13;Llf1;II)V

    .line 145
    .line 146
    .line 147
    return-object v3

    .line 148
    :pswitch_2
    move-object v13, v8

    .line 149
    check-cast v13, Ljava/lang/String;

    .line 150
    .line 151
    move-object v14, v6

    .line 152
    check-cast v14, Lyq;

    .line 153
    .line 154
    move-object v15, v5

    .line 155
    check-cast v15, Lf13;

    .line 156
    .line 157
    move-object/from16 v16, v7

    .line 158
    .line 159
    check-cast v16, Lll5;

    .line 160
    .line 161
    move-object/from16 v17, v4

    .line 162
    .line 163
    check-cast v17, Lx13;

    .line 164
    .line 165
    move-object/from16 v18, p1

    .line 166
    .line 167
    check-cast v18, Llf1;

    .line 168
    .line 169
    move-object/from16 v1, p2

    .line 170
    .line 171
    check-cast v1, Ljava/lang/Integer;

    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    or-int/lit8 v1, v2, 0x1

    .line 177
    .line 178
    invoke-static {v1}, Lo42;->t0(I)I

    .line 179
    .line 180
    .line 181
    move-result v19

    .line 182
    iget-byte v0, v0, Lnm;->h0:B

    .line 183
    .line 184
    move/from16 v20, v0

    .line 185
    .line 186
    invoke-static/range {v13 .. v20}, Ln62;->i(Ljava/lang/String;Lyq;Lf13;Lll5;Lx13;Llf1;II)V

    .line 187
    .line 188
    .line 189
    return-object v3

    .line 190
    :pswitch_3
    check-cast v8, Lh13;

    .line 191
    .line 192
    check-cast v7, Lll5;

    .line 193
    .line 194
    check-cast v6, Lh13;

    .line 195
    .line 196
    check-cast v5, Lh13;

    .line 197
    .line 198
    check-cast v4, Lh13;

    .line 199
    .line 200
    move-object/from16 v9, p1

    .line 201
    .line 202
    check-cast v9, Llf1;

    .line 203
    .line 204
    move-object/from16 v1, p2

    .line 205
    .line 206
    check-cast v1, Ljava/lang/Integer;

    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    or-int/lit8 v1, v2, 0x1

    .line 212
    .line 213
    invoke-static {v1}, Lo42;->t0(I)I

    .line 214
    .line 215
    .line 216
    move-result v10

    .line 217
    iget-byte v11, v0, Lnm;->h0:B

    .line 218
    .line 219
    move-object/from16 v24, v8

    .line 220
    .line 221
    move-object v8, v4

    .line 222
    move-object/from16 v4, v24

    .line 223
    .line 224
    move-object/from16 v24, v7

    .line 225
    .line 226
    move-object v7, v5

    .line 227
    move-object/from16 v5, v24

    .line 228
    .line 229
    invoke-static/range {v4 .. v11}, Lyd5;->b(Lh13;Lll5;Lh13;Lh13;Lh13;Llf1;II)V

    .line 230
    .line 231
    .line 232
    return-object v3

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
