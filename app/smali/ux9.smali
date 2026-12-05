.class public final synthetic Lux9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lf13;

.field public final synthetic Z:Lwp7;

.field public final synthetic h0:Lim1;

.field public final synthetic i0:Lzq5;

.field public final synthetic j0:Lum;


# direct methods
.method public synthetic constructor <init>(Lf13;Lwp7;Lim1;Lzq5;Lum;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lux9;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lux9;->Y:Lf13;

    .line 4
    .line 5
    iput-object p2, p0, Lux9;->Z:Lwp7;

    .line 6
    .line 7
    iput-object p3, p0, Lux9;->h0:Lim1;

    .line 8
    .line 9
    iput-object p4, p0, Lux9;->i0:Lzq5;

    .line 10
    .line 11
    iput-object p5, p0, Lux9;->j0:Lum;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lux9;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Lux9;->j0:Lum;

    .line 6
    .line 7
    iget-object v3, p0, Lux9;->i0:Lzq5;

    .line 8
    .line 9
    iget-object v4, p0, Lux9;->h0:Lim1;

    .line 10
    .line 11
    iget-object v5, p0, Lux9;->Z:Lwp7;

    .line 12
    .line 13
    iget-object p0, p0, Lux9;->Y:Lf13;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance v0, Lqx9;

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    invoke-direct {v0, p0, v5, v6}, Lqx9;-><init>(Lf13;Lwp7;B)V

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v4, v0, v3}, Loz;->Q(Lum;Lim1;Lf13;Lzq5;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_0
    new-instance v0, Lqx9;

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-direct {v0, p0, v5, v6}, Lqx9;-><init>(Lf13;Lwp7;B)V

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v4, v0, v3}, Loz;->Q(Lum;Lim1;Lf13;Lzq5;)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
