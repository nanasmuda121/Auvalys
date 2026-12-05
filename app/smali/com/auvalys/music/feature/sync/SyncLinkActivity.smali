.class public final Lcom/auvalys/music/feature/sync/SyncLinkActivity;
.super Ltd1;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final synthetic B0:I


# instance fields
.field public final A0:Le86;

.field public final z0:Le86;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ltd1;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/auvalys/music/feature/sync/SyncLinkActivity;->z0:Le86;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/auvalys/music/feature/sync/SyncLinkActivity;->A0:Le86;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    new-instance v0, Lyw8;

    .line 2
    .line 3
    new-instance v1, Lmu8;

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lmu8;-><init>(B)V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x2

    .line 12
    invoke-direct {v0, v3, v3, v4, v1}, Lyw8;-><init>(IIILh13;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lyw8;

    .line 16
    .line 17
    new-instance v5, Lmu8;

    .line 18
    .line 19
    invoke-direct {v5, v2}, Lmu8;-><init>(B)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v3, v3, v4, v5}, Lyw8;-><init>(IIILh13;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v0, v1}, Lmc2;->a(Ltd1;Lyw8;Lyw8;)V

    .line 26
    .line 27
    .line 28
    invoke-super {p0, p1}, Ltd1;->onCreate(Landroid/os/Bundle;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p1, 0x0

    .line 43
    :goto_0
    iget-object v0, p0, Lcom/auvalys/music/feature/sync/SyncLinkActivity;->z0:Le86;

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Luu8;

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    invoke-direct {p1, p0, v0}, Luu8;-><init>(Lcom/auvalys/music/feature/sync/SyncLinkActivity;B)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lce1;

    .line 55
    .line 56
    const v2, 0xbea3152

    .line 57
    .line 58
    .line 59
    invoke-direct {v1, v2, v0, p1}, Lce1;-><init>(IZLjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p0, v1}, Lud1;->a(Ltd1;Lce1;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Ltd1;->onNewIntent(Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lcom/auvalys/music/feature/sync/SyncLinkActivity;->z0:Le86;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/auvalys/music/feature/sync/SyncLinkActivity;->A0:Le86;

    .line 20
    .line 21
    invoke-virtual {p0}, Le86;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    add-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, p1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
