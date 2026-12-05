.class public final Lkr6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lit6;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F


# direct methods
.method public constructor <init>(Lit6;FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkr6;->a:Lit6;

    .line 5
    .line 6
    iput p2, p0, Lkr6;->b:F

    .line 7
    .line 8
    iput p3, p0, Lkr6;->c:F

    .line 9
    .line 10
    iput p4, p0, Lkr6;->d:F

    .line 11
    .line 12
    iput p5, p0, Lkr6;->e:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Lvn6;Lek1;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Ljr6;

    .line 2
    .line 3
    iget v5, p0, Lkr6;->e:F

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    iget-object v1, p0, Lkr6;->a:Lit6;

    .line 7
    .line 8
    iget v2, p0, Lkr6;->b:F

    .line 9
    .line 10
    iget v3, p0, Lkr6;->c:F

    .line 11
    .line 12
    iget v4, p0, Lkr6;->d:F

    .line 13
    .line 14
    invoke-direct/range {v0 .. v6}, Ljr6;-><init>(Lit6;FFFFLek1;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0, p2}, Ln72;->k(Lvn6;Lv13;Lek1;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object p1, Ljm1;->X:Ljm1;

    .line 22
    .line 23
    if-ne p0, p1, :cond_0

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    sget-object p0, Ldj9;->a:Ldj9;

    .line 27
    .line 28
    return-object p0
.end method
