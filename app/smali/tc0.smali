.class public final synthetic Ltc0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Lf13;

.field public final synthetic h0:I

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILux0;Lf13;Lll5;Ltb9;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ltc0;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p4, p0, Ltc0;->i0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p6, p0, Ltc0;->Y:Z

    .line 10
    .line 11
    iput-object p5, p0, Ltc0;->j0:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p2, p0, Ltc0;->k0:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p3, p0, Ltc0;->Z:Lf13;

    .line 16
    .line 17
    iput p1, p0, Ltc0;->h0:I

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lf13;ZLf13;Lx13;I)V
    .locals 1

    .line 21
    const/4 v0, 0x0

    iput-byte v0, p0, Ltc0;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltc0;->i0:Ljava/lang/Object;

    iput-object p2, p0, Ltc0;->Z:Lf13;

    iput-boolean p3, p0, Ltc0;->Y:Z

    iput-object p4, p0, Ltc0;->j0:Ljava/lang/Object;

    iput-object p5, p0, Ltc0;->k0:Ljava/lang/Object;

    iput p6, p0, Ltc0;->h0:I

    return-void
.end method

.method public synthetic constructor <init>(Lll5;ILca9;ILg99;Lf13;I)V
    .locals 0

    .line 20
    const/4 p7, 0x3

    iput-byte p7, p0, Ltc0;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltc0;->i0:Ljava/lang/Object;

    iput p2, p0, Ltc0;->h0:I

    iput-object p3, p0, Ltc0;->j0:Ljava/lang/Object;

    iput-boolean p4, p0, Ltc0;->Y:Z

    iput-object p5, p0, Ltc0;->k0:Ljava/lang/Object;

    iput-object p6, p0, Ltc0;->Z:Lf13;

    return-void
.end method

.method public synthetic constructor <init>(ZLf13;Lg99;Lp08;Lce1;I)V
    .locals 1

    .line 22
    const/4 v0, 0x2

    iput-byte v0, p0, Ltc0;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ltc0;->Y:Z

    iput-object p2, p0, Ltc0;->Z:Lf13;

    iput-object p3, p0, Ltc0;->i0:Ljava/lang/Object;

    iput-object p4, p0, Ltc0;->j0:Ljava/lang/Object;

    iput-object p5, p0, Ltc0;->k0:Ljava/lang/Object;

    iput p6, p0, Ltc0;->h0:I

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltc0;->X:B

    .line 4
    .line 5
    iget v2, v0, Ltc0;->h0:I

    .line 6
    .line 7
    sget-object v3, Ldj9;->a:Ldj9;

    .line 8
    .line 9
    iget-object v4, v0, Ltc0;->k0:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Ltc0;->j0:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Ltc0;->i0:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v7, v6

    .line 19
    check-cast v7, Lll5;

    .line 20
    .line 21
    move-object v9, v5

    .line 22
    check-cast v9, Lca9;

    .line 23
    .line 24
    move-object v11, v4

    .line 25
    check-cast v11, Lg99;

    .line 26
    .line 27
    move-object/from16 v13, p1

    .line 28
    .line 29
    check-cast v13, Llf1;

    .line 30
    .line 31
    move-object/from16 v1, p2

    .line 32
    .line 33
    check-cast v1, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const v1, 0x30001

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lo42;->t0(I)I

    .line 42
    .line 43
    .line 44
    move-result v14

    .line 45
    iget v8, v0, Ltc0;->h0:I

    .line 46
    .line 47
    iget-boolean v10, v0, Ltc0;->Y:Z

    .line 48
    .line 49
    iget-object v12, v0, Ltc0;->Z:Lf13;

    .line 50
    .line 51
    invoke-static/range {v7 .. v14}, Laa9;->l(Lll5;ILca9;ILg99;Lf13;Llf1;I)V

    .line 52
    .line 53
    .line 54
    return-object v3

    .line 55
    :pswitch_0
    move-object/from16 v17, v6

    .line 56
    .line 57
    check-cast v17, Lg99;

    .line 58
    .line 59
    move-object/from16 v18, v5

    .line 60
    .line 61
    check-cast v18, Lp08;

    .line 62
    .line 63
    move-object/from16 v19, v4

    .line 64
    .line 65
    check-cast v19, Lce1;

    .line 66
    .line 67
    move-object/from16 v20, p1

    .line 68
    .line 69
    check-cast v20, Llf1;

    .line 70
    .line 71
    move-object/from16 v1, p2

    .line 72
    .line 73
    check-cast v1, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    or-int/lit8 v1, v2, 0x1

    .line 79
    .line 80
    invoke-static {v1}, Lo42;->t0(I)I

    .line 81
    .line 82
    .line 83
    move-result v21

    .line 84
    iget-boolean v15, v0, Ltc0;->Y:Z

    .line 85
    .line 86
    iget-object v0, v0, Ltc0;->Z:Lf13;

    .line 87
    .line 88
    move-object/from16 v16, v0

    .line 89
    .line 90
    invoke-static/range {v15 .. v21}, Laa9;->m(ZLf13;Lg99;Lp08;Lce1;Llf1;I)V

    .line 91
    .line 92
    .line 93
    return-object v3

    .line 94
    :pswitch_1
    move-object v8, v6

    .line 95
    check-cast v8, Lll5;

    .line 96
    .line 97
    move-object v9, v5

    .line 98
    check-cast v9, Ltb9;

    .line 99
    .line 100
    move-object v5, v4

    .line 101
    check-cast v5, Lux0;

    .line 102
    .line 103
    move-object/from16 v6, p1

    .line 104
    .line 105
    check-cast v6, Llf1;

    .line 106
    .line 107
    move-object/from16 v1, p2

    .line 108
    .line 109
    check-cast v1, Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    or-int/lit8 v1, v2, 0x1

    .line 115
    .line 116
    invoke-static {v1}, Lo42;->t0(I)I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    iget-object v7, v0, Ltc0;->Z:Lf13;

    .line 121
    .line 122
    iget-boolean v10, v0, Ltc0;->Y:Z

    .line 123
    .line 124
    invoke-static/range {v4 .. v10}, Lrw;->f(ILux0;Llf1;Lf13;Lll5;Ltb9;Z)V

    .line 125
    .line 126
    .line 127
    return-object v3

    .line 128
    :pswitch_2
    move-object v11, v6

    .line 129
    check-cast v11, Ljava/lang/String;

    .line 130
    .line 131
    move-object v14, v5

    .line 132
    check-cast v14, Lf13;

    .line 133
    .line 134
    move-object v15, v4

    .line 135
    check-cast v15, Lx13;

    .line 136
    .line 137
    move-object/from16 v16, p1

    .line 138
    .line 139
    check-cast v16, Llf1;

    .line 140
    .line 141
    move-object/from16 v1, p2

    .line 142
    .line 143
    check-cast v1, Ljava/lang/Integer;

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    or-int/lit8 v1, v2, 0x1

    .line 149
    .line 150
    invoke-static {v1}, Lo42;->t0(I)I

    .line 151
    .line 152
    .line 153
    move-result v17

    .line 154
    iget-object v12, v0, Ltc0;->Z:Lf13;

    .line 155
    .line 156
    iget-boolean v13, v0, Ltc0;->Y:Z

    .line 157
    .line 158
    invoke-static/range {v11 .. v17}, Lr55;->n(Ljava/lang/String;Lf13;ZLf13;Lx13;Llf1;I)V

    .line 159
    .line 160
    .line 161
    return-object v3

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
