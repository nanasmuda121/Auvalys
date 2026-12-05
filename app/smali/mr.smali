.class public final synthetic Lmr;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Laj0;


# direct methods
.method public synthetic constructor <init>(Laj0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmr;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lmr;->Y:Laj0;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Lmr;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ldj9;->a:Ldj9;

    .line 5
    .line 6
    iget-object p0, p0, Lmr;->Y:Laj0;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcz4;->g:Ldu6;

    .line 12
    .line 13
    sget-object v1, Lx81;->Y:Lx81;

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Laj0;->c1(Ldu6;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object v2

    .line 19
    :pswitch_0
    sget-object v0, Lcz4;->m:Ldu6;

    .line 20
    .line 21
    sget-object v3, Laq;->j0:Ln69;

    .line 22
    .line 23
    const-string v3, "default"

    .line 24
    .line 25
    invoke-virtual {p0, v0, v3}, Laj0;->c1(Ldu6;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcz4;->n:Ldu6;

    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p0, v0, v1}, Laj0;->c1(Ldu6;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-object v2

    .line 38
    :pswitch_1
    :try_start_0
    sget-object v0, Lcz4;->a:Ldu6;

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget-object v0, Le42;->Y:Le42;

    .line 45
    .line 46
    if-ne p0, v0, :cond_0

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    new-instance v0, Ltg7;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    move-object p0, v0

    .line 61
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 62
    .line 63
    instance-of v1, p0, Ltg7;

    .line 64
    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    move-object p0, v0

    .line 68
    :cond_1
    check-cast p0, Ljava/lang/Boolean;

    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
