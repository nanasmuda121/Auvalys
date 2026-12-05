.class public final synthetic Lr50;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:F

.field public final synthetic Y:F

.field public final synthetic Z:F

.field public final synthetic h0:F


# direct methods
.method public synthetic constructor <init>(FFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lr50;->X:F

    .line 5
    .line 6
    iput p2, p0, Lr50;->Y:F

    .line 7
    .line 8
    iput p3, p0, Lr50;->Z:F

    .line 9
    .line 10
    iput p4, p0, Lr50;->h0:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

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
    const/4 v2, 0x0

    .line 11
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    sget-object v3, Ls50;->a:Ljava/util/List;

    .line 16
    .line 17
    new-instance v3, Lp81;

    .line 18
    .line 19
    const-wide v4, -0xe3e3e200000000L

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    invoke-direct {v3, v4, v5}, Lp81;-><init>(J)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lg76;

    .line 28
    .line 29
    invoke-direct {v4, v2, v3}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const/high16 v2, 0x3f800000    # 1.0f

    .line 33
    .line 34
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v3, Lp81;

    .line 39
    .line 40
    const-wide v5, -0xf4f4f400000000L

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    invoke-direct {v3, v5, v6}, Lp81;-><init>(J)V

    .line 46
    .line 47
    .line 48
    new-instance v5, Lg76;

    .line 49
    .line 50
    invoke-direct {v5, v2, v3}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    filled-new-array {v4, v5}, [Lg76;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget v11, v0, Lr50;->X:F

    .line 58
    .line 59
    iget v3, v0, Lr50;->Y:F

    .line 60
    .line 61
    add-float v4, v11, v3

    .line 62
    .line 63
    const/16 v5, 0x8

    .line 64
    .line 65
    invoke-static {v2, v11, v4, v5}, Ln69;->G([Lg76;FFI)Lej4;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget v12, v0, Lr50;->Z:F

    .line 70
    .line 71
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    int-to-long v4, v4

    .line 76
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    int-to-long v6, v6

    .line 81
    const/16 v13, 0x20

    .line 82
    .line 83
    shl-long/2addr v4, v13

    .line 84
    const-wide v14, 0xffffffffL

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    and-long/2addr v6, v14

    .line 90
    or-long/2addr v4, v6

    .line 91
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    int-to-long v6, v6

    .line 96
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    int-to-long v8, v3

    .line 101
    shl-long/2addr v6, v13

    .line 102
    and-long/2addr v8, v14

    .line 103
    or-long/2addr v6, v8

    .line 104
    const/4 v9, 0x0

    .line 105
    const/16 v10, 0x78

    .line 106
    .line 107
    move-wide v3, v4

    .line 108
    move-wide v5, v6

    .line 109
    const/4 v7, 0x0

    .line 110
    const/4 v8, 0x0

    .line 111
    invoke-static/range {v1 .. v10}, Ln92;->T0(Ln92;Lnf0;JJFLo92;II)V

    .line 112
    .line 113
    .line 114
    new-instance v2, Lq50;

    .line 115
    .line 116
    const-wide v3, -0x100000000L

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    invoke-direct {v2, v3, v4, v3, v4}, Lq50;-><init>(JJ)V

    .line 122
    .line 123
    .line 124
    const v3, 0x3fc49ba6    # 1.536f

    .line 125
    .line 126
    .line 127
    iget v0, v0, Lr50;->h0:F

    .line 128
    .line 129
    mul-float/2addr v3, v0

    .line 130
    const/high16 v4, 0x44000000    # 512.0f

    .line 131
    .line 132
    mul-float/2addr v4, v0

    .line 133
    add-float/2addr v4, v12

    .line 134
    const v5, 0x43f9dd2f

    .line 135
    .line 136
    .line 137
    mul-float/2addr v0, v5

    .line 138
    add-float/2addr v0, v11

    .line 139
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    int-to-long v4, v4

    .line 144
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    int-to-long v6, v0

    .line 149
    shl-long/2addr v4, v13

    .line 150
    and-long/2addr v6, v14

    .line 151
    or-long/2addr v4, v6

    .line 152
    const/4 v6, 0x0

    .line 153
    const/16 v7, 0x38

    .line 154
    .line 155
    move v0, v3

    .line 156
    move-wide v3, v4

    .line 157
    const/4 v5, 0x0

    .line 158
    move-object/from16 v16, v2

    .line 159
    .line 160
    move v2, v0

    .line 161
    move-object v0, v1

    .line 162
    move-object/from16 v1, v16

    .line 163
    .line 164
    invoke-static/range {v0 .. v7}, Lmj7;->w0(Ln92;Lq50;FJF[FI)V

    .line 165
    .line 166
    .line 167
    sget-object v0, Ldj9;->a:Ldj9;

    .line 168
    .line 169
    return-object v0
.end method
