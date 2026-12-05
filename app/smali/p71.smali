.class public final synthetic Lp71;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lu55;


# direct methods
.method public synthetic constructor <init>(Lu55;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lp71;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lp71;->Y:Lu55;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lp71;->X:B

    .line 2
    .line 3
    sget-object v1, Ls9;->a:Ls9;

    .line 4
    .line 5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    iget-object p0, p0, Lp71;->Y:Lu55;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-static {v1}, Ly12;->k(Lu9;)Lid6;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, v0}, Lu55;->T(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    :catchall_0
    return-object v2

    .line 20
    :pswitch_0
    invoke-static {v1}, Ly12;->k(Lu9;)Lid6;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0, v0}, Lu55;->T(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object v2

    .line 28
    :pswitch_1
    sget-object v0, Lt9;->a:Lt9;

    .line 29
    .line 30
    invoke-static {v0}, Ly12;->k(Lu9;)Lid6;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, v0}, Lu55;->T(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-object v2

    .line 38
    :pswitch_2
    invoke-static {v1}, Ly12;->k(Lu9;)Lid6;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0, v0}, Lu55;->T(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :pswitch_3
    :try_start_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 47
    .line 48
    const/16 v1, 0x21

    .line 49
    .line 50
    if-lt v0, v1, :cond_0

    .line 51
    .line 52
    const-string v0, "android.permission.READ_MEDIA_AUDIO"

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    .line 56
    .line 57
    :goto_0
    invoke-virtual {p0, v0}, Lu55;->T(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 58
    .line 59
    .line 60
    :catchall_1
    return-object v2

    .line 61
    :pswitch_4
    const-string v0, "audio/*"

    .line 62
    .line 63
    filled-new-array {v0}, [Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p0, v0}, Lu55;->T(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-object v2

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
