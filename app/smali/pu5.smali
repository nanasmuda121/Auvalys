.class public abstract Lpu5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lou5;

.field public static final b:Lck1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lou5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lou5;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lpu5;->a:Lou5;

    .line 8
    .line 9
    sget-object v0, Lde2;->X:Lde2;

    .line 10
    .line 11
    invoke-static {v0}, Lr55;->h(Lzl1;)Lck1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v0, v1}, Lr55;->B(Lim1;Ljava/util/concurrent/CancellationException;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lpu5;->b:Lck1;

    .line 20
    .line 21
    return-void
.end method
