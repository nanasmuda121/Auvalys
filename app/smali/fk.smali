.class public final synthetic Lfk;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I

.field public final synthetic Z:B

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIB)V
    .locals 0

    .line 20
    iput-byte p7, p0, Lfk;->X:B

    iput-object p1, p0, Lfk;->h0:Ljava/lang/Object;

    iput-object p2, p0, Lfk;->i0:Ljava/lang/Object;

    iput-object p3, p0, Lfk;->j0:Ljava/lang/Object;

    iput-object p4, p0, Lfk;->k0:Ljava/lang/Object;

    iput p5, p0, Lfk;->Y:I

    iput-byte p6, p0, Lfk;->Z:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;ILjava/lang/String;Lh13;II)V
    .locals 0

    .line 1
    const/4 p6, 0x4

    .line 2
    iput-byte p6, p0, Lfk;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfk;->h0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lfk;->i0:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lfk;->Y:I

    .line 12
    .line 13
    iput-object p4, p0, Lfk;->j0:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lfk;->k0:Ljava/lang/Object;

    .line 16
    .line 17
    iput-byte p7, p0, Lfk;->Z:B

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Lf13;Ljava/lang/String;II)V
    .locals 1

    .line 21
    const/4 v0, 0x2

    iput-byte v0, p0, Lfk;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfk;->h0:Ljava/lang/Object;

    iput-object p2, p0, Lfk;->j0:Ljava/lang/Object;

    iput-object p3, p0, Lfk;->i0:Ljava/lang/Object;

    iput-object p4, p0, Lfk;->k0:Ljava/lang/Object;

    iput p5, p0, Lfk;->Y:I

    iput-byte p6, p0, Lfk;->Z:B

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfk;->X:B

    .line 4
    .line 5
    iget v2, v0, Lfk;->Y:I

    .line 6
    .line 7
    sget-object v3, Ldj9;->a:Ldj9;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, v0, Lfk;->k0:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lfk;->j0:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lfk;->i0:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v0, Lfk;->h0:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object v9, v8

    .line 22
    check-cast v9, Ljava/lang/String;

    .line 23
    .line 24
    move-object v10, v7

    .line 25
    check-cast v10, Ljava/util/ArrayList;

    .line 26
    .line 27
    move-object v12, v6

    .line 28
    check-cast v12, Ljava/lang/String;

    .line 29
    .line 30
    move-object v13, v5

    .line 31
    check-cast v13, Lh13;

    .line 32
    .line 33
    move-object/from16 v14, p1

    .line 34
    .line 35
    check-cast v14, Llf1;

    .line 36
    .line 37
    move-object/from16 v1, p2

    .line 38
    .line 39
    check-cast v1, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-static {v4}, Lo42;->t0(I)I

    .line 45
    .line 46
    .line 47
    move-result v15

    .line 48
    iget v11, v0, Lfk;->Y:I

    .line 49
    .line 50
    iget-byte v0, v0, Lfk;->Z:B

    .line 51
    .line 52
    move/from16 v16, v0

    .line 53
    .line 54
    invoke-static/range {v9 .. v16}, Lj18;->b(Ljava/lang/String;Ljava/util/ArrayList;ILjava/lang/String;Lh13;Llf1;II)V

    .line 55
    .line 56
    .line 57
    return-object v3

    .line 58
    :pswitch_0
    move-object/from16 v16, v8

    .line 59
    .line 60
    check-cast v16, Ljava/lang/String;

    .line 61
    .line 62
    move-object/from16 v17, v7

    .line 63
    .line 64
    check-cast v17, Lf13;

    .line 65
    .line 66
    move-object/from16 v18, v6

    .line 67
    .line 68
    check-cast v18, Lf13;

    .line 69
    .line 70
    move-object/from16 v19, v5

    .line 71
    .line 72
    check-cast v19, Lx13;

    .line 73
    .line 74
    move-object/from16 v20, p1

    .line 75
    .line 76
    check-cast v20, Llf1;

    .line 77
    .line 78
    move-object/from16 v1, p2

    .line 79
    .line 80
    check-cast v1, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    or-int/lit8 v1, v2, 0x1

    .line 86
    .line 87
    invoke-static {v1}, Lo42;->t0(I)I

    .line 88
    .line 89
    .line 90
    move-result v21

    .line 91
    iget-byte v0, v0, Lfk;->Z:B

    .line 92
    .line 93
    move/from16 v22, v0

    .line 94
    .line 95
    invoke-static/range {v16 .. v22}, La66;->g(Ljava/lang/String;Lf13;Lf13;Lx13;Llf1;II)V

    .line 96
    .line 97
    .line 98
    return-object v3

    .line 99
    :pswitch_1
    check-cast v8, Ljava/lang/String;

    .line 100
    .line 101
    check-cast v6, Ljava/util/List;

    .line 102
    .line 103
    check-cast v7, Lf13;

    .line 104
    .line 105
    check-cast v5, Ljava/lang/String;

    .line 106
    .line 107
    move v1, v4

    .line 108
    move-object v4, v8

    .line 109
    move-object/from16 v8, p1

    .line 110
    .line 111
    check-cast v8, Llf1;

    .line 112
    .line 113
    move-object/from16 v9, p2

    .line 114
    .line 115
    check-cast v9, Ljava/lang/Integer;

    .line 116
    .line 117
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    or-int/2addr v1, v2

    .line 121
    invoke-static {v1}, Lo42;->t0(I)I

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    iget-byte v10, v0, Lfk;->Z:B

    .line 126
    .line 127
    move-object/from16 v23, v7

    .line 128
    .line 129
    move-object v7, v5

    .line 130
    move-object v5, v6

    .line 131
    move-object/from16 v6, v23

    .line 132
    .line 133
    invoke-static/range {v4 .. v10}, Ln62;->c(Ljava/lang/String;Ljava/util/List;Lf13;Ljava/lang/String;Llf1;II)V

    .line 134
    .line 135
    .line 136
    return-object v3

    .line 137
    :pswitch_2
    move v1, v4

    .line 138
    move-object v11, v8

    .line 139
    check-cast v11, Lfc5;

    .line 140
    .line 141
    move-object v12, v7

    .line 142
    check-cast v12, Lll5;

    .line 143
    .line 144
    move-object v13, v6

    .line 145
    check-cast v13, Ljava/lang/String;

    .line 146
    .line 147
    move-object v14, v5

    .line 148
    check-cast v14, Lp08;

    .line 149
    .line 150
    move-object/from16 v15, p1

    .line 151
    .line 152
    check-cast v15, Llf1;

    .line 153
    .line 154
    move-object/from16 v4, p2

    .line 155
    .line 156
    check-cast v4, Ljava/lang/Integer;

    .line 157
    .line 158
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    or-int/2addr v1, v2

    .line 162
    invoke-static {v1}, Lo42;->t0(I)I

    .line 163
    .line 164
    .line 165
    move-result v16

    .line 166
    iget-byte v0, v0, Lfk;->Z:B

    .line 167
    .line 168
    move/from16 v17, v0

    .line 169
    .line 170
    invoke-static/range {v11 .. v17}, Ly06;->c(Lfc5;Lll5;Ljava/lang/String;Lp08;Llf1;II)V

    .line 171
    .line 172
    .line 173
    return-object v3

    .line 174
    :pswitch_3
    move v1, v4

    .line 175
    move-object v4, v8

    .line 176
    check-cast v4, Lvo6;

    .line 177
    .line 178
    check-cast v7, Lf13;

    .line 179
    .line 180
    check-cast v6, Lwo6;

    .line 181
    .line 182
    check-cast v5, Lce1;

    .line 183
    .line 184
    move-object/from16 v8, p1

    .line 185
    .line 186
    check-cast v8, Llf1;

    .line 187
    .line 188
    move-object/from16 v9, p2

    .line 189
    .line 190
    check-cast v9, Ljava/lang/Integer;

    .line 191
    .line 192
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    or-int/2addr v1, v2

    .line 196
    invoke-static {v1}, Lo42;->t0(I)I

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    iget-byte v10, v0, Lfk;->Z:B

    .line 201
    .line 202
    move-object/from16 v23, v7

    .line 203
    .line 204
    move-object v7, v5

    .line 205
    move-object/from16 v5, v23

    .line 206
    .line 207
    invoke-static/range {v4 .. v10}, Lmk;->a(Lvo6;Lf13;Lwo6;Lce1;Llf1;II)V

    .line 208
    .line 209
    .line 210
    return-object v3

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
