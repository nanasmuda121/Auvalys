.class public final synthetic Lh97;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:F

.field public final synthetic Z:Lum;

.field public final synthetic h0:Lum;

.field public final synthetic i0:Lc87;

.field public final synthetic j0:Lld2;

.field public final synthetic k0:J

.field public final synthetic l0:F


# direct methods
.method public synthetic constructor <init>(IFLum;Lum;Lc87;Lld2;JF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lh97;->X:I

    .line 5
    .line 6
    iput p2, p0, Lh97;->Y:F

    .line 7
    .line 8
    iput-object p3, p0, Lh97;->Z:Lum;

    .line 9
    .line 10
    iput-object p4, p0, Lh97;->h0:Lum;

    .line 11
    .line 12
    iput-object p5, p0, Lh97;->i0:Lc87;

    .line 13
    .line 14
    iput-object p6, p0, Lh97;->j0:Lld2;

    .line 15
    .line 16
    iput-wide p7, p0, Lh97;->k0:J

    .line 17
    .line 18
    iput p9, p0, Lh97;->l0:F

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ln92;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget p1, p0, Lh97;->X:I

    .line 8
    .line 9
    int-to-long v1, p1

    .line 10
    const/16 p1, 0x20

    .line 11
    .line 12
    shl-long/2addr v1, p1

    .line 13
    iget-object p1, p0, Lh97;->Z:Lum;

    .line 14
    .line 15
    invoke-virtual {p1}, Lum;->e()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget v3, p0, Lh97;->Y:F

    .line 26
    .line 27
    mul-float/2addr v3, p1

    .line 28
    const/4 v8, 0x0

    .line 29
    const/16 v9, 0x7c

    .line 30
    .line 31
    const-wide/16 v4, 0x0

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    invoke-static/range {v0 .. v9}, Ln92;->X0(Ln92;JFJFLo92;II)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lh97;->h0:Lum;

    .line 39
    .line 40
    invoke-virtual {p1}, Lum;->e()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    const/4 v1, 0x0

    .line 51
    cmpl-float v2, p1, v1

    .line 52
    .line 53
    if-lez v2, :cond_0

    .line 54
    .line 55
    sget-object v2, Lj87;->a:Ljava/util/HashMap;

    .line 56
    .line 57
    const v2, 0x3dcccccd    # 0.1f

    .line 58
    .line 59
    .line 60
    mul-float/2addr v2, p1

    .line 61
    const v3, 0x3f666666    # 0.9f

    .line 62
    .line 63
    .line 64
    add-float v6, v2, v3

    .line 65
    .line 66
    const/high16 v2, 0x3f800000    # 1.0f

    .line 67
    .line 68
    invoke-static {p1, v1, v2}, Lv62;->A(FFF)F

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    const/16 v8, 0x20

    .line 73
    .line 74
    iget-object v1, p0, Lh97;->i0:Lc87;

    .line 75
    .line 76
    iget-object v2, p0, Lh97;->j0:Lld2;

    .line 77
    .line 78
    iget-wide v3, p0, Lh97;->k0:J

    .line 79
    .line 80
    iget v5, p0, Lh97;->l0:F

    .line 81
    .line 82
    invoke-static/range {v0 .. v8}, Lj87;->a(Ln92;Lc87;Lld2;JFFFI)V

    .line 83
    .line 84
    .line 85
    :cond_0
    sget-object p0, Ldj9;->a:Ldj9;

    .line 86
    .line 87
    return-object p0
.end method
