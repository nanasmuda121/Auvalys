.class public final synthetic Lpe4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lya4;

.field public final synthetic Z:Lwq7;

.field public final synthetic h0:F


# direct methods
.method public synthetic constructor <init>(Lya4;Lwq7;FB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lpe4;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lpe4;->Y:Lya4;

    .line 4
    .line 5
    iput-object p2, p0, Lpe4;->Z:Lwq7;

    .line 6
    .line 7
    iput p3, p0, Lpe4;->h0:F

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lpe4;->X:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    sget-object v2, Lkf1;->a:Lzh0;

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget v5, p0, Lpe4;->h0:F

    .line 11
    .line 12
    iget-object v6, p0, Lpe4;->Z:Lwq7;

    .line 13
    .line 14
    iget-object p0, p0, Lpe4;->Y:Lya4;

    .line 15
    .line 16
    const/4 v7, 0x1

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v6, Lk94;

    .line 21
    .line 22
    check-cast p1, Ls84;

    .line 23
    .line 24
    check-cast p2, Llf1;

    .line 25
    .line 26
    check-cast p3, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    and-int/lit8 p1, p3, 0x11

    .line 36
    .line 37
    if-eq p1, v3, :cond_0

    .line 38
    .line 39
    move p1, v7

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move p1, v4

    .line 42
    :goto_0
    and-int/2addr p3, v7

    .line 43
    check-cast p2, Lb33;

    .line 44
    .line 45
    invoke-virtual {p2, p3, p1}, Lb33;->S(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    invoke-virtual {p2, v6}, Lb33;->g(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-virtual {p2, v5}, Lb33;->d(F)Z

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    or-int/2addr p1, p3

    .line 60
    invoke-virtual {p2}, Lb33;->P()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    if-nez p1, :cond_1

    .line 65
    .line 66
    if-ne p3, v2, :cond_2

    .line 67
    .line 68
    :cond_1
    new-instance p3, Lqz2;

    .line 69
    .line 70
    invoke-direct {p3, v6, v5, v7}, Lqz2;-><init>(Ljava/lang/Object;FB)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    check-cast p3, Lf13;

    .line 77
    .line 78
    invoke-static {p0, p3, p2, v4}, Loz;->p(Lya4;Lf13;Llf1;I)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-virtual {p2}, Lb33;->V()V

    .line 83
    .line 84
    .line 85
    :goto_1
    return-object v1

    .line 86
    :pswitch_0
    check-cast v6, Lwb4;

    .line 87
    .line 88
    check-cast p1, Lo94;

    .line 89
    .line 90
    check-cast p2, Llf1;

    .line 91
    .line 92
    check-cast p3, Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    and-int/lit8 p1, p3, 0x11

    .line 102
    .line 103
    if-eq p1, v3, :cond_4

    .line 104
    .line 105
    move p1, v7

    .line 106
    goto :goto_2

    .line 107
    :cond_4
    move p1, v4

    .line 108
    :goto_2
    and-int/2addr p3, v7

    .line 109
    check-cast p2, Lb33;

    .line 110
    .line 111
    invoke-virtual {p2, p3, p1}, Lb33;->S(IZ)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_7

    .line 116
    .line 117
    invoke-virtual {p2, v6}, Lb33;->g(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    invoke-virtual {p2, v5}, Lb33;->d(F)Z

    .line 122
    .line 123
    .line 124
    move-result p3

    .line 125
    or-int/2addr p1, p3

    .line 126
    invoke-virtual {p2}, Lb33;->P()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    if-nez p1, :cond_5

    .line 131
    .line 132
    if-ne p3, v2, :cond_6

    .line 133
    .line 134
    :cond_5
    new-instance p3, Llb3;

    .line 135
    .line 136
    invoke-direct {p3, v6, v5, v7}, Llb3;-><init>(Lwb4;FB)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, p3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_6
    check-cast p3, Lf13;

    .line 143
    .line 144
    invoke-static {p0, p3, p2, v4}, Loz;->p(Lya4;Lf13;Llf1;I)V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_7
    invoke-virtual {p2}, Lb33;->V()V

    .line 149
    .line 150
    .line 151
    :goto_3
    return-object v1

    .line 152
    :pswitch_1
    check-cast v6, Lwb4;

    .line 153
    .line 154
    check-cast p1, Lo94;

    .line 155
    .line 156
    check-cast p2, Llf1;

    .line 157
    .line 158
    check-cast p3, Ljava/lang/Integer;

    .line 159
    .line 160
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result p3

    .line 164
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    and-int/lit8 p1, p3, 0x11

    .line 168
    .line 169
    if-eq p1, v3, :cond_8

    .line 170
    .line 171
    move p1, v7

    .line 172
    goto :goto_4

    .line 173
    :cond_8
    move p1, v4

    .line 174
    :goto_4
    and-int/2addr p3, v7

    .line 175
    check-cast p2, Lb33;

    .line 176
    .line 177
    invoke-virtual {p2, p3, p1}, Lb33;->S(IZ)Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-eqz p1, :cond_b

    .line 182
    .line 183
    invoke-virtual {p2, v6}, Lb33;->g(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    invoke-virtual {p2, v5}, Lb33;->d(F)Z

    .line 188
    .line 189
    .line 190
    move-result p3

    .line 191
    or-int/2addr p1, p3

    .line 192
    invoke-virtual {p2}, Lb33;->P()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p3

    .line 196
    if-nez p1, :cond_9

    .line 197
    .line 198
    if-ne p3, v2, :cond_a

    .line 199
    .line 200
    :cond_9
    new-instance p3, Llb3;

    .line 201
    .line 202
    const/4 p1, 0x2

    .line 203
    invoke-direct {p3, v6, v5, p1}, Llb3;-><init>(Lwb4;FB)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p2, p3}, Lb33;->k0(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_a
    check-cast p3, Lf13;

    .line 210
    .line 211
    invoke-static {p0, p3, p2, v4}, Loz;->p(Lya4;Lf13;Llf1;I)V

    .line 212
    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_b
    invoke-virtual {p2}, Lb33;->V()V

    .line 216
    .line 217
    .line 218
    :goto_5
    return-object v1

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
