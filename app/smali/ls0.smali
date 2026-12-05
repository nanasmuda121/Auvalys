.class public final Lls0;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic i0:B

.field public synthetic j0:Ljava/io/Serializable;

.field public synthetic k0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILek1;)V
    .locals 1

    .line 11
    const/4 v0, 0x0

    iput-byte v0, p0, Lls0;->i0:B

    invoke-direct {p0, p1, p2}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public constructor <init>(Lhb2;Lek1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lls0;->i0:B

    .line 3
    .line 4
    iput-object p1, p0, Lls0;->k0:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x3

    .line 7
    invoke-direct {p0, p1, p2}, Lvt8;-><init>(ILek1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lls0;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lks2;

    .line 9
    .line 10
    check-cast p2, Ljava/lang/Throwable;

    .line 11
    .line 12
    check-cast p3, Lek1;

    .line 13
    .line 14
    new-instance p1, Lls0;

    .line 15
    .line 16
    iget-object p0, p0, Lls0;->k0:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lhb2;

    .line 19
    .line 20
    invoke-direct {p1, p0, p3}, Lls0;-><init>(Lhb2;Lek1;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p1, Lls0;->j0:Ljava/io/Serializable;

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Lls0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :pswitch_0
    check-cast p1, Lsm3;

    .line 30
    .line 31
    check-cast p2, Ld40;

    .line 32
    .line 33
    check-cast p3, Lek1;

    .line 34
    .line 35
    new-instance p0, Lls0;

    .line 36
    .line 37
    const/4 v0, 0x3

    .line 38
    invoke-direct {p0, v0, p3}, Lls0;-><init>(ILek1;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lls0;->j0:Ljava/io/Serializable;

    .line 42
    .line 43
    iput-object p2, p0, Lls0;->k0:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-virtual {p0, v1}, Lls0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lls0;->i0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lls0;->j0:Ljava/io/Serializable;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Throwable;

    .line 9
    .line 10
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const-string p1, "Error in camera ID flow collection."

    .line 14
    .line 15
    const-string v1, "PipePresenceSrc"

    .line 16
    .line 17
    invoke-static {v1, p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lls0;->k0:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lhb2;

    .line 23
    .line 24
    iget-object p1, p0, Lhb2;->h:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-virtual {p0, p1, v0}, Lhb2;->g(Ljava/util/List;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string p0, "Ignoring error because monitoring is stopped."

    .line 40
    .line 41
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-static {p0}, Ltt3;->q0(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    :goto_0
    sget-object p0, Ldj9;->a:Ldj9;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_0
    iget-object v0, p0, Lls0;->j0:Ljava/io/Serializable;

    .line 52
    .line 53
    check-cast v0, Lsm3;

    .line 54
    .line 55
    iget-object p0, p0, Lls0;->k0:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Ld40;

    .line 58
    .line 59
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance p1, Lg76;

    .line 63
    .line 64
    invoke-direct {p1, v0, p0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
