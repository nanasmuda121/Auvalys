.class public final synthetic Lac8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Lwb4;

.field public final synthetic Z:F

.field public final synthetic h0:Lzq5;


# direct methods
.method public synthetic constructor <init>(ZLwb4;FLzq5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lac8;->X:Z

    .line 5
    .line 6
    iput-object p2, p0, Lac8;->Y:Lwb4;

    .line 7
    .line 8
    iput p3, p0, Lac8;->Z:F

    .line 9
    .line 10
    iput-object p4, p0, Lac8;->h0:Lzq5;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lac8;->h0:Lzq5;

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
    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-boolean v0, p0, Lac8;->X:Z

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    :goto_0
    move v1, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-object v0, p0, Lac8;->Y:Lwb4;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lwb4;->h()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-lez v3, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-virtual {v0}, Lwb4;->h()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-gez v3, :cond_3

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    invoke-virtual {v0}, Lwb4;->i()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    int-to-float v0, v0

    .line 49
    const/high16 v3, 0x43340000    # 180.0f

    .line 50
    .line 51
    iget p0, p0, Lac8;->Z:F

    .line 52
    .line 53
    mul-float/2addr v3, p0

    .line 54
    sub-float/2addr v0, v3

    .line 55
    const/high16 v3, 0x42dc0000    # 110.0f

    .line 56
    .line 57
    mul-float/2addr p0, v3

    .line 58
    div-float/2addr v0, p0

    .line 59
    invoke-static {v0, v2, v1}, Lv62;->A(FFF)F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    :goto_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method
