.class public final synthetic Lnf8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:Lf13;

.field public final synthetic Y:F

.field public final synthetic Z:I

.field public final synthetic h0:F

.field public final synthetic i0:F

.field public final synthetic j0:[F

.field public final synthetic k0:F

.field public final synthetic l0:F

.field public final synthetic m0:F


# direct methods
.method public synthetic constructor <init>(Lf13;FIFF[FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnf8;->X:Lf13;

    .line 5
    .line 6
    iput p2, p0, Lnf8;->Y:F

    .line 7
    .line 8
    iput p3, p0, Lnf8;->Z:I

    .line 9
    .line 10
    iput p4, p0, Lnf8;->h0:F

    .line 11
    .line 12
    iput p5, p0, Lnf8;->i0:F

    .line 13
    .line 14
    iput-object p6, p0, Lnf8;->j0:[F

    .line 15
    .line 16
    iput p7, p0, Lnf8;->k0:F

    .line 17
    .line 18
    iput p8, p0, Lnf8;->l0:F

    .line 19
    .line 20
    iput p9, p0, Lnf8;->m0:F

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lz63;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lrf8;->a:Lrf8;

    .line 7
    .line 8
    iget-object v0, p0, Lnf8;->X:Lf13;

    .line 9
    .line 10
    invoke-interface {v0}, Lf13;->a()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget v1, p0, Lnf8;->Z:I

    .line 21
    .line 22
    int-to-float v2, v1

    .line 23
    iget v3, p0, Lnf8;->h0:F

    .line 24
    .line 25
    mul-float/2addr v3, v2

    .line 26
    iget v4, p0, Lnf8;->Y:F

    .line 27
    .line 28
    add-float/2addr v3, v4

    .line 29
    sub-float/2addr v0, v3

    .line 30
    iget v3, p0, Lnf8;->i0:F

    .line 31
    .line 32
    div-float/2addr v0, v3

    .line 33
    const/4 v3, 0x0

    .line 34
    const/high16 v4, 0x3f800000    # 1.0f

    .line 35
    .line 36
    invoke-static {v0, v3, v4}, Lv62;->A(FFF)F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    sget-object v3, Lrf8;->d:Liq1;

    .line 41
    .line 42
    invoke-virtual {v3, v0}, Liq1;->e(F)F

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    iget-object v5, p0, Lnf8;->j0:[F

    .line 47
    .line 48
    aget v1, v5, v1

    .line 49
    .line 50
    iget v5, p0, Lnf8;->k0:F

    .line 51
    .line 52
    sub-float/2addr v2, v5

    .line 53
    iget v5, p0, Lnf8;->l0:F

    .line 54
    .line 55
    mul-float/2addr v2, v5

    .line 56
    sub-float v3, v4, v3

    .line 57
    .line 58
    mul-float/2addr v2, v3

    .line 59
    add-float/2addr v2, v1

    .line 60
    invoke-interface {p1, v2}, Lz63;->s(F)V

    .line 61
    .line 62
    .line 63
    iget p0, p0, Lnf8;->m0:F

    .line 64
    .line 65
    mul-float/2addr v3, p0

    .line 66
    invoke-interface {p1, v3}, Lz63;->f(F)V

    .line 67
    .line 68
    .line 69
    const p0, 0x3f333333    # 0.7f

    .line 70
    .line 71
    .line 72
    div-float/2addr v0, p0

    .line 73
    cmpl-float p0, v0, v4

    .line 74
    .line 75
    if-lez p0, :cond_0

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    move v4, v0

    .line 79
    :goto_0
    invoke-interface {p1, v4}, Lz63;->m(F)V

    .line 80
    .line 81
    .line 82
    sget-object p0, Ldj9;->a:Ldj9;

    .line 83
    .line 84
    return-object p0
.end method
