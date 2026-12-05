.class public final Lrr2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lgx7;


# instance fields
.field public final a:Lgx7;

.field public final b:Lh13;

.field public final c:Lh13;


# direct methods
.method public constructor <init>(Lgx7;Lh13;Lh13;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrr2;->a:Lgx7;

    .line 5
    .line 6
    iput-object p2, p0, Lrr2;->b:Lh13;

    .line 7
    .line 8
    iput-object p3, p0, Lrr2;->c:Lh13;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lqr2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lqr2;-><init>(Lrr2;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
