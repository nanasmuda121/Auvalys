.class public final Lkt2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljs2;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lkt2;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lkt2;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lkt2;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lks2;Lek1;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lkt2;->X:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/high16 v2, -0x80000000

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    sget-object v5, Ldj9;->a:Ldj9;

    .line 10
    .line 11
    iget-object v6, p0, Lkt2;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, p0, Lkt2;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    sget-object v8, Ljm1;->X:Ljm1;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    instance-of v0, p2, Lvu6;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move-object v0, p2

    .line 25
    check-cast v0, Lvu6;

    .line 26
    .line 27
    iget v9, v0, Lvu6;->i0:I

    .line 28
    .line 29
    and-int v10, v9, v2

    .line 30
    .line 31
    if-eqz v10, :cond_0

    .line 32
    .line 33
    sub-int/2addr v9, v2

    .line 34
    iput v9, v0, Lvu6;->i0:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Lvu6;

    .line 38
    .line 39
    invoke-direct {v0, p0, p2}, Lvu6;-><init>(Lkt2;Lek1;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-object p0, v0, Lvu6;->h0:Ljava/lang/Object;

    .line 43
    .line 44
    iget p2, v0, Lvu6;->i0:I

    .line 45
    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    if-ne p2, v3, :cond_1

    .line 49
    .line 50
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-static {v1}, Lqi0;->p(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    check-cast v7, Ljs2;

    .line 62
    .line 63
    new-instance p0, Ldk0;

    .line 64
    .line 65
    check-cast v6, Ldu6;

    .line 66
    .line 67
    const/16 p2, 0xf

    .line 68
    .line 69
    invoke-direct {p0, p1, v6, p2}, Ldk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 70
    .line 71
    .line 72
    iput v3, v0, Lvu6;->i0:I

    .line 73
    .line 74
    invoke-interface {v7, p0, v0}, Ljs2;->a(Lks2;Lek1;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-ne p0, v8, :cond_3

    .line 79
    .line 80
    move-object v4, v8

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    :goto_1
    move-object v4, v5

    .line 83
    :goto_2
    return-object v4

    .line 84
    :pswitch_0
    instance-of v0, p2, Lz25;

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    move-object v0, p2

    .line 89
    check-cast v0, Lz25;

    .line 90
    .line 91
    iget v9, v0, Lz25;->i0:I

    .line 92
    .line 93
    and-int v10, v9, v2

    .line 94
    .line 95
    if-eqz v10, :cond_4

    .line 96
    .line 97
    sub-int/2addr v9, v2

    .line 98
    iput v9, v0, Lz25;->i0:I

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_4
    new-instance v0, Lz25;

    .line 102
    .line 103
    invoke-direct {v0, p0, p2}, Lz25;-><init>(Lkt2;Lek1;)V

    .line 104
    .line 105
    .line 106
    :goto_3
    iget-object p0, v0, Lz25;->h0:Ljava/lang/Object;

    .line 107
    .line 108
    iget p2, v0, Lz25;->i0:I

    .line 109
    .line 110
    if-eqz p2, :cond_6

    .line 111
    .line 112
    if-ne p2, v3, :cond_5

    .line 113
    .line 114
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_5
    invoke-static {v1}, Lqi0;->p(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_6
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    check-cast v7, Llt2;

    .line 126
    .line 127
    new-instance p0, Ldk0;

    .line 128
    .line 129
    check-cast v6, Lk35;

    .line 130
    .line 131
    const/16 p2, 0xc

    .line 132
    .line 133
    invoke-direct {p0, p1, v6, p2}, Ldk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 134
    .line 135
    .line 136
    iput v3, v0, Lz25;->i0:I

    .line 137
    .line 138
    invoke-virtual {v7, p0, v0}, Llt2;->a(Lks2;Lek1;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    if-ne p0, v8, :cond_7

    .line 143
    .line 144
    move-object v4, v8

    .line 145
    goto :goto_5

    .line 146
    :cond_7
    :goto_4
    move-object v4, v5

    .line 147
    :goto_5
    return-object v4

    .line 148
    :pswitch_1
    check-cast v7, [Ljs2;

    .line 149
    .line 150
    sget-object p0, Li40;->i0:Li40;

    .line 151
    .line 152
    new-instance v0, Lct2;

    .line 153
    .line 154
    check-cast v6, La23;

    .line 155
    .line 156
    const/4 v1, 0x3

    .line 157
    invoke-direct {v0, v4, v6, v1}, Lct2;-><init>(Lek1;Lw13;B)V

    .line 158
    .line 159
    .line 160
    invoke-static {p2, p1, p0, v0, v7}, Ly76;->s(Lek1;Lks2;Lf13;Lx13;[Ljs2;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    if-ne p0, v8, :cond_8

    .line 165
    .line 166
    move-object v5, p0

    .line 167
    :cond_8
    return-object v5

    .line 168
    :pswitch_2
    check-cast v7, [Ljs2;

    .line 169
    .line 170
    sget-object p0, Li40;->i0:Li40;

    .line 171
    .line 172
    new-instance v0, Lct2;

    .line 173
    .line 174
    check-cast v6, Lz13;

    .line 175
    .line 176
    const/4 v1, 0x2

    .line 177
    invoke-direct {v0, v4, v6, v1}, Lct2;-><init>(Lek1;Lw13;B)V

    .line 178
    .line 179
    .line 180
    invoke-static {p2, p1, p0, v0, v7}, Ly76;->s(Lek1;Lks2;Lf13;Lx13;[Ljs2;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    if-ne p0, v8, :cond_9

    .line 185
    .line 186
    move-object v5, p0

    .line 187
    :cond_9
    return-object v5

    .line 188
    :pswitch_3
    check-cast v7, [Ljs2;

    .line 189
    .line 190
    sget-object p0, Li40;->i0:Li40;

    .line 191
    .line 192
    new-instance v0, Lct2;

    .line 193
    .line 194
    check-cast v6, Ly13;

    .line 195
    .line 196
    invoke-direct {v0, v4, v6, v3}, Lct2;-><init>(Lek1;Lw13;B)V

    .line 197
    .line 198
    .line 199
    invoke-static {p2, p1, p0, v0, v7}, Ly76;->s(Lek1;Lks2;Lf13;Lx13;[Ljs2;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    if-ne p0, v8, :cond_a

    .line 204
    .line 205
    move-object v5, p0

    .line 206
    :cond_a
    return-object v5

    .line 207
    :pswitch_4
    check-cast v7, Lp41;

    .line 208
    .line 209
    new-instance p0, Ldk0;

    .line 210
    .line 211
    check-cast v6, Lys5;

    .line 212
    .line 213
    const/4 v0, 0x6

    .line 214
    invoke-direct {p0, p1, v6, v0}, Ldk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v7, p0, p2}, Lp41;->a(Lks2;Lek1;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    if-ne p0, v8, :cond_b

    .line 222
    .line 223
    move-object v5, p0

    .line 224
    :cond_b
    return-object v5

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
