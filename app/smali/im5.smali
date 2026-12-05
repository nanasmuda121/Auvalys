.class public abstract Lim5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Liq1;

.field public static final b:Liq1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Liq1;

    .line 2
    .line 3
    const v1, 0x3e4ccccd    # 0.2f

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v2, v3}, Liq1;-><init>(FFFF)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lim5;->a:Liq1;

    .line 13
    .line 14
    new-instance v0, Liq1;

    .line 15
    .line 16
    const v1, 0x3ea3d70a    # 0.32f

    .line 17
    .line 18
    .line 19
    const v4, 0x3f3851ec    # 0.72f

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1, v4, v2, v3}, Liq1;-><init>(FFFF)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lim5;->b:Liq1;

    .line 26
    .line 27
    return-void
.end method
