.class public final synthetic Lk37;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Lum;

.field public final synthetic Z:Z

.field public final synthetic h0:Lnf0;

.field public final synthetic i0:Z

.field public final synthetic j0:Lk76;

.field public final synthetic k0:F

.field public final synthetic l0:Lpj8;

.field public final synthetic m0:Lzq5;

.field public final synthetic n0:Lzq5;


# direct methods
.method public synthetic constructor <init>(ZLum;ZLej4;ZLk76;FLpj8;Lzq5;Lzq5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lk37;->X:Z

    .line 5
    .line 6
    iput-object p2, p0, Lk37;->Y:Lum;

    .line 7
    .line 8
    iput-boolean p3, p0, Lk37;->Z:Z

    .line 9
    .line 10
    iput-object p4, p0, Lk37;->h0:Lnf0;

    .line 11
    .line 12
    iput-boolean p5, p0, Lk37;->i0:Z

    .line 13
    .line 14
    iput-object p6, p0, Lk37;->j0:Lk76;

    .line 15
    .line 16
    iput p7, p0, Lk37;->k0:F

    .line 17
    .line 18
    iput-object p8, p0, Lk37;->l0:Lpj8;

    .line 19
    .line 20
    iput-object p9, p0, Lk37;->m0:Lzq5;

    .line 21
    .line 22
    iput-object p10, p0, Lk37;->n0:Lzq5;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ln92;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lk37;->l0:Lpj8;

    .line 8
    .line 9
    invoke-interface {p1}, Lpj8;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lp81;

    .line 14
    .line 15
    iget-wide v1, v1, Lp81;->a:J

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    const/16 v10, 0x7e

    .line 19
    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    const-wide/16 v5, 0x0

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    invoke-static/range {v0 .. v10}, Ln92;->I0(Ln92;JJJFLbq8;II)V

    .line 27
    .line 28
    .line 29
    iget-boolean v1, p0, Lk37;->X:Z

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    iget-object v1, p0, Lk37;->m0:Lzq5;

    .line 34
    .line 35
    invoke-interface {v1}, Lpj8;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lrm1;

    .line 40
    .line 41
    :goto_0
    move-object v6, v1

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    const/4 v1, 0x0

    .line 44
    goto :goto_0

    .line 45
    :goto_1
    if-eqz v6, :cond_3

    .line 46
    .line 47
    iget-object v1, p0, Lk37;->n0:Lzq5;

    .line 48
    .line 49
    invoke-interface {v1}, Lpj8;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lrm1;

    .line 54
    .line 55
    iget-object v2, p0, Lk37;->Y:Lum;

    .line 56
    .line 57
    invoke-virtual {v2}, Lum;->e()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    iget-boolean v4, p0, Lk37;->Z:Z

    .line 68
    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    const/high16 v2, 0x3f800000    # 1.0f

    .line 72
    .line 73
    cmpg-float v2, v7, v2

    .line 74
    .line 75
    if-gez v2, :cond_1

    .line 76
    .line 77
    invoke-interface {p1}, Lpj8;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lp81;

    .line 82
    .line 83
    iget-wide v2, v2, Lp81;->a:J

    .line 84
    .line 85
    const/high16 v5, 0x3f800000    # 1.0f

    .line 86
    .line 87
    invoke-static/range {v0 .. v5}, Lo47;->s(Ln92;Lrm1;JZF)V

    .line 88
    .line 89
    .line 90
    :cond_1
    invoke-interface {p1}, Lpj8;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lp81;

    .line 95
    .line 96
    iget-wide v2, p1, Lp81;->a:J

    .line 97
    .line 98
    move-object v1, v6

    .line 99
    move v5, v7

    .line 100
    invoke-static/range {v0 .. v5}, Lo47;->s(Ln92;Lrm1;JZF)V

    .line 101
    .line 102
    .line 103
    sget-object p1, Ln76;->a:Lsw8;

    .line 104
    .line 105
    invoke-virtual {p1}, Lsw8;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    move-object v1, p1

    .line 110
    check-cast v1, Lb08;

    .line 111
    .line 112
    if-eqz v4, :cond_2

    .line 113
    .line 114
    const p1, 0x3f4ccccd    # 0.8f

    .line 115
    .line 116
    .line 117
    :goto_2
    move v6, p1

    .line 118
    goto :goto_3

    .line 119
    :cond_2
    const p1, 0x3ee66666    # 0.45f

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :goto_3
    const/4 v8, 0x0

    .line 124
    const/16 v9, 0x76

    .line 125
    .line 126
    const-wide/16 v2, 0x0

    .line 127
    .line 128
    const-wide/16 v4, 0x0

    .line 129
    .line 130
    const/4 v7, 0x0

    .line 131
    invoke-static/range {v0 .. v9}, Ln92;->T0(Ln92;Lnf0;JJFLo92;II)V

    .line 132
    .line 133
    .line 134
    :cond_3
    iget-object v1, p0, Lk37;->h0:Lnf0;

    .line 135
    .line 136
    if-eqz v1, :cond_4

    .line 137
    .line 138
    const/4 v8, 0x0

    .line 139
    const/16 v9, 0x7e

    .line 140
    .line 141
    const-wide/16 v2, 0x0

    .line 142
    .line 143
    const-wide/16 v4, 0x0

    .line 144
    .line 145
    const/4 v6, 0x0

    .line 146
    const/4 v7, 0x0

    .line 147
    invoke-static/range {v0 .. v9}, Ln92;->T0(Ln92;Lnf0;JJFLo92;II)V

    .line 148
    .line 149
    .line 150
    :cond_4
    iget-boolean p1, p0, Lk37;->i0:Z

    .line 151
    .line 152
    if-nez p1, :cond_5

    .line 153
    .line 154
    iget-object p1, p0, Lk37;->j0:Lk76;

    .line 155
    .line 156
    iget-wide v1, p1, Lk76;->d:J

    .line 157
    .line 158
    invoke-interface {v0}, Ln92;->b()J

    .line 159
    .line 160
    .line 161
    move-result-wide v3

    .line 162
    const/16 p1, 0x20

    .line 163
    .line 164
    shr-long/2addr v3, p1

    .line 165
    long-to-int v3, v3

    .line 166
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    int-to-long v3, v3

    .line 175
    iget p0, p0, Lk37;->k0:F

    .line 176
    .line 177
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    int-to-long v5, p0

    .line 182
    shl-long p0, v3, p1

    .line 183
    .line 184
    const-wide v3, 0xffffffffL

    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    and-long/2addr v3, v5

    .line 190
    or-long v5, p0, v3

    .line 191
    .line 192
    const/4 v9, 0x0

    .line 193
    const/16 v10, 0x7a

    .line 194
    .line 195
    const-wide/16 v3, 0x0

    .line 196
    .line 197
    const/4 v7, 0x0

    .line 198
    const/4 v8, 0x0

    .line 199
    invoke-static/range {v0 .. v10}, Ln92;->I0(Ln92;JJJFLbq8;II)V

    .line 200
    .line 201
    .line 202
    :cond_5
    sget-object p0, Ldj9;->a:Ldj9;

    .line 203
    .line 204
    return-object p0
.end method
