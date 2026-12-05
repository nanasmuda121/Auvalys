.class public final synthetic Llq6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lfp6;


# direct methods
.method public synthetic constructor <init>(Lfp6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Llq6;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Llq6;->Y:Lfp6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Llq6;->X:B

    .line 2
    .line 3
    iget-object p0, p0, Llq6;->Y:Lfp6;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lfp6;->a:Lor6;

    .line 15
    .line 16
    iget-short p0, p0, Lor6;->Y:S

    .line 17
    .line 18
    int-to-float p0, p0

    .line 19
    div-float/2addr p1, p0

    .line 20
    invoke-static {p1}, Lyq6;->v(F)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    iget-object p0, p0, Lfp6;->a:Lor6;

    .line 26
    .line 27
    iget-short p0, p0, Lor6;->X:S

    .line 28
    .line 29
    int-to-float p0, p0

    .line 30
    div-float/2addr p1, p0

    .line 31
    invoke-static {p1}, Lyq6;->v(F)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
