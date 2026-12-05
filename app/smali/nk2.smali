.class public final synthetic Lnk2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lbl4;
.implements Lui1;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lwc5;


# direct methods
.method public synthetic constructor <init>(Lwc5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lnk2;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lnk2;->Y:Lwc5;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnk2;->Y:Lwc5;

    .line 2
    .line 3
    check-cast p1, Ljj6;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Ljj6;->k0(Lwc5;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lnk2;->X:B

    .line 2
    .line 3
    iget-object p0, p0, Lnk2;->Y:Lwc5;

    .line 4
    .line 5
    check-cast p1, Llh6;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, p0}, Llh6;->F(Lwc5;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-interface {p1, p0}, Llh6;->E(Lwc5;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
