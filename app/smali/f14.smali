.class public final Lf14;
.super Lzt2;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final synthetic X:Ljava/lang/Iterable;

.field public final synthetic Y:Ltt6;


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;Ltt6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf14;->X:Ljava/lang/Iterable;

    .line 5
    .line 6
    iput-object p2, p0, Lf14;->Y:Ltt6;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    iget-object v0, p0, Lf14;->X:Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v1, Lg14;

    .line 11
    .line 12
    iget-object p0, p0, Lf14;->Y:Ltt6;

    .line 13
    .line 14
    invoke-direct {v1, v0, p0}, Lg14;-><init>(Ljava/util/Iterator;Ltt6;)V

    .line 15
    .line 16
    .line 17
    return-object v1
.end method
