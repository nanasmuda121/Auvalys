.class public final synthetic Lsc5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lr13;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhc5;


# direct methods
.method public synthetic constructor <init>(Lhc5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lsc5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsc5;->b:Lhc5;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lsc5;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Throwable;

    .line 7
    .line 8
    const-string v0, "MediaSessionImpl"

    .line 9
    .line 10
    const-string v1, "Failed fetching recent media item at boot time."

    .line 11
    .line 12
    invoke-static {v0, v1, p1}, Lr55;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lde4;

    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    new-instance v7, Lpy7;

    .line 22
    .line 23
    const-string p1, "no error message provided"

    .line 24
    .line 25
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 26
    .line 27
    const/4 v3, -0x1

    .line 28
    invoke-direct {v7, p1, v3, v0}, Lpy7;-><init>(Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 29
    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x4

    .line 33
    iget-object v6, p0, Lsc5;->b:Lhc5;

    .line 34
    .line 35
    invoke-direct/range {v2 .. v9}, Lde4;-><init>(IJLhc5;Lpy7;Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_0
    iget-object p0, p0, Lsc5;->b:Lhc5;

    .line 40
    .line 41
    check-cast p1, Lnd5;

    .line 42
    .line 43
    invoke-static {p0, p1}, Ltc5;->l(Lhc5;Lnd5;)Lde4;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
