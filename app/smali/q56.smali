.class public final synthetic Lq56;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lb66;

.field public final synthetic Z:Lf13;

.field public final synthetic h0:Lf13;

.field public final synthetic i0:Lzq5;


# direct methods
.method public synthetic constructor <init>(Lb66;Lf13;Lf13;Lzq5;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lq56;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lq56;->Y:Lb66;

    .line 4
    .line 5
    iput-object p2, p0, Lq56;->Z:Lf13;

    .line 6
    .line 7
    iput-object p3, p0, Lq56;->h0:Lf13;

    .line 8
    .line 9
    iput-object p4, p0, Lq56;->i0:Lzq5;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lq56;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ldj9;->a:Ldj9;

    .line 5
    .line 6
    iget-object v3, p0, Lq56;->i0:Lzq5;

    .line 7
    .line 8
    iget-object v4, p0, Lq56;->h0:Lf13;

    .line 9
    .line 10
    iget-object v5, p0, Lq56;->Z:Lf13;

    .line 11
    .line 12
    iget-object p0, p0, Lq56;->Y:Lb66;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-interface {v3, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v5}, Lf13;->a()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/util/List;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    iget-object v1, p0, Lb66;->c:Lth6;

    .line 42
    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    iget-object v1, p0, Lb66;->d:Lny3;

    .line 46
    .line 47
    iget-object v1, v1, Lny3;->d:Ll0;

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_2

    .line 58
    .line 59
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v1, v5}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    new-instance v3, Lkc;

    .line 68
    .line 69
    const/4 v5, 0x3

    .line 70
    invoke-direct {v3, v0, v5}, Lkc;-><init>(Ljava/util/List;B)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v1, v3}, Lb66;->d(Lth6;Lh13;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object p0, p0, Lb66;->a:Landroid/content/Context;

    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const v5, 0x7f0d002a

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v5, v3, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {p0, v0}, Lx32;->Q(Landroid/content/Context;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :goto_1
    invoke-interface {v4}, Lf13;->a()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    return-object v2

    .line 115
    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-interface {v3, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v5}, Lf13;->a()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Ljava/util/List;

    .line 125
    .line 126
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_3

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_3
    iget-object v1, p0, Lb66;->c:Lth6;

    .line 140
    .line 141
    if-nez v1, :cond_4

    .line 142
    .line 143
    new-instance v1, Lc75;

    .line 144
    .line 145
    invoke-direct {v1, v0}, Lc75;-><init>(Ljava/util/List;)V

    .line 146
    .line 147
    .line 148
    iget-object v3, p0, Lb66;->d:Lny3;

    .line 149
    .line 150
    iget-object v3, v3, Lny3;->c:Ll0;

    .line 151
    .line 152
    invoke-virtual {v1}, Lc75;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    :goto_2
    move-object v5, v1

    .line 157
    check-cast v5, Lxh7;

    .line 158
    .line 159
    iget-object v5, v5, Lxh7;->Y:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v5, Ljava/util/ListIterator;

    .line 162
    .line 163
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    if-eqz v6, :cond_5

    .line 168
    .line 169
    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-virtual {v3, v5}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_4
    new-instance v3, Lkc;

    .line 178
    .line 179
    const/4 v5, 0x4

    .line 180
    invoke-direct {v3, v0, v5}, Lkc;-><init>(Ljava/util/List;B)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v1, v3}, Lb66;->d(Lth6;Lh13;)V

    .line 184
    .line 185
    .line 186
    :cond_5
    iget-object p0, p0, Lb66;->a:Landroid/content/Context;

    .line 187
    .line 188
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    const v5, 0x7f0d0029

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v5, v3, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-static {p0, v0}, Lx32;->Q(Landroid/content/Context;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :goto_3
    invoke-interface {v4}, Lf13;->a()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    return-object v2

    .line 225
    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 226
    .line 227
    invoke-interface {v3, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v5}, Lf13;->a()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Ljava/util/List;

    .line 235
    .line 236
    const/4 v3, 0x2

    .line 237
    invoke-static {p0, v0, v1, v3}, Lb66;->b(Lb66;Ljava/util/List;II)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v4}, Lf13;->a()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    return-object v2

    .line 244
    :pswitch_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 245
    .line 246
    invoke-interface {v3, v0}, Lzq5;->setValue(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-interface {v5}, Lf13;->a()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    check-cast v0, Ljava/util/List;

    .line 254
    .line 255
    const/4 v3, 0x6

    .line 256
    invoke-static {p0, v0, v1, v3}, Lb66;->b(Lb66;Ljava/util/List;II)V

    .line 257
    .line 258
    .line 259
    invoke-interface {v4}, Lf13;->a()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    return-object v2

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
