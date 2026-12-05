.class public final Lc13;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lj42;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/Window;ZLandroid/view/View;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lc13;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lc13;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lc13;->b:Z

    .line 10
    .line 11
    iput-object p3, p0, Lc13;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(ZLk42;Landroid/net/ConnectivityManager;Los7;)V
    .locals 0

    const/4 p2, 0x1

    iput-byte p2, p0, Lc13;->a:B

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-boolean p1, p0, Lc13;->b:Z

    iput-object p3, p0, Lc13;->c:Ljava/lang/Object;

    iput-object p4, p0, Lc13;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lc13;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lc13;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lc13;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-boolean p0, p0, Lc13;->b:Z

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    :try_start_0
    check-cast v2, Landroid/net/ConnectivityManager;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    check-cast v1, Los7;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    :catchall_0
    :cond_0
    return-void

    .line 24
    :pswitch_0
    check-cast v2, Landroid/view/Window;

    .line 25
    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    if-eqz p0, :cond_3

    .line 29
    .line 30
    check-cast v1, Landroid/view/View;

    .line 31
    .line 32
    new-instance p0, Ltc7;

    .line 33
    .line 34
    invoke-direct {p0, v1}, Ltc7;-><init>(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 38
    .line 39
    const/16 v1, 0x23

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    if-lt v0, v1, :cond_1

    .line 43
    .line 44
    new-instance v0, Le0a;

    .line 45
    .line 46
    invoke-direct {v0, v2, p0, v3}, Lc0a;-><init>(Landroid/view/Window;Ltc7;B)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/16 v1, 0x1e

    .line 51
    .line 52
    if-lt v0, v1, :cond_2

    .line 53
    .line 54
    new-instance v0, Lc0a;

    .line 55
    .line 56
    invoke-direct {v0, v2, p0, v3}, Lc0a;-><init>(Landroid/view/Window;Ltc7;B)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    new-instance v0, Lc0a;

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-direct {v0, v2, p0, v1}, Lc0a;-><init>(Landroid/view/Window;Ltc7;B)V

    .line 64
    .line 65
    .line 66
    :goto_0
    invoke-virtual {v0}, Lc0a;->u()V

    .line 67
    .line 68
    .line 69
    :cond_3
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
