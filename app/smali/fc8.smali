.class public final synthetic Lfc8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:Lx13;

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic h0:Z

.field public final synthetic i0:Z

.field public final synthetic j0:Lf13;

.field public final synthetic k0:Lf13;

.field public final synthetic l0:Lf13;

.field public final synthetic m0:Ljava/lang/String;

.field public final synthetic n0:Lv13;

.field public final synthetic o0:Ljava/lang/String;

.field public final synthetic p0:Lx13;

.field public final synthetic q0:Lx13;

.field public final synthetic r0:Lv13;

.field public final synthetic s0:I

.field public final synthetic t0:S

.field public final synthetic u0:S


# direct methods
.method public synthetic constructor <init>(Lx13;Ljava/lang/String;Ljava/lang/String;ZZLf13;Lf13;Lf13;Ljava/lang/String;Lv13;Ljava/lang/String;Lx13;Lx13;Lv13;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfc8;->X:Lx13;

    .line 5
    .line 6
    iput-object p2, p0, Lfc8;->Y:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lfc8;->Z:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean p4, p0, Lfc8;->h0:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lfc8;->i0:Z

    .line 13
    .line 14
    iput-object p6, p0, Lfc8;->j0:Lf13;

    .line 15
    .line 16
    iput-object p7, p0, Lfc8;->k0:Lf13;

    .line 17
    .line 18
    iput-object p8, p0, Lfc8;->l0:Lf13;

    .line 19
    .line 20
    iput-object p9, p0, Lfc8;->m0:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p10, p0, Lfc8;->n0:Lv13;

    .line 23
    .line 24
    iput-object p11, p0, Lfc8;->o0:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p12, p0, Lfc8;->p0:Lx13;

    .line 27
    .line 28
    iput-object p13, p0, Lfc8;->q0:Lx13;

    .line 29
    .line 30
    iput-object p14, p0, Lfc8;->r0:Lv13;

    .line 31
    .line 32
    iput p15, p0, Lfc8;->s0:I

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput-short p1, p0, Lfc8;->t0:S

    .line 37
    .line 38
    move/from16 p1, p17

    .line 39
    .line 40
    iput-short p1, p0, Lfc8;->u0:S

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    check-cast v14, Llf1;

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
    iget v1, v0, Lfc8;->s0:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lo42;->t0(I)I

    .line 19
    .line 20
    .line 21
    move-result v15

    .line 22
    iget-short v1, v0, Lfc8;->t0:S

    .line 23
    .line 24
    invoke-static {v1}, Lo42;->t0(I)I

    .line 25
    .line 26
    .line 27
    move-result v16

    .line 28
    iget-object v1, v0, Lfc8;->X:Lx13;

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Lfc8;->Y:Ljava/lang/String;

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    iget-object v2, v0, Lfc8;->Z:Ljava/lang/String;

    .line 35
    .line 36
    move-object v4, v3

    .line 37
    iget-boolean v3, v0, Lfc8;->h0:Z

    .line 38
    .line 39
    move-object v5, v4

    .line 40
    iget-boolean v4, v0, Lfc8;->i0:Z

    .line 41
    .line 42
    move-object v6, v5

    .line 43
    iget-object v5, v0, Lfc8;->j0:Lf13;

    .line 44
    .line 45
    move-object v7, v6

    .line 46
    iget-object v6, v0, Lfc8;->k0:Lf13;

    .line 47
    .line 48
    move-object v8, v7

    .line 49
    iget-object v7, v0, Lfc8;->l0:Lf13;

    .line 50
    .line 51
    move-object v9, v8

    .line 52
    iget-object v8, v0, Lfc8;->m0:Ljava/lang/String;

    .line 53
    .line 54
    move-object v10, v9

    .line 55
    iget-object v9, v0, Lfc8;->n0:Lv13;

    .line 56
    .line 57
    move-object v11, v10

    .line 58
    iget-object v10, v0, Lfc8;->o0:Ljava/lang/String;

    .line 59
    .line 60
    move-object v12, v11

    .line 61
    iget-object v11, v0, Lfc8;->p0:Lx13;

    .line 62
    .line 63
    move-object v13, v12

    .line 64
    iget-object v12, v0, Lfc8;->q0:Lx13;

    .line 65
    .line 66
    move-object/from16 v17, v13

    .line 67
    .line 68
    iget-object v13, v0, Lfc8;->r0:Lv13;

    .line 69
    .line 70
    iget-short v0, v0, Lfc8;->u0:S

    .line 71
    .line 72
    move-object/from16 v18, v17

    .line 73
    .line 74
    move/from16 v17, v0

    .line 75
    .line 76
    move-object/from16 v0, v18

    .line 77
    .line 78
    invoke-static/range {v0 .. v17}, Ldt1;->n(Lx13;Ljava/lang/String;Ljava/lang/String;ZZLf13;Lf13;Lf13;Ljava/lang/String;Lv13;Ljava/lang/String;Lx13;Lx13;Lv13;Llf1;III)V

    .line 79
    .line 80
    .line 81
    sget-object v0, Ldj9;->a:Ldj9;

    .line 82
    .line 83
    return-object v0
.end method
