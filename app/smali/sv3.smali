.class public final synthetic Lsv3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:[F


# direct methods
.method public synthetic constructor <init>([FB)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lsv3;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lsv3;->Y:[F

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lsv3;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    const/16 v5, 0x20

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const-wide/16 v7, 0x0

    .line 15
    .line 16
    iget-object p0, p0, Lsv3;->Y:[F

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast p1, Lx64;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v7, v8}, Lx64;->R(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v7

    .line 30
    shr-long v9, v7, v5

    .line 31
    .line 32
    long-to-int p1, v9

    .line 33
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    aput p1, p0, v6

    .line 38
    .line 39
    and-long/2addr v2, v7

    .line 40
    long-to-int p1, v2

    .line 41
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    aput p1, p0, v4

    .line 46
    .line 47
    return-object v1

    .line 48
    :pswitch_0
    check-cast p1, Lx64;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, v7, v8}, Lx64;->R(J)J

    .line 54
    .line 55
    .line 56
    move-result-wide v7

    .line 57
    shr-long v9, v7, v5

    .line 58
    .line 59
    long-to-int p1, v9

    .line 60
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    aput p1, p0, v6

    .line 65
    .line 66
    and-long/2addr v2, v7

    .line 67
    long-to-int p1, v2

    .line 68
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    aput p1, p0, v4

    .line 73
    .line 74
    return-object v1

    .line 75
    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    aget p0, p0, p1

    .line 82
    .line 83
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_2
    check-cast p1, Lx64;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-interface {p1, v7, v8}, Lx64;->R(J)J

    .line 94
    .line 95
    .line 96
    move-result-wide v7

    .line 97
    shr-long v9, v7, v5

    .line 98
    .line 99
    long-to-int p1, v9

    .line 100
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    aput p1, p0, v6

    .line 105
    .line 106
    and-long/2addr v2, v7

    .line 107
    long-to-int p1, v2

    .line 108
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    aput p1, p0, v4

    .line 113
    .line 114
    return-object v1

    .line 115
    :pswitch_3
    check-cast p1, Lx64;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-interface {p1, v7, v8}, Lx64;->R(J)J

    .line 121
    .line 122
    .line 123
    move-result-wide v7

    .line 124
    shr-long v9, v7, v5

    .line 125
    .line 126
    long-to-int p1, v9

    .line 127
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    aput p1, p0, v6

    .line 132
    .line 133
    and-long/2addr v2, v7

    .line 134
    long-to-int p1, v2

    .line 135
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    aput p1, p0, v4

    .line 140
    .line 141
    return-object v1

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
