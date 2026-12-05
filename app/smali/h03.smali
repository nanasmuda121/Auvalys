.class public final synthetic Lh03;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:J

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lh03;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lh03;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lh03;->h0:Ljava/lang/Object;

    .line 6
    .line 7
    iput-wide p3, p0, Lh03;->Y:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lh03;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-wide v2, p0, Lh03;->Y:J

    .line 5
    .line 6
    iget-object v4, p0, Lh03;->h0:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Lh03;->Z:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lzq5;

    .line 14
    .line 15
    check-cast v4, Lth6;

    .line 16
    .line 17
    invoke-interface {p0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Float;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    long-to-float v2, v2

    .line 30
    mul-float/2addr v0, v2

    .line 31
    float-to-long v2, v0

    .line 32
    invoke-virtual {v4, v2, v3}, Lth6;->q(J)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-interface {p0, v1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Ldj9;->a:Ldj9;

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_0
    check-cast p0, Lf13;

    .line 42
    .line 43
    check-cast v4, Lpj8;

    .line 44
    .line 45
    invoke-interface {p0}, Lf13;->a()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ljava/lang/Float;

    .line 50
    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    long-to-float v0, v2

    .line 58
    mul-float/2addr p0, v0

    .line 59
    float-to-long v4, p0

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-interface {v4}, Lpj8;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 68
    .line 69
    .line 70
    move-result-wide v4

    .line 71
    :goto_0
    invoke-static {v4, v5}, Ltt3;->y0(J)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const-wide/16 v6, 0x0

    .line 76
    .line 77
    cmp-long v0, v2, v6

    .line 78
    .line 79
    if-lez v0, :cond_2

    .line 80
    .line 81
    sub-long/2addr v2, v4

    .line 82
    invoke-static {v2, v3}, Ltt3;->y0(J)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string v1, "-"

    .line 87
    .line 88
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    :cond_2
    new-instance v0, Lg76;

    .line 93
    .line 94
    invoke-direct {v0, p0, v1}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-object v0

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
