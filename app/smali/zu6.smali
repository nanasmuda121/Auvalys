.class public abstract Lzu6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final synthetic a:[Lv44;

.field public static final b:Lfu6;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lpz6;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    sget-object v1, Llj0;->X:Llj0;

    .line 5
    .line 6
    const-class v2, Lzu6;

    .line 7
    .line 8
    const-string v3, "settingsStore"

    .line 9
    .line 10
    const-string v4, "getSettingsStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    .line 11
    .line 12
    invoke-direct/range {v0 .. v5}, Lqz6;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    new-array v1, v1, [Lv44;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    aput-object v0, v1, v2

    .line 20
    .line 21
    sput-object v1, Lzu6;->a:[Lv44;

    .line 22
    .line 23
    new-instance v0, Lvq6;

    .line 24
    .line 25
    const/16 v1, 0x11

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lvq6;-><init>(B)V

    .line 28
    .line 29
    .line 30
    sget-object v1, Lw32;->a:Lpx1;

    .line 31
    .line 32
    sget-object v1, Lmw1;->Z:Lmw1;

    .line 33
    .line 34
    invoke-static {}, Lur8;->a()Ltr8;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2}, Lbi1;->I(Lxl1;Lzl1;)Lzl1;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1}, Lr55;->h(Lzl1;)Lck1;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v2, Lfu6;

    .line 50
    .line 51
    invoke-direct {v2, v1, v0}, Lfu6;-><init>(Lim1;Lh13;)V

    .line 52
    .line 53
    .line 54
    sput-object v2, Lzu6;->b:Lfu6;

    .line 55
    .line 56
    return-void
.end method
