.class public final synthetic Lip4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lf13;

.field public final synthetic Z:Lzq5;


# direct methods
.method public synthetic constructor <init>(Lf13;Lzq5;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lip4;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lip4;->Y:Lf13;

    .line 4
    .line 5
    iput-object p2, p0, Lip4;->Z:Lzq5;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lip4;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Lip4;->Z:Lzq5;

    .line 6
    .line 7
    iget-object p0, p0, Lip4;->Y:Lf13;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lf68;

    .line 13
    .line 14
    invoke-interface {p0}, Lf13;->a()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    iget-wide v3, p1, Lf68;->a:J

    .line 25
    .line 26
    const/16 v0, 0x20

    .line 27
    .line 28
    shr-long/2addr v3, v0

    .line 29
    long-to-int v3, v3

    .line 30
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    mul-float/2addr v3, p0

    .line 35
    iget-wide v4, p1, Lf68;->a:J

    .line 36
    .line 37
    const-wide v6, 0xffffffffL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    and-long/2addr v4, v6

    .line 43
    long-to-int p1, v4

    .line 44
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    mul-float/2addr p1, p0

    .line 49
    invoke-interface {v2}, Lpj8;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lf68;

    .line 54
    .line 55
    iget-wide v4, p0, Lf68;->a:J

    .line 56
    .line 57
    shr-long/2addr v4, v0

    .line 58
    long-to-int p0, v4

    .line 59
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    cmpg-float p0, p0, v3

    .line 64
    .line 65
    if-nez p0, :cond_0

    .line 66
    .line 67
    invoke-interface {v2}, Lpj8;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lf68;

    .line 72
    .line 73
    iget-wide v4, p0, Lf68;->a:J

    .line 74
    .line 75
    and-long/2addr v4, v6

    .line 76
    long-to-int p0, v4

    .line 77
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    cmpg-float p0, p0, p1

    .line 82
    .line 83
    if-nez p0, :cond_0

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    int-to-long v3, p0

    .line 91
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    int-to-long p0, p0

    .line 96
    shl-long/2addr v3, v0

    .line 97
    and-long/2addr p0, v6

    .line 98
    or-long/2addr p0, v3

    .line 99
    new-instance v0, Lf68;

    .line 100
    .line 101
    invoke-direct {v0, p0, p1}, Lf68;-><init>(J)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v2, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :goto_0
    return-object v1

    .line 108
    :pswitch_0
    check-cast p1, Landroid/net/Uri;

    .line 109
    .line 110
    if-nez p1, :cond_1

    .line 111
    .line 112
    invoke-interface {p0}, Lf13;->a()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    invoke-interface {v2, p1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :goto_1
    return-object v1

    .line 120
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    const/16 v3, 0x78

    .line 130
    .line 131
    if-gt v0, v3, :cond_2

    .line 132
    .line 133
    invoke-interface {v2, p1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {p0}, Lf13;->a()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    :cond_2
    return-object v1

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
