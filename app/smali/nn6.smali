.class public final Lnn6;
.super Lef3;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# virtual methods
.method public final E()Ljava/lang/Object;
    .locals 0

    .line 1
    const-string p0, "androidx.compose.ui.input.pointer.PointerHoverIcon"

    .line 2
    .line 3
    return-object p0
.end method

.method public final s1(Lon6;)V
    .locals 1

    .line 1
    sget-object v0, Ljg1;->y:Lrb2;

    .line 2
    .line 3
    invoke-static {p0, v0}, Ldt1;->M(Lgg1;Lxz6;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lpn6;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    check-cast p0, Lng;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lon6;->a:Ljs5;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object p1, Lst3;->n:Lak;

    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, Lng;->b:Lrg;

    .line 23
    .line 24
    invoke-static {p0, p1}, Ljp;->a(Landroid/view/View;Lon6;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method
