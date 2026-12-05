.class public final Lf46;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lgu5;


# instance fields
.field public final synthetic X:Lum;

.field public final synthetic Y:Lim1;

.field public final synthetic Z:Lzq5;

.field public final synthetic h0:Lb86;

.field public final synthetic i0:Lum;

.field public final synthetic j0:Lum;

.field public final synthetic k0:Lzq5;


# direct methods
.method public constructor <init>(Lum;Lim1;Lzq5;Lb86;Lum;Lum;Lzq5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf46;->X:Lum;

    .line 5
    .line 6
    iput-object p2, p0, Lf46;->Y:Lim1;

    .line 7
    .line 8
    iput-object p3, p0, Lf46;->Z:Lzq5;

    .line 9
    .line 10
    iput-object p4, p0, Lf46;->h0:Lb86;

    .line 11
    .line 12
    iput-object p5, p0, Lf46;->i0:Lum;

    .line 13
    .line 14
    iput-object p6, p0, Lf46;->j0:Lum;

    .line 15
    .line 16
    iput-object p7, p0, Lf46;->k0:Lzq5;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final U0(JJI)J
    .locals 8

    .line 1
    iget-object p1, p0, Lf46;->Z:Lzq5;

    .line 2
    .line 3
    invoke-interface {p1}, Lpj8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    if-ne p5, p1, :cond_0

    .line 17
    .line 18
    const-wide p1, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long v0, p3, p1

    .line 24
    .line 25
    long-to-int p5, v0

    .line 26
    invoke-static {p5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    cmpl-float v0, v0, v1

    .line 32
    .line 33
    if-lez v0, :cond_0

    .line 34
    .line 35
    new-instance v2, Le46;

    .line 36
    .line 37
    iget-object v3, p0, Lf46;->X:Lum;

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    move-wide v4, p3

    .line 42
    invoke-direct/range {v2 .. v7}, Le46;-><init>(Lum;JLek1;B)V

    .line 43
    .line 44
    .line 45
    const/4 p3, 0x3

    .line 46
    iget-object p0, p0, Lf46;->Y:Lim1;

    .line 47
    .line 48
    invoke-static {p0, v6, v6, v2, p3}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 49
    .line 50
    .line 51
    invoke-static {p5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    int-to-long p3, p3

    .line 60
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    int-to-long v0, p0

    .line 65
    const/16 p0, 0x20

    .line 66
    .line 67
    shl-long/2addr p3, p0

    .line 68
    and-long p0, v0, p1

    .line 69
    .line 70
    or-long/2addr p0, p3

    .line 71
    return-wide p0

    .line 72
    :cond_0
    const-wide/16 p0, 0x0

    .line 73
    .line 74
    return-wide p0
.end method

.method public final X(JLek1;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object p3, p0, Lf46;->X:Lum;

    .line 2
    .line 3
    invoke-virtual {p3}, Lum;->e()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    check-cast p3, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    const/4 v0, 0x0

    .line 14
    cmpl-float p3, p3, v0

    .line 15
    .line 16
    if-lez p3, :cond_0

    .line 17
    .line 18
    iget-object v6, p0, Lf46;->k0:Lzq5;

    .line 19
    .line 20
    invoke-static {p1, p2}, Lgp9;->c(J)F

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    iget-object v0, p0, Lf46;->h0:Lb86;

    .line 25
    .line 26
    iget-object v1, p0, Lf46;->X:Lum;

    .line 27
    .line 28
    iget-object v2, p0, Lf46;->Y:Lim1;

    .line 29
    .line 30
    iget-object v3, p0, Lf46;->Z:Lzq5;

    .line 31
    .line 32
    iget-object v4, p0, Lf46;->i0:Lum;

    .line 33
    .line 34
    iget-object v5, p0, Lf46;->j0:Lum;

    .line 35
    .line 36
    invoke-static/range {v0 .. v7}, Lw02;->f(Lb86;Lum;Lim1;Lzq5;Lum;Lum;Lzq5;F)V

    .line 37
    .line 38
    .line 39
    new-instance p0, Lgp9;

    .line 40
    .line 41
    invoke-direct {p0, p1, p2}, Lgp9;-><init>(J)V

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_0
    new-instance p0, Lgp9;

    .line 46
    .line 47
    const-wide/16 p1, 0x0

    .line 48
    .line 49
    invoke-direct {p0, p1, p2}, Lgp9;-><init>(J)V

    .line 50
    .line 51
    .line 52
    return-object p0
.end method

.method public final e0(IJ)J
    .locals 5

    .line 1
    iget-object v0, p0, Lf46;->Z:Lzq5;

    .line 2
    .line 3
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    const-wide v0, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long p1, p2, v0

    .line 24
    .line 25
    long-to-int p1, p1

    .line 26
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    const/4 p3, 0x0

    .line 31
    cmpg-float p2, p2, p3

    .line 32
    .line 33
    if-gez p2, :cond_0

    .line 34
    .line 35
    iget-object p2, p0, Lf46;->X:Lum;

    .line 36
    .line 37
    invoke-virtual {p2}, Lum;->e()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    cmpl-float v2, v2, p3

    .line 48
    .line 49
    if-lez v2, :cond_0

    .line 50
    .line 51
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-virtual {p2}, Lum;->e()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Ljava/lang/Number;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    neg-float v2, v2

    .line 66
    invoke-static {p1, v2}, Ljava/lang/Math;->max(FF)F

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    new-instance v2, Lda0;

    .line 71
    .line 72
    const/4 v3, 0x5

    .line 73
    const/4 v4, 0x0

    .line 74
    invoke-direct {v2, p2, p1, v4, v3}, Lda0;-><init>(Lum;FLek1;B)V

    .line 75
    .line 76
    .line 77
    const/4 p2, 0x3

    .line 78
    iget-object p0, p0, Lf46;->Y:Lim1;

    .line 79
    .line 80
    invoke-static {p0, v4, v4, v2, p2}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 81
    .line 82
    .line 83
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    int-to-long p2, p0

    .line 88
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    int-to-long p0, p0

    .line 93
    const/16 v2, 0x20

    .line 94
    .line 95
    shl-long/2addr p2, v2

    .line 96
    and-long/2addr p0, v0

    .line 97
    or-long/2addr p0, p2

    .line 98
    return-wide p0

    .line 99
    :cond_0
    const-wide/16 p0, 0x0

    .line 100
    .line 101
    return-wide p0
.end method
