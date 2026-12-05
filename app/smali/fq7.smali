.class public final Lfq7;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public final synthetic j0:F

.field public synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lsm8;Lpr8;FLek1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lfq7;->i0:B

    .line 3
    .line 4
    iput-object p1, p0, Lfq7;->k0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lfq7;->l0:Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lfq7;->j0:F

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lvt8;-><init>(ILek1;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lxc7;FLek1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lfq7;->i0:B

    .line 15
    iput-object p1, p0, Lfq7;->l0:Ljava/lang/Object;

    iput p2, p0, Lfq7;->j0:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lvt8;-><init>(ILek1;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lfq7;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lim1;

    .line 9
    .line 10
    check-cast p2, Lek1;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lfq7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lfq7;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lfq7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast p1, Lkq7;

    .line 23
    .line 24
    check-cast p2, Lek1;

    .line 25
    .line 26
    invoke-virtual {p0, p2, p1}, Lfq7;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lfq7;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lfq7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 3

    .line 1
    iget-byte v0, p0, Lfq7;->i0:B

    .line 2
    .line 3
    iget v1, p0, Lfq7;->j0:F

    .line 4
    .line 5
    iget-object v2, p0, Lfq7;->l0:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Lfq7;

    .line 11
    .line 12
    iget-object p0, p0, Lfq7;->k0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lsm8;

    .line 15
    .line 16
    check-cast v2, Lpr8;

    .line 17
    .line 18
    invoke-direct {p2, p0, v2, v1, p1}, Lfq7;-><init>(Lsm8;Lpr8;FLek1;)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    new-instance p0, Lfq7;

    .line 23
    .line 24
    check-cast v2, Lxc7;

    .line 25
    .line 26
    invoke-direct {p0, v2, v1, p1}, Lfq7;-><init>(Lxc7;FLek1;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lfq7;->k0:Ljava/lang/Object;

    .line 30
    .line 31
    return-object p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lfq7;->i0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lfq7;->k0:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lsm8;

    .line 12
    .line 13
    iget-object p1, p1, Lsm8;->l:Lpr8;

    .line 14
    .line 15
    iget-object v0, p0, Lfq7;->l0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lpr8;

    .line 18
    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    iget-boolean p1, v0, Lpr8;->a:Z

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lfq7;->k0:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lsm8;

    .line 28
    .line 29
    iget p0, p0, Lfq7;->j0:F

    .line 30
    .line 31
    new-instance v0, Ljava/lang/Float;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Ljava/lang/Float;-><init>(F)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lsm8;->d(Ljava/lang/Float;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    sget-object p0, Ldj9;->a:Ldj9;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lfq7;->k0:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lkq7;

    .line 48
    .line 49
    iget-object v0, p0, Lfq7;->l0:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lxc7;

    .line 52
    .line 53
    iget p0, p0, Lfq7;->j0:F

    .line 54
    .line 55
    invoke-interface {p1, p0}, Lkq7;->a(F)F

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    iput p0, v0, Lxc7;->X:F

    .line 60
    .line 61
    sget-object p0, Ldj9;->a:Ldj9;

    .line 62
    .line 63
    return-object p0

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
