.class public final synthetic Lie;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lf13;

.field public final synthetic Z:Lth6;


# direct methods
.method public synthetic constructor <init>(Lf13;Lth6;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lie;->X:B

    iput-object p1, p0, Lie;->Y:Lf13;

    iput-object p2, p0, Lie;->Z:Lth6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lth6;Lf13;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lie;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lie;->Z:Lth6;

    .line 8
    .line 9
    iput-object p2, p0, Lie;->Y:Lf13;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lie;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Lie;->Y:Lf13;

    .line 6
    .line 7
    iget-object p0, p0, Lie;->Z:Lth6;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const/4 v3, 0x6

    .line 17
    const-string v4, "auvalys.SLEEP_END_OF_SONG"

    .line 18
    .line 19
    invoke-static {p0, v4, v0, v0, v3}, Lth6;->r(Lth6;Ljava/lang/String;Landroid/os/Bundle;Lg94;I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v2}, Lf13;->a()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_0
    invoke-interface {v2}, Lf13;->a()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lth6;->g()V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_1
    invoke-interface {v2}, Lf13;->a()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lth6;->u()V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :pswitch_2
    invoke-interface {v2}, Lf13;->a()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    new-instance v0, Lvg6;

    .line 44
    .line 45
    const/16 v2, 0x8

    .line 46
    .line 47
    invoke-direct {v0, v2}, Lvg6;-><init>(B)V

    .line 48
    .line 49
    .line 50
    const-wide/16 v2, 0xfa0

    .line 51
    .line 52
    invoke-virtual {p0, v2, v3, v0}, Lth6;->v(JLh13;)V

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
