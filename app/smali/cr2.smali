.class public final Lcr2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public A:F

.field public B:F

.field public C:F

.field public D:F

.field public E:F

.field public final F:[F

.field public final G:[[I

.field public H:[F

.field public final I:[[I

.field public final J:[F

.field public final K:[F

.field public final L:[[I

.field public final M:[[I

.field public N:F

.field public O:F

.field public P:F

.field public final Q:[I

.field public R:I

.field public final S:[I

.field public final T:[I

.field public U:F

.field public final V:[I

.field public final W:[I

.field public X:F

.field public Y:F

.field public Z:F

.field public final a:I

.field public a0:I

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public final f:[F

.field public final g:[[I

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public final l:[[I

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public final q:[F

.field public final r:[[I

.field public s:F

.field public t:F

.field public u:F

.field public v:F

.field public final w:[F

.field public final x:[[I

.field public y:I

.field public z:F


# direct methods
.method public constructor <init>(II)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lcr2;->a:I

    .line 5
    .line 6
    const/4 v0, 0x7

    .line 7
    new-array v1, v0, [F

    .line 8
    .line 9
    fill-array-data v1, :array_0

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcr2;->f:[F

    .line 13
    .line 14
    new-array v1, p2, [[I

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v2

    .line 18
    :goto_0
    if-ge v3, p2, :cond_0

    .line 19
    .line 20
    new-array v4, v0, [I

    .line 21
    .line 22
    aput-object v4, v1, v3

    .line 23
    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iput-object v1, p0, Lcr2;->g:[[I

    .line 28
    .line 29
    iget p2, p0, Lcr2;->a:I

    .line 30
    .line 31
    new-array v0, p2, [[I

    .line 32
    .line 33
    move v1, v2

    .line 34
    :goto_1
    if-ge v1, p2, :cond_1

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    new-array v3, v3, [I

    .line 38
    .line 39
    aput-object v3, v0, v1

    .line 40
    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iput-object v0, p0, Lcr2;->l:[[I

    .line 45
    .line 46
    const/4 p2, 0x4

    .line 47
    new-array v0, p2, [F

    .line 48
    .line 49
    fill-array-data v0, :array_1

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcr2;->q:[F

    .line 53
    .line 54
    iget v0, p0, Lcr2;->a:I

    .line 55
    .line 56
    new-array v1, v0, [[I

    .line 57
    .line 58
    move v3, v2

    .line 59
    :goto_2
    if-ge v3, v0, :cond_2

    .line 60
    .line 61
    new-array v4, p2, [I

    .line 62
    .line 63
    aput-object v4, v1, v3

    .line 64
    .line 65
    add-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    iput-object v1, p0, Lcr2;->r:[[I

    .line 69
    .line 70
    const/4 p2, 0x3

    .line 71
    new-array v0, p2, [F

    .line 72
    .line 73
    fill-array-data v0, :array_2

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lcr2;->w:[F

    .line 77
    .line 78
    iget v0, p0, Lcr2;->a:I

    .line 79
    .line 80
    new-array v1, v0, [[I

    .line 81
    .line 82
    move v3, v2

    .line 83
    :goto_3
    if-ge v3, v0, :cond_3

    .line 84
    .line 85
    new-array v4, p2, [I

    .line 86
    .line 87
    aput-object v4, v1, v3

    .line 88
    .line 89
    add-int/lit8 v3, v3, 0x1

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    iput-object v1, p0, Lcr2;->x:[[I

    .line 93
    .line 94
    const/4 v0, 0x5

    .line 95
    new-array v1, v0, [F

    .line 96
    .line 97
    fill-array-data v1, :array_3

    .line 98
    .line 99
    .line 100
    iput-object v1, p0, Lcr2;->F:[F

    .line 101
    .line 102
    iget v1, p0, Lcr2;->a:I

    .line 103
    .line 104
    new-array v3, v1, [[I

    .line 105
    .line 106
    move v4, v2

    .line 107
    :goto_4
    if-ge v4, v1, :cond_4

    .line 108
    .line 109
    new-array v5, v0, [I

    .line 110
    .line 111
    aput-object v5, v3, v4

    .line 112
    .line 113
    add-int/lit8 v4, v4, 0x1

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_4
    iput-object v3, p0, Lcr2;->G:[[I

    .line 117
    .line 118
    new-array v0, v2, [F

    .line 119
    .line 120
    iput-object v0, p0, Lcr2;->H:[F

    .line 121
    .line 122
    iget v0, p0, Lcr2;->a:I

    .line 123
    .line 124
    new-array v1, v0, [[I

    .line 125
    .line 126
    move v3, v2

    .line 127
    :goto_5
    if-ge v3, v0, :cond_5

    .line 128
    .line 129
    new-array v4, p2, [I

    .line 130
    .line 131
    aput-object v4, v1, v3

    .line 132
    .line 133
    add-int/lit8 v3, v3, 0x1

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_5
    iput-object v1, p0, Lcr2;->I:[[I

    .line 137
    .line 138
    new-array p2, p1, [F

    .line 139
    .line 140
    iput-object p2, p0, Lcr2;->J:[F

    .line 141
    .line 142
    new-array p2, p1, [F

    .line 143
    .line 144
    iput-object p2, p0, Lcr2;->K:[F

    .line 145
    .line 146
    iget p2, p0, Lcr2;->a:I

    .line 147
    .line 148
    new-array v0, p2, [[I

    .line 149
    .line 150
    move v1, v2

    .line 151
    :goto_6
    if-ge v1, p2, :cond_6

    .line 152
    .line 153
    new-array v3, p1, [I

    .line 154
    .line 155
    aput-object v3, v0, v1

    .line 156
    .line 157
    add-int/lit8 v1, v1, 0x1

    .line 158
    .line 159
    goto :goto_6

    .line 160
    :cond_6
    iput-object v0, p0, Lcr2;->L:[[I

    .line 161
    .line 162
    iget p2, p0, Lcr2;->a:I

    .line 163
    .line 164
    new-array v0, p2, [[I

    .line 165
    .line 166
    :goto_7
    if-ge v2, p2, :cond_7

    .line 167
    .line 168
    new-array v1, p1, [I

    .line 169
    .line 170
    aput-object v1, v0, v2

    .line 171
    .line 172
    add-int/lit8 v2, v2, 0x1

    .line 173
    .line 174
    goto :goto_7

    .line 175
    :cond_7
    iput-object v0, p0, Lcr2;->M:[[I

    .line 176
    .line 177
    iget p1, p0, Lcr2;->a:I

    .line 178
    .line 179
    new-array p2, p1, [I

    .line 180
    .line 181
    iput-object p2, p0, Lcr2;->Q:[I

    .line 182
    .line 183
    new-array p2, p1, [I

    .line 184
    .line 185
    iput-object p2, p0, Lcr2;->S:[I

    .line 186
    .line 187
    new-array p2, p1, [I

    .line 188
    .line 189
    iput-object p2, p0, Lcr2;->T:[I

    .line 190
    .line 191
    new-array p2, p1, [I

    .line 192
    .line 193
    iput-object p2, p0, Lcr2;->V:[I

    .line 194
    .line 195
    new-array p1, p1, [I

    .line 196
    .line 197
    iput-object p1, p0, Lcr2;->W:[I

    .line 198
    .line 199
    return-void

    .line 200
    nop

    .line 201
    :array_0
    .array-data 4
        0x0
        0x3e0f5c29    # 0.14f
        0x3e99999a    # 0.3f
        0x3ef5c28f    # 0.48f
        0x3f28f5c3    # 0.66f
        0x3f51eb85    # 0.82f
        0x3f800000    # 1.0f
    .end array-data

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    :array_1
    .array-data 4
        0x0
        0x3eae147b    # 0.34f
        0x3f28f5c3    # 0.66f
        0x3f800000    # 1.0f
    .end array-data

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    :array_2
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    :array_3
    .array-data 4
        0x0
        0x3f47ae14    # 0.78f
        0x3f666666    # 0.9f
        0x3f75c28f    # 0.96f
        0x3f800000    # 1.0f
    .end array-data
.end method
