.class public final synthetic Lok1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:Lx31;

.field public final synthetic Y:I

.field public final synthetic Z:F

.field public final synthetic h0:Lzq5;

.field public final synthetic i0:Lzq5;

.field public final synthetic j0:Lzq5;


# direct methods
.method public synthetic constructor <init>(Lx31;IFLzq5;Lzq5;Lzq5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lok1;->X:Lx31;

    .line 5
    .line 6
    iput p2, p0, Lok1;->Y:I

    .line 7
    .line 8
    iput p3, p0, Lok1;->Z:F

    .line 9
    .line 10
    iput-object p4, p0, Lok1;->h0:Lzq5;

    .line 11
    .line 12
    iput-object p5, p0, Lok1;->i0:Lzq5;

    .line 13
    .line 14
    iput-object p6, p0, Lok1;->j0:Lzq5;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Float;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lok1;->X:Lx31;

    .line 8
    .line 9
    iget v1, p0, Lok1;->Y:I

    .line 10
    .line 11
    iget v2, p0, Lok1;->Z:F

    .line 12
    .line 13
    invoke-static {v0, v1, v2, p1}, Lrw;->i(Lx31;IFF)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object v0, p0, Lok1;->h0:Lzq5;

    .line 18
    .line 19
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    cmpg-float v0, p1, v0

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, p0, Lok1;->i0:Lzq5;

    .line 35
    .line 36
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lh13;

    .line 41
    .line 42
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {v0, p1}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :goto_0
    iget-object p0, p0, Lok1;->j0:Lzq5;

    .line 50
    .line 51
    invoke-interface {p0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lf13;

    .line 56
    .line 57
    if-eqz p0, :cond_1

    .line 58
    .line 59
    invoke-interface {p0}, Lf13;->a()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 63
    .line 64
    return-object p0
.end method
