.class public final synthetic Lie5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lse5;


# direct methods
.method public synthetic constructor <init>(Lse5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lie5;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lie5;->Y:Lse5;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lie5;->X:B

    .line 2
    .line 3
    iget-object p0, p0, Lie5;->Y:Lse5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lse5;->O()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, Lse5;->g:Ltc5;

    .line 13
    .line 14
    iget-object v0, v0, Ltc5;->l:Landroid/os/Handler;

    .line 15
    .line 16
    new-instance v1, Lie5;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v1, p0, v2}, Lie5;-><init>(Lse5;B)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lao9;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
