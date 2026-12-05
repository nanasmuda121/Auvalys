.class public final Les6;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:Lfs6;

.field public final synthetic j0:Landroid/net/Uri;

.field public final synthetic k0:J

.field public final synthetic l0:I

.field public final synthetic m0:I

.field public final synthetic n0:Llt9;


# direct methods
.method public constructor <init>(Lfs6;Landroid/net/Uri;JIILlt9;Lek1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Les6;->i0:Lfs6;

    .line 2
    .line 3
    iput-object p2, p0, Les6;->j0:Landroid/net/Uri;

    .line 4
    .line 5
    iput-wide p3, p0, Les6;->k0:J

    .line 6
    .line 7
    iput p5, p0, Les6;->l0:I

    .line 8
    .line 9
    iput p6, p0, Les6;->m0:I

    .line 10
    .line 11
    iput-object p7, p0, Les6;->n0:Llt9;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p8}, Lvt8;-><init>(ILek1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lim1;

    .line 2
    .line 3
    check-cast p2, Lek1;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Les6;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Les6;

    .line 10
    .line 11
    sget-object p1, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Les6;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 9

    .line 1
    new-instance v0, Les6;

    .line 2
    .line 3
    iget v6, p0, Les6;->m0:I

    .line 4
    .line 5
    iget-object v7, p0, Les6;->n0:Llt9;

    .line 6
    .line 7
    iget-object v1, p0, Les6;->i0:Lfs6;

    .line 8
    .line 9
    iget-object v2, p0, Les6;->j0:Landroid/net/Uri;

    .line 10
    .line 11
    iget-wide v3, p0, Les6;->k0:J

    .line 12
    .line 13
    iget v5, p0, Les6;->l0:I

    .line 14
    .line 15
    move-object v8, p1

    .line 16
    invoke-direct/range {v0 .. v8}, Les6;-><init>(Lfs6;Landroid/net/Uri;JIILlt9;Lek1;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Les6;->i0:Lfs6;

    .line 5
    .line 6
    iget-object v0, p1, Lfs6;->a:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v1, p0, Les6;->j0:Landroid/net/Uri;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-wide v6, p1, Lfs6;->n:J

    .line 14
    .line 15
    iget p1, p0, Les6;->l0:I

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    div-int/2addr p1, v2

    .line 19
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result v8

    .line 23
    iget p1, p0, Les6;->m0:I

    .line 24
    .line 25
    div-int/2addr p1, v2

    .line 26
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result v9

    .line 30
    const-wide/16 v2, 0x0

    .line 31
    .line 32
    cmp-long p1, v6, v2

    .line 33
    .line 34
    if-gtz p1, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    const-wide/16 v2, 0x1e

    .line 38
    .line 39
    mul-long/2addr v2, v6

    .line 40
    const-wide/16 v4, 0x3e8

    .line 41
    .line 42
    div-long/2addr v2, v4

    .line 43
    long-to-int p1, v2

    .line 44
    const/4 v2, 0x1

    .line 45
    if-ge p1, v2, :cond_1

    .line 46
    .line 47
    move v3, v2

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v3, p1

    .line 50
    :goto_0
    new-instance v2, Ljt9;

    .line 51
    .line 52
    iget-wide v4, p0, Les6;->k0:J

    .line 53
    .line 54
    iget-object v10, p0, Les6;->n0:Llt9;

    .line 55
    .line 56
    invoke-direct/range {v2 .. v10}, Ljt9;-><init>(IJJIILlt9;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1, v2}, Lnl8;->L(Landroid/content/Context;Landroid/net/Uri;Lh13;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Ljava/util/List;

    .line 64
    .line 65
    if-nez p0, :cond_2

    .line 66
    .line 67
    :goto_1
    sget-object p0, Lge2;->X:Lge2;

    .line 68
    .line 69
    :cond_2
    return-object p0
.end method
