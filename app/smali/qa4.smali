.class public final synthetic Lqa4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:Lll5;

.field public final synthetic Y:Lv66;

.field public final synthetic Z:Lx46;

.field public final synthetic h0:Lt88;

.field public final synthetic i0:Z

.field public final synthetic j0:Li46;

.field public final synthetic k0:F

.field public final synthetic l0:Ljs5;

.field public final synthetic m0:Lgu5;

.field public final synthetic n0:Lh13;

.field public final synthetic o0:Lmb0;

.field public final synthetic p0:Ls57;

.field public final synthetic q0:Lhf0;

.field public final synthetic r0:Lce1;

.field public final synthetic s0:I

.field public final synthetic t0:I


# direct methods
.method public synthetic constructor <init>(FIILmb0;Lhf0;Lce1;Lh13;Lll5;Ljs5;Lgu5;Li46;Lx46;Lv66;Ls57;Lt88;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p8, p0, Lqa4;->X:Lll5;

    .line 5
    .line 6
    iput-object p13, p0, Lqa4;->Y:Lv66;

    .line 7
    .line 8
    iput-object p12, p0, Lqa4;->Z:Lx46;

    .line 9
    .line 10
    iput-object p15, p0, Lqa4;->h0:Lt88;

    .line 11
    .line 12
    move/from16 p8, p16

    .line 13
    .line 14
    iput-boolean p8, p0, Lqa4;->i0:Z

    .line 15
    .line 16
    iput-object p11, p0, Lqa4;->j0:Li46;

    .line 17
    .line 18
    iput p1, p0, Lqa4;->k0:F

    .line 19
    .line 20
    iput-object p9, p0, Lqa4;->l0:Ljs5;

    .line 21
    .line 22
    iput-object p10, p0, Lqa4;->m0:Lgu5;

    .line 23
    .line 24
    iput-object p7, p0, Lqa4;->n0:Lh13;

    .line 25
    .line 26
    iput-object p4, p0, Lqa4;->o0:Lmb0;

    .line 27
    .line 28
    iput-object p14, p0, Lqa4;->p0:Ls57;

    .line 29
    .line 30
    iput-object p5, p0, Lqa4;->q0:Lhf0;

    .line 31
    .line 32
    iput-object p6, p0, Lqa4;->r0:Lce1;

    .line 33
    .line 34
    iput p2, p0, Lqa4;->s0:I

    .line 35
    .line 36
    iput p3, p0, Lqa4;->t0:I

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    check-cast v6, Llf1;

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
    iget v1, v0, Lqa4;->s0:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lo42;->t0(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget v2, v0, Lqa4;->t0:I

    .line 23
    .line 24
    invoke-static {v2}, Lo42;->t0(I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget v3, v0, Lqa4;->k0:F

    .line 29
    .line 30
    move v4, v3

    .line 31
    iget-object v3, v0, Lqa4;->o0:Lmb0;

    .line 32
    .line 33
    move v5, v4

    .line 34
    iget-object v4, v0, Lqa4;->q0:Lhf0;

    .line 35
    .line 36
    move v7, v5

    .line 37
    iget-object v5, v0, Lqa4;->r0:Lce1;

    .line 38
    .line 39
    move v8, v7

    .line 40
    iget-object v7, v0, Lqa4;->n0:Lh13;

    .line 41
    .line 42
    move v9, v8

    .line 43
    iget-object v8, v0, Lqa4;->X:Lll5;

    .line 44
    .line 45
    move v10, v9

    .line 46
    iget-object v9, v0, Lqa4;->l0:Ljs5;

    .line 47
    .line 48
    move v11, v10

    .line 49
    iget-object v10, v0, Lqa4;->m0:Lgu5;

    .line 50
    .line 51
    move v12, v11

    .line 52
    iget-object v11, v0, Lqa4;->j0:Li46;

    .line 53
    .line 54
    move v13, v12

    .line 55
    iget-object v12, v0, Lqa4;->Z:Lx46;

    .line 56
    .line 57
    move v14, v13

    .line 58
    iget-object v13, v0, Lqa4;->Y:Lv66;

    .line 59
    .line 60
    move v15, v14

    .line 61
    iget-object v14, v0, Lqa4;->p0:Ls57;

    .line 62
    .line 63
    move/from16 v16, v15

    .line 64
    .line 65
    iget-object v15, v0, Lqa4;->h0:Lt88;

    .line 66
    .line 67
    iget-boolean v0, v0, Lqa4;->i0:Z

    .line 68
    .line 69
    move/from16 v17, v16

    .line 70
    .line 71
    move/from16 v16, v0

    .line 72
    .line 73
    move/from16 v0, v17

    .line 74
    .line 75
    invoke-static/range {v0 .. v16}, Ln72;->a(FIILmb0;Lhf0;Lce1;Llf1;Lh13;Lll5;Ljs5;Lgu5;Li46;Lx46;Lv66;Ls57;Lt88;Z)V

    .line 76
    .line 77
    .line 78
    sget-object v0, Ldj9;->a:Ldj9;

    .line 79
    .line 80
    return-object v0
.end method
