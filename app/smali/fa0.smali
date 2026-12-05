.class public abstract Lfa0;
.super Lc02;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public A0:F

.field public final B0:La86;

.field public C0:Lyi8;

.field public D0:Lum;

.field public E0:Lyi8;

.field public final F0:Lfj4;

.field public u0:J

.field public v0:J

.field public w0:Lbq8;

.field public x0:Lbq8;

.field public y0:F

.field public z0:F


# direct methods
.method public constructor <init>(JJLbq8;Lbq8;FFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lc02;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lfa0;->u0:J

    .line 5
    .line 6
    iput-wide p3, p0, Lfa0;->v0:J

    .line 7
    .line 8
    iput-object p5, p0, Lfa0;->w0:Lbq8;

    .line 9
    .line 10
    iput-object p6, p0, Lfa0;->x0:Lbq8;

    .line 11
    .line 12
    iput p7, p0, Lfa0;->y0:F

    .line 13
    .line 14
    iput p8, p0, Lfa0;->z0:F

    .line 15
    .line 16
    iput p9, p0, Lfa0;->A0:F

    .line 17
    .line 18
    new-instance p1, La86;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-direct {p1, p2}, La86;-><init>(F)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lfa0;->B0:La86;

    .line 25
    .line 26
    new-instance p1, Lfj4;

    .line 27
    .line 28
    invoke-direct {p1}, Lfj4;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lfa0;->F0:Lfj4;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final j1()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lfa0;->x1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final k1()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lfa0;->D0:Lum;

    .line 3
    .line 4
    return-void
.end method

.method public abstract u1()V
.end method

.method public abstract v1()V
.end method

.method public final w1(F)V
    .locals 5

    .line 1
    iget-object v0, p0, Lfa0;->D0:Lum;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lrr5;->a(F)Lum;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lfa0;->D0:Lum;

    .line 10
    .line 11
    :cond_0
    iget-boolean v1, p0, Lkl5;->r0:Z

    .line 12
    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    iget-object v1, v0, Lum;->f:Le86;

    .line 16
    .line 17
    invoke-virtual {v1}, Le86;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    cmpg-float v1, v1, p1

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v1, p0, Lfa0;->E0:Lyi8;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {v1}, Lg24;->V()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x1

    .line 41
    if-ne v1, v2, :cond_3

    .line 42
    .line 43
    :cond_2
    invoke-virtual {p0}, Lkl5;->f1()Lim1;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v2, Lda0;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-direct {v2, v0, p1, v4, v3}, Lda0;-><init>(Lum;FLek1;B)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x3

    .line 55
    invoke-static {v1, v4, v4, v2, p1}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lfa0;->E0:Lyi8;

    .line 60
    .line 61
    :cond_3
    :goto_0
    return-void
.end method

.method public final x1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lfa0;->C0:Lyi8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lg24;->j(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Lfa0;->C0:Lyi8;

    .line 10
    .line 11
    iget-boolean v0, p0, Lkl5;->r0:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget v0, p0, Lfa0;->A0:F

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v0, v2}, Ld72;->a(FF)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-lez v0, :cond_3

    .line 24
    .line 25
    iget v0, p0, Lfa0;->z0:F

    .line 26
    .line 27
    invoke-static {v0, v2}, Ld72;->a(FF)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-lez v0, :cond_3

    .line 32
    .line 33
    iget v0, p0, Lfa0;->z0:F

    .line 34
    .line 35
    iget v2, p0, Lfa0;->A0:F

    .line 36
    .line 37
    div-float/2addr v0, v2

    .line 38
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 39
    .line 40
    mul-float/2addr v0, v2

    .line 41
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/16 v2, 0x32

    .line 46
    .line 47
    if-ge v0, v2, :cond_2

    .line 48
    .line 49
    move v0, v2

    .line 50
    :cond_2
    invoke-virtual {p0}, Lkl5;->f1()Lim1;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-instance v3, Lea0;

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-direct {v3, v4, v0, v1, p0}, Lea0;-><init>(BILek1;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x3

    .line 61
    invoke-static {v2, v1, v1, v3, v0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lfa0;->C0:Lyi8;

    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    iget-object p0, p0, Lfa0;->B0:La86;

    .line 69
    .line 70
    invoke-virtual {p0, v2}, La86;->i(F)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
