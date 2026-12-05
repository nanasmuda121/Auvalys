.class public final synthetic Lfh0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:Lf13;

.field public final synthetic Y:Lll5;

.field public final synthetic Z:Z

.field public final synthetic h0:Lp08;

.field public final synthetic i0:Lyg0;

.field public final synthetic j0:Ldh0;

.field public final synthetic k0:Lx46;

.field public final synthetic l0:Lce1;

.field public final synthetic m0:S


# direct methods
.method public synthetic constructor <init>(Lf13;Lll5;ZLp08;Lyg0;Ldh0;Lx46;Lce1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfh0;->X:Lf13;

    .line 5
    .line 6
    iput-object p2, p0, Lfh0;->Y:Lll5;

    .line 7
    .line 8
    iput-boolean p3, p0, Lfh0;->Z:Z

    .line 9
    .line 10
    iput-object p4, p0, Lfh0;->h0:Lp08;

    .line 11
    .line 12
    iput-object p5, p0, Lfh0;->i0:Lyg0;

    .line 13
    .line 14
    iput-object p6, p0, Lfh0;->j0:Ldh0;

    .line 15
    .line 16
    iput-object p7, p0, Lfh0;->k0:Lx46;

    .line 17
    .line 18
    iput-object p8, p0, Lfh0;->l0:Lce1;

    .line 19
    .line 20
    iput-short p10, p0, Lfh0;->m0:S

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Llf1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x30000001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lo42;->t0(I)I

    .line 13
    .line 14
    .line 15
    move-result v9

    .line 16
    iget-object v0, p0, Lfh0;->X:Lf13;

    .line 17
    .line 18
    iget-object v1, p0, Lfh0;->Y:Lll5;

    .line 19
    .line 20
    iget-boolean v2, p0, Lfh0;->Z:Z

    .line 21
    .line 22
    iget-object v3, p0, Lfh0;->h0:Lp08;

    .line 23
    .line 24
    iget-object v4, p0, Lfh0;->i0:Lyg0;

    .line 25
    .line 26
    iget-object v5, p0, Lfh0;->j0:Ldh0;

    .line 27
    .line 28
    iget-object v6, p0, Lfh0;->k0:Lx46;

    .line 29
    .line 30
    iget-object v7, p0, Lfh0;->l0:Lce1;

    .line 31
    .line 32
    iget-short v10, p0, Lfh0;->m0:S

    .line 33
    .line 34
    invoke-static/range {v0 .. v10}, Leh9;->l(Lf13;Lll5;ZLp08;Lyg0;Ldh0;Lx46;Lce1;Llf1;II)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Ldj9;->a:Ldj9;

    .line 38
    .line 39
    return-object p0
.end method
