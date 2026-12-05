.class public final Ltt0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lql5;


# instance fields
.field public final X:Lql5;

.field public Y:J

.field public Z:J


# direct methods
.method public constructor <init>(Lql5;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltt0;->X:Lql5;

    .line 5
    .line 6
    const-wide/16 v0, -0x1

    .line 7
    .line 8
    iput-wide v0, p0, Ltt0;->Y:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final E(Lv13;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1, p2, p0}, Lv13;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final K(Lyl1;)Lzl1;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lbi1;->C(Lxl1;Lyl1;)Lzl1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final f0(Lzl1;)Lzl1;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lbi1;->I(Lxl1;Lzl1;)Lzl1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final k0(Lyl1;)Lxl1;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lbi1;->r(Lxl1;Lyl1;)Lxl1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final o0(Lek1;Lh13;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lp70;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, p0, p2, v1}, Lp70;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Ltt0;->X:Lql5;

    .line 8
    .line 9
    invoke-interface {p0, p1, v0}, Lql5;->o0(Lek1;Lh13;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
