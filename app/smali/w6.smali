.class public final synthetic Lw6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lw6;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte p0, p0, Lw6;->X:B

    .line 2
    .line 3
    sget-object v0, Lq51;->a:Lq51;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    sget-object v2, Ldj9;->a:Ldj9;

    .line 7
    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object p0, Lx51;->a:Lx51;

    .line 12
    .line 13
    sget-object p0, Lx51;->d:Lyi8;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lg24;->j(Ljava/util/concurrent/CancellationException;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {}, Lx51;->f()Lt51;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    instance-of p0, p0, Lo51;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-static {v0}, Lx51;->i(Lt51;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-object v2

    .line 32
    :pswitch_0
    sget-object p0, Lx51;->a:Lx51;

    .line 33
    .line 34
    sget-object p0, Lx51;->d:Lyi8;

    .line 35
    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lg24;->j(Ljava/util/concurrent/CancellationException;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    invoke-static {}, Lx51;->f()Lt51;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    instance-of p0, p0, Lo51;

    .line 46
    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    invoke-static {v0}, Lx51;->i(Lt51;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    return-object v2

    .line 53
    :pswitch_1
    new-instance p0, Lnb8;

    .line 54
    .line 55
    const-wide v0, 0x4dffeb3b00000000L    # 5.378318790100008E67

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    invoke-direct {p0, v0, v1}, Lnb8;-><init>(J)V

    .line 61
    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_2
    return-object v2

    .line 65
    :pswitch_3
    invoke-static {}, Lv10;->a()V

    .line 66
    .line 67
    .line 68
    return-object v2

    .line 69
    :pswitch_4
    invoke-static {}, Lv10;->a()V

    .line 70
    .line 71
    .line 72
    return-object v2

    .line 73
    :pswitch_5
    invoke-static {}, Lv10;->a()V

    .line 74
    .line 75
    .line 76
    return-object v2

    .line 77
    :pswitch_6
    invoke-static {}, Lv10;->a()V

    .line 78
    .line 79
    .line 80
    return-object v2

    .line 81
    :pswitch_7
    new-instance p0, Lht;

    .line 82
    .line 83
    sget-object v0, Lk38;->a:Lk38;

    .line 84
    .line 85
    invoke-direct {p0, v0}, Lht;-><init>(Lw44;)V

    .line 86
    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_8
    new-instance p0, Lht;

    .line 90
    .line 91
    sget-object v0, Lc99;->a:Lc99;

    .line 92
    .line 93
    invoke-direct {p0, v0}, Lht;-><init>(Lw44;)V

    .line 94
    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_9
    invoke-static {}, Lbt;->values()[Lbt;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    new-instance v0, Leg2;

    .line 105
    .line 106
    const-string v1, "com.auvalys.music.feature.poster.Arrangement"

    .line 107
    .line 108
    invoke-direct {v0, v1, p0}, Leg2;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 109
    .line 110
    .line 111
    return-object v0

    .line 112
    :pswitch_a
    invoke-static {v1}, Lb14;->c(Lsp5;)V

    .line 113
    .line 114
    .line 115
    :pswitch_b
    return-object v2

    .line 116
    :pswitch_c
    new-instance p0, Lyl;

    .line 117
    .line 118
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    if-ne v0, v2, :cond_4

    .line 127
    .line 128
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    goto :goto_0

    .line 133
    :cond_4
    sget-object v0, Lw32;->a:Lpx1;

    .line 134
    .line 135
    sget-object v0, Lq55;->a:Lq83;

    .line 136
    .line 137
    new-instance v2, Lvl;

    .line 138
    .line 139
    const/4 v3, 0x2

    .line 140
    const/4 v4, 0x0

    .line 141
    invoke-direct {v2, v3, v1, v4}, Lvl;-><init>(ILek1;B)V

    .line 142
    .line 143
    .line 144
    invoke-static {v0, v2}, Ly06;->f0(Lzl1;Lv13;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Landroid/view/Choreographer;

    .line 149
    .line 150
    :goto_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-static {v1}, Lf72;->z(Landroid/os/Looper;)Landroid/os/Handler;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-direct {p0, v0, v1}, Lyl;-><init>(Landroid/view/Choreographer;Landroid/os/Handler;)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lyl;->p0:Lam;

    .line 162
    .line 163
    invoke-static {p0, v0}, Lbi1;->I(Lxl1;Lzl1;)Lzl1;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0

    .line 168
    :pswitch_d
    const-string p0, "DEFAULT_TEST_TAG"

    .line 169
    .line 170
    return-object p0

    .line 171
    :pswitch_e
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :pswitch_f
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    return-object p0

    .line 181
    :pswitch_10
    const-string p0, "LocalConfiguration"

    .line 182
    .line 183
    invoke-static {p0}, Lch;->a(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    throw v1

    .line 187
    :pswitch_11
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 188
    .line 189
    return-object p0

    .line 190
    :pswitch_12
    const/4 p0, 0x0

    .line 191
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    return-object p0

    .line 196
    :pswitch_13
    new-instance p0, Lht;

    .line 197
    .line 198
    sget-object v0, Lc99;->a:Lc99;

    .line 199
    .line 200
    invoke-direct {p0, v0}, Lht;-><init>(Lw44;)V

    .line 201
    .line 202
    .line 203
    return-object p0

    .line 204
    :pswitch_14
    new-instance p0, Lht;

    .line 205
    .line 206
    sget-object v0, Ldv;->a:Ldv;

    .line 207
    .line 208
    invoke-direct {p0, v0}, Lht;-><init>(Lw44;)V

    .line 209
    .line 210
    .line 211
    return-object p0

    .line 212
    :pswitch_15
    return-object v2

    .line 213
    :pswitch_16
    new-instance p0, Lht;

    .line 214
    .line 215
    sget-object v0, Lop5;->a:Lop5;

    .line 216
    .line 217
    invoke-direct {p0, v0}, Lht;-><init>(Lw44;)V

    .line 218
    .line 219
    .line 220
    return-object p0

    .line 221
    :pswitch_17
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    return-object p0

    .line 230
    :pswitch_18
    const/high16 p0, 0x7fff0000

    .line 231
    .line 232
    sget-object v0, Ly57;->Y:Ly2;

    .line 233
    .line 234
    invoke-virtual {v0, p0}, Ly2;->e(I)I

    .line 235
    .line 236
    .line 237
    move-result p0

    .line 238
    const/high16 v0, 0x10000

    .line 239
    .line 240
    add-int/2addr p0, v0

    .line 241
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    return-object p0

    .line 246
    :pswitch_19
    sget-object p0, Lu6;->a:Lu6;

    .line 247
    .line 248
    invoke-static {v1}, Lu6;->d(Lq6;)V

    .line 249
    .line 250
    .line 251
    return-object v2

    .line 252
    nop

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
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
