.class public final Lq31;
.super Lc02;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lun6;
.implements Lgg1;
.implements Lv64;


# instance fields
.field public final A0:Le86;

.field public final B0:Lcu8;

.field public final C0:Lcu8;

.field public u0:Lxe;

.field public v0:Z

.field public w0:I

.field public x0:Lqo;

.field public y0:F

.field public z0:F


# direct methods
.method public constructor <init>(Lxe;ZILqo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lc02;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq31;->u0:Lxe;

    .line 5
    .line 6
    iput-boolean p2, p0, Lq31;->v0:Z

    .line 7
    .line 8
    iput p3, p0, Lq31;->w0:I

    .line 9
    .line 10
    iput-object p4, p0, Lq31;->x0:Lqo;

    .line 11
    .line 12
    new-instance p1, Lms3;

    .line 13
    .line 14
    const-wide/16 p2, 0x0

    .line 15
    .line 16
    invoke-direct {p1, p2, p3}, Lms3;-><init>(J)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lq31;->A0:Le86;

    .line 24
    .line 25
    new-instance p1, Lo31;

    .line 26
    .line 27
    const/4 p2, 0x1

    .line 28
    invoke-direct {p1, p0, p2}, Lo31;-><init>(Lq31;B)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lxt8;->a(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcu8;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, p1}, Lc02;->r1(Lb02;)Lb02;

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lq31;->B0:Lcu8;

    .line 39
    .line 40
    new-instance p1, Lo31;

    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    invoke-direct {p1, p0, p2}, Lo31;-><init>(Lq31;B)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lxt8;->a(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcu8;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, p1}, Lc02;->r1(Lb02;)Lb02;

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lq31;->C0:Lcu8;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final P(Ljn6;Lkn6;J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq31;->B0:Lcu8;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcu8;->P(Ljn6;Lkn6;J)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lq31;->C0:Lcu8;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3, p4}, Lcu8;->P(Ljn6;Lkn6;J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final Z()V
    .locals 1

    .line 1
    iget-object v0, p0, Lq31;->B0:Lcu8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcu8;->Z()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lq31;->C0:Lcu8;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcu8;->Z()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d(J)V
    .locals 3

    .line 1
    invoke-static {p1, p2}, Ly32;->C(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Lms3;

    .line 6
    .line 7
    invoke-direct {v2, v0, v1}, Lms3;-><init>(J)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lq31;->A0:Le86;

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Le86;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lq31;->u0:Lxe;

    .line 16
    .line 17
    invoke-static {p0}, Leh9;->A0(Lb02;)Lp74;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-object p0, p0, Lp74;->C0:Lr02;

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    shr-long/2addr p1, v1

    .line 26
    long-to-int p1, p1

    .line 27
    invoke-interface {p0, p1}, Lr02;->j0(I)F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    iget-object p1, v0, Lxe;->Z:Le86;

    .line 32
    .line 33
    new-instance p2, Ld72;

    .line 34
    .line 35
    invoke-direct {p2, p0}, Ld72;-><init>(F)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p2}, Le86;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final u1()F
    .locals 2

    .line 1
    invoke-static {p0}, Leh9;->A0(Lb02;)Lp74;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lp74;->C0:Lr02;

    .line 6
    .line 7
    sget-object v1, Laa9;->a:Lxp5;

    .line 8
    .line 9
    const/high16 v1, 0x42940000    # 74.0f

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lr02;->D0(F)F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object p0, p0, Lq31;->u0:Lxe;

    .line 16
    .line 17
    invoke-virtual {p0}, Lxe;->o()F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-interface {v0, p0}, Lr02;->M0(F)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    int-to-float p0, p0

    .line 26
    mul-float/2addr v1, p0

    .line 27
    const/high16 p0, 0x43800000    # 256.0f

    .line 28
    .line 29
    invoke-interface {v0, p0}, Lr02;->M0(F)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    int-to-float p0, p0

    .line 34
    div-float/2addr v1, p0

    .line 35
    return v1
.end method
