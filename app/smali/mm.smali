.class public final synthetic Lmm;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:I

.field public final synthetic h0:B

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Lw13;


# direct methods
.method public synthetic constructor <init>(Lf13;Lw13;Ljava/lang/Object;IIB)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lmm;->X:B

    iput-object p1, p0, Lmm;->i0:Ljava/lang/Object;

    iput-object p2, p0, Lmm;->j0:Lw13;

    iput-object p3, p0, Lmm;->Y:Ljava/lang/Object;

    iput p4, p0, Lmm;->Z:I

    iput-byte p5, p0, Lmm;->h0:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lh13;Lll5;Lh13;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lmm;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmm;->i0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lmm;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lmm;->j0:Lw13;

    .line 12
    .line 13
    iput p4, p0, Lmm;->Z:I

    .line 14
    .line 15
    iput-byte p5, p0, Lmm;->h0:B

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lll5;Lqd;Lce1;II)V
    .locals 1

    .line 19
    const/4 v0, 0x1

    iput-byte v0, p0, Lmm;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmm;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lmm;->i0:Ljava/lang/Object;

    iput-object p3, p0, Lmm;->j0:Lw13;

    iput p4, p0, Lmm;->Z:I

    iput-byte p5, p0, Lmm;->h0:B

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmm;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    iget v3, v0, Lmm;->Z:I

    .line 8
    .line 9
    iget-object v4, v0, Lmm;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lmm;->j0:Lw13;

    .line 12
    .line 13
    iget-object v6, v0, Lmm;->i0:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v7, v6

    .line 19
    check-cast v7, Lf13;

    .line 20
    .line 21
    move-object v8, v5

    .line 22
    check-cast v8, Lv13;

    .line 23
    .line 24
    move-object v9, v4

    .line 25
    check-cast v9, Lce1;

    .line 26
    .line 27
    move-object/from16 v10, p1

    .line 28
    .line 29
    check-cast v10, Llf1;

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
    or-int/lit8 v1, v3, 0x1

    .line 39
    .line 40
    invoke-static {v1}, Lo42;->t0(I)I

    .line 41
    .line 42
    .line 43
    move-result v11

    .line 44
    iget-byte v12, v0, Lmm;->h0:B

    .line 45
    .line 46
    invoke-static/range {v7 .. v12}, Lkz7;->q(Lf13;Lv13;Lce1;Llf1;II)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :pswitch_0
    move-object v13, v6

    .line 51
    check-cast v13, Lf13;

    .line 52
    .line 53
    move-object v14, v5

    .line 54
    check-cast v14, Lf13;

    .line 55
    .line 56
    move-object v15, v4

    .line 57
    check-cast v15, Lll5;

    .line 58
    .line 59
    move-object/from16 v16, p1

    .line 60
    .line 61
    check-cast v16, Llf1;

    .line 62
    .line 63
    move-object/from16 v1, p2

    .line 64
    .line 65
    check-cast v1, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    or-int/lit8 v1, v3, 0x1

    .line 71
    .line 72
    invoke-static {v1}, Lo42;->t0(I)I

    .line 73
    .line 74
    .line 75
    move-result v17

    .line 76
    iget-byte v0, v0, Lmm;->h0:B

    .line 77
    .line 78
    move/from16 v18, v0

    .line 79
    .line 80
    invoke-static/range {v13 .. v18}, Lrw;->d(Lf13;Lf13;Lll5;Llf1;II)V

    .line 81
    .line 82
    .line 83
    return-object v2

    .line 84
    :pswitch_1
    check-cast v4, Lll5;

    .line 85
    .line 86
    check-cast v6, Lqd;

    .line 87
    .line 88
    check-cast v5, Lce1;

    .line 89
    .line 90
    move v1, v3

    .line 91
    move-object v3, v4

    .line 92
    move-object v4, v6

    .line 93
    move-object/from16 v6, p1

    .line 94
    .line 95
    check-cast v6, Llf1;

    .line 96
    .line 97
    move-object/from16 v7, p2

    .line 98
    .line 99
    check-cast v7, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    or-int/lit8 v1, v1, 0x1

    .line 105
    .line 106
    invoke-static {v1}, Lo42;->t0(I)I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    iget-byte v8, v0, Lmm;->h0:B

    .line 111
    .line 112
    invoke-static/range {v3 .. v8}, Lst3;->c(Lll5;Lqd;Lce1;Llf1;II)V

    .line 113
    .line 114
    .line 115
    return-object v2

    .line 116
    :pswitch_2
    move v1, v3

    .line 117
    move-object v9, v6

    .line 118
    check-cast v9, Lh13;

    .line 119
    .line 120
    move-object v10, v4

    .line 121
    check-cast v10, Lll5;

    .line 122
    .line 123
    move-object v11, v5

    .line 124
    check-cast v11, Lh13;

    .line 125
    .line 126
    move-object/from16 v12, p1

    .line 127
    .line 128
    check-cast v12, Llf1;

    .line 129
    .line 130
    move-object/from16 v3, p2

    .line 131
    .line 132
    check-cast v3, Ljava/lang/Integer;

    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    or-int/lit8 v1, v1, 0x1

    .line 138
    .line 139
    invoke-static {v1}, Lo42;->t0(I)I

    .line 140
    .line 141
    .line 142
    move-result v13

    .line 143
    iget-byte v14, v0, Lmm;->h0:B

    .line 144
    .line 145
    invoke-static/range {v9 .. v14}, Lyd5;->a(Lh13;Lll5;Lh13;Llf1;II)V

    .line 146
    .line 147
    .line 148
    return-object v2

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
