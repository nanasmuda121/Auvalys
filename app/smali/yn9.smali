.class public final synthetic Lyn9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lp1;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfa5;Lvc7;Lcom/auvalys/music/feature/widget/WidgetControlReceiver;Landroid/content/BroadcastReceiver$PendingResult;)V
    .locals 0

    .line 1
    const/4 p3, 0x1

    .line 2
    iput-byte p3, p0, Lyn9;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyn9;->Y:Lp1;

    .line 8
    .line 9
    iput-object p2, p0, Lyn9;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, Lyn9;->h0:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Llz7;Lvp2;Luy7;)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput-byte v0, p0, Lyn9;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyn9;->Y:Lp1;

    iput-object p2, p0, Lyn9;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lyn9;->h0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lyn9;->X:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lyn9;->Y:Lp1;

    .line 7
    .line 8
    check-cast v0, Lfa5;

    .line 9
    .line 10
    iget-object v1, p0, Lyn9;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lvc7;

    .line 13
    .line 14
    iget-object p0, p0, Lyn9;->h0:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Landroid/content/BroadcastReceiver$PendingResult;

    .line 17
    .line 18
    sget v2, Lcom/auvalys/music/feature/widget/WidgetControlReceiver;->a:I

    .line 19
    .line 20
    invoke-virtual {v0}, Lp1;->isDone()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-virtual {v0, v2}, Lp1;->cancel(Z)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-static {v1, p0}, Lcom/auvalys/music/feature/widget/WidgetControlReceiver;->a(Lvc7;Landroid/content/BroadcastReceiver$PendingResult;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    iget-object v0, p0, Lyn9;->Y:Lp1;

    .line 35
    .line 36
    check-cast v0, Llz7;

    .line 37
    .line 38
    iget-object v1, p0, Lyn9;->Z:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lvp2;

    .line 41
    .line 42
    iget-object p0, p0, Lyn9;->h0:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Luy7;

    .line 45
    .line 46
    :try_start_0
    iget-object v2, v0, Lp1;->X:Ljava/lang/Object;

    .line 47
    .line 48
    instance-of v2, v2, Ld1;

    .line 49
    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {v1}, Lvp2;->run()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p0}, Lp1;->k(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    invoke-virtual {v0, p0}, Lp1;->l(Ljava/lang/Throwable;)Z

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
