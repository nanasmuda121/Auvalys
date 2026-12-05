.class public final synthetic Lui6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lj38;


# direct methods
.method public synthetic constructor <init>(Lj38;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lui6;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lui6;->Y:Lj38;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lui6;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lui6;->Y:Lj38;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Lj38;->d:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lj38;->b:Lpj8;

    .line 15
    .line 16
    invoke-interface {v0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/high16 v2, 0x3f800000    # 1.0f

    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lv62;->A(FFF)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    :goto_0
    iget p0, p0, Lj38;->c:F

    .line 33
    .line 34
    const/high16 v0, 0x42800000    # 64.0f

    .line 35
    .line 36
    sub-float/2addr p0, v0

    .line 37
    mul-float/2addr p0, v1

    .line 38
    add-float/2addr p0, v0

    .line 39
    const/high16 v0, 0x40000000    # 2.0f

    .line 40
    .line 41
    div-float/2addr p0, v0

    .line 42
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_0
    iget-object p0, p0, Lj38;->a:Lpj8;

    .line 48
    .line 49
    invoke-interface {p0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Ld72;

    .line 54
    .line 55
    iget p0, p0, Ld72;->X:F

    .line 56
    .line 57
    cmpg-float v0, p0, v1

    .line 58
    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/high16 v0, 0x42880000    # 68.0f

    .line 63
    .line 64
    cmpg-float v0, p0, v0

    .line 65
    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    const/high16 v0, 0x42a00000    # 80.0f

    .line 70
    .line 71
    cmpg-float p0, p0, v0

    .line 72
    .line 73
    if-nez p0, :cond_3

    .line 74
    .line 75
    :goto_1
    const/4 p0, 0x1

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    const/4 p0, 0x0

    .line 78
    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
