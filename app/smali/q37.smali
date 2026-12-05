.class public final synthetic Lq37;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:Ls27;

.field public final synthetic Y:Lth6;

.field public final synthetic Z:F

.field public final synthetic h0:Z

.field public final synthetic i0:Z

.field public final synthetic j0:Lpj8;

.field public final synthetic k0:Z

.field public final synthetic l0:Z

.field public final synthetic m0:Z

.field public final synthetic n0:Z

.field public final synthetic o0:J

.field public final synthetic p0:Lf13;

.field public final synthetic q0:Lf13;

.field public final synthetic r0:Lf13;

.field public final synthetic s0:Lf13;

.field public final synthetic t0:Lll5;

.field public final synthetic u0:Lll5;


# direct methods
.method public synthetic constructor <init>(Ls27;Lth6;FZZLpj8;ZZZZJLf13;Lf13;Lf13;Lf13;Lll5;Lll5;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq37;->X:Ls27;

    .line 5
    .line 6
    iput-object p2, p0, Lq37;->Y:Lth6;

    .line 7
    .line 8
    iput p3, p0, Lq37;->Z:F

    .line 9
    .line 10
    iput-boolean p4, p0, Lq37;->h0:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lq37;->i0:Z

    .line 13
    .line 14
    iput-object p6, p0, Lq37;->j0:Lpj8;

    .line 15
    .line 16
    iput-boolean p7, p0, Lq37;->k0:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Lq37;->l0:Z

    .line 19
    .line 20
    iput-boolean p9, p0, Lq37;->m0:Z

    .line 21
    .line 22
    iput-boolean p10, p0, Lq37;->n0:Z

    .line 23
    .line 24
    iput-wide p11, p0, Lq37;->o0:J

    .line 25
    .line 26
    iput-object p13, p0, Lq37;->p0:Lf13;

    .line 27
    .line 28
    iput-object p14, p0, Lq37;->q0:Lf13;

    .line 29
    .line 30
    iput-object p15, p0, Lq37;->r0:Lf13;

    .line 31
    .line 32
    move-object/from16 p1, p16

    .line 33
    .line 34
    iput-object p1, p0, Lq37;->s0:Lf13;

    .line 35
    .line 36
    move-object/from16 p1, p17

    .line 37
    .line 38
    iput-object p1, p0, Lq37;->t0:Lll5;

    .line 39
    .line 40
    move-object/from16 p1, p18

    .line 41
    .line 42
    iput-object p1, p0, Lq37;->u0:Lll5;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v18, p1

    .line 4
    .line 5
    check-cast v18, Llf1;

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
    const/16 v1, 0x41

    .line 15
    .line 16
    invoke-static {v1}, Lo42;->t0(I)I

    .line 17
    .line 18
    .line 19
    move-result v19

    .line 20
    iget-object v1, v0, Lq37;->X:Ls27;

    .line 21
    .line 22
    move-object v2, v1

    .line 23
    iget-object v1, v0, Lq37;->Y:Lth6;

    .line 24
    .line 25
    move-object v3, v2

    .line 26
    iget v2, v0, Lq37;->Z:F

    .line 27
    .line 28
    move-object v4, v3

    .line 29
    iget-boolean v3, v0, Lq37;->h0:Z

    .line 30
    .line 31
    move-object v5, v4

    .line 32
    iget-boolean v4, v0, Lq37;->i0:Z

    .line 33
    .line 34
    move-object v6, v5

    .line 35
    iget-object v5, v0, Lq37;->j0:Lpj8;

    .line 36
    .line 37
    move-object v7, v6

    .line 38
    iget-boolean v6, v0, Lq37;->k0:Z

    .line 39
    .line 40
    move-object v8, v7

    .line 41
    iget-boolean v7, v0, Lq37;->l0:Z

    .line 42
    .line 43
    move-object v9, v8

    .line 44
    iget-boolean v8, v0, Lq37;->m0:Z

    .line 45
    .line 46
    move-object v10, v9

    .line 47
    iget-boolean v9, v0, Lq37;->n0:Z

    .line 48
    .line 49
    move-object v12, v10

    .line 50
    iget-wide v10, v0, Lq37;->o0:J

    .line 51
    .line 52
    move-object v13, v12

    .line 53
    iget-object v12, v0, Lq37;->p0:Lf13;

    .line 54
    .line 55
    move-object v14, v13

    .line 56
    iget-object v13, v0, Lq37;->q0:Lf13;

    .line 57
    .line 58
    move-object v15, v14

    .line 59
    iget-object v14, v0, Lq37;->r0:Lf13;

    .line 60
    .line 61
    move-object/from16 v16, v15

    .line 62
    .line 63
    iget-object v15, v0, Lq37;->s0:Lf13;

    .line 64
    .line 65
    move-object/from16 v17, v1

    .line 66
    .line 67
    iget-object v1, v0, Lq37;->t0:Lll5;

    .line 68
    .line 69
    iget-object v0, v0, Lq37;->u0:Lll5;

    .line 70
    .line 71
    move-object/from16 v20, v17

    .line 72
    .line 73
    move-object/from16 v17, v0

    .line 74
    .line 75
    move-object/from16 v0, v16

    .line 76
    .line 77
    move-object/from16 v16, v1

    .line 78
    .line 79
    move-object/from16 v1, v20

    .line 80
    .line 81
    invoke-static/range {v0 .. v19}, Lo47;->l(Ls27;Lth6;FZZLpj8;ZZZZJLf13;Lf13;Lf13;Lf13;Lll5;Lll5;Llf1;I)V

    .line 82
    .line 83
    .line 84
    sget-object v0, Ldj9;->a:Ldj9;

    .line 85
    .line 86
    return-object v0
.end method
