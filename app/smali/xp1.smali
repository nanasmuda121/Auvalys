.class public final synthetic Lxp1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:S

.field public final synthetic h0:B

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lll5;Lhq2;Ljava/lang/String;Lce1;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lxp1;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxp1;->i0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lxp1;->j0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lxp1;->k0:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lxp1;->Y:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p5, p0, Lxp1;->l0:Ljava/lang/Object;

    .line 16
    .line 17
    iput-short p6, p0, Lxp1;->Z:S

    .line 18
    .line 19
    iput-byte p7, p0, Lxp1;->h0:B

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lf13;Ljava/lang/Object;IIB)V
    .locals 0

    .line 22
    iput-byte p8, p0, Lxp1;->X:B

    iput-object p1, p0, Lxp1;->Y:Ljava/lang/String;

    iput-object p2, p0, Lxp1;->i0:Ljava/lang/Object;

    iput-object p3, p0, Lxp1;->j0:Ljava/lang/Object;

    iput-object p4, p0, Lxp1;->k0:Ljava/lang/Object;

    iput-object p5, p0, Lxp1;->l0:Ljava/lang/Object;

    iput-short p6, p0, Lxp1;->Z:S

    iput-byte p7, p0, Lxp1;->h0:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxp1;->X:B

    .line 4
    .line 5
    iget-object v2, v0, Lxp1;->i0:Ljava/lang/Object;

    .line 6
    .line 7
    sget-object v3, Ldj9;->a:Ldj9;

    .line 8
    .line 9
    iget-short v4, v0, Lxp1;->Z:S

    .line 10
    .line 11
    iget-object v5, v0, Lxp1;->l0:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lxp1;->k0:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lxp1;->j0:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v9, v2

    .line 21
    check-cast v9, Lyq;

    .line 22
    .line 23
    move-object v10, v7

    .line 24
    check-cast v10, Lf13;

    .line 25
    .line 26
    move-object v11, v6

    .line 27
    check-cast v11, Lf13;

    .line 28
    .line 29
    move-object v12, v5

    .line 30
    check-cast v12, Lce1;

    .line 31
    .line 32
    move-object/from16 v13, p1

    .line 33
    .line 34
    check-cast v13, Llf1;

    .line 35
    .line 36
    move-object/from16 v1, p2

    .line 37
    .line 38
    check-cast v1, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    or-int/lit8 v1, v4, 0x1

    .line 44
    .line 45
    invoke-static {v1}, Lo42;->t0(I)I

    .line 46
    .line 47
    .line 48
    move-result v14

    .line 49
    iget-object v8, v0, Lxp1;->Y:Ljava/lang/String;

    .line 50
    .line 51
    iget-byte v15, v0, Lxp1;->h0:B

    .line 52
    .line 53
    invoke-static/range {v8 .. v15}, Lmj7;->b0(Ljava/lang/String;Lyq;Lf13;Lf13;Lce1;Llf1;II)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :pswitch_0
    move-object/from16 v17, v2

    .line 58
    .line 59
    check-cast v17, Ljava/lang/String;

    .line 60
    .line 61
    move-object/from16 v18, v7

    .line 62
    .line 63
    check-cast v18, Ljava/lang/Float;

    .line 64
    .line 65
    move-object/from16 v19, v6

    .line 66
    .line 67
    check-cast v19, Lf13;

    .line 68
    .line 69
    move-object/from16 v20, v5

    .line 70
    .line 71
    check-cast v20, Ljava/util/List;

    .line 72
    .line 73
    move-object/from16 v21, p1

    .line 74
    .line 75
    check-cast v21, Llf1;

    .line 76
    .line 77
    move-object/from16 v1, p2

    .line 78
    .line 79
    check-cast v1, Ljava/lang/Integer;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    or-int/lit8 v1, v4, 0x1

    .line 85
    .line 86
    invoke-static {v1}, Lo42;->t0(I)I

    .line 87
    .line 88
    .line 89
    move-result v22

    .line 90
    iget-object v1, v0, Lxp1;->Y:Ljava/lang/String;

    .line 91
    .line 92
    iget-byte v0, v0, Lxp1;->h0:B

    .line 93
    .line 94
    move/from16 v23, v0

    .line 95
    .line 96
    move-object/from16 v16, v1

    .line 97
    .line 98
    invoke-static/range {v16 .. v23}, Lv62;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Lf13;Ljava/util/List;Llf1;II)V

    .line 99
    .line 100
    .line 101
    return-object v3

    .line 102
    :pswitch_1
    check-cast v2, Ljava/lang/String;

    .line 103
    .line 104
    check-cast v7, Lv13;

    .line 105
    .line 106
    check-cast v6, Lf13;

    .line 107
    .line 108
    move-object v8, v5

    .line 109
    check-cast v8, Lf13;

    .line 110
    .line 111
    move-object/from16 v9, p1

    .line 112
    .line 113
    check-cast v9, Llf1;

    .line 114
    .line 115
    move-object/from16 v1, p2

    .line 116
    .line 117
    check-cast v1, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    or-int/lit8 v1, v4, 0x1

    .line 123
    .line 124
    invoke-static {v1}, Lo42;->t0(I)I

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    iget-object v4, v0, Lxp1;->Y:Ljava/lang/String;

    .line 129
    .line 130
    iget-byte v11, v0, Lxp1;->h0:B

    .line 131
    .line 132
    move-object v5, v7

    .line 133
    move-object v7, v6

    .line 134
    move-object v6, v5

    .line 135
    move-object v5, v2

    .line 136
    invoke-static/range {v4 .. v11}, Ls38;->f(Ljava/lang/String;Ljava/lang/String;Lv13;Lf13;Lf13;Llf1;II)V

    .line 137
    .line 138
    .line 139
    return-object v3

    .line 140
    :pswitch_2
    move-object v13, v7

    .line 141
    check-cast v13, Lll5;

    .line 142
    .line 143
    move-object v14, v6

    .line 144
    check-cast v14, Lhq2;

    .line 145
    .line 146
    move-object/from16 v16, v5

    .line 147
    .line 148
    check-cast v16, Lce1;

    .line 149
    .line 150
    move-object/from16 v17, p1

    .line 151
    .line 152
    check-cast v17, Llf1;

    .line 153
    .line 154
    move-object/from16 v1, p2

    .line 155
    .line 156
    check-cast v1, Ljava/lang/Integer;

    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    or-int/lit8 v1, v4, 0x1

    .line 162
    .line 163
    invoke-static {v1}, Lo42;->t0(I)I

    .line 164
    .line 165
    .line 166
    move-result v18

    .line 167
    iget-object v12, v0, Lxp1;->i0:Ljava/lang/Object;

    .line 168
    .line 169
    iget-object v15, v0, Lxp1;->Y:Ljava/lang/String;

    .line 170
    .line 171
    iget-byte v0, v0, Lxp1;->h0:B

    .line 172
    .line 173
    move/from16 v19, v0

    .line 174
    .line 175
    invoke-static/range {v12 .. v19}, Ll6a;->e(Ljava/lang/Object;Lll5;Lhq2;Ljava/lang/String;Lce1;Llf1;II)V

    .line 176
    .line 177
    .line 178
    return-object v3

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
