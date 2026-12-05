.class public final synthetic Lfp5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:F

.field public final synthetic Z:Ldr9;


# direct methods
.method public synthetic constructor <init>(Ldr9;FB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lfp5;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lfp5;->Z:Ldr9;

    .line 4
    .line 5
    iput p2, p0, Lfp5;->Y:F

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lfp5;->X:B

    .line 2
    .line 3
    iget v1, p0, Lfp5;->Y:F

    .line 4
    .line 5
    iget-object p0, p0, Lfp5;->Z:Ldr9;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Luy0;

    .line 11
    .line 12
    iget-object p0, p0, Luy0;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Li58;

    .line 15
    .line 16
    iget-object p0, p0, Li58;->d:Lrr9;

    .line 17
    .line 18
    invoke-interface {p0, v1}, Lrr9;->h(F)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    check-cast p0, Lip5;

    .line 23
    .line 24
    iget-object p0, p0, Lip5;->Y:Llp5;

    .line 25
    .line 26
    iget-object p0, p0, Llp5;->e:Lrr9;

    .line 27
    .line 28
    invoke-interface {p0, v1}, Lrr9;->h(F)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
