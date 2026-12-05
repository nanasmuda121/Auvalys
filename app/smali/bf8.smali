.class public final synthetic Lbf8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:F

.field public final synthetic Y:F

.field public final synthetic Z:Ljava/util/List;

.field public final synthetic h0:J


# direct methods
.method public synthetic constructor <init>(FFJLjava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lbf8;->X:F

    .line 5
    .line 6
    iput p2, p0, Lbf8;->Y:F

    .line 7
    .line 8
    iput-object p5, p0, Lbf8;->Z:Ljava/util/List;

    .line 9
    .line 10
    iput-wide p3, p0, Lbf8;->h0:J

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
    iget v2, v0, Lbf8;->X:F

    .line 11
    .line 12
    invoke-interface {v1, v2}, Lr02;->D0(F)F

    .line 13
    .line 14
    .line 15
    move-result v13

    .line 16
    iget v2, v0, Lbf8;->Y:F

    .line 17
    .line 18
    invoke-interface {v1, v2}, Lr02;->D0(F)F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-float v14, v2, v13

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    move v15, v2

    .line 26
    :goto_0
    const/4 v2, 0x3

    .line 27
    if-ge v15, v2, :cond_0

    .line 28
    .line 29
    invoke-interface {v1}, Ln92;->b()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    const-wide v4, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v2, v4

    .line 39
    long-to-int v2, v2

    .line 40
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iget-object v3, v0, Lbf8;->Z:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lum;

    .line 51
    .line 52
    invoke-virtual {v3}, Lum;->e()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Ljava/lang/Number;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    const v6, 0x3dcccccd    # 0.1f

    .line 63
    .line 64
    .line 65
    const/high16 v7, 0x3f800000    # 1.0f

    .line 66
    .line 67
    invoke-static {v3, v6, v7}, Lv62;->A(FFF)F

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    mul-float/2addr v3, v2

    .line 72
    int-to-float v2, v15

    .line 73
    mul-float/2addr v2, v14

    .line 74
    invoke-interface {v1}, Ln92;->b()J

    .line 75
    .line 76
    .line 77
    move-result-wide v8

    .line 78
    and-long/2addr v8, v4

    .line 79
    long-to-int v6, v8

    .line 80
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    sub-float/2addr v6, v3

    .line 85
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    int-to-long v8, v2

    .line 90
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    int-to-long v10, v2

    .line 95
    const/16 v2, 0x20

    .line 96
    .line 97
    shl-long/2addr v8, v2

    .line 98
    and-long/2addr v10, v4

    .line 99
    or-long/2addr v8, v10

    .line 100
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    int-to-long v10, v6

    .line 105
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    move/from16 p1, v2

    .line 110
    .line 111
    int-to-long v2, v3

    .line 112
    shl-long v10, v10, p1

    .line 113
    .line 114
    and-long/2addr v2, v4

    .line 115
    or-long/2addr v2, v10

    .line 116
    invoke-interface {v1, v7}, Lr02;->D0(F)F

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    int-to-long v10, v7

    .line 125
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    int-to-long v6, v6

    .line 130
    shl-long v10, v10, p1

    .line 131
    .line 132
    and-long/2addr v4, v6

    .line 133
    or-long/2addr v4, v10

    .line 134
    const/4 v11, 0x0

    .line 135
    const/16 v12, 0xf0

    .line 136
    .line 137
    move-wide v6, v2

    .line 138
    iget-wide v2, v0, Lbf8;->h0:J

    .line 139
    .line 140
    const/4 v10, 0x0

    .line 141
    move-wide/from16 v16, v8

    .line 142
    .line 143
    move-wide v8, v4

    .line 144
    move-wide/from16 v4, v16

    .line 145
    .line 146
    invoke-static/range {v1 .. v12}, Ln92;->M(Ln92;JJJJLo92;FI)V

    .line 147
    .line 148
    .line 149
    add-int/lit8 v15, v15, 0x1

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_0
    sget-object v0, Ldj9;->a:Ldj9;

    .line 153
    .line 154
    return-object v0
.end method
