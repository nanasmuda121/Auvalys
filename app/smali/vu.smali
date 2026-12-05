.class public final synthetic Lvu;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Lh13;

.field public final synthetic h0:I

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lla1;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lh13;Lh13;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lvu;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvu;->i0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lvu;->j0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lvu;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lvu;->k0:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lvu;->l0:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lvu;->Z:Lh13;

    .line 18
    .line 19
    iput-object p7, p0, Lvu;->m0:Ljava/lang/Object;

    .line 20
    .line 21
    iput p8, p0, Lvu;->h0:I

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Llv9;Lll5;Lsd9;Lup5;Lqd;Llj1;Lh13;I)V
    .locals 1

    .line 25
    const/4 v0, 0x3

    iput-byte v0, p0, Lvu;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvu;->i0:Ljava/lang/Object;

    iput-object p2, p0, Lvu;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lvu;->j0:Ljava/lang/Object;

    iput-object p4, p0, Lvu;->k0:Ljava/lang/Object;

    iput-object p5, p0, Lvu;->l0:Ljava/lang/Object;

    iput-object p6, p0, Lvu;->m0:Ljava/lang/Object;

    iput-object p7, p0, Lvu;->Z:Lh13;

    iput p8, p0, Lvu;->h0:I

    return-void
.end method

.method public synthetic constructor <init>(Lzf2;Ljava/lang/String;Lny3;Lh13;Lf13;Lx46;Lwp7;IB)V
    .locals 0

    .line 24
    iput-byte p9, p0, Lvu;->X:B

    iput-object p1, p0, Lvu;->i0:Ljava/lang/Object;

    iput-object p2, p0, Lvu;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lvu;->j0:Ljava/lang/Object;

    iput-object p4, p0, Lvu;->Z:Lh13;

    iput-object p5, p0, Lvu;->k0:Ljava/lang/Object;

    iput-object p6, p0, Lvu;->l0:Ljava/lang/Object;

    iput-object p7, p0, Lvu;->m0:Ljava/lang/Object;

    iput p8, p0, Lvu;->h0:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lvu;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    iget v3, v0, Lvu;->h0:I

    .line 8
    .line 9
    iget-object v4, v0, Lvu;->m0:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lvu;->l0:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lvu;->k0:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lvu;->j0:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lvu;->Y:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v9, v0, Lvu;->i0:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object v10, v9

    .line 25
    check-cast v10, Llv9;

    .line 26
    .line 27
    move-object v11, v8

    .line 28
    check-cast v11, Lll5;

    .line 29
    .line 30
    move-object v12, v7

    .line 31
    check-cast v12, Lsd9;

    .line 32
    .line 33
    move-object v13, v6

    .line 34
    check-cast v13, Lup5;

    .line 35
    .line 36
    move-object v14, v5

    .line 37
    check-cast v14, Lqd;

    .line 38
    .line 39
    move-object v15, v4

    .line 40
    check-cast v15, Llj1;

    .line 41
    .line 42
    move-object/from16 v17, p1

    .line 43
    .line 44
    check-cast v17, Llf1;

    .line 45
    .line 46
    move-object/from16 v1, p2

    .line 47
    .line 48
    check-cast v1, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    or-int/lit8 v1, v3, 0x1

    .line 54
    .line 55
    invoke-static {v1}, Lo42;->t0(I)I

    .line 56
    .line 57
    .line 58
    move-result v18

    .line 59
    iget-object v0, v0, Lvu;->Z:Lh13;

    .line 60
    .line 61
    move-object/from16 v16, v0

    .line 62
    .line 63
    invoke-static/range {v10 .. v18}, Lah;->u(Llv9;Lll5;Lsd9;Lup5;Lqd;Llj1;Lh13;Llf1;I)V

    .line 64
    .line 65
    .line 66
    return-object v2

    .line 67
    :pswitch_0
    move-object/from16 v19, v9

    .line 68
    .line 69
    check-cast v19, Lzf2;

    .line 70
    .line 71
    move-object/from16 v20, v8

    .line 72
    .line 73
    check-cast v20, Ljava/lang/String;

    .line 74
    .line 75
    move-object/from16 v21, v7

    .line 76
    .line 77
    check-cast v21, Lny3;

    .line 78
    .line 79
    move-object/from16 v23, v6

    .line 80
    .line 81
    check-cast v23, Lf13;

    .line 82
    .line 83
    move-object/from16 v24, v5

    .line 84
    .line 85
    check-cast v24, Lx46;

    .line 86
    .line 87
    move-object/from16 v25, v4

    .line 88
    .line 89
    check-cast v25, Lwp7;

    .line 90
    .line 91
    move-object/from16 v26, p1

    .line 92
    .line 93
    check-cast v26, Llf1;

    .line 94
    .line 95
    move-object/from16 v1, p2

    .line 96
    .line 97
    check-cast v1, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    or-int/lit8 v1, v3, 0x1

    .line 103
    .line 104
    invoke-static {v1}, Lo42;->t0(I)I

    .line 105
    .line 106
    .line 107
    move-result v27

    .line 108
    iget-object v0, v0, Lvu;->Z:Lh13;

    .line 109
    .line 110
    move-object/from16 v22, v0

    .line 111
    .line 112
    invoke-static/range {v19 .. v27}, Ldt1;->x(Lzf2;Ljava/lang/String;Lny3;Lh13;Lf13;Lx46;Lwp7;Llf1;I)V

    .line 113
    .line 114
    .line 115
    return-object v2

    .line 116
    :pswitch_1
    check-cast v9, Lla1;

    .line 117
    .line 118
    check-cast v7, Ljava/util/List;

    .line 119
    .line 120
    check-cast v8, Ljava/lang/String;

    .line 121
    .line 122
    check-cast v6, Ljava/lang/String;

    .line 123
    .line 124
    check-cast v5, Ljava/lang/String;

    .line 125
    .line 126
    check-cast v4, Lh13;

    .line 127
    .line 128
    move-object/from16 v10, p1

    .line 129
    .line 130
    check-cast v10, Llf1;

    .line 131
    .line 132
    move-object/from16 v1, p2

    .line 133
    .line 134
    check-cast v1, Ljava/lang/Integer;

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    or-int/lit8 v1, v3, 0x1

    .line 140
    .line 141
    invoke-static {v1}, Lo42;->t0(I)I

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    move-object v3, v9

    .line 146
    move-object v9, v4

    .line 147
    move-object v4, v7

    .line 148
    move-object v7, v5

    .line 149
    move-object v5, v8

    .line 150
    iget-object v8, v0, Lvu;->Z:Lh13;

    .line 151
    .line 152
    invoke-static/range {v3 .. v11}, Lq42;->d(Lla1;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lh13;Lh13;Llf1;I)V

    .line 153
    .line 154
    .line 155
    return-object v2

    .line 156
    :pswitch_2
    move-object v12, v9

    .line 157
    check-cast v12, Lzf2;

    .line 158
    .line 159
    move-object v13, v8

    .line 160
    check-cast v13, Ljava/lang/String;

    .line 161
    .line 162
    move-object v14, v7

    .line 163
    check-cast v14, Lny3;

    .line 164
    .line 165
    move-object/from16 v16, v6

    .line 166
    .line 167
    check-cast v16, Lf13;

    .line 168
    .line 169
    move-object/from16 v17, v5

    .line 170
    .line 171
    check-cast v17, Lz46;

    .line 172
    .line 173
    move-object/from16 v18, v4

    .line 174
    .line 175
    check-cast v18, Lwp7;

    .line 176
    .line 177
    move-object/from16 v19, p1

    .line 178
    .line 179
    check-cast v19, Llf1;

    .line 180
    .line 181
    move-object/from16 v1, p2

    .line 182
    .line 183
    check-cast v1, Ljava/lang/Integer;

    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    or-int/lit8 v1, v3, 0x1

    .line 189
    .line 190
    invoke-static {v1}, Lo42;->t0(I)I

    .line 191
    .line 192
    .line 193
    move-result v20

    .line 194
    iget-object v15, v0, Lvu;->Z:Lh13;

    .line 195
    .line 196
    invoke-static/range {v12 .. v20}, Ly76;->d(Lzf2;Ljava/lang/String;Lny3;Lh13;Lf13;Lz46;Lwp7;Llf1;I)V

    .line 197
    .line 198
    .line 199
    return-object v2

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
