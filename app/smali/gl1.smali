.class public final synthetic Lgl1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic A0:Lr02;

.field public final synthetic X:Lx13;

.field public final synthetic Y:Lb89;

.field public final synthetic Z:Lrc4;

.field public final synthetic h0:B

.field public final synthetic i0:I

.field public final synthetic j0:Z

.field public final synthetic k0:Z

.field public final synthetic l0:Lt59;

.field public final synthetic m0:Lh69;

.field public final synthetic n0:Lw57;

.field public final synthetic o0:Lll5;

.field public final synthetic p0:Lll5;

.field public final synthetic q0:Lll5;

.field public final synthetic r0:Lll5;

.field public final synthetic s0:Lbf0;

.field public final synthetic t0:Lb69;

.field public final synthetic u0:Z

.field public final synthetic v0:Z

.field public final synthetic w0:Lxy9;

.field public final synthetic x0:Lim1;

.field public final synthetic y0:Lh13;

.field public final synthetic z0:Lgy5;


# direct methods
.method public synthetic constructor <init>(Lx13;Lb89;Lrc4;IIZZLt59;Lh69;Lw57;Lll5;Lll5;Lll5;Lll5;Lbf0;Lb69;ZZLxy9;Lim1;Lh13;Lgy5;Lr02;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgl1;->X:Lx13;

    iput-object p2, p0, Lgl1;->Y:Lb89;

    iput-object p3, p0, Lgl1;->Z:Lrc4;

    iput-byte p4, p0, Lgl1;->h0:B

    iput p5, p0, Lgl1;->i0:I

    iput-boolean p6, p0, Lgl1;->j0:Z

    iput-boolean p7, p0, Lgl1;->k0:Z

    iput-object p8, p0, Lgl1;->l0:Lt59;

    iput-object p9, p0, Lgl1;->m0:Lh69;

    iput-object p10, p0, Lgl1;->n0:Lw57;

    iput-object p11, p0, Lgl1;->o0:Lll5;

    iput-object p12, p0, Lgl1;->p0:Lll5;

    iput-object p13, p0, Lgl1;->q0:Lll5;

    iput-object p14, p0, Lgl1;->r0:Lll5;

    iput-object p15, p0, Lgl1;->s0:Lbf0;

    move-object/from16 p1, p16

    iput-object p1, p0, Lgl1;->t0:Lb69;

    move/from16 p1, p17

    iput-boolean p1, p0, Lgl1;->u0:Z

    move/from16 p1, p18

    iput-boolean p1, p0, Lgl1;->v0:Z

    move-object/from16 p1, p19

    iput-object p1, p0, Lgl1;->w0:Lxy9;

    move-object/from16 p1, p20

    iput-object p1, p0, Lgl1;->x0:Lim1;

    move-object/from16 p1, p21

    iput-object p1, p0, Lgl1;->y0:Lh13;

    move-object/from16 p1, p22

    iput-object p1, p0, Lgl1;->z0:Lgy5;

    move-object/from16 p1, p23

    iput-object p1, p0, Lgl1;->A0:Lr02;

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Llf1;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v5

    .line 25
    check-cast v1, Lb33;

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Lb33;->S(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    new-instance v3, Ldl1;

    .line 34
    .line 35
    iget-object v4, v0, Lgl1;->Y:Lb89;

    .line 36
    .line 37
    iget-object v5, v0, Lgl1;->Z:Lrc4;

    .line 38
    .line 39
    iget-byte v6, v0, Lgl1;->h0:B

    .line 40
    .line 41
    iget v7, v0, Lgl1;->i0:I

    .line 42
    .line 43
    iget-boolean v8, v0, Lgl1;->j0:Z

    .line 44
    .line 45
    iget-boolean v9, v0, Lgl1;->k0:Z

    .line 46
    .line 47
    iget-object v10, v0, Lgl1;->l0:Lt59;

    .line 48
    .line 49
    iget-object v11, v0, Lgl1;->m0:Lh69;

    .line 50
    .line 51
    iget-object v12, v0, Lgl1;->n0:Lw57;

    .line 52
    .line 53
    iget-object v13, v0, Lgl1;->o0:Lll5;

    .line 54
    .line 55
    iget-object v14, v0, Lgl1;->p0:Lll5;

    .line 56
    .line 57
    iget-object v15, v0, Lgl1;->q0:Lll5;

    .line 58
    .line 59
    iget-object v2, v0, Lgl1;->r0:Lll5;

    .line 60
    .line 61
    move-object/from16 v16, v2

    .line 62
    .line 63
    iget-object v2, v0, Lgl1;->s0:Lbf0;

    .line 64
    .line 65
    move-object/from16 v17, v2

    .line 66
    .line 67
    iget-object v2, v0, Lgl1;->t0:Lb69;

    .line 68
    .line 69
    move-object/from16 v18, v2

    .line 70
    .line 71
    iget-boolean v2, v0, Lgl1;->u0:Z

    .line 72
    .line 73
    move/from16 v19, v2

    .line 74
    .line 75
    iget-boolean v2, v0, Lgl1;->v0:Z

    .line 76
    .line 77
    move/from16 v20, v2

    .line 78
    .line 79
    iget-object v2, v0, Lgl1;->w0:Lxy9;

    .line 80
    .line 81
    move-object/from16 v21, v2

    .line 82
    .line 83
    iget-object v2, v0, Lgl1;->x0:Lim1;

    .line 84
    .line 85
    move-object/from16 v22, v2

    .line 86
    .line 87
    iget-object v2, v0, Lgl1;->y0:Lh13;

    .line 88
    .line 89
    move-object/from16 v23, v2

    .line 90
    .line 91
    iget-object v2, v0, Lgl1;->z0:Lgy5;

    .line 92
    .line 93
    move-object/from16 v24, v2

    .line 94
    .line 95
    iget-object v2, v0, Lgl1;->A0:Lr02;

    .line 96
    .line 97
    move-object/from16 v25, v2

    .line 98
    .line 99
    invoke-direct/range {v3 .. v25}, Ldl1;-><init>(Lb89;Lrc4;IIZZLt59;Lh69;Lw57;Lll5;Lll5;Lll5;Lll5;Lbf0;Lb69;ZZLxy9;Lim1;Lh13;Lgy5;Lr02;)V

    .line 100
    .line 101
    .line 102
    const v2, -0x2a4ac0e

    .line 103
    .line 104
    .line 105
    invoke-static {v2, v3, v1}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const/4 v3, 0x6

    .line 110
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    iget-object v0, v0, Lgl1;->X:Lx13;

    .line 115
    .line 116
    invoke-interface {v0, v2, v1, v3}, Lx13;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    invoke-virtual {v1}, Lb33;->V()V

    .line 121
    .line 122
    .line 123
    :goto_1
    sget-object v0, Ldj9;->a:Ldj9;

    .line 124
    .line 125
    return-object v0
.end method
