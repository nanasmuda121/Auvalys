.class public final Lkp5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lqr9;


# instance fields
.field public final synthetic a:B

.field public final b:Lcr9;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lkp5;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lfh6;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lkp5;->b:Lcr9;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lcr9;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lkp5;->a:B

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lkp5;->b:Lcr9;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lv81;Lqi0;Lrr9;Ljava/util/concurrent/Executor;JZ)Lsr9;
    .locals 9

    .line 1
    iget-byte v0, p0, Lkp5;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-class v0, Landroidx/media3/effect/SingleInputVideoGraph$Factory;

    .line 7
    .line 8
    const-class v1, Lcr9;

    .line 9
    .line 10
    filled-new-array {v1}, [Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object p0, p0, Lkp5;->b:Lcr9;

    .line 19
    .line 20
    check-cast p0, Lfh6;

    .line 21
    .line 22
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    move-object v0, p0

    .line 31
    check-cast v0, Lqr9;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    move-object v1, p1

    .line 34
    move-object v2, p2

    .line 35
    move-object v3, p3

    .line 36
    move-object v4, p4

    .line 37
    move-object v5, p5

    .line 38
    move-wide v6, p6

    .line 39
    move/from16 v8, p8

    .line 40
    .line 41
    invoke-interface/range {v0 .. v8}, Lqr9;->a(Landroid/content/Context;Lv81;Lqi0;Lrr9;Ljava/util/concurrent/Executor;JZ)Lsr9;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :catch_0
    move-exception v0

    .line 47
    move-object p0, v0

    .line 48
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :pswitch_0
    new-instance v0, Llp5;

    .line 55
    .line 56
    iget-object v3, p0, Lkp5;->b:Lcr9;

    .line 57
    .line 58
    move-object v5, p1

    .line 59
    move-object v2, p2

    .line 60
    move-object v1, p3

    .line 61
    move-object v4, p4

    .line 62
    move-object v6, p5

    .line 63
    move/from16 v7, p8

    .line 64
    .line 65
    invoke-direct/range {v0 .. v7}, Llp5;-><init>(Lqi0;Lv81;Lcr9;Lrr9;Landroid/content/Context;Ljava/util/concurrent/Executor;Z)V

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
