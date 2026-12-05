.class public final synthetic Leu1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lbl4;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lvf6;


# direct methods
.method public synthetic constructor <init>(Lvf6;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Leu1;->X:B

    iput-object p1, p0, Leu1;->Y:Lvf6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lye;Lvf6;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-byte p1, p0, Leu1;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Leu1;->Y:Lvf6;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Leu1;->X:B

    .line 2
    .line 3
    iget-object p0, p0, Leu1;->Y:Lvf6;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Llh6;

    .line 9
    .line 10
    invoke-interface {p1, p0}, Llh6;->d(Lvf6;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p1, Llh6;

    .line 15
    .line 16
    invoke-interface {p1, p0}, Llh6;->A(Lvf6;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    check-cast p1, Llh6;

    .line 21
    .line 22
    invoke-interface {p1, p0}, Llh6;->d(Lvf6;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_2
    check-cast p1, Llh6;

    .line 27
    .line 28
    invoke-interface {p1, p0}, Llh6;->A(Lvf6;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_3
    check-cast p1, Lze;

    .line 33
    .line 34
    invoke-interface {p1, p0}, Lze;->d(Lvf6;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
