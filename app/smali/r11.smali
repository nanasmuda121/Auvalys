.class public final synthetic Lr11;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:J

.field public final synthetic h0:I

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ld76;Ljava/lang/String;Lll5;JI)V
    .locals 1

    .line 18
    const/4 v0, 0x2

    iput-byte v0, p0, Lr11;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr11;->i0:Ljava/lang/Object;

    iput-object p2, p0, Lr11;->j0:Ljava/lang/Object;

    iput-object p3, p0, Lr11;->Y:Ljava/lang/Object;

    iput-wide p4, p0, Lr11;->Z:J

    iput p6, p0, Lr11;->h0:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;IB)V
    .locals 0

    .line 19
    iput-byte p7, p0, Lr11;->X:B

    iput-object p1, p0, Lr11;->i0:Ljava/lang/Object;

    iput-object p2, p0, Lr11;->j0:Ljava/lang/Object;

    iput-wide p3, p0, Lr11;->Z:J

    iput-object p5, p0, Lr11;->Y:Ljava/lang/Object;

    iput p6, p0, Lr11;->h0:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lll5;JLp08;Lce1;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lr11;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lr11;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p2, p0, Lr11;->Z:J

    .line 10
    .line 11
    iput-object p4, p0, Lr11;->i0:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p5, p0, Lr11;->j0:Ljava/lang/Object;

    .line 14
    .line 15
    iput p6, p0, Lr11;->h0:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lr11;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    iget v3, v0, Lr11;->h0:I

    .line 8
    .line 9
    iget-object v4, v0, Lr11;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lr11;->j0:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lr11;->i0:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v7, v6

    .line 19
    check-cast v7, Lhl3;

    .line 20
    .line 21
    move-object v8, v5

    .line 22
    check-cast v8, Ljava/lang/String;

    .line 23
    .line 24
    move-object v11, v4

    .line 25
    check-cast v11, Lf13;

    .line 26
    .line 27
    move-object/from16 v12, p1

    .line 28
    .line 29
    check-cast v12, Llf1;

    .line 30
    .line 31
    move-object/from16 v1, p2

    .line 32
    .line 33
    check-cast v1, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    or-int/lit8 v1, v3, 0x1

    .line 39
    .line 40
    invoke-static {v1}, Lo42;->t0(I)I

    .line 41
    .line 42
    .line 43
    move-result v13

    .line 44
    iget-wide v9, v0, Lr11;->Z:J

    .line 45
    .line 46
    invoke-static/range {v7 .. v13}, Lps7;->g(Lhl3;Ljava/lang/String;JLf13;Llf1;I)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :pswitch_0
    move-object v14, v6

    .line 51
    check-cast v14, Ld76;

    .line 52
    .line 53
    move-object v15, v5

    .line 54
    check-cast v15, Ljava/lang/String;

    .line 55
    .line 56
    move-object/from16 v16, v4

    .line 57
    .line 58
    check-cast v16, Lll5;

    .line 59
    .line 60
    move-object/from16 v19, p1

    .line 61
    .line 62
    check-cast v19, Llf1;

    .line 63
    .line 64
    move-object/from16 v1, p2

    .line 65
    .line 66
    check-cast v1, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    or-int/lit8 v1, v3, 0x1

    .line 72
    .line 73
    invoke-static {v1}, Lo42;->t0(I)I

    .line 74
    .line 75
    .line 76
    move-result v20

    .line 77
    iget-wide v0, v0, Lr11;->Z:J

    .line 78
    .line 79
    move-wide/from16 v17, v0

    .line 80
    .line 81
    invoke-static/range {v14 .. v20}, Lfi3;->b(Ld76;Ljava/lang/String;Lll5;JLlf1;I)V

    .line 82
    .line 83
    .line 84
    return-object v2

    .line 85
    :pswitch_1
    check-cast v4, Lll5;

    .line 86
    .line 87
    check-cast v6, Lp08;

    .line 88
    .line 89
    move-object v7, v5

    .line 90
    check-cast v7, Lce1;

    .line 91
    .line 92
    move-object/from16 v8, p1

    .line 93
    .line 94
    check-cast v8, Llf1;

    .line 95
    .line 96
    move-object/from16 v1, p2

    .line 97
    .line 98
    check-cast v1, Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    or-int/lit8 v1, v3, 0x1

    .line 104
    .line 105
    invoke-static {v1}, Lo42;->t0(I)I

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    move-object v3, v4

    .line 110
    iget-wide v4, v0, Lr11;->Z:J

    .line 111
    .line 112
    invoke-static/range {v3 .. v9}, Ln62;->f(Lll5;JLp08;Lce1;Llf1;I)V

    .line 113
    .line 114
    .line 115
    return-object v2

    .line 116
    :pswitch_2
    move-object v10, v6

    .line 117
    check-cast v10, Lth6;

    .line 118
    .line 119
    move-object v11, v5

    .line 120
    check-cast v11, Lfc5;

    .line 121
    .line 122
    move-object v14, v4

    .line 123
    check-cast v14, Lll5;

    .line 124
    .line 125
    move-object/from16 v15, p1

    .line 126
    .line 127
    check-cast v15, Llf1;

    .line 128
    .line 129
    move-object/from16 v1, p2

    .line 130
    .line 131
    check-cast v1, Ljava/lang/Integer;

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    or-int/lit8 v1, v3, 0x1

    .line 137
    .line 138
    invoke-static {v1}, Lo42;->t0(I)I

    .line 139
    .line 140
    .line 141
    move-result v16

    .line 142
    iget-wide v12, v0, Lr11;->Z:J

    .line 143
    .line 144
    invoke-static/range {v10 .. v16}, Ls55;->e(Lth6;Lfc5;JLll5;Llf1;I)V

    .line 145
    .line 146
    .line 147
    return-object v2

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
