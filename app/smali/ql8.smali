.class public final synthetic Lql8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lim1;

.field public final synthetic Z:Lzq5;

.field public final synthetic h0:Lzq5;

.field public final synthetic i0:Lzq5;

.field public final synthetic j0:Landroid/content/Context;

.field public final synthetic k0:Lzq5;

.field public final synthetic l0:La86;

.field public final synthetic m0:La86;

.field public final synthetic n0:Lzq5;

.field public final synthetic o0:Lzq5;

.field public final synthetic p0:Lb86;

.field public final synthetic q0:Lzq5;

.field public final synthetic r0:Lzq5;


# direct methods
.method public synthetic constructor <init>(Lim1;Lzq5;Lzq5;Lzq5;Landroid/content/Context;Lzq5;La86;La86;Lzq5;Lzq5;Lb86;Lzq5;Lzq5;B)V
    .locals 0

    .line 34
    iput-byte p14, p0, Lql8;->X:B

    iput-object p1, p0, Lql8;->Y:Lim1;

    iput-object p2, p0, Lql8;->Z:Lzq5;

    iput-object p3, p0, Lql8;->h0:Lzq5;

    iput-object p4, p0, Lql8;->i0:Lzq5;

    iput-object p5, p0, Lql8;->j0:Landroid/content/Context;

    iput-object p6, p0, Lql8;->k0:Lzq5;

    iput-object p7, p0, Lql8;->l0:La86;

    iput-object p8, p0, Lql8;->m0:La86;

    iput-object p9, p0, Lql8;->n0:Lzq5;

    iput-object p10, p0, Lql8;->o0:Lzq5;

    iput-object p11, p0, Lql8;->p0:Lb86;

    iput-object p12, p0, Lql8;->q0:Lzq5;

    iput-object p13, p0, Lql8;->r0:Lzq5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lim1;Lzq5;Lzq5;Lzq5;Lzq5;Lzq5;Lzq5;Lzq5;Lzq5;La86;La86;Lb86;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lql8;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lql8;->Y:Lim1;

    .line 8
    .line 9
    iput-object p2, p0, Lql8;->Z:Lzq5;

    .line 10
    .line 11
    iput-object p3, p0, Lql8;->h0:Lzq5;

    .line 12
    .line 13
    iput-object p4, p0, Lql8;->i0:Lzq5;

    .line 14
    .line 15
    iput-object p5, p0, Lql8;->k0:Lzq5;

    .line 16
    .line 17
    iput-object p13, p0, Lql8;->j0:Landroid/content/Context;

    .line 18
    .line 19
    iput-object p10, p0, Lql8;->l0:La86;

    .line 20
    .line 21
    iput-object p11, p0, Lql8;->m0:La86;

    .line 22
    .line 23
    iput-object p6, p0, Lql8;->n0:Lzq5;

    .line 24
    .line 25
    iput-object p7, p0, Lql8;->o0:Lzq5;

    .line 26
    .line 27
    iput-object p12, p0, Lql8;->p0:Lb86;

    .line 28
    .line 29
    iput-object p8, p0, Lql8;->q0:Lzq5;

    .line 30
    .line 31
    iput-object p9, p0, Lql8;->r0:Lzq5;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lql8;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v8, v0, Lql8;->Z:Lzq5;

    .line 12
    .line 13
    invoke-interface {v8}, Lpj8;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Float;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    new-instance v5, Lwl8;

    .line 22
    .line 23
    const/16 v19, 0x0

    .line 24
    .line 25
    const/16 v20, 0x2

    .line 26
    .line 27
    iget-object v6, v0, Lql8;->h0:Lzq5;

    .line 28
    .line 29
    iget-object v7, v0, Lql8;->i0:Lzq5;

    .line 30
    .line 31
    iget-object v9, v0, Lql8;->j0:Landroid/content/Context;

    .line 32
    .line 33
    iget-object v10, v0, Lql8;->k0:Lzq5;

    .line 34
    .line 35
    iget-object v11, v0, Lql8;->l0:La86;

    .line 36
    .line 37
    iget-object v12, v0, Lql8;->m0:La86;

    .line 38
    .line 39
    iget-object v13, v0, Lql8;->n0:Lzq5;

    .line 40
    .line 41
    iget-object v14, v0, Lql8;->Y:Lim1;

    .line 42
    .line 43
    iget-object v15, v0, Lql8;->o0:Lzq5;

    .line 44
    .line 45
    iget-object v1, v0, Lql8;->p0:Lb86;

    .line 46
    .line 47
    iget-object v3, v0, Lql8;->q0:Lzq5;

    .line 48
    .line 49
    iget-object v0, v0, Lql8;->r0:Lzq5;

    .line 50
    .line 51
    move-object/from16 v18, v0

    .line 52
    .line 53
    move-object/from16 v16, v1

    .line 54
    .line 55
    move-object/from16 v17, v3

    .line 56
    .line 57
    invoke-direct/range {v5 .. v20}, Lwl8;-><init>(Lzq5;Lzq5;Lzq5;Landroid/content/Context;Lzq5;La86;La86;Lzq5;Lim1;Lzq5;Lb86;Lzq5;Lzq5;Lek1;B)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x3

    .line 61
    invoke-static {v14, v4, v4, v5, v0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 62
    .line 63
    .line 64
    :cond_0
    return-object v2

    .line 65
    :pswitch_0
    iget-object v1, v0, Lql8;->Z:Lzq5;

    .line 66
    .line 67
    invoke-interface {v1}, Lpj8;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Ljava/lang/Float;

    .line 72
    .line 73
    if-nez v3, :cond_1

    .line 74
    .line 75
    new-instance v21, Lwl8;

    .line 76
    .line 77
    const/16 v35, 0x0

    .line 78
    .line 79
    const/16 v36, 0x1

    .line 80
    .line 81
    iget-object v3, v0, Lql8;->h0:Lzq5;

    .line 82
    .line 83
    iget-object v5, v0, Lql8;->i0:Lzq5;

    .line 84
    .line 85
    iget-object v6, v0, Lql8;->j0:Landroid/content/Context;

    .line 86
    .line 87
    iget-object v7, v0, Lql8;->k0:Lzq5;

    .line 88
    .line 89
    iget-object v8, v0, Lql8;->l0:La86;

    .line 90
    .line 91
    iget-object v9, v0, Lql8;->m0:La86;

    .line 92
    .line 93
    iget-object v10, v0, Lql8;->n0:Lzq5;

    .line 94
    .line 95
    iget-object v11, v0, Lql8;->Y:Lim1;

    .line 96
    .line 97
    iget-object v12, v0, Lql8;->o0:Lzq5;

    .line 98
    .line 99
    iget-object v13, v0, Lql8;->p0:Lb86;

    .line 100
    .line 101
    iget-object v14, v0, Lql8;->q0:Lzq5;

    .line 102
    .line 103
    iget-object v0, v0, Lql8;->r0:Lzq5;

    .line 104
    .line 105
    move-object/from16 v34, v0

    .line 106
    .line 107
    move-object/from16 v24, v1

    .line 108
    .line 109
    move-object/from16 v22, v3

    .line 110
    .line 111
    move-object/from16 v23, v5

    .line 112
    .line 113
    move-object/from16 v25, v6

    .line 114
    .line 115
    move-object/from16 v26, v7

    .line 116
    .line 117
    move-object/from16 v27, v8

    .line 118
    .line 119
    move-object/from16 v28, v9

    .line 120
    .line 121
    move-object/from16 v29, v10

    .line 122
    .line 123
    move-object/from16 v30, v11

    .line 124
    .line 125
    move-object/from16 v31, v12

    .line 126
    .line 127
    move-object/from16 v32, v13

    .line 128
    .line 129
    move-object/from16 v33, v14

    .line 130
    .line 131
    invoke-direct/range {v21 .. v36}, Lwl8;-><init>(Lzq5;Lzq5;Lzq5;Landroid/content/Context;Lzq5;La86;La86;Lzq5;Lim1;Lzq5;Lb86;Lzq5;Lzq5;Lek1;B)V

    .line 132
    .line 133
    .line 134
    move-object/from16 v0, v21

    .line 135
    .line 136
    move-object/from16 v3, v30

    .line 137
    .line 138
    const/4 v1, 0x3

    .line 139
    invoke-static {v3, v4, v4, v0, v1}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 140
    .line 141
    .line 142
    :cond_1
    return-object v2

    .line 143
    :pswitch_1
    new-instance v5, Lwl8;

    .line 144
    .line 145
    const/16 v19, 0x0

    .line 146
    .line 147
    iget-object v6, v0, Lql8;->Z:Lzq5;

    .line 148
    .line 149
    iget-object v7, v0, Lql8;->h0:Lzq5;

    .line 150
    .line 151
    iget-object v8, v0, Lql8;->i0:Lzq5;

    .line 152
    .line 153
    iget-object v9, v0, Lql8;->k0:Lzq5;

    .line 154
    .line 155
    iget-object v10, v0, Lql8;->j0:Landroid/content/Context;

    .line 156
    .line 157
    iget-object v11, v0, Lql8;->l0:La86;

    .line 158
    .line 159
    iget-object v12, v0, Lql8;->m0:La86;

    .line 160
    .line 161
    iget-object v13, v0, Lql8;->n0:Lzq5;

    .line 162
    .line 163
    iget-object v14, v0, Lql8;->Y:Lim1;

    .line 164
    .line 165
    iget-object v15, v0, Lql8;->o0:Lzq5;

    .line 166
    .line 167
    iget-object v1, v0, Lql8;->p0:Lb86;

    .line 168
    .line 169
    iget-object v3, v0, Lql8;->q0:Lzq5;

    .line 170
    .line 171
    iget-object v0, v0, Lql8;->r0:Lzq5;

    .line 172
    .line 173
    move-object/from16 v18, v0

    .line 174
    .line 175
    move-object/from16 v16, v1

    .line 176
    .line 177
    move-object/from16 v17, v3

    .line 178
    .line 179
    invoke-direct/range {v5 .. v19}, Lwl8;-><init>(Lzq5;Lzq5;Lzq5;Lzq5;Landroid/content/Context;La86;La86;Lzq5;Lim1;Lzq5;Lb86;Lzq5;Lzq5;Lek1;)V

    .line 180
    .line 181
    .line 182
    const/4 v0, 0x3

    .line 183
    invoke-static {v14, v4, v4, v5, v0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 184
    .line 185
    .line 186
    return-object v2

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
