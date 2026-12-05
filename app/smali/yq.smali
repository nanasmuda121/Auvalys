.class public final synthetic Lyq;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lzt5;


# direct methods
.method public synthetic constructor <init>(Lzt5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyq;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lyq;->Y:Lzt5;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lyq;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ldj9;->a:Ldj9;

    .line 5
    .line 6
    iget-object p0, p0, Lyq;->Y:Lzt5;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lzt5;->b()V

    .line 12
    .line 13
    .line 14
    return-object v2

    .line 15
    :pswitch_0
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lzt5;->b()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-object v2

    .line 21
    :pswitch_1
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lzt5;->b()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-object v2

    .line 27
    :pswitch_2
    if-eqz p0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Lzt5;->b()V

    .line 30
    .line 31
    .line 32
    :cond_2
    return-object v2

    .line 33
    :pswitch_3
    if-eqz p0, :cond_a

    .line 34
    .line 35
    iget-object v0, p0, Lzt5;->b:Ljava/util/ArrayList;

    .line 36
    .line 37
    iget-object v3, p0, Lzt5;->c:Lb86;

    .line 38
    .line 39
    invoke-virtual {v3}, Lb86;->h()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lr98;

    .line 48
    .line 49
    invoke-virtual {v0}, Lr98;->size()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const/4 v4, 0x1

    .line 54
    sub-int/2addr v3, v4

    .line 55
    invoke-static {v0}, Ll80;->W(Lr98;)Lvj8;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    iget-object v5, v5, Lvj8;->c:Lx2;

    .line 60
    .line 61
    invoke-static {v0}, Ll80;->Y(Lr98;)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    :cond_3
    const/4 v7, 0x0

    .line 66
    if-ltz v3, :cond_4

    .line 67
    .line 68
    move v8, v4

    .line 69
    goto :goto_0

    .line 70
    :cond_4
    move v8, v7

    .line 71
    :goto_0
    if-eqz v8, :cond_8

    .line 72
    .line 73
    invoke-static {v0}, Ll80;->Y(Lr98;)I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-ne v8, v6, :cond_7

    .line 78
    .line 79
    invoke-virtual {v5}, Lu0;->a()I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    invoke-static {v3, v8}, Ll80;->o0(II)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    add-int/lit8 v3, v3, -0x1

    .line 91
    .line 92
    check-cast v8, Lzf2;

    .line 93
    .line 94
    iget-object v8, v8, Lzf2;->a:Ltk7;

    .line 95
    .line 96
    instance-of v9, v8, Lpk7;

    .line 97
    .line 98
    if-eqz v9, :cond_5

    .line 99
    .line 100
    check-cast v8, Lpk7;

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    move-object v8, v1

    .line 104
    :goto_1
    if-eqz v8, :cond_6

    .line 105
    .line 106
    iget-object v8, v8, Lpk7;->a:Ljava/lang/String;

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_6
    move-object v8, v1

    .line 110
    :goto_2
    if-nez v8, :cond_3

    .line 111
    .line 112
    if-eqz v9, :cond_3

    .line 113
    .line 114
    add-int/2addr v3, v4

    .line 115
    goto :goto_3

    .line 116
    :cond_7
    invoke-static {}, Lqi0;->i()V

    .line 117
    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_8
    const/4 v3, -0x1

    .line 121
    :goto_3
    if-gez v3, :cond_9

    .line 122
    .line 123
    invoke-virtual {p0}, Lzt5;->b()V

    .line 124
    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_9
    invoke-virtual {p0, v7}, Lzt5;->f(Z)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v7}, Lzt5;->g(Z)V

    .line 131
    .line 132
    .line 133
    :goto_4
    invoke-virtual {v0}, Lr98;->size()I

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    add-int/lit8 v5, v3, 0x1

    .line 138
    .line 139
    if-le p0, v5, :cond_a

    .line 140
    .line 141
    invoke-virtual {v0}, Lr98;->size()I

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    sub-int/2addr p0, v4

    .line 146
    invoke-virtual {v0, p0}, Lr98;->remove(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Lzf2;

    .line 151
    .line 152
    iget-object p0, p0, Lzf2;->c:Lck1;

    .line 153
    .line 154
    invoke-static {p0, v1}, Lr55;->B(Lim1;Ljava/util/concurrent/CancellationException;)V

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_a
    :goto_5
    move-object v1, v2

    .line 159
    :goto_6
    return-object v1

    .line 160
    :pswitch_4
    invoke-virtual {p0}, Lzt5;->a()Z

    .line 161
    .line 162
    .line 163
    return-object v2

    .line 164
    :pswitch_5
    iget-object p0, p0, Lzt5;->d:Lb86;

    .line 165
    .line 166
    invoke-virtual {p0}, Lb86;->h()I

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    :goto_7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0

    .line 175
    :pswitch_6
    invoke-virtual {p0}, Lzt5;->b()V

    .line 176
    .line 177
    .line 178
    return-object v2

    .line 179
    :pswitch_7
    iget-object p0, p0, Lzt5;->c:Lb86;

    .line 180
    .line 181
    invoke-virtual {p0}, Lb86;->h()I

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    goto :goto_7

    .line 186
    :pswitch_8
    iget-object p0, p0, Lzt5;->d:Lb86;

    .line 187
    .line 188
    invoke-virtual {p0}, Lb86;->h()I

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    goto :goto_7

    .line 193
    :pswitch_9
    invoke-virtual {p0}, Lzt5;->a()Z

    .line 194
    .line 195
    .line 196
    return-object v2

    .line 197
    :pswitch_a
    invoke-virtual {p0}, Lzt5;->a()Z

    .line 198
    .line 199
    .line 200
    return-object v2

    .line 201
    :pswitch_b
    invoke-virtual {p0}, Lzt5;->a()Z

    .line 202
    .line 203
    .line 204
    return-object v2

    .line 205
    :pswitch_c
    new-instance v0, Lpk7;

    .line 206
    .line 207
    const/4 v3, 0x3

    .line 208
    invoke-direct {v0, v1, v3}, Lpk7;-><init>(Ljava/lang/String;I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0, v0}, Lzt5;->d(Ltk7;)V

    .line 212
    .line 213
    .line 214
    return-object v2

    .line 215
    :pswitch_d
    invoke-virtual {p0}, Lzt5;->a()Z

    .line 216
    .line 217
    .line 218
    return-object v2

    .line 219
    :pswitch_e
    invoke-virtual {p0}, Lzt5;->a()Z

    .line 220
    .line 221
    .line 222
    return-object v2

    .line 223
    :pswitch_f
    const-string v0, "recognition"

    .line 224
    .line 225
    invoke-static {v0}, Leo2;->d(Ljava/lang/String;)Lco2;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    if-eqz v1, :cond_b

    .line 230
    .line 231
    new-instance v1, Lkk7;

    .line 232
    .line 233
    invoke-direct {v1, v0}, Lkk7;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0, v1}, Lzt5;->d(Ltk7;)V

    .line 237
    .line 238
    .line 239
    :cond_b
    return-object v2

    .line 240
    nop

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
