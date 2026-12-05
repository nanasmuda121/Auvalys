.class public final synthetic Lrk2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lbl4;
.implements Lcl4;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lel2;


# direct methods
.method public synthetic constructor <init>(Lel2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lrk2;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lrk2;->Y:Lel2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lrk2;->X:B

    .line 2
    .line 3
    iget-object p0, p0, Lrk2;->Y:Lel2;

    .line 4
    .line 5
    check-cast p1, Llh6;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lel2;->P:Ljh6;

    .line 11
    .line 12
    invoke-interface {p1, p0}, Llh6;->O(Ljh6;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, Lel2;->R:Lwc5;

    .line 17
    .line 18
    invoke-interface {p1, p0}, Llh6;->F(Lwc5;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public g(Ljava/lang/Object;Lwq2;)V
    .locals 1

    .line 1
    check-cast p1, Llh6;

    .line 2
    .line 3
    iget-object p0, p0, Lrk2;->Y:Lel2;

    .line 4
    .line 5
    iget-object p0, p0, Lel2;->f:Lel2;

    .line 6
    .line 7
    new-instance v0, Lkh6;

    .line 8
    .line 9
    invoke-direct {v0, p2}, Lkh6;-><init>(Lwq2;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, p0, v0}, Llh6;->z(Lnh6;Lkh6;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
