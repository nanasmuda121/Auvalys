.class public final Lk25;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldt0;


# direct methods
.method public synthetic constructor <init>(Ldt0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lk25;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lk25;->b:Ldt0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 3

    .line 1
    iget-byte v0, p0, Lk25;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ldj9;->a:Ldj9;

    .line 5
    .line 6
    iget-object p0, p0, Lk25;->b:Ldt0;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ldt0;->p()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v0, v0, Lmw5;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, v2}, Ldt0;->u(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return v1

    .line 23
    :pswitch_0
    invoke-virtual {p0}, Ldt0;->p()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    instance-of v0, v0, Lmw5;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Ldt0;->u(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return v1

    .line 35
    :pswitch_1
    invoke-virtual {p0}, Ldt0;->p()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    instance-of v0, v0, Lmw5;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0, v2}, Ldt0;->u(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    return v1

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
