.class public final Lzm3;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public i0:Z

.field public synthetic j0:Luh8;

.field public synthetic k0:Lv13;

.field public final synthetic l0:Landroid/content/Context;

.field public final synthetic m0:Lim1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lim1;Lek1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzm3;->l0:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lzm3;->m0:Lim1;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p3}, Lvt8;-><init>(ILek1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Luh8;

    .line 2
    .line 3
    check-cast p2, Lv13;

    .line 4
    .line 5
    check-cast p3, Lek1;

    .line 6
    .line 7
    new-instance v0, Lzm3;

    .line 8
    .line 9
    iget-object v1, p0, Lzm3;->l0:Landroid/content/Context;

    .line 10
    .line 11
    iget-object p0, p0, Lzm3;->m0:Lim1;

    .line 12
    .line 13
    invoke-direct {v0, v1, p0, p3}, Lzm3;-><init>(Landroid/content/Context;Lim1;Lek1;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lzm3;->j0:Luh8;

    .line 17
    .line 18
    iput-object p2, v0, Lzm3;->k0:Lv13;

    .line 19
    .line 20
    sget-object p0, Ldj9;->a:Ldj9;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lzm3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lzm3;->j0:Luh8;

    .line 2
    .line 3
    iget-object v1, p0, Lzm3;->k0:Lv13;

    .line 4
    .line 5
    iget-boolean v2, p0, Lzm3;->i0:Z

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    if-ne v2, v3, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v4

    .line 23
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lzm3;->l0:Landroid/content/Context;

    .line 27
    .line 28
    :goto_0
    instance-of v2, p1, Landroid/content/ContextWrapper;

    .line 29
    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    instance-of v2, p1, Landroid/app/Activity;

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    check-cast p1, Landroid/app/Activity;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    check-cast p1, Landroid/content/ContextWrapper;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    goto :goto_0

    .line 46
    :cond_3
    move-object p1, v4

    .line 47
    :goto_1
    if-nez p1, :cond_4

    .line 48
    .line 49
    return-object v4

    .line 50
    :cond_4
    sget-object v2, Lfy4;->a:Lfy4;

    .line 51
    .line 52
    new-instance v5, Lcy1;

    .line 53
    .line 54
    const/16 v6, 0xf

    .line 55
    .line 56
    iget-object v7, p0, Lzm3;->m0:Lim1;

    .line 57
    .line 58
    invoke-direct {v5, v7, v1, v6}, Lcy1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    iput-object v4, p0, Lzm3;->j0:Luh8;

    .line 62
    .line 63
    iput-object v4, p0, Lzm3;->k0:Lv13;

    .line 64
    .line 65
    iput-boolean v3, p0, Lzm3;->i0:Z

    .line 66
    .line 67
    invoke-virtual {v2, p1, v0, v5, p0}, Lfy4;->b(Landroid/app/Activity;Luh8;Lcy1;Lfk1;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    sget-object p0, Ljm1;->X:Ljm1;

    .line 72
    .line 73
    if-ne p1, p0, :cond_5

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_5
    :goto_2
    check-cast p1, Lpy4;

    .line 77
    .line 78
    return-object p1
.end method
