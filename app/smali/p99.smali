.class public final synthetic Lp99;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:Lk99;

.field public final synthetic Y:Lxp5;

.field public final synthetic Z:Z

.field public final synthetic h0:Lxe;

.field public final synthetic i0:Z

.field public final synthetic j0:Lkv2;

.field public final synthetic k0:Lkv2;

.field public final synthetic l0:Z

.field public final synthetic m0:Lxu2;

.field public final synthetic n0:Z

.field public final synthetic o0:Lkv2;

.field public final synthetic p0:Lkv2;


# direct methods
.method public synthetic constructor <init>(Lk99;Lxp5;ZLxe;ZLkv2;Lkv2;ZLxu2;ZLkv2;Lkv2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp99;->X:Lk99;

    .line 5
    .line 6
    iput-object p2, p0, Lp99;->Y:Lxp5;

    .line 7
    .line 8
    iput-boolean p3, p0, Lp99;->Z:Z

    .line 9
    .line 10
    iput-object p4, p0, Lp99;->h0:Lxe;

    .line 11
    .line 12
    iput-boolean p5, p0, Lp99;->i0:Z

    .line 13
    .line 14
    iput-object p6, p0, Lp99;->j0:Lkv2;

    .line 15
    .line 16
    iput-object p7, p0, Lp99;->k0:Lkv2;

    .line 17
    .line 18
    iput-boolean p8, p0, Lp99;->l0:Z

    .line 19
    .line 20
    iput-object p9, p0, Lp99;->m0:Lxu2;

    .line 21
    .line 22
    iput-boolean p10, p0, Lp99;->n0:Z

    .line 23
    .line 24
    iput-object p11, p0, Lp99;->o0:Lkv2;

    .line 25
    .line 26
    iput-object p12, p0, Lp99;->p0:Lkv2;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Llf1;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    and-int/2addr p2, v2

    .line 19
    check-cast p1, Lb33;

    .line 20
    .line 21
    invoke-virtual {p1, p2, v0}, Lb33;->S(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    sget-object p2, Lyi1;->a:Lrb2;

    .line 28
    .line 29
    iget-object v0, p0, Lp99;->X:Lk99;

    .line 30
    .line 31
    iget-wide v0, v0, Lk99;->f:J

    .line 32
    .line 33
    new-instance v2, Lp81;

    .line 34
    .line 35
    invoke-direct {v2, v0, v1}, Lp81;-><init>(J)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v2}, Lrb2;->a(Ljava/lang/Object;)Lzz6;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    new-instance v0, Lr99;

    .line 43
    .line 44
    iget-object v1, p0, Lp99;->Y:Lxp5;

    .line 45
    .line 46
    iget-boolean v2, p0, Lp99;->Z:Z

    .line 47
    .line 48
    iget-object v3, p0, Lp99;->h0:Lxe;

    .line 49
    .line 50
    iget-boolean v4, p0, Lp99;->i0:Z

    .line 51
    .line 52
    iget-object v5, p0, Lp99;->j0:Lkv2;

    .line 53
    .line 54
    iget-object v6, p0, Lp99;->k0:Lkv2;

    .line 55
    .line 56
    iget-boolean v7, p0, Lp99;->l0:Z

    .line 57
    .line 58
    iget-object v8, p0, Lp99;->m0:Lxu2;

    .line 59
    .line 60
    iget-boolean v9, p0, Lp99;->n0:Z

    .line 61
    .line 62
    iget-object v10, p0, Lp99;->o0:Lkv2;

    .line 63
    .line 64
    iget-object v11, p0, Lp99;->p0:Lkv2;

    .line 65
    .line 66
    invoke-direct/range {v0 .. v11}, Lr99;-><init>(Lxp5;ZLxe;ZLkv2;Lkv2;ZLxu2;ZLkv2;Lkv2;)V

    .line 67
    .line 68
    .line 69
    const p0, -0x239494e7

    .line 70
    .line 71
    .line 72
    invoke-static {p0, v0, p1}, Lrw;->Y(ILw13;Llf1;)Lce1;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    const/16 v0, 0x38

    .line 77
    .line 78
    invoke-static {p2, p0, p1, v0}, Lst3;->d(Lzz6;Lv13;Llf1;I)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-virtual {p1}, Lb33;->V()V

    .line 83
    .line 84
    .line 85
    :goto_1
    sget-object p0, Ldj9;->a:Ldj9;

    .line 86
    .line 87
    return-object p0
.end method
