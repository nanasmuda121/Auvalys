.class public abstract Ljf0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lng1;

.field public static final b:Lif0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lw10;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lw10;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lng1;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lng1;-><init>(Lh13;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Ljf0;->a:Lng1;

    .line 14
    .line 15
    new-instance v0, Lif0;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Ljf0;->b:Lif0;

    .line 21
    .line 22
    return-void
.end method
