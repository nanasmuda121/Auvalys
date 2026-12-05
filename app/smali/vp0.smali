.class public abstract Lvp0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lmy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lrw;->u(I)Lmy;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lvp0;->a:Lmy;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Lpp0;)Ltp0;
    .locals 2

    .line 1
    const-string v0, "CameraPipe"

    .line 2
    .line 3
    :try_start_0
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ln85;

    .line 7
    .line 8
    const/16 v1, 0x13

    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Ln85;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljd1;

    .line 14
    .line 15
    iget-object p0, p0, Lpp0;->b:Lrp0;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Ljd1;-><init>(Lrp0;)V

    .line 18
    .line 19
    .line 20
    new-instance p0, Lrr1;

    .line 21
    .line 22
    invoke-direct {p0, v0, v1}, Lrr1;-><init>(Ln85;Ljd1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 26
    .line 27
    .line 28
    new-instance v0, Ltp0;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Ltp0;-><init>(Lrr1;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 36
    .line 37
    .line 38
    throw p0
.end method
