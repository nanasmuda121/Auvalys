.class public final synthetic Lhs0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:Lnt8;

.field public final synthetic Y:Lll5;

.field public final synthetic Z:Lsm3;

.field public final synthetic h0:Lqd;

.field public final synthetic i0:Llj1;

.field public final synthetic j0:Lh13;

.field public final synthetic k0:Lv13;

.field public final synthetic l0:S

.field public final synthetic m0:Lh13;

.field public final synthetic n0:Lh13;

.field public final synthetic o0:Lf13;


# direct methods
.method public synthetic constructor <init>(Lnt8;Lll5;Lsm3;Lqd;Llj1;Lh13;Lv13;JLh13;Lh13;Lf13;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhs0;->X:Lnt8;

    .line 5
    .line 6
    iput-object p2, p0, Lhs0;->Y:Lll5;

    .line 7
    .line 8
    iput-object p3, p0, Lhs0;->Z:Lsm3;

    .line 9
    .line 10
    iput-object p4, p0, Lhs0;->h0:Lqd;

    .line 11
    .line 12
    iput-object p5, p0, Lhs0;->i0:Llj1;

    .line 13
    .line 14
    iput-object p6, p0, Lhs0;->j0:Lh13;

    .line 15
    .line 16
    iput-object p7, p0, Lhs0;->k0:Lv13;

    .line 17
    .line 18
    long-to-int p1, p8

    .line 19
    iput-short p1, p0, Lhs0;->l0:S

    .line 20
    .line 21
    iput-object p10, p0, Lhs0;->m0:Lh13;

    .line 22
    .line 23
    iput-object p11, p0, Lhs0;->n0:Lh13;

    .line 24
    .line 25
    iput-object p12, p0, Lhs0;->o0:Lf13;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-short v1, v0, Lhs0;->l0:S

    .line 4
    .line 5
    int-to-long v9, v1

    .line 6
    move-object/from16 v14, p1

    .line 7
    .line 8
    check-cast v14, Llf1;

    .line 9
    .line 10
    move-object/from16 v1, p2

    .line 11
    .line 12
    check-cast v1, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x31

    .line 18
    .line 19
    invoke-static {v1}, Lo42;->t0(I)I

    .line 20
    .line 21
    .line 22
    move-result v15

    .line 23
    iget-object v2, v0, Lhs0;->X:Lnt8;

    .line 24
    .line 25
    iget-object v3, v0, Lhs0;->Y:Lll5;

    .line 26
    .line 27
    iget-object v4, v0, Lhs0;->Z:Lsm3;

    .line 28
    .line 29
    iget-object v5, v0, Lhs0;->h0:Lqd;

    .line 30
    .line 31
    iget-object v6, v0, Lhs0;->i0:Llj1;

    .line 32
    .line 33
    iget-object v7, v0, Lhs0;->j0:Lh13;

    .line 34
    .line 35
    iget-object v8, v0, Lhs0;->k0:Lv13;

    .line 36
    .line 37
    iget-object v11, v0, Lhs0;->m0:Lh13;

    .line 38
    .line 39
    iget-object v12, v0, Lhs0;->n0:Lh13;

    .line 40
    .line 41
    iget-object v13, v0, Lhs0;->o0:Lf13;

    .line 42
    .line 43
    invoke-static/range {v2 .. v15}, Ly06;->k(Lnt8;Lll5;Lsm3;Lqd;Llj1;Lh13;Lv13;JLh13;Lh13;Lf13;Llf1;I)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Ldj9;->a:Ldj9;

    .line 47
    .line 48
    return-object v0
.end method
