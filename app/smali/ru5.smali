.class public abstract Lru5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lqu5;

.field public static final b:Ldf5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqu5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/net/ProxySelector;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lru5;->a:Lqu5;

    .line 7
    .line 8
    new-instance v0, Ldf5;

    .line 9
    .line 10
    const/16 v1, 0xa

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ldf5;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lru5;->b:Ldf5;

    .line 16
    .line 17
    return-void
.end method
