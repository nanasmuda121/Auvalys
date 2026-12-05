.class public final Llu1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lyw;


# instance fields
.field public X:Ljava/lang/Object;

.field public final Y:Ljava/lang/Object;

.field public Z:Ljava/lang/Object;

.field public h0:Ljava/lang/Object;

.field public i0:Ljava/lang/Object;

.field public j0:Ljava/lang/Object;

.field public k0:Ljava/lang/Object;

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 3

    packed-switch p1, :pswitch_data_0

    .line 260
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 261
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llu1;->Y:Ljava/lang/Object;

    .line 262
    sget-object p1, Lsl3;->Z:Lsl3;

    .line 263
    iput-object p1, p0, Llu1;->h0:Ljava/lang/Object;

    .line 264
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Llu1;->k0:Ljava/lang/Object;

    .line 265
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Llu1;->l0:Ljava/lang/Object;

    return-void

    .line 266
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 267
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 268
    invoke-static {p1}, Ln62;->N(Ljava/lang/Object;)Le86;

    move-result-object v0

    .line 269
    iput-object v0, p0, Llu1;->X:Ljava/lang/Object;

    .line 270
    new-instance v0, La86;

    const/high16 v1, 0x3f800000    # 1.0f

    .line 271
    invoke-direct {v0, v1}, La86;-><init>(F)V

    .line 272
    iput-object v0, p0, Llu1;->Y:Ljava/lang/Object;

    .line 273
    invoke-static {p1}, Ln62;->N(Ljava/lang/Object;)Le86;

    move-result-object v0

    .line 274
    iput-object v0, p0, Llu1;->Z:Ljava/lang/Object;

    .line 275
    new-instance v0, La86;

    .line 276
    invoke-direct {v0, v1}, La86;-><init>(F)V

    .line 277
    iput-object v0, p0, Llu1;->h0:Ljava/lang/Object;

    .line 278
    invoke-static {p1}, Ln62;->N(Ljava/lang/Object;)Le86;

    move-result-object v0

    .line 279
    iput-object v0, p0, Llu1;->i0:Ljava/lang/Object;

    const/high16 v0, 0x3f000000    # 0.5f

    .line 280
    invoke-static {v0, v0}, Lut8;->a(FF)J

    move-result-wide v0

    .line 281
    new-instance v2, Lqd9;

    invoke-direct {v2, v0, v1}, Lqd9;-><init>(J)V

    .line 282
    invoke-static {v2}, Ln62;->N(Ljava/lang/Object;)Le86;

    move-result-object v0

    .line 283
    iput-object v0, p0, Llu1;->j0:Ljava/lang/Object;

    .line 284
    invoke-static {p1}, Ln62;->N(Ljava/lang/Object;)Le86;

    move-result-object p1

    .line 285
    iput-object p1, p0, Llu1;->k0:Ljava/lang/Object;

    .line 286
    new-instance p1, Lp81;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Lp81;-><init>(J)V

    .line 287
    invoke-static {p1}, Ln62;->N(Ljava/lang/Object;)Le86;

    move-result-object p1

    .line 288
    iput-object p1, p0, Llu1;->l0:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;Lii;Lcx1;Lmc0;)V
    .locals 0

    .line 305
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 306
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Llu1;->X:Ljava/lang/Object;

    .line 307
    iput-object p2, p0, Llu1;->Y:Ljava/lang/Object;

    .line 308
    sget-object p1, Lzw8;->a:Lzw8;

    iput-object p1, p0, Llu1;->Z:Ljava/lang/Object;

    .line 309
    iput-object p3, p0, Llu1;->h0:Ljava/lang/Object;

    .line 310
    iput-object p4, p0, Llu1;->i0:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 311
    iput-object p1, p0, Llu1;->j0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lii;Lzw8;Landroid/media/metrics/LogSessionId;)V
    .locals 1

    .line 289
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 290
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Llu1;->X:Ljava/lang/Object;

    .line 291
    iput-object p2, p0, Llu1;->Y:Ljava/lang/Object;

    .line 292
    iput-object p3, p0, Llu1;->Z:Ljava/lang/Object;

    const/4 p2, 0x0

    .line 293
    iput-object p2, p0, Llu1;->h0:Ljava/lang/Object;

    .line 294
    iput-object p4, p0, Llu1;->j0:Ljava/lang/Object;

    .line 295
    new-instance p2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 296
    sget-object p3, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {p3}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object p3

    iput-object p3, p2, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    .line 297
    new-instance p3, Lev5;

    const/4 p4, 0x1

    invoke-direct {p3, p1, p4}, Lev5;-><init>(Landroid/content/Context;B)V

    .line 298
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    invoke-static {p1}, Lm52;->I(Ljava/util/concurrent/ExecutorService;)Ldm5;

    move-result-object p1

    .line 299
    iput-object p1, p3, Lev5;->h0:Ljava/lang/Object;

    .line 300
    iput-object p2, p3, Lev5;->i0:Ljava/lang/Object;

    const/16 p1, 0x1000

    .line 301
    iput p1, p3, Lev5;->X:I

    .line 302
    new-instance p1, Lds1;

    .line 303
    invoke-direct {p1, p3}, Lds1;-><init>(Lev5;)V

    .line 304
    iput-object p1, p0, Llu1;->i0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 229
    iput-object p1, p0, Llu1;->X:Ljava/lang/Object;

    .line 230
    iput-object p2, p0, Llu1;->Y:Ljava/lang/Object;

    .line 231
    iput-object p3, p0, Llu1;->Z:Ljava/lang/Object;

    .line 232
    iput-object p4, p0, Llu1;->h0:Ljava/lang/Object;

    .line 233
    iput-object p5, p0, Llu1;->i0:Ljava/lang/Object;

    .line 234
    iput-object p6, p0, Llu1;->j0:Ljava/lang/Object;

    .line 235
    iput-object p7, p0, Llu1;->k0:Ljava/lang/Object;

    .line 236
    iput-object p8, p0, Llu1;->l0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lck1;)V
    .locals 3

    .line 237
    new-instance v0, Lbv4;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lbv4;-><init>(B)V

    .line 238
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 240
    iput-object p2, p0, Llu1;->X:Ljava/lang/Object;

    .line 241
    iput-object v0, p0, Llu1;->Y:Ljava/lang/Object;

    const/16 p2, 0xa

    .line 242
    invoke-static {p1, p2}, Lj81;->r0(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-static {p2}, Lr65;->g0(I)I

    move-result p2

    const/16 v0, 0x10

    if-ge p2, v0, :cond_0

    move p2, v0

    .line 243
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 244
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    .line 245
    move-object v1, p2

    check-cast v1, Lo45;

    .line 246
    invoke-interface {v1}, Lo45;->getId()Lfe8;

    move-result-object v1

    .line 247
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 248
    :cond_1
    iput-object v0, p0, Llu1;->Z:Ljava/lang/Object;

    .line 249
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llu1;->h0:Ljava/lang/Object;

    .line 250
    new-instance p1, Lvn;

    const/4 p2, 0x3

    const/16 v0, 0x20

    const/high16 v1, 0x3f400000    # 0.75f

    const/4 v2, 0x1

    .line 251
    invoke-direct {p1, v0, v1, v2, p2}, Lvn;-><init>(IFZB)V

    .line 252
    iput-object p1, p0, Llu1;->i0:Ljava/lang/Object;

    .line 253
    new-instance p1, Lvn;

    const/4 p2, 0x4

    .line 254
    invoke-direct {p1, v0, v1, v2, p2}, Lvn;-><init>(IFZB)V

    .line 255
    iput-object p1, p0, Llu1;->j0:Ljava/lang/Object;

    .line 256
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Llu1;->k0:Ljava/lang/Object;

    .line 257
    new-instance p1, Lvn;

    const/4 p2, 0x5

    .line 258
    invoke-direct {p1, v0, v1, v2, p2}, Lvn;-><init>(IFZB)V

    .line 259
    iput-object p1, p0, Llu1;->l0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsy5;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v0, "Auvalys"

    .line 8
    .line 9
    iput-object v0, p0, Llu1;->X:Ljava/lang/Object;

    .line 10
    .line 11
    const-string v0, "https://auvalys.id/"

    .line 12
    .line 13
    iput-object v0, p0, Llu1;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {p1}, Lsy5;->a()Lry5;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-wide/16 v1, 0xf

    .line 20
    .line 21
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2, v3}, Lry5;->c(JLjava/util/concurrent/TimeUnit;)V

    .line 24
    .line 25
    .line 26
    const-wide/16 v1, 0x14

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2, v3}, Lry5;->d(JLjava/util/concurrent/TimeUnit;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lsy5;

    .line 32
    .line 33
    invoke-direct {v1, v0}, Lsy5;-><init>(Lry5;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Llu1;->Z:Ljava/lang/Object;

    .line 37
    .line 38
    invoke-virtual {p1}, Lsy5;->a()Lry5;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-wide/16 v1, 0x1e

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2, v3}, Lry5;->c(JLjava/util/concurrent/TimeUnit;)V

    .line 45
    .line 46
    .line 47
    const-wide/16 v4, 0x5a

    .line 48
    .line 49
    invoke-virtual {v0, v4, v5, v3}, Lry5;->d(JLjava/util/concurrent/TimeUnit;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1, v2, v3}, Lry5;->e(JLjava/util/concurrent/TimeUnit;)V

    .line 53
    .line 54
    .line 55
    new-instance v4, Lsy5;

    .line 56
    .line 57
    invoke-direct {v4, v0}, Lsy5;-><init>(Lry5;)V

    .line 58
    .line 59
    .line 60
    iput-object v4, p0, Llu1;->h0:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-virtual {p1}, Lsy5;->a()Lry5;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1, v1, v2, v3}, Lry5;->c(JLjava/util/concurrent/TimeUnit;)V

    .line 67
    .line 68
    .line 69
    const-wide/16 v4, 0x78

    .line 70
    .line 71
    invoke-virtual {p1, v4, v5, v3}, Lry5;->d(JLjava/util/concurrent/TimeUnit;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v1, v2, v3}, Lry5;->e(JLjava/util/concurrent/TimeUnit;)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Lsy5;

    .line 78
    .line 79
    invoke-direct {v0, p1}, Lsy5;-><init>(Lry5;)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Llu1;->i0:Ljava/lang/Object;

    .line 83
    .line 84
    new-instance p1, Ln15;

    .line 85
    .line 86
    const/16 v0, 0x12

    .line 87
    .line 88
    invoke-direct {p1, v0}, Ln15;-><init>(B)V

    .line 89
    .line 90
    .line 91
    invoke-static {p1}, Lo32;->e(Lh13;)Lp34;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Llu1;->j0:Ljava/lang/Object;

    .line 96
    .line 97
    sget-object p1, Lig5;->c:Ljava/util/regex/Pattern;

    .line 98
    .line 99
    const-string p1, "application/json"

    .line 100
    .line 101
    invoke-static {p1}, Lk02;->v(Ljava/lang/String;)Lig5;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Llu1;->k0:Ljava/lang/Object;

    .line 106
    .line 107
    new-instance p1, Ly34;

    .line 108
    .line 109
    invoke-direct {p1}, Ly34;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string v0, "object"

    .line 113
    .line 114
    const-string v1, "type"

    .line 115
    .line 116
    invoke-static {p1, v1, v0}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 120
    .line 121
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 122
    .line 123
    .line 124
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 125
    .line 126
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string v3, "array"

    .line 130
    .line 131
    invoke-static {v3}, Li34;->b(Ljava/lang/String;)Lc44;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    check-cast v3, Lh34;

    .line 143
    .line 144
    new-instance v3, Ly34;

    .line 145
    .line 146
    invoke-direct {v3}, Ly34;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string v4, "string"

    .line 150
    .line 151
    invoke-static {v3, v1, v4}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3}, Ly34;->a()Lx34;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    const-string v3, "items"

    .line 159
    .line 160
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Lh34;

    .line 165
    .line 166
    new-instance v1, Lx34;

    .line 167
    .line 168
    invoke-direct {v1, v2}, Lx34;-><init>(Ljava/util/Map;)V

    .line 169
    .line 170
    .line 171
    const-string v2, "lines"

    .line 172
    .line 173
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Lh34;

    .line 178
    .line 179
    new-instance v1, Lx34;

    .line 180
    .line 181
    invoke-direct {v1, v0}, Lx34;-><init>(Ljava/util/Map;)V

    .line 182
    .line 183
    .line 184
    const-string v0, "properties"

    .line 185
    .line 186
    invoke-virtual {p1, v1, v0}, Ly34;->b(Lh34;Ljava/lang/String;)Lh34;

    .line 187
    .line 188
    .line 189
    new-instance v0, Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-static {v2}, Li34;->b(Ljava/lang/String;)Lc44;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    new-instance v1, Lw24;

    .line 205
    .line 206
    invoke-direct {v1, v0}, Lw24;-><init>(Ljava/util/List;)V

    .line 207
    .line 208
    .line 209
    const-string v0, "required"

    .line 210
    .line 211
    invoke-virtual {p1, v1, v0}, Ly34;->b(Lh34;Ljava/lang/String;)Lh34;

    .line 212
    .line 213
    .line 214
    const-string v0, "additionalProperties"

    .line 215
    .line 216
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 217
    .line 218
    invoke-static {p1, v0, v1}, Ls22;->Z(Ly34;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1}, Ly34;->a()Lx34;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    iput-object p1, p0, Llu1;->l0:Ljava/lang/Object;

    .line 226
    .line 227
    return-void
.end method

.method public static B(Lze9;I)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lze9;->h:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lze9;->g:Lse9;

    .line 14
    .line 15
    sget-object v1, Lse9;->X:Lse9;

    .line 16
    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    const-string v0, "You translate song lyrics into {language}.\nTranslate every line so it reads naturally and could be sung, keeping the meaning, the mood and the images.\nKeep names, places and made-up words as they are.\nLine N of your answer is the translation of line N of the input.\nReturn exactly {count} lines, never merge or split lines, and add no notes.\nAnswer only with JSON: {\"lines\": [\"...\"]}."

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const-string v0, "You write how song lyrics are pronounced, using the script of {language}.\nDo not translate: write the sound of each line as a speaker of {language} would spell it.\nLine N of your answer is the pronunciation of line N of the input.\nReturn exactly {count} lines, never merge or split lines, and add no notes.\nAnswer only with JSON: {\"lines\": [\"...\"]}."

    .line 23
    .line 24
    :cond_2
    :goto_1
    iget-object v1, p0, Lze9;->f:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    iget-object v1, p0, Lze9;->e:Ljava/lang/String;

    .line 33
    .line 34
    :cond_3
    const-string p0, "{language}"

    .line 35
    .line 36
    invoke-static {v0, p0, v1}, Lzp8;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string v0, "{count}"

    .line 41
    .line 42
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p0, v0, p1}, Lzp8;->L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public static D(Ljava/util/List;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lx24;

    .line 7
    .line 8
    invoke-direct {v1}, Lx24;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1, v2}, Ls22;->j(Lx24;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v1}, Lx24;->a()Lw24;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string v1, "lines"

    .line 36
    .line 37
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lh34;

    .line 42
    .line 43
    new-instance p0, Lx34;

    .line 44
    .line 45
    invoke-direct {p0, v0}, Lx34;-><init>(Ljava/util/Map;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lx34;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public static c(Llu1;Lbi4;Loq0;Lqc4;)Lph4;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    sget-object v8, Lxd5;->h0:Lxd5;

    .line 8
    .line 9
    const-string v3, "CX:bindToLifecycle-internal"

    .line 10
    .line 11
    invoke-static {v3}, Lor8;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-static {}, Lkl8;->h()V

    .line 19
    .line 20
    .line 21
    move-object/from16 v3, p2

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Llu1;->w(Loq0;)Loq0;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v4, v3, Loq0;->b:Ljava/lang/String;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    if-eqz v4, :cond_2

    .line 31
    .line 32
    iget-object v6, v2, Lqc4;->g:Ljava/util/List;

    .line 33
    .line 34
    new-instance v7, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    if-eqz v9, :cond_1

    .line 48
    .line 49
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    move-object v10, v9

    .line 54
    check-cast v10, Ljl9;

    .line 55
    .line 56
    iget-object v10, v10, Ljl9;->p:Ljava/lang/String;

    .line 57
    .line 58
    if-nez v10, :cond_0

    .line 59
    .line 60
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    move v9, v5

    .line 69
    :goto_1
    if-ge v9, v6, :cond_2

    .line 70
    .line 71
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    add-int/lit8 v9, v9, 0x1

    .line 76
    .line 77
    check-cast v10, Ljl9;

    .line 78
    .line 79
    iput-object v4, v10, Ljl9;->p:Ljava/lang/String;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    iget-object v4, v0, Llu1;->i0:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v4, Lcs0;

    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iget-object v4, v4, Lcs0;->a:Lmq0;

    .line 90
    .line 91
    invoke-virtual {v4}, Lmq0;->c()Ljava/util/LinkedHashSet;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v3, v4}, Loq0;->c(Ljava/util/LinkedHashSet;)Lep0;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    const/4 v6, 0x1

    .line 103
    invoke-interface {v4, v6}, Lep0;->q(Z)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v3}, Llu1;->g(Loq0;)Lja;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    move v7, v5

    .line 111
    const/4 v5, 0x0

    .line 112
    invoke-static {v3, v5}, Ly06;->P(Lja;Lja;)Lxo0;

    .line 113
    .line 114
    .line 115
    move-result-object v13

    .line 116
    iget-object v9, v0, Llu1;->j0:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v9, Luh4;

    .line 119
    .line 120
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    iget-object v10, v9, Luh4;->a:Ljava/lang/Object;

    .line 124
    .line 125
    monitor-enter v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 126
    :try_start_1
    new-instance v11, Lt30;

    .line 127
    .line 128
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    invoke-direct {v11, v12, v13}, Lt30;-><init>(ILxo0;)V

    .line 133
    .line 134
    .line 135
    iget-object v12, v9, Luh4;->b:Ljava/util/HashMap;

    .line 136
    .line 137
    invoke-virtual {v12, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    check-cast v11, Lph4;

    .line 142
    .line 143
    if-eqz v11, :cond_5

    .line 144
    .line 145
    iget-object v12, v11, Lph4;->Z:Lwr0;

    .line 146
    .line 147
    iget-object v14, v12, Lwr0;->X:Lka;

    .line 148
    .line 149
    iget-object v14, v14, Lka;->X:Lep0;

    .line 150
    .line 151
    invoke-interface {v14}, Lep0;->l()Z

    .line 152
    .line 153
    .line 154
    move-result v14

    .line 155
    if-nez v14, :cond_3

    .line 156
    .line 157
    iget-object v12, v12, Lwr0;->Y:Lka;

    .line 158
    .line 159
    if-eqz v12, :cond_4

    .line 160
    .line 161
    iget-object v12, v12, Lka;->X:Lep0;

    .line 162
    .line 163
    invoke-interface {v12}, Lep0;->l()Z

    .line 164
    .line 165
    .line 166
    move-result v12

    .line 167
    if-eqz v12, :cond_4

    .line 168
    .line 169
    :cond_3
    move v7, v6

    .line 170
    :cond_4
    if-eqz v7, :cond_5

    .line 171
    .line 172
    invoke-virtual {v9, v11}, Luh4;->l(Lph4;)V

    .line 173
    .line 174
    .line 175
    monitor-exit v10

    .line 176
    move-object v11, v5

    .line 177
    goto :goto_2

    .line 178
    :catchall_0
    move-exception v0

    .line 179
    goto/16 :goto_6

    .line 180
    .line 181
    :cond_5
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 182
    :goto_2
    :try_start_2
    iget-object v7, v0, Llu1;->j0:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v7, Luh4;

    .line 185
    .line 186
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    iget-object v9, v7, Luh4;->a:Ljava/lang/Object;

    .line 190
    .line 191
    monitor-enter v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 192
    :try_start_3
    iget-object v7, v7, Luh4;->b:Ljava/util/HashMap;

    .line 193
    .line 194
    invoke-virtual {v7}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    invoke-static {v7}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 203
    :try_start_4
    iget-object v9, v2, Lqc4;->g:Ljava/util/List;

    .line 204
    .line 205
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    if-eqz v10, :cond_9

    .line 214
    .line 215
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    check-cast v10, Ljl9;

    .line 220
    .line 221
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object v12

    .line 225
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v14

    .line 229
    if-eqz v14, :cond_6

    .line 230
    .line 231
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v14

    .line 235
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    check-cast v14, Lph4;

    .line 239
    .line 240
    iget-object v15, v14, Lph4;->X:Ljava/lang/Object;

    .line 241
    .line 242
    monitor-enter v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 243
    move-object/from16 p2, v5

    .line 244
    .line 245
    :try_start_5
    iget-object v5, v14, Lph4;->Z:Lwr0;

    .line 246
    .line 247
    invoke-virtual {v5}, Lwr0;->z()Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    check-cast v5, Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    monitor-exit v15
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 258
    if-eqz v5, :cond_7

    .line 259
    .line 260
    :try_start_6
    invoke-virtual {v14}, Lph4;->e()Lbi4;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    invoke-static {v5, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    if-eqz v5, :cond_8

    .line 269
    .line 270
    :cond_7
    move-object/from16 v5, p2

    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 274
    .line 275
    const-string v1, "Use case %s already bound to a different lifecycle."

    .line 276
    .line 277
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 293
    :catchall_1
    move-exception v0

    .line 294
    :try_start_7
    monitor-exit v15
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 295
    :try_start_8
    throw v0

    .line 296
    :cond_9
    move-object/from16 p2, v5

    .line 297
    .line 298
    if-nez v11, :cond_b

    .line 299
    .line 300
    iget-object v5, v0, Llu1;->j0:Ljava/lang/Object;

    .line 301
    .line 302
    move-object v14, v5

    .line 303
    check-cast v14, Luh4;

    .line 304
    .line 305
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    iget-object v5, v0, Llu1;->i0:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v5, Lcs0;

    .line 311
    .line 312
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    iget-object v5, v5, Lcs0;->k:Laj0;

    .line 316
    .line 317
    if-eqz v5, :cond_a

    .line 318
    .line 319
    move-object v6, v3

    .line 320
    new-instance v3, Lwr0;

    .line 321
    .line 322
    iget-object v7, v5, Laj0;->Y:Ljava/lang/Object;

    .line 323
    .line 324
    move-object v10, v7

    .line 325
    check-cast v10, Lwn0;

    .line 326
    .line 327
    iget-object v7, v5, Laj0;->h0:Ljava/lang/Object;

    .line 328
    .line 329
    move-object v11, v7

    .line 330
    check-cast v11, Lya4;

    .line 331
    .line 332
    iget-object v5, v5, Laj0;->Z:Ljava/lang/Object;

    .line 333
    .line 334
    move-object v12, v5

    .line 335
    check-cast v12, Llm9;

    .line 336
    .line 337
    move-object/from16 v7, p2

    .line 338
    .line 339
    move-object v9, v8

    .line 340
    move-object/from16 v5, p2

    .line 341
    .line 342
    invoke-direct/range {v3 .. v12}, Lwr0;-><init>(Lep0;Lep0;Lja;Lja;Lxd5;Lxd5;Lwn0;Lya4;Llm9;)V

    .line 343
    .line 344
    .line 345
    iget-object v4, v0, Llu1;->i0:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v4, Lcs0;

    .line 348
    .line 349
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    iget-object v4, v4, Lcs0;->o:Lsw8;

    .line 353
    .line 354
    invoke-virtual {v4}, Lsw8;->getValue()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    check-cast v4, Lck7;

    .line 359
    .line 360
    invoke-virtual {v14, v1, v3, v4}, Luh4;->b(Lbi4;Lwr0;Lck7;)Lph4;

    .line 361
    .line 362
    .line 363
    move-result-object v11

    .line 364
    goto :goto_4

    .line 365
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 366
    .line 367
    const-string v1, "CameraX not initialized yet."

    .line 368
    .line 369
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    throw v0

    .line 373
    :cond_b
    :goto_4
    iget-object v3, v2, Lqc4;->g:Ljava/util/List;

    .line 374
    .line 375
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    if-eqz v3, :cond_c

    .line 380
    .line 381
    goto :goto_5

    .line 382
    :cond_c
    iget-object v3, v0, Llu1;->j0:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v3, Luh4;

    .line 385
    .line 386
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    iget-object v4, v0, Llu1;->i0:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v4, Lcs0;

    .line 392
    .line 393
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 394
    .line 395
    .line 396
    iget-object v4, v4, Lcs0;->g:Lgo0;

    .line 397
    .line 398
    if-eqz v4, :cond_d

    .line 399
    .line 400
    iget-object v4, v4, Lgo0;->g:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v4, Lwn0;

    .line 403
    .line 404
    invoke-virtual {v3, v11, v2, v4}, Luh4;->a(Lph4;Lqc4;Lwn0;)V

    .line 405
    .line 406
    .line 407
    iget-object v0, v0, Llu1;->l0:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v0, Ljava/util/HashSet;

    .line 410
    .line 411
    new-instance v2, Lt30;

    .line 412
    .line 413
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 414
    .line 415
    .line 416
    move-result v1

    .line 417
    invoke-direct {v2, v1, v13}, Lt30;-><init>(ILxo0;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 421
    .line 422
    .line 423
    :goto_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 424
    .line 425
    .line 426
    return-object v11

    .line 427
    :cond_d
    :try_start_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 428
    .line 429
    const-string v1, "CameraX not initialized yet."

    .line 430
    .line 431
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 435
    :catchall_2
    move-exception v0

    .line 436
    :try_start_a
    monitor-exit v9
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 437
    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 438
    :goto_6
    :try_start_c
    monitor-exit v10
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 439
    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 440
    :catchall_3
    move-exception v0

    .line 441
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 442
    .line 443
    .line 444
    throw v0
.end method

.method public static i(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "zh"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lzp8;->G(Ljava/lang/String;Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string v1, "zh-CN"

    .line 16
    .line 17
    if-nez v0, :cond_5

    .line 18
    .line 19
    invoke-static {p0, v1}, Lzp8;->G(Ljava/lang/String;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_5

    .line 24
    .line 25
    const-string v0, "zh-Hans"

    .line 26
    .line 27
    invoke-static {p0, v0}, Lzp8;->G(Ljava/lang/String;Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    const-string v0, "zh-TW"

    .line 35
    .line 36
    invoke-static {p0, v0}, Lzp8;->G(Ljava/lang/String;Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_4

    .line 41
    .line 42
    const-string v1, "zh-Hant"

    .line 43
    .line 44
    invoke-static {p0, v1}, Lzp8;->G(Ljava/lang/String;Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const-string v0, "he"

    .line 52
    .line 53
    invoke-static {p0, v0}, Lzp8;->G(Ljava/lang/String;Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    const-string p0, "iw"

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_2
    const-string v0, "in"

    .line 63
    .line 64
    invoke-static {p0, v0}, Lzp8;->G(Ljava/lang/String;Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    const-string p0, "id"

    .line 71
    .line 72
    :cond_3
    return-object p0

    .line 73
    :cond_4
    :goto_0
    return-object v0

    .line 74
    :cond_5
    :goto_1
    return-object v1
.end method

.method public static final q(Lze9;ZLjava/util/List;ZLlu1;Z)Lx34;
    .locals 5

    .line 1
    new-instance v0, Ly34;

    .line 2
    .line 3
    invoke-direct {v0}, Ly34;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lze9;->d:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lze9;->a:Lye9;

    .line 15
    .line 16
    iget-object v1, v1, Lye9;->h0:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v1}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/String;

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    const-string v1, ""

    .line 27
    .line 28
    :cond_0
    const-string v2, "model"

    .line 29
    .line 30
    invoke-static {v0, v2, v1}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v2, Ly34;

    .line 39
    .line 40
    invoke-direct {v2}, Ly34;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v3, "role"

    .line 44
    .line 45
    const-string v4, "system"

    .line 46
    .line 47
    invoke-static {v2, v3, v4}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {p0, v3}, Llu1;->B(Lze9;I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const-string v3, "content"

    .line 62
    .line 63
    invoke-static {v2, v3, p0}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ly34;->a()Lx34;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    new-instance p0, Lac4;

    .line 74
    .line 75
    const/16 v2, 0xe

    .line 76
    .line 77
    invoke-direct {p0, p4, p2, v2}, Lac4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Ly34;

    .line 81
    .line 82
    invoke-direct {v2}, Ly34;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-interface {p0, v2}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ly34;->a()Lx34;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    new-instance p0, Lw24;

    .line 96
    .line 97
    invoke-direct {p0, v1}, Lw24;-><init>(Ljava/util/List;)V

    .line 98
    .line 99
    .line 100
    const-string v1, "messages"

    .line 101
    .line 102
    invoke-virtual {v0, p0, v1}, Ly34;->b(Lh34;Ljava/lang/String;)Lh34;

    .line 103
    .line 104
    .line 105
    if-nez p1, :cond_1

    .line 106
    .line 107
    const-wide p0, 0x3fd3333333333333L    # 0.3

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    const-string p1, "temperature"

    .line 117
    .line 118
    invoke-static {v0, p1, p0}, Ls22;->a0(Ly34;Ljava/lang/String;Ljava/lang/Number;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    mul-int/lit8 p0, p0, 0x64

    .line 126
    .line 127
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    const-string p1, "max_tokens"

    .line 132
    .line 133
    invoke-static {v0, p1, p0}, Ls22;->a0(Ly34;Ljava/lang/String;Ljava/lang/Number;)V

    .line 134
    .line 135
    .line 136
    :cond_1
    if-eqz p5, :cond_2

    .line 137
    .line 138
    new-instance p0, Lx45;

    .line 139
    .line 140
    const/4 p1, 0x0

    .line 141
    invoke-direct {p0, p4, p1}, Lx45;-><init>(Llu1;B)V

    .line 142
    .line 143
    .line 144
    const-string p1, "response_format"

    .line 145
    .line 146
    invoke-static {v0, p1, p0}, Ls22;->d0(Ly34;Ljava/lang/String;Lh13;)V

    .line 147
    .line 148
    .line 149
    :cond_2
    if-eqz p3, :cond_3

    .line 150
    .line 151
    const-string p0, "stream"

    .line 152
    .line 153
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 154
    .line 155
    invoke-static {v0, p0, p1}, Ls22;->Z(Ly34;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 156
    .line 157
    .line 158
    :cond_3
    invoke-virtual {v0}, Ly34;->a()Lx34;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    return-object p0
.end method

.method public static final r(Ljava/lang/String;Llu1;Lze9;Lx34;)Ldf7;
    .locals 2

    .line 1
    new-instance v0, Lr81;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lr81;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lr81;->P(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p3}, Lx34;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object p3, p1, Llu1;->k0:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p3, Lig5;

    .line 18
    .line 19
    invoke-static {p0, p3}, Lww6;->b(Ljava/lang/String;Lig5;)Lhf7;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string p3, "POST"

    .line 24
    .line 25
    invoke-virtual {v0, p3, p0}, Lr81;->B(Ljava/lang/String;Ll80;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p2, Lze9;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p0}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    new-instance p2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string p3, "Bearer "

    .line 41
    .line 42
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string p2, "Authorization"

    .line 53
    .line 54
    invoke-virtual {v0, p2, p0}, Lr81;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p1, Llu1;->Y:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Ljava/lang/String;

    .line 60
    .line 61
    const-string p2, "HTTP-Referer"

    .line 62
    .line 63
    invoke-virtual {v0, p2, p0}, Lr81;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p1, Llu1;->X:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Ljava/lang/String;

    .line 69
    .line 70
    const-string p1, "X-Title"

    .line 71
    .line 72
    invoke-virtual {v0, p1, p0}, Lr81;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string p1, " (Android)"

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    const-string p1, "User-Agent"

    .line 82
    .line 83
    invoke-virtual {v0, p1, p0}, Lr81;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lr81;->m()Ldf7;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0
.end method

.method public static s(ILjava/util/List;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    if-ge v1, p0, :cond_1

    .line 8
    .line 9
    invoke-static {v1, p1}, Li81;->M0(ILjava/util/List;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljava/lang/String;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-static {v2}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    move-object v2, v3

    .line 26
    :goto_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-object v0
.end method

.method public static u(Ljava/lang/String;)Ljava/util/List;
    .locals 9

    .line 1
    const/16 v0, 0x5b

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {p0, v0, v2, v1}, Lrp8;->b0(Ljava/lang/CharSequence;CII)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-gez v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lge2;->X:Lge2;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    add-int/2addr v0, v3

    .line 21
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    move v5, v2

    .line 27
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-ge v0, v6, :cond_a

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    const/16 v7, 0x22

    .line 38
    .line 39
    if-nez v5, :cond_2

    .line 40
    .line 41
    if-eq v6, v7, :cond_1

    .line 42
    .line 43
    const/16 v7, 0x5d

    .line 44
    .line 45
    if-eq v6, v7, :cond_a

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 49
    .line 50
    .line 51
    move v5, v3

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    if-eq v6, v7, :cond_9

    .line 54
    .line 55
    const/16 v7, 0x5c

    .line 56
    .line 57
    if-eq v6, v7, :cond_3

    .line 58
    .line 59
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    add-int/lit8 v6, v0, 0x1

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-ge v6, v7, :cond_a

    .line 70
    .line 71
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    const/16 v7, 0x6e

    .line 76
    .line 77
    const/16 v8, 0x20

    .line 78
    .line 79
    if-eq v6, v7, :cond_7

    .line 80
    .line 81
    const/16 v7, 0x74

    .line 82
    .line 83
    if-eq v6, v7, :cond_6

    .line 84
    .line 85
    const/16 v7, 0x75

    .line 86
    .line 87
    if-eq v6, v7, :cond_4

    .line 88
    .line 89
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    add-int/lit8 v6, v0, 0x5

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-ge v6, v7, :cond_8

    .line 100
    .line 101
    add-int/lit8 v6, v0, 0x2

    .line 102
    .line 103
    add-int/lit8 v7, v0, 0x6

    .line 104
    .line 105
    invoke-virtual {p0, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    const/16 v7, 0x10

    .line 110
    .line 111
    invoke-static {v7, v6}, Lzp8;->O(ILjava/lang/String;)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    if-eqz v6, :cond_5

    .line 116
    .line 117
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    int-to-char v6, v6

    .line 122
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    :cond_5
    add-int/lit8 v0, v0, 0x4

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_6
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_7
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    :cond_8
    :goto_1
    add-int/2addr v0, v3

    .line 136
    goto :goto_2

    .line 137
    :cond_9
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move v5, v2

    .line 145
    :goto_2
    add-int/2addr v0, v3

    .line 146
    goto :goto_0

    .line 147
    :cond_a
    return-object v1
.end method


# virtual methods
.method public A(Lsy5;Ldf7;Lv13;Lfk1;)Ljava/lang/Object;
    .locals 9

    .line 1
    const-string v0, "data:"

    .line 2
    .line 3
    instance-of v1, p4, Lh55;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p4

    .line 8
    check-cast v1, Lh55;

    .line 9
    .line 10
    iget v2, v1, Lh55;->n0:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lh55;->n0:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lh55;

    .line 23
    .line 24
    invoke-direct {v1, p0, p4}, Lh55;-><init>(Llu1;Lfk1;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p0, v1, Lh55;->l0:Ljava/lang/Object;

    .line 28
    .line 29
    iget p4, v1, Lh55;->n0:I

    .line 30
    .line 31
    sget-object v2, Ldj9;->a:Ldj9;

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x0

    .line 37
    sget-object v7, Ljm1;->X:Ljm1;

    .line 38
    .line 39
    if-eqz p4, :cond_4

    .line 40
    .line 41
    if-eq p4, v4, :cond_3

    .line 42
    .line 43
    if-eq p4, v5, :cond_2

    .line 44
    .line 45
    if-ne p4, v3, :cond_1

    .line 46
    .line 47
    iget-object p1, v1, Lh55;->k0:Llg0;

    .line 48
    .line 49
    iget-object p2, v1, Lh55;->j0:Llg0;

    .line 50
    .line 51
    check-cast p2, Ljava/lang/String;

    .line 52
    .line 53
    iget-object p2, v1, Lh55;->i0:Ljava/io/Closeable;

    .line 54
    .line 55
    iget-object p3, v1, Lh55;->h0:Lv13;

    .line 56
    .line 57
    :try_start_0
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    goto/16 :goto_5

    .line 61
    .line 62
    :catchall_0
    move-exception p0

    .line 63
    goto/16 :goto_7

    .line 64
    .line 65
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v6

    .line 71
    :cond_2
    iget-object p1, v1, Lh55;->j0:Llg0;

    .line 72
    .line 73
    iget-object p2, v1, Lh55;->i0:Ljava/io/Closeable;

    .line 74
    .line 75
    iget-object p3, v1, Lh55;->h0:Lv13;

    .line 76
    .line 77
    :try_start_1
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    iget-object p3, v1, Lh55;->h0:Lv13;

    .line 82
    .line 83
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p2}, Lsy5;->b(Ldf7;)Le77;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    sget-object p1, Lw32;->a:Lpx1;

    .line 95
    .line 96
    sget-object p1, Lmw1;->Z:Lmw1;

    .line 97
    .line 98
    new-instance p2, Lhr;

    .line 99
    .line 100
    const/16 p4, 0xc

    .line 101
    .line 102
    invoke-direct {p2, p0, v6, p4}, Lhr;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 103
    .line 104
    .line 105
    iput-object p3, v1, Lh55;->h0:Lv13;

    .line 106
    .line 107
    iput v4, v1, Lh55;->n0:I

    .line 108
    .line 109
    invoke-static {p1, p2, v1}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    if-ne p0, v7, :cond_5

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_5
    :goto_1
    move-object p2, p0

    .line 117
    check-cast p2, Lkg7;

    .line 118
    .line 119
    :try_start_2
    invoke-virtual {p2}, Lkg7;->j()Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-eqz p0, :cond_b

    .line 124
    .line 125
    iget-object p0, p2, Lkg7;->k0:Lt77;

    .line 126
    .line 127
    if-eqz p0, :cond_a

    .line 128
    .line 129
    invoke-virtual {p0}, Lt77;->s0()Llg0;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    if-nez p0, :cond_6

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_6
    :goto_2
    sget-object p1, Lw32;->a:Lpx1;

    .line 137
    .line 138
    sget-object p1, Lmw1;->Z:Lmw1;

    .line 139
    .line 140
    new-instance p4, Lhr;

    .line 141
    .line 142
    const/16 v4, 0xb

    .line 143
    .line 144
    invoke-direct {p4, p0, v6, v4}, Lhr;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 145
    .line 146
    .line 147
    iput-object p3, v1, Lh55;->h0:Lv13;

    .line 148
    .line 149
    iput-object p2, v1, Lh55;->i0:Ljava/io/Closeable;

    .line 150
    .line 151
    iput-object p0, v1, Lh55;->j0:Llg0;

    .line 152
    .line 153
    iput-object v6, v1, Lh55;->k0:Llg0;

    .line 154
    .line 155
    iput v5, v1, Lh55;->n0:I

    .line 156
    .line 157
    invoke-static {p1, p4, v1}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    if-ne p1, v7, :cond_7

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_7
    move-object v8, p1

    .line 165
    move-object p1, p0

    .line 166
    move-object p0, v8

    .line 167
    :goto_3
    check-cast p0, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 168
    .line 169
    if-nez p0, :cond_8

    .line 170
    .line 171
    invoke-static {p2, v6}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    return-object v2

    .line 175
    :cond_8
    const/4 p4, 0x0

    .line 176
    :try_start_3
    invoke-static {p0, v0, p4}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 177
    .line 178
    .line 179
    move-result p4

    .line 180
    if-eqz p4, :cond_9

    .line 181
    .line 182
    invoke-static {p0, v0}, Lrp8;->m0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-static {p0}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    iput-object p3, v1, Lh55;->h0:Lv13;

    .line 195
    .line 196
    iput-object p2, v1, Lh55;->i0:Ljava/io/Closeable;

    .line 197
    .line 198
    iput-object v6, v1, Lh55;->j0:Llg0;

    .line 199
    .line 200
    iput-object p1, v1, Lh55;->k0:Llg0;

    .line 201
    .line 202
    iput v3, v1, Lh55;->n0:I

    .line 203
    .line 204
    invoke-interface {p3, p0, v1}, Lv13;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 208
    if-ne p0, v7, :cond_9

    .line 209
    .line 210
    :goto_4
    return-object v7

    .line 211
    :cond_9
    :goto_5
    move-object p0, p1

    .line 212
    goto :goto_2

    .line 213
    :cond_a
    :goto_6
    invoke-virtual {p2}, Lkg7;->close()V

    .line 214
    .line 215
    .line 216
    return-object v2

    .line 217
    :cond_b
    :try_start_4
    new-instance p0, Ly45;

    .line 218
    .line 219
    iget p1, p2, Lkg7;->h0:I

    .line 220
    .line 221
    invoke-direct {p0, p1}, Ly45;-><init>(I)V

    .line 222
    .line 223
    .line 224
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 225
    :goto_7
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 226
    :catchall_1
    move-exception p1

    .line 227
    invoke-static {p2, p0}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 228
    .line 229
    .line 230
    throw p1
.end method

.method public C(Lvc2;Landroid/os/Looper;Lzw;Loj2;)Lax;
    .locals 6

    .line 1
    iget-object v0, p1, Lvc2;->a:Lfc5;

    .line 2
    .line 3
    iget-object v1, p0, Llu1;->X:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v1, v0}, Ljl8;->e(Landroid/content/Context;Lfc5;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-static {v2}, Ltj5;->h(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v0, v0, Lfc5;->b:Lbc5;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-wide v2, v0, Lbc5;->h:J

    .line 25
    .line 26
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    cmp-long v0, v2, v4

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Llu1;->k0:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lxd5;

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    new-instance v0, Lxd5;

    .line 42
    .line 43
    iget-object v2, p0, Llu1;->i0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Lkc0;

    .line 46
    .line 47
    const/16 v3, 0x19

    .line 48
    .line 49
    invoke-direct {v0, v1, v2, v3}, Lxd5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Llu1;->k0:Ljava/lang/Object;

    .line 53
    .line 54
    :cond_0
    invoke-virtual {v0, p1, p2, p3, p4}, Lxd5;->C(Lvc2;Landroid/os/Looper;Lzw;Loj2;)Lax;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_1
    iget-object v0, p0, Llu1;->l0:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lr81;

    .line 62
    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    new-instance v0, Lr81;

    .line 66
    .line 67
    iget-object v1, p0, Llu1;->X:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Landroid/content/Context;

    .line 70
    .line 71
    iget-object v2, p0, Llu1;->Y:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Lii;

    .line 74
    .line 75
    iget-object v3, p0, Llu1;->Z:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v3, Lzw8;

    .line 78
    .line 79
    iget-object v4, p0, Llu1;->h0:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v4, Lcx1;

    .line 82
    .line 83
    iget-object v5, p0, Llu1;->j0:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v5, Landroid/media/metrics/LogSessionId;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v1, v0, Lr81;->X:Ljava/lang/Object;

    .line 91
    .line 92
    iput-object v2, v0, Lr81;->Y:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object v3, v0, Lr81;->Z:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object v4, v0, Lr81;->h0:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object v5, v0, Lr81;->i0:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object v0, p0, Llu1;->l0:Ljava/lang/Object;

    .line 101
    .line 102
    :cond_2
    invoke-virtual {v0, p1, p2, p3, p4}, Lr81;->C(Lvc2;Landroid/os/Looper;Lzw;Loj2;)Lax;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0
.end method

.method public a(Ljava/util/ArrayList;Lze9;Li55;Lfk1;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    instance-of v3, v2, Lc55;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lc55;

    .line 13
    .line 14
    iget v4, v3, Lc55;->s0:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lc55;->s0:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lc55;

    .line 27
    .line 28
    invoke-direct {v3, v1, v2}, Lc55;-><init>(Llu1;Lfk1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lc55;->q0:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lc55;->s0:I

    .line 34
    .line 35
    sget-object v8, Lqe9;->i0:Lqe9;

    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v10, 0x1

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-ne v4, v10, :cond_1

    .line 42
    .line 43
    iget v4, v3, Lc55;->p0:I

    .line 44
    .line 45
    iget v5, v3, Lc55;->o0:I

    .line 46
    .line 47
    iget v6, v3, Lc55;->n0:I

    .line 48
    .line 49
    iget-object v0, v3, Lc55;->m0:Lvc7;

    .line 50
    .line 51
    iget-object v7, v3, Lc55;->l0:Ljava/lang/StringBuilder;

    .line 52
    .line 53
    iget-object v11, v3, Lc55;->k0:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v12, v3, Lc55;->j0:Lv13;

    .line 56
    .line 57
    iget-object v13, v3, Lc55;->i0:Lze9;

    .line 58
    .line 59
    iget-object v14, v3, Lc55;->h0:Ljava/util/List;

    .line 60
    .line 61
    :try_start_0
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ly45; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    move-object/from16 v17, v8

    .line 65
    .line 66
    goto/16 :goto_6

    .line 67
    .line 68
    :catch_0
    move-exception v0

    .line 69
    move-object v2, v12

    .line 70
    move-object v12, v3

    .line 71
    move-object v3, v2

    .line 72
    move v15, v6

    .line 73
    move-object v2, v8

    .line 74
    :goto_1
    move-object v8, v11

    .line 75
    move-object v11, v13

    .line 76
    goto/16 :goto_9

    .line 77
    .line 78
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 79
    .line 80
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    return-object v0

    .line 85
    :cond_2
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object v2, v0, Lze9;->d:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v2}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_3

    .line 95
    .line 96
    iget-object v2, v0, Lze9;->a:Lye9;

    .line 97
    .line 98
    iget-object v2, v2, Lye9;->h0:Ljava/util/List;

    .line 99
    .line 100
    invoke-static {v2}, Li81;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Ljava/lang/String;

    .line 105
    .line 106
    :cond_3
    const-string v4, "claude-opus-5-5"

    .line 107
    .line 108
    invoke-static {v2, v4}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-nez v4, :cond_5

    .line 113
    .line 114
    const-string v4, "claude-sonnet-5-5"

    .line 115
    .line 116
    invoke-static {v2, v4}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-nez v4, :cond_5

    .line 121
    .line 122
    const-string v4, "claude-fable-"

    .line 123
    .line 124
    invoke-static {v2, v4, v9}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_4

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_4
    move v4, v9

    .line 132
    goto :goto_3

    .line 133
    :cond_5
    :goto_2
    move v4, v10

    .line 134
    :goto_3
    move-object v11, v0

    .line 135
    move-object v12, v3

    .line 136
    move v15, v4

    .line 137
    move v13, v9

    .line 138
    move v14, v10

    .line 139
    move-object/from16 v4, p1

    .line 140
    .line 141
    move-object/from16 v3, p3

    .line 142
    .line 143
    :goto_4
    const/4 v0, 0x2

    .line 144
    if-ge v13, v0, :cond_12

    .line 145
    .line 146
    new-instance v0, Lr81;

    .line 147
    .line 148
    const/16 v5, 0xe

    .line 149
    .line 150
    invoke-direct {v0, v5}, Lr81;-><init>(B)V

    .line 151
    .line 152
    .line 153
    sget-object v5, Lye9;->l0:Lye9;

    .line 154
    .line 155
    iget-object v5, v5, Lye9;->Z:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v0, v5}, Lr81;->P(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    if-eqz v15, :cond_6

    .line 161
    .line 162
    move v5, v10

    .line 163
    goto :goto_5

    .line 164
    :cond_6
    move v5, v9

    .line 165
    :goto_5
    new-instance v6, Ly34;

    .line 166
    .line 167
    invoke-direct {v6}, Ly34;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string v7, "model"

    .line 171
    .line 172
    invoke-static {v6, v7, v2}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    mul-int/lit8 v7, v7, 0x64

    .line 180
    .line 181
    const/16 v9, 0x400

    .line 182
    .line 183
    const/16 v10, 0x3e80

    .line 184
    .line 185
    invoke-static {v7, v9, v10}, Lv62;->B(III)I

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    const-string v9, "max_tokens"

    .line 194
    .line 195
    invoke-static {v6, v9, v7}, Ls22;->a0(Ly34;Ljava/lang/String;Ljava/lang/Number;)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    invoke-static {v11, v7}, Llu1;->B(Lze9;I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    const-string v9, "system"

    .line 207
    .line 208
    invoke-static {v6, v9, v7}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    new-instance v7, Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 214
    .line 215
    .line 216
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 217
    .line 218
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 219
    .line 220
    .line 221
    const-string v10, "user"

    .line 222
    .line 223
    invoke-static {v10}, Li34;->b(Ljava/lang/String;)Lc44;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    move-object/from16 p1, v2

    .line 231
    .line 232
    const-string v2, "role"

    .line 233
    .line 234
    invoke-interface {v9, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    check-cast v2, Lh34;

    .line 239
    .line 240
    invoke-static {v4}, Llu1;->D(Ljava/util/List;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-static {v2}, Li34;->b(Ljava/lang/String;)Lc44;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    const-string v10, "content"

    .line 252
    .line 253
    invoke-interface {v9, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    check-cast v2, Lh34;

    .line 258
    .line 259
    new-instance v2, Lx34;

    .line 260
    .line 261
    invoke-direct {v2, v9}, Lx34;-><init>(Ljava/util/Map;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    new-instance v2, Lw24;

    .line 268
    .line 269
    invoke-direct {v2, v7}, Lw24;-><init>(Ljava/util/List;)V

    .line 270
    .line 271
    .line 272
    const-string v7, "messages"

    .line 273
    .line 274
    invoke-virtual {v6, v2, v7}, Ly34;->b(Lh34;Ljava/lang/String;)Lh34;

    .line 275
    .line 276
    .line 277
    const-string v2, "stream"

    .line 278
    .line 279
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 280
    .line 281
    invoke-static {v6, v2, v7}, Ls22;->Z(Ly34;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 282
    .line 283
    .line 284
    if-eqz v14, :cond_7

    .line 285
    .line 286
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 287
    .line 288
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 289
    .line 290
    .line 291
    const-string v7, "low"

    .line 292
    .line 293
    invoke-static {v7}, Li34;->b(Ljava/lang/String;)Lc44;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    const-string v9, "effort"

    .line 301
    .line 302
    invoke-interface {v2, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    check-cast v7, Lh34;

    .line 307
    .line 308
    new-instance v7, Ly34;

    .line 309
    .line 310
    invoke-direct {v7}, Ly34;-><init>()V

    .line 311
    .line 312
    .line 313
    const-string v9, "type"

    .line 314
    .line 315
    const-string v10, "json_schema"

    .line 316
    .line 317
    invoke-static {v7, v9, v10}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    iget-object v9, v1, Llu1;->l0:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v9, Lx34;

    .line 323
    .line 324
    const-string v10, "schema"

    .line 325
    .line 326
    invoke-virtual {v7, v9, v10}, Ly34;->b(Lh34;Ljava/lang/String;)Lh34;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v7}, Ly34;->a()Lx34;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    const-string v9, "format"

    .line 334
    .line 335
    invoke-interface {v2, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    check-cast v7, Lh34;

    .line 340
    .line 341
    new-instance v7, Lx34;

    .line 342
    .line 343
    invoke-direct {v7, v2}, Lx34;-><init>(Ljava/util/Map;)V

    .line 344
    .line 345
    .line 346
    const-string v2, "output_config"

    .line 347
    .line 348
    invoke-virtual {v6, v7, v2}, Ly34;->b(Lh34;Ljava/lang/String;)Lh34;

    .line 349
    .line 350
    .line 351
    :cond_7
    if-eqz v5, :cond_8

    .line 352
    .line 353
    const-string v2, "fallbacks"

    .line 354
    .line 355
    const-string v5, "default"

    .line 356
    .line 357
    invoke-static {v6, v2, v5}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    :cond_8
    invoke-virtual {v6}, Ly34;->a()Lx34;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-virtual {v2}, Lx34;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    iget-object v5, v1, Llu1;->k0:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v5, Lig5;

    .line 371
    .line 372
    invoke-static {v2, v5}, Lww6;->b(Ljava/lang/String;Lig5;)Lhf7;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    const-string v5, "POST"

    .line 377
    .line 378
    invoke-virtual {v0, v5, v2}, Lr81;->B(Ljava/lang/String;Ll80;)V

    .line 379
    .line 380
    .line 381
    iget-object v2, v11, Lze9;->b:Ljava/lang/String;

    .line 382
    .line 383
    invoke-static {v2}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    const-string v5, "x-api-key"

    .line 392
    .line 393
    invoke-virtual {v0, v5, v2}, Lr81;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    const-string v2, "anthropic-version"

    .line 397
    .line 398
    const-string v5, "2026-10-21"

    .line 399
    .line 400
    invoke-virtual {v0, v2, v5}, Lr81;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    iget-object v2, v1, Llu1;->X:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v2, Ljava/lang/String;

    .line 406
    .line 407
    const-string v5, " (Android)"

    .line 408
    .line 409
    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    const-string v5, "User-Agent"

    .line 414
    .line 415
    invoke-virtual {v0, v5, v2}, Lr81;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    if-eqz v15, :cond_9

    .line 419
    .line 420
    const-string v2, "anthropic-beta"

    .line 421
    .line 422
    const-string v5, "server-side-fallback-2026-07-01"

    .line 423
    .line 424
    invoke-virtual {v0, v2, v5}, Lr81;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    :cond_9
    invoke-virtual {v0}, Lr81;->m()Ldf7;

    .line 428
    .line 429
    .line 430
    move-result-object v9

    .line 431
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 432
    .line 433
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 434
    .line 435
    .line 436
    new-instance v5, Lvc7;

    .line 437
    .line 438
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 439
    .line 440
    .line 441
    iget-object v0, v1, Llu1;->i0:Ljava/lang/Object;

    .line 442
    .line 443
    move-object v10, v0

    .line 444
    check-cast v10, Lsy5;

    .line 445
    .line 446
    new-instance v0, Lf81;
    :try_end_1
    .catch Ly45; {:try_start_1 .. :try_end_1} :catch_4

    .line 447
    .line 448
    const/4 v6, 0x0

    .line 449
    const/16 v7, 0xb

    .line 450
    .line 451
    move-object/from16 v17, v8

    .line 452
    .line 453
    move-object/from16 v8, p1

    .line 454
    .line 455
    :try_start_2
    invoke-direct/range {v0 .. v7}, Lf81;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 456
    .line 457
    .line 458
    iput-object v4, v12, Lc55;->h0:Ljava/util/List;

    .line 459
    .line 460
    iput-object v11, v12, Lc55;->i0:Lze9;

    .line 461
    .line 462
    iput-object v3, v12, Lc55;->j0:Lv13;

    .line 463
    .line 464
    iput-object v8, v12, Lc55;->k0:Ljava/lang/String;

    .line 465
    .line 466
    iput-object v2, v12, Lc55;->l0:Ljava/lang/StringBuilder;

    .line 467
    .line 468
    iput-object v5, v12, Lc55;->m0:Lvc7;

    .line 469
    .line 470
    iput v15, v12, Lc55;->n0:I

    .line 471
    .line 472
    iput v14, v12, Lc55;->o0:I

    .line 473
    .line 474
    iput v13, v12, Lc55;->p0:I

    .line 475
    .line 476
    const/4 v6, 0x1

    .line 477
    iput v6, v12, Lc55;->s0:I

    .line 478
    .line 479
    invoke-virtual {v1, v10, v9, v0, v12}, Llu1;->A(Lsy5;Ldf7;Lv13;Lfk1;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v0
    :try_end_2
    .catch Ly45; {:try_start_2 .. :try_end_2} :catch_3

    .line 483
    sget-object v6, Ljm1;->X:Ljm1;

    .line 484
    .line 485
    if-ne v0, v6, :cond_a

    .line 486
    .line 487
    return-object v6

    .line 488
    :cond_a
    move-object v0, v12

    .line 489
    move-object v12, v3

    .line 490
    move-object v3, v0

    .line 491
    move-object v7, v2

    .line 492
    move-object v0, v5

    .line 493
    move v5, v14

    .line 494
    move v6, v15

    .line 495
    move-object v14, v4

    .line 496
    move v4, v13

    .line 497
    move-object v13, v11

    .line 498
    move-object v11, v8

    .line 499
    :goto_6
    :try_start_3
    iget-boolean v0, v0, Lvc7;->X:Z

    .line 500
    .line 501
    if-eqz v0, :cond_b

    .line 502
    .line 503
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    .line 504
    .line 505
    .line 506
    move-result v0

    .line 507
    if-nez v0, :cond_b

    .line 508
    .line 509
    new-instance v0, Lz45;
    :try_end_3
    .catch Ly45; {:try_start_3 .. :try_end_3} :catch_2

    .line 510
    .line 511
    move-object/from16 v2, v17

    .line 512
    .line 513
    :try_start_4
    invoke-direct {v0, v2}, Lz45;-><init>(Lqe9;)V

    .line 514
    .line 515
    .line 516
    return-object v0

    .line 517
    :catch_1
    move-exception v0

    .line 518
    :goto_7
    move-object v8, v12

    .line 519
    move-object v12, v3

    .line 520
    move-object v3, v8

    .line 521
    move v15, v6

    .line 522
    goto/16 :goto_1

    .line 523
    .line 524
    :catch_2
    move-exception v0

    .line 525
    move-object/from16 v2, v17

    .line 526
    .line 527
    goto :goto_7

    .line 528
    :cond_b
    move-object/from16 v2, v17

    .line 529
    .line 530
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-virtual {v1, v0}, Llu1;->t(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    if-nez v0, :cond_c

    .line 539
    .line 540
    new-instance v0, Lz45;

    .line 541
    .line 542
    invoke-direct {v0, v2}, Lz45;-><init>(Lqe9;)V

    .line 543
    .line 544
    .line 545
    return-object v0

    .line 546
    :cond_c
    new-instance v7, La55;

    .line 547
    .line 548
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 549
    .line 550
    .line 551
    move-result v8

    .line 552
    invoke-static {v8, v0}, Llu1;->s(ILjava/util/List;)Ljava/util/ArrayList;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    invoke-direct {v7, v0}, La55;-><init>(Ljava/util/List;)V
    :try_end_4
    .catch Ly45; {:try_start_4 .. :try_end_4} :catch_1

    .line 557
    .line 558
    .line 559
    return-object v7

    .line 560
    :catch_3
    move-exception v0

    .line 561
    move-object/from16 v2, v17

    .line 562
    .line 563
    :goto_8
    move v5, v14

    .line 564
    move-object v14, v4

    .line 565
    move v4, v13

    .line 566
    goto :goto_9

    .line 567
    :catch_4
    move-exception v0

    .line 568
    move-object v2, v8

    .line 569
    move-object/from16 v8, p1

    .line 570
    .line 571
    goto :goto_8

    .line 572
    :goto_9
    const/16 v6, 0x191

    .line 573
    .line 574
    iget v0, v0, Ly45;->X:I

    .line 575
    .line 576
    if-eq v0, v6, :cond_11

    .line 577
    .line 578
    const/16 v6, 0x193

    .line 579
    .line 580
    if-ne v0, v6, :cond_d

    .line 581
    .line 582
    goto :goto_c

    .line 583
    :cond_d
    const/16 v6, 0x190

    .line 584
    .line 585
    if-ne v0, v6, :cond_e

    .line 586
    .line 587
    if-eqz v5, :cond_e

    .line 588
    .line 589
    const/16 v16, 0x1

    .line 590
    .line 591
    add-int/lit8 v13, v4, 0x1

    .line 592
    .line 593
    move-object v4, v8

    .line 594
    move-object v8, v2

    .line 595
    move-object v2, v4

    .line 596
    move-object v4, v14

    .line 597
    move/from16 v10, v16

    .line 598
    .line 599
    const/4 v9, 0x0

    .line 600
    const/4 v14, 0x0

    .line 601
    goto/16 :goto_4

    .line 602
    .line 603
    :cond_e
    new-instance v1, Lz45;

    .line 604
    .line 605
    const/16 v3, 0x1f4

    .line 606
    .line 607
    if-ge v0, v3, :cond_10

    .line 608
    .line 609
    const/16 v3, 0x1ad

    .line 610
    .line 611
    if-ne v0, v3, :cond_f

    .line 612
    .line 613
    goto :goto_a

    .line 614
    :cond_f
    move-object v8, v2

    .line 615
    goto :goto_b

    .line 616
    :cond_10
    :goto_a
    sget-object v8, Lqe9;->j0:Lqe9;

    .line 617
    .line 618
    :goto_b
    invoke-direct {v1, v8}, Lz45;-><init>(Lqe9;)V

    .line 619
    .line 620
    .line 621
    return-object v1

    .line 622
    :cond_11
    :goto_c
    new-instance v0, Lz45;

    .line 623
    .line 624
    sget-object v1, Lqe9;->X:Lqe9;

    .line 625
    .line 626
    invoke-direct {v0, v1}, Lz45;-><init>(Lqe9;)V

    .line 627
    .line 628
    .line 629
    return-object v0

    .line 630
    :cond_12
    move-object v2, v8

    .line 631
    new-instance v0, Lz45;

    .line 632
    .line 633
    invoke-direct {v0, v2}, Lz45;-><init>(Lqe9;)V

    .line 634
    .line 635
    .line 636
    return-object v0
.end method

.method public b(Lyc8;Lfe8;JZLfk1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p6, Lf15;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Lf15;

    .line 7
    .line 8
    iget v1, v0, Lf15;->l0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lf15;->l0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lf15;

    .line 21
    .line 22
    invoke-direct {v0, p0, p6}, Lf15;-><init>(Llu1;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p6, v0, Lf15;->j0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljm1;->X:Ljm1;

    .line 28
    .line 29
    iget v2, v0, Lf15;->l0:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p2, v0, Lf15;->i0:Lfe8;

    .line 38
    .line 39
    iget-object p1, v0, Lf15;->h0:Lyc8;

    .line 40
    .line 41
    invoke-static {p6}, Lx32;->R(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v4

    .line 51
    :cond_2
    invoke-static {p6}, Lx32;->R(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    if-eqz p5, :cond_4

    .line 55
    .line 56
    iget-object p5, p0, Llu1;->h0:Ljava/lang/Object;

    .line 57
    .line 58
    monitor-enter p5

    .line 59
    :try_start_0
    iget-object p6, p0, Llu1;->i0:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p6, Lvn;

    .line 62
    .line 63
    invoke-virtual {p1}, Lyc8;->c()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {p6, v2}, Lvn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p6

    .line 71
    check-cast p6, Ljava/util/Map;

    .line 72
    .line 73
    if-eqz p6, :cond_3

    .line 74
    .line 75
    invoke-interface {p6, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p6

    .line 79
    check-cast p6, Lde8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :catchall_0
    move-exception p0

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    move-object p6, v4

    .line 85
    :goto_1
    monitor-exit p5

    .line 86
    if-eqz p6, :cond_4

    .line 87
    .line 88
    return-object p6

    .line 89
    :goto_2
    monitor-exit p5

    .line 90
    throw p0

    .line 91
    :cond_4
    iget-object p5, p0, Llu1;->Z:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p5, Ljava/util/LinkedHashMap;

    .line 94
    .line 95
    invoke-virtual {p5, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p5

    .line 99
    check-cast p5, Lo45;

    .line 100
    .line 101
    if-nez p5, :cond_5

    .line 102
    .line 103
    sget-object p0, Lbe8;->a:Lbe8;

    .line 104
    .line 105
    return-object p0

    .line 106
    :cond_5
    invoke-static {p2, p1}, Lkz7;->O(Lfe8;Lyc8;)Z

    .line 107
    .line 108
    .line 109
    move-result p6

    .line 110
    if-nez p6, :cond_6

    .line 111
    .line 112
    sget-object p0, Lbe8;->a:Lbe8;

    .line 113
    .line 114
    return-object p0

    .line 115
    :cond_6
    new-instance p6, Lvs4;

    .line 116
    .line 117
    const/4 v2, 0x5

    .line 118
    invoke-direct {p6, p5, p1, v4, v2}, Lvs4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 119
    .line 120
    .line 121
    iput-object p1, v0, Lf15;->h0:Lyc8;

    .line 122
    .line 123
    iput-object p2, v0, Lf15;->i0:Lfe8;

    .line 124
    .line 125
    iput v3, v0, Lf15;->l0:I

    .line 126
    .line 127
    invoke-static {p3, p4, p6, v0}, Lc0a;->x(JLv13;Lek1;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p6

    .line 131
    if-ne p6, v1, :cond_7

    .line 132
    .line 133
    return-object v1

    .line 134
    :cond_7
    :goto_3
    check-cast p6, Lde8;

    .line 135
    .line 136
    if-nez p6, :cond_8

    .line 137
    .line 138
    new-instance p6, Lce8;

    .line 139
    .line 140
    const-string p3, "timeout"

    .line 141
    .line 142
    invoke-direct {p6, p3}, Lce8;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_8
    instance-of p3, p6, Lce8;

    .line 146
    .line 147
    if-nez p3, :cond_a

    .line 148
    .line 149
    iget-object p3, p0, Llu1;->h0:Ljava/lang/Object;

    .line 150
    .line 151
    monitor-enter p3

    .line 152
    :try_start_1
    iget-object p0, p0, Llu1;->i0:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p0, Lvn;

    .line 155
    .line 156
    invoke-virtual {p1}, Lyc8;->c()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p0, p1}, Lvn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p4

    .line 164
    if-nez p4, :cond_9

    .line 165
    .line 166
    new-instance p4, Ljava/util/HashMap;

    .line 167
    .line 168
    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, p1, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    goto :goto_4

    .line 175
    :catchall_1
    move-exception p0

    .line 176
    goto :goto_5

    .line 177
    :cond_9
    :goto_4
    check-cast p4, Ljava/util/Map;

    .line 178
    .line 179
    invoke-interface {p4, p2, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 180
    .line 181
    .line 182
    monitor-exit p3

    .line 183
    return-object p6

    .line 184
    :goto_5
    monitor-exit p3

    .line 185
    throw p0

    .line 186
    :cond_a
    return-object p6
.end method

.method public d(Ljava/util/ArrayList;Lze9;Lfk1;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Ld55;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Ld55;

    .line 13
    .line 14
    iget v4, v3, Ld55;->o0:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Ld55;->o0:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ld55;

    .line 27
    .line 28
    invoke-direct {v3, v1, v2}, Ld55;-><init>(Llu1;Lfk1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Ld55;->m0:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Ld55;->o0:I

    .line 34
    .line 35
    const-string v5, "text"

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x0

    .line 40
    sget-object v9, Ljm1;->X:Ljm1;

    .line 41
    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    if-eq v4, v6, :cond_2

    .line 45
    .line 46
    if-ne v4, v7, :cond_1

    .line 47
    .line 48
    iget v4, v3, Ld55;->l0:I

    .line 49
    .line 50
    iget-object v10, v3, Ld55;->k0:Lx34;

    .line 51
    .line 52
    iget-object v11, v3, Ld55;->j0:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v12, v3, Ld55;->i0:Lze9;

    .line 55
    .line 56
    iget-object v13, v3, Ld55;->h0:Ljava/util/List;

    .line 57
    .line 58
    :try_start_0
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ly45; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 59
    .line 60
    .line 61
    goto/16 :goto_b

    .line 62
    .line 63
    :catch_0
    move-exception v0

    .line 64
    goto/16 :goto_d

    .line 65
    .line 66
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v8

    .line 72
    :cond_2
    iget v0, v3, Ld55;->l0:I

    .line 73
    .line 74
    iget-object v4, v3, Ld55;->k0:Lx34;

    .line 75
    .line 76
    iget-object v10, v3, Ld55;->j0:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v11, v3, Ld55;->i0:Lze9;

    .line 79
    .line 80
    iget-object v12, v3, Ld55;->h0:Ljava/util/List;

    .line 81
    .line 82
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_8

    .line 86
    .line 87
    :cond_3
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object v2, v0, Lze9;->b:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v2}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const-string v4, ":fx"

    .line 101
    .line 102
    const/4 v10, 0x0

    .line 103
    invoke-static {v2, v4, v10}, Lzp8;->F(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_4

    .line 108
    .line 109
    const-string v2, "https://api-free.deepl.com/v2/translate"

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    const-string v2, "https://api.deepl.com/v2/translate"

    .line 113
    .line 114
    :goto_1
    new-instance v4, Ly34;

    .line 115
    .line 116
    invoke-direct {v4}, Ly34;-><init>()V

    .line 117
    .line 118
    .line 119
    new-instance v11, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    move v13, v10

    .line 129
    :goto_2
    if-ge v13, v12, :cond_5

    .line 130
    .line 131
    move-object/from16 v14, p1

    .line 132
    .line 133
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v15

    .line 137
    add-int/lit8 v13, v13, 0x1

    .line 138
    .line 139
    check-cast v15, Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v15}, Li34;->b(Ljava/lang/String;)Lc44;

    .line 142
    .line 143
    .line 144
    move-result-object v15

    .line 145
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_5
    move-object/from16 v14, p1

    .line 153
    .line 154
    new-instance v12, Lw24;

    .line 155
    .line 156
    invoke-direct {v12, v11}, Lw24;-><init>(Ljava/util/List;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, v12, v5}, Ly34;->b(Lh34;Ljava/lang/String;)Lh34;

    .line 160
    .line 161
    .line 162
    iget-object v11, v0, Lze9;->e:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v11}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 173
    .line 174
    invoke-virtual {v11, v12}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    const-string v12, "EN"

    .line 182
    .line 183
    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    const-string v13, "EN-US"

    .line 188
    .line 189
    if-eqz v12, :cond_7

    .line 190
    .line 191
    :cond_6
    :goto_3
    move-object v11, v13

    .line 192
    goto :goto_5

    .line 193
    :cond_7
    const-string v12, "EN-GB"

    .line 194
    .line 195
    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v12

    .line 199
    if-nez v12, :cond_d

    .line 200
    .line 201
    invoke-virtual {v11, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v12

    .line 205
    if-eqz v12, :cond_8

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_8
    const-string v12, "PT"

    .line 209
    .line 210
    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v12

    .line 214
    const-string v13, "PT-BR"

    .line 215
    .line 216
    if-nez v12, :cond_6

    .line 217
    .line 218
    invoke-virtual {v11, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v12

    .line 222
    if-eqz v12, :cond_9

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_9
    const-string v12, "PT-PT"

    .line 226
    .line 227
    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v13

    .line 231
    if-eqz v13, :cond_a

    .line 232
    .line 233
    :goto_4
    move-object v11, v12

    .line 234
    goto :goto_5

    .line 235
    :cond_a
    const-string v12, "ZH"

    .line 236
    .line 237
    invoke-static {v11, v12, v10}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 238
    .line 239
    .line 240
    move-result v13

    .line 241
    if-eqz v13, :cond_b

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_b
    const-string v12, "IN"

    .line 245
    .line 246
    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v12

    .line 250
    if-eqz v12, :cond_c

    .line 251
    .line 252
    const-string v11, "ID"

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_c
    const/16 v12, 0x2d

    .line 256
    .line 257
    invoke-static {v11, v12}, Lrp8;->w0(Ljava/lang/String;C)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    :cond_d
    :goto_5
    const-string v12, "target_lang"

    .line 262
    .line 263
    invoke-static {v4, v12, v11}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    const-string v11, "preserve_formatting"

    .line 267
    .line 268
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 269
    .line 270
    invoke-static {v4, v11, v12}, Ls22;->Z(Ly34;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 271
    .line 272
    .line 273
    iget-object v11, v0, Lze9;->i:Lbu1;

    .line 274
    .line 275
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 276
    .line 277
    .line 278
    move-result v11

    .line 279
    if-eqz v11, :cond_10

    .line 280
    .line 281
    const-string v12, "formality"

    .line 282
    .line 283
    if-eq v11, v6, :cond_f

    .line 284
    .line 285
    if-ne v11, v7, :cond_e

    .line 286
    .line 287
    const-string v11, "prefer_less"

    .line 288
    .line 289
    invoke-static {v4, v12, v11}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_e
    invoke-static {}, Lk91;->d()V

    .line 294
    .line 295
    .line 296
    return-object v8

    .line 297
    :cond_f
    const-string v11, "prefer_more"

    .line 298
    .line 299
    invoke-static {v4, v12, v11}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    :cond_10
    :goto_6
    invoke-virtual {v4}, Ly34;->a()Lx34;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    :goto_7
    const/4 v11, 0x3

    .line 307
    if-ge v10, v11, :cond_23

    .line 308
    .line 309
    if-lez v10, :cond_12

    .line 310
    .line 311
    const-wide/16 p1, 0x3e8

    .line 312
    .line 313
    int-to-long v11, v10

    .line 314
    mul-long v11, v11, p1

    .line 315
    .line 316
    iput-object v14, v3, Ld55;->h0:Ljava/util/List;

    .line 317
    .line 318
    iput-object v0, v3, Ld55;->i0:Lze9;

    .line 319
    .line 320
    iput-object v2, v3, Ld55;->j0:Ljava/lang/String;

    .line 321
    .line 322
    iput-object v4, v3, Ld55;->k0:Lx34;

    .line 323
    .line 324
    iput v10, v3, Ld55;->l0:I

    .line 325
    .line 326
    iput v6, v3, Ld55;->o0:I

    .line 327
    .line 328
    invoke-static {v11, v12, v3}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v11

    .line 332
    if-ne v11, v9, :cond_11

    .line 333
    .line 334
    goto/16 :goto_a

    .line 335
    .line 336
    :cond_11
    move-object v11, v0

    .line 337
    move v0, v10

    .line 338
    move-object v12, v14

    .line 339
    move-object v10, v2

    .line 340
    :goto_8
    move-object v13, v12

    .line 341
    move-object v12, v11

    .line 342
    move-object v11, v10

    .line 343
    move-object v10, v4

    .line 344
    move v4, v0

    .line 345
    goto :goto_9

    .line 346
    :cond_12
    move v11, v10

    .line 347
    move-object v10, v4

    .line 348
    move v4, v11

    .line 349
    move-object v12, v0

    .line 350
    move-object v11, v2

    .line 351
    move-object v13, v14

    .line 352
    :goto_9
    new-instance v0, Lr81;

    .line 353
    .line 354
    const/16 v2, 0xe

    .line 355
    .line 356
    invoke-direct {v0, v2}, Lr81;-><init>(B)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v0, v11}, Lr81;->P(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v10}, Lx34;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    iget-object v14, v1, Llu1;->k0:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v14, Lig5;

    .line 369
    .line 370
    invoke-static {v2, v14}, Lww6;->b(Ljava/lang/String;Lig5;)Lhf7;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    const-string v14, "POST"

    .line 375
    .line 376
    invoke-virtual {v0, v14, v2}, Lr81;->B(Ljava/lang/String;Ll80;)V

    .line 377
    .line 378
    .line 379
    iget-object v2, v12, Lze9;->b:Ljava/lang/String;

    .line 380
    .line 381
    invoke-static {v2}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    new-instance v14, Ljava/lang/StringBuilder;

    .line 390
    .line 391
    const-string v15, "DeepL-Auth-Key "

    .line 392
    .line 393
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    const-string v14, "Authorization"

    .line 404
    .line 405
    invoke-virtual {v0, v14, v2}, Lr81;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    iget-object v2, v1, Llu1;->X:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v2, Ljava/lang/String;

    .line 411
    .line 412
    const-string v14, " (Android)"

    .line 413
    .line 414
    invoke-virtual {v2, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    const-string v14, "User-Agent"

    .line 419
    .line 420
    invoke-virtual {v0, v14, v2}, Lr81;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0}, Lr81;->m()Ldf7;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    :try_start_1
    iget-object v2, v1, Llu1;->h0:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v2, Lsy5;

    .line 430
    .line 431
    iput-object v13, v3, Ld55;->h0:Ljava/util/List;

    .line 432
    .line 433
    iput-object v12, v3, Ld55;->i0:Lze9;

    .line 434
    .line 435
    iput-object v11, v3, Ld55;->j0:Ljava/lang/String;

    .line 436
    .line 437
    iput-object v10, v3, Ld55;->k0:Lx34;

    .line 438
    .line 439
    iput v4, v3, Ld55;->l0:I

    .line 440
    .line 441
    iput v7, v3, Ld55;->o0:I

    .line 442
    .line 443
    sget-object v14, Lw32;->a:Lpx1;

    .line 444
    .line 445
    sget-object v14, Lmw1;->Z:Lmw1;

    .line 446
    .line 447
    new-instance v15, Ltq3;

    .line 448
    .line 449
    invoke-direct {v15, v2, v0, v8, v7}, Ltq3;-><init>(Lsy5;Ldf7;Lek1;B)V

    .line 450
    .line 451
    .line 452
    invoke-static {v14, v15, v3}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    if-ne v2, v9, :cond_13

    .line 457
    .line 458
    :goto_a
    return-object v9

    .line 459
    :cond_13
    :goto_b
    check-cast v2, Ljava/lang/String;
    :try_end_1
    .catch Ly45; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 460
    .line 461
    move-object v14, v10

    .line 462
    move v10, v4

    .line 463
    move-object v4, v14

    .line 464
    :goto_c
    move-object v14, v13

    .line 465
    goto :goto_e

    .line 466
    :catch_1
    :cond_14
    move-object v2, v10

    .line 467
    move v10, v4

    .line 468
    move-object v4, v2

    .line 469
    move-object v2, v8

    .line 470
    goto :goto_c

    .line 471
    :goto_d
    const/16 v2, 0x191

    .line 472
    .line 473
    iget v0, v0, Ly45;->X:I

    .line 474
    .line 475
    if-eq v0, v2, :cond_22

    .line 476
    .line 477
    const/16 v2, 0x193

    .line 478
    .line 479
    if-ne v0, v2, :cond_15

    .line 480
    .line 481
    goto/16 :goto_18

    .line 482
    .line 483
    :cond_15
    const/16 v2, 0x190

    .line 484
    .line 485
    if-gt v2, v0, :cond_14

    .line 486
    .line 487
    const/16 v2, 0x1f4

    .line 488
    .line 489
    if-ge v0, v2, :cond_14

    .line 490
    .line 491
    const/16 v2, 0x1ad

    .line 492
    .line 493
    if-eq v0, v2, :cond_14

    .line 494
    .line 495
    new-instance v0, Lz45;

    .line 496
    .line 497
    sget-object v1, Lqe9;->i0:Lqe9;

    .line 498
    .line 499
    invoke-direct {v0, v1}, Lz45;-><init>(Lqe9;)V

    .line 500
    .line 501
    .line 502
    return-object v0

    .line 503
    :goto_e
    if-nez v2, :cond_16

    .line 504
    .line 505
    goto/16 :goto_17

    .line 506
    .line 507
    :cond_16
    :try_start_2
    iget-object v0, v1, Llu1;->j0:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v0, Lp34;

    .line 510
    .line 511
    invoke-virtual {v0, v2}, Lu24;->d(Ljava/lang/String;)Lh34;

    .line 512
    .line 513
    .line 514
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 515
    goto :goto_f

    .line 516
    :catchall_0
    move-exception v0

    .line 517
    new-instance v2, Ltg7;

    .line 518
    .line 519
    invoke-direct {v2, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 520
    .line 521
    .line 522
    move-object v0, v2

    .line 523
    :goto_f
    nop

    .line 524
    instance-of v2, v0, Ltg7;

    .line 525
    .line 526
    if-eqz v2, :cond_17

    .line 527
    .line 528
    move-object v0, v8

    .line 529
    :cond_17
    instance-of v2, v0, Lx34;

    .line 530
    .line 531
    if-eqz v2, :cond_18

    .line 532
    .line 533
    check-cast v0, Lx34;

    .line 534
    .line 535
    goto :goto_10

    .line 536
    :cond_18
    move-object v0, v8

    .line 537
    :goto_10
    if-nez v0, :cond_19

    .line 538
    .line 539
    goto/16 :goto_17

    .line 540
    .line 541
    :cond_19
    const-string v2, "translations"

    .line 542
    .line 543
    invoke-virtual {v0, v2}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    instance-of v2, v0, Lw24;

    .line 548
    .line 549
    if-eqz v2, :cond_1a

    .line 550
    .line 551
    check-cast v0, Lw24;

    .line 552
    .line 553
    goto :goto_11

    .line 554
    :cond_1a
    move-object v0, v8

    .line 555
    :goto_11
    if-eqz v0, :cond_1f

    .line 556
    .line 557
    new-instance v2, Ljava/util/ArrayList;

    .line 558
    .line 559
    const/16 v13, 0xa

    .line 560
    .line 561
    invoke-static {v0, v13}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 562
    .line 563
    .line 564
    move-result v13

    .line 565
    invoke-direct {v2, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 566
    .line 567
    .line 568
    iget-object v0, v0, Lw24;->X:Ljava/util/List;

    .line 569
    .line 570
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 575
    .line 576
    .line 577
    move-result v13

    .line 578
    if-eqz v13, :cond_20

    .line 579
    .line 580
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v13

    .line 584
    check-cast v13, Lh34;

    .line 585
    .line 586
    instance-of v15, v13, Lx34;

    .line 587
    .line 588
    if-eqz v15, :cond_1b

    .line 589
    .line 590
    check-cast v13, Lx34;

    .line 591
    .line 592
    goto :goto_13

    .line 593
    :cond_1b
    move-object v13, v8

    .line 594
    :goto_13
    if-eqz v13, :cond_1e

    .line 595
    .line 596
    invoke-virtual {v13, v5}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v13

    .line 600
    check-cast v13, Lh34;

    .line 601
    .line 602
    if-eqz v13, :cond_1e

    .line 603
    .line 604
    instance-of v15, v13, Lc44;

    .line 605
    .line 606
    if-eqz v15, :cond_1c

    .line 607
    .line 608
    check-cast v13, Lc44;

    .line 609
    .line 610
    goto :goto_14

    .line 611
    :cond_1c
    move-object v13, v8

    .line 612
    :goto_14
    if-eqz v13, :cond_1e

    .line 613
    .line 614
    sget-object v15, Li34;->a:Lcq3;

    .line 615
    .line 616
    instance-of v15, v13, Lu34;

    .line 617
    .line 618
    if-eqz v15, :cond_1d

    .line 619
    .line 620
    goto :goto_15

    .line 621
    :cond_1d
    invoke-virtual {v13}, Lc44;->a()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v13

    .line 625
    goto :goto_16

    .line 626
    :cond_1e
    :goto_15
    move-object v13, v8

    .line 627
    :goto_16
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    goto :goto_12

    .line 631
    :cond_1f
    move-object v2, v8

    .line 632
    :cond_20
    if-eqz v2, :cond_21

    .line 633
    .line 634
    new-instance v0, La55;

    .line 635
    .line 636
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 637
    .line 638
    .line 639
    move-result v1

    .line 640
    invoke-static {v1, v2}, Llu1;->s(ILjava/util/List;)Ljava/util/ArrayList;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    invoke-direct {v0, v1}, La55;-><init>(Ljava/util/List;)V

    .line 645
    .line 646
    .line 647
    return-object v0

    .line 648
    :cond_21
    :goto_17
    add-int/2addr v10, v6

    .line 649
    move-object v2, v11

    .line 650
    move-object v0, v12

    .line 651
    goto/16 :goto_7

    .line 652
    .line 653
    :cond_22
    :goto_18
    new-instance v0, Lz45;

    .line 654
    .line 655
    sget-object v1, Lqe9;->X:Lqe9;

    .line 656
    .line 657
    invoke-direct {v0, v1}, Lz45;-><init>(Lqe9;)V

    .line 658
    .line 659
    .line 660
    return-object v0

    .line 661
    :cond_23
    new-instance v0, Lz45;

    .line 662
    .line 663
    sget-object v1, Lqe9;->j0:Lqe9;

    .line 664
    .line 665
    invoke-direct {v0, v1}, Lz45;-><init>(Lqe9;)V

    .line 666
    .line 667
    .line 668
    return-object v0
.end method

.method public e(Lyc8;Lfq2;Lfe8;ZLfk1;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object/from16 v5, p3

    .line 2
    .line 3
    move-object/from16 v0, p5

    .line 4
    .line 5
    instance-of v1, v0, Lg15;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lg15;

    .line 11
    .line 12
    iget v2, v1, Lg15;->l0:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lg15;->l0:I

    .line 22
    .line 23
    :goto_0
    move-object v7, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v1, Lg15;

    .line 26
    .line 27
    invoke-direct {v1, p0, v0}, Lg15;-><init>(Llu1;Lfk1;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v7, Lg15;->j0:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v8, Ljm1;->X:Ljm1;

    .line 34
    .line 35
    iget v1, v7, Lg15;->l0:I

    .line 36
    .line 37
    const/4 v9, 0x1

    .line 38
    const/4 v10, 0x0

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    if-ne v1, v9, :cond_1

    .line 42
    .line 43
    iget-object v1, v7, Lg15;->i0:Le15;

    .line 44
    .line 45
    iget-object v2, v7, Lg15;->h0:Ljava/lang/String;

    .line 46
    .line 47
    :try_start_0
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    move-object v13, v1

    .line 51
    goto/16 :goto_7

    .line 52
    .line 53
    :catchall_0
    move-exception v0

    .line 54
    move-object v13, v1

    .line 55
    goto/16 :goto_a

    .line 56
    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v10

    .line 63
    :cond_2
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    if-eqz v5, :cond_3

    .line 67
    .line 68
    if-eqz p4, :cond_4

    .line 69
    .line 70
    :cond_3
    iget-object v1, p0, Llu1;->h0:Ljava/lang/Object;

    .line 71
    .line 72
    monitor-enter v1

    .line 73
    :try_start_1
    iget-object v0, p0, Llu1;->j0:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lvn;

    .line 76
    .line 77
    invoke-virtual/range {p1 .. p1}, Lyc8;->c()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v0, v2}, Lvn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lk67;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 86
    .line 87
    monitor-exit v1

    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    new-instance p0, Lyp2;

    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    invoke-direct {p0, v0, v1}, Lyp2;-><init>(Lk67;Z)V

    .line 94
    .line 95
    .line 96
    return-object p0

    .line 97
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lyc8;->c()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eqz p4, :cond_5

    .line 102
    .line 103
    const-string v1, "-"

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_5
    if-eqz v5, :cond_6

    .line 107
    .line 108
    iget-object v1, v5, Lfe8;->X:Ljava/lang/String;

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_6
    move-object v1, v10

    .line 112
    :goto_2
    if-nez v1, :cond_7

    .line 113
    .line 114
    const-string v1, ""

    .line 115
    .line 116
    :cond_7
    :goto_3
    invoke-virtual/range {p2 .. p2}, Lfq2;->hashCode()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    new-instance v3, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string v0, "|"

    .line 126
    .line 127
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v0, "|"

    .line 134
    .line 135
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    iget-object v12, p0, Llu1;->h0:Ljava/lang/Object;

    .line 146
    .line 147
    monitor-enter v12

    .line 148
    :try_start_2
    iget-object v0, p0, Llu1;->k0:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Ljava/util/HashMap;

    .line 151
    .line 152
    invoke-virtual {v0, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Le15;

    .line 157
    .line 158
    if-eqz v0, :cond_a

    .line 159
    .line 160
    iget-object v1, v0, Le15;->a:Lqz1;

    .line 161
    .line 162
    invoke-virtual {v1}, Lg24;->V()Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-nez v1, :cond_8

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_8
    move-object v0, v10

    .line 170
    :goto_4
    if-nez v0, :cond_9

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_9
    move-object v13, v0

    .line 174
    goto :goto_6

    .line 175
    :catchall_1
    move-exception v0

    .line 176
    move-object p0, v0

    .line 177
    goto/16 :goto_d

    .line 178
    .line 179
    :cond_a
    :goto_5
    new-instance v13, Le15;

    .line 180
    .line 181
    iget-object v0, p0, Llu1;->X:Ljava/lang/Object;

    .line 182
    .line 183
    move-object v14, v0

    .line 184
    check-cast v14, Lim1;

    .line 185
    .line 186
    new-instance v0, Lqv;

    .line 187
    .line 188
    const/4 v6, 0x0

    .line 189
    move-object v1, p0

    .line 190
    move-object/from16 v2, p1

    .line 191
    .line 192
    move-object/from16 v3, p2

    .line 193
    .line 194
    move/from16 v4, p4

    .line 195
    .line 196
    invoke-direct/range {v0 .. v6}, Lqv;-><init>(Llu1;Lyc8;Lfq2;ZLfe8;Lek1;)V

    .line 197
    .line 198
    .line 199
    const/4 v2, 0x3

    .line 200
    invoke-static {v14, v10, v0, v2}, Lrr5;->v(Lim1;Lzl1;Lv13;I)Lqz1;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-direct {v13, v0}, Le15;-><init>(Lqz1;)V

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Llu1;->k0:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v0, Ljava/util/HashMap;

    .line 210
    .line 211
    invoke-virtual {v0, v11, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    :goto_6
    iget v0, v13, Le15;->b:I

    .line 215
    .line 216
    add-int/2addr v0, v9

    .line 217
    iput v0, v13, Le15;->b:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 218
    .line 219
    monitor-exit v12

    .line 220
    :try_start_3
    iget-object v0, v13, Le15;->a:Lqz1;

    .line 221
    .line 222
    iput-object v11, v7, Lg15;->h0:Ljava/lang/String;

    .line 223
    .line 224
    iput-object v13, v7, Lg15;->i0:Le15;

    .line 225
    .line 226
    iput v9, v7, Lg15;->l0:I

    .line 227
    .line 228
    invoke-virtual {v0, v7}, Lg24;->g(Lek1;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 232
    if-ne v0, v8, :cond_b

    .line 233
    .line 234
    return-object v8

    .line 235
    :cond_b
    move-object v2, v11

    .line 236
    :goto_7
    iget-object v3, p0, Llu1;->h0:Ljava/lang/Object;

    .line 237
    .line 238
    monitor-enter v3

    .line 239
    :try_start_4
    iget v4, v13, Le15;->b:I

    .line 240
    .line 241
    add-int/lit8 v4, v4, -0x1

    .line 242
    .line 243
    iput v4, v13, Le15;->b:I

    .line 244
    .line 245
    if-gtz v4, :cond_d

    .line 246
    .line 247
    iget-object v4, v13, Le15;->a:Lqz1;

    .line 248
    .line 249
    invoke-virtual {v4}, Lg24;->V()Z

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    if-nez v4, :cond_c

    .line 254
    .line 255
    iget-object v4, v13, Le15;->a:Lqz1;

    .line 256
    .line 257
    invoke-virtual {v4, v10}, Lg24;->j(Ljava/util/concurrent/CancellationException;)V

    .line 258
    .line 259
    .line 260
    goto :goto_8

    .line 261
    :catchall_2
    move-exception v0

    .line 262
    move-object p0, v0

    .line 263
    goto :goto_9

    .line 264
    :cond_c
    :goto_8
    iget-object v4, p0, Llu1;->k0:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v4, Ljava/util/HashMap;

    .line 267
    .line 268
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    if-ne v4, v13, :cond_d

    .line 273
    .line 274
    iget-object p0, p0, Llu1;->k0:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast p0, Ljava/util/HashMap;

    .line 277
    .line 278
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 279
    .line 280
    .line 281
    :cond_d
    monitor-exit v3

    .line 282
    return-object v0

    .line 283
    :goto_9
    monitor-exit v3

    .line 284
    throw p0

    .line 285
    :catchall_3
    move-exception v0

    .line 286
    move-object v2, v11

    .line 287
    :goto_a
    iget-object v3, p0, Llu1;->h0:Ljava/lang/Object;

    .line 288
    .line 289
    monitor-enter v3

    .line 290
    :try_start_5
    iget v4, v13, Le15;->b:I

    .line 291
    .line 292
    add-int/lit8 v4, v4, -0x1

    .line 293
    .line 294
    iput v4, v13, Le15;->b:I

    .line 295
    .line 296
    if-gtz v4, :cond_f

    .line 297
    .line 298
    iget-object v4, v13, Le15;->a:Lqz1;

    .line 299
    .line 300
    invoke-virtual {v4}, Lg24;->V()Z

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    if-nez v4, :cond_e

    .line 305
    .line 306
    iget-object v4, v13, Le15;->a:Lqz1;

    .line 307
    .line 308
    invoke-virtual {v4, v10}, Lg24;->j(Ljava/util/concurrent/CancellationException;)V

    .line 309
    .line 310
    .line 311
    goto :goto_b

    .line 312
    :catchall_4
    move-exception v0

    .line 313
    move-object p0, v0

    .line 314
    goto :goto_c

    .line 315
    :cond_e
    :goto_b
    iget-object v4, p0, Llu1;->k0:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v4, Ljava/util/HashMap;

    .line 318
    .line 319
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    if-ne v4, v13, :cond_f

    .line 324
    .line 325
    iget-object p0, p0, Llu1;->k0:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast p0, Ljava/util/HashMap;

    .line 328
    .line 329
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 330
    .line 331
    .line 332
    :cond_f
    monitor-exit v3

    .line 333
    throw v0

    .line 334
    :goto_c
    monitor-exit v3

    .line 335
    throw p0

    .line 336
    :goto_d
    monitor-exit v12

    .line 337
    throw p0

    .line 338
    :catchall_5
    move-exception v0

    .line 339
    move-object p0, v0

    .line 340
    monitor-exit v1

    .line 341
    throw p0
.end method

.method public f(Loq0;)Lnn0;
    .locals 3

    .line 1
    iget-object p1, p1, Loq0;->a:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    check-cast v0, Lio0;

    .line 24
    .line 25
    sget-object v0, Lio0;->a:Lr30;

    .line 26
    .line 27
    invoke-static {v0, v0}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    sget-object v1, Lom2;->a:Ljava/lang/Object;

    .line 34
    .line 35
    monitor-enter v1

    .line 36
    :try_start_0
    sget-object v2, Lom2;->b:Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lmn0;

    .line 43
    .line 44
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    iget-object v0, p0, Llu1;->X:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Landroid/content/Context;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw p0

    .line 56
    :cond_1
    sget-object p0, Lon0;->a:Lnn0;

    .line 57
    .line 58
    return-object p0
.end method

.method public g(Loq0;)Lja;
    .locals 5

    .line 1
    const-string v0, "CX:getCameraInfo"

    .line 2
    .line 3
    invoke-static {v0}, Lor8;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p0, p1}, Llu1;->w(Loq0;)Loq0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Llu1;->i0:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lcs0;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Lcs0;->a:Lmq0;

    .line 22
    .line 23
    invoke-virtual {v0}, Lmq0;->c()Ljava/util/LinkedHashSet;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Loq0;->c(Ljava/util/LinkedHashSet;)Lep0;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Lep0;->r()Lcp0;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Llu1;->f(Loq0;)Lnn0;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object p1, p1, Loq0;->b:Ljava/lang/String;

    .line 43
    .line 44
    new-instance v2, Lwo0;

    .line 45
    .line 46
    invoke-interface {v0}, Lcp0;->i()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-direct {v2, v3, p1}, Lwo0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v2}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget-object v3, v1, Lnn0;->X:Lr30;

    .line 61
    .line 62
    new-instance v4, Lxo0;

    .line 63
    .line 64
    invoke-direct {v4, v2, v3}, Lxo0;-><init>(Ljava/util/List;Lr30;)V

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Llu1;->Y:Ljava/lang/Object;

    .line 68
    .line 69
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 70
    :try_start_1
    iget-object v3, p0, Llu1;->k0:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Ljava/util/HashMap;

    .line 73
    .line 74
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    if-nez v3, :cond_0

    .line 79
    .line 80
    new-instance v3, Lja;

    .line 81
    .line 82
    invoke-direct {v3, v0, p1, v1}, Lja;-><init>(Lcp0;Ljava/lang/String;Lkn0;)V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Llu1;->k0:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Ljava/util/HashMap;

    .line 88
    .line 89
    invoke-virtual {p0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catchall_0
    move-exception p0

    .line 94
    goto :goto_1

    .line 95
    :cond_0
    :goto_0
    :try_start_2
    monitor-exit v2

    .line 96
    check-cast v3, Lja;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 97
    .line 98
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 99
    .line 100
    .line 101
    return-object v3

    .line 102
    :goto_1
    :try_start_3
    monitor-exit v2

    .line 103
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 104
    :catchall_1
    move-exception p0

    .line 105
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 106
    .line 107
    .line 108
    throw p0
.end method

.method public h(Ljava/util/ArrayList;Lze9;Lfk1;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Le55;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Le55;

    .line 7
    .line 8
    iget v1, v0, Le55;->l0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Le55;->l0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Le55;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Le55;-><init>(Llu1;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Le55;->j0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Le55;->l0:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p0, v0, Le55;->i0:Lyc7;

    .line 35
    .line 36
    iget-object p1, v0, Le55;->h0:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p3}, Lx32;->R(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget p3, Lcx7;->a:I

    .line 53
    .line 54
    new-instance v5, Lbx7;

    .line 55
    .line 56
    const/4 p3, 0x6

    .line 57
    invoke-direct {v5, p3}, Lax7;-><init>(I)V

    .line 58
    .line 59
    .line 60
    new-instance v8, Lyc7;

    .line 61
    .line 62
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v3, Lf81;

    .line 66
    .line 67
    const/4 v9, 0x0

    .line 68
    const/16 v10, 0xc

    .line 69
    .line 70
    move-object v6, p0

    .line 71
    move-object v4, p1

    .line 72
    move-object v7, p2

    .line 73
    invoke-direct/range {v3 .. v10}, Lf81;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 74
    .line 75
    .line 76
    iput-object v4, v0, Le55;->h0:Ljava/util/ArrayList;

    .line 77
    .line 78
    iput-object v8, v0, Le55;->i0:Lyc7;

    .line 79
    .line 80
    iput v2, v0, Le55;->l0:I

    .line 81
    .line 82
    invoke-static {v3, v0}, Lr55;->G(Lv13;Lek1;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    sget-object p0, Ljm1;->X:Ljm1;

    .line 87
    .line 88
    if-ne p3, p0, :cond_3

    .line 89
    .line 90
    return-object p0

    .line 91
    :cond_3
    move-object p1, v4

    .line 92
    move-object p0, v8

    .line 93
    :goto_1
    check-cast p3, Ljava/util/List;

    .line 94
    .line 95
    iget p0, p0, Lyc7;->X:I

    .line 96
    .line 97
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-ne p0, p1, :cond_4

    .line 102
    .line 103
    new-instance p0, Lz45;

    .line 104
    .line 105
    sget-object p1, Lqe9;->j0:Lqe9;

    .line 106
    .line 107
    invoke-direct {p0, p1}, Lz45;-><init>(Lqe9;)V

    .line 108
    .line 109
    .line 110
    return-object p0

    .line 111
    :cond_4
    new-instance p0, La55;

    .line 112
    .line 113
    invoke-direct {p0, p3}, La55;-><init>(Ljava/util/List;)V

    .line 114
    .line 115
    .line 116
    return-object p0
.end method

.method public j(Lfk1;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, Lf55;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lf55;

    .line 11
    .line 12
    iget v3, v2, Lf55;->m0:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lf55;->m0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lf55;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lf55;-><init>(Llu1;Lfk1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lf55;->k0:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lf55;->m0:I

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x2

    .line 36
    const/4 v7, 0x1

    .line 37
    const/4 v8, 0x0

    .line 38
    sget-object v9, Ljm1;->X:Ljm1;

    .line 39
    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    if-eq v3, v7, :cond_2

    .line 43
    .line 44
    if-ne v3, v6, :cond_1

    .line 45
    .line 46
    iget v3, v2, Lf55;->j0:I

    .line 47
    .line 48
    iget-boolean v10, v2, Lf55;->i0:Z

    .line 49
    .line 50
    iget-object v11, v2, Lf55;->h0:Lzg3;

    .line 51
    .line 52
    :try_start_0
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    move/from16 p1, v7

    .line 56
    .line 57
    goto/16 :goto_9

    .line 58
    .line 59
    :catch_0
    move/from16 p1, v7

    .line 60
    .line 61
    goto/16 :goto_b

    .line 62
    .line 63
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v8

    .line 69
    :cond_2
    iget v3, v2, Lf55;->j0:I

    .line 70
    .line 71
    iget-boolean v10, v2, Lf55;->i0:Z

    .line 72
    .line 73
    iget-object v11, v2, Lf55;->h0:Lzg3;

    .line 74
    .line 75
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_4

    .line 79
    .line 80
    :cond_3
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const-string v0, "https://translate.googleapis.com/translate_a/single"

    .line 84
    .line 85
    :try_start_1
    new-instance v3, Lyg3;

    .line 86
    .line 87
    invoke-direct {v3}, Lyg3;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v8, v0}, Lyg3;->f(Lzg3;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Lyg3;->c()Lzg3;

    .line 94
    .line 95
    .line 96
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 97
    goto :goto_1

    .line 98
    :catch_1
    move-object v0, v8

    .line 99
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lzg3;->f()Lyg3;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const-string v3, "client"

    .line 107
    .line 108
    const-string v10, "gtx"

    .line 109
    .line 110
    invoke-virtual {v0, v3, v10}, Lyg3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string v3, "sl"

    .line 114
    .line 115
    const-string v10, "auto"

    .line 116
    .line 117
    invoke-virtual {v0, v3, v10}, Lyg3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    const-string v3, "tl"

    .line 121
    .line 122
    move-object/from16 v10, p3

    .line 123
    .line 124
    invoke-virtual {v0, v3, v10}, Lyg3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const-string v3, "t"

    .line 128
    .line 129
    if-eqz p4, :cond_4

    .line 130
    .line 131
    const-string v10, "rm"

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_4
    move-object v10, v3

    .line 135
    :goto_2
    const-string v11, "dt"

    .line 136
    .line 137
    invoke-virtual {v0, v11, v10}, Lyg3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    if-eqz p4, :cond_5

    .line 141
    .line 142
    invoke-virtual {v0, v11, v3}, Lyg3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :cond_5
    const-string v3, "q"

    .line 146
    .line 147
    move-object/from16 v10, p2

    .line 148
    .line 149
    invoke-virtual {v0, v3, v10}, Lyg3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Lyg3;->c()Lzg3;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    move-object v11, v0

    .line 157
    move v3, v5

    .line 158
    move/from16 v0, p4

    .line 159
    .line 160
    :goto_3
    if-ge v3, v4, :cond_24

    .line 161
    .line 162
    if-lez v3, :cond_6

    .line 163
    .line 164
    const-wide/16 v12, 0x12c

    .line 165
    .line 166
    int-to-long v14, v3

    .line 167
    mul-long/2addr v14, v12

    .line 168
    iput-object v11, v2, Lf55;->h0:Lzg3;

    .line 169
    .line 170
    iput-boolean v0, v2, Lf55;->i0:Z

    .line 171
    .line 172
    iput v3, v2, Lf55;->j0:I

    .line 173
    .line 174
    iput v7, v2, Lf55;->m0:I

    .line 175
    .line 176
    invoke-static {v14, v15, v2}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    if-ne v10, v9, :cond_6

    .line 181
    .line 182
    goto/16 :goto_8

    .line 183
    .line 184
    :goto_4
    move-object v12, v11

    .line 185
    goto :goto_5

    .line 186
    :cond_6
    move v10, v0

    .line 187
    goto :goto_4

    .line 188
    :goto_5
    :try_start_2
    iget-object v0, v1, Llu1;->Z:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Lsy5;

    .line 191
    .line 192
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 193
    .line 194
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string v13, "GET"

    .line 198
    .line 199
    new-instance v14, Ltl2;

    .line 200
    .line 201
    invoke-direct {v14, v7}, Ltl2;-><init>(B)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    const-string v15, "User-Agent"
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    .line 208
    .line 209
    move/from16 p1, v7

    .line 210
    .line 211
    :try_start_3
    iget-object v7, v1, Llu1;->X:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v7, Ljava/lang/String;

    .line 214
    .line 215
    new-instance v4, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v7, " (Android)"

    .line 224
    .line 225
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-virtual {v14, v15, v4}, Ltl2;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v14}, Ltl2;->k()Li93;

    .line 236
    .line 237
    .line 238
    move-result-object v14

    .line 239
    sget-object v4, Lzn9;->a:[B

    .line 240
    .line 241
    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    if-eqz v4, :cond_7

    .line 246
    .line 247
    sget-object v4, Lhe2;->X:Lhe2;

    .line 248
    .line 249
    :goto_6
    move-object/from16 v16, v4

    .line 250
    .line 251
    goto :goto_7

    .line 252
    :cond_7
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 253
    .line 254
    invoke-direct {v4, v11}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    goto :goto_6

    .line 265
    :goto_7
    new-instance v11, Ldf7;

    .line 266
    .line 267
    const/4 v15, 0x0

    .line 268
    invoke-direct/range {v11 .. v16}, Ldf7;-><init>(Lzg3;Ljava/lang/String;Li93;Ll80;Ljava/util/Map;)V

    .line 269
    .line 270
    .line 271
    iput-object v12, v2, Lf55;->h0:Lzg3;

    .line 272
    .line 273
    iput-boolean v10, v2, Lf55;->i0:Z

    .line 274
    .line 275
    iput v3, v2, Lf55;->j0:I

    .line 276
    .line 277
    iput v6, v2, Lf55;->m0:I

    .line 278
    .line 279
    sget-object v4, Lw32;->a:Lpx1;

    .line 280
    .line 281
    sget-object v4, Lmw1;->Z:Lmw1;

    .line 282
    .line 283
    new-instance v7, Ltq3;

    .line 284
    .line 285
    invoke-direct {v7, v0, v11, v8, v6}, Ltq3;-><init>(Lsy5;Ldf7;Lek1;B)V

    .line 286
    .line 287
    .line 288
    invoke-static {v4, v7, v2}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 292
    if-ne v0, v9, :cond_8

    .line 293
    .line 294
    :goto_8
    return-object v9

    .line 295
    :cond_8
    move-object v11, v12

    .line 296
    :goto_9
    :try_start_4
    check-cast v0, Ljava/lang/String;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    .line 297
    .line 298
    goto :goto_c

    .line 299
    :catch_2
    :goto_a
    move-object v11, v12

    .line 300
    goto :goto_b

    .line 301
    :catch_3
    move/from16 p1, v7

    .line 302
    .line 303
    goto :goto_a

    .line 304
    :catch_4
    :goto_b
    move-object v0, v8

    .line 305
    :goto_c
    if-nez v0, :cond_9

    .line 306
    .line 307
    const/4 v7, 0x3

    .line 308
    goto/16 :goto_20

    .line 309
    .line 310
    :cond_9
    :try_start_5
    iget-object v4, v1, Llu1;->j0:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v4, Lp34;

    .line 313
    .line 314
    invoke-virtual {v4, v0}, Lu24;->d(Ljava/lang/String;)Lh34;

    .line 315
    .line 316
    .line 317
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 318
    goto :goto_d

    .line 319
    :catchall_0
    move-exception v0

    .line 320
    new-instance v4, Ltg7;

    .line 321
    .line 322
    invoke-direct {v4, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 323
    .line 324
    .line 325
    move-object v0, v4

    .line 326
    :goto_d
    nop

    .line 327
    instance-of v4, v0, Ltg7;

    .line 328
    .line 329
    if-eqz v4, :cond_a

    .line 330
    .line 331
    move-object v0, v8

    .line 332
    :cond_a
    instance-of v4, v0, Lw24;

    .line 333
    .line 334
    if-eqz v4, :cond_b

    .line 335
    .line 336
    check-cast v0, Lw24;

    .line 337
    .line 338
    goto :goto_e

    .line 339
    :cond_b
    move-object v0, v8

    .line 340
    :goto_e
    if-nez v0, :cond_c

    .line 341
    .line 342
    :goto_f
    move-object v4, v8

    .line 343
    const/4 v7, 0x3

    .line 344
    goto/16 :goto_1f

    .line 345
    .line 346
    :cond_c
    invoke-static {v5, v0}, Li81;->M0(ILjava/util/List;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    instance-of v4, v0, Lw24;

    .line 351
    .line 352
    if-eqz v4, :cond_d

    .line 353
    .line 354
    check-cast v0, Lw24;

    .line 355
    .line 356
    goto :goto_10

    .line 357
    :cond_d
    move-object v0, v8

    .line 358
    :goto_10
    if-nez v0, :cond_e

    .line 359
    .line 360
    goto :goto_f

    .line 361
    :cond_e
    iget-object v0, v0, Lw24;->X:Ljava/util/List;

    .line 362
    .line 363
    if-eqz v10, :cond_1a

    .line 364
    .line 365
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    :cond_f
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    if-eqz v4, :cond_18

    .line 374
    .line 375
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    check-cast v4, Lh34;

    .line 380
    .line 381
    instance-of v7, v4, Lw24;

    .line 382
    .line 383
    if-eqz v7, :cond_10

    .line 384
    .line 385
    check-cast v4, Lw24;

    .line 386
    .line 387
    goto :goto_12

    .line 388
    :cond_10
    move-object v4, v8

    .line 389
    :goto_12
    if-nez v4, :cond_11

    .line 390
    .line 391
    goto :goto_11

    .line 392
    :cond_11
    invoke-static {v5, v4}, Li81;->M0(ILjava/util/List;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    check-cast v7, Lh34;

    .line 397
    .line 398
    instance-of v12, v7, Lc44;

    .line 399
    .line 400
    if-eqz v12, :cond_14

    .line 401
    .line 402
    move-object v12, v7

    .line 403
    check-cast v12, Lc44;

    .line 404
    .line 405
    sget-object v13, Li34;->a:Lcq3;

    .line 406
    .line 407
    instance-of v13, v12, Lu34;

    .line 408
    .line 409
    if-eqz v13, :cond_12

    .line 410
    .line 411
    move-object v12, v8

    .line 412
    goto :goto_13

    .line 413
    :cond_12
    invoke-virtual {v12}, Lc44;->a()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v12

    .line 417
    :goto_13
    if-eqz v12, :cond_13

    .line 418
    .line 419
    goto :goto_15

    .line 420
    :cond_13
    :goto_14
    const/4 v7, 0x3

    .line 421
    goto :goto_16

    .line 422
    :cond_14
    :goto_15
    if-eqz v7, :cond_13

    .line 423
    .line 424
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v7

    .line 428
    const-string v12, "null"

    .line 429
    .line 430
    invoke-static {v7, v12}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v7

    .line 434
    if-eqz v7, :cond_f

    .line 435
    .line 436
    goto :goto_14

    .line 437
    :goto_16
    invoke-static {v7, v4}, Li81;->M0(ILjava/util/List;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    instance-of v12, v4, Lc44;

    .line 442
    .line 443
    if-eqz v12, :cond_15

    .line 444
    .line 445
    check-cast v4, Lc44;

    .line 446
    .line 447
    goto :goto_17

    .line 448
    :cond_15
    move-object v4, v8

    .line 449
    :goto_17
    if-eqz v4, :cond_f

    .line 450
    .line 451
    sget-object v12, Li34;->a:Lcq3;

    .line 452
    .line 453
    instance-of v12, v4, Lu34;

    .line 454
    .line 455
    if-eqz v12, :cond_16

    .line 456
    .line 457
    move-object v4, v8

    .line 458
    goto :goto_18

    .line 459
    :cond_16
    invoke-virtual {v4}, Lc44;->a()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    :goto_18
    if-eqz v4, :cond_f

    .line 464
    .line 465
    invoke-static {v4}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 466
    .line 467
    .line 468
    move-result v12

    .line 469
    if-nez v12, :cond_17

    .line 470
    .line 471
    goto :goto_19

    .line 472
    :cond_17
    move-object v4, v8

    .line 473
    :goto_19
    if-eqz v4, :cond_f

    .line 474
    .line 475
    goto/16 :goto_1f

    .line 476
    .line 477
    :cond_18
    const/4 v7, 0x3

    .line 478
    :cond_19
    move-object v4, v8

    .line 479
    goto/16 :goto_1f

    .line 480
    .line 481
    :cond_1a
    const/4 v7, 0x3

    .line 482
    new-instance v4, Ljava/lang/StringBuilder;

    .line 483
    .line 484
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 485
    .line 486
    .line 487
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    :cond_1b
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 492
    .line 493
    .line 494
    move-result v12

    .line 495
    if-eqz v12, :cond_22

    .line 496
    .line 497
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v12

    .line 501
    check-cast v12, Lh34;

    .line 502
    .line 503
    instance-of v13, v12, Lw24;

    .line 504
    .line 505
    if-eqz v13, :cond_1c

    .line 506
    .line 507
    check-cast v12, Lw24;

    .line 508
    .line 509
    goto :goto_1b

    .line 510
    :cond_1c
    move-object v12, v8

    .line 511
    :goto_1b
    if-nez v12, :cond_1d

    .line 512
    .line 513
    goto :goto_1a

    .line 514
    :cond_1d
    invoke-static {v5, v12}, Li81;->M0(ILjava/util/List;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v12

    .line 518
    instance-of v13, v12, Lc44;

    .line 519
    .line 520
    if-eqz v13, :cond_1e

    .line 521
    .line 522
    check-cast v12, Lc44;

    .line 523
    .line 524
    goto :goto_1c

    .line 525
    :cond_1e
    move-object v12, v8

    .line 526
    :goto_1c
    if-eqz v12, :cond_1b

    .line 527
    .line 528
    invoke-virtual {v12}, Lc44;->b()Z

    .line 529
    .line 530
    .line 531
    move-result v13

    .line 532
    if-eqz v13, :cond_1f

    .line 533
    .line 534
    goto :goto_1d

    .line 535
    :cond_1f
    move-object v12, v8

    .line 536
    :goto_1d
    if-eqz v12, :cond_1b

    .line 537
    .line 538
    sget-object v13, Li34;->a:Lcq3;

    .line 539
    .line 540
    instance-of v13, v12, Lu34;

    .line 541
    .line 542
    if-eqz v13, :cond_20

    .line 543
    .line 544
    move-object v12, v8

    .line 545
    goto :goto_1e

    .line 546
    :cond_20
    invoke-virtual {v12}, Lc44;->a()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v12

    .line 550
    :goto_1e
    if-nez v12, :cond_21

    .line 551
    .line 552
    goto :goto_1a

    .line 553
    :cond_21
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    goto :goto_1a

    .line 557
    :cond_22
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    invoke-static {v0}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 570
    .line 571
    .line 572
    move-result v4

    .line 573
    if-lez v4, :cond_19

    .line 574
    .line 575
    move-object v4, v0

    .line 576
    :goto_1f
    if-eqz v4, :cond_23

    .line 577
    .line 578
    return-object v4

    .line 579
    :cond_23
    :goto_20
    add-int/lit8 v3, v3, 0x1

    .line 580
    .line 581
    move v4, v7

    .line 582
    move v0, v10

    .line 583
    move/from16 v7, p1

    .line 584
    .line 585
    goto/16 :goto_3

    .line 586
    .line 587
    :cond_24
    return-object v8
.end method

.method public k(Lcs0;Landroid/content/Context;)V
    .locals 3

    .line 1
    iget-object v0, p0, Llu1;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p1, p0, Llu1;->i0:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Llu1;->X:Ljava/lang/Object;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p1, Lcs0;->n:Lhq0;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-static {}, Ls55;->B()Ljava/util/concurrent/ScheduledExecutorService;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v1, Lgq0;

    .line 22
    .line 23
    invoke-direct {v1, p0, p2}, Lgq0;-><init>(Llu1;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p1, Lhq0;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    new-instance v1, Lcq0;

    .line 32
    .line 33
    invoke-direct {v1, p1, p0}, Lcq0;-><init>(Lhq0;Llu1;)V

    .line 34
    .line 35
    .line 36
    check-cast p2, Lu83;

    .line 37
    .line 38
    invoke-virtual {p2, v1}, Lu83;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    :goto_0
    monitor-exit v0

    .line 45
    return-void

    .line 46
    :goto_1
    monitor-exit v0

    .line 47
    throw p0
.end method

.method public l()Z
    .locals 0

    .line 1
    iget-object p0, p0, Llu1;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Le86;

    .line 4
    .line 5
    invoke-virtual {p0}, Le86;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public m()Z
    .locals 0

    .line 1
    iget-object p0, p0, Llu1;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Le86;

    .line 4
    .line 5
    invoke-virtual {p0}, Le86;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public n()Z
    .locals 0

    .line 1
    iget-object p0, p0, Llu1;->k0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Le86;

    .line 4
    .line 5
    invoke-virtual {p0}, Le86;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public o(Lyc8;)Ljava/util/Map;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Llu1;->h0:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object p0, p0, Llu1;->i0:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lvn;

    .line 10
    .line 11
    invoke-virtual {p1}, Lyc8;->c()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lvn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/util/Map;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-static {p0}, Lq65;->n0(Ljava/util/Map;)Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    :goto_0
    if-nez p0, :cond_1

    .line 32
    .line 33
    sget-object p0, Lhe2;->X:Lhe2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    :cond_1
    monitor-exit v0

    .line 36
    return-object p0

    .line 37
    :goto_1
    monitor-exit v0

    .line 38
    throw p0
.end method

.method public p(Ljava/util/ArrayList;Lze9;Li55;Lfk1;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v1, p4

    .line 6
    .line 7
    instance-of v2, v1, Lg55;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move-object v2, v1

    .line 12
    check-cast v2, Lg55;

    .line 13
    .line 14
    iget v3, v2, Lg55;->t0:I

    .line 15
    .line 16
    const/high16 v4, -0x80000000

    .line 17
    .line 18
    and-int v6, v3, v4

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v3, v4

    .line 23
    iput v3, v2, Lg55;->t0:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Lg55;

    .line 27
    .line 28
    invoke-direct {v2, v5, v1}, Lg55;-><init>(Llu1;Lfk1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v2, Lg55;->r0:Ljava/lang/Object;

    .line 32
    .line 33
    iget v3, v2, Lg55;->t0:I

    .line 34
    .line 35
    sget-object v7, Lqe9;->i0:Lqe9;

    .line 36
    .line 37
    const/4 v8, 0x3

    .line 38
    const/4 v9, 0x2

    .line 39
    const/4 v11, 0x1

    .line 40
    sget-object v13, Ljm1;->X:Ljm1;

    .line 41
    .line 42
    if-eqz v3, :cond_4

    .line 43
    .line 44
    if-eq v3, v11, :cond_3

    .line 45
    .line 46
    if-eq v3, v9, :cond_2

    .line 47
    .line 48
    if-ne v3, v8, :cond_1

    .line 49
    .line 50
    iget v3, v2, Lg55;->p0:I

    .line 51
    .line 52
    iget v4, v2, Lg55;->o0:I

    .line 53
    .line 54
    iget v6, v2, Lg55;->n0:I

    .line 55
    .line 56
    iget-boolean v14, v2, Lg55;->q0:Z

    .line 57
    .line 58
    iget v15, v2, Lg55;->m0:I

    .line 59
    .line 60
    iget-object v8, v2, Lg55;->k0:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v9, v2, Lg55;->j0:Lv13;

    .line 63
    .line 64
    const/16 v17, 0x0

    .line 65
    .line 66
    iget-object v12, v2, Lg55;->i0:Lze9;

    .line 67
    .line 68
    iget-object v10, v2, Lg55;->h0:Ljava/util/List;

    .line 69
    .line 70
    :try_start_0
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ly45; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    move-object v0, v1

    .line 74
    move-object/from16 v20, v7

    .line 75
    .line 76
    move-object v7, v10

    .line 77
    move-object v10, v13

    .line 78
    move/from16 v16, v14

    .line 79
    .line 80
    move-object/from16 v1, v17

    .line 81
    .line 82
    move-object v14, v8

    .line 83
    move-object v8, v2

    .line 84
    const/4 v2, 0x2

    .line 85
    goto/16 :goto_19

    .line 86
    .line 87
    :catch_0
    move-object/from16 v20, v7

    .line 88
    .line 89
    move-object v7, v10

    .line 90
    move-object v10, v13

    .line 91
    :goto_1
    move/from16 v16, v14

    .line 92
    .line 93
    const/4 v13, 0x0

    .line 94
    move-object v14, v8

    .line 95
    move-object v8, v2

    .line 96
    const/4 v2, 0x2

    .line 97
    goto/16 :goto_2d

    .line 98
    .line 99
    :catch_1
    move-exception v0

    .line 100
    move-object/from16 v20, v7

    .line 101
    .line 102
    move-object v7, v10

    .line 103
    move-object v10, v13

    .line 104
    :goto_2
    move/from16 v16, v14

    .line 105
    .line 106
    const/4 v13, 0x0

    .line 107
    move-object v14, v8

    .line 108
    move-object v8, v2

    .line 109
    const/4 v2, 0x2

    .line 110
    goto/16 :goto_2e

    .line 111
    .line 112
    :cond_1
    const/16 v17, 0x0

    .line 113
    .line 114
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 115
    .line 116
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-object v17

    .line 120
    :cond_2
    const/16 v17, 0x0

    .line 121
    .line 122
    iget v3, v2, Lg55;->p0:I

    .line 123
    .line 124
    iget v4, v2, Lg55;->o0:I

    .line 125
    .line 126
    iget v6, v2, Lg55;->n0:I

    .line 127
    .line 128
    iget-boolean v14, v2, Lg55;->q0:Z

    .line 129
    .line 130
    iget v15, v2, Lg55;->m0:I

    .line 131
    .line 132
    iget-object v0, v2, Lg55;->l0:Ljava/lang/StringBuilder;

    .line 133
    .line 134
    iget-object v8, v2, Lg55;->k0:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v9, v2, Lg55;->j0:Lv13;

    .line 137
    .line 138
    iget-object v12, v2, Lg55;->i0:Lze9;

    .line 139
    .line 140
    iget-object v10, v2, Lg55;->h0:Ljava/util/List;

    .line 141
    .line 142
    :try_start_1
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_1
    .catch Ly45; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 143
    .line 144
    .line 145
    move-object/from16 v20, v7

    .line 146
    .line 147
    move-object v1, v10

    .line 148
    move-object v10, v13

    .line 149
    goto/16 :goto_d

    .line 150
    .line 151
    :cond_3
    const/16 v17, 0x0

    .line 152
    .line 153
    iget v0, v2, Lg55;->p0:I

    .line 154
    .line 155
    iget v3, v2, Lg55;->o0:I

    .line 156
    .line 157
    iget v4, v2, Lg55;->n0:I

    .line 158
    .line 159
    iget-boolean v6, v2, Lg55;->q0:Z

    .line 160
    .line 161
    iget v8, v2, Lg55;->m0:I

    .line 162
    .line 163
    iget-object v9, v2, Lg55;->k0:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v10, v2, Lg55;->j0:Lv13;

    .line 166
    .line 167
    iget-object v12, v2, Lg55;->i0:Lze9;

    .line 168
    .line 169
    iget-object v14, v2, Lg55;->h0:Ljava/util/List;

    .line 170
    .line 171
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    goto/16 :goto_9

    .line 175
    .line 176
    :cond_4
    const/16 v17, 0x0

    .line 177
    .line 178
    invoke-static {v1}, Lx32;->R(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iget-object v1, v0, Lze9;->a:Lye9;

    .line 182
    .line 183
    sget-object v3, Lye9;->n0:Lye9;

    .line 184
    .line 185
    if-ne v1, v3, :cond_5

    .line 186
    .line 187
    iget-object v1, v0, Lze9;->c:Ljava/lang/String;

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_5
    iget-object v1, v1, Lye9;->Z:Ljava/lang/String;

    .line 191
    .line 192
    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-static {v1}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    const/16 v4, 0x8

    .line 208
    .line 209
    if-le v3, v4, :cond_7

    .line 210
    .line 211
    const-string v3, "https://"

    .line 212
    .line 213
    invoke-static {v1, v3, v11}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-eqz v3, :cond_7

    .line 218
    .line 219
    const/4 v3, 0x0

    .line 220
    :goto_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    if-ge v3, v4, :cond_8

    .line 225
    .line 226
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    invoke-static {v4}, Ly76;->L(C)Z

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    if-eqz v4, :cond_6

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_7
    :goto_5
    move-object/from16 v1, v17

    .line 241
    .line 242
    :cond_8
    if-nez v1, :cond_9

    .line 243
    .line 244
    new-instance v0, Lz45;

    .line 245
    .line 246
    invoke-direct {v0, v7}, Lz45;-><init>(Lqe9;)V

    .line 247
    .line 248
    .line 249
    return-object v0

    .line 250
    :cond_9
    iget-object v3, v0, Lze9;->a:Lye9;

    .line 251
    .line 252
    sget-object v4, Lye9;->n0:Lye9;

    .line 253
    .line 254
    if-eq v3, v4, :cond_a

    .line 255
    .line 256
    move v3, v11

    .line 257
    goto :goto_6

    .line 258
    :cond_a
    const/4 v3, 0x0

    .line 259
    :goto_6
    const-string v4, "api.openai.com"

    .line 260
    .line 261
    const/4 v6, 0x0

    .line 262
    invoke-static {v1, v4, v6}, Lrp8;->R(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    if-eqz v3, :cond_b

    .line 267
    .line 268
    const/4 v6, 0x2

    .line 269
    goto :goto_7

    .line 270
    :cond_b
    const/4 v6, 0x3

    .line 271
    :goto_7
    move-object v12, v1

    .line 272
    move v10, v3

    .line 273
    move v9, v4

    .line 274
    move v8, v11

    .line 275
    const/4 v3, 0x0

    .line 276
    move-object v1, v0

    .line 277
    move-object v4, v2

    .line 278
    move-object/from16 v0, p1

    .line 279
    .line 280
    move-object/from16 v2, p3

    .line 281
    .line 282
    :goto_8
    if-ge v3, v6, :cond_28

    .line 283
    .line 284
    if-lez v3, :cond_d

    .line 285
    .line 286
    if-nez v10, :cond_d

    .line 287
    .line 288
    const-wide/16 p1, 0x3e8

    .line 289
    .line 290
    int-to-long v14, v3

    .line 291
    mul-long v14, v14, p1

    .line 292
    .line 293
    iput-object v0, v4, Lg55;->h0:Ljava/util/List;

    .line 294
    .line 295
    iput-object v1, v4, Lg55;->i0:Lze9;

    .line 296
    .line 297
    iput-object v2, v4, Lg55;->j0:Lv13;

    .line 298
    .line 299
    iput-object v12, v4, Lg55;->k0:Ljava/lang/String;

    .line 300
    .line 301
    move-object/from16 v11, v17

    .line 302
    .line 303
    iput-object v11, v4, Lg55;->l0:Ljava/lang/StringBuilder;

    .line 304
    .line 305
    iput v10, v4, Lg55;->m0:I

    .line 306
    .line 307
    iput-boolean v9, v4, Lg55;->q0:Z

    .line 308
    .line 309
    iput v8, v4, Lg55;->n0:I

    .line 310
    .line 311
    iput v6, v4, Lg55;->o0:I

    .line 312
    .line 313
    iput v3, v4, Lg55;->p0:I

    .line 314
    .line 315
    const/4 v11, 0x1

    .line 316
    iput v11, v4, Lg55;->t0:I

    .line 317
    .line 318
    invoke-static {v14, v15, v4}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v11

    .line 322
    if-ne v11, v13, :cond_c

    .line 323
    .line 324
    move-object v10, v13

    .line 325
    goto/16 :goto_18

    .line 326
    .line 327
    :cond_c
    move v14, v10

    .line 328
    move-object v10, v2

    .line 329
    move-object v2, v4

    .line 330
    move v4, v8

    .line 331
    move v8, v14

    .line 332
    move-object v14, v0

    .line 333
    move v0, v3

    .line 334
    move v3, v6

    .line 335
    move v6, v9

    .line 336
    move-object v9, v12

    .line 337
    move-object v12, v1

    .line 338
    :goto_9
    move v11, v3

    .line 339
    move v15, v8

    .line 340
    move-object v1, v12

    .line 341
    move-object v3, v14

    .line 342
    move-object v8, v2

    .line 343
    move v12, v4

    .line 344
    move v2, v6

    .line 345
    move-object v14, v9

    .line 346
    move v9, v0

    .line 347
    goto :goto_a

    .line 348
    :cond_d
    move v11, v6

    .line 349
    move v15, v10

    .line 350
    move-object v14, v12

    .line 351
    move-object v10, v2

    .line 352
    move v12, v8

    .line 353
    move v2, v9

    .line 354
    move v9, v3

    .line 355
    move-object v8, v4

    .line 356
    move-object v3, v0

    .line 357
    :goto_a
    if-eqz v15, :cond_11

    .line 358
    .line 359
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 360
    .line 361
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 362
    .line 363
    .line 364
    iget-object v4, v5, Llu1;->i0:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v4, Lsy5;
    :try_end_2
    .catch Ly45; {:try_start_2 .. :try_end_2} :catch_e
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_d

    .line 367
    .line 368
    if-eqz v15, :cond_e

    .line 369
    .line 370
    const/4 v6, 0x1

    .line 371
    goto :goto_b

    .line 372
    :cond_e
    const/4 v6, 0x0

    .line 373
    :goto_b
    move-object/from16 p1, v10

    .line 374
    .line 375
    move-object v10, v4

    .line 376
    move v4, v6

    .line 377
    if-eqz v12, :cond_f

    .line 378
    .line 379
    const/4 v6, 0x1

    .line 380
    goto :goto_c

    .line 381
    :cond_f
    const/4 v6, 0x0

    .line 382
    :goto_c
    :try_start_3
    invoke-static/range {v1 .. v6}, Llu1;->q(Lze9;ZLjava/util/List;ZLlu1;Z)Lx34;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    invoke-static {v14, v5, v1, v4}, Llu1;->r(Ljava/lang/String;Llu1;Lze9;Lx34;)Ldf7;

    .line 387
    .line 388
    .line 389
    move-result-object v4
    :try_end_3
    .catch Ly45; {:try_start_3 .. :try_end_3} :catch_c
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_b

    .line 390
    move v6, v2

    .line 391
    move-object v2, v0

    .line 392
    :try_start_4
    new-instance v0, Lcj;
    :try_end_4
    .catch Ly45; {:try_start_4 .. :try_end_4} :catch_a
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_9

    .line 393
    .line 394
    const/4 v5, 0x0

    .line 395
    move/from16 v19, v6

    .line 396
    .line 397
    const/16 v6, 0xe

    .line 398
    .line 399
    move/from16 v20, v19

    .line 400
    .line 401
    move-object/from16 v19, v13

    .line 402
    .line 403
    move/from16 v13, v20

    .line 404
    .line 405
    move-object/from16 v21, v4

    .line 406
    .line 407
    move-object/from16 v20, v7

    .line 408
    .line 409
    move-object v7, v1

    .line 410
    move-object v4, v3

    .line 411
    move-object/from16 v1, p0

    .line 412
    .line 413
    move-object/from16 v3, p1

    .line 414
    .line 415
    :try_start_5
    invoke-direct/range {v0 .. v6}, Lcj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V
    :try_end_5
    .catch Ly45; {:try_start_5 .. :try_end_5} :catch_8
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_7

    .line 416
    .line 417
    .line 418
    move-object v5, v1

    .line 419
    move-object v1, v3

    .line 420
    move-object v3, v4

    .line 421
    :try_start_6
    iput-object v3, v8, Lg55;->h0:Ljava/util/List;

    .line 422
    .line 423
    iput-object v7, v8, Lg55;->i0:Lze9;

    .line 424
    .line 425
    iput-object v1, v8, Lg55;->j0:Lv13;

    .line 426
    .line 427
    iput-object v14, v8, Lg55;->k0:Ljava/lang/String;

    .line 428
    .line 429
    iput-object v2, v8, Lg55;->l0:Ljava/lang/StringBuilder;

    .line 430
    .line 431
    iput v15, v8, Lg55;->m0:I

    .line 432
    .line 433
    iput-boolean v13, v8, Lg55;->q0:Z

    .line 434
    .line 435
    iput v12, v8, Lg55;->n0:I

    .line 436
    .line 437
    iput v11, v8, Lg55;->o0:I

    .line 438
    .line 439
    iput v9, v8, Lg55;->p0:I
    :try_end_6
    .catch Ly45; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    .line 440
    .line 441
    const/4 v4, 0x2

    .line 442
    :try_start_7
    iput v4, v8, Lg55;->t0:I
    :try_end_7
    .catch Ly45; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    .line 443
    .line 444
    move-object/from16 v4, v21

    .line 445
    .line 446
    :try_start_8
    invoke-virtual {v5, v10, v4, v0, v8}, Llu1;->A(Lsy5;Ldf7;Lv13;Lfk1;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v0
    :try_end_8
    .catch Ly45; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4

    .line 450
    move-object/from16 v10, v19

    .line 451
    .line 452
    if-ne v0, v10, :cond_10

    .line 453
    .line 454
    goto/16 :goto_18

    .line 455
    .line 456
    :cond_10
    move v0, v9

    .line 457
    move-object v9, v1

    .line 458
    move-object v1, v3

    .line 459
    move v3, v0

    .line 460
    move-object v0, v2

    .line 461
    move-object v2, v8

    .line 462
    move v4, v11

    .line 463
    move v6, v12

    .line 464
    move-object v8, v14

    .line 465
    move-object v12, v7

    .line 466
    move v14, v13

    .line 467
    :goto_d
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v0
    :try_end_9
    .catch Ly45; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2

    .line 471
    move-object v7, v1

    .line 472
    move/from16 v16, v14

    .line 473
    .line 474
    const/4 v1, 0x0

    .line 475
    const/4 v13, 0x0

    .line 476
    move-object v14, v8

    .line 477
    move-object v8, v2

    .line 478
    const/4 v2, 0x2

    .line 479
    goto/16 :goto_26

    .line 480
    .line 481
    :catch_2
    move-object v7, v1

    .line 482
    goto/16 :goto_1

    .line 483
    .line 484
    :catch_3
    move-exception v0

    .line 485
    move-object v7, v1

    .line 486
    goto/16 :goto_2

    .line 487
    .line 488
    :catch_4
    :goto_e
    move-object/from16 v10, v19

    .line 489
    .line 490
    :goto_f
    move v4, v11

    .line 491
    move v6, v12

    .line 492
    move/from16 v16, v13

    .line 493
    .line 494
    const/4 v2, 0x2

    .line 495
    :goto_10
    const/4 v13, 0x0

    .line 496
    move-object v12, v7

    .line 497
    move-object v7, v3

    .line 498
    move v3, v9

    .line 499
    move-object v9, v1

    .line 500
    goto/16 :goto_2d

    .line 501
    .line 502
    :catch_5
    move-exception v0

    .line 503
    :goto_11
    move-object/from16 v10, v19

    .line 504
    .line 505
    :goto_12
    move v4, v11

    .line 506
    move v6, v12

    .line 507
    move/from16 v16, v13

    .line 508
    .line 509
    const/4 v2, 0x2

    .line 510
    const/4 v13, 0x0

    .line 511
    move-object v12, v7

    .line 512
    move-object v7, v3

    .line 513
    move v3, v9

    .line 514
    move-object v9, v1

    .line 515
    goto/16 :goto_2e

    .line 516
    .line 517
    :catch_6
    move-object/from16 v10, v19

    .line 518
    .line 519
    move v2, v4

    .line 520
    move v4, v11

    .line 521
    move v6, v12

    .line 522
    move/from16 v16, v13

    .line 523
    .line 524
    goto :goto_10

    .line 525
    :catch_7
    move-object v5, v1

    .line 526
    move-object v1, v3

    .line 527
    move-object v3, v4

    .line 528
    goto :goto_e

    .line 529
    :catch_8
    move-exception v0

    .line 530
    move-object v5, v1

    .line 531
    move-object v1, v3

    .line 532
    move-object v3, v4

    .line 533
    goto :goto_11

    .line 534
    :catch_9
    move-object/from16 v20, v7

    .line 535
    .line 536
    move-object v10, v13

    .line 537
    move-object v7, v1

    .line 538
    move v13, v6

    .line 539
    :goto_13
    move-object/from16 v1, p1

    .line 540
    .line 541
    goto :goto_f

    .line 542
    :catch_a
    move-exception v0

    .line 543
    move-object/from16 v20, v7

    .line 544
    .line 545
    move-object v10, v13

    .line 546
    move-object v7, v1

    .line 547
    move v13, v6

    .line 548
    :goto_14
    move-object/from16 v1, p1

    .line 549
    .line 550
    goto :goto_12

    .line 551
    :catch_b
    move-object/from16 v20, v7

    .line 552
    .line 553
    move-object v10, v13

    .line 554
    move-object v7, v1

    .line 555
    move v13, v2

    .line 556
    goto :goto_13

    .line 557
    :catch_c
    move-exception v0

    .line 558
    move-object/from16 v20, v7

    .line 559
    .line 560
    move-object v10, v13

    .line 561
    move-object v7, v1

    .line 562
    move v13, v2

    .line 563
    goto :goto_14

    .line 564
    :catch_d
    move-object/from16 v20, v7

    .line 565
    .line 566
    move-object v7, v1

    .line 567
    move-object v1, v10

    .line 568
    move-object v10, v13

    .line 569
    move v13, v2

    .line 570
    goto :goto_f

    .line 571
    :catch_e
    move-exception v0

    .line 572
    move-object/from16 v20, v7

    .line 573
    .line 574
    move-object v7, v1

    .line 575
    move-object v1, v10

    .line 576
    move-object v10, v13

    .line 577
    move v13, v2

    .line 578
    goto :goto_12

    .line 579
    :cond_11
    move-object/from16 v20, v7

    .line 580
    .line 581
    move-object v7, v1

    .line 582
    move-object v1, v10

    .line 583
    move-object v10, v13

    .line 584
    move v13, v2

    .line 585
    :try_start_a
    iget-object v0, v5, Llu1;->h0:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v0, Lsy5;
    :try_end_a
    .catch Ly45; {:try_start_a .. :try_end_a} :catch_19
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_18

    .line 588
    .line 589
    if-eqz v15, :cond_12

    .line 590
    .line 591
    const/4 v4, 0x1

    .line 592
    goto :goto_15

    .line 593
    :cond_12
    const/4 v4, 0x0

    .line 594
    :goto_15
    if-eqz v12, :cond_13

    .line 595
    .line 596
    const/4 v6, 0x1

    .line 597
    :goto_16
    move-object v2, v7

    .line 598
    move-object v7, v1

    .line 599
    move-object v1, v2

    .line 600
    move v2, v13

    .line 601
    goto :goto_17

    .line 602
    :cond_13
    const/4 v6, 0x0

    .line 603
    goto :goto_16

    .line 604
    :goto_17
    :try_start_b
    invoke-static/range {v1 .. v6}, Llu1;->q(Lze9;ZLjava/util/List;ZLlu1;Z)Lx34;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    invoke-static {v14, v5, v1, v4}, Llu1;->r(Ljava/lang/String;Llu1;Lze9;Lx34;)Ldf7;

    .line 609
    .line 610
    .line 611
    move-result-object v4

    .line 612
    iput-object v3, v8, Lg55;->h0:Ljava/util/List;

    .line 613
    .line 614
    iput-object v1, v8, Lg55;->i0:Lze9;

    .line 615
    .line 616
    iput-object v7, v8, Lg55;->j0:Lv13;

    .line 617
    .line 618
    iput-object v14, v8, Lg55;->k0:Ljava/lang/String;

    .line 619
    .line 620
    const/4 v6, 0x0

    .line 621
    iput-object v6, v8, Lg55;->l0:Ljava/lang/StringBuilder;

    .line 622
    .line 623
    iput v15, v8, Lg55;->m0:I

    .line 624
    .line 625
    iput-boolean v2, v8, Lg55;->q0:Z

    .line 626
    .line 627
    iput v12, v8, Lg55;->n0:I

    .line 628
    .line 629
    iput v11, v8, Lg55;->o0:I

    .line 630
    .line 631
    iput v9, v8, Lg55;->p0:I

    .line 632
    .line 633
    const/4 v6, 0x3

    .line 634
    iput v6, v8, Lg55;->t0:I
    :try_end_b
    .catch Ly45; {:try_start_b .. :try_end_b} :catch_17
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_15

    .line 635
    .line 636
    :try_start_c
    sget-object v13, Lw32;->a:Lpx1;

    .line 637
    .line 638
    sget-object v13, Lmw1;->Z:Lmw1;

    .line 639
    .line 640
    new-instance v6, Ltq3;
    :try_end_c
    .catch Ly45; {:try_start_c .. :try_end_c} :catch_14
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_13

    .line 641
    .line 642
    move-object/from16 v19, v1

    .line 643
    .line 644
    move/from16 v16, v2

    .line 645
    .line 646
    const/4 v1, 0x0

    .line 647
    const/4 v2, 0x2

    .line 648
    :try_start_d
    invoke-direct {v6, v0, v4, v1, v2}, Ltq3;-><init>(Lsy5;Ldf7;Lek1;B)V

    .line 649
    .line 650
    .line 651
    invoke-static {v13, v6, v8}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v0
    :try_end_d
    .catch Ly45; {:try_start_d .. :try_end_d} :catch_12
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_16

    .line 655
    if-ne v0, v10, :cond_14

    .line 656
    .line 657
    :goto_18
    return-object v10

    .line 658
    :cond_14
    move-object v4, v7

    .line 659
    move-object v7, v3

    .line 660
    move v3, v9

    .line 661
    move-object v9, v4

    .line 662
    move v4, v11

    .line 663
    move v6, v12

    .line 664
    move-object/from16 v12, v19

    .line 665
    .line 666
    :goto_19
    :try_start_e
    check-cast v0, Ljava/lang/String;
    :try_end_e
    .catch Ly45; {:try_start_e .. :try_end_e} :catch_10
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_f

    .line 667
    .line 668
    :try_start_f
    iget-object v11, v5, Llu1;->j0:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast v11, Lp34;

    .line 671
    .line 672
    invoke-virtual {v11, v0}, Lu24;->d(Ljava/lang/String;)Lh34;

    .line 673
    .line 674
    .line 675
    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 676
    move-object v11, v0

    .line 677
    goto :goto_1a

    .line 678
    :catchall_0
    move-exception v0

    .line 679
    :try_start_10
    new-instance v11, Ltg7;

    .line 680
    .line 681
    invoke-direct {v11, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 682
    .line 683
    .line 684
    :goto_1a
    instance-of v0, v11, Ltg7;

    .line 685
    .line 686
    if-eqz v0, :cond_15

    .line 687
    .line 688
    move-object v11, v1

    .line 689
    :cond_15
    instance-of v0, v11, Lx34;

    .line 690
    .line 691
    if-eqz v0, :cond_16

    .line 692
    .line 693
    check-cast v11, Lx34;

    .line 694
    .line 695
    goto :goto_1b

    .line 696
    :catch_f
    const/4 v13, 0x0

    .line 697
    goto/16 :goto_2d

    .line 698
    .line 699
    :catch_10
    move-exception v0

    .line 700
    const/4 v13, 0x0

    .line 701
    goto/16 :goto_2e

    .line 702
    .line 703
    :cond_16
    move-object v11, v1

    .line 704
    :goto_1b
    if-eqz v11, :cond_17

    .line 705
    .line 706
    const-string v0, "choices"

    .line 707
    .line 708
    invoke-virtual {v11, v0}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    move-object v11, v0

    .line 713
    check-cast v11, Lh34;

    .line 714
    .line 715
    goto :goto_1c

    .line 716
    :cond_17
    move-object v11, v1

    .line 717
    :goto_1c
    instance-of v0, v11, Lw24;

    .line 718
    .line 719
    if-eqz v0, :cond_18

    .line 720
    .line 721
    check-cast v11, Lw24;
    :try_end_10
    .catch Ly45; {:try_start_10 .. :try_end_10} :catch_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_f

    .line 722
    .line 723
    goto :goto_1d

    .line 724
    :cond_18
    move-object v11, v1

    .line 725
    :goto_1d
    if-eqz v11, :cond_19

    .line 726
    .line 727
    const/4 v13, 0x0

    .line 728
    :try_start_11
    invoke-static {v13, v11}, Li81;->M0(ILjava/util/List;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    move-object v11, v0

    .line 733
    check-cast v11, Lh34;

    .line 734
    .line 735
    goto :goto_1e

    .line 736
    :catch_11
    move-exception v0

    .line 737
    goto/16 :goto_2e

    .line 738
    .line 739
    :cond_19
    const/4 v13, 0x0

    .line 740
    move-object v11, v1

    .line 741
    :goto_1e
    instance-of v0, v11, Lx34;

    .line 742
    .line 743
    if-eqz v0, :cond_1a

    .line 744
    .line 745
    check-cast v11, Lx34;

    .line 746
    .line 747
    goto :goto_1f

    .line 748
    :cond_1a
    move-object v11, v1

    .line 749
    :goto_1f
    if-eqz v11, :cond_1b

    .line 750
    .line 751
    const-string v0, "message"

    .line 752
    .line 753
    invoke-virtual {v11, v0}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    move-object v11, v0

    .line 758
    check-cast v11, Lh34;

    .line 759
    .line 760
    goto :goto_20

    .line 761
    :cond_1b
    move-object v11, v1

    .line 762
    :goto_20
    instance-of v0, v11, Lx34;

    .line 763
    .line 764
    if-eqz v0, :cond_1c

    .line 765
    .line 766
    check-cast v11, Lx34;

    .line 767
    .line 768
    goto :goto_21

    .line 769
    :cond_1c
    move-object v11, v1

    .line 770
    :goto_21
    if-eqz v11, :cond_1d

    .line 771
    .line 772
    const-string v0, "content"

    .line 773
    .line 774
    invoke-virtual {v11, v0}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    move-object v11, v0

    .line 779
    check-cast v11, Lh34;

    .line 780
    .line 781
    goto :goto_22

    .line 782
    :cond_1d
    move-object v11, v1

    .line 783
    :goto_22
    instance-of v0, v11, Lc44;

    .line 784
    .line 785
    if-eqz v0, :cond_1e

    .line 786
    .line 787
    check-cast v11, Lc44;

    .line 788
    .line 789
    goto :goto_23

    .line 790
    :cond_1e
    move-object v11, v1

    .line 791
    :goto_23
    if-eqz v11, :cond_20

    .line 792
    .line 793
    sget-object v0, Li34;->a:Lcq3;

    .line 794
    .line 795
    instance-of v0, v11, Lu34;

    .line 796
    .line 797
    if-eqz v0, :cond_1f

    .line 798
    .line 799
    goto :goto_24

    .line 800
    :cond_1f
    invoke-virtual {v11}, Lc44;->a()Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v11

    .line 804
    goto :goto_25

    .line 805
    :cond_20
    :goto_24
    move-object v11, v1

    .line 806
    :goto_25
    if-nez v11, :cond_21

    .line 807
    .line 808
    const-string v0, ""

    .line 809
    .line 810
    goto :goto_26

    .line 811
    :cond_21
    move-object v0, v11

    .line 812
    :goto_26
    invoke-virtual {v5, v0}, Llu1;->t(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    if-nez v0, :cond_23

    .line 817
    .line 818
    :cond_22
    move v0, v6

    .line 819
    move v6, v4

    .line 820
    move-object v4, v8

    .line 821
    move v8, v0

    .line 822
    move-object v0, v7

    .line 823
    :goto_27
    move-object/from16 v1, v20

    .line 824
    .line 825
    :goto_28
    const/16 v18, 0x1

    .line 826
    .line 827
    goto/16 :goto_2f

    .line 828
    .line 829
    :cond_23
    new-instance v11, La55;

    .line 830
    .line 831
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 832
    .line 833
    .line 834
    move-result v1

    .line 835
    invoke-static {v1, v0}, Llu1;->s(ILjava/util/List;)Ljava/util/ArrayList;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    invoke-direct {v11, v0}, La55;-><init>(Ljava/util/List;)V
    :try_end_11
    .catch Ly45; {:try_start_11 .. :try_end_11} :catch_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_1a

    .line 840
    .line 841
    .line 842
    return-object v11

    .line 843
    :catch_12
    move-exception v0

    .line 844
    goto :goto_2c

    .line 845
    :catch_13
    move-object/from16 v19, v1

    .line 846
    .line 847
    move/from16 v16, v2

    .line 848
    .line 849
    const/4 v2, 0x2

    .line 850
    goto :goto_2b

    .line 851
    :goto_29
    move-object v4, v7

    .line 852
    move-object v7, v3

    .line 853
    move v3, v9

    .line 854
    move-object v9, v4

    .line 855
    move v4, v11

    .line 856
    move v6, v12

    .line 857
    move-object/from16 v12, v19

    .line 858
    .line 859
    goto :goto_2d

    .line 860
    :catch_14
    move-exception v0

    .line 861
    move-object/from16 v19, v1

    .line 862
    .line 863
    move/from16 v16, v2

    .line 864
    .line 865
    const/4 v2, 0x2

    .line 866
    goto :goto_2c

    .line 867
    :goto_2a
    move-object v4, v7

    .line 868
    move-object v7, v3

    .line 869
    move v3, v9

    .line 870
    move-object v9, v4

    .line 871
    move v4, v11

    .line 872
    move v6, v12

    .line 873
    move-object/from16 v12, v19

    .line 874
    .line 875
    goto :goto_2e

    .line 876
    :catch_15
    move-object/from16 v19, v1

    .line 877
    .line 878
    move/from16 v16, v2

    .line 879
    .line 880
    const/4 v2, 0x2

    .line 881
    :catch_16
    :goto_2b
    const/4 v13, 0x0

    .line 882
    goto :goto_29

    .line 883
    :catch_17
    move-exception v0

    .line 884
    move-object/from16 v19, v1

    .line 885
    .line 886
    move/from16 v16, v2

    .line 887
    .line 888
    const/4 v2, 0x2

    .line 889
    :goto_2c
    const/4 v13, 0x0

    .line 890
    goto :goto_2a

    .line 891
    :catch_18
    move-object/from16 v19, v7

    .line 892
    .line 893
    move/from16 v16, v13

    .line 894
    .line 895
    const/4 v2, 0x2

    .line 896
    const/4 v13, 0x0

    .line 897
    move-object v7, v1

    .line 898
    goto :goto_29

    .line 899
    :catch_19
    move-exception v0

    .line 900
    move-object/from16 v19, v7

    .line 901
    .line 902
    move/from16 v16, v13

    .line 903
    .line 904
    const/4 v2, 0x2

    .line 905
    const/4 v13, 0x0

    .line 906
    move-object v7, v1

    .line 907
    goto :goto_2a

    .line 908
    :catch_1a
    :goto_2d
    add-int/lit8 v0, v4, -0x1

    .line 909
    .line 910
    if-ne v3, v0, :cond_22

    .line 911
    .line 912
    new-instance v0, Lz45;

    .line 913
    .line 914
    sget-object v1, Lqe9;->j0:Lqe9;

    .line 915
    .line 916
    invoke-direct {v0, v1}, Lz45;-><init>(Lqe9;)V

    .line 917
    .line 918
    .line 919
    return-object v0

    .line 920
    :goto_2e
    const/16 v1, 0x191

    .line 921
    .line 922
    iget v0, v0, Ly45;->X:I

    .line 923
    .line 924
    if-eq v0, v1, :cond_27

    .line 925
    .line 926
    const/16 v1, 0x193

    .line 927
    .line 928
    if-ne v0, v1, :cond_24

    .line 929
    .line 930
    goto :goto_30

    .line 931
    :cond_24
    const/16 v1, 0x190

    .line 932
    .line 933
    if-ne v0, v1, :cond_25

    .line 934
    .line 935
    if-eqz v6, :cond_25

    .line 936
    .line 937
    move v6, v4

    .line 938
    move-object v0, v7

    .line 939
    move-object v4, v8

    .line 940
    move v8, v13

    .line 941
    goto :goto_27

    .line 942
    :cond_25
    if-gt v1, v0, :cond_26

    .line 943
    .line 944
    const/16 v1, 0x1f4

    .line 945
    .line 946
    if-ge v0, v1, :cond_26

    .line 947
    .line 948
    const/16 v1, 0x1ad

    .line 949
    .line 950
    if-eq v0, v1, :cond_26

    .line 951
    .line 952
    new-instance v0, Lz45;

    .line 953
    .line 954
    move-object/from16 v1, v20

    .line 955
    .line 956
    invoke-direct {v0, v1}, Lz45;-><init>(Lqe9;)V

    .line 957
    .line 958
    .line 959
    return-object v0

    .line 960
    :cond_26
    move-object/from16 v1, v20

    .line 961
    .line 962
    move v0, v6

    .line 963
    move v6, v4

    .line 964
    move-object v4, v8

    .line 965
    move v8, v0

    .line 966
    move-object v0, v7

    .line 967
    goto/16 :goto_28

    .line 968
    .line 969
    :goto_2f
    add-int/lit8 v3, v3, 0x1

    .line 970
    .line 971
    move-object v7, v1

    .line 972
    move-object v2, v9

    .line 973
    move-object v13, v10

    .line 974
    move-object v1, v12

    .line 975
    move-object v12, v14

    .line 976
    move v10, v15

    .line 977
    move/from16 v9, v16

    .line 978
    .line 979
    move/from16 v11, v18

    .line 980
    .line 981
    const/16 v17, 0x0

    .line 982
    .line 983
    goto/16 :goto_8

    .line 984
    .line 985
    :cond_27
    :goto_30
    new-instance v0, Lz45;

    .line 986
    .line 987
    sget-object v1, Lqe9;->X:Lqe9;

    .line 988
    .line 989
    invoke-direct {v0, v1}, Lz45;-><init>(Lqe9;)V

    .line 990
    .line 991
    .line 992
    return-object v0

    .line 993
    :cond_28
    move-object v1, v7

    .line 994
    new-instance v0, Lz45;

    .line 995
    .line 996
    invoke-direct {v0, v1}, Lz45;-><init>(Lqe9;)V

    .line 997
    .line 998
    .line 999
    return-object v0
.end method

.method public t(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    invoke-static {p1}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    const-string v0, "```"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {p1, v0, v2}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/16 v4, 0xa

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    invoke-static {v4, p1, p1}, Lrp8;->t0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 v3, 0x6

    .line 33
    invoke-static {p1, v0, v3}, Lrp8;->h0(Ljava/lang/CharSequence;Ljava/lang/String;I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v3, -0x1

    .line 38
    if-ne v0, v3, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_0
    invoke-static {p1}, Lrp8;->D0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :cond_2
    :try_start_0
    iget-object p0, p0, Llu1;->j0:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lp34;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lu24;->d(Ljava/lang/String;)Lh34;

    .line 58
    .line 59
    .line 60
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    goto :goto_1

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    new-instance v0, Ltg7;

    .line 64
    .line 65
    invoke-direct {v0, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    move-object p0, v0

    .line 69
    :goto_1
    nop

    .line 70
    instance-of v0, p0, Ltg7;

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    move-object p0, v1

    .line 75
    :cond_3
    check-cast p0, Lh34;

    .line 76
    .line 77
    instance-of v0, p0, Lx34;

    .line 78
    .line 79
    if-eqz v0, :cond_8

    .line 80
    .line 81
    check-cast p0, Lx34;

    .line 82
    .line 83
    const-string v0, "lines"

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lx34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    instance-of v3, v0, Lw24;

    .line 90
    .line 91
    if-eqz v3, :cond_4

    .line 92
    .line 93
    check-cast v0, Lw24;

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    move-object v0, v1

    .line 97
    :goto_2
    if-nez v0, :cond_9

    .line 98
    .line 99
    iget-object p0, p0, Lx34;->X:Ljava/util/Map;

    .line 100
    .line 101
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Ljava/lang/Iterable;

    .line 106
    .line 107
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    move-object v3, v0

    .line 122
    check-cast v3, Lh34;

    .line 123
    .line 124
    instance-of v3, v3, Lw24;

    .line 125
    .line 126
    if-eqz v3, :cond_5

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_6
    move-object v0, v1

    .line 130
    :goto_3
    instance-of p0, v0, Lw24;

    .line 131
    .line 132
    if-eqz p0, :cond_7

    .line 133
    .line 134
    check-cast v0, Lw24;

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_7
    move-object v0, v1

    .line 138
    goto :goto_4

    .line 139
    :cond_8
    instance-of v0, p0, Lw24;

    .line 140
    .line 141
    if-eqz v0, :cond_7

    .line 142
    .line 143
    move-object v0, p0

    .line 144
    check-cast v0, Lw24;

    .line 145
    .line 146
    :cond_9
    :goto_4
    if-eqz v0, :cond_e

    .line 147
    .line 148
    new-instance p0, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-static {v0, v4}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 155
    .line 156
    .line 157
    iget-object p1, v0, Lw24;->X:Ljava/util/List;

    .line 158
    .line 159
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_d

    .line 168
    .line 169
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Lh34;

    .line 174
    .line 175
    instance-of v2, v0, Lc44;

    .line 176
    .line 177
    if-eqz v2, :cond_a

    .line 178
    .line 179
    check-cast v0, Lc44;

    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_a
    move-object v0, v1

    .line 183
    :goto_6
    if-eqz v0, :cond_c

    .line 184
    .line 185
    sget-object v2, Li34;->a:Lcq3;

    .line 186
    .line 187
    instance-of v2, v0, Lu34;

    .line 188
    .line 189
    if-eqz v2, :cond_b

    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_b
    invoke-virtual {v0}, Lc44;->a()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    goto :goto_8

    .line 197
    :cond_c
    :goto_7
    move-object v0, v1

    .line 198
    :goto_8
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_d
    return-object p0

    .line 203
    :cond_e
    const/4 p0, 0x1

    .line 204
    new-array p0, p0, [C

    .line 205
    .line 206
    aput-char v4, p0, v2

    .line 207
    .line 208
    invoke-static {p1, p0}, Lrp8;->r0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    new-instance p1, Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-static {p0, v4}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 219
    .line 220
    .line 221
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_f

    .line 230
    .line 231
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    check-cast v0, Ljava/lang/String;

    .line 236
    .line 237
    invoke-static {v0, p1}, Lum2;->u(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 238
    .line 239
    .line 240
    goto :goto_9

    .line 241
    :cond_f
    new-instance p0, Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    :cond_10
    :goto_a
    if-ge v2, v0, :cond_11

    .line 251
    .line 252
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    add-int/lit8 v2, v2, 0x1

    .line 257
    .line 258
    move-object v4, v3

    .line 259
    check-cast v4, Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    if-lez v4, :cond_10

    .line 266
    .line 267
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    goto :goto_a

    .line 271
    :cond_11
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 272
    .line 273
    .line 274
    move-result p1

    .line 275
    if-nez p1, :cond_12

    .line 276
    .line 277
    move-object v1, p0

    .line 278
    :cond_12
    return-object v1
.end method

.method public v()V
    .locals 5

    .line 1
    iget-object v0, p0, Llu1;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La86;

    .line 4
    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-virtual {v0, v1}, La86;->i(F)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Llu1;->X:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Le86;

    .line 13
    .line 14
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Le86;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Llu1;->h0:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, La86;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, La86;->i(F)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Llu1;->Z:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Le86;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Le86;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Llu1;->j0:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Le86;

    .line 36
    .line 37
    const/high16 v1, 0x3f000000    # 0.5f

    .line 38
    .line 39
    invoke-static {v1, v1}, Lut8;->a(FF)J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    new-instance v1, Lqd9;

    .line 44
    .line 45
    invoke-direct {v1, v3, v4}, Lqd9;-><init>(J)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Llu1;->i0:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Le86;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Le86;->setValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Llu1;->l0:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Le86;

    .line 61
    .line 62
    new-instance v1, Lp81;

    .line 63
    .line 64
    const-wide/16 v3, 0x0

    .line 65
    .line 66
    invoke-direct {v1, v3, v4}, Lp81;-><init>(J)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Llu1;->k0:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Le86;

    .line 75
    .line 76
    invoke-virtual {p0, v2}, Le86;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public w(Loq0;)Loq0;
    .locals 9

    .line 1
    iget-object v0, p1, Loq0;->c:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_1d

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "CX:getAvailableCameraInfos"

    .line 10
    .line 11
    invoke-static {v1}, Lor8;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Llu1;->i0:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lcs0;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lcs0;->a:Lmq0;

    .line 31
    .line 32
    invoke-virtual {p0}, Lmq0;->c()Ljava/util/LinkedHashSet;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lep0;

    .line 51
    .line 52
    invoke-interface {v2}, Lep0;->b()Lyo0;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v1}, Loq0;->a(Ljava/util/ArrayList;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    new-instance v1, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    const/4 v4, 0x0

    .line 84
    if-eqz v3, :cond_1

    .line 85
    .line 86
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Lyo0;

    .line 91
    .line 92
    new-instance v5, Lqh4;

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    const/4 v6, 0x0

    .line 98
    invoke-direct {v5, v3, v6, v4, v4}, Lqh4;-><init>(Lyo0;ZLyo0;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    const/4 v3, 0x1

    .line 114
    if-eqz v2, :cond_6

    .line 115
    .line 116
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Lyo0;

    .line 121
    .line 122
    invoke-interface {v2}, Lyo0;->n()Ljava/util/Set;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-eqz v6, :cond_2

    .line 135
    .line 136
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    check-cast v6, Lyo0;

    .line 141
    .line 142
    invoke-interface {v6}, Lyo0;->d()Loq0;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    iget-object v7, v7, Loq0;->b:Ljava/lang/String;

    .line 147
    .line 148
    if-nez v7, :cond_5

    .line 149
    .line 150
    instance-of v7, v6, Lcp0;

    .line 151
    .line 152
    if-eqz v7, :cond_3

    .line 153
    .line 154
    move-object v7, v6

    .line 155
    check-cast v7, Lcp0;

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_3
    move-object v7, v4

    .line 159
    :goto_3
    if-eqz v7, :cond_4

    .line 160
    .line 161
    invoke-interface {v7}, Lcp0;->i()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    goto :goto_4

    .line 166
    :cond_4
    move-object v7, v4

    .line 167
    :cond_5
    :goto_4
    new-instance v8, Lqh4;

    .line 168
    .line 169
    invoke-direct {v8, v6, v3, v2, v7}, Lqh4;-><init>(Lyo0;ZLyo0;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_6
    new-instance p0, Ld12;

    .line 177
    .line 178
    const/16 v2, 0x17

    .line 179
    .line 180
    invoke-direct {p0, v2}, Ld12;-><init>(B)V

    .line 181
    .line 182
    .line 183
    invoke-static {v1, p0}, Li81;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    const/high16 v1, 0x3f800000    # 1.0f

    .line 188
    .line 189
    if-eqz v0, :cond_13

    .line 190
    .line 191
    if-eq v0, v3, :cond_10

    .line 192
    .line 193
    const/4 v2, 0x2

    .line 194
    if-eq v0, v2, :cond_d

    .line 195
    .line 196
    const/4 v1, 0x3

    .line 197
    if-eq v0, v1, :cond_c

    .line 198
    .line 199
    const/4 v1, 0x4

    .line 200
    if-eq v0, v1, :cond_7

    .line 201
    .line 202
    move-object p0, v4

    .line 203
    goto/16 :goto_9

    .line 204
    .line 205
    :cond_7
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    if-nez p0, :cond_8

    .line 214
    .line 215
    move-object p0, v4

    .line 216
    goto :goto_5

    .line 217
    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    if-nez v2, :cond_9

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_9
    move-object v2, p0

    .line 229
    check-cast v2, Lqh4;

    .line 230
    .line 231
    iget-object v2, v2, Lqh4;->a:Lyo0;

    .line 232
    .line 233
    invoke-interface {v2}, Lyo0;->I()F

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    move-object v5, v3

    .line 242
    check-cast v5, Lqh4;

    .line 243
    .line 244
    iget-object v5, v5, Lqh4;->a:Lyo0;

    .line 245
    .line 246
    invoke-interface {v5}, Lyo0;->I()F

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    invoke-static {v2, v5}, Ljava/lang/Float;->compare(FF)I

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    if-gez v6, :cond_b

    .line 255
    .line 256
    move-object p0, v3

    .line 257
    move v2, v5

    .line 258
    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    if-nez v3, :cond_a

    .line 263
    .line 264
    :goto_5
    check-cast p0, Lqh4;

    .line 265
    .line 266
    goto/16 :goto_9

    .line 267
    .line 268
    :cond_c
    invoke-static {p0}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    check-cast p0, Lqh4;

    .line 273
    .line 274
    goto :goto_9

    .line 275
    :cond_d
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    :cond_e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    if-eqz v2, :cond_f

    .line 284
    .line 285
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    move-object v3, v2

    .line 290
    check-cast v3, Lqh4;

    .line 291
    .line 292
    iget-object v3, v3, Lqh4;->a:Lyo0;

    .line 293
    .line 294
    invoke-interface {v3}, Lyo0;->I()F

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    cmpl-float v3, v3, v1

    .line 299
    .line 300
    if-lez v3, :cond_e

    .line 301
    .line 302
    goto :goto_6

    .line 303
    :cond_f
    move-object v2, v4

    .line 304
    :goto_6
    move-object p0, v2

    .line 305
    check-cast p0, Lqh4;

    .line 306
    .line 307
    goto :goto_9

    .line 308
    :cond_10
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 309
    .line 310
    .line 311
    move-result-object p0

    .line 312
    :cond_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    if-eqz v2, :cond_12

    .line 317
    .line 318
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    move-object v3, v2

    .line 323
    check-cast v3, Lqh4;

    .line 324
    .line 325
    iget-object v3, v3, Lqh4;->a:Lyo0;

    .line 326
    .line 327
    invoke-interface {v3}, Lyo0;->I()F

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    cmpg-float v3, v3, v1

    .line 332
    .line 333
    if-nez v3, :cond_11

    .line 334
    .line 335
    goto :goto_7

    .line 336
    :cond_12
    move-object v2, v4

    .line 337
    :goto_7
    move-object p0, v2

    .line 338
    check-cast p0, Lqh4;

    .line 339
    .line 340
    goto :goto_9

    .line 341
    :cond_13
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    :cond_14
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    if-eqz v2, :cond_15

    .line 350
    .line 351
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    move-object v3, v2

    .line 356
    check-cast v3, Lqh4;

    .line 357
    .line 358
    iget-object v3, v3, Lqh4;->a:Lyo0;

    .line 359
    .line 360
    invoke-interface {v3}, Lyo0;->I()F

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    cmpg-float v3, v3, v1

    .line 365
    .line 366
    if-gez v3, :cond_14

    .line 367
    .line 368
    goto :goto_8

    .line 369
    :cond_15
    move-object v2, v4

    .line 370
    :goto_8
    move-object p0, v2

    .line 371
    check-cast p0, Lqh4;

    .line 372
    .line 373
    :goto_9
    if-eqz p0, :cond_1c

    .line 374
    .line 375
    iget-object v0, p0, Lqh4;->c:Lyo0;

    .line 376
    .line 377
    if-eqz v0, :cond_16

    .line 378
    .line 379
    invoke-interface {v0}, Lyo0;->d()Loq0;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    if-nez v0, :cond_17

    .line 384
    .line 385
    :cond_16
    iget-object v0, p0, Lqh4;->a:Lyo0;

    .line 386
    .line 387
    invoke-interface {v0}, Lyo0;->d()Loq0;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    :cond_17
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 395
    .line 396
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 397
    .line 398
    .line 399
    iget-object p1, p1, Loq0;->a:Ljava/util/LinkedHashSet;

    .line 400
    .line 401
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    if-eqz v2, :cond_18

    .line 410
    .line 411
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    check-cast v2, Lio0;

    .line 416
    .line 417
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    goto :goto_a

    .line 421
    :cond_18
    iget-object p1, v0, Loq0;->a:Ljava/util/LinkedHashSet;

    .line 422
    .line 423
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-eqz v0, :cond_19

    .line 432
    .line 433
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    check-cast v0, Lio0;

    .line 438
    .line 439
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    goto :goto_b

    .line 443
    :cond_19
    iget-boolean p1, p0, Lqh4;->b:Z

    .line 444
    .line 445
    if-eqz p1, :cond_1b

    .line 446
    .line 447
    iget-object p0, p0, Lqh4;->d:Ljava/lang/String;

    .line 448
    .line 449
    if-eqz p0, :cond_1a

    .line 450
    .line 451
    goto :goto_c

    .line 452
    :cond_1a
    const-string p0, "Physical camera ID cannot be determined"

    .line 453
    .line 454
    invoke-static {p0}, Lqi0;->n(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    return-object v4

    .line 458
    :cond_1b
    move-object p0, v4

    .line 459
    :goto_c
    new-instance p1, Loq0;

    .line 460
    .line 461
    invoke-direct {p1, v1, p0, v4}, Loq0;-><init>(Ljava/util/LinkedHashSet;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 462
    .line 463
    .line 464
    return-object p1

    .line 465
    :cond_1c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 466
    .line 467
    new-instance v1, Ljava/lang/StringBuilder;

    .line 468
    .line 469
    const-string v2, "No available camera found for requested LensCategory "

    .line 470
    .line 471
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    const-string v0, " with selector "

    .line 478
    .line 479
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object p1

    .line 489
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    throw p0

    .line 493
    :catchall_0
    move-exception p0

    .line 494
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 495
    .line 496
    .line 497
    throw p0

    .line 498
    :cond_1d
    return-object p1
.end method

.method public x(Lyc8;Lfq2;Lfe8;Lfk1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p4, Lj15;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lj15;

    .line 7
    .line 8
    iget v1, v0, Lj15;->j0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lj15;->j0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj15;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lj15;-><init>(Llu1;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lj15;->h0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lj15;->j0:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    :try_start_0
    invoke-static {p4}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p4}, Lx32;->R(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :try_start_1
    iput v2, v0, Lj15;->j0:I

    .line 49
    .line 50
    new-instance v1, Li15;

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    move-object v3, p0

    .line 54
    move-object v4, p1

    .line 55
    move-object v5, p2

    .line 56
    move-object v2, p3

    .line 57
    invoke-direct/range {v1 .. v6}, Li15;-><init>(Lfe8;Llu1;Lyc8;Lfq2;Lek1;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v0}, Lr55;->G(Lv13;Lek1;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 64
    sget-object p0, Ljm1;->X:Ljm1;

    .line 65
    .line 66
    if-ne p4, p0, :cond_3

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_3
    :goto_1
    :try_start_2
    check-cast p4, Lbq2;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 70
    .line 71
    return-object p4

    .line 72
    :catch_0
    sget-object p0, Lzp2;->a:Lzp2;

    .line 73
    .line 74
    return-object p0

    .line 75
    :catch_1
    move-exception v0

    .line 76
    move-object p0, v0

    .line 77
    throw p0
.end method

.method public y(Lyc8;Lfq2;Lfk1;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lk15;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lk15;

    .line 13
    .line 14
    iget v4, v3, Lk15;->m0:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lk15;->m0:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lk15;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lk15;-><init>(Llu1;Lfk1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lk15;->k0:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Ljm1;->X:Ljm1;

    .line 34
    .line 35
    iget v5, v3, Lk15;->m0:I

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v8, 0x2

    .line 40
    const/4 v9, 0x0

    .line 41
    if-eqz v5, :cond_3

    .line 42
    .line 43
    if-eq v5, v7, :cond_2

    .line 44
    .line 45
    if-ne v5, v8, :cond_1

    .line 46
    .line 47
    iget-object v1, v3, Lk15;->j0:Ljava/util/ArrayList;

    .line 48
    .line 49
    iget-object v4, v3, Lk15;->i0:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v3, v3, Lk15;->h0:Lyc8;

    .line 52
    .line 53
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v9

    .line 64
    :cond_2
    iget-object v1, v3, Lk15;->i0:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v5, v3, Lk15;->h0:Lyc8;

    .line 67
    .line 68
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object/from16 v16, v5

    .line 72
    .line 73
    move-object v5, v1

    .line 74
    move-object/from16 v1, v16

    .line 75
    .line 76
    goto/16 :goto_2

    .line 77
    .line 78
    :cond_3
    invoke-static {v2}, Lx32;->R(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    sget-object v2, Lab9;->a:Ljava/util/Map;

    .line 82
    .line 83
    invoke-virtual {v1}, Lyc8;->a()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {v2}, Lab9;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iget-object v5, v1, Lyc8;->a:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v5}, Lab9;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    const-string v10, "|"

    .line 98
    .line 99
    invoke-static {v2, v10, v5}, Lu06;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iget-object v5, v0, Llu1;->h0:Ljava/lang/Object;

    .line 104
    .line 105
    monitor-enter v5

    .line 106
    :try_start_0
    iget-object v10, v0, Llu1;->l0:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v10, Lvn;

    .line 109
    .line 110
    invoke-virtual {v10, v2}, Lvn;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    check-cast v10, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 115
    .line 116
    monitor-exit v5

    .line 117
    if-eqz v10, :cond_4

    .line 118
    .line 119
    return-object v10

    .line 120
    :cond_4
    move-object/from16 v5, p2

    .line 121
    .line 122
    invoke-virtual {v5, v1}, Lfq2;->a(Lyc8;)Ljava/util/ArrayList;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    new-instance v10, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    move v12, v6

    .line 136
    :cond_5
    :goto_1
    if-ge v12, v11, :cond_6

    .line 137
    .line 138
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    add-int/lit8 v12, v12, 0x1

    .line 143
    .line 144
    move-object v14, v13

    .line 145
    check-cast v14, Lfe8;

    .line 146
    .line 147
    iget-object v15, v0, Llu1;->Z:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v15, Ljava/util/LinkedHashMap;

    .line 150
    .line 151
    invoke-interface {v15, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v15

    .line 155
    if-eqz v15, :cond_5

    .line 156
    .line 157
    sget-object v15, Lfe8;->s0:Lfe8;

    .line 158
    .line 159
    if-eq v14, v15, :cond_5

    .line 160
    .line 161
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_6
    new-instance v5, Lun;

    .line 166
    .line 167
    invoke-direct {v5, v10, v0, v1, v9}, Lun;-><init>(Ljava/util/ArrayList;Llu1;Lyc8;Lek1;)V

    .line 168
    .line 169
    .line 170
    iput-object v1, v3, Lk15;->h0:Lyc8;

    .line 171
    .line 172
    iput-object v2, v3, Lk15;->i0:Ljava/lang/String;

    .line 173
    .line 174
    iput v7, v3, Lk15;->m0:I

    .line 175
    .line 176
    invoke-static {v5, v3}, Lr55;->G(Lv13;Lek1;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    if-ne v5, v4, :cond_7

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_7
    move-object/from16 v16, v5

    .line 184
    .line 185
    move-object v5, v2

    .line 186
    move-object/from16 v2, v16

    .line 187
    .line 188
    :goto_2
    check-cast v2, Ljava/util/List;

    .line 189
    .line 190
    invoke-static {v2}, Lj81;->s0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    if-gt v7, v8, :cond_d

    .line 199
    .line 200
    iget-object v7, v0, Llu1;->Z:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v7, Ljava/util/LinkedHashMap;

    .line 203
    .line 204
    sget-object v10, Lfe8;->s0:Lfe8;

    .line 205
    .line 206
    invoke-interface {v7, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    if-eqz v7, :cond_d

    .line 211
    .line 212
    invoke-static {v10, v1}, Lkz7;->O(Lfe8;Lyc8;)Z

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    if-eqz v7, :cond_d

    .line 217
    .line 218
    new-instance v7, Li53;

    .line 219
    .line 220
    const/16 v10, 0x16

    .line 221
    .line 222
    invoke-direct {v7, v0, v1, v9, v10}, Li53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 223
    .line 224
    .line 225
    iput-object v1, v3, Lk15;->h0:Lyc8;

    .line 226
    .line 227
    iput-object v5, v3, Lk15;->i0:Ljava/lang/String;

    .line 228
    .line 229
    iput-object v2, v3, Lk15;->j0:Ljava/util/ArrayList;

    .line 230
    .line 231
    iput v8, v3, Lk15;->m0:I

    .line 232
    .line 233
    const-wide/16 v10, 0x2328

    .line 234
    .line 235
    invoke-static {v10, v11, v7, v3}, Lc0a;->x(JLv13;Lek1;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    if-ne v3, v4, :cond_8

    .line 240
    .line 241
    :goto_3
    return-object v4

    .line 242
    :cond_8
    move-object v4, v3

    .line 243
    move-object v3, v1

    .line 244
    move-object v1, v2

    .line 245
    move-object v2, v4

    .line 246
    move-object v4, v5

    .line 247
    :goto_4
    check-cast v2, Lde8;

    .line 248
    .line 249
    instance-of v5, v2, Lae8;

    .line 250
    .line 251
    if-eqz v5, :cond_9

    .line 252
    .line 253
    check-cast v2, Lae8;

    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_9
    move-object v2, v9

    .line 257
    :goto_5
    if-eqz v2, :cond_a

    .line 258
    .line 259
    iget-object v9, v2, Lae8;->a:Ljava/util/List;

    .line 260
    .line 261
    :cond_a
    if-nez v9, :cond_b

    .line 262
    .line 263
    sget-object v9, Lge2;->X:Lge2;

    .line 264
    .line 265
    :cond_b
    new-instance v2, Ljava/util/ArrayList;

    .line 266
    .line 267
    const/16 v5, 0xa

    .line 268
    .line 269
    invoke-static {v9, v5}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result v7

    .line 284
    if-eqz v7, :cond_c

    .line 285
    .line 286
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    check-cast v7, Lht0;

    .line 291
    .line 292
    invoke-static {v3, v7}, Ln72;->R(Lyc8;Lht0;)Lk67;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_c
    invoke-static {v1, v2}, Li81;->b1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    move-object v5, v4

    .line 305
    :cond_d
    new-instance v1, Ljava/util/ArrayList;

    .line 306
    .line 307
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 311
    .line 312
    .line 313
    move-result v3

    .line 314
    :cond_e
    :goto_7
    if-ge v6, v3, :cond_f

    .line 315
    .line 316
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    add-int/lit8 v6, v6, 0x1

    .line 321
    .line 322
    move-object v7, v4

    .line 323
    check-cast v7, Lk67;

    .line 324
    .line 325
    iget-object v7, v7, Lk67;->a:Lht0;

    .line 326
    .line 327
    iget-object v7, v7, Lht0;->b:Lb15;

    .line 328
    .line 329
    invoke-virtual {v7}, Lb15;->c()Z

    .line 330
    .line 331
    .line 332
    move-result v7

    .line 333
    if-nez v7, :cond_e

    .line 334
    .line 335
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    goto :goto_7

    .line 339
    :cond_f
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    if-nez v2, :cond_10

    .line 344
    .line 345
    iget-object v2, v0, Llu1;->h0:Ljava/lang/Object;

    .line 346
    .line 347
    monitor-enter v2

    .line 348
    :try_start_1
    iget-object v0, v0, Llu1;->l0:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v0, Lvn;

    .line 351
    .line 352
    invoke-virtual {v0, v5, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 353
    .line 354
    .line 355
    monitor-exit v2

    .line 356
    return-object v1

    .line 357
    :catchall_0
    move-exception v0

    .line 358
    monitor-exit v2

    .line 359
    throw v0

    .line 360
    :cond_10
    return-object v1

    .line 361
    :catchall_1
    move-exception v0

    .line 362
    monitor-exit v5

    .line 363
    throw v0
.end method

.method public z(I)V
    .locals 5

    .line 1
    iget-object p0, p0, Llu1;->i0:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcs0;

    .line 4
    .line 5
    if-eqz p0, :cond_8

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcs0;->g:Lgo0;

    .line 11
    .line 12
    if-eqz p0, :cond_7

    .line 13
    .line 14
    iget-object p0, p0, Lgo0;->g:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lwn0;

    .line 17
    .line 18
    iget-object v0, p0, Lwn0;->b:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v0

    .line 21
    :try_start_0
    iput-boolean p1, p0, Lwn0;->e:Z

    .line 22
    .line 23
    iget-object v1, p0, Lwn0;->c:Lmq0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 24
    .line 25
    monitor-exit v0

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    goto :goto_3

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    const/4 v2, 0x2

    .line 31
    const/4 v3, 0x1

    .line 32
    if-ne p1, v2, :cond_1

    .line 33
    .line 34
    move v4, v3

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v4, v0

    .line 37
    :goto_0
    iput-boolean v4, p0, Lwn0;->f:Z

    .line 38
    .line 39
    invoke-virtual {v1}, Lmq0;->c()Ljava/util/LinkedHashSet;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_6

    .line 55
    .line 56
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lep0;

    .line 61
    .line 62
    instance-of v4, v1, Lgp0;

    .line 63
    .line 64
    if-eqz v4, :cond_3

    .line 65
    .line 66
    check-cast v1, Lgp0;

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    const/4 v1, 0x0

    .line 70
    :goto_2
    if-eqz v1, :cond_2

    .line 71
    .line 72
    if-eq p1, v3, :cond_5

    .line 73
    .line 74
    if-eq p1, v2, :cond_4

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    iget-object v1, v1, Lgp0;->X:Lnm9;

    .line 78
    .line 79
    iget-object v4, v1, Lnm9;->l:Ljava/lang/Object;

    .line 80
    .line 81
    monitor-enter v4

    .line 82
    :try_start_1
    iput-boolean v0, v1, Lnm9;->p:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    .line 84
    monitor-exit v4

    .line 85
    goto :goto_1

    .line 86
    :catchall_0
    move-exception p0

    .line 87
    monitor-exit v4

    .line 88
    throw p0

    .line 89
    :cond_5
    iget-object v1, v1, Lgp0;->X:Lnm9;

    .line 90
    .line 91
    iget-object v4, v1, Lnm9;->l:Ljava/lang/Object;

    .line 92
    .line 93
    monitor-enter v4

    .line 94
    :try_start_2
    iput-boolean v3, v1, Lnm9;->p:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 95
    .line 96
    monitor-exit v4

    .line 97
    goto :goto_1

    .line 98
    :catchall_1
    move-exception p0

    .line 99
    monitor-exit v4

    .line 100
    throw p0

    .line 101
    :cond_6
    :goto_3
    return-void

    .line 102
    :catchall_2
    move-exception p0

    .line 103
    monitor-exit v0

    .line 104
    throw p0

    .line 105
    :cond_7
    const-string p0, "CameraX not initialized yet."

    .line 106
    .line 107
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_8
    return-void
.end method
