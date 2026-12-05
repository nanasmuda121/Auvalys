.class public final Lty9;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Landroid/content/Context;

.field public final synthetic k0:I

.field public final synthetic l0:Lky9;

.field public final synthetic m0:Lg76;

.field public final synthetic n0:Lay9;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILky9;Lg76;Lay9;Lek1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lty9;->j0:Landroid/content/Context;

    .line 2
    .line 3
    iput p2, p0, Lty9;->k0:I

    .line 4
    .line 5
    iput-object p3, p0, Lty9;->l0:Lky9;

    .line 6
    .line 7
    iput-object p4, p0, Lty9;->m0:Lg76;

    .line 8
    .line 9
    iput-object p5, p0, Lty9;->n0:Lay9;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lvt8;-><init>(ILek1;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p2, p1}, Lty9;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lty9;

    .line 10
    .line 11
    sget-object p1, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lty9;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 7

    .line 1
    new-instance v0, Lty9;

    .line 2
    .line 3
    iget-object v4, p0, Lty9;->m0:Lg76;

    .line 4
    .line 5
    iget-object v5, p0, Lty9;->n0:Lay9;

    .line 6
    .line 7
    iget-object v1, p0, Lty9;->j0:Landroid/content/Context;

    .line 8
    .line 9
    iget v2, p0, Lty9;->k0:I

    .line 10
    .line 11
    iget-object v3, p0, Lty9;->l0:Lky9;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lty9;-><init>(Landroid/content/Context;ILky9;Lg76;Lay9;Lek1;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, v0, Lty9;->i0:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lty9;->i0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lim1;

    .line 4
    .line 5
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lty9;->j0:Landroid/content/Context;

    .line 9
    .line 10
    iget-object v0, p0, Lty9;->l0:Lky9;

    .line 11
    .line 12
    iget-object v1, p0, Lty9;->m0:Lg76;

    .line 13
    .line 14
    iget-object p0, p0, Lty9;->n0:Lay9;

    .line 15
    .line 16
    :try_start_0
    sget-object v2, Lqy9;->a:Landroid/util/LruCache;

    .line 17
    .line 18
    iget-object v2, v1, Lg76;->X:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iget-object v1, v1, Lg76;->Y:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {p1, v0, v2, v1, p0}, Lqy9;->a(Landroid/content/Context;Lky9;FFLay9;)Landroid/widget/RemoteViews;

    .line 35
    .line 36
    .line 37
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    new-instance p1, Ltg7;

    .line 41
    .line 42
    invoke-direct {p1, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    move-object p0, p1

    .line 46
    :goto_0
    nop

    .line 47
    instance-of p1, p0, Ltg7;

    .line 48
    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    :cond_0
    return-object p0
.end method
