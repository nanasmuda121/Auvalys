.class public final synthetic Lkx4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:Lad7;

.field public final synthetic Y:Lum;

.field public final synthetic Z:F

.field public final synthetic h0:F

.field public final synthetic i0:Lf13;

.field public final synthetic j0:Lim1;


# direct methods
.method public synthetic constructor <init>(Lad7;Lum;FFLf13;Lim1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkx4;->X:Lad7;

    .line 5
    .line 6
    iput-object p2, p0, Lkx4;->Y:Lum;

    .line 7
    .line 8
    iput p3, p0, Lkx4;->Z:F

    .line 9
    .line 10
    iput p4, p0, Lkx4;->h0:F

    .line 11
    .line 12
    iput-object p5, p0, Lkx4;->i0:Lf13;

    .line 13
    .line 14
    iput-object p6, p0, Lkx4;->j0:Lim1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lkx4;->X:Lad7;

    .line 2
    .line 3
    iget-object v0, v0, Lad7;->X:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljp9;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljp9;->b()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-static {v0, v1}, Lgp9;->c(J)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lkx4;->Y:Lum;

    .line 16
    .line 17
    invoke-virtual {v1}, Lum;->e()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    neg-float v2, v2

    .line 28
    iget v3, p0, Lkx4;->Z:F

    .line 29
    .line 30
    cmpl-float v2, v2, v3

    .line 31
    .line 32
    if-gez v2, :cond_0

    .line 33
    .line 34
    const/high16 v2, -0x3b380000    # -1600.0f

    .line 35
    .line 36
    cmpg-float v0, v0, v2

    .line 37
    .line 38
    if-gez v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1}, Lum;->e()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    neg-float v0, v0

    .line 51
    iget v2, p0, Lkx4;->h0:F

    .line 52
    .line 53
    cmpl-float v0, v0, v2

    .line 54
    .line 55
    if-lez v0, :cond_1

    .line 56
    .line 57
    :cond_0
    iget-object v0, p0, Lkx4;->i0:Lf13;

    .line 58
    .line 59
    invoke-interface {v0}, Lf13;->a()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :cond_1
    new-instance v0, Lo60;

    .line 63
    .line 64
    const/16 v2, 0xe

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-direct {v0, v1, v3, v2}, Lo60;-><init>(Lum;Lek1;B)V

    .line 68
    .line 69
    .line 70
    const/4 v1, 0x3

    .line 71
    iget-object p0, p0, Lkx4;->j0:Lim1;

    .line 72
    .line 73
    invoke-static {p0, v3, v3, v0, v1}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 74
    .line 75
    .line 76
    sget-object p0, Ldj9;->a:Ldj9;

    .line 77
    .line 78
    return-object p0
.end method
