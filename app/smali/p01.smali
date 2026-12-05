.class public final synthetic Lp01;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lz01;

.field public final synthetic Z:Lzq5;


# direct methods
.method public synthetic constructor <init>(Lz01;Lzq5;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lp01;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lp01;->Y:Lz01;

    .line 4
    .line 5
    iput-object p2, p0, Lp01;->Z:Lzq5;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lp01;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Lp01;->Z:Lzq5;

    .line 6
    .line 7
    iget-object p0, p0, Lp01;->Y:Lz01;

    .line 8
    .line 9
    check-cast p1, Ldy5;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-interface {v2, p0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-object v1

    .line 20
    :pswitch_0
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-interface {v2, p0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-object v1

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
