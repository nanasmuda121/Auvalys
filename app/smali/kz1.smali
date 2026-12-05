.class public final synthetic Lkz1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lxd5;


# direct methods
.method public synthetic constructor <init>(Lxd5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkz1;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lkz1;->Y:Lxd5;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lkz1;->X:B

    .line 2
    .line 3
    iget-object p0, p0, Lkz1;->Y:Lxd5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lxd5;->Z:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Llz1;

    .line 11
    .line 12
    iget-object p0, p0, Llz1;->h:Let9;

    .line 13
    .line 14
    invoke-interface {p0}, Let9;->c()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p0, p0, Lxd5;->Z:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Llz1;

    .line 21
    .line 22
    iget-object p0, p0, Llz1;->h:Let9;

    .line 23
    .line 24
    invoke-interface {p0}, Let9;->b()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
