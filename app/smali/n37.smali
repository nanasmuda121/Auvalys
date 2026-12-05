.class public final synthetic Ln37;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:Lth6;

.field public final synthetic Y:Lbq;

.field public final synthetic Z:Ljava/util/List;

.field public final synthetic h0:Ljava/util/Set;

.field public final synthetic i0:Z

.field public final synthetic j0:Z

.field public final synthetic k0:Ljava/lang/String;

.field public final synthetic l0:Lgv1;

.field public final synthetic m0:Lh13;

.field public final synthetic n0:Lf13;

.field public final synthetic o0:Lf13;

.field public final synthetic p0:Lf13;

.field public final synthetic q0:Lh13;

.field public final synthetic r0:Lh13;

.field public final synthetic s0:I


# direct methods
.method public synthetic constructor <init>(Lth6;Lbq;Ljava/util/List;Ljava/util/Set;ZZLjava/lang/String;Lgv1;Lh13;Lf13;Lf13;Lf13;Lh13;Lh13;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln37;->X:Lth6;

    .line 5
    .line 6
    iput-object p2, p0, Ln37;->Y:Lbq;

    .line 7
    .line 8
    iput-object p3, p0, Ln37;->Z:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Ln37;->h0:Ljava/util/Set;

    .line 11
    .line 12
    iput-boolean p5, p0, Ln37;->i0:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Ln37;->j0:Z

    .line 15
    .line 16
    iput-object p7, p0, Ln37;->k0:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Ln37;->l0:Lgv1;

    .line 19
    .line 20
    iput-object p9, p0, Ln37;->m0:Lh13;

    .line 21
    .line 22
    iput-object p10, p0, Ln37;->n0:Lf13;

    .line 23
    .line 24
    iput-object p11, p0, Ln37;->o0:Lf13;

    .line 25
    .line 26
    iput-object p12, p0, Ln37;->p0:Lf13;

    .line 27
    .line 28
    iput-object p13, p0, Ln37;->q0:Lh13;

    .line 29
    .line 30
    iput-object p14, p0, Ln37;->r0:Lh13;

    .line 31
    .line 32
    iput p15, p0, Ln37;->s0:I

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, Llf1;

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
    const/16 v1, 0x49

    .line 15
    .line 16
    invoke-static {v1}, Lo42;->t0(I)I

    .line 17
    .line 18
    .line 19
    move-result v16

    .line 20
    iget-object v1, v0, Ln37;->X:Lth6;

    .line 21
    .line 22
    move-object v2, v1

    .line 23
    iget-object v1, v0, Ln37;->Y:Lbq;

    .line 24
    .line 25
    move-object v3, v2

    .line 26
    iget-object v2, v0, Ln37;->Z:Ljava/util/List;

    .line 27
    .line 28
    move-object v4, v3

    .line 29
    iget-object v3, v0, Ln37;->h0:Ljava/util/Set;

    .line 30
    .line 31
    move-object v5, v4

    .line 32
    iget-boolean v4, v0, Ln37;->i0:Z

    .line 33
    .line 34
    move-object v6, v5

    .line 35
    iget-boolean v5, v0, Ln37;->j0:Z

    .line 36
    .line 37
    move-object v7, v6

    .line 38
    iget-object v6, v0, Ln37;->k0:Ljava/lang/String;

    .line 39
    .line 40
    move-object v8, v7

    .line 41
    iget-object v7, v0, Ln37;->l0:Lgv1;

    .line 42
    .line 43
    move-object v9, v8

    .line 44
    iget-object v8, v0, Ln37;->m0:Lh13;

    .line 45
    .line 46
    move-object v10, v9

    .line 47
    iget-object v9, v0, Ln37;->n0:Lf13;

    .line 48
    .line 49
    move-object v11, v10

    .line 50
    iget-object v10, v0, Ln37;->o0:Lf13;

    .line 51
    .line 52
    move-object v12, v11

    .line 53
    iget-object v11, v0, Ln37;->p0:Lf13;

    .line 54
    .line 55
    move-object v13, v12

    .line 56
    iget-object v12, v0, Ln37;->q0:Lh13;

    .line 57
    .line 58
    move-object v14, v13

    .line 59
    iget-object v13, v0, Ln37;->r0:Lh13;

    .line 60
    .line 61
    iget v0, v0, Ln37;->s0:I

    .line 62
    .line 63
    move-object/from16 v17, v14

    .line 64
    .line 65
    move v14, v0

    .line 66
    move-object/from16 v0, v17

    .line 67
    .line 68
    invoke-static/range {v0 .. v16}, Lo47;->h(Lth6;Lbq;Ljava/util/List;Ljava/util/Set;ZZLjava/lang/String;Lgv1;Lh13;Lf13;Lf13;Lf13;Lh13;Lh13;ILlf1;I)V

    .line 69
    .line 70
    .line 71
    sget-object v0, Ldj9;->a:Ldj9;

    .line 72
    .line 73
    return-object v0
.end method
