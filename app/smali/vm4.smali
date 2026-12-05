.class public final synthetic Lvm4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:Leu8;

.field public final synthetic Y:F

.field public final synthetic Z:F

.field public final synthetic h0:Lz83;


# direct methods
.method public synthetic constructor <init>(Leu8;FFLz83;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvm4;->X:Leu8;

    .line 5
    .line 6
    iput p2, p0, Lvm4;->Y:F

    .line 7
    .line 8
    iput p3, p0, Lvm4;->Z:F

    .line 9
    .line 10
    iput-object p4, p0, Lvm4;->h0:Lz83;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lrn6;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Float;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    iget-object v0, p0, Lvm4;->X:Leu8;

    .line 10
    .line 11
    iget v1, v0, Leu8;->b:F

    .line 12
    .line 13
    add-float/2addr v1, p2

    .line 14
    const/4 p2, 0x0

    .line 15
    cmpg-float v2, v1, p2

    .line 16
    .line 17
    if-gez v2, :cond_0

    .line 18
    .line 19
    move v1, p2

    .line 20
    :cond_0
    iput v1, v0, Leu8;->b:F

    .line 21
    .line 22
    neg-float v1, v1

    .line 23
    iget v2, p0, Lvm4;->Y:F

    .line 24
    .line 25
    div-float/2addr v1, v2

    .line 26
    float-to-double v3, v1

    .line 27
    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    double-to-float v1, v3

    .line 32
    const/high16 v3, 0x3f800000    # 1.0f

    .line 33
    .line 34
    sub-float/2addr v3, v1

    .line 35
    mul-float/2addr v3, v2

    .line 36
    cmpl-float p2, v3, p2

    .line 37
    .line 38
    if-lez p2, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Lrn6;->a()V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget p1, p0, Lvm4;->Z:F

    .line 44
    .line 45
    cmpl-float p1, v3, p1

    .line 46
    .line 47
    if-ltz p1, :cond_2

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/4 p1, 0x0

    .line 52
    :goto_0
    if-eqz p1, :cond_3

    .line 53
    .line 54
    iget-boolean p2, v0, Leu8;->c:Z

    .line 55
    .line 56
    if-nez p2, :cond_3

    .line 57
    .line 58
    const/16 p2, 0x9

    .line 59
    .line 60
    iget-object p0, p0, Lvm4;->h0:Lz83;

    .line 61
    .line 62
    check-cast p0, Lde6;

    .line 63
    .line 64
    invoke-virtual {p0, p2}, Lde6;->a(I)V

    .line 65
    .line 66
    .line 67
    :cond_3
    iput-boolean p1, v0, Leu8;->c:Z

    .line 68
    .line 69
    iget-object p0, v0, Leu8;->a:La86;

    .line 70
    .line 71
    invoke-virtual {p0, v3}, La86;->i(F)V

    .line 72
    .line 73
    .line 74
    sget-object p0, Ldj9;->a:Ldj9;

    .line 75
    .line 76
    return-object p0
.end method
