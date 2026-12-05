.class public final Ltm;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic i0:B

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ltm;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Ltm;->j0:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Lvt8;-><init>(ILek1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Ltm;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object p0, p0, Ltm;->j0:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lek1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Ltm;

    .line 13
    .line 14
    check-cast p0, Lzq5;

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    invoke-direct {v0, p0, p1, v2}, Ltm;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ltm;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    new-instance v0, Ltm;

    .line 26
    .line 27
    check-cast p0, Lnu0;

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    invoke-direct {v0, p0, p1, v2}, Ltm;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ltm;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_1
    new-instance v0, Ltm;

    .line 38
    .line 39
    check-cast p0, Lad7;

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-direct {v0, p0, p1, v2}, Ltm;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ltm;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_2
    new-instance v0, Ltm;

    .line 51
    .line 52
    check-cast p0, Lum;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-direct {v0, p0, p1, v2}, Ltm;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ltm;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ltm;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object p0, p0, Ltm;->j0:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    check-cast p0, Lzq5;

    .line 14
    .line 15
    invoke-interface {p0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/util/List;

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    sget-object p0, Lge2;->X:Lge2;

    .line 24
    .line 25
    :cond_0
    return-object p0

    .line 26
    :pswitch_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    check-cast p0, Lnu0;

    .line 30
    .line 31
    iget-object p0, p0, Lnu0;->x:Ljava/util/concurrent/CountDownLatch;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    check-cast p0, Lad7;

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    iput-object p1, p0, Lad7;->X:Ljava/lang/Object;

    .line 44
    .line 45
    new-instance p0, Lw06;

    .line 46
    .line 47
    new-instance v0, Lao0;

    .line 48
    .line 49
    const/16 v1, 0xd

    .line 50
    .line 51
    invoke-direct {v0, v1}, Lao0;-><init>(I)V

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    invoke-direct {p0, p1, v0, v1}, Lw06;-><init>(Lvf;Lao0;I)V

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    check-cast p0, Lum;

    .line 63
    .line 64
    invoke-virtual {p0}, Lum;->d()V

    .line 65
    .line 66
    .line 67
    return-object v1

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
