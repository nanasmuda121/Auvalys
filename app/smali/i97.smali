.class public final synthetic Li97;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lum;

.field public final synthetic Z:J

.field public final synthetic h0:F

.field public final synthetic i0:F


# direct methods
.method public synthetic constructor <init>(ILum;JFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Li97;->X:I

    .line 5
    .line 6
    iput-object p2, p0, Li97;->Y:Lum;

    .line 7
    .line 8
    iput-wide p3, p0, Li97;->Z:J

    .line 9
    .line 10
    iput p5, p0, Li97;->h0:F

    .line 11
    .line 12
    iput p6, p0, Li97;->i0:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    iget p1, p0, Li97;->X:I

    .line 8
    .line 9
    int-to-float v1, p1

    .line 10
    iget-object v2, p0, Li97;->Y:Lum;

    .line 11
    .line 12
    invoke-virtual {v2}, Lum;->e()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    mul-float/2addr v2, v1

    .line 23
    float-to-int v1, v2

    .line 24
    if-le v1, p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p1, v1

    .line 28
    :goto_0
    const/4 v1, 0x0

    .line 29
    move v11, v1

    .line 30
    :goto_1
    if-ge v11, p1, :cond_1

    .line 31
    .line 32
    rem-int/lit8 v1, v11, 0x7

    .line 33
    .line 34
    int-to-float v1, v1

    .line 35
    iget v2, p0, Li97;->h0:F

    .line 36
    .line 37
    iget v3, p0, Li97;->i0:F

    .line 38
    .line 39
    add-float/2addr v3, v2

    .line 40
    mul-float/2addr v1, v3

    .line 41
    div-int/lit8 v4, v11, 0x7

    .line 42
    .line 43
    int-to-float v4, v4

    .line 44
    mul-float/2addr v4, v3

    .line 45
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    int-to-long v5, v1

    .line 50
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    int-to-long v3, v1

    .line 55
    const/16 v1, 0x20

    .line 56
    .line 57
    shl-long/2addr v5, v1

    .line 58
    const-wide v7, 0xffffffffL

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    and-long/2addr v3, v7

    .line 64
    or-long/2addr v3, v5

    .line 65
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    int-to-long v5, v5

    .line 70
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    int-to-long v9, v2

    .line 75
    shl-long v1, v5, v1

    .line 76
    .line 77
    and-long v5, v9, v7

    .line 78
    .line 79
    or-long/2addr v5, v1

    .line 80
    const/4 v9, 0x0

    .line 81
    const/16 v10, 0x78

    .line 82
    .line 83
    iget-wide v1, p0, Li97;->Z:J

    .line 84
    .line 85
    const/4 v7, 0x0

    .line 86
    const/4 v8, 0x0

    .line 87
    invoke-static/range {v0 .. v10}, Ln92;->I0(Ln92;JJJFLbq8;II)V

    .line 88
    .line 89
    .line 90
    add-int/lit8 v11, v11, 0x1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    sget-object p0, Ldj9;->a:Ldj9;

    .line 94
    .line 95
    return-object p0
.end method
