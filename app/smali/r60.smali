.class public final Lr60;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public final synthetic j0:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lr60;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Lr60;->j0:Landroid/view/View;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lvt8;-><init>(ILek1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lr60;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    check-cast p1, Lim1;

    .line 6
    .line 7
    check-cast p2, Lek1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lr60;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lr60;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lr60;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lr60;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lr60;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lr60;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 1

    .line 1
    iget-byte p2, p0, Lr60;->i0:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lr60;

    .line 7
    .line 8
    iget-object p0, p0, Lr60;->j0:Landroid/view/View;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lr60;-><init>(Landroid/view/View;Lek1;B)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lr60;

    .line 16
    .line 17
    iget-object p0, p0, Lr60;->j0:Landroid/view/View;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p2, p0, p1, v0}, Lr60;-><init>(Landroid/view/View;Lek1;B)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lr60;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lr60;->j0:Landroid/view/View;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    instance-of p1, p0, Lg22;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    move-object v2, p0

    .line 24
    check-cast v2, Lg22;

    .line 25
    .line 26
    :cond_0
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iget-object p0, v2, Lg22;->q0:Landroid/view/Window;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    invoke-virtual {p0, p1}, Landroid/view/Window;->setDimAmount(F)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v3}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-object v1

    .line 40
    :pswitch_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    instance-of v0, p1, Lg22;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    move-object v2, p1

    .line 52
    check-cast v2, Lg22;

    .line 53
    .line 54
    :cond_2
    if-eqz v2, :cond_5

    .line 55
    .line 56
    iget-object p1, v2, Lg22;->q0:Landroid/view/Window;

    .line 57
    .line 58
    if-eqz p1, :cond_5

    .line 59
    .line 60
    new-instance v0, Ltc7;

    .line 61
    .line 62
    invoke-direct {v0, p0}, Ltc7;-><init>(Landroid/view/View;)V

    .line 63
    .line 64
    .line 65
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 66
    .line 67
    const/16 v2, 0x23

    .line 68
    .line 69
    const/4 v4, 0x1

    .line 70
    if-lt p0, v2, :cond_3

    .line 71
    .line 72
    new-instance p0, Le0a;

    .line 73
    .line 74
    invoke-direct {p0, p1, v0, v4}, Lc0a;-><init>(Landroid/view/Window;Ltc7;B)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    const/16 v2, 0x1e

    .line 79
    .line 80
    if-lt p0, v2, :cond_4

    .line 81
    .line 82
    new-instance p0, Lc0a;

    .line 83
    .line 84
    invoke-direct {p0, p1, v0, v4}, Lc0a;-><init>(Landroid/view/Window;Ltc7;B)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    new-instance p0, Lc0a;

    .line 89
    .line 90
    invoke-direct {p0, p1, v0, v3}, Lc0a;-><init>(Landroid/view/Window;Ltc7;B)V

    .line 91
    .line 92
    .line 93
    :goto_0
    invoke-virtual {p0, v3}, Lc0a;->q(Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v3}, Lc0a;->p(Z)V

    .line 97
    .line 98
    .line 99
    :cond_5
    return-object v1

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
