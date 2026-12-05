.class public final synthetic Lh12;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 16
    iput-byte p1, p0, Lh12;->X:B

    iput-object p3, p0, Lh12;->Z:Ljava/lang/Object;

    iput-object p4, p0, Lh12;->h0:Ljava/lang/Object;

    iput-object p5, p0, Lh12;->i0:Ljava/lang/Object;

    iput p2, p0, Lh12;->Y:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>([Lud6;Lel7;I[I)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lh12;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lh12;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lh12;->h0:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lh12;->Y:I

    .line 12
    .line 13
    iput-object p4, p0, Lh12;->i0:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lh12;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Ldj9;->a:Ldj9;

    .line 6
    .line 7
    iget-object v4, p0, Lh12;->i0:Ljava/lang/Object;

    .line 8
    .line 9
    iget v5, p0, Lh12;->Y:I

    .line 10
    .line 11
    iget-object v6, p0, Lh12;->h0:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object p0, p0, Lh12;->Z:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p0, [Lud6;

    .line 19
    .line 20
    check-cast v6, Lel7;

    .line 21
    .line 22
    check-cast v4, [I

    .line 23
    .line 24
    check-cast p1, Ltd6;

    .line 25
    .line 26
    array-length v0, p0

    .line 27
    move v7, v1

    .line 28
    :goto_0
    if-ge v1, v0, :cond_3

    .line 29
    .line 30
    aget-object v8, p0, v1

    .line 31
    .line 32
    add-int/lit8 v9, v7, 0x1

    .line 33
    .line 34
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v8}, Lud6;->Z()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    instance-of v11, v10, Lal7;

    .line 42
    .line 43
    if-eqz v11, :cond_0

    .line 44
    .line 45
    check-cast v10, Lal7;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    move-object v10, v2

    .line 49
    :goto_1
    if-eqz v10, :cond_1

    .line 50
    .line 51
    iget-object v10, v10, Lal7;->c:Ltp1;

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    move-object v10, v2

    .line 55
    :goto_2
    if-eqz v10, :cond_2

    .line 56
    .line 57
    iget v11, v8, Lud6;->Y:I

    .line 58
    .line 59
    sget-object v12, Ly64;->X:Ly64;

    .line 60
    .line 61
    invoke-virtual {v10, v5, v11, v12}, Ltp1;->O(IILy64;)I

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    goto :goto_3

    .line 66
    :cond_2
    iget-object v10, v6, Lel7;->b:Lmb0;

    .line 67
    .line 68
    iget v11, v8, Lud6;->Y:I

    .line 69
    .line 70
    invoke-virtual {v10, v11, v5}, Lmb0;->a(II)I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    :goto_3
    aget v7, v4, v7

    .line 75
    .line 76
    invoke-static {p1, v8, v7, v10}, Ltd6;->y(Ltd6;Lud6;II)V

    .line 77
    .line 78
    .line 79
    add-int/lit8 v1, v1, 0x1

    .line 80
    .line 81
    move v7, v9

    .line 82
    goto :goto_0

    .line 83
    :cond_3
    return-object v3

    .line 84
    :pswitch_0
    check-cast p0, Lno5;

    .line 85
    .line 86
    check-cast v6, Lxi0;

    .line 87
    .line 88
    check-cast v4, Lyc7;

    .line 89
    .line 90
    check-cast p1, Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    iget v0, v4, Lyc7;->X:I

    .line 97
    .line 98
    invoke-virtual {p0, v6, v0, v5, p1}, Lno5;->h(Lxi0;III)V

    .line 99
    .line 100
    .line 101
    return-object v3

    .line 102
    :pswitch_1
    check-cast p0, Laf3;

    .line 103
    .line 104
    check-cast v6, Le85;

    .line 105
    .line 106
    check-cast v4, Lud6;

    .line 107
    .line 108
    move-object v7, p1

    .line 109
    check-cast v7, Ltd6;

    .line 110
    .line 111
    iget v8, p0, Laf3;->c:I

    .line 112
    .line 113
    iget-object p1, p0, Laf3;->b:Lt59;

    .line 114
    .line 115
    iget-object v9, p0, Laf3;->d:Lwd9;

    .line 116
    .line 117
    iget-object p0, p0, Laf3;->e:Lf13;

    .line 118
    .line 119
    invoke-interface {p0}, Lf13;->a()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, Ld79;

    .line 124
    .line 125
    if-eqz p0, :cond_4

    .line 126
    .line 127
    iget-object v2, p0, Ld79;->a:Lc79;

    .line 128
    .line 129
    :cond_4
    move-object v10, v2

    .line 130
    invoke-interface {v6}, Lkt3;->getLayoutDirection()Ly64;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    sget-object v0, Ly64;->Y:Ly64;

    .line 135
    .line 136
    if-ne p0, v0, :cond_5

    .line 137
    .line 138
    const/4 p0, 0x1

    .line 139
    move v11, p0

    .line 140
    goto :goto_4

    .line 141
    :cond_5
    move v11, v1

    .line 142
    :goto_4
    iget v12, v4, Lud6;->X:I

    .line 143
    .line 144
    invoke-static/range {v7 .. v12}, Lym8;->m(Ltd6;ILwd9;Lc79;ZI)Lqc7;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    sget-object v0, Lq26;->Y:Lq26;

    .line 149
    .line 150
    iget v2, v4, Lud6;->X:I

    .line 151
    .line 152
    invoke-virtual {p1, v0, p0, v5, v2}, Lt59;->a(Lq26;Lqc7;II)V

    .line 153
    .line 154
    .line 155
    iget-object p0, p1, Lt59;->a:La86;

    .line 156
    .line 157
    invoke-virtual {p0}, La86;->h()F

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    neg-float p0, p0

    .line 162
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    invoke-static {v7, v4, p0, v1}, Ltd6;->C(Ltd6;Lud6;II)V

    .line 167
    .line 168
    .line 169
    return-object v3

    .line 170
    :pswitch_2
    check-cast p0, Lj12;

    .line 171
    .line 172
    check-cast v6, Lrs3;

    .line 173
    .line 174
    check-cast v4, Lhq5;

    .line 175
    .line 176
    if-eq p1, p0, :cond_8

    .line 177
    .line 178
    instance-of p0, p1, Lyj8;

    .line 179
    .line 180
    if-eqz p0, :cond_7

    .line 181
    .line 182
    iget p0, v6, Lrs3;->a:I

    .line 183
    .line 184
    sub-int/2addr p0, v5

    .line 185
    invoke-virtual {v4, p1}, Lhq5;->d(Ljava/lang/Object;)I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-ltz v0, :cond_6

    .line 190
    .line 191
    iget-object v1, v4, Lhq5;->c:[I

    .line 192
    .line 193
    aget v0, v1, v0

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_6
    const v0, 0x7fffffff

    .line 197
    .line 198
    .line 199
    :goto_5
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    invoke-virtual {v4, p0, p1}, Lhq5;->g(ILjava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_7
    move-object v2, v3

    .line 207
    goto :goto_6

    .line 208
    :cond_8
    const-string p0, "A derived state calculation cannot read itself"

    .line 209
    .line 210
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :goto_6
    return-object v2

    .line 214
    nop

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
