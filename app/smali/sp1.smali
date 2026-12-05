.class public final Lsp1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Lz50;

.field public final b:Lim1;

.field public final c:Le86;

.field public d:Lyi8;

.field public e:Lqp1;


# direct methods
.method public constructor <init>(Lz50;Lim1;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsp1;->a:Lz50;

    .line 8
    .line 9
    iput-object p2, p0, Lsp1;->b:Lim1;

    .line 10
    .line 11
    new-instance p2, Lqp1;

    .line 12
    .line 13
    iget v0, p1, Lz50;->d:F

    .line 14
    .line 15
    iget v1, p1, Lz50;->c:F

    .line 16
    .line 17
    iget v2, p1, Lz50;->a:I

    .line 18
    .line 19
    int-to-float v2, v2

    .line 20
    const/high16 v3, 0x40000000    # 2.0f

    .line 21
    .line 22
    invoke-static {v2, v0, v1, v3}, Lwl1;->C(FFFF)F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iget p1, p1, Lz50;->b:I

    .line 27
    .line 28
    int-to-float p1, p1

    .line 29
    invoke-static {p1, v0, v1, v3}, Lwl1;->C(FFFF)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-direct {p2, v0, v2, p1}, Lqp1;-><init>(FFF)V

    .line 34
    .line 35
    .line 36
    invoke-static {p2}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lsp1;->c:Le86;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a()Lqp1;
    .locals 0

    .line 1
    iget-object p0, p0, Lsp1;->c:Le86;

    .line 2
    .line 3
    invoke-virtual {p0}, Le86;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqp1;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b(Lqp1;)V
    .locals 8

    .line 1
    iget v0, p1, Lqp1;->a:F

    .line 2
    .line 3
    iget-object v1, p0, Lsp1;->d:Lyi8;

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1, v6}, Lg24;->j(Ljava/util/concurrent/CancellationException;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iput-object v6, p0, Lsp1;->d:Lyi8;

    .line 12
    .line 13
    iput-object v6, p0, Lsp1;->e:Lqp1;

    .line 14
    .line 15
    invoke-virtual {p0}, Lsp1;->a()Lqp1;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    iget v1, v5, Lqp1;->a:F

    .line 20
    .line 21
    sub-float/2addr v1, v0

    .line 22
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const v2, 0x38d1b717    # 1.0E-4f

    .line 27
    .line 28
    .line 29
    mul-float/2addr v0, v2

    .line 30
    cmpg-float v0, v1, v0

    .line 31
    .line 32
    if-gtz v0, :cond_1

    .line 33
    .line 34
    iget v0, v5, Lqp1;->b:F

    .line 35
    .line 36
    iget v1, p1, Lqp1;->b:F

    .line 37
    .line 38
    sub-float/2addr v0, v1

    .line 39
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/high16 v1, 0x3f000000    # 0.5f

    .line 44
    .line 45
    cmpg-float v0, v0, v1

    .line 46
    .line 47
    if-gez v0, :cond_1

    .line 48
    .line 49
    iget v0, v5, Lqp1;->c:F

    .line 50
    .line 51
    iget v2, p1, Lqp1;->c:F

    .line 52
    .line 53
    sub-float/2addr v0, v2

    .line 54
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    cmpg-float v0, v0, v1

    .line 59
    .line 60
    if-gez v0, :cond_1

    .line 61
    .line 62
    iget-object p0, p0, Lsp1;->c:Le86;

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    iput-object p1, p0, Lsp1;->e:Lqp1;

    .line 69
    .line 70
    new-instance v2, Lm0;

    .line 71
    .line 72
    const/16 v7, 0x14

    .line 73
    .line 74
    move-object v3, p0

    .line 75
    move-object v4, p1

    .line 76
    invoke-direct/range {v2 .. v7}, Lm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 77
    .line 78
    .line 79
    const/4 p0, 0x3

    .line 80
    iget-object p1, v3, Lsp1;->b:Lim1;

    .line 81
    .line 82
    invoke-static {p1, v6, v6, v2, p0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    iput-object p0, v3, Lsp1;->d:Lyi8;

    .line 87
    .line 88
    return-void
.end method
