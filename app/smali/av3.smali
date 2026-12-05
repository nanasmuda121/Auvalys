.class public final synthetic Lav3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I

.field public final synthetic Z:Lum;

.field public final synthetic h0:J


# direct methods
.method public synthetic constructor <init>(IILum;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lav3;->X:I

    .line 5
    .line 6
    iput p2, p0, Lav3;->Y:I

    .line 7
    .line 8
    iput-object p3, p0, Lav3;->Z:Lum;

    .line 9
    .line 10
    iput-wide p4, p0, Lav3;->h0:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ln92;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface {v1}, Ln92;->b()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    const/16 v12, 0x20

    .line 15
    .line 16
    shr-long/2addr v2, v12

    .line 17
    long-to-int v2, v2

    .line 18
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget v13, v0, Lav3;->X:I

    .line 23
    .line 24
    int-to-float v3, v13

    .line 25
    div-float v14, v2, v3

    .line 26
    .line 27
    iget v2, v0, Lav3;->Y:I

    .line 28
    .line 29
    if-ltz v2, :cond_0

    .line 30
    .line 31
    iget-object v2, v0, Lav3;->Z:Lum;

    .line 32
    .line 33
    invoke-virtual {v2}, Lum;->e()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    :goto_0
    move v15, v2

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    const/high16 v2, -0x3ef00000    # -9.0f

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :goto_1
    const/4 v2, 0x1

    .line 49
    :goto_2
    if-ge v2, v13, :cond_2

    .line 50
    .line 51
    int-to-float v3, v2

    .line 52
    const/high16 v4, 0x3f000000    # 0.5f

    .line 53
    .line 54
    sub-float v5, v3, v4

    .line 55
    .line 56
    sub-float/2addr v5, v15

    .line 57
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    const/high16 v6, 0x3f800000    # 1.0f

    .line 62
    .line 63
    cmpg-float v5, v5, v6

    .line 64
    .line 65
    if-gez v5, :cond_1

    .line 66
    .line 67
    move/from16 v16, v2

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_1
    mul-float/2addr v3, v14

    .line 71
    sub-float/2addr v3, v4

    .line 72
    invoke-interface {v1}, Ln92;->b()J

    .line 73
    .line 74
    .line 75
    move-result-wide v4

    .line 76
    const-wide v7, 0xffffffffL

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    and-long/2addr v4, v7

    .line 82
    long-to-int v4, v4

    .line 83
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    const v5, 0x3e6147ae    # 0.22f

    .line 88
    .line 89
    .line 90
    mul-float/2addr v4, v5

    .line 91
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    int-to-long v9, v3

    .line 96
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    int-to-long v3, v3

    .line 101
    shl-long/2addr v9, v12

    .line 102
    and-long/2addr v3, v7

    .line 103
    or-long v4, v9, v3

    .line 104
    .line 105
    invoke-interface {v1}, Ln92;->b()J

    .line 106
    .line 107
    .line 108
    move-result-wide v9

    .line 109
    and-long/2addr v9, v7

    .line 110
    long-to-int v3, v9

    .line 111
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    const v9, 0x3f0f5c29    # 0.56f

    .line 116
    .line 117
    .line 118
    mul-float/2addr v3, v9

    .line 119
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    int-to-long v9, v6

    .line 124
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    move-wide/from16 v16, v7

    .line 129
    .line 130
    int-to-long v7, v3

    .line 131
    shl-long/2addr v9, v12

    .line 132
    and-long v6, v7, v16

    .line 133
    .line 134
    or-long/2addr v6, v9

    .line 135
    const/4 v10, 0x0

    .line 136
    const/16 v11, 0x78

    .line 137
    .line 138
    move v8, v2

    .line 139
    iget-wide v2, v0, Lav3;->h0:J

    .line 140
    .line 141
    move v9, v8

    .line 142
    const/4 v8, 0x0

    .line 143
    move/from16 v16, v9

    .line 144
    .line 145
    const/4 v9, 0x0

    .line 146
    invoke-static/range {v1 .. v11}, Ln92;->I0(Ln92;JJJFLbq8;II)V

    .line 147
    .line 148
    .line 149
    :goto_3
    add-int/lit8 v2, v16, 0x1

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_2
    sget-object v0, Ldj9;->a:Ldj9;

    .line 153
    .line 154
    return-object v0
.end method
