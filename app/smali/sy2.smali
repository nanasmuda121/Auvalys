.class public final Lsy2;
.super Lz3;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Le36;


# instance fields
.field public final c:I

.field public final d:I

.field public final e:Lmy;

.field public final f:Lmy;

.field public final g:Lpy;

.field public final synthetic h:Luy2;


# direct methods
.method public constructor <init>(Luy2;IILmy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsy2;->h:Luy2;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lz3;-><init>(B)V

    .line 5
    .line 6
    .line 7
    iput p2, p0, Lsy2;->c:I

    .line 8
    .line 9
    iput p3, p0, Lsy2;->d:I

    .line 10
    .line 11
    iput-object p4, p0, Lsy2;->e:Lmy;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-static {p1}, Lrw;->u(I)Lmy;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lsy2;->f:Lmy;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    invoke-static {p1}, Lrw;->w(Ljava/lang/Object;)Lpy;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lsy2;->g:Lpy;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    .line 1
    sget-object v0, Lty2;->h0:Lty2;

    .line 2
    .line 3
    invoke-static {p1}, Lm36;->a(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move-object v1, p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v1, v2

    .line 13
    :goto_0
    check-cast v1, Li36;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v1, :cond_4

    .line 17
    .line 18
    instance-of p1, v1, Lq28;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    check-cast v1, Lq28;

    .line 23
    .line 24
    invoke-static {v1}, Lq28;->d(Lq28;)Lq28;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const-class p1, Lq28;

    .line 30
    .line 31
    invoke-interface {v1, p1}, Ltj9;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lq28;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-static {p1}, Lq28;->d(Lq28;)Lq28;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    new-instance p1, Lz44;

    .line 45
    .line 46
    invoke-direct {p1, v1}, Lz44;-><init>(Li36;)V

    .line 47
    .line 48
    .line 49
    new-instance v4, Lq28;

    .line 50
    .line 51
    invoke-direct {v4, v1, p1, v2}, Lq28;-><init>(Li36;Lz44;Lf13;)V

    .line 52
    .line 53
    .line 54
    move-object p1, v4

    .line 55
    :goto_1
    iget-object v1, p0, Lz3;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Led1;

    .line 58
    .line 59
    new-instance v2, Lm36;

    .line 60
    .line 61
    invoke-direct {v2, p1}, Lm36;-><init>(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v2}, Lg24;->X(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    const-class v1, Ldd9;

    .line 71
    .line 72
    invoke-virtual {p1, v1}, Lq28;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1}, Lum2;->s(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    invoke-virtual {p1}, Lq28;->close()V

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    iget-object v1, p0, Lz3;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Led1;

    .line 87
    .line 88
    invoke-static {p1}, Lm36;->a(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_5

    .line 93
    .line 94
    move p1, v3

    .line 95
    goto :goto_2

    .line 96
    :cond_5
    if-nez p1, :cond_6

    .line 97
    .line 98
    const/4 p1, 0x2

    .line 99
    goto :goto_2

    .line 100
    :cond_6
    check-cast p1, Ln36;

    .line 101
    .line 102
    iget p1, p1, Ln36;->a:I

    .line 103
    .line 104
    :goto_2
    new-instance v2, Ln36;

    .line 105
    .line 106
    invoke-direct {v2, p1}, Ln36;-><init>(I)V

    .line 107
    .line 108
    .line 109
    new-instance p1, Lm36;

    .line 110
    .line 111
    invoke-direct {p1, v2}, Lm36;-><init>(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, p1}, Lg24;->X(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    :goto_3
    iget-object p1, p0, Lsy2;->e:Lmy;

    .line 118
    .line 119
    sget-object v1, Lmy;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 120
    .line 121
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-nez p1, :cond_e

    .line 126
    .line 127
    iget-object p1, p0, Lsy2;->h:Luy2;

    .line 128
    .line 129
    iget-object p1, p1, Luy2;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-nez v2, :cond_d

    .line 143
    .line 144
    iget-object p0, p0, Lsy2;->h:Luy2;

    .line 145
    .line 146
    iget-object p1, p0, Luy2;->i:Lmy;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-eqz p1, :cond_7

    .line 156
    .line 157
    goto/16 :goto_5

    .line 158
    .line 159
    :cond_7
    iget-object v1, p0, Luy2;->h:Lpy;

    .line 160
    .line 161
    :cond_8
    iget-object p1, v1, Lpy;->a:Ljava/lang/Object;

    .line 162
    .line 163
    move-object v2, p1

    .line 164
    check-cast v2, Lty2;

    .line 165
    .line 166
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    if-eqz v4, :cond_a

    .line 171
    .line 172
    if-ne v4, v3, :cond_9

    .line 173
    .line 174
    move-object v2, v0

    .line 175
    goto :goto_4

    .line 176
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 177
    .line 178
    new-instance v0, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    const-string v1, "Unexpected frame state for "

    .line 181
    .line 182
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string p0, "! State is "

    .line 189
    .line 190
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string p0, " "

    .line 197
    .line 198
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw p1

    .line 209
    :cond_a
    sget-object v2, Lty2;->Z:Lty2;

    .line 210
    .line 211
    :goto_4
    invoke-virtual {v1, p1, v2}, Lpy;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    if-eqz p1, :cond_8

    .line 216
    .line 217
    iget-object p1, p0, Luy2;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-nez v1, :cond_c

    .line 231
    .line 232
    if-ne v2, v0, :cond_e

    .line 233
    .line 234
    iget-object p0, p0, Luy2;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 235
    .line 236
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    if-nez p1, :cond_b

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_b
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-static {}, Ldf5;->b()V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    invoke-static {}, Ldf5;->b()V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :cond_d
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-static {}, Ldf5;->b()V

    .line 280
    .line 281
    .line 282
    :cond_e
    :goto_5
    return-void
.end method
