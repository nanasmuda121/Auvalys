.class public final synthetic Lgy3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I

.field public final synthetic Z:I

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILps3;Lh13;I)V
    .locals 0

    .line 1
    const/4 p5, 0x1

    .line 2
    iput-byte p5, p0, Lgy3;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lgy3;->Y:I

    .line 8
    .line 9
    iput p2, p0, Lgy3;->Z:I

    .line 10
    .line 11
    iput-object p3, p0, Lgy3;->h0:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lgy3;->i0:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lvn6;IILzq5;)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput-byte v0, p0, Lgy3;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgy3;->h0:Ljava/lang/Object;

    iput p2, p0, Lgy3;->Y:I

    iput p3, p0, Lgy3;->Z:I

    iput-object p4, p0, Lgy3;->i0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lgy3;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Lgy3;->i0:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lgy3;->h0:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v6, v3

    .line 13
    check-cast v6, Lps3;

    .line 14
    .line 15
    move-object v7, v2

    .line 16
    check-cast v7, Lh13;

    .line 17
    .line 18
    move-object v8, p1

    .line 19
    check-cast v8, Llf1;

    .line 20
    .line 21
    check-cast p2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    invoke-static {p1}, Lo42;->t0(I)I

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    iget v4, p0, Lgy3;->Y:I

    .line 32
    .line 33
    iget v5, p0, Lgy3;->Z:I

    .line 34
    .line 35
    invoke-static/range {v4 .. v9}, Ll80;->r(IILps3;Lh13;Llf1;I)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_0
    check-cast v3, Lvn6;

    .line 40
    .line 41
    check-cast v2, Lzq5;

    .line 42
    .line 43
    check-cast p1, Lrn6;

    .line 44
    .line 45
    check-cast p2, Ldy5;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-wide p1, p1, Lrn6;->c:J

    .line 51
    .line 52
    const/16 v0, 0x20

    .line 53
    .line 54
    shr-long v4, p1, v0

    .line 55
    .line 56
    long-to-int v4, v4

    .line 57
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    move-object v5, v3

    .line 62
    check-cast v5, Lcu8;

    .line 63
    .line 64
    iget-wide v5, v5, Lcu8;->C0:J

    .line 65
    .line 66
    shr-long/2addr v5, v0

    .line 67
    long-to-int v5, v5

    .line 68
    int-to-float v5, v5

    .line 69
    div-float/2addr v4, v5

    .line 70
    iget v5, p0, Lgy3;->Y:I

    .line 71
    .line 72
    int-to-float v5, v5

    .line 73
    mul-float/2addr v4, v5

    .line 74
    const-wide v5, 0xffffffffL

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    and-long/2addr p1, v5

    .line 80
    long-to-int p1, p1

    .line 81
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    check-cast v3, Lcu8;

    .line 86
    .line 87
    iget-wide v7, v3, Lcu8;->C0:J

    .line 88
    .line 89
    and-long/2addr v7, v5

    .line 90
    long-to-int p2, v7

    .line 91
    int-to-float p2, p2

    .line 92
    div-float/2addr p1, p2

    .line 93
    iget p0, p0, Lgy3;->Z:I

    .line 94
    .line 95
    int-to-float p0, p0

    .line 96
    mul-float/2addr p1, p0

    .line 97
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    int-to-long v3, p0

    .line 102
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    int-to-long p0, p0

    .line 107
    shl-long/2addr v3, v0

    .line 108
    and-long/2addr p0, v5

    .line 109
    or-long/2addr p0, v3

    .line 110
    new-instance p2, Ldy5;

    .line 111
    .line 112
    invoke-direct {p2, p0, p1}, Ldy5;-><init>(J)V

    .line 113
    .line 114
    .line 115
    sget-object p0, Lky3;->a:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-interface {v2, p2}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-object v1

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
