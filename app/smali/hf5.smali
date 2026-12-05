.class public final synthetic Lhf5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lpf5;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lpf5;


# direct methods
.method public synthetic constructor <init>(Lpf5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhf5;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lhf5;->Y:Lpf5;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final i(Ltc5;Lmd5;I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lhf5;->X:B

    .line 2
    .line 3
    iget-object p0, p0, Lhf5;->Y:Lpf5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lvk2;

    .line 9
    .line 10
    const/4 v1, 0x6

    .line 11
    invoke-direct {v0, p1, p2, p3, v1}, Lvk2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p2, p3, p0, v0}, Lrf5;->J0(Ltc5;Lmd5;ILpf5;Lui1;)Ltk4;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_0
    new-instance v0, Lrv1;

    .line 20
    .line 21
    const/4 v1, 0x5

    .line 22
    invoke-direct {v0, p2, p3, v1}, Lrv1;-><init>(Ljava/lang/Object;IB)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p2, p3, p0, v0}, Lrf5;->J0(Ltc5;Lmd5;ILpf5;Lui1;)Ltk4;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
