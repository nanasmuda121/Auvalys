.class public abstract Lbo3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Le86;

.field public static b:Lyi8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lun3;->a:Lun3;

    .line 2
    .line 3
    invoke-static {v0}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lbo3;->a:Le86;

    .line 8
    .line 9
    return-void
.end method

.method public static a()V
    .locals 2

    .line 1
    sget-object v0, Lbo3;->b:Lyi8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lg24;->j(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    sput-object v1, Lbo3;->b:Lyi8;

    .line 10
    .line 11
    sget-object v0, Lun3;->a:Lun3;

    .line 12
    .line 13
    invoke-static {v0}, Lbo3;->b(Lyn3;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static b(Lyn3;)V
    .locals 1

    .line 1
    sget-object v0, Lbo3;->a:Le86;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
