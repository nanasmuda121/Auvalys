.class public final Lh14;
.super Lvd9;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final synthetic Y:Lr13;


# direct methods
.method public constructor <init>(Ljava/util/Iterator;Lr13;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lh14;->Y:Lr13;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lvd9;-><init>(Ljava/util/Iterator;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lh14;->Y:Lr13;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lr13;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
