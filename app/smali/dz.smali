.class public final synthetic Ldz;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldz;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldz;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAudioFocusChange(I)V
    .locals 10

    .line 1
    iget-byte v0, p0, Ldz;->a:B

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, -0x2

    .line 5
    const/4 v3, -0x3

    .line 6
    iget-object p0, p0, Ldz;->b:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lmu2;

    .line 15
    .line 16
    iget-object v0, p0, Lmu2;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Leg6;

    .line 19
    .line 20
    iget-object v7, p0, Lmu2;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v7, Laj0;

    .line 23
    .line 24
    iget-object v8, p0, Lmu2;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v8, Lim1;

    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    if-eq p1, v3, :cond_5

    .line 30
    .line 31
    if-eq p1, v2, :cond_4

    .line 32
    .line 33
    if-eq p1, v1, :cond_2

    .line 34
    .line 35
    if-eq p1, v6, :cond_0

    .line 36
    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :cond_0
    iput-boolean v6, p0, Lmu2;->a:Z

    .line 40
    .line 41
    invoke-virtual {p0}, Lmu2;->c()V

    .line 42
    .line 43
    .line 44
    iget-boolean p1, p0, Lmu2;->b:Z

    .line 45
    .line 46
    if-eqz p1, :cond_8

    .line 47
    .line 48
    iput-boolean v5, p0, Lmu2;->b:Z

    .line 49
    .line 50
    iget-object p1, p0, Lmu2;->i:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lyi8;

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    invoke-virtual {p1, v9}, Lg24;->j(Ljava/util/concurrent/CancellationException;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    new-instance p1, Llu2;

    .line 60
    .line 61
    invoke-direct {p1, p0, v9, v5}, Llu2;-><init>(Lmu2;Lek1;B)V

    .line 62
    .line 63
    .line 64
    invoke-static {v8, v9, v9, p1, v4}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lmu2;->i:Ljava/lang/Object;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    sget-object p1, Ldg6;->E:Ldu6;

    .line 72
    .line 73
    invoke-virtual {v7, p1}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    iput-boolean v5, p0, Lmu2;->a:Z

    .line 87
    .line 88
    iput-boolean v5, p0, Lmu2;->b:Z

    .line 89
    .line 90
    invoke-virtual {p0}, Lmu2;->c()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Leg6;->a()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Lnh6;

    .line 98
    .line 99
    invoke-interface {p0, v5}, Lnh6;->V(Z)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    iput-boolean v5, p0, Lmu2;->a:Z

    .line 104
    .line 105
    invoke-virtual {v0}, Leg6;->a()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lnh6;

    .line 110
    .line 111
    invoke-interface {p1}, Lnh6;->s()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_8

    .line 116
    .line 117
    iput-boolean v6, p0, Lmu2;->b:Z

    .line 118
    .line 119
    invoke-interface {p1, v5}, Lnh6;->V(Z)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_5
    sget-object p1, Ldg6;->E:Ldu6;

    .line 124
    .line 125
    invoke-virtual {v7, p1}, Laj0;->T0(Ldu6;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_6

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_6
    iget-object p1, p0, Lmu2;->f:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p1, Law9;

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    const/4 v0, 0x0

    .line 146
    const/high16 v1, 0x3f800000    # 1.0f

    .line 147
    .line 148
    const v2, 0x3e4ccccd    # 0.2f

    .line 149
    .line 150
    .line 151
    invoke-static {v2, v0, v1}, Lv62;->A(FFF)F

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    iput v0, p1, Law9;->e:F

    .line 156
    .line 157
    iget-object p1, p1, Law9;->a:Leg6;

    .line 158
    .line 159
    invoke-virtual {p1}, Leg6;->a()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    iget-object p1, p0, Lmu2;->h:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p1, Lyi8;

    .line 165
    .line 166
    if-eqz p1, :cond_7

    .line 167
    .line 168
    invoke-virtual {p1, v9}, Lg24;->j(Ljava/util/concurrent/CancellationException;)V

    .line 169
    .line 170
    .line 171
    :cond_7
    new-instance p1, Llu2;

    .line 172
    .line 173
    invoke-direct {p1, p0, v9, v6}, Llu2;-><init>(Lmu2;Lek1;B)V

    .line 174
    .line 175
    .line 176
    invoke-static {v8, v9, v9, p1, v4}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iput-object p1, p0, Lmu2;->h:Ljava/lang/Object;

    .line 181
    .line 182
    :cond_8
    :goto_0
    return-void

    .line 183
    :pswitch_0
    check-cast p0, Lfz;

    .line 184
    .line 185
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    const/16 v0, 0x21

    .line 189
    .line 190
    if-eq p1, v3, :cond_c

    .line 191
    .line 192
    if-eq p1, v2, :cond_c

    .line 193
    .line 194
    if-eq p1, v1, :cond_a

    .line 195
    .line 196
    if-eq p1, v6, :cond_9

    .line 197
    .line 198
    const-string p0, "AudioFocusManager"

    .line 199
    .line 200
    const-string v0, "Unknown focus change type: "

    .line 201
    .line 202
    invoke-static {v0, p1, p0}, Lwl1;->z(Ljava/lang/String;ILjava/lang/String;)V

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_9
    const/4 p1, 0x2

    .line 207
    invoke-virtual {p0, p1}, Lfz;->b(I)V

    .line 208
    .line 209
    .line 210
    iget-object p0, p0, Lfz;->c:Lol2;

    .line 211
    .line 212
    if-eqz p0, :cond_10

    .line 213
    .line 214
    iget-object p0, p0, Lol2;->l0:Ldx8;

    .line 215
    .line 216
    invoke-virtual {p0, v0, v6, v5}, Ldx8;->b(III)Lcx8;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-virtual {p0}, Lcx8;->b()V

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_a
    iget-object p1, p0, Lfz;->c:Lol2;

    .line 225
    .line 226
    if-eqz p1, :cond_b

    .line 227
    .line 228
    iget-object p1, p1, Lol2;->l0:Ldx8;

    .line 229
    .line 230
    invoke-virtual {p1, v0, v1, v5}, Ldx8;->b(III)Lcx8;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {p1}, Lcx8;->b()V

    .line 235
    .line 236
    .line 237
    :cond_b
    invoke-virtual {p0}, Lfz;->a()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, v6}, Lfz;->b(I)V

    .line 241
    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_c
    if-eq p1, v2, :cond_e

    .line 245
    .line 246
    iget-object p1, p0, Lfz;->d:Lty;

    .line 247
    .line 248
    if-eqz p1, :cond_d

    .line 249
    .line 250
    iget p1, p1, Lty;->a:I

    .line 251
    .line 252
    if-ne p1, v6, :cond_d

    .line 253
    .line 254
    goto :goto_1

    .line 255
    :cond_d
    const/4 p1, 0x4

    .line 256
    invoke-virtual {p0, p1}, Lfz;->b(I)V

    .line 257
    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_e
    :goto_1
    iget-object p1, p0, Lfz;->c:Lol2;

    .line 261
    .line 262
    if-eqz p1, :cond_f

    .line 263
    .line 264
    iget-object p1, p1, Lol2;->l0:Ldx8;

    .line 265
    .line 266
    invoke-virtual {p1, v0, v5, v5}, Ldx8;->b(III)Lcx8;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-virtual {p1}, Lcx8;->b()V

    .line 271
    .line 272
    .line 273
    :cond_f
    invoke-virtual {p0, v4}, Lfz;->b(I)V

    .line 274
    .line 275
    .line 276
    :cond_10
    :goto_2
    return-void

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
