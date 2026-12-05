.class public final Ll85;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/media/browse/MediaBrowser;

.field public final c:Landroid/os/Bundle;

.field public final d:Lj85;

.field public final e:Lot;

.field public f:Lka4;

.field public g:Landroid/os/Messenger;

.field public h:Lwd5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/ComponentName;Lz44;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj85;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lj85;-><init>(Ll85;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ll85;->d:Lj85;

    .line 10
    .line 11
    new-instance v0, Lot;

    .line 12
    .line 13
    invoke-direct {v0}, Lz48;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ll85;->e:Lot;

    .line 17
    .line 18
    iput-object p1, p0, Ll85;->a:Landroid/content/Context;

    .line 19
    .line 20
    new-instance v0, Landroid/os/Bundle;

    .line 21
    .line 22
    if-eqz p4, :cond_0

    .line 23
    .line 24
    invoke-direct {v0, p4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 29
    .line 30
    .line 31
    :goto_0
    iput-object v0, p0, Ll85;->c:Landroid/os/Bundle;

    .line 32
    .line 33
    const-string p4, "extra_client_version"

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-virtual {v0, p4, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    const-string p4, "extra_calling_pid"

    .line 40
    .line 41
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v0, p4, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    iput-object p0, p3, Lz44;->Z:Ljava/lang/Object;

    .line 49
    .line 50
    new-instance p4, Landroid/media/browse/MediaBrowser;

    .line 51
    .line 52
    iget-object p3, p3, Lz44;->Y:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p3, Lk85;

    .line 55
    .line 56
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-direct {p4, p1, p2, p3, v0}, Landroid/media/browse/MediaBrowser;-><init>(Landroid/content/Context;Landroid/content/ComponentName;Landroid/media/browse/MediaBrowser$ConnectionCallback;Landroid/os/Bundle;)V

    .line 60
    .line 61
    .line 62
    iput-object p4, p0, Ll85;->b:Landroid/media/browse/MediaBrowser;

    .line 63
    .line 64
    return-void
.end method
