.class public final Lvd6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lq46;


# instance fields
.field public X:Lc85;

.field public final Y:Liz4;

.field public final Z:Lze3;


# direct methods
.method public constructor <init>(Lc85;Liz4;Lze3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvd6;->X:Lc85;

    .line 5
    .line 6
    iput-object p2, p0, Lvd6;->Y:Liz4;

    .line 7
    .line 8
    iput-object p3, p0, Lvd6;->Z:Lze3;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final K()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lvd6;->Y:Liz4;

    .line 2
    .line 3
    invoke-virtual {p0}, Liz4;->a1()Lx64;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lx64;->N()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
