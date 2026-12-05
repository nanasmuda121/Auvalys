.class public final synthetic Li47;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic X:Ljp9;

.field public final synthetic Y:Lxc7;

.field public final synthetic Z:Z

.field public final synthetic h0:Z

.field public final synthetic i0:F

.field public final synthetic j0:F

.field public final synthetic k0:Lim1;

.field public final synthetic l0:Lvc7;

.field public final synthetic m0:Lz83;

.field public final synthetic n0:F

.field public final synthetic o0:Lum;

.field public final synthetic p0:Lzq5;


# direct methods
.method public synthetic constructor <init>(Ljp9;Lxc7;ZZFFLim1;Lvc7;Lz83;FLum;Lzq5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li47;->X:Ljp9;

    .line 5
    .line 6
    iput-object p2, p0, Li47;->Y:Lxc7;

    .line 7
    .line 8
    iput-boolean p3, p0, Li47;->Z:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Li47;->h0:Z

    .line 11
    .line 12
    iput p5, p0, Li47;->i0:F

    .line 13
    .line 14
    iput p6, p0, Li47;->j0:F

    .line 15
    .line 16
    iput-object p7, p0, Li47;->k0:Lim1;

    .line 17
    .line 18
    iput-object p8, p0, Li47;->l0:Lvc7;

    .line 19
    .line 20
    iput-object p9, p0, Li47;->m0:Lz83;

    .line 21
    .line 22
    iput p10, p0, Li47;->n0:F

    .line 23
    .line 24
    iput-object p11, p0, Li47;->o0:Lum;

    .line 25
    .line 26
    iput-object p12, p0, Li47;->p0:Lzq5;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lrn6;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Float;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-wide v0, p1, Lrn6;->b:J

    .line 13
    .line 14
    iget-wide v2, p1, Lrn6;->c:J

    .line 15
    .line 16
    iget-object v4, p0, Li47;->X:Ljp9;

    .line 17
    .line 18
    invoke-virtual {v4, v0, v1, v2, v3}, Ljp9;->a(JJ)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lrn6;->a()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Li47;->Y:Lxc7;

    .line 25
    .line 26
    iget v0, p1, Lxc7;->X:F

    .line 27
    .line 28
    add-float/2addr v0, p2

    .line 29
    iput v0, p1, Lxc7;->X:F

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    cmpl-float v1, v0, p2

    .line 33
    .line 34
    const/high16 v2, 0x3f800000    # 1.0f

    .line 35
    .line 36
    if-ltz v1, :cond_0

    .line 37
    .line 38
    move v1, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/high16 v1, -0x40800000    # -1.0f

    .line 41
    .line 42
    :goto_0
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const v3, 0x3f0ccccd    # 0.55f

    .line 47
    .line 48
    .line 49
    iget-boolean v4, p0, Li47;->Z:Z

    .line 50
    .line 51
    iget-boolean v5, p0, Li47;->h0:Z

    .line 52
    .line 53
    iget v6, p0, Li47;->i0:F

    .line 54
    .line 55
    iget v7, p0, Li47;->j0:F

    .line 56
    .line 57
    iget v8, p0, Li47;->n0:F

    .line 58
    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    sget-object v9, Lo47;->a:Lrb2;

    .line 62
    .line 63
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    mul-float/2addr v9, v3

    .line 68
    div-float/2addr v9, v8

    .line 69
    add-float/2addr v9, v2

    .line 70
    div-float v3, v2, v9

    .line 71
    .line 72
    sub-float/2addr v2, v3

    .line 73
    mul-float/2addr v2, v8

    .line 74
    :cond_1
    :goto_1
    mul-float/2addr v2, v1

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    iget v9, p1, Lxc7;->X:F

    .line 77
    .line 78
    cmpl-float v10, v9, p2

    .line 79
    .line 80
    if-lez v10, :cond_3

    .line 81
    .line 82
    if-eqz v5, :cond_3

    .line 83
    .line 84
    sget-object v1, Lo47;->a:Lrb2;

    .line 85
    .line 86
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    mul-float/2addr v1, v3

    .line 91
    div-float/2addr v1, v8

    .line 92
    add-float/2addr v1, v2

    .line 93
    div-float v1, v2, v1

    .line 94
    .line 95
    sub-float/2addr v2, v1

    .line 96
    mul-float/2addr v2, v8

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    cmpg-float v2, v0, v6

    .line 99
    .line 100
    if-gtz v2, :cond_4

    .line 101
    .line 102
    move v2, v9

    .line 103
    goto :goto_2

    .line 104
    :cond_4
    const v2, 0x3eb33333    # 0.35f

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v6, v2, v6}, Lwl1;->b(FFFF)F

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    const v3, 0x3f333333    # 0.7f

    .line 112
    .line 113
    .line 114
    mul-float/2addr v3, v7

    .line 115
    cmpl-float v8, v2, v3

    .line 116
    .line 117
    if-lez v8, :cond_1

    .line 118
    .line 119
    move v2, v3

    .line 120
    goto :goto_1

    .line 121
    :goto_2
    new-instance v1, Lda0;

    .line 122
    .line 123
    const/4 v3, 0x7

    .line 124
    iget-object v8, p0, Li47;->o0:Lum;

    .line 125
    .line 126
    const/4 v9, 0x0

    .line 127
    invoke-direct {v1, v8, v2, v9, v3}, Lda0;-><init>(Lum;FLek1;B)V

    .line 128
    .line 129
    .line 130
    const/4 v2, 0x3

    .line 131
    iget-object v3, p0, Li47;->k0:Lim1;

    .line 132
    .line 133
    invoke-static {v3, v9, v9, v1, v2}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, Li47;->m0:Lz83;

    .line 137
    .line 138
    const/16 v2, 0x1a

    .line 139
    .line 140
    const/4 v3, 0x1

    .line 141
    if-eqz v4, :cond_5

    .line 142
    .line 143
    iget-object p0, p0, Li47;->l0:Lvc7;

    .line 144
    .line 145
    iget-boolean p1, p0, Lvc7;->X:Z

    .line 146
    .line 147
    if-nez p1, :cond_9

    .line 148
    .line 149
    const p1, 0x3e4ccccd    # 0.2f

    .line 150
    .line 151
    .line 152
    mul-float/2addr v7, p1

    .line 153
    cmpl-float p1, v0, v7

    .line 154
    .line 155
    if-ltz p1, :cond_9

    .line 156
    .line 157
    iput-boolean v3, p0, Lvc7;->X:Z

    .line 158
    .line 159
    check-cast v1, Lde6;

    .line 160
    .line 161
    invoke-virtual {v1, v2}, Lde6;->a(I)V

    .line 162
    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_5
    cmpl-float v0, v0, v6

    .line 166
    .line 167
    if-ltz v0, :cond_6

    .line 168
    .line 169
    iget p1, p1, Lxc7;->X:F

    .line 170
    .line 171
    cmpl-float p1, p1, p2

    .line 172
    .line 173
    if-lez p1, :cond_7

    .line 174
    .line 175
    if-nez v5, :cond_6

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_6
    const/4 v3, 0x0

    .line 179
    :cond_7
    :goto_3
    iget-object p0, p0, Li47;->p0:Lzq5;

    .line 180
    .line 181
    if-eqz v3, :cond_8

    .line 182
    .line 183
    sget-object p1, Lo47;->a:Lrb2;

    .line 184
    .line 185
    invoke-interface {p0}, Lpj8;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    check-cast p1, Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-nez p1, :cond_8

    .line 196
    .line 197
    check-cast v1, Lde6;

    .line 198
    .line 199
    invoke-virtual {v1, v2}, Lde6;->a(I)V

    .line 200
    .line 201
    .line 202
    :cond_8
    sget-object p1, Lo47;->a:Lrb2;

    .line 203
    .line 204
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-interface {p0, p1}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_9
    :goto_4
    sget-object p0, Ldj9;->a:Ldj9;

    .line 212
    .line 213
    return-object p0
.end method
