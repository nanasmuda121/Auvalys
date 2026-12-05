.class public final synthetic Lcm4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lf13;

.field public final synthetic Z:Lyp4;

.field public final synthetic h0:Lzq5;


# direct methods
.method public synthetic constructor <init>(Lf13;Lyp4;Lzq5;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lcm4;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lcm4;->Y:Lf13;

    .line 4
    .line 5
    iput-object p2, p0, Lcm4;->Z:Lyp4;

    .line 6
    .line 7
    iput-object p3, p0, Lcm4;->h0:Lzq5;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lcm4;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Lcm4;->h0:Lzq5;

    .line 6
    .line 7
    iget-object v3, p0, Lcm4;->Z:Lyp4;

    .line 8
    .line 9
    iget-object p0, p0, Lcm4;->Y:Lf13;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Lf13;->a()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-interface {v2, v3}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :pswitch_0
    invoke-interface {p0}, Lf13;->a()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-interface {v2, v3}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
