.class public final synthetic Lt8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Lwp7;


# direct methods
.method public synthetic constructor <init>(BLwp7;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lt8;->X:B

    .line 2
    .line 3
    iput-object p3, p0, Lt8;->Y:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lt8;->Z:Lwp7;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lt8;->X:B

    .line 4
    .line 5
    const/16 v2, 0xd

    .line 6
    .line 7
    const v3, 0x2fd4df92

    .line 8
    .line 9
    .line 10
    const/16 v4, 0x11

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x2

    .line 14
    sget-object v7, Ldj9;->a:Ldj9;

    .line 15
    .line 16
    iget-object v8, v0, Lt8;->Z:Lwp7;

    .line 17
    .line 18
    iget-object v0, v0, Lt8;->Y:Ljava/util/List;

    .line 19
    .line 20
    const/4 v9, 0x1

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object/from16 v1, p1

    .line 25
    .line 26
    check-cast v1, Llb4;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v2, Lhg8;

    .line 32
    .line 33
    invoke-direct {v2, v6}, Lhg8;-><init>(B)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    new-instance v6, Lls7;

    .line 41
    .line 42
    invoke-direct {v6, v2, v0, v4}, Lls7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Lvv4;

    .line 46
    .line 47
    const/16 v4, 0x17

    .line 48
    .line 49
    invoke-direct {v2, v0, v4}, Lvv4;-><init>(Ljava/util/List;B)V

    .line 50
    .line 51
    .line 52
    new-instance v4, Lc9;

    .line 53
    .line 54
    const/4 v10, 0x5

    .line 55
    invoke-direct {v4, v10, v8, v0}, Lc9;-><init>(BLwp7;Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    new-instance v8, Lce1;

    .line 59
    .line 60
    invoke-direct {v8, v3, v9, v4}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v5, v6, v2, v8}, Llb4;->c0(ILh13;Lh13;Lce1;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-gt v0, v9, :cond_0

    .line 71
    .line 72
    sget-object v0, Lsg0;->j:Lce1;

    .line 73
    .line 74
    const/4 v2, 0x3

    .line 75
    const/4 v3, 0x0

    .line 76
    invoke-static {v1, v3, v0, v2}, Llb4;->b0(Llb4;Ljava/lang/String;Lx13;I)V

    .line 77
    .line 78
    .line 79
    :cond_0
    return-object v7

    .line 80
    :pswitch_0
    move-object/from16 v1, p1

    .line 81
    .line 82
    check-cast v1, Llb4;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    new-instance v6, Lwr4;

    .line 88
    .line 89
    invoke-direct {v6, v4}, Lwr4;-><init>(B)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    new-instance v10, Lyf4;

    .line 97
    .line 98
    invoke-direct {v10, v6, v0, v2}, Lyf4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 99
    .line 100
    .line 101
    new-instance v2, Lvv4;

    .line 102
    .line 103
    invoke-direct {v2, v0, v5}, Lvv4;-><init>(Ljava/util/List;B)V

    .line 104
    .line 105
    .line 106
    new-instance v5, Lc9;

    .line 107
    .line 108
    const/4 v6, 0x4

    .line 109
    invoke-direct {v5, v6, v8, v0}, Lc9;-><init>(BLwp7;Ljava/util/List;)V

    .line 110
    .line 111
    .line 112
    new-instance v0, Lce1;

    .line 113
    .line 114
    invoke-direct {v0, v3, v9, v5}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v4, v10, v2, v0}, Llb4;->c0(ILh13;Lh13;Lce1;)V

    .line 118
    .line 119
    .line 120
    return-object v7

    .line 121
    :pswitch_1
    move-object/from16 v1, p1

    .line 122
    .line 123
    check-cast v1, Llb4;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    new-instance v3, Lne1;

    .line 129
    .line 130
    const/16 v4, 0x14

    .line 131
    .line 132
    invoke-direct {v3, v4}, Lne1;-><init>(B)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    new-instance v5, Lz8;

    .line 140
    .line 141
    const/16 v10, 0x13

    .line 142
    .line 143
    invoke-direct {v5, v3, v0, v10}, Lz8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 144
    .line 145
    .line 146
    new-instance v3, Lb9;

    .line 147
    .line 148
    invoke-direct {v3, v0, v2}, Lb9;-><init>(Ljava/util/List;B)V

    .line 149
    .line 150
    .line 151
    new-instance v2, Lc9;

    .line 152
    .line 153
    invoke-direct {v2, v6, v8, v0}, Lc9;-><init>(BLwp7;Ljava/util/List;)V

    .line 154
    .line 155
    .line 156
    new-instance v0, Lce1;

    .line 157
    .line 158
    const v6, 0x799532c4

    .line 159
    .line 160
    .line 161
    invoke-direct {v0, v6, v9, v2}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v4, v5, v3, v0}, Llb4;->c0(ILh13;Lh13;Lce1;)V

    .line 165
    .line 166
    .line 167
    return-object v7

    .line 168
    :pswitch_2
    move-object/from16 v10, p1

    .line 169
    .line 170
    check-cast v10, Lp84;

    .line 171
    .line 172
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    new-instance v1, Ln;

    .line 176
    .line 177
    invoke-direct {v1, v6}, Ln;-><init>(B)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    new-instance v12, Lz8;

    .line 185
    .line 186
    invoke-direct {v12, v1, v0, v9}, Lz8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 187
    .line 188
    .line 189
    new-instance v14, Lb9;

    .line 190
    .line 191
    invoke-direct {v14, v0, v5}, Lb9;-><init>(Ljava/util/List;B)V

    .line 192
    .line 193
    .line 194
    new-instance v1, Lc9;

    .line 195
    .line 196
    invoke-direct {v1, v5, v8, v0}, Lc9;-><init>(BLwp7;Ljava/util/List;)V

    .line 197
    .line 198
    .line 199
    new-instance v15, Lce1;

    .line 200
    .line 201
    const v0, -0x73c450aa

    .line 202
    .line 203
    .line 204
    invoke-direct {v15, v0, v9, v1}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    const/4 v13, 0x0

    .line 208
    invoke-virtual/range {v10 .. v15}, Lp84;->b0(ILh13;Lv13;Lh13;Lce1;)V

    .line 209
    .line 210
    .line 211
    return-object v7

    .line 212
    nop

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
