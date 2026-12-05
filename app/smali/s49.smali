.class public final synthetic Ls49;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:Ls57;

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Lv13;

.field public final synthetic h0:Z

.field public final synthetic i0:Z

.field public final synthetic j0:Laq5;

.field public final synthetic k0:Z

.field public final synthetic l0:Lv13;

.field public final synthetic m0:Lv13;

.field public final synthetic n0:Lp08;

.field public final synthetic o0:Lr49;

.field public final synthetic p0:Lx46;

.field public final synthetic q0:Lv13;

.field public final synthetic r0:I


# direct methods
.method public synthetic constructor <init>(Ls57;Ljava/lang/String;Lv13;ZZLaq5;ZLv13;Lv13;Lp08;Lr49;Lx46;Lv13;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls49;->X:Ls57;

    .line 5
    .line 6
    iput-object p2, p0, Ls49;->Y:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Ls49;->Z:Lv13;

    .line 9
    .line 10
    iput-boolean p4, p0, Ls49;->h0:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Ls49;->i0:Z

    .line 13
    .line 14
    iput-object p6, p0, Ls49;->j0:Laq5;

    .line 15
    .line 16
    iput-boolean p7, p0, Ls49;->k0:Z

    .line 17
    .line 18
    iput-object p8, p0, Ls49;->l0:Lv13;

    .line 19
    .line 20
    iput-object p9, p0, Ls49;->m0:Lv13;

    .line 21
    .line 22
    iput-object p10, p0, Ls49;->n0:Lp08;

    .line 23
    .line 24
    iput-object p11, p0, Ls49;->o0:Lr49;

    .line 25
    .line 26
    iput-object p12, p0, Ls49;->p0:Lx46;

    .line 27
    .line 28
    iput-object p13, p0, Ls49;->q0:Lv13;

    .line 29
    .line 30
    iput p14, p0, Ls49;->r0:I

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    check-cast v13, Llf1;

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
    iget v1, v0, Ls49;->r0:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lo42;->t0(I)I

    .line 19
    .line 20
    .line 21
    move-result v14

    .line 22
    iget-object v1, v0, Ls49;->X:Ls57;

    .line 23
    .line 24
    move-object v2, v1

    .line 25
    iget-object v1, v0, Ls49;->Y:Ljava/lang/String;

    .line 26
    .line 27
    move-object v3, v2

    .line 28
    iget-object v2, v0, Ls49;->Z:Lv13;

    .line 29
    .line 30
    move-object v4, v3

    .line 31
    iget-boolean v3, v0, Ls49;->h0:Z

    .line 32
    .line 33
    move-object v5, v4

    .line 34
    iget-boolean v4, v0, Ls49;->i0:Z

    .line 35
    .line 36
    move-object v6, v5

    .line 37
    iget-object v5, v0, Ls49;->j0:Laq5;

    .line 38
    .line 39
    move-object v7, v6

    .line 40
    iget-boolean v6, v0, Ls49;->k0:Z

    .line 41
    .line 42
    move-object v8, v7

    .line 43
    iget-object v7, v0, Ls49;->l0:Lv13;

    .line 44
    .line 45
    move-object v9, v8

    .line 46
    iget-object v8, v0, Ls49;->m0:Lv13;

    .line 47
    .line 48
    move-object v10, v9

    .line 49
    iget-object v9, v0, Ls49;->n0:Lp08;

    .line 50
    .line 51
    move-object v11, v10

    .line 52
    iget-object v10, v0, Ls49;->o0:Lr49;

    .line 53
    .line 54
    move-object v12, v11

    .line 55
    iget-object v11, v0, Ls49;->p0:Lx46;

    .line 56
    .line 57
    iget-object v0, v0, Ls49;->q0:Lv13;

    .line 58
    .line 59
    move-object v15, v12

    .line 60
    move-object v12, v0

    .line 61
    move-object v0, v15

    .line 62
    invoke-virtual/range {v0 .. v14}, Ls57;->i(Ljava/lang/String;Lv13;ZZLaq5;ZLv13;Lv13;Lp08;Lr49;Lx46;Lv13;Llf1;I)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Ldj9;->a:Ldj9;

    .line 66
    .line 67
    return-object v0
.end method
