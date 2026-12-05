.class public final synthetic Lpf4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lwp7;

.field public final synthetic Z:Lcu;


# direct methods
.method public synthetic constructor <init>(Lwp7;Lcu;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lpf4;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lpf4;->Y:Lwp7;

    .line 4
    .line 5
    iput-object p2, p0, Lpf4;->Z:Lcu;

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
    iget-byte v0, p0, Lpf4;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Lpf4;->Z:Lcu;

    .line 6
    .line 7
    iget-object p0, p0, Lpf4;->Y:Lwp7;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v2, Lcu;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p0, v0}, Loz;->x0(Lwp7;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :pswitch_0
    iget-object v0, v2, Lcu;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p0, v0}, Loz;->x0(Lwp7;Ljava/lang/String;)V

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
