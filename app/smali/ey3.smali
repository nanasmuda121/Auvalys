.class public final synthetic Ley3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I

.field public final synthetic Z:I

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lno5;Lxi0;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ley3;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ley3;->h0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ley3;->i0:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Ley3;->Y:I

    .line 12
    .line 13
    iput p4, p0, Ley3;->Z:I

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lvn6;IILzq5;)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput-byte v0, p0, Ley3;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ley3;->h0:Ljava/lang/Object;

    iput p2, p0, Ley3;->Y:I

    iput p3, p0, Ley3;->Z:I

    iput-object p4, p0, Ley3;->i0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Ley3;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget v2, p0, Ley3;->Z:I

    .line 6
    .line 7
    iget v3, p0, Ley3;->Y:I

    .line 8
    .line 9
    iget-object v4, p0, Ley3;->i0:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Ley3;->h0:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Lno5;

    .line 17
    .line 18
    check-cast v4, Lxi0;

    .line 19
    .line 20
    check-cast p1, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {p0, v4, v3, v2, p1}, Lno5;->h(Lxi0;III)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_0
    check-cast p0, Lvn6;

    .line 31
    .line 32
    check-cast v4, Lzq5;

    .line 33
    .line 34
    check-cast p1, Ldy5;

    .line 35
    .line 36
    iget-wide v5, p1, Ldy5;->a:J

    .line 37
    .line 38
    const/16 v0, 0x20

    .line 39
    .line 40
    shr-long/2addr v5, v0

    .line 41
    long-to-int v5, v5

    .line 42
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    move-object v6, p0

    .line 47
    check-cast v6, Lcu8;

    .line 48
    .line 49
    iget-wide v6, v6, Lcu8;->C0:J

    .line 50
    .line 51
    shr-long/2addr v6, v0

    .line 52
    long-to-int v6, v6

    .line 53
    int-to-float v6, v6

    .line 54
    div-float/2addr v5, v6

    .line 55
    int-to-float v3, v3

    .line 56
    mul-float/2addr v5, v3

    .line 57
    iget-wide v6, p1, Ldy5;->a:J

    .line 58
    .line 59
    const-wide v8, 0xffffffffL

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    and-long/2addr v6, v8

    .line 65
    long-to-int p1, v6

    .line 66
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    check-cast p0, Lcu8;

    .line 71
    .line 72
    iget-wide v6, p0, Lcu8;->C0:J

    .line 73
    .line 74
    and-long/2addr v6, v8

    .line 75
    long-to-int p0, v6

    .line 76
    int-to-float p0, p0

    .line 77
    div-float/2addr p1, p0

    .line 78
    int-to-float p0, v2

    .line 79
    mul-float/2addr p1, p0

    .line 80
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    int-to-long v2, p0

    .line 85
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    int-to-long p0, p0

    .line 90
    shl-long/2addr v2, v0

    .line 91
    and-long/2addr p0, v8

    .line 92
    or-long/2addr p0, v2

    .line 93
    new-instance v0, Ldy5;

    .line 94
    .line 95
    invoke-direct {v0, p0, p1}, Ldy5;-><init>(J)V

    .line 96
    .line 97
    .line 98
    sget-object p0, Lky3;->a:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-interface {v4, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-object v1

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
