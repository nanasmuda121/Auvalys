.class public final synthetic Lvz2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:Lth6;

.field public final synthetic Y:Lbq;

.field public final synthetic Z:Lej6;

.field public final synthetic h0:Lfc5;

.field public final synthetic i0:Lai6;

.field public final synthetic j0:Lj78;

.field public final synthetic k0:Z

.field public final synthetic l0:Z

.field public final synthetic m0:Z

.field public final synthetic n0:Ly13;

.field public final synthetic o0:Lh13;

.field public final synthetic p0:Lf13;

.field public final synthetic q0:Lh13;

.field public final synthetic r0:Lf13;

.field public final synthetic s0:I


# direct methods
.method public synthetic constructor <init>(Lth6;Lbq;Lej6;Lfc5;Lai6;Lj78;ZZZLy13;Lh13;Lf13;Lh13;Lf13;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvz2;->X:Lth6;

    .line 5
    .line 6
    iput-object p2, p0, Lvz2;->Y:Lbq;

    .line 7
    .line 8
    iput-object p3, p0, Lvz2;->Z:Lej6;

    .line 9
    .line 10
    iput-object p4, p0, Lvz2;->h0:Lfc5;

    .line 11
    .line 12
    iput-object p5, p0, Lvz2;->i0:Lai6;

    .line 13
    .line 14
    iput-object p6, p0, Lvz2;->j0:Lj78;

    .line 15
    .line 16
    iput-boolean p7, p0, Lvz2;->k0:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Lvz2;->l0:Z

    .line 19
    .line 20
    iput-boolean p9, p0, Lvz2;->m0:Z

    .line 21
    .line 22
    iput-object p10, p0, Lvz2;->n0:Ly13;

    .line 23
    .line 24
    iput-object p11, p0, Lvz2;->o0:Lh13;

    .line 25
    .line 26
    iput-object p12, p0, Lvz2;->p0:Lf13;

    .line 27
    .line 28
    iput-object p13, p0, Lvz2;->q0:Lh13;

    .line 29
    .line 30
    iput-object p14, p0, Lvz2;->r0:Lf13;

    .line 31
    .line 32
    move/from16 p1, p16

    .line 33
    .line 34
    iput p1, p0, Lvz2;->s0:I

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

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
    const/16 v1, 0x49

    .line 15
    .line 16
    invoke-static {v1}, Lo42;->t0(I)I

    .line 17
    .line 18
    .line 19
    move-result v15

    .line 20
    iget v1, v0, Lvz2;->s0:I

    .line 21
    .line 22
    invoke-static {v1}, Lo42;->t0(I)I

    .line 23
    .line 24
    .line 25
    move-result v16

    .line 26
    iget-object v1, v0, Lvz2;->X:Lth6;

    .line 27
    .line 28
    move-object v2, v1

    .line 29
    iget-object v1, v0, Lvz2;->Y:Lbq;

    .line 30
    .line 31
    move-object v3, v2

    .line 32
    iget-object v2, v0, Lvz2;->Z:Lej6;

    .line 33
    .line 34
    move-object v4, v3

    .line 35
    iget-object v3, v0, Lvz2;->h0:Lfc5;

    .line 36
    .line 37
    move-object v5, v4

    .line 38
    iget-object v4, v0, Lvz2;->i0:Lai6;

    .line 39
    .line 40
    move-object v6, v5

    .line 41
    iget-object v5, v0, Lvz2;->j0:Lj78;

    .line 42
    .line 43
    move-object v7, v6

    .line 44
    iget-boolean v6, v0, Lvz2;->k0:Z

    .line 45
    .line 46
    move-object v8, v7

    .line 47
    iget-boolean v7, v0, Lvz2;->l0:Z

    .line 48
    .line 49
    move-object v9, v8

    .line 50
    iget-boolean v8, v0, Lvz2;->m0:Z

    .line 51
    .line 52
    move-object v10, v9

    .line 53
    iget-object v9, v0, Lvz2;->n0:Ly13;

    .line 54
    .line 55
    move-object v11, v10

    .line 56
    iget-object v10, v0, Lvz2;->o0:Lh13;

    .line 57
    .line 58
    move-object v12, v11

    .line 59
    iget-object v11, v0, Lvz2;->p0:Lf13;

    .line 60
    .line 61
    move-object v13, v12

    .line 62
    iget-object v12, v0, Lvz2;->q0:Lh13;

    .line 63
    .line 64
    iget-object v0, v0, Lvz2;->r0:Lf13;

    .line 65
    .line 66
    move-object/from16 v17, v13

    .line 67
    .line 68
    move-object v13, v0

    .line 69
    move-object/from16 v0, v17

    .line 70
    .line 71
    invoke-static/range {v0 .. v16}, Ltt3;->x(Lth6;Lbq;Lej6;Lfc5;Lai6;Lj78;ZZZLy13;Lh13;Lf13;Lh13;Lf13;Llf1;II)V

    .line 72
    .line 73
    .line 74
    sget-object v0, Ldj9;->a:Ldj9;

    .line 75
    .line 76
    return-object v0
.end method
