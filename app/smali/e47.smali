.class public final Le47;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic i0:B

.field public synthetic j0:F

.field public final synthetic k0:Lim1;

.field public final synthetic l0:Ls47;


# direct methods
.method public synthetic constructor <init>(Lim1;Ls47;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Le47;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Le47;->k0:Lim1;

    .line 4
    .line 5
    iput-object p2, p0, Le47;->l0:Ls47;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1, p3}, Lvt8;-><init>(ILek1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Le47;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Le47;->l0:Ls47;

    .line 6
    .line 7
    iget-object p0, p0, Le47;->k0:Lim1;

    .line 8
    .line 9
    check-cast p1, Lim1;

    .line 10
    .line 11
    check-cast p2, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    check-cast p3, Lek1;

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    new-instance p2, Le47;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-direct {p2, p0, v2, p3, v0}, Le47;-><init>(Lim1;Ls47;Lek1;B)V

    .line 26
    .line 27
    .line 28
    iput p1, p2, Le47;->j0:F

    .line 29
    .line 30
    invoke-virtual {p2, v1}, Le47;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_0
    new-instance p2, Le47;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-direct {p2, p0, v2, p3, v0}, Le47;-><init>(Lim1;Ls47;Lek1;B)V

    .line 38
    .line 39
    .line 40
    iput p1, p2, Le47;->j0:F

    .line 41
    .line 42
    invoke-virtual {p2, v1}, Le47;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Le47;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    iget-object v3, p0, Le47;->l0:Ls47;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, p0, Le47;->k0:Lim1;

    .line 10
    .line 11
    iget p0, p0, Le47;->j0:F

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lu37;

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    invoke-direct {p1, v3, p0, v4, v0}, Lu37;-><init>(Ls47;FLek1;B)V

    .line 23
    .line 24
    .line 25
    invoke-static {v5, v4, v4, p1, v2}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :pswitch_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Lu37;

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    invoke-direct {p1, v3, p0, v4, v0}, Lu37;-><init>(Ls47;FLek1;B)V

    .line 36
    .line 37
    .line 38
    invoke-static {v5, v4, v4, p1, v2}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
