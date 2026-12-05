.class public final Los7;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final synthetic a:Landroid/net/Network;

.field public final synthetic b:Landroid/os/Handler;

.field public final synthetic c:Lzq5;


# direct methods
.method public constructor <init>(Landroid/net/Network;Landroid/os/Handler;Lzq5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Los7;->a:Landroid/net/Network;

    .line 2
    .line 3
    iput-object p2, p0, Los7;->b:Landroid/os/Handler;

    .line 4
    .line 5
    iput-object p3, p0, Los7;->c:Lzq5;

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Los7;->a:Landroid/net/Network;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    new-instance p1, Lzm2;

    .line 13
    .line 14
    const/16 v0, 0x15

    .line 15
    .line 16
    iget-object v1, p0, Los7;->c:Lzq5;

    .line 17
    .line 18
    invoke-direct {p1, v1, v0}, Lzm2;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Los7;->b:Landroid/os/Handler;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
