.class public final synthetic Lqx9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lf13;

.field public final synthetic Z:Lwp7;


# direct methods
.method public synthetic constructor <init>(Lf13;Lwp7;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lqx9;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lqx9;->Y:Lf13;

    .line 4
    .line 5
    iput-object p2, p0, Lqx9;->Z:Lwp7;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Lqx9;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    const-string v2, "account.signin"

    .line 6
    .line 7
    iget-object v3, p0, Lqx9;->Z:Lwp7;

    .line 8
    .line 9
    iget-object p0, p0, Lqx9;->Y:Lf13;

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
    iget-object p0, v3, Lwp7;->e:Ll0;

    .line 18
    .line 19
    :goto_0
    invoke-static {v2, p0}, Lum2;->t(Ljava/lang/String;Ll0;)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_0
    invoke-interface {p0}, Lf13;->a()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object p0, v3, Lwp7;->e:Ll0;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
