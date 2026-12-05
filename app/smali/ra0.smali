.class public final synthetic Lra0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Z

.field public final synthetic h0:Lw57;

.field public final synthetic i0:Lce1;

.field public final synthetic j0:I

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Lw13;

.field public final synthetic n0:Ljava/lang/Object;

.field public final synthetic o0:Ljava/lang/Object;

.field public final synthetic p0:Ljava/lang/Object;

.field public final synthetic q0:Ljava/lang/Object;

.field public final synthetic r0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lh69;Lh13;Lll5;ZZLb89;Lk54;Li54;ILw57;Lh13;Lnb8;Lce1;I)V
    .locals 0

    .line 34
    const/4 p14, 0x0

    iput-byte p14, p0, Lra0;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lra0;->k0:Ljava/lang/Object;

    iput-object p2, p0, Lra0;->l0:Ljava/lang/Object;

    iput-object p3, p0, Lra0;->n0:Ljava/lang/Object;

    iput-boolean p4, p0, Lra0;->Y:Z

    iput-boolean p5, p0, Lra0;->Z:Z

    iput-object p6, p0, Lra0;->o0:Ljava/lang/Object;

    iput-object p7, p0, Lra0;->p0:Ljava/lang/Object;

    iput-object p8, p0, Lra0;->q0:Ljava/lang/Object;

    iput p9, p0, Lra0;->j0:I

    iput-object p10, p0, Lra0;->h0:Lw57;

    iput-object p11, p0, Lra0;->m0:Lw13;

    iput-object p12, p0, Lra0;->r0:Ljava/lang/Object;

    iput-object p13, p0, Lra0;->i0:Lce1;

    return-void
.end method

.method public synthetic constructor <init>(Ljs5;Ljava/lang/String;Lv13;ZZLw57;Laq5;Lv13;Lv13;Lr49;Lx46;Lce1;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lra0;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lra0;->k0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lra0;->l0:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lra0;->m0:Lw13;

    .line 12
    .line 13
    iput-boolean p4, p0, Lra0;->Y:Z

    .line 14
    .line 15
    iput-boolean p5, p0, Lra0;->Z:Z

    .line 16
    .line 17
    iput-object p6, p0, Lra0;->h0:Lw57;

    .line 18
    .line 19
    iput-object p7, p0, Lra0;->n0:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lra0;->o0:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p9, p0, Lra0;->p0:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p10, p0, Lra0;->q0:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object p11, p0, Lra0;->r0:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object p12, p0, Lra0;->i0:Lce1;

    .line 30
    .line 31
    iput p13, p0, Lra0;->j0:I

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lra0;->X:B

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    iget-object v3, v0, Lra0;->r0:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lra0;->q0:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lra0;->p0:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lra0;->o0:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lra0;->n0:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lra0;->m0:Lw13;

    .line 18
    .line 19
    iget-object v9, v0, Lra0;->l0:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v10, v0, Lra0;->k0:Ljava/lang/Object;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    move-object v11, v10

    .line 27
    check-cast v11, Ljs5;

    .line 28
    .line 29
    move-object v12, v9

    .line 30
    check-cast v12, Ljava/lang/String;

    .line 31
    .line 32
    move-object v13, v8

    .line 33
    check-cast v13, Lv13;

    .line 34
    .line 35
    move-object/from16 v17, v7

    .line 36
    .line 37
    check-cast v17, Laq5;

    .line 38
    .line 39
    move-object/from16 v18, v6

    .line 40
    .line 41
    check-cast v18, Lv13;

    .line 42
    .line 43
    move-object/from16 v19, v5

    .line 44
    .line 45
    check-cast v19, Lv13;

    .line 46
    .line 47
    move-object/from16 v20, v4

    .line 48
    .line 49
    check-cast v20, Lr49;

    .line 50
    .line 51
    move-object/from16 v21, v3

    .line 52
    .line 53
    check-cast v21, Lx46;

    .line 54
    .line 55
    move-object/from16 v23, p1

    .line 56
    .line 57
    check-cast v23, Llf1;

    .line 58
    .line 59
    move-object/from16 v1, p2

    .line 60
    .line 61
    check-cast v1, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget v1, v0, Lra0;->j0:I

    .line 67
    .line 68
    or-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    invoke-static {v1}, Lo42;->t0(I)I

    .line 71
    .line 72
    .line 73
    move-result v24

    .line 74
    iget-boolean v14, v0, Lra0;->Y:Z

    .line 75
    .line 76
    iget-boolean v15, v0, Lra0;->Z:Z

    .line 77
    .line 78
    iget-object v1, v0, Lra0;->h0:Lw57;

    .line 79
    .line 80
    iget-object v0, v0, Lra0;->i0:Lce1;

    .line 81
    .line 82
    move-object/from16 v22, v0

    .line 83
    .line 84
    move-object/from16 v16, v1

    .line 85
    .line 86
    invoke-virtual/range {v11 .. v24}, Ljs5;->h(Ljava/lang/String;Lv13;ZZLw57;Laq5;Lv13;Lv13;Lr49;Lx46;Lce1;Llf1;I)V

    .line 87
    .line 88
    .line 89
    return-object v2

    .line 90
    :pswitch_0
    move-object/from16 v25, v10

    .line 91
    .line 92
    check-cast v25, Lh69;

    .line 93
    .line 94
    move-object/from16 v26, v9

    .line 95
    .line 96
    check-cast v26, Lh13;

    .line 97
    .line 98
    move-object/from16 v27, v7

    .line 99
    .line 100
    check-cast v27, Lll5;

    .line 101
    .line 102
    move-object/from16 v30, v6

    .line 103
    .line 104
    check-cast v30, Lb89;

    .line 105
    .line 106
    move-object/from16 v31, v5

    .line 107
    .line 108
    check-cast v31, Lk54;

    .line 109
    .line 110
    move-object/from16 v32, v4

    .line 111
    .line 112
    check-cast v32, Li54;

    .line 113
    .line 114
    move-object/from16 v35, v8

    .line 115
    .line 116
    check-cast v35, Lh13;

    .line 117
    .line 118
    move-object/from16 v36, v3

    .line 119
    .line 120
    check-cast v36, Lnb8;

    .line 121
    .line 122
    move-object/from16 v38, p1

    .line 123
    .line 124
    check-cast v38, Llf1;

    .line 125
    .line 126
    move-object/from16 v1, p2

    .line 127
    .line 128
    check-cast v1, Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    const v1, 0x30180001

    .line 134
    .line 135
    .line 136
    invoke-static {v1}, Lo42;->t0(I)I

    .line 137
    .line 138
    .line 139
    move-result v39

    .line 140
    iget-boolean v1, v0, Lra0;->Y:Z

    .line 141
    .line 142
    iget-boolean v3, v0, Lra0;->Z:Z

    .line 143
    .line 144
    iget v4, v0, Lra0;->j0:I

    .line 145
    .line 146
    iget-object v5, v0, Lra0;->h0:Lw57;

    .line 147
    .line 148
    iget-object v0, v0, Lra0;->i0:Lce1;

    .line 149
    .line 150
    move-object/from16 v37, v0

    .line 151
    .line 152
    move/from16 v28, v1

    .line 153
    .line 154
    move/from16 v29, v3

    .line 155
    .line 156
    move/from16 v33, v4

    .line 157
    .line 158
    move-object/from16 v34, v5

    .line 159
    .line 160
    invoke-static/range {v25 .. v39}, Ls55;->b(Lh69;Lh13;Lll5;ZZLb89;Lk54;Li54;ILw57;Lh13;Lnb8;Lce1;Llf1;I)V

    .line 161
    .line 162
    .line 163
    return-object v2

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
