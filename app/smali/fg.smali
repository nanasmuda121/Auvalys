.class public final synthetic Lfg;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfg;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lfg;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 8

    .line 1
    iget-byte v0, p0, Lfg;->X:B

    .line 2
    .line 3
    iget-object p0, p0, Lfg;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lrm9;

    .line 9
    .line 10
    iget-object v0, p0, Lrm9;->b:Lsx7;

    .line 11
    .line 12
    new-instance v1, Lvl5;

    .line 13
    .line 14
    const/16 v2, 0x14

    .line 15
    .line 16
    invoke-direct {v1, p0, p1, v2}, Lvl5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lsx7;->execute(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    check-cast p0, Led5;

    .line 24
    .line 25
    iget-object p0, p0, Led5;->h0:Landroid/os/Handler;

    .line 26
    .line 27
    invoke-static {p0, p1}, Lao9;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1
    check-cast p0, Lfa5;

    .line 32
    .line 33
    iget-object p0, p0, Lfa5;->l0:Landroid/os/Handler;

    .line 34
    .line 35
    invoke-static {p0, p1}, Lao9;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_2
    check-cast p0, Lrg;

    .line 40
    .line 41
    invoke-virtual {p0}, Lrg;->getOutOfFrameExecutor()Lrg;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-eqz p0, :cond_0

    .line 46
    .line 47
    new-instance v0, Lde;

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x2

    .line 51
    const/4 v1, 0x0

    .line 52
    const-class v3, Ljava/lang/Runnable;

    .line 53
    .line 54
    const-string v4, "run"

    .line 55
    .line 56
    const-string v5, "run()V"

    .line 57
    .line 58
    move-object v2, p1

    .line 59
    invoke-direct/range {v0 .. v7}, Lde;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lrg;->D(Lf13;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
