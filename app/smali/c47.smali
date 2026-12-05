.class public final Lc47;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lgu5;


# instance fields
.field public final synthetic X:Lim1;

.field public final synthetic Y:Ls47;


# direct methods
.method public constructor <init>(Lim1;Ls47;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc47;->X:Lim1;

    .line 5
    .line 6
    iput-object p2, p0, Lc47;->Y:Ls47;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final U0(JJI)J
    .locals 8

    .line 1
    const/4 p1, 0x1

    .line 2
    if-ne p5, p1, :cond_0

    .line 3
    .line 4
    const-wide p1, 0xffffffffL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    and-long v0, p3, p1

    .line 10
    .line 11
    long-to-int p5, v0

    .line 12
    invoke-static {p5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    cmpl-float v0, v0, v1

    .line 18
    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    new-instance v2, Lb47;

    .line 22
    .line 23
    iget-object v3, p0, Lc47;->Y:Ls47;

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    move-wide v4, p3

    .line 28
    invoke-direct/range {v2 .. v7}, Lb47;-><init>(Ls47;JLek1;B)V

    .line 29
    .line 30
    .line 31
    const/4 p3, 0x3

    .line 32
    iget-object p0, p0, Lc47;->X:Lim1;

    .line 33
    .line 34
    invoke-static {p0, v6, v6, v2, p3}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 35
    .line 36
    .line 37
    invoke-static {p5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    int-to-long p3, p3

    .line 46
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    int-to-long v0, p0

    .line 51
    const/16 p0, 0x20

    .line 52
    .line 53
    shl-long/2addr p3, p0

    .line 54
    and-long p0, v0, p1

    .line 55
    .line 56
    or-long/2addr p0, p3

    .line 57
    return-wide p0

    .line 58
    :cond_0
    const-wide/16 p0, 0x0

    .line 59
    .line 60
    return-wide p0
.end method

.method public final X(JLek1;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v1, p0, Lc47;->Y:Ls47;

    .line 2
    .line 3
    iget-object p3, v1, Ls47;->a:Lum;

    .line 4
    .line 5
    invoke-virtual {p3}, Lum;->e()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    check-cast p3, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    const v0, 0x3f7eb852    # 0.995f

    .line 16
    .line 17
    .line 18
    cmpg-float p3, p3, v0

    .line 19
    .line 20
    if-gez p3, :cond_0

    .line 21
    .line 22
    new-instance v0, Lb47;

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    const/4 v4, 0x0

    .line 26
    move-wide v2, p1

    .line 27
    invoke-direct/range {v0 .. v5}, Lb47;-><init>(Ls47;JLek1;B)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    iget-object p0, p0, Lc47;->X:Lim1;

    .line 32
    .line 33
    invoke-static {p0, v4, v4, v0, p1}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 34
    .line 35
    .line 36
    new-instance p0, Lgp9;

    .line 37
    .line 38
    invoke-direct {p0, v2, v3}, Lgp9;-><init>(J)V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_0
    new-instance p0, Lgp9;

    .line 43
    .line 44
    const-wide/16 p1, 0x0

    .line 45
    .line 46
    invoke-direct {p0, p1, p2}, Lgp9;-><init>(J)V

    .line 47
    .line 48
    .line 49
    return-object p0
.end method

.method public final e0(IJ)J
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const-wide v0, 0xffffffffL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    and-long v2, p2, v0

    .line 10
    .line 11
    long-to-int p1, v2

    .line 12
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    cmpg-float v2, v2, v3

    .line 18
    .line 19
    if-gez v2, :cond_0

    .line 20
    .line 21
    iget-object v5, p0, Lc47;->Y:Ls47;

    .line 22
    .line 23
    iget-object v2, v5, Ls47;->a:Lum;

    .line 24
    .line 25
    invoke-virtual {v2}, Lum;->e()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const v4, 0x3f7eb852    # 0.995f

    .line 36
    .line 37
    .line 38
    cmpg-float v2, v2, v4

    .line 39
    .line 40
    if-gez v2, :cond_0

    .line 41
    .line 42
    new-instance v4, Lb47;

    .line 43
    .line 44
    const/4 v9, 0x2

    .line 45
    const/4 v8, 0x0

    .line 46
    move-wide v6, p2

    .line 47
    invoke-direct/range {v4 .. v9}, Lb47;-><init>(Ls47;JLek1;B)V

    .line 48
    .line 49
    .line 50
    const/4 p2, 0x3

    .line 51
    iget-object p0, p0, Lc47;->X:Lim1;

    .line 52
    .line 53
    invoke-static {p0, v8, v8, v4, p2}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    int-to-long p1, p1

    .line 65
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    int-to-long v2, p0

    .line 70
    const/16 p0, 0x20

    .line 71
    .line 72
    shl-long p0, p1, p0

    .line 73
    .line 74
    and-long p2, v2, v0

    .line 75
    .line 76
    or-long/2addr p0, p2

    .line 77
    return-wide p0

    .line 78
    :cond_0
    const-wide/16 p0, 0x0

    .line 79
    .line 80
    return-wide p0
.end method
