.class public abstract Lab;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-string v4, "android.intent.action.MY_PACKAGE_REPLACED"

    .line 2
    .line 3
    const-string v5, "android.app.action.SCHEDULE_EXACT_ALARM_PERMISSION_STATE_CHANGED"

    .line 4
    .line 5
    const-string v0, "android.intent.action.BOOT_COMPLETED"

    .line 6
    .line 7
    const-string v1, "android.intent.action.LOCKED_BOOT_COMPLETED"

    .line 8
    .line 9
    const-string v2, "android.intent.action.TIME_SET"

    .line 10
    .line 11
    const-string v3, "android.intent.action.TIMEZONE_CHANGED"

    .line 12
    .line 13
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lrt;->i1([Ljava/lang/Object;)Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lab;->a:Ljava/util/Set;

    .line 22
    .line 23
    return-void
.end method
