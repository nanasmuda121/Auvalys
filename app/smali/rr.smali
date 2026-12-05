.class public final Lrr;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic i0:B

.field public synthetic j0:Ljava/lang/String;

.field public synthetic k0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILek1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lrr;->i0:B

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lvt8;-><init>(ILek1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte p0, p0, Lrr;->i0:B

    .line 2
    .line 3
    sget-object v0, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    check-cast p1, Ljava/lang/String;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/String;

    .line 9
    .line 10
    check-cast p3, Lek1;

    .line 11
    .line 12
    packed-switch p0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    new-instance p0, Lrr;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {p0, v1, p3, v2}, Lrr;-><init>(ILek1;B)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lrr;->j0:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p2, p0, Lrr;->k0:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lrr;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    new-instance p0, Lrr;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {p0, v1, p3, v2}, Lrr;-><init>(ILek1;B)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lrr;->j0:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p2, p0, Lrr;->k0:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lrr;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lrr;->i0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrr;->j0:Ljava/lang/String;

    .line 7
    .line 8
    iget-object p0, p0, Lrr;->k0:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lg76;

    .line 14
    .line 15
    invoke-direct {p1, v0, p0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :pswitch_0
    iget-object v0, p0, Lrr;->j0:Ljava/lang/String;

    .line 20
    .line 21
    iget-object p0, p0, Lrr;->k0:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lg76;

    .line 27
    .line 28
    invoke-direct {p1, v0, p0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
