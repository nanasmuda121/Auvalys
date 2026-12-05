.class public final synthetic Lmw9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Z

.field public final synthetic h0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;ZZ)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lmw9;->X:B

    .line 2
    .line 3
    iput-object p2, p0, Lmw9;->h0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p3, p0, Lmw9;->Y:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lmw9;->Z:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lmw9;->X:B

    .line 2
    .line 3
    iget-boolean v1, p0, Lmw9;->Z:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lmw9;->Y:Z

    .line 6
    .line 7
    iget-object p0, p0, Lmw9;->h0:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lyz4;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lyz4;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lya4;

    .line 17
    .line 18
    invoke-virtual {p0, v2, v1}, Lya4;->T(ZZ)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object p0, p0, Lyz4;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lka4;

    .line 25
    .line 26
    invoke-virtual {p0, v2, v1}, Lka4;->l0(ZZ)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
