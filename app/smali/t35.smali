.class public final synthetic Lt35;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:Lo18;

.field public final synthetic Y:Lim1;

.field public final synthetic Z:Lzq5;

.field public final synthetic h0:Lzq5;

.field public final synthetic i0:Lpt9;

.field public final synthetic j0:Ld18;

.field public final synthetic k0:Lb86;

.field public final synthetic l0:La86;

.field public final synthetic m0:Landroid/content/Context;

.field public final synthetic n0:Lf13;

.field public final synthetic o0:Ljava/util/List;

.field public final synthetic p0:Ljava/lang/String;

.field public final synthetic q0:Ljava/lang/String;

.field public final synthetic r0:Lzq5;

.field public final synthetic s0:Lzq5;


# direct methods
.method public synthetic constructor <init>(Lo18;Lim1;Lzq5;Lzq5;Lpt9;Ld18;Lb86;La86;Landroid/content/Context;Lf13;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lzq5;Lzq5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt35;->X:Lo18;

    .line 5
    .line 6
    iput-object p2, p0, Lt35;->Y:Lim1;

    .line 7
    .line 8
    iput-object p3, p0, Lt35;->Z:Lzq5;

    .line 9
    .line 10
    iput-object p4, p0, Lt35;->h0:Lzq5;

    .line 11
    .line 12
    iput-object p5, p0, Lt35;->i0:Lpt9;

    .line 13
    .line 14
    iput-object p6, p0, Lt35;->j0:Ld18;

    .line 15
    .line 16
    iput-object p7, p0, Lt35;->k0:Lb86;

    .line 17
    .line 18
    iput-object p8, p0, Lt35;->l0:La86;

    .line 19
    .line 20
    iput-object p9, p0, Lt35;->m0:Landroid/content/Context;

    .line 21
    .line 22
    iput-object p10, p0, Lt35;->n0:Lf13;

    .line 23
    .line 24
    iput-object p11, p0, Lt35;->o0:Ljava/util/List;

    .line 25
    .line 26
    iput-object p12, p0, Lt35;->p0:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p13, p0, Lt35;->q0:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p14, p0, Lt35;->r0:Lzq5;

    .line 31
    .line 32
    iput-object p15, p0, Lt35;->s0:Lzq5;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v12, p0, Lt35;->Z:Lzq5;

    .line 4
    .line 5
    invoke-interface {v12, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lt35;->h0:Lzq5;

    .line 9
    .line 10
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    move-object v8, v0

    .line 15
    check-cast v8, Ly08;

    .line 16
    .line 17
    iget-object v0, p0, Lt35;->i0:Lpt9;

    .line 18
    .line 19
    iget-object v1, p0, Lt35;->j0:Ld18;

    .line 20
    .line 21
    iget-object v2, p0, Lt35;->k0:Lb86;

    .line 22
    .line 23
    iget-object v3, p0, Lt35;->l0:La86;

    .line 24
    .line 25
    invoke-static {v0, v1, v2, v3}, Ld6;->i(Lpt9;Ld18;Lb86;La86;)Ldv2;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    new-instance v1, Lz35;

    .line 30
    .line 31
    const/4 v13, 0x0

    .line 32
    iget-object v2, p0, Lt35;->m0:Landroid/content/Context;

    .line 33
    .line 34
    iget-object v3, p0, Lt35;->X:Lo18;

    .line 35
    .line 36
    iget-object v4, p0, Lt35;->n0:Lf13;

    .line 37
    .line 38
    iget-object v5, p0, Lt35;->o0:Ljava/util/List;

    .line 39
    .line 40
    iget-object v6, p0, Lt35;->p0:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v7, p0, Lt35;->q0:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v10, p0, Lt35;->r0:Lzq5;

    .line 45
    .line 46
    iget-object v11, p0, Lt35;->s0:Lzq5;

    .line 47
    .line 48
    invoke-direct/range {v1 .. v13}, Lz35;-><init>(Landroid/content/Context;Lo18;Lf13;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ly08;Ldv2;Lzq5;Lzq5;Lzq5;Lek1;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x3

    .line 52
    iget-object p0, p0, Lt35;->Y:Lim1;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-static {p0, v2, v2, v1, v0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 56
    .line 57
    .line 58
    sget-object p0, Ldj9;->a:Ldj9;

    .line 59
    .line 60
    return-object p0
.end method
