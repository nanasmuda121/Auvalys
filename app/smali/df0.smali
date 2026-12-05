.class public final synthetic Ldf0;
.super Lh23;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic l0:Lef0;

.field public final synthetic m0:Lyv5;

.field public final synthetic n0:Lr4;


# direct methods
.method public constructor <init>(Lef0;Lyv5;Lr4;)V
    .locals 6

    .line 1
    iput-object p1, p0, Ldf0;->l0:Lef0;

    .line 2
    .line 3
    iput-object p2, p0, Ldf0;->m0:Lyv5;

    .line 4
    .line 5
    iput-object p3, p0, Ldf0;->n0:Lr4;

    .line 6
    .line 7
    const-string v4, "bringIntoView$localRect(Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;Landroidx/compose/ui/layout/LayoutCoordinates;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/geometry/Rect;"

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    const-class v2, Lst3;

    .line 12
    .line 13
    const-string v3, "localRect"

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    invoke-direct/range {v0 .. v5}, Lh23;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ldf0;->m0:Lyv5;

    .line 2
    .line 3
    iget-object v1, p0, Ldf0;->n0:Lr4;

    .line 4
    .line 5
    iget-object p0, p0, Ldf0;->l0:Lef0;

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lef0;->r1(Lef0;Lyv5;Lr4;)Lqc7;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
