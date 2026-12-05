.class public final synthetic Lqp4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lnp4;

.field public final synthetic Z:Lzq5;


# direct methods
.method public synthetic constructor <init>(Lnp4;Lzq5;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lqp4;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lqp4;->Y:Lnp4;

    .line 4
    .line 5
    iput-object p2, p0, Lqp4;->Z:Lzq5;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lqp4;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Lqp4;->Z:Lzq5;

    .line 6
    .line 7
    iget-object p0, p0, Lqp4;->Y:Lnp4;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lnp4;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {v2, p0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :pswitch_0
    iget-object p0, p0, Lnp4;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {v2, p0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
