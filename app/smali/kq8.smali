.class public final Lkq8;
.super Lc02;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lun6;
.implements Leu2;
.implements Lmv2;


# instance fields
.field public u0:Lf13;

.field public v0:Z

.field public final w0:Lcu8;


# direct methods
.method public constructor <init>(Lf13;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lc02;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkq8;->u0:Lf13;

    .line 5
    .line 6
    new-instance p1, Lzh;

    .line 7
    .line 8
    const/4 v0, 0x7

    .line 9
    invoke-direct {p1, p0, v0}, Lzh;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lxt8;->a(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcu8;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Lc02;->r1(Lb02;)Lb02;

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lkq8;->w0:Lcu8;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final G()J
    .locals 4

    .line 1
    sget-object v0, Ly76;->w:Li72;

    .line 2
    .line 3
    invoke-static {p0}, Leh9;->A0(Lb02;)Lp74;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lp74;->C0:Lr02;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/high16 v0, 0x41200000    # 10.0f

    .line 13
    .line 14
    invoke-interface {p0, v0}, Lr02;->M0(F)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/high16 v2, 0x42200000    # 40.0f

    .line 19
    .line 20
    invoke-interface {p0, v2}, Lr02;->M0(F)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-interface {p0, v0}, Lr02;->M0(F)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-interface {p0, v2}, Lr02;->M0(F)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-static {v1, v3, v0, p0}, Laq8;->k(IIII)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    return-wide v0
.end method

.method public final P(Ljn6;Lkn6;J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lkq8;->w0:Lcu8;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcu8;->P(Ljn6;Lkn6;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final U(Lov2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lov2;->b()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput-boolean p1, p0, Lkq8;->v0:Z

    .line 6
    .line 7
    return-void
.end method

.method public final Z()V
    .locals 0

    .line 1
    iget-object p0, p0, Lkq8;->w0:Lcu8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcu8;->Z()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
