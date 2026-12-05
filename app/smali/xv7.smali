.class public final synthetic Lxv7;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Landroid/content/Context;

.field public final synthetic Z:Lwp7;

.field public final synthetic h0:Ljava/util/ArrayList;

.field public final synthetic i0:Lf13;

.field public final synthetic j0:Lf13;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lwp7;Ljava/util/ArrayList;Lf13;Lf13;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lxv7;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lxv7;->Y:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Lxv7;->Z:Lwp7;

    .line 6
    .line 7
    iput-object p3, p0, Lxv7;->h0:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput-object p4, p0, Lxv7;->i0:Lf13;

    .line 10
    .line 11
    iput-object p5, p0, Lxv7;->j0:Lf13;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxv7;->X:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Ldj9;->a:Ldj9;

    .line 7
    .line 8
    iget-object v4, v0, Lxv7;->j0:Lf13;

    .line 9
    .line 10
    iget-object v5, v0, Lxv7;->i0:Lf13;

    .line 11
    .line 12
    iget-object v6, v0, Lxv7;->h0:Ljava/util/ArrayList;

    .line 13
    .line 14
    const/4 v7, 0x3

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance v11, Lj56;

    .line 19
    .line 20
    const/16 v1, 0x9

    .line 21
    .line 22
    const/4 v12, 0x0

    .line 23
    invoke-direct {v11, v6, v12, v1}, Lj56;-><init>(Ljava/util/ArrayList;Lek1;B)V

    .line 24
    .line 25
    .line 26
    iget-object v9, v0, Lxv7;->Y:Landroid/content/Context;

    .line 27
    .line 28
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget-object v1, Lqh5;->a:Lck1;

    .line 32
    .line 33
    new-instance v8, Lrg5;

    .line 34
    .line 35
    const/4 v13, 0x0

    .line 36
    iget-object v10, v0, Lxv7;->Z:Lwp7;

    .line 37
    .line 38
    invoke-direct/range {v8 .. v13}, Lrg5;-><init>(Landroid/content/Context;Lwp7;Lh13;Lek1;B)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v12, v12, v8, v7}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 42
    .line 43
    .line 44
    invoke-static {v5, v4}, Ls57;->n(Lf13;Lf13;)V

    .line 45
    .line 46
    .line 47
    return-object v3

    .line 48
    :pswitch_0
    new-instance v1, Lj56;

    .line 49
    .line 50
    const/16 v2, 0x8

    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    invoke-direct {v1, v6, v8, v2}, Lj56;-><init>(Ljava/util/ArrayList;Lek1;B)V

    .line 54
    .line 55
    .line 56
    iget-object v14, v0, Lxv7;->Y:Landroid/content/Context;

    .line 57
    .line 58
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    sget-object v2, Lqh5;->a:Lck1;

    .line 62
    .line 63
    new-instance v13, Lrg5;

    .line 64
    .line 65
    const/16 v18, 0x1

    .line 66
    .line 67
    iget-object v15, v0, Lxv7;->Z:Lwp7;

    .line 68
    .line 69
    move-object/from16 v16, v1

    .line 70
    .line 71
    move-object/from16 v17, v8

    .line 72
    .line 73
    invoke-direct/range {v13 .. v18}, Lrg5;-><init>(Landroid/content/Context;Lwp7;Lh13;Lek1;B)V

    .line 74
    .line 75
    .line 76
    move-object/from16 v0, v17

    .line 77
    .line 78
    invoke-static {v2, v0, v0, v13, v7}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 79
    .line 80
    .line 81
    invoke-static {v5, v4}, Ls57;->n(Lf13;Lf13;)V

    .line 82
    .line 83
    .line 84
    return-object v3

    .line 85
    :pswitch_1
    new-instance v1, Lj56;

    .line 86
    .line 87
    const/4 v8, 0x6

    .line 88
    invoke-direct {v1, v6, v2, v8}, Lj56;-><init>(Ljava/util/ArrayList;Lek1;B)V

    .line 89
    .line 90
    .line 91
    iget-object v15, v0, Lxv7;->Y:Landroid/content/Context;

    .line 92
    .line 93
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    sget-object v6, Lqh5;->a:Lck1;

    .line 97
    .line 98
    new-instance v14, Lh04;

    .line 99
    .line 100
    const/16 v20, 0x0

    .line 101
    .line 102
    iget-object v0, v0, Lxv7;->Z:Lwp7;

    .line 103
    .line 104
    const/16 v17, 0x1

    .line 105
    .line 106
    const/16 v18, 0x0

    .line 107
    .line 108
    move-object/from16 v16, v0

    .line 109
    .line 110
    move-object/from16 v19, v1

    .line 111
    .line 112
    invoke-direct/range {v14 .. v20}, Lh04;-><init>(Landroid/content/Context;Lwp7;ZLjava/lang/String;Lh13;Lek1;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v6, v2, v2, v14, v7}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 116
    .line 117
    .line 118
    invoke-static {v5, v4}, Ls57;->n(Lf13;Lf13;)V

    .line 119
    .line 120
    .line 121
    return-object v3

    .line 122
    :pswitch_2
    new-instance v1, Lj56;

    .line 123
    .line 124
    const/4 v8, 0x5

    .line 125
    invoke-direct {v1, v6, v2, v8}, Lj56;-><init>(Ljava/util/ArrayList;Lek1;B)V

    .line 126
    .line 127
    .line 128
    iget-object v6, v0, Lxv7;->Y:Landroid/content/Context;

    .line 129
    .line 130
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    sget-object v8, Lqh5;->a:Lck1;

    .line 134
    .line 135
    new-instance v15, Lh04;

    .line 136
    .line 137
    const/16 v21, 0x0

    .line 138
    .line 139
    iget-object v0, v0, Lxv7;->Z:Lwp7;

    .line 140
    .line 141
    const/16 v18, 0x0

    .line 142
    .line 143
    const/16 v19, 0x0

    .line 144
    .line 145
    move-object/from16 v17, v0

    .line 146
    .line 147
    move-object/from16 v20, v1

    .line 148
    .line 149
    move-object/from16 v16, v6

    .line 150
    .line 151
    invoke-direct/range {v15 .. v21}, Lh04;-><init>(Landroid/content/Context;Lwp7;ZLjava/lang/String;Lh13;Lek1;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v8, v2, v2, v15, v7}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 155
    .line 156
    .line 157
    invoke-static {v5, v4}, Ls57;->n(Lf13;Lf13;)V

    .line 158
    .line 159
    .line 160
    return-object v3

    .line 161
    :pswitch_3
    new-instance v12, Lj56;

    .line 162
    .line 163
    const/4 v1, 0x4

    .line 164
    const/4 v13, 0x0

    .line 165
    invoke-direct {v12, v6, v13, v1}, Lj56;-><init>(Ljava/util/ArrayList;Lek1;B)V

    .line 166
    .line 167
    .line 168
    iget-object v10, v0, Lxv7;->Y:Landroid/content/Context;

    .line 169
    .line 170
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    iget-object v11, v0, Lxv7;->Z:Lwp7;

    .line 174
    .line 175
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    sget-object v0, Lqh5;->a:Lck1;

    .line 179
    .line 180
    new-instance v9, Lrg5;

    .line 181
    .line 182
    const/4 v14, 0x0

    .line 183
    invoke-direct/range {v9 .. v14}, Lrg5;-><init>(Landroid/content/Context;Lwp7;Lh13;Lek1;B)V

    .line 184
    .line 185
    .line 186
    invoke-static {v0, v13, v13, v9, v7}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 187
    .line 188
    .line 189
    invoke-static {v5, v4}, Ls57;->l(Lf13;Lf13;)V

    .line 190
    .line 191
    .line 192
    return-object v3

    .line 193
    :pswitch_4
    new-instance v1, Lj56;

    .line 194
    .line 195
    invoke-direct {v1, v6, v2, v7}, Lj56;-><init>(Ljava/util/ArrayList;Lek1;B)V

    .line 196
    .line 197
    .line 198
    iget-object v15, v0, Lxv7;->Y:Landroid/content/Context;

    .line 199
    .line 200
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    iget-object v0, v0, Lxv7;->Z:Lwp7;

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    sget-object v6, Lqh5;->a:Lck1;

    .line 209
    .line 210
    new-instance v14, Lh04;

    .line 211
    .line 212
    const/16 v20, 0x0

    .line 213
    .line 214
    const/16 v17, 0x1

    .line 215
    .line 216
    const/16 v18, 0x0

    .line 217
    .line 218
    move-object/from16 v16, v0

    .line 219
    .line 220
    move-object/from16 v19, v1

    .line 221
    .line 222
    invoke-direct/range {v14 .. v20}, Lh04;-><init>(Landroid/content/Context;Lwp7;ZLjava/lang/String;Lh13;Lek1;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v6, v2, v2, v14, v7}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 226
    .line 227
    .line 228
    invoke-static {v5, v4}, Ls57;->l(Lf13;Lf13;)V

    .line 229
    .line 230
    .line 231
    return-object v3

    .line 232
    :pswitch_5
    new-instance v1, Lj56;

    .line 233
    .line 234
    const/4 v8, 0x2

    .line 235
    invoke-direct {v1, v6, v2, v8}, Lj56;-><init>(Ljava/util/ArrayList;Lek1;B)V

    .line 236
    .line 237
    .line 238
    iget-object v6, v0, Lxv7;->Y:Landroid/content/Context;

    .line 239
    .line 240
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    iget-object v0, v0, Lxv7;->Z:Lwp7;

    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    sget-object v8, Lqh5;->a:Lck1;

    .line 249
    .line 250
    new-instance v15, Lh04;

    .line 251
    .line 252
    const/16 v21, 0x0

    .line 253
    .line 254
    const/16 v18, 0x0

    .line 255
    .line 256
    const/16 v19, 0x0

    .line 257
    .line 258
    move-object/from16 v17, v0

    .line 259
    .line 260
    move-object/from16 v20, v1

    .line 261
    .line 262
    move-object/from16 v16, v6

    .line 263
    .line 264
    invoke-direct/range {v15 .. v21}, Lh04;-><init>(Landroid/content/Context;Lwp7;ZLjava/lang/String;Lh13;Lek1;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v8, v2, v2, v15, v7}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 268
    .line 269
    .line 270
    invoke-static {v5, v4}, Ls57;->l(Lf13;Lf13;)V

    .line 271
    .line 272
    .line 273
    return-object v3

    .line 274
    nop

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
