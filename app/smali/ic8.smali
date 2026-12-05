.class public final synthetic Lic8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic A0:Z

.field public final synthetic B0:Ly13;

.field public final synthetic C0:I

.field public final synthetic D0:I

.field public final synthetic E0:S

.field public final synthetic F0:I

.field public final synthetic X:Lwp7;

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Ljava/util/List;

.field public final synthetic h0:Ljava/lang/String;

.field public final synthetic i0:Ljava/lang/String;

.field public final synthetic j0:Ljv7;

.field public final synthetic k0:Ljava/lang/String;

.field public final synthetic l0:Lh13;

.field public final synthetic m0:Lce1;

.field public final synthetic n0:Lx13;

.field public final synthetic o0:Z

.field public final synthetic p0:Lh13;

.field public final synthetic q0:Lv13;

.field public final synthetic r0:Lh13;

.field public final synthetic s0:Lh13;

.field public final synthetic t0:Lwb4;

.field public final synthetic u0:Lku7;

.field public final synthetic v0:Lh13;

.field public final synthetic w0:Lz13;

.field public final synthetic x0:Z

.field public final synthetic y0:Z

.field public final synthetic z0:Z


# direct methods
.method public synthetic constructor <init>(Lwp7;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljv7;Ljava/lang/String;Lh13;Lce1;Lx13;ZLh13;Lv13;Lh13;Lh13;Lwb4;Lku7;Lh13;Lz13;ZZZZLy13;IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lic8;->X:Lwp7;

    iput-object p2, p0, Lic8;->Y:Ljava/lang/String;

    iput-object p3, p0, Lic8;->Z:Ljava/util/List;

    iput-object p4, p0, Lic8;->h0:Ljava/lang/String;

    iput-object p5, p0, Lic8;->i0:Ljava/lang/String;

    iput-object p6, p0, Lic8;->j0:Ljv7;

    iput-object p7, p0, Lic8;->k0:Ljava/lang/String;

    iput-object p8, p0, Lic8;->l0:Lh13;

    iput-object p9, p0, Lic8;->m0:Lce1;

    iput-object p10, p0, Lic8;->n0:Lx13;

    iput-boolean p11, p0, Lic8;->o0:Z

    iput-object p12, p0, Lic8;->p0:Lh13;

    iput-object p13, p0, Lic8;->q0:Lv13;

    iput-object p14, p0, Lic8;->r0:Lh13;

    iput-object p15, p0, Lic8;->s0:Lh13;

    move-object/from16 p1, p16

    iput-object p1, p0, Lic8;->t0:Lwb4;

    move-object/from16 p1, p17

    iput-object p1, p0, Lic8;->u0:Lku7;

    move-object/from16 p1, p18

    iput-object p1, p0, Lic8;->v0:Lh13;

    move-object/from16 p1, p19

    iput-object p1, p0, Lic8;->w0:Lz13;

    move/from16 p1, p20

    iput-boolean p1, p0, Lic8;->x0:Z

    move/from16 p1, p21

    iput-boolean p1, p0, Lic8;->y0:Z

    move/from16 p1, p22

    iput-boolean p1, p0, Lic8;->z0:Z

    move/from16 p1, p23

    iput-boolean p1, p0, Lic8;->A0:Z

    move-object/from16 p1, p24

    iput-object p1, p0, Lic8;->B0:Ly13;

    move/from16 p1, p25

    iput p1, p0, Lic8;->C0:I

    move/from16 p1, p26

    iput p1, p0, Lic8;->D0:I

    move/from16 p1, p27

    iput-short p1, p0, Lic8;->E0:S

    move/from16 p1, p28

    iput p1, p0, Lic8;->F0:I

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v24, p1

    .line 4
    .line 5
    check-cast v24, Llf1;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget v1, v0, Lic8;->C0:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lo42;->t0(I)I

    .line 19
    .line 20
    .line 21
    move-result v25

    .line 22
    iget v1, v0, Lic8;->D0:I

    .line 23
    .line 24
    invoke-static {v1}, Lo42;->t0(I)I

    .line 25
    .line 26
    .line 27
    move-result v26

    .line 28
    iget-short v1, v0, Lic8;->E0:S

    .line 29
    .line 30
    invoke-static {v1}, Lo42;->t0(I)I

    .line 31
    .line 32
    .line 33
    move-result v27

    .line 34
    iget-object v1, v0, Lic8;->X:Lwp7;

    .line 35
    .line 36
    move-object v2, v1

    .line 37
    iget-object v1, v0, Lic8;->Y:Ljava/lang/String;

    .line 38
    .line 39
    move-object v3, v2

    .line 40
    iget-object v2, v0, Lic8;->Z:Ljava/util/List;

    .line 41
    .line 42
    move-object v4, v3

    .line 43
    iget-object v3, v0, Lic8;->h0:Ljava/lang/String;

    .line 44
    .line 45
    move-object v5, v4

    .line 46
    iget-object v4, v0, Lic8;->i0:Ljava/lang/String;

    .line 47
    .line 48
    move-object v6, v5

    .line 49
    iget-object v5, v0, Lic8;->j0:Ljv7;

    .line 50
    .line 51
    move-object v7, v6

    .line 52
    iget-object v6, v0, Lic8;->k0:Ljava/lang/String;

    .line 53
    .line 54
    move-object v8, v7

    .line 55
    iget-object v7, v0, Lic8;->l0:Lh13;

    .line 56
    .line 57
    move-object v9, v8

    .line 58
    iget-object v8, v0, Lic8;->m0:Lce1;

    .line 59
    .line 60
    move-object v10, v9

    .line 61
    iget-object v9, v0, Lic8;->n0:Lx13;

    .line 62
    .line 63
    move-object v11, v10

    .line 64
    iget-boolean v10, v0, Lic8;->o0:Z

    .line 65
    .line 66
    move-object v12, v11

    .line 67
    iget-object v11, v0, Lic8;->p0:Lh13;

    .line 68
    .line 69
    move-object v13, v12

    .line 70
    iget-object v12, v0, Lic8;->q0:Lv13;

    .line 71
    .line 72
    move-object v14, v13

    .line 73
    iget-object v13, v0, Lic8;->r0:Lh13;

    .line 74
    .line 75
    move-object v15, v14

    .line 76
    iget-object v14, v0, Lic8;->s0:Lh13;

    .line 77
    .line 78
    move-object/from16 v16, v15

    .line 79
    .line 80
    iget-object v15, v0, Lic8;->t0:Lwb4;

    .line 81
    .line 82
    move-object/from16 v17, v1

    .line 83
    .line 84
    iget-object v1, v0, Lic8;->u0:Lku7;

    .line 85
    .line 86
    move-object/from16 v18, v1

    .line 87
    .line 88
    iget-object v1, v0, Lic8;->v0:Lh13;

    .line 89
    .line 90
    move-object/from16 v19, v1

    .line 91
    .line 92
    iget-object v1, v0, Lic8;->w0:Lz13;

    .line 93
    .line 94
    move-object/from16 v20, v1

    .line 95
    .line 96
    iget-boolean v1, v0, Lic8;->x0:Z

    .line 97
    .line 98
    move/from16 v21, v1

    .line 99
    .line 100
    iget-boolean v1, v0, Lic8;->y0:Z

    .line 101
    .line 102
    move/from16 v22, v1

    .line 103
    .line 104
    iget-boolean v1, v0, Lic8;->z0:Z

    .line 105
    .line 106
    move/from16 v23, v1

    .line 107
    .line 108
    iget-boolean v1, v0, Lic8;->A0:Z

    .line 109
    .line 110
    move/from16 v28, v1

    .line 111
    .line 112
    iget-object v1, v0, Lic8;->B0:Ly13;

    .line 113
    .line 114
    iget v0, v0, Lic8;->F0:I

    .line 115
    .line 116
    move/from16 v29, v28

    .line 117
    .line 118
    move/from16 v28, v0

    .line 119
    .line 120
    move-object/from16 v0, v16

    .line 121
    .line 122
    move-object/from16 v16, v18

    .line 123
    .line 124
    move-object/from16 v18, v20

    .line 125
    .line 126
    move/from16 v20, v22

    .line 127
    .line 128
    move/from16 v22, v29

    .line 129
    .line 130
    move/from16 v29, v23

    .line 131
    .line 132
    move-object/from16 v23, v1

    .line 133
    .line 134
    move-object/from16 v1, v17

    .line 135
    .line 136
    move-object/from16 v17, v19

    .line 137
    .line 138
    move/from16 v19, v21

    .line 139
    .line 140
    move/from16 v21, v29

    .line 141
    .line 142
    invoke-static/range {v0 .. v28}, Ldt1;->C(Lwp7;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljv7;Ljava/lang/String;Lh13;Lce1;Lx13;ZLh13;Lv13;Lh13;Lh13;Lwb4;Lku7;Lh13;Lz13;ZZZZLy13;Llf1;IIII)V

    .line 143
    .line 144
    .line 145
    sget-object v0, Ldj9;->a:Ldj9;

    .line 146
    .line 147
    return-object v0
.end method
