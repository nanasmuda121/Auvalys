.class public abstract Lec2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Liq1;

.field public static final b:Liq1;

.field public static final c:Lju1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Liq1;

    .line 2
    .line 3
    const v1, 0x3ecccccd    # 0.4f

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const v3, 0x3e4ccccd    # 0.2f

    .line 8
    .line 9
    .line 10
    const/high16 v4, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-direct {v0, v1, v2, v3, v4}, Liq1;-><init>(FFFF)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lec2;->a:Liq1;

    .line 16
    .line 17
    new-instance v0, Liq1;

    .line 18
    .line 19
    invoke-direct {v0, v2, v2, v3, v4}, Liq1;-><init>(FFFF)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Liq1;

    .line 23
    .line 24
    invoke-direct {v0, v1, v2, v4, v4}, Liq1;-><init>(FFFF)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lec2;->b:Liq1;

    .line 28
    .line 29
    new-instance v0, Lju1;

    .line 30
    .line 31
    const/16 v1, 0xb

    .line 32
    .line 33
    invoke-direct {v0, v1}, Lju1;-><init>(B)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lec2;->c:Lju1;

    .line 37
    .line 38
    return-void
.end method
