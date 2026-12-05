.class public final La13;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic i0:B

.field public synthetic j0:F

.field public final synthetic k0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, La13;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, La13;->k0:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p2}, Lvt8;-><init>(ILek1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, La13;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object p0, p0, La13;->k0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lim1;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    check-cast p3, Lek1;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    new-instance p2, La13;

    .line 21
    .line 22
    check-cast p0, Lh13;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p2, p0, p3, v0}, La13;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 26
    .line 27
    .line 28
    iput p1, p2, La13;->j0:F

    .line 29
    .line 30
    invoke-virtual {p2, v1}, La13;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_0
    new-instance p2, La13;

    .line 35
    .line 36
    check-cast p0, Lej6;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {p2, p0, p3, v0}, La13;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 40
    .line 41
    .line 42
    iput p1, p2, La13;->j0:F

    .line 43
    .line 44
    invoke-virtual {p2, v1}, La13;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, La13;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, La13;->k0:Ljava/lang/Object;

    .line 6
    .line 7
    iget p0, p0, La13;->j0:F

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    check-cast v2, Lh13;

    .line 16
    .line 17
    neg-float p0, p0

    .line 18
    new-instance p1, Ljava/lang/Float;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v2, p1}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :pswitch_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    check-cast v2, Lej6;

    .line 31
    .line 32
    neg-float p0, p0

    .line 33
    invoke-virtual {v2, p0}, Lej6;->g(F)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
