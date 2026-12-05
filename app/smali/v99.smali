.class public final synthetic Lv99;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lxe;

.field public final synthetic Z:Z

.field public final synthetic h0:Lkv2;

.field public final synthetic i0:Lkv2;

.field public final synthetic j0:Lxp5;

.field public final synthetic k0:Lkv2;

.field public final synthetic l0:Lkv2;


# direct methods
.method public synthetic constructor <init>(ILxe;ZLkv2;Lkv2;Lxp5;Lkv2;Lkv2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lv99;->X:I

    .line 5
    .line 6
    iput-object p2, p0, Lv99;->Y:Lxe;

    .line 7
    .line 8
    iput-boolean p3, p0, Lv99;->Z:Z

    .line 9
    .line 10
    iput-object p4, p0, Lv99;->h0:Lkv2;

    .line 11
    .line 12
    iput-object p5, p0, Lv99;->i0:Lkv2;

    .line 13
    .line 14
    iput-object p6, p0, Lv99;->j0:Lxp5;

    .line 15
    .line 16
    iput-object p7, p0, Lv99;->k0:Lkv2;

    .line 17
    .line 18
    iput-object p8, p0, Lv99;->l0:Lkv2;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lev2;

    .line 2
    .line 3
    iget v0, p0, Lv99;->X:I

    .line 4
    .line 5
    iget-object v1, p0, Lv99;->Y:Lxe;

    .line 6
    .line 7
    iget-boolean v2, p0, Lv99;->Z:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v3, v1, Lxe;->X:Lca9;

    .line 12
    .line 13
    invoke-interface {v3}, Lca9;->k()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    iget-object v3, p0, Lv99;->h0:Lkv2;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v3, p0, Lv99;->i0:Lkv2;

    .line 25
    .line 26
    :goto_0
    invoke-interface {p1, v3}, Lev2;->a(Lkv2;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object v3, p0, Lv99;->j0:Lxp5;

    .line 30
    .line 31
    iget v3, v3, Lxp5;->b:I

    .line 32
    .line 33
    add-int/lit8 v3, v3, -0x1

    .line 34
    .line 35
    if-ne v0, v3, :cond_3

    .line 36
    .line 37
    iget-object v0, v1, Lxe;->X:Lca9;

    .line 38
    .line 39
    invoke-interface {v0}, Lca9;->k()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    iget-object p0, p0, Lv99;->k0:Lkv2;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    iget-object p0, p0, Lv99;->l0:Lkv2;

    .line 51
    .line 52
    :goto_1
    invoke-interface {p1, p0}, Lev2;->b(Lkv2;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    sget-object p0, Ldj9;->a:Ldj9;

    .line 56
    .line 57
    return-object p0
.end method
