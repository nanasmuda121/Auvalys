.class public final Ltk1;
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


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;La86;Lzq5;La86;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ltk1;->a:B

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltk1;->c:Ljava/lang/Object;

    iput-object p2, p0, Ltk1;->d:Ljava/lang/Object;

    iput-object p3, p0, Ltk1;->b:Ljava/lang/Object;

    iput-object p4, p0, Ltk1;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lim1;Lum;Lf13;La86;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Ltk1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltk1;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ltk1;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ltk1;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Ltk1;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lim1;Lzq5;Laq5;Lzq5;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Ltk1;->a:B

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltk1;->d:Ljava/lang/Object;

    iput-object p2, p0, Ltk1;->b:Ljava/lang/Object;

    iput-object p3, p0, Ltk1;->e:Ljava/lang/Object;

    iput-object p4, p0, Ltk1;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzq5;Lz83;Lzq5;Lzq5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ltk1;->a:B

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltk1;->b:Ljava/lang/Object;

    iput-object p2, p0, Ltk1;->e:Ljava/lang/Object;

    iput-object p3, p0, Ltk1;->c:Ljava/lang/Object;

    iput-object p4, p0, Ltk1;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Lvn6;Lek1;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    iget-byte v2, v0, Ltk1;->a:B

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    sget-object v8, Ljm1;->X:Ljm1;

    .line 12
    .line 13
    iget-object v5, v0, Ltk1;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v6, v0, Ltk1;->e:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v0, Ltk1;->b:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v0, v0, Ltk1;->d:Ljava/lang/Object;

    .line 20
    .line 21
    sget-object v10, Ldj9;->a:Ldj9;

    .line 22
    .line 23
    packed-switch v2, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    new-instance v2, Lq59;

    .line 27
    .line 28
    check-cast v0, Lim1;

    .line 29
    .line 30
    check-cast v9, Lzq5;

    .line 31
    .line 32
    check-cast v6, Laq5;

    .line 33
    .line 34
    invoke-direct {v2, v0, v9, v6, v4}, Lq59;-><init>(Lim1;Lzq5;Laq5;Lek1;)V

    .line 35
    .line 36
    .line 37
    check-cast v5, Lzq5;

    .line 38
    .line 39
    new-instance v3, Lxq7;

    .line 40
    .line 41
    const/16 v0, 0x19

    .line 42
    .line 43
    invoke-direct {v3, v5, v0}, Lxq7;-><init>(Lzq5;B)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lly8;->a:La92;

    .line 47
    .line 48
    new-instance v4, Lev6;

    .line 49
    .line 50
    invoke-direct {v4, v1}, Lev6;-><init>(Lr02;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lcj;

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    const/16 v6, 0x1b

    .line 57
    .line 58
    invoke-direct/range {v0 .. v6}, Lcj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v7}, Lr55;->G(Lv13;Lek1;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-ne v0, v8, :cond_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move-object v0, v10

    .line 69
    :goto_0
    if-ne v0, v8, :cond_1

    .line 70
    .line 71
    move-object v10, v0

    .line 72
    :cond_1
    return-object v10

    .line 73
    :pswitch_0
    move-object v12, v9

    .line 74
    check-cast v12, Lim1;

    .line 75
    .line 76
    move-object v13, v5

    .line 77
    check-cast v13, Lum;

    .line 78
    .line 79
    move-object v14, v0

    .line 80
    check-cast v14, Lf13;

    .line 81
    .line 82
    move-object v15, v6

    .line 83
    check-cast v15, La86;

    .line 84
    .line 85
    new-instance v11, Lii6;

    .line 86
    .line 87
    const/16 v16, 0xb

    .line 88
    .line 89
    invoke-direct/range {v11 .. v16}, Lii6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Lkc1;

    .line 93
    .line 94
    const/4 v2, 0x3

    .line 95
    invoke-direct {v0, v12, v13, v2}, Lkc1;-><init>(Lim1;Lum;B)V

    .line 96
    .line 97
    .line 98
    new-instance v2, Loc8;

    .line 99
    .line 100
    invoke-direct {v2, v12, v13, v15, v3}, Loc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v11, v0, v2, v7}, Lkz7;->V(Lvn6;Lf13;Lf13;Lv13;Lek1;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-ne v0, v8, :cond_2

    .line 108
    .line 109
    move-object v10, v0

    .line 110
    :cond_2
    return-object v10

    .line 111
    :pswitch_1
    move-object v12, v5

    .line 112
    check-cast v12, Landroid/graphics/Bitmap;

    .line 113
    .line 114
    move-object v13, v0

    .line 115
    check-cast v13, La86;

    .line 116
    .line 117
    move-object v14, v9

    .line 118
    check-cast v14, Lzq5;

    .line 119
    .line 120
    move-object v15, v6

    .line 121
    check-cast v15, La86;

    .line 122
    .line 123
    new-instance v11, Le03;

    .line 124
    .line 125
    const/16 v16, 0x1

    .line 126
    .line 127
    invoke-direct/range {v11 .. v16}, Le03;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lpj8;Lpj8;B)V

    .line 128
    .line 129
    .line 130
    new-instance v0, Lod9;

    .line 131
    .line 132
    invoke-direct {v0, v11, v4}, Lod9;-><init>(Le03;Lek1;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v1, v0, v7}, Ln72;->k(Lvn6;Lv13;Lek1;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-ne v0, v8, :cond_3

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    move-object v0, v10

    .line 143
    :goto_1
    if-ne v0, v8, :cond_4

    .line 144
    .line 145
    move-object v10, v0

    .line 146
    :cond_4
    return-object v10

    .line 147
    :pswitch_2
    new-instance v12, Lxc7;

    .line 148
    .line 149
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 150
    .line 151
    .line 152
    move-object v14, v9

    .line 153
    check-cast v14, Lzq5;

    .line 154
    .line 155
    new-instance v1, Lp70;

    .line 156
    .line 157
    const/16 v2, 0x10

    .line 158
    .line 159
    invoke-direct {v1, v12, v14, v2}, Lp70;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 160
    .line 161
    .line 162
    move-object v13, v6

    .line 163
    check-cast v13, Lz83;

    .line 164
    .line 165
    move-object v15, v5

    .line 166
    check-cast v15, Lzq5;

    .line 167
    .line 168
    move-object/from16 v16, v0

    .line 169
    .line 170
    check-cast v16, Lzq5;

    .line 171
    .line 172
    new-instance v2, Lqh;

    .line 173
    .line 174
    const/16 v17, 0x4

    .line 175
    .line 176
    move-object v11, v2

    .line 177
    invoke-direct/range {v11 .. v17}, Lqh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 178
    .line 179
    .line 180
    new-instance v0, Lza0;

    .line 181
    .line 182
    const/16 v4, 0x11

    .line 183
    .line 184
    invoke-direct {v0, v14, v4}, Lza0;-><init>(Lzq5;B)V

    .line 185
    .line 186
    .line 187
    new-instance v4, Lsk1;

    .line 188
    .line 189
    invoke-direct {v4, v12, v3}, Lsk1;-><init>(Lxc7;B)V

    .line 190
    .line 191
    .line 192
    move-object v3, v0

    .line 193
    move-object v5, v7

    .line 194
    move-object/from16 v0, p1

    .line 195
    .line 196
    invoke-static/range {v0 .. v5}, Lkz7;->U(Lvn6;Lh13;Lf13;Lf13;Lv13;Lek1;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    if-ne v0, v8, :cond_5

    .line 201
    .line 202
    move-object v10, v0

    .line 203
    :cond_5
    return-object v10

    .line 204
    nop

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
