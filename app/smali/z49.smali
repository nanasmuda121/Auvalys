.class public final synthetic Lz49;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:Ljava/lang/CharSequence;

.field public final synthetic Y:Lv13;

.field public final synthetic Z:Ltm8;

.field public final synthetic h0:Lx13;

.field public final synthetic i0:Lv13;

.field public final synthetic j0:Z

.field public final synthetic k0:Z

.field public final synthetic l0:Z

.field public final synthetic m0:Laq5;

.field public final synthetic n0:Lx46;

.field public final synthetic o0:Lr49;

.field public final synthetic p0:Lv13;

.field public final synthetic q0:I

.field public final synthetic r0:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/CharSequence;Lv13;Ltm8;Lx13;Lv13;ZZZLaq5;Lx46;Lr49;Lv13;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz49;->X:Ljava/lang/CharSequence;

    .line 5
    .line 6
    iput-object p2, p0, Lz49;->Y:Lv13;

    .line 7
    .line 8
    iput-object p3, p0, Lz49;->Z:Ltm8;

    .line 9
    .line 10
    iput-object p4, p0, Lz49;->h0:Lx13;

    .line 11
    .line 12
    iput-object p5, p0, Lz49;->i0:Lv13;

    .line 13
    .line 14
    iput-boolean p6, p0, Lz49;->j0:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lz49;->k0:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Lz49;->l0:Z

    .line 19
    .line 20
    iput-object p9, p0, Lz49;->m0:Laq5;

    .line 21
    .line 22
    iput-object p10, p0, Lz49;->n0:Lx46;

    .line 23
    .line 24
    iput-object p11, p0, Lz49;->o0:Lr49;

    .line 25
    .line 26
    iput-object p12, p0, Lz49;->p0:Lv13;

    .line 27
    .line 28
    iput p13, p0, Lz49;->q0:I

    .line 29
    .line 30
    iput p14, p0, Lz49;->r0:I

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
    move-object/from16 v12, p1

    .line 4
    .line 5
    check-cast v12, Llf1;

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
    iget v1, v0, Lz49;->q0:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lo42;->t0(I)I

    .line 19
    .line 20
    .line 21
    move-result v13

    .line 22
    iget v1, v0, Lz49;->r0:I

    .line 23
    .line 24
    invoke-static {v1}, Lo42;->t0(I)I

    .line 25
    .line 26
    .line 27
    move-result v14

    .line 28
    iget-object v1, v0, Lz49;->X:Ljava/lang/CharSequence;

    .line 29
    .line 30
    move-object v2, v1

    .line 31
    iget-object v1, v0, Lz49;->Y:Lv13;

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    iget-object v2, v0, Lz49;->Z:Ltm8;

    .line 35
    .line 36
    move-object v4, v3

    .line 37
    iget-object v3, v0, Lz49;->h0:Lx13;

    .line 38
    .line 39
    move-object v5, v4

    .line 40
    iget-object v4, v0, Lz49;->i0:Lv13;

    .line 41
    .line 42
    move-object v6, v5

    .line 43
    iget-boolean v5, v0, Lz49;->j0:Z

    .line 44
    .line 45
    move-object v7, v6

    .line 46
    iget-boolean v6, v0, Lz49;->k0:Z

    .line 47
    .line 48
    move-object v8, v7

    .line 49
    iget-boolean v7, v0, Lz49;->l0:Z

    .line 50
    .line 51
    move-object v9, v8

    .line 52
    iget-object v8, v0, Lz49;->m0:Laq5;

    .line 53
    .line 54
    move-object v10, v9

    .line 55
    iget-object v9, v0, Lz49;->n0:Lx46;

    .line 56
    .line 57
    move-object v11, v10

    .line 58
    iget-object v10, v0, Lz49;->o0:Lr49;

    .line 59
    .line 60
    iget-object v0, v0, Lz49;->p0:Lv13;

    .line 61
    .line 62
    move-object v15, v11

    .line 63
    move-object v11, v0

    .line 64
    move-object v0, v15

    .line 65
    invoke-static/range {v0 .. v14}, Lnl8;->a(Ljava/lang/CharSequence;Lv13;Ltm8;Lx13;Lv13;ZZZLaq5;Lx46;Lr49;Lv13;Llf1;II)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Ldj9;->a:Ldj9;

    .line 69
    .line 70
    return-object v0
.end method
