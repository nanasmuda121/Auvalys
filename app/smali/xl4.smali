.class public final synthetic Lxl4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lmx0;


# direct methods
.method public synthetic constructor <init>(Lmx0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxl4;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lxl4;->Y:Lmx0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lxl4;->X:B

    .line 2
    .line 3
    iget-object p0, p0, Lxl4;->Y:Lmx0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lmx0;->b:Le86;

    .line 9
    .line 10
    invoke-virtual {p0}, Le86;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lah5;

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_0
    iget-object p0, p0, Lmx0;->c:Le86;

    .line 18
    .line 19
    invoke-virtual {p0}, Le86;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/String;

    .line 24
    .line 25
    return-object p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
