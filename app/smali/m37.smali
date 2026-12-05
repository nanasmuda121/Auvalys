.class public final synthetic Lm37;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I

.field public final synthetic Z:Lhl3;

.field public final synthetic h0:Z

.field public final synthetic i0:Z

.field public final synthetic j0:I

.field public final synthetic k0:S

.field public final synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Ljava/lang/Object;

.field public final synthetic o0:Ljava/lang/Object;

.field public final synthetic p0:Lw13;

.field public final synthetic q0:Lw13;


# direct methods
.method public synthetic constructor <init>(ILhl3;Lhl3;Ljava/lang/String;Lai6;ZLjava/lang/String;ZLf13;Lf13;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lm37;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lm37;->Y:I

    .line 8
    .line 9
    iput-object p2, p0, Lm37;->Z:Lhl3;

    .line 10
    .line 11
    iput-object p3, p0, Lm37;->l0:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lm37;->m0:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lm37;->o0:Ljava/lang/Object;

    .line 16
    .line 17
    iput-boolean p6, p0, Lm37;->h0:Z

    .line 18
    .line 19
    iput-object p7, p0, Lm37;->n0:Ljava/lang/Object;

    .line 20
    .line 21
    iput-boolean p8, p0, Lm37;->i0:Z

    .line 22
    .line 23
    iput-object p9, p0, Lm37;->p0:Lw13;

    .line 24
    .line 25
    iput-object p10, p0, Lm37;->q0:Lw13;

    .line 26
    .line 27
    iput p11, p0, Lm37;->j0:I

    .line 28
    .line 29
    iput-short p12, p0, Lm37;->k0:S

    .line 30
    .line 31
    return-void
.end method

.method public synthetic constructor <init>(Laj0;Ldu6;ILjava/util/List;Lx13;Lhl3;ZZLx13;Lh13;II)V
    .locals 1

    .line 32
    const/4 v0, 0x1

    iput-byte v0, p0, Lm37;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm37;->l0:Ljava/lang/Object;

    iput-object p2, p0, Lm37;->m0:Ljava/lang/Object;

    iput p3, p0, Lm37;->Y:I

    iput-object p4, p0, Lm37;->n0:Ljava/lang/Object;

    iput-object p5, p0, Lm37;->o0:Ljava/lang/Object;

    iput-object p6, p0, Lm37;->Z:Lhl3;

    iput-boolean p7, p0, Lm37;->h0:Z

    iput-boolean p8, p0, Lm37;->i0:Z

    iput-object p9, p0, Lm37;->p0:Lw13;

    iput-object p10, p0, Lm37;->q0:Lw13;

    iput p11, p0, Lm37;->j0:I

    iput-short p12, p0, Lm37;->k0:S

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lm37;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    iget v3, v0, Lm37;->j0:I

    .line 8
    .line 9
    iget-object v4, v0, Lm37;->q0:Lw13;

    .line 10
    .line 11
    iget-object v5, v0, Lm37;->p0:Lw13;

    .line 12
    .line 13
    iget-object v6, v0, Lm37;->o0:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lm37;->n0:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lm37;->m0:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v9, v0, Lm37;->l0:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    move-object v10, v9

    .line 25
    check-cast v10, Laj0;

    .line 26
    .line 27
    move-object v11, v8

    .line 28
    check-cast v11, Ldu6;

    .line 29
    .line 30
    move-object v13, v7

    .line 31
    check-cast v13, Ljava/util/List;

    .line 32
    .line 33
    move-object v14, v6

    .line 34
    check-cast v14, Lx13;

    .line 35
    .line 36
    move-object/from16 v18, v5

    .line 37
    .line 38
    check-cast v18, Lx13;

    .line 39
    .line 40
    move-object/from16 v19, v4

    .line 41
    .line 42
    check-cast v19, Lh13;

    .line 43
    .line 44
    move-object/from16 v20, p1

    .line 45
    .line 46
    check-cast v20, Llf1;

    .line 47
    .line 48
    move-object/from16 v1, p2

    .line 49
    .line 50
    check-cast v1, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    or-int/lit8 v1, v3, 0x1

    .line 56
    .line 57
    invoke-static {v1}, Lo42;->t0(I)I

    .line 58
    .line 59
    .line 60
    move-result v21

    .line 61
    iget v12, v0, Lm37;->Y:I

    .line 62
    .line 63
    iget-object v15, v0, Lm37;->Z:Lhl3;

    .line 64
    .line 65
    iget-boolean v1, v0, Lm37;->h0:Z

    .line 66
    .line 67
    iget-boolean v3, v0, Lm37;->i0:Z

    .line 68
    .line 69
    iget-short v0, v0, Lm37;->k0:S

    .line 70
    .line 71
    move/from16 v22, v0

    .line 72
    .line 73
    move/from16 v16, v1

    .line 74
    .line 75
    move/from16 v17, v3

    .line 76
    .line 77
    invoke-static/range {v10 .. v22}, Lam7;->c(Laj0;Ldu6;ILjava/util/List;Lx13;Lhl3;ZZLx13;Lh13;Llf1;II)V

    .line 78
    .line 79
    .line 80
    return-object v2

    .line 81
    :pswitch_0
    move-object/from16 v24, v9

    .line 82
    .line 83
    check-cast v24, Lhl3;

    .line 84
    .line 85
    move-object/from16 v25, v8

    .line 86
    .line 87
    check-cast v25, Ljava/lang/String;

    .line 88
    .line 89
    move-object/from16 v26, v6

    .line 90
    .line 91
    check-cast v26, Lai6;

    .line 92
    .line 93
    move-object/from16 v28, v7

    .line 94
    .line 95
    check-cast v28, Ljava/lang/String;

    .line 96
    .line 97
    move-object/from16 v30, v5

    .line 98
    .line 99
    check-cast v30, Lf13;

    .line 100
    .line 101
    move-object/from16 v31, v4

    .line 102
    .line 103
    check-cast v31, Lf13;

    .line 104
    .line 105
    move-object/from16 v32, p1

    .line 106
    .line 107
    check-cast v32, Llf1;

    .line 108
    .line 109
    move-object/from16 v1, p2

    .line 110
    .line 111
    check-cast v1, Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    or-int/lit8 v1, v3, 0x1

    .line 117
    .line 118
    invoke-static {v1}, Lo42;->t0(I)I

    .line 119
    .line 120
    .line 121
    move-result v33

    .line 122
    iget v1, v0, Lm37;->Y:I

    .line 123
    .line 124
    iget-object v3, v0, Lm37;->Z:Lhl3;

    .line 125
    .line 126
    iget-boolean v4, v0, Lm37;->h0:Z

    .line 127
    .line 128
    iget-boolean v5, v0, Lm37;->i0:Z

    .line 129
    .line 130
    iget-short v0, v0, Lm37;->k0:S

    .line 131
    .line 132
    move/from16 v34, v0

    .line 133
    .line 134
    move/from16 v22, v1

    .line 135
    .line 136
    move-object/from16 v23, v3

    .line 137
    .line 138
    move/from16 v27, v4

    .line 139
    .line 140
    move/from16 v29, v5

    .line 141
    .line 142
    invoke-static/range {v22 .. v34}, Lo47;->a(ILhl3;Lhl3;Ljava/lang/String;Lai6;ZLjava/lang/String;ZLf13;Lf13;Llf1;II)V

    .line 143
    .line 144
    .line 145
    return-object v2

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
