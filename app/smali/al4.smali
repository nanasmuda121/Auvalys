.class public final synthetic Lal4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lal4;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lal4;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 7

    .line 1
    iget-byte v0, p0, Lal4;->X:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    iget-object p0, p0, Lal4;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lce9;

    .line 14
    .line 15
    iget-boolean v0, p0, Lce9;->D:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget v0, p1, Landroid/os/Message;->what:I

    .line 20
    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    :try_start_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 25
    .line 26
    if-eq v0, v5, :cond_5

    .line 27
    .line 28
    if-eq v0, v3, :cond_4

    .line 29
    .line 30
    if-eq v0, v2, :cond_3

    .line 31
    .line 32
    if-eq v0, v1, :cond_1

    .line 33
    .line 34
    goto :goto_4

    .line 35
    :cond_1
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 36
    .line 37
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lgm2;

    .line 40
    .line 41
    invoke-virtual {p0, v0, p1}, Lce9;->b(ILgm2;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_0
    move v4, v5

    .line 45
    goto :goto_4

    .line 46
    :catch_0
    move-exception p1

    .line 47
    goto :goto_2

    .line 48
    :catch_1
    move-exception p1

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    invoke-virtual {p0}, Lce9;->a()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Lfn7;

    .line 57
    .line 58
    iget-object v0, p0, Lce9;->n:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    iget-boolean p1, p0, Lce9;->x:Z

    .line 64
    .line 65
    if-nez p1, :cond_2

    .line 66
    .line 67
    iget-object p1, p0, Lce9;->j:Ldx8;

    .line 68
    .line 69
    invoke-virtual {p1, v2}, Ldx8;->h(I)V

    .line 70
    .line 71
    .line 72
    iput-boolean v5, p0, Lce9;->x:Z

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_5
    iget-object p1, p0, Lce9;->k:Ljava/util/ArrayList;

    .line 76
    .line 77
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-ge v4, v0, :cond_2

    .line 82
    .line 83
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Ljx7;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljx7;->start()V
    :try_end_0
    .catch Lgm2; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    add-int/lit8 v4, v4, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :goto_2
    invoke-static {p1}, Lgm2;->d(Ljava/lang/Exception;)Lgm2;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p0, v3, p1}, Lce9;->b(ILgm2;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :goto_3
    invoke-virtual {p0, v3, p1}, Lce9;->b(ILgm2;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :goto_4
    return v4

    .line 108
    :pswitch_0
    check-cast p0, Lgo0;

    .line 109
    .line 110
    iget p1, p1, Landroid/os/Message;->what:I

    .line 111
    .line 112
    if-eq p1, v5, :cond_9

    .line 113
    .line 114
    if-eq p1, v3, :cond_8

    .line 115
    .line 116
    if-eq p1, v2, :cond_7

    .line 117
    .line 118
    if-eq p1, v1, :cond_6

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_6
    iget-object p0, p0, Lgo0;->k:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Lgq8;

    .line 124
    .line 125
    invoke-virtual {p0}, Lgq8;->a()V

    .line 126
    .line 127
    .line 128
    :goto_5
    move v4, v5

    .line 129
    goto :goto_6

    .line 130
    :cond_7
    iget-object p0, p0, Lgo0;->j:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p0, Lfq8;

    .line 133
    .line 134
    invoke-virtual {p0}, Lfq8;->a()V

    .line 135
    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_8
    iget-object p0, p0, Lgo0;->i:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p0, Leq8;

    .line 141
    .line 142
    invoke-virtual {p0}, Leq8;->a()V

    .line 143
    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_9
    iget-object p0, p0, Lgo0;->h:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p0, Ldq8;

    .line 149
    .line 150
    invoke-virtual {p0}, Ldq8;->a()V

    .line 151
    .line 152
    .line 153
    goto :goto_5

    .line 154
    :goto_6
    return v4

    .line 155
    :pswitch_1
    check-cast p0, Lib5;

    .line 156
    .line 157
    iget p1, p1, Landroid/os/Message;->what:I

    .line 158
    .line 159
    if-ne p1, v5, :cond_a

    .line 160
    .line 161
    iget-object p0, p0, Lib5;->e:Ljb5;

    .line 162
    .line 163
    iget-object p1, p0, Ljb5;->n:Lna6;

    .line 164
    .line 165
    invoke-virtual {p0, v4, p1}, Ljb5;->Z0(ZLna6;)V

    .line 166
    .line 167
    .line 168
    :cond_a
    return v5

    .line 169
    :pswitch_2
    check-cast p0, Lya4;

    .line 170
    .line 171
    iget p1, p1, Landroid/os/Message;->what:I

    .line 172
    .line 173
    if-ne p1, v5, :cond_b

    .line 174
    .line 175
    invoke-virtual {p0}, Lya4;->I()V

    .line 176
    .line 177
    .line 178
    :cond_b
    return v5

    .line 179
    :pswitch_3
    check-cast p0, Lmu2;

    .line 180
    .line 181
    iget-object p1, p0, Lmu2;->f:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p1, Lcl4;

    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lmu2;->g:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 191
    .line 192
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    :cond_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-eqz v1, :cond_e

    .line 201
    .line 202
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    check-cast v1, Ldl4;

    .line 207
    .line 208
    iget-boolean v2, v1, Ldl4;->d:Z

    .line 209
    .line 210
    if-nez v2, :cond_d

    .line 211
    .line 212
    iget-boolean v2, v1, Ldl4;->c:Z

    .line 213
    .line 214
    if-eqz v2, :cond_d

    .line 215
    .line 216
    iget-object v2, v1, Ldl4;->b:Las0;

    .line 217
    .line 218
    invoke-virtual {v2}, Las0;->d()Lwq2;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    new-instance v6, Las0;

    .line 223
    .line 224
    invoke-direct {v6, v3}, Las0;-><init>(B)V

    .line 225
    .line 226
    .line 227
    iput-object v6, v1, Ldl4;->b:Las0;

    .line 228
    .line 229
    iput-boolean v4, v1, Ldl4;->c:Z

    .line 230
    .line 231
    iget-object v1, v1, Ldl4;->a:Ljava/lang/Object;

    .line 232
    .line 233
    invoke-interface {p1, v1, v2}, Lcl4;->g(Ljava/lang/Object;Lwq2;)V

    .line 234
    .line 235
    .line 236
    :cond_d
    iget-object v1, p0, Lmu2;->e:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v1, Ldx8;

    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    iget-object v1, v1, Ldx8;->a:Landroid/os/Handler;

    .line 244
    .line 245
    invoke-virtual {v1, v5}, Landroid/os/Handler;->hasMessages(I)Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-eqz v1, :cond_c

    .line 250
    .line 251
    :cond_e
    return v5

    .line 252
    nop

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
