.class public final synthetic Lld4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:Lxb8;

.field public final synthetic Y:Lll5;

.field public final synthetic Z:Z

.field public final synthetic h0:Z

.field public final synthetic i0:Lx42;

.field public final synthetic j0:Z

.field public final synthetic k0:Z

.field public final synthetic l0:Ljava/lang/Integer;

.field public final synthetic m0:Z

.field public final synthetic n0:Z

.field public final synthetic o0:Z

.field public final synthetic p0:Z

.field public final synthetic q0:Lv13;

.field public final synthetic r0:Z

.field public final synthetic s0:Lf13;

.field public final synthetic t0:Lf13;

.field public final synthetic u0:Lf13;

.field public final synthetic v0:I

.field public final synthetic w0:S

.field public final synthetic x0:I


# direct methods
.method public synthetic constructor <init>(Lxb8;Lll5;ZZLx42;ZZLjava/lang/Integer;ZZZZLv13;ZLf13;Lf13;Lf13;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lld4;->X:Lxb8;

    .line 5
    .line 6
    iput-object p2, p0, Lld4;->Y:Lll5;

    .line 7
    .line 8
    iput-boolean p3, p0, Lld4;->Z:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lld4;->h0:Z

    .line 11
    .line 12
    iput-object p5, p0, Lld4;->i0:Lx42;

    .line 13
    .line 14
    iput-boolean p6, p0, Lld4;->j0:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lld4;->k0:Z

    .line 17
    .line 18
    iput-object p8, p0, Lld4;->l0:Ljava/lang/Integer;

    .line 19
    .line 20
    iput-boolean p9, p0, Lld4;->m0:Z

    .line 21
    .line 22
    iput-boolean p10, p0, Lld4;->n0:Z

    .line 23
    .line 24
    iput-boolean p11, p0, Lld4;->o0:Z

    .line 25
    .line 26
    iput-boolean p12, p0, Lld4;->p0:Z

    .line 27
    .line 28
    iput-object p13, p0, Lld4;->q0:Lv13;

    .line 29
    .line 30
    iput-boolean p14, p0, Lld4;->r0:Z

    .line 31
    .line 32
    iput-object p15, p0, Lld4;->s0:Lf13;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lld4;->t0:Lf13;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lld4;->u0:Lf13;

    .line 41
    .line 42
    move/from16 p1, p18

    .line 43
    .line 44
    iput p1, p0, Lld4;->v0:I

    .line 45
    .line 46
    move/from16 p1, p19

    .line 47
    .line 48
    iput-short p1, p0, Lld4;->w0:S

    .line 49
    .line 50
    move/from16 p1, p20

    .line 51
    .line 52
    iput p1, p0, Lld4;->x0:I

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v17, p1

    .line 4
    .line 5
    check-cast v17, Llf1;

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
    iget v1, v0, Lld4;->v0:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lo42;->t0(I)I

    .line 19
    .line 20
    .line 21
    move-result v18

    .line 22
    iget-short v1, v0, Lld4;->w0:S

    .line 23
    .line 24
    invoke-static {v1}, Lo42;->t0(I)I

    .line 25
    .line 26
    .line 27
    move-result v19

    .line 28
    iget-object v1, v0, Lld4;->X:Lxb8;

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Lld4;->Y:Lll5;

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    iget-boolean v2, v0, Lld4;->Z:Z

    .line 35
    .line 36
    move-object v4, v3

    .line 37
    iget-boolean v3, v0, Lld4;->h0:Z

    .line 38
    .line 39
    move-object v5, v4

    .line 40
    iget-object v4, v0, Lld4;->i0:Lx42;

    .line 41
    .line 42
    move-object v6, v5

    .line 43
    iget-boolean v5, v0, Lld4;->j0:Z

    .line 44
    .line 45
    move-object v7, v6

    .line 46
    iget-boolean v6, v0, Lld4;->k0:Z

    .line 47
    .line 48
    move-object v8, v7

    .line 49
    iget-object v7, v0, Lld4;->l0:Ljava/lang/Integer;

    .line 50
    .line 51
    move-object v9, v8

    .line 52
    iget-boolean v8, v0, Lld4;->m0:Z

    .line 53
    .line 54
    move-object v10, v9

    .line 55
    iget-boolean v9, v0, Lld4;->n0:Z

    .line 56
    .line 57
    move-object v11, v10

    .line 58
    iget-boolean v10, v0, Lld4;->o0:Z

    .line 59
    .line 60
    move-object v12, v11

    .line 61
    iget-boolean v11, v0, Lld4;->p0:Z

    .line 62
    .line 63
    move-object v13, v12

    .line 64
    iget-object v12, v0, Lld4;->q0:Lv13;

    .line 65
    .line 66
    move-object v14, v13

    .line 67
    iget-boolean v13, v0, Lld4;->r0:Z

    .line 68
    .line 69
    move-object v15, v14

    .line 70
    iget-object v14, v0, Lld4;->s0:Lf13;

    .line 71
    .line 72
    move-object/from16 v16, v15

    .line 73
    .line 74
    iget-object v15, v0, Lld4;->t0:Lf13;

    .line 75
    .line 76
    move-object/from16 v20, v1

    .line 77
    .line 78
    iget-object v1, v0, Lld4;->u0:Lf13;

    .line 79
    .line 80
    iget v0, v0, Lld4;->x0:I

    .line 81
    .line 82
    move-object/from16 v21, v20

    .line 83
    .line 84
    move/from16 v20, v0

    .line 85
    .line 86
    move-object/from16 v0, v16

    .line 87
    .line 88
    move-object/from16 v16, v1

    .line 89
    .line 90
    move-object/from16 v1, v21

    .line 91
    .line 92
    invoke-static/range {v0 .. v20}, Lo42;->E(Lxb8;Lll5;ZZLx42;ZZLjava/lang/Integer;ZZZZLv13;ZLf13;Lf13;Lf13;Llf1;III)V

    .line 93
    .line 94
    .line 95
    sget-object v0, Ldj9;->a:Ldj9;

    .line 96
    .line 97
    return-object v0
.end method
