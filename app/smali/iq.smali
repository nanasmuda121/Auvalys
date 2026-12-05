.class public final synthetic Liq;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lf13;

.field public final synthetic Z:Lzt5;


# direct methods
.method public synthetic constructor <init>(Lf13;Lzt5;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Liq;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Liq;->Y:Lf13;

    .line 8
    .line 9
    iput-object p2, p0, Liq;->Z:Lzt5;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lzt5;Lf13;)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput-byte v0, p0, Liq;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liq;->Z:Lzt5;

    iput-object p2, p0, Liq;->Y:Lf13;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Liq;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Liq;->Z:Lzt5;

    .line 6
    .line 7
    iget-object p0, p0, Liq;->Y:Lf13;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Lf13;->a()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    new-instance p0, Lpk7;

    .line 16
    .line 17
    const-string v0, "auvalys_profile"

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    invoke-direct {p0, v0, v3}, Lpk7;-><init>(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, p0}, Lzt5;->d(Ltk7;)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :pswitch_0
    invoke-virtual {v2}, Lzt5;->a()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    invoke-interface {p0}, Lf13;->a()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_0
    return-object v1

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
