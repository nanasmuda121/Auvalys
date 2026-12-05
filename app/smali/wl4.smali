.class public final synthetic Lwl4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:Lbq;

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/util/List;

.field public final synthetic h0:Lkx0;

.field public final synthetic i0:Z

.field public final synthetic j0:J

.field public final synthetic k0:Z

.field public final synthetic l0:Ljava/lang/String;

.field public final synthetic m0:Ljava/lang/String;

.field public final synthetic n0:Z

.field public final synthetic o0:Ljava/lang/Integer;

.field public final synthetic p0:Lf13;

.field public final synthetic q0:Lfw0;

.field public final synthetic r0:Lh13;

.field public final synthetic s0:F

.field public final synthetic t0:Lll5;

.field public final synthetic u0:I

.field public final synthetic v0:I


# direct methods
.method public synthetic constructor <init>(Lbq;ZLjava/util/List;Lkx0;ZJZLjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Lf13;Lfw0;Lh13;FLll5;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwl4;->X:Lbq;

    .line 5
    .line 6
    iput-boolean p2, p0, Lwl4;->Y:Z

    .line 7
    .line 8
    iput-object p3, p0, Lwl4;->Z:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lwl4;->h0:Lkx0;

    .line 11
    .line 12
    iput-boolean p5, p0, Lwl4;->i0:Z

    .line 13
    .line 14
    iput-wide p6, p0, Lwl4;->j0:J

    .line 15
    .line 16
    iput-boolean p8, p0, Lwl4;->k0:Z

    .line 17
    .line 18
    iput-object p9, p0, Lwl4;->l0:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p10, p0, Lwl4;->m0:Ljava/lang/String;

    .line 21
    .line 22
    iput-boolean p11, p0, Lwl4;->n0:Z

    .line 23
    .line 24
    iput-object p12, p0, Lwl4;->o0:Ljava/lang/Integer;

    .line 25
    .line 26
    iput-object p13, p0, Lwl4;->p0:Lf13;

    .line 27
    .line 28
    iput-object p14, p0, Lwl4;->q0:Lfw0;

    .line 29
    .line 30
    iput-object p15, p0, Lwl4;->r0:Lh13;

    .line 31
    .line 32
    move/from16 p1, p16

    .line 33
    .line 34
    iput p1, p0, Lwl4;->s0:F

    .line 35
    .line 36
    move-object/from16 p1, p17

    .line 37
    .line 38
    iput-object p1, p0, Lwl4;->t0:Lll5;

    .line 39
    .line 40
    move/from16 p1, p18

    .line 41
    .line 42
    iput p1, p0, Lwl4;->u0:I

    .line 43
    .line 44
    move/from16 p1, p19

    .line 45
    .line 46
    iput p1, p0, Lwl4;->v0:I

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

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
    iget v1, v0, Lwl4;->u0:I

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
    iget v1, v0, Lwl4;->v0:I

    .line 23
    .line 24
    invoke-static {v1}, Lo42;->t0(I)I

    .line 25
    .line 26
    .line 27
    move-result v19

    .line 28
    iget-object v1, v0, Lwl4;->X:Lbq;

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    iget-boolean v1, v0, Lwl4;->Y:Z

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    iget-object v2, v0, Lwl4;->Z:Ljava/util/List;

    .line 35
    .line 36
    move-object v4, v3

    .line 37
    iget-object v3, v0, Lwl4;->h0:Lkx0;

    .line 38
    .line 39
    move-object v5, v4

    .line 40
    iget-boolean v4, v0, Lwl4;->i0:Z

    .line 41
    .line 42
    move-object v7, v5

    .line 43
    iget-wide v5, v0, Lwl4;->j0:J

    .line 44
    .line 45
    move-object v8, v7

    .line 46
    iget-boolean v7, v0, Lwl4;->k0:Z

    .line 47
    .line 48
    move-object v9, v8

    .line 49
    iget-object v8, v0, Lwl4;->l0:Ljava/lang/String;

    .line 50
    .line 51
    move-object v10, v9

    .line 52
    iget-object v9, v0, Lwl4;->m0:Ljava/lang/String;

    .line 53
    .line 54
    move-object v11, v10

    .line 55
    iget-boolean v10, v0, Lwl4;->n0:Z

    .line 56
    .line 57
    move-object v12, v11

    .line 58
    iget-object v11, v0, Lwl4;->o0:Ljava/lang/Integer;

    .line 59
    .line 60
    move-object v13, v12

    .line 61
    iget-object v12, v0, Lwl4;->p0:Lf13;

    .line 62
    .line 63
    move-object v14, v13

    .line 64
    iget-object v13, v0, Lwl4;->q0:Lfw0;

    .line 65
    .line 66
    move-object v15, v14

    .line 67
    iget-object v14, v0, Lwl4;->r0:Lh13;

    .line 68
    .line 69
    move-object/from16 v16, v15

    .line 70
    .line 71
    iget v15, v0, Lwl4;->s0:F

    .line 72
    .line 73
    iget-object v0, v0, Lwl4;->t0:Lll5;

    .line 74
    .line 75
    move-object/from16 v20, v16

    .line 76
    .line 77
    move-object/from16 v16, v0

    .line 78
    .line 79
    move-object/from16 v0, v20

    .line 80
    .line 81
    invoke-static/range {v0 .. v19}, Lym4;->d(Lbq;ZLjava/util/List;Lkx0;ZJZLjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Lf13;Lfw0;Lh13;FLll5;Llf1;II)V

    .line 82
    .line 83
    .line 84
    sget-object v0, Ldj9;->a:Ldj9;

    .line 85
    .line 86
    return-object v0
.end method
