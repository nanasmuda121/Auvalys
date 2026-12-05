.class public final synthetic Lk97;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lf13;

.field public final synthetic Z:I

.field public final synthetic h0:I

.field public final synthetic i0:J

.field public final synthetic j0:F


# direct methods
.method public synthetic constructor <init>(Lf13;IIJFB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lk97;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lk97;->Y:Lf13;

    .line 4
    .line 5
    iput p2, p0, Lk97;->Z:I

    .line 6
    .line 7
    iput p3, p0, Lk97;->h0:I

    .line 8
    .line 9
    iput-wide p4, p0, Lk97;->i0:J

    .line 10
    .line 11
    iput p6, p0, Lk97;->j0:F

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lk97;->X:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v1, p1

    .line 7
    check-cast v1, Ln92;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lk97;->Y:Lf13;

    .line 13
    .line 14
    invoke-interface {p1}, Lf13;->a()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget v0, p0, Lk97;->Z:I

    .line 25
    .line 26
    int-to-float v0, v0

    .line 27
    const/high16 v2, 0x3f800000    # 1.0f

    .line 28
    .line 29
    add-float/2addr v0, v2

    .line 30
    mul-float/2addr v0, p1

    .line 31
    iget p1, p0, Lk97;->h0:I

    .line 32
    .line 33
    int-to-float p1, p1

    .line 34
    const/high16 v3, 0x40000000    # 2.0f

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-static {v0, p1, v3, v4, v2}, Lum2;->a(FFFFF)F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-interface {v1}, Ln92;->b()J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    const/16 v0, 0x20

    .line 46
    .line 47
    shr-long/2addr v5, v0

    .line 48
    long-to-int v3, v5

    .line 49
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    iget v5, p0, Lk97;->j0:F

    .line 54
    .line 55
    invoke-static {v5, v4, v2}, Lv62;->A(FFF)F

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    mul-float/2addr v2, v3

    .line 60
    mul-float/2addr v2, p1

    .line 61
    invoke-interface {v1}, Ln92;->b()J

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    const-wide v5, 0xffffffffL

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    and-long/2addr v3, v5

    .line 71
    long-to-int p1, v3

    .line 72
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    int-to-long v2, v2

    .line 81
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    int-to-long v7, p1

    .line 86
    shl-long/2addr v2, v0

    .line 87
    and-long v4, v7, v5

    .line 88
    .line 89
    or-long v6, v2, v4

    .line 90
    .line 91
    const/4 v10, 0x0

    .line 92
    const/16 v11, 0x7a

    .line 93
    .line 94
    iget-wide v2, p0, Lk97;->i0:J

    .line 95
    .line 96
    const-wide/16 v4, 0x0

    .line 97
    .line 98
    const/4 v8, 0x0

    .line 99
    const/4 v9, 0x0

    .line 100
    invoke-static/range {v1 .. v11}, Ln92;->I0(Ln92;JJJFLbq8;II)V

    .line 101
    .line 102
    .line 103
    sget-object p0, Ldj9;->a:Ldj9;

    .line 104
    .line 105
    return-object p0

    .line 106
    :pswitch_0
    check-cast p1, Lni0;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    new-instance v0, Lk97;

    .line 112
    .line 113
    const/4 v7, 0x1

    .line 114
    iget-object v1, p0, Lk97;->Y:Lf13;

    .line 115
    .line 116
    iget v2, p0, Lk97;->Z:I

    .line 117
    .line 118
    iget v3, p0, Lk97;->h0:I

    .line 119
    .line 120
    iget-wide v4, p0, Lk97;->i0:J

    .line 121
    .line 122
    iget v6, p0, Lk97;->j0:F

    .line 123
    .line 124
    invoke-direct/range {v0 .. v7}, Lk97;-><init>(Lf13;IIJFB)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v0}, Lni0;->d(Lh13;)Lor1;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
