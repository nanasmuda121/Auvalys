.class public final Lmf7;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public Y:Ljava/lang/Object;

.field public Z:Ljava/lang/Object;

.field public h0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldt0;Llj7;Lwk6;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lmf7;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmf7;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lmf7;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lmf7;->h0:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-byte v0, p0, Lmf7;->X:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmf7;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Ldt0;

    .line 10
    .line 11
    :try_start_0
    iget-object v0, v3, Ldt0;->i0:Lzl1;

    .line 12
    .line 13
    sget-object v1, Lt;->U0:Lt;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lzl1;->K(Lyl1;)Lzl1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lji6;

    .line 20
    .line 21
    iget-object v2, p0, Lmf7;->Z:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Llj7;

    .line 24
    .line 25
    iget-object p0, p0, Lmf7;->h0:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v4, p0

    .line 28
    check-cast v4, Lwk6;

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x7

    .line 32
    invoke-direct/range {v1 .. v6}, Lji6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Ly06;->f0(Lzl1;Lv13;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    move-object p0, v0

    .line 41
    invoke-virtual {v3, p0}, Ldt0;->D(Ljava/lang/Throwable;)Z

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void

    .line 45
    :pswitch_0
    :try_start_1
    iget-object v0, p0, Lmf7;->Y:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lmw2;

    .line 48
    .line 49
    invoke-virtual {v0}, Lmw2;->call()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 53
    goto :goto_1

    .line 54
    :catch_0
    const/4 v0, 0x0

    .line 55
    :goto_1
    iget-object v1, p0, Lmf7;->Z:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Lic2;

    .line 58
    .line 59
    iget-object p0, p0, Lmf7;->h0:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Landroid/os/Handler;

    .line 62
    .line 63
    new-instance v2, Ln23;

    .line 64
    .line 65
    const/4 v3, 0x3

    .line 66
    invoke-direct {v2, v1, v0, v3}, Ln23;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
