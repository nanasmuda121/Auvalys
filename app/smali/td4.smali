.class public final synthetic Ltd4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Z

.field public final synthetic h0:I

.field public final synthetic i0:B

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbq;Lh13;ZLf13;Lf13;II)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Ltd4;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltd4;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ltd4;->j0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Ltd4;->Z:Z

    .line 12
    .line 13
    iput-object p4, p0, Ltd4;->k0:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Ltd4;->l0:Ljava/lang/Object;

    .line 16
    .line 17
    iput p6, p0, Ltd4;->h0:I

    .line 18
    .line 19
    iput-byte p7, p0, Ltd4;->i0:B

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lbq;Ljava/lang/String;ZLf13;Lh13;II)V
    .locals 1

    .line 22
    const/4 v0, 0x2

    iput-byte v0, p0, Ltd4;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltd4;->j0:Ljava/lang/Object;

    iput-object p2, p0, Ltd4;->Y:Ljava/lang/Object;

    iput-boolean p3, p0, Ltd4;->Z:Z

    iput-object p4, p0, Ltd4;->k0:Ljava/lang/Object;

    iput-object p5, p0, Ltd4;->l0:Ljava/lang/Object;

    iput p6, p0, Ltd4;->h0:I

    iput-byte p7, p0, Ltd4;->i0:B

    return-void
.end method

.method public synthetic constructor <init>(Lfl7;Ljava/lang/String;Lhl3;ZLf13;II)V
    .locals 1

    .line 23
    const/4 v0, 0x1

    iput-byte v0, p0, Ltd4;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltd4;->j0:Ljava/lang/Object;

    iput-object p2, p0, Ltd4;->Y:Ljava/lang/Object;

    iput-object p3, p0, Ltd4;->k0:Ljava/lang/Object;

    iput-boolean p4, p0, Ltd4;->Z:Z

    iput-object p5, p0, Ltd4;->l0:Ljava/lang/Object;

    iput p6, p0, Ltd4;->h0:I

    iput-byte p7, p0, Ltd4;->i0:B

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lll5;Lp08;Ljava/lang/String;ZII)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    iput-byte v0, p0, Ltd4;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltd4;->Y:Ljava/lang/Object;

    iput-object p2, p0, Ltd4;->k0:Ljava/lang/Object;

    iput-object p3, p0, Ltd4;->l0:Ljava/lang/Object;

    iput-object p4, p0, Ltd4;->j0:Ljava/lang/Object;

    iput-boolean p5, p0, Ltd4;->Z:Z

    iput p6, p0, Ltd4;->h0:I

    iput-byte p7, p0, Ltd4;->i0:B

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltd4;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    iget v3, v0, Ltd4;->h0:I

    .line 8
    .line 9
    iget-object v4, v0, Ltd4;->l0:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Ltd4;->k0:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Ltd4;->j0:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Ltd4;->Y:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v8, v7

    .line 21
    check-cast v8, Lbq;

    .line 22
    .line 23
    move-object v9, v6

    .line 24
    check-cast v9, Lh13;

    .line 25
    .line 26
    move-object v11, v5

    .line 27
    check-cast v11, Lf13;

    .line 28
    .line 29
    move-object v12, v4

    .line 30
    check-cast v12, Lf13;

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
    or-int/lit8 v1, v3, 0x1

    .line 44
    .line 45
    invoke-static {v1}, Lo42;->t0(I)I

    .line 46
    .line 47
    .line 48
    move-result v14

    .line 49
    iget-boolean v10, v0, Ltd4;->Z:Z

    .line 50
    .line 51
    iget-byte v15, v0, Ltd4;->i0:B

    .line 52
    .line 53
    invoke-static/range {v8 .. v15}, Lv62;->a(Lbq;Lh13;ZLf13;Lf13;Llf1;II)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :pswitch_0
    move-object/from16 v16, v6

    .line 58
    .line 59
    check-cast v16, Lbq;

    .line 60
    .line 61
    move-object/from16 v17, v7

    .line 62
    .line 63
    check-cast v17, Ljava/lang/String;

    .line 64
    .line 65
    move-object/from16 v19, v5

    .line 66
    .line 67
    check-cast v19, Lf13;

    .line 68
    .line 69
    move-object/from16 v20, v4

    .line 70
    .line 71
    check-cast v20, Lh13;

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
    or-int/lit8 v1, v3, 0x1

    .line 85
    .line 86
    invoke-static {v1}, Lo42;->t0(I)I

    .line 87
    .line 88
    .line 89
    move-result v22

    .line 90
    iget-boolean v1, v0, Ltd4;->Z:Z

    .line 91
    .line 92
    iget-byte v0, v0, Ltd4;->i0:B

    .line 93
    .line 94
    move/from16 v23, v0

    .line 95
    .line 96
    move/from16 v18, v1

    .line 97
    .line 98
    invoke-static/range {v16 .. v23}, Lv62;->e(Lbq;Ljava/lang/String;ZLf13;Lh13;Llf1;II)V

    .line 99
    .line 100
    .line 101
    return-object v2

    .line 102
    :pswitch_1
    check-cast v6, Lfl7;

    .line 103
    .line 104
    check-cast v7, Ljava/lang/String;

    .line 105
    .line 106
    check-cast v5, Lhl3;

    .line 107
    .line 108
    check-cast v4, Lf13;

    .line 109
    .line 110
    move-object/from16 v8, p1

    .line 111
    .line 112
    check-cast v8, Llf1;

    .line 113
    .line 114
    move-object/from16 v1, p2

    .line 115
    .line 116
    check-cast v1, Ljava/lang/Integer;

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    or-int/lit8 v1, v3, 0x1

    .line 122
    .line 123
    invoke-static {v1}, Lo42;->t0(I)I

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    move-object v3, v6

    .line 128
    iget-boolean v6, v0, Ltd4;->Z:Z

    .line 129
    .line 130
    iget-byte v10, v0, Ltd4;->i0:B

    .line 131
    .line 132
    move-object/from16 v24, v7

    .line 133
    .line 134
    move-object v7, v4

    .line 135
    move-object/from16 v4, v24

    .line 136
    .line 137
    invoke-static/range {v3 .. v10}, La66;->i(Lfl7;Ljava/lang/String;Lhl3;ZLf13;Llf1;II)V

    .line 138
    .line 139
    .line 140
    return-object v2

    .line 141
    :pswitch_2
    move-object v11, v7

    .line 142
    check-cast v11, Ljava/lang/String;

    .line 143
    .line 144
    move-object v12, v5

    .line 145
    check-cast v12, Lll5;

    .line 146
    .line 147
    move-object v13, v4

    .line 148
    check-cast v13, Lp08;

    .line 149
    .line 150
    move-object v14, v6

    .line 151
    check-cast v14, Ljava/lang/String;

    .line 152
    .line 153
    move-object/from16 v16, p1

    .line 154
    .line 155
    check-cast v16, Llf1;

    .line 156
    .line 157
    move-object/from16 v1, p2

    .line 158
    .line 159
    check-cast v1, Ljava/lang/Integer;

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    or-int/lit8 v1, v3, 0x1

    .line 165
    .line 166
    invoke-static {v1}, Lo42;->t0(I)I

    .line 167
    .line 168
    .line 169
    move-result v17

    .line 170
    iget-boolean v15, v0, Ltd4;->Z:Z

    .line 171
    .line 172
    iget-byte v0, v0, Ltd4;->i0:B

    .line 173
    .line 174
    move/from16 v18, v0

    .line 175
    .line 176
    invoke-static/range {v11 .. v18}, Lo42;->g(Ljava/lang/String;Lll5;Lp08;Ljava/lang/String;ZLlf1;II)V

    .line 177
    .line 178
    .line 179
    return-object v2

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
