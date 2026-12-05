.class public final synthetic Lhq7;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Liq7;


# direct methods
.method public synthetic constructor <init>(Liq7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhq7;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lhq7;->Y:Liq7;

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
    iget-byte v0, p0, Lhq7;->X:B

    .line 2
    .line 3
    iget-object p0, p0, Lhq7;->Y:Liq7;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Liq7;->s0:Llq7;

    .line 9
    .line 10
    iget-object p0, p0, Llq7;->f:Lb86;

    .line 11
    .line 12
    invoke-virtual {p0}, Lb86;->h()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    :goto_0
    int-to-float p0, p0

    .line 17
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_0
    iget-object p0, p0, Liq7;->s0:Llq7;

    .line 23
    .line 24
    iget-object p0, p0, Llq7;->a:Lb86;

    .line 25
    .line 26
    invoke-virtual {p0}, Lb86;->h()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    goto :goto_0

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
