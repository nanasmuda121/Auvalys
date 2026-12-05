.class public final Ly37;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lim1;Lum;Lz83;Lzq5;Lth6;Landroid/content/Context;Lum;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Ly37;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ly37;->h:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ly37;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ly37;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Ly37;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Ly37;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Ly37;->b:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Ly37;->e:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lv13;Lwb4;Lrk4;Lzq5;Lzq5;La86;Lr98;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ly37;->a:B

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ly37;->d:Ljava/lang/Object;

    iput-object p7, p0, Ly37;->b:Ljava/lang/Object;

    iput-object p4, p0, Ly37;->e:Ljava/lang/Object;

    iput-object p5, p0, Ly37;->f:Ljava/lang/Object;

    iput-object p6, p0, Ly37;->g:Ljava/lang/Object;

    iput-object p1, p0, Ly37;->h:Ljava/lang/Object;

    iput-object p2, p0, Ly37;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwb4;Lq27;Lr98;Ljava/lang/String;Lz83;Lth6;Lim1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ly37;->a:B

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly37;->c:Ljava/lang/Object;

    iput-object p2, p0, Ly37;->d:Ljava/lang/Object;

    iput-object p3, p0, Ly37;->b:Ljava/lang/Object;

    iput-object p4, p0, Ly37;->e:Ljava/lang/Object;

    iput-object p5, p0, Ly37;->f:Ljava/lang/Object;

    iput-object p6, p0, Ly37;->g:Ljava/lang/Object;

    iput-object p7, p0, Ly37;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Lvn6;Lek1;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ly37;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Ldj9;->a:Ldj9;

    .line 7
    .line 8
    sget-object v4, Ljm1;->X:Ljm1;

    .line 9
    .line 10
    iget-object v5, v0, Ly37;->e:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Ly37;->b:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Ly37;->g:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v0, Ly37;->d:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v9, v0, Ly37;->f:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v10, v0, Ly37;->c:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v0, v0, Ly37;->h:Ljava/lang/Object;

    .line 23
    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    new-instance v11, Lfw9;

    .line 28
    .line 29
    move-object v12, v0

    .line 30
    check-cast v12, Lim1;

    .line 31
    .line 32
    move-object v13, v10

    .line 33
    check-cast v13, Lum;

    .line 34
    .line 35
    move-object v14, v9

    .line 36
    check-cast v14, Lz83;

    .line 37
    .line 38
    move-object v15, v8

    .line 39
    check-cast v15, Lzq5;

    .line 40
    .line 41
    move-object/from16 v16, v7

    .line 42
    .line 43
    check-cast v16, Lth6;

    .line 44
    .line 45
    move-object/from16 v17, v6

    .line 46
    .line 47
    check-cast v17, Landroid/content/Context;

    .line 48
    .line 49
    move-object/from16 v18, v5

    .line 50
    .line 51
    check-cast v18, Lum;

    .line 52
    .line 53
    const/16 v19, 0x0

    .line 54
    .line 55
    invoke-direct/range {v11 .. v19}, Lfw9;-><init>(Lim1;Lum;Lz83;Lzq5;Lth6;Landroid/content/Context;Lum;Lek1;)V

    .line 56
    .line 57
    .line 58
    move-object/from16 v1, p1

    .line 59
    .line 60
    move-object v0, v11

    .line 61
    move-object/from16 v11, p2

    .line 62
    .line 63
    invoke-static {v1, v0, v11}, Ln72;->k(Lvn6;Lv13;Lek1;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-ne v0, v4, :cond_0

    .line 68
    .line 69
    move-object v3, v0

    .line 70
    :cond_0
    return-object v3

    .line 71
    :pswitch_0
    move-object/from16 v1, p1

    .line 72
    .line 73
    move-object/from16 v11, p2

    .line 74
    .line 75
    new-instance v12, Lar4;

    .line 76
    .line 77
    move-object v13, v8

    .line 78
    check-cast v13, Lrk4;

    .line 79
    .line 80
    move-object v14, v6

    .line 81
    check-cast v14, Lr98;

    .line 82
    .line 83
    move-object v15, v5

    .line 84
    check-cast v15, Lzq5;

    .line 85
    .line 86
    move-object/from16 v16, v9

    .line 87
    .line 88
    check-cast v16, Lzq5;

    .line 89
    .line 90
    move-object/from16 v17, v7

    .line 91
    .line 92
    check-cast v17, La86;

    .line 93
    .line 94
    invoke-direct/range {v12 .. v17}, Lar4;-><init>(Lrk4;Lr98;Lzq5;Lzq5;La86;)V

    .line 95
    .line 96
    .line 97
    move-object v6, v12

    .line 98
    new-instance v7, Lhi2;

    .line 99
    .line 100
    check-cast v0, Lv13;

    .line 101
    .line 102
    const/16 v20, 0x2

    .line 103
    .line 104
    move-object/from16 v18, v16

    .line 105
    .line 106
    move-object/from16 v19, v17

    .line 107
    .line 108
    move-object/from16 v16, v0

    .line 109
    .line 110
    move-object/from16 v17, v15

    .line 111
    .line 112
    move-object v15, v14

    .line 113
    move-object v14, v7

    .line 114
    invoke-direct/range {v14 .. v20}, Lhi2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 115
    .line 116
    .line 117
    move-object v0, v14

    .line 118
    move-object v14, v15

    .line 119
    move-object/from16 v15, v17

    .line 120
    .line 121
    move-object/from16 v7, v19

    .line 122
    .line 123
    new-instance v8, Lw8;

    .line 124
    .line 125
    const/16 v5, 0x11

    .line 126
    .line 127
    invoke-direct {v8, v15, v7, v2, v5}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 128
    .line 129
    .line 130
    new-instance v9, Ljc8;

    .line 131
    .line 132
    check-cast v10, Lwb4;

    .line 133
    .line 134
    invoke-direct {v9, v10, v14, v7, v15}, Ljc8;-><init>(Lwb4;Lr98;La86;Lzq5;)V

    .line 135
    .line 136
    .line 137
    move-object v7, v0

    .line 138
    move-object v5, v1

    .line 139
    move-object v10, v11

    .line 140
    invoke-static/range {v5 .. v10}, Lkz7;->S(Lvn6;Lh13;Lf13;Lf13;Lv13;Lek1;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-ne v0, v4, :cond_1

    .line 145
    .line 146
    move-object v3, v0

    .line 147
    :cond_1
    return-object v3

    .line 148
    :pswitch_1
    new-instance v11, Lar4;

    .line 149
    .line 150
    move-object/from16 v22, v10

    .line 151
    .line 152
    check-cast v22, Lwb4;

    .line 153
    .line 154
    move-object v13, v8

    .line 155
    check-cast v13, Lq27;

    .line 156
    .line 157
    move-object v14, v6

    .line 158
    check-cast v14, Lr98;

    .line 159
    .line 160
    move-object v15, v5

    .line 161
    check-cast v15, Ljava/lang/String;

    .line 162
    .line 163
    move-object/from16 v16, v9

    .line 164
    .line 165
    check-cast v16, Lz83;

    .line 166
    .line 167
    const/16 v17, 0x1

    .line 168
    .line 169
    move-object/from16 v12, v22

    .line 170
    .line 171
    invoke-direct/range {v11 .. v17}, Lar4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 172
    .line 173
    .line 174
    move-object v1, v7

    .line 175
    move-object v6, v11

    .line 176
    new-instance v7, Lx37;

    .line 177
    .line 178
    check-cast v1, Lth6;

    .line 179
    .line 180
    invoke-direct {v7, v13, v1, v2}, Lx37;-><init>(Lq27;Lth6;B)V

    .line 181
    .line 182
    .line 183
    new-instance v8, Lx37;

    .line 184
    .line 185
    const/4 v2, 0x1

    .line 186
    invoke-direct {v8, v13, v1, v2}, Lx37;-><init>(Lq27;Lth6;B)V

    .line 187
    .line 188
    .line 189
    new-instance v20, Ldr4;

    .line 190
    .line 191
    move-object/from16 v26, v0

    .line 192
    .line 193
    check-cast v26, Lim1;

    .line 194
    .line 195
    const/16 v28, 0x1

    .line 196
    .line 197
    move-object/from16 v25, p1

    .line 198
    .line 199
    move-object/from16 v21, v13

    .line 200
    .line 201
    move-object/from16 v23, v14

    .line 202
    .line 203
    move-object/from16 v27, v15

    .line 204
    .line 205
    move-object/from16 v24, v16

    .line 206
    .line 207
    invoke-direct/range {v20 .. v28}, Ldr4;-><init>(Ljava/lang/Object;Lwb4;Lr98;Lz83;Lvn6;Lim1;Ljava/lang/Object;B)V

    .line 208
    .line 209
    .line 210
    move-object/from16 v10, p2

    .line 211
    .line 212
    move-object/from16 v9, v20

    .line 213
    .line 214
    move-object/from16 v5, v25

    .line 215
    .line 216
    invoke-static/range {v5 .. v10}, Lkz7;->S(Lvn6;Lh13;Lf13;Lf13;Lv13;Lek1;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    if-ne v0, v4, :cond_2

    .line 221
    .line 222
    move-object v3, v0

    .line 223
    :cond_2
    return-object v3

    .line 224
    nop

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
