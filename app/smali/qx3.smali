.class public final synthetic Lqx3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:Ltw3;

.field public final synthetic Y:Lpj8;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic h0:Ljava/lang/String;

.field public final synthetic i0:J

.field public final synthetic j0:Landroid/graphics/Bitmap;

.field public final synthetic k0:Lew3;

.field public final synthetic l0:Lhn1;

.field public final synthetic m0:Z

.field public final synthetic n0:I

.field public final synthetic o0:Ljava/lang/String;

.field public final synthetic p0:Lji8;

.field public final synthetic q0:Lzq5;

.field public final synthetic r0:Lzq5;

.field public final synthetic s0:Lc86;

.field public final synthetic t0:F

.field public final synthetic u0:Lzw3;

.field public final synthetic v0:Luw3;


# direct methods
.method public synthetic constructor <init>(FIJLhn1;Lew3;Ltw3;Luw3;Lzw3;Lzq5;Lzq5;Lc86;Lji8;Lpj8;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p7, p0, Lqx3;->X:Ltw3;

    .line 5
    .line 6
    iput-object p14, p0, Lqx3;->Y:Lpj8;

    .line 7
    .line 8
    move-object/from16 p7, p16

    .line 9
    .line 10
    iput-object p7, p0, Lqx3;->Z:Ljava/lang/String;

    .line 11
    .line 12
    move-object/from16 p7, p17

    .line 13
    .line 14
    iput-object p7, p0, Lqx3;->h0:Ljava/lang/String;

    .line 15
    .line 16
    iput-wide p3, p0, Lqx3;->i0:J

    .line 17
    .line 18
    iput-object p15, p0, Lqx3;->j0:Landroid/graphics/Bitmap;

    .line 19
    .line 20
    iput-object p6, p0, Lqx3;->k0:Lew3;

    .line 21
    .line 22
    iput-object p5, p0, Lqx3;->l0:Lhn1;

    .line 23
    .line 24
    move/from16 p3, p19

    .line 25
    .line 26
    iput-boolean p3, p0, Lqx3;->m0:Z

    .line 27
    .line 28
    iput p2, p0, Lqx3;->n0:I

    .line 29
    .line 30
    move-object/from16 p2, p18

    .line 31
    .line 32
    iput-object p2, p0, Lqx3;->o0:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p13, p0, Lqx3;->p0:Lji8;

    .line 35
    .line 36
    iput-object p10, p0, Lqx3;->q0:Lzq5;

    .line 37
    .line 38
    iput-object p11, p0, Lqx3;->r0:Lzq5;

    .line 39
    .line 40
    iput-object p12, p0, Lqx3;->s0:Lc86;

    .line 41
    .line 42
    iput p1, p0, Lqx3;->t0:F

    .line 43
    .line 44
    iput-object p9, p0, Lqx3;->u0:Lzw3;

    .line 45
    .line 46
    iput-object p8, p0, Lqx3;->v0:Luw3;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ln92;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lqx3;->Y:Lpj8;

    .line 11
    .line 12
    invoke-interface {v2}, Lpj8;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 19
    .line 20
    .line 21
    const/high16 v18, 0x3f800000    # 1.0f

    .line 22
    .line 23
    iget-object v3, v0, Lqx3;->Z:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v4, v0, Lqx3;->h0:Ljava/lang/String;

    .line 26
    .line 27
    iget-wide v5, v0, Lqx3;->i0:J

    .line 28
    .line 29
    iget-object v7, v0, Lqx3;->j0:Landroid/graphics/Bitmap;

    .line 30
    .line 31
    iget-object v8, v0, Lqx3;->k0:Lew3;

    .line 32
    .line 33
    iget-object v9, v0, Lqx3;->l0:Lhn1;

    .line 34
    .line 35
    iget-boolean v10, v0, Lqx3;->m0:Z

    .line 36
    .line 37
    iget v11, v0, Lqx3;->n0:I

    .line 38
    .line 39
    iget-object v12, v0, Lqx3;->o0:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v13, v0, Lqx3;->p0:Lji8;

    .line 42
    .line 43
    iget-object v14, v0, Lqx3;->q0:Lzq5;

    .line 44
    .line 45
    iget-object v15, v0, Lqx3;->r0:Lzq5;

    .line 46
    .line 47
    iget-object v2, v0, Lqx3;->s0:Lc86;

    .line 48
    .line 49
    move-object/from16 p1, v1

    .line 50
    .line 51
    iget-object v1, v0, Lqx3;->X:Ltw3;

    .line 52
    .line 53
    move-object/from16 v17, v1

    .line 54
    .line 55
    move-object/from16 v16, v2

    .line 56
    .line 57
    invoke-static/range {v3 .. v18}, Lky3;->l(Ljava/lang/String;Ljava/lang/String;JLandroid/graphics/Bitmap;Lew3;Lhn1;ZILjava/lang/String;Lji8;Lzq5;Lzq5;Lc86;Ltw3;F)V

    .line 58
    .line 59
    .line 60
    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 61
    .line 62
    iput v2, v1, Ltw3;->J:F

    .line 63
    .line 64
    invoke-interface/range {p1 .. p1}, Ln92;->H0()Leq;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Leq;->z()Lit0;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v2}, Lxf;->b(Lit0;)Landroid/graphics/Canvas;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 77
    .line 78
    .line 79
    invoke-interface/range {p1 .. p1}, Ln92;->b()J

    .line 80
    .line 81
    .line 82
    move-result-wide v3

    .line 83
    const/16 v5, 0x20

    .line 84
    .line 85
    shr-long/2addr v3, v5

    .line 86
    long-to-int v3, v3

    .line 87
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    const/high16 v4, 0x40000000    # 2.0f

    .line 92
    .line 93
    div-float/2addr v3, v4

    .line 94
    invoke-interface/range {p1 .. p1}, Ln92;->b()J

    .line 95
    .line 96
    .line 97
    move-result-wide v5

    .line 98
    const-wide v9, 0xffffffffL

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    and-long/2addr v5, v9

    .line 104
    long-to-int v5, v5

    .line 105
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    div-float/2addr v5, v4

    .line 110
    invoke-virtual {v2, v3, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 111
    .line 112
    .line 113
    iget v3, v0, Lqx3;->t0:F

    .line 114
    .line 115
    invoke-virtual {v2, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    .line 116
    .line 117
    .line 118
    iget-object v3, v0, Lqx3;->v0:Luw3;

    .line 119
    .line 120
    iget-object v4, v3, Luw3;->q:Landroid/graphics/RectF;

    .line 121
    .line 122
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    .line 123
    .line 124
    .line 125
    move-result v23

    .line 126
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 127
    .line 128
    .line 129
    move-result v24

    .line 130
    iget v4, v8, Lew3;->d:F

    .line 131
    .line 132
    const/high16 v5, 0x42c80000    # 100.0f

    .line 133
    .line 134
    div-float v25, v4, v5

    .line 135
    .line 136
    iget-object v0, v0, Lqx3;->u0:Lzw3;

    .line 137
    .line 138
    move-object/from16 v19, v0

    .line 139
    .line 140
    move-object/from16 v22, v1

    .line 141
    .line 142
    move-object/from16 v20, v2

    .line 143
    .line 144
    move-object/from16 v21, v3

    .line 145
    .line 146
    invoke-virtual/range {v19 .. v25}, Lzw3;->a(Landroid/graphics/Canvas;Luw3;Ltw3;FFF)V

    .line 147
    .line 148
    .line 149
    invoke-virtual/range {v20 .. v20}, Landroid/graphics/Canvas;->restore()V

    .line 150
    .line 151
    .line 152
    sget-object v0, Ldj9;->a:Ldj9;

    .line 153
    .line 154
    return-object v0
.end method
