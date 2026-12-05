.class public final Lxj0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lnj0;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ldt0;


# direct methods
.method public synthetic constructor <init>(Ldt0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxj0;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lxj0;->Y:Ldt0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final s(Le77;Lkg7;)V
    .locals 0

    .line 1
    iget-byte p1, p0, Lxj0;->X:B

    .line 2
    .line 3
    iget-object p0, p0, Lxj0;->Y:Ldt0;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ldt0;->p()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    instance-of p1, p1, Lmw5;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, p2}, Ldt0;->u(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p2}, Lkg7;->close()V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void

    .line 24
    :pswitch_0
    invoke-virtual {p0}, Ldt0;->p()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    instance-of p1, p1, Lmw5;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0, p2}, Ldt0;->u(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {p2}, Lkg7;->close()V

    .line 37
    .line 38
    .line 39
    :goto_1
    return-void

    .line 40
    :pswitch_1
    sget-object p1, Lwj0;->Y:Lwj0;

    .line 41
    .line 42
    invoke-virtual {p0, p2, p1}, Ldt0;->C(Ljava/lang/Object;Lx13;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Le77;Ljava/io/IOException;)V
    .locals 2

    .line 1
    iget-byte p1, p0, Lxj0;->X:B

    .line 2
    .line 3
    iget-object p0, p0, Lxj0;->Y:Ldt0;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    instance-of p1, p2, Lyg8;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    check-cast p2, Lyg8;

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    instance-of p1, p2, Ljava/net/UnknownHostException;

    .line 16
    .line 17
    if-nez p1, :cond_2

    .line 18
    .line 19
    instance-of p1, p2, Ljava/net/ConnectException;

    .line 20
    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    instance-of p1, p2, Ljava/net/NoRouteToHostException;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    new-instance p1, Lug8;

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "network: "

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-direct {p1, v0, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    move-object p2, p1

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    :goto_1
    new-instance p1, Lvg8;

    .line 50
    .line 51
    invoke-direct {p1, p2}, Lvg8;-><init>(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :goto_2
    new-instance p1, Ltg7;

    .line 56
    .line 57
    invoke-direct {p1, p2}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Ldt0;->u(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_0
    invoke-virtual {p0}, Ldt0;->p()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    instance-of p1, p1, Lmw5;

    .line 69
    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    new-instance p1, Ltg7;

    .line 73
    .line 74
    invoke-direct {p1, p2}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, p1}, Ldt0;->u(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    return-void

    .line 81
    :pswitch_1
    new-instance p1, Ltg7;

    .line 82
    .line 83
    invoke-direct {p1, p2}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1}, Ldt0;->u(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
