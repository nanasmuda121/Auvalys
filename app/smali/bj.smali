.class public final Lbj;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lks2;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/auvalys/music/feature/update/UpdateService;Lim1;)V
    .locals 0

    .line 1
    const/16 p2, 0xe

    .line 2
    .line 3
    iput-byte p2, p0, Lbj;->X:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lbj;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lbj;->X:B

    iput-object p1, p0, Lbj;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILek1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lhp1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lhp1;

    .line 7
    .line 8
    iget v1, v0, Lhp1;->j0:I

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
    iput v1, v0, Lhp1;->j0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhp1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lhp1;-><init>(Lbj;Lek1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lhp1;->h0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lhp1;->j0:I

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
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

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
    invoke-static {p2}, Lx32;->R(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lbj;->Y:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Llq7;

    .line 51
    .line 52
    iput v2, v0, Lhp1;->j0:I

    .line 53
    .line 54
    iget-object p2, p0, Llq7;->a:Lb86;

    .line 55
    .line 56
    invoke-virtual {p2}, Lb86;->h()I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    sub-int/2addr p1, p2

    .line 61
    int-to-float p1, p1

    .line 62
    invoke-static {p0, p1, v0}, Ln62;->U(Lwq7;FLfk1;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    sget-object p1, Ljm1;->X:Ljm1;

    .line 67
    .line 68
    if-ne p0, p1, :cond_3

    .line 69
    .line 70
    return-object p1

    .line 71
    :cond_3
    :goto_1
    sget-object p0, Ldj9;->a:Ldj9;

    .line 72
    .line 73
    return-object p0
.end method

.method public b(Lek1;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p1, Lts4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lts4;

    .line 7
    .line 8
    iget v1, v0, Lts4;->j0:I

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
    iput v1, v0, Lts4;->j0:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lts4;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1}, Lts4;-><init>(Lbj;Lek1;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p1, v6, Lts4;->h0:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v6, Lts4;->j0:I

    .line 30
    .line 31
    iget-object p0, p0, Lbj;->Y:Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v8, 0x6

    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v10, 0x2

    .line 36
    const/4 v1, 0x1

    .line 37
    const/4 v11, 0x0

    .line 38
    sget-object v12, Ljm1;->X:Ljm1;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    if-eq v0, v1, :cond_2

    .line 43
    .line 44
    if-ne v0, v10, :cond_1

    .line 45
    .line 46
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v11

    .line 56
    :cond_2
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move p1, v1

    .line 64
    move-object v1, p0

    .line 65
    check-cast v1, Lum;

    .line 66
    .line 67
    new-instance v2, Ljava/lang/Float;

    .line 68
    .line 69
    const/high16 v0, 0x3f800000    # 1.0f

    .line 70
    .line 71
    invoke-direct {v2, v0}, Ljava/lang/Float;-><init>(F)V

    .line 72
    .line 73
    .line 74
    const/16 v0, 0xa0

    .line 75
    .line 76
    invoke-static {v0, v9, v11, v8}, Lrw;->h0(IILdc2;I)Lzg9;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iput p1, v6, Lts4;->j0:I

    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    const/4 v5, 0x0

    .line 84
    const/16 v7, 0xc

    .line 85
    .line 86
    invoke-static/range {v1 .. v7}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v12, :cond_4

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    :goto_2
    move-object v1, p0

    .line 94
    check-cast v1, Lum;

    .line 95
    .line 96
    new-instance v2, Ljava/lang/Float;

    .line 97
    .line 98
    const/4 p0, 0x0

    .line 99
    invoke-direct {v2, p0}, Ljava/lang/Float;-><init>(F)V

    .line 100
    .line 101
    .line 102
    const/16 p0, 0x44c

    .line 103
    .line 104
    invoke-static {p0, v9, v11, v8}, Lrw;->h0(IILdc2;I)Lzg9;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    iput v10, v6, Lts4;->j0:I

    .line 109
    .line 110
    const/4 v4, 0x0

    .line 111
    const/4 v5, 0x0

    .line 112
    const/16 v7, 0xc

    .line 113
    .line 114
    invoke-static/range {v1 .. v7}, Lum;->b(Lum;Ljava/lang/Object;Lqo;Ljava/lang/Float;Lh13;Lek1;I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    if-ne p0, v12, :cond_5

    .line 119
    .line 120
    :goto_3
    return-object v12

    .line 121
    :cond_5
    :goto_4
    sget-object p0, Ldj9;->a:Ldj9;

    .line 122
    .line 123
    return-object p0
.end method

.method public final h(Ljava/lang/Object;Lek1;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lbj;->X:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    check-cast p1, Lqq0;

    .line 8
    .line 9
    iget-object p0, p0, Lbj;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Luv9;

    .line 12
    .line 13
    iget-object p2, p0, Luv9;->e:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter p2

    .line 16
    :try_start_0
    instance-of v0, p1, Lvq0;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Lov9;

    .line 21
    .line 22
    check-cast p1, Lvq0;

    .line 23
    .line 24
    iget-object p1, p1, Lvq0;->a:Lyn0;

    .line 25
    .line 26
    check-cast p1, Lqf;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Lov9;-><init>(Lqf;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Luv9;->g:Lov9;

    .line 32
    .line 33
    new-instance p1, Lvq0;

    .line 34
    .line 35
    invoke-direct {p1, v0}, Lvq0;-><init>(Lyn0;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Luv9;->b(Lqq0;)V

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
    invoke-virtual {p0, p1}, Luv9;->b(Lqq0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    :goto_0
    monitor-exit p2

    .line 48
    sget-object p0, Ldj9;->a:Ldj9;

    .line 49
    .line 50
    return-object p0

    .line 51
    :goto_1
    monitor-exit p2

    .line 52
    throw p0

    .line 53
    :pswitch_0
    check-cast p1, Lzk9;

    .line 54
    .line 55
    iget-object p0, p0, Lbj;->Y:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lcom/auvalys/music/feature/update/UpdateService;

    .line 58
    .line 59
    sget p2, Lcom/auvalys/music/feature/update/UpdateService;->h0:I

    .line 60
    .line 61
    instance-of p2, p1, Lsk9;

    .line 62
    .line 63
    if-nez p2, :cond_2

    .line 64
    .line 65
    instance-of p2, p1, Lyk9;

    .line 66
    .line 67
    if-eqz p2, :cond_1

    .line 68
    .line 69
    move-object p2, p1

    .line 70
    check-cast p2, Lyk9;

    .line 71
    .line 72
    iget-boolean p2, p2, Lyk9;->c:Z

    .line 73
    .line 74
    if-nez p2, :cond_1

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_1
    :try_start_1
    invoke-virtual {p0, v1}, Landroid/app/Service;->stopForeground(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 78
    .line 79
    .line 80
    :catchall_1
    const/4 p1, 0x0

    .line 81
    iput-boolean p1, p0, Lcom/auvalys/music/feature/update/UpdateService;->Z:Z

    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_2
    :goto_2
    :try_start_2
    new-instance p2, Lxw5;

    .line 88
    .line 89
    invoke-direct {p2, p0}, Lxw5;-><init>(Landroid/content/Context;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lcom/auvalys/music/feature/update/UpdateService;->a(Lzk9;)Landroid/app/Notification;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    const/16 p1, 0x1073

    .line 97
    .line 98
    invoke-virtual {p2, p1, p0}, Lxw5;->a(ILandroid/app/Notification;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 99
    .line 100
    .line 101
    :catchall_2
    :goto_3
    sget-object p0, Ldj9;->a:Ldj9;

    .line 102
    .line 103
    return-object p0

    .line 104
    :pswitch_1
    check-cast p1, Lei8;

    .line 105
    .line 106
    iget-object p2, p1, Lei8;->a:Ljava/lang/String;

    .line 107
    .line 108
    if-eqz p2, :cond_4

    .line 109
    .line 110
    iget-object v0, p0, Lbj;->Y:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Lqh8;

    .line 113
    .line 114
    invoke-static {p2}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-nez v2, :cond_3

    .line 119
    .line 120
    iget-object v0, v0, Lqh8;->c:Ljava/lang/String;

    .line 121
    .line 122
    const-string v2, "spotify:collection:tracks"

    .line 123
    .line 124
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_3

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_3
    const/4 p2, 0x0

    .line 132
    :goto_4
    if-eqz p2, :cond_4

    .line 133
    .line 134
    iget-object v0, p0, Lbj;->Y:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Lqh8;

    .line 137
    .line 138
    iget-object v0, v0, Lqh8;->d:Le86;

    .line 139
    .line 140
    invoke-virtual {v0, p2}, Le86;->setValue(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_4
    iget-object p2, p1, Lei8;->b:Ljava/lang/String;

    .line 144
    .line 145
    if-eqz p2, :cond_5

    .line 146
    .line 147
    iget-object v0, p0, Lbj;->Y:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Lqh8;

    .line 150
    .line 151
    iget-object v0, v0, Lqh8;->e:Le86;

    .line 152
    .line 153
    invoke-virtual {v0, p2}, Le86;->setValue(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_5
    iget-object p2, p0, Lbj;->Y:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p2, Lqh8;

    .line 159
    .line 160
    iget-object p2, p2, Lqh8;->f:Le86;

    .line 161
    .line 162
    invoke-virtual {p2}, Le86;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    check-cast p2, Ljava/lang/String;

    .line 167
    .line 168
    if-eqz p2, :cond_6

    .line 169
    .line 170
    iget-object p2, p0, Lbj;->Y:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast p2, Lqh8;

    .line 173
    .line 174
    iget-object p2, p2, Lqh8;->c:Ljava/lang/String;

    .line 175
    .line 176
    const-string v0, "spotify:collection:tracks"

    .line 177
    .line 178
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    if-nez p2, :cond_7

    .line 183
    .line 184
    :cond_6
    iget-object p2, p1, Lei8;->c:Ljava/lang/String;

    .line 185
    .line 186
    if-eqz p2, :cond_7

    .line 187
    .line 188
    iget-object v0, p0, Lbj;->Y:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Lqh8;

    .line 191
    .line 192
    iget-object v0, v0, Lqh8;->f:Le86;

    .line 193
    .line 194
    invoke-virtual {v0, p2}, Le86;->setValue(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_7
    iget-object p2, p1, Lei8;->d:Ljava/lang/Integer;

    .line 198
    .line 199
    if-eqz p2, :cond_8

    .line 200
    .line 201
    iget-object v0, p0, Lbj;->Y:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Lqh8;

    .line 204
    .line 205
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    new-instance v2, Ljava/lang/Integer;

    .line 210
    .line 211
    invoke-direct {v2, p2}, Ljava/lang/Integer;-><init>(I)V

    .line 212
    .line 213
    .line 214
    iget-object p2, v0, Lqh8;->g:Le86;

    .line 215
    .line 216
    invoke-virtual {p2, v2}, Le86;->setValue(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_8
    iget-object p2, p0, Lbj;->Y:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast p2, Lqh8;

    .line 222
    .line 223
    iget-object p2, p2, Lqh8;->o:Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 226
    .line 227
    .line 228
    move-result p2

    .line 229
    iget-object v0, p0, Lbj;->Y:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v0, Lqh8;

    .line 232
    .line 233
    monitor-enter v0

    .line 234
    :try_start_3
    iget-object v2, v0, Lqh8;->o:Ljava/util/ArrayList;

    .line 235
    .line 236
    iget-object v3, p1, Lei8;->e:Ljava/util/ArrayList;

    .line 237
    .line 238
    invoke-static {v2, v3}, Ln81;->v0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 239
    .line 240
    .line 241
    iget-object v2, v0, Lqh8;->p:[Lql7;

    .line 242
    .line 243
    iget-object v3, v0, Lqh8;->o:Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    check-cast v2, [Lql7;

    .line 254
    .line 255
    iput-object v2, v0, Lqh8;->p:[Lql7;

    .line 256
    .line 257
    iget-object v2, v0, Lqh8;->o:Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    move v3, p2

    .line 264
    :goto_5
    if-ge v3, v2, :cond_b

    .line 265
    .line 266
    sget-object v4, Ljh8;->a:Ljh8;

    .line 267
    .line 268
    iget-object v5, v0, Lqh8;->o:Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    check-cast v5, Ldi8;

    .line 278
    .line 279
    invoke-static {v5}, Ljh8;->b(Ldi8;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    invoke-virtual {v4, v5}, Ljh8;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    iget-object v5, v0, Lqh8;->p:[Lql7;

    .line 288
    .line 289
    instance-of v6, v4, Loc9;

    .line 290
    .line 291
    if-eqz v6, :cond_9

    .line 292
    .line 293
    new-instance v6, Lnl7;

    .line 294
    .line 295
    check-cast v4, Loc9;

    .line 296
    .line 297
    invoke-direct {v6, v4}, Lnl7;-><init>(Loc9;)V

    .line 298
    .line 299
    .line 300
    goto :goto_6

    .line 301
    :catchall_3
    move-exception p0

    .line 302
    goto :goto_8

    .line 303
    :cond_9
    sget-object v6, Ljh8;->d:Ljava/lang/Object;

    .line 304
    .line 305
    invoke-static {v4, v6}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    if-eqz v4, :cond_a

    .line 310
    .line 311
    sget-object v6, Lpl7;->a:Lpl7;

    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_a
    sget-object v6, Lol7;->a:Lol7;

    .line 315
    .line 316
    :goto_6
    aput-object v6, v5, v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 317
    .line 318
    add-int/lit8 v3, v3, 0x1

    .line 319
    .line 320
    goto :goto_5

    .line 321
    :cond_b
    monitor-exit v0

    .line 322
    iget-object v0, p0, Lbj;->Y:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v0, Lqh8;

    .line 325
    .line 326
    iget-object v2, v0, Lqh8;->o:Ljava/util/ArrayList;

    .line 327
    .line 328
    invoke-static {v2}, Li81;->s1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    iget-object v0, v0, Lqh8;->i:Le86;

    .line 333
    .line 334
    invoke-virtual {v0, v2}, Le86;->setValue(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    iget-object v0, p0, Lbj;->Y:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v0, Lqh8;

    .line 340
    .line 341
    iget-object v2, v0, Lqh8;->h:Le86;

    .line 342
    .line 343
    invoke-virtual {v2}, Le86;->getValue()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    check-cast v2, Ljava/lang/Number;

    .line 348
    .line 349
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    iget p1, p1, Lei8;->g:I

    .line 354
    .line 355
    add-int/2addr v2, p1

    .line 356
    iget-object p1, v0, Lqh8;->h:Le86;

    .line 357
    .line 358
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {p1, v0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    iget-object p1, p0, Lbj;->Y:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast p1, Lqh8;

    .line 368
    .line 369
    iput-boolean v1, p1, Lqh8;->q:Z

    .line 370
    .line 371
    iget-object p1, p0, Lbj;->Y:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast p1, Lqh8;

    .line 374
    .line 375
    iget-object p1, p1, Lqh8;->o:Ljava/util/ArrayList;

    .line 376
    .line 377
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 378
    .line 379
    .line 380
    move-result p1

    .line 381
    :goto_7
    if-ge p2, p1, :cond_d

    .line 382
    .line 383
    iget-object v0, p0, Lbj;->Y:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v0, Lqh8;

    .line 386
    .line 387
    iget-object v0, v0, Lqh8;->p:[Lql7;

    .line 388
    .line 389
    aget-object v0, v0, p2

    .line 390
    .line 391
    sget-object v1, Lol7;->a:Lol7;

    .line 392
    .line 393
    invoke-static {v0, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    if-eqz v0, :cond_c

    .line 398
    .line 399
    iget-object v0, p0, Lbj;->Y:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v0, Lqh8;

    .line 402
    .line 403
    iget-object v0, v0, Lqh8;->r:Lhg0;

    .line 404
    .line 405
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    invoke-interface {v0, v1}, Lex7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    :cond_c
    add-int/lit8 p2, p2, 0x1

    .line 413
    .line 414
    goto :goto_7

    .line 415
    :cond_d
    sget-object p0, Ldj9;->a:Ldj9;

    .line 416
    .line 417
    return-object p0

    .line 418
    :goto_8
    monitor-exit v0

    .line 419
    throw p0

    .line 420
    :pswitch_2
    check-cast p1, Lqq5;

    .line 421
    .line 422
    iget-object p0, p0, Lbj;->Y:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast p0, Laj0;

    .line 425
    .line 426
    iget-object p0, p0, Laj0;->h0:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast p0, Le86;

    .line 429
    .line 430
    invoke-virtual {p0, p1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    sget-object p0, Ldj9;->a:Ldj9;

    .line 434
    .line 435
    return-object p0

    .line 436
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 437
    .line 438
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 439
    .line 440
    .line 441
    move-result p1

    .line 442
    if-eqz p1, :cond_e

    .line 443
    .line 444
    iget-object p0, p0, Lbj;->Y:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast p0, Lj38;

    .line 447
    .line 448
    iget-object p0, p0, Lj38;->e:Lrq;

    .line 449
    .line 450
    invoke-virtual {p0}, Lrq;->a()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    :cond_e
    sget-object p0, Ldj9;->a:Ldj9;

    .line 454
    .line 455
    return-object p0

    .line 456
    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    .line 457
    .line 458
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 459
    .line 460
    .line 461
    move-result p1

    .line 462
    iget-object p0, p0, Lbj;->Y:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast p0, Lnm5;

    .line 465
    .line 466
    iget-object p0, p0, Lnm5;->Z:La86;

    .line 467
    .line 468
    invoke-virtual {p0, p1}, La86;->i(F)V

    .line 469
    .line 470
    .line 471
    sget-object p0, Ldj9;->a:Ldj9;

    .line 472
    .line 473
    return-object p0

    .line 474
    :pswitch_5
    check-cast p1, Ldj9;

    .line 475
    .line 476
    invoke-virtual {p0, p2}, Lbj;->b(Lek1;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object p0

    .line 480
    return-object p0

    .line 481
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 482
    .line 483
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 484
    .line 485
    .line 486
    move-result p1

    .line 487
    iget-object p0, p0, Lbj;->Y:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast p0, Lvc7;

    .line 490
    .line 491
    iget-boolean p2, p0, Lvc7;->X:Z

    .line 492
    .line 493
    if-eqz p2, :cond_f

    .line 494
    .line 495
    if-nez p1, :cond_f

    .line 496
    .line 497
    sget-object p2, Lgs4;->a:Lgs4;

    .line 498
    .line 499
    invoke-virtual {p2}, Lgs4;->k()V

    .line 500
    .line 501
    .line 502
    :cond_f
    iput-boolean p1, p0, Lvc7;->X:Z

    .line 503
    .line 504
    sget-object p0, Ldj9;->a:Ldj9;

    .line 505
    .line 506
    return-object p0

    .line 507
    :pswitch_7
    check-cast p1, Ljava/lang/Number;

    .line 508
    .line 509
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 510
    .line 511
    .line 512
    move-result p1

    .line 513
    sget-object p2, Ldj9;->a:Ldj9;

    .line 514
    .line 515
    iget-object p0, p0, Lbj;->Y:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast p0, Lth6;

    .line 518
    .line 519
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    iget-object v0, p0, Lth6;->o:Le86;

    .line 523
    .line 524
    invoke-virtual {v0}, Le86;->getValue()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    check-cast v0, Ljava/util/List;

    .line 529
    .line 530
    invoke-static {p1, v0}, Li81;->M0(ILjava/util/List;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object p1

    .line 534
    check-cast p1, Ljava/lang/Integer;

    .line 535
    .line 536
    if-eqz p1, :cond_10

    .line 537
    .line 538
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 539
    .line 540
    .line 541
    move-result p1

    .line 542
    iget-object v0, p0, Lth6;->l:Lb86;

    .line 543
    .line 544
    invoke-virtual {v0}, Lb86;->h()I

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    if-eq p1, v0, :cond_10

    .line 549
    .line 550
    if-ltz p1, :cond_10

    .line 551
    .line 552
    invoke-virtual {p0}, Lth6;->d()Ljava/util/List;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 557
    .line 558
    .line 559
    move-result v0

    .line 560
    if-ge p1, v0, :cond_10

    .line 561
    .line 562
    new-instance v0, Lhg;

    .line 563
    .line 564
    const/16 v1, 0x9

    .line 565
    .line 566
    invoke-direct {v0, p1, v1}, Lhg;-><init>(IB)V

    .line 567
    .line 568
    .line 569
    const-wide/16 v1, 0xfa0

    .line 570
    .line 571
    invoke-virtual {p0, v1, v2, v0}, Lth6;->v(JLh13;)V

    .line 572
    .line 573
    .line 574
    :cond_10
    return-object p2

    .line 575
    :pswitch_8
    iget-object p2, p0, Lbj;->Y:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast p2, Lad7;

    .line 578
    .line 579
    iput-object p1, p2, Lad7;->X:Ljava/lang/Object;

    .line 580
    .line 581
    new-instance p1, Lg;

    .line 582
    .line 583
    invoke-direct {p1, p0}, Lg;-><init>(Lks2;)V

    .line 584
    .line 585
    .line 586
    throw p1

    .line 587
    :pswitch_9
    check-cast p1, Ldj9;

    .line 588
    .line 589
    sget-object p1, Ldj9;->a:Ldj9;

    .line 590
    .line 591
    iget-object p0, p0, Lbj;->Y:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast p0, Lxs1;

    .line 594
    .line 595
    iget-object v0, p0, Lxs1;->k0:Lys1;

    .line 596
    .line 597
    invoke-virtual {v0}, Lys1;->b()Llj8;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    instance-of v0, v0, Lup2;

    .line 602
    .line 603
    if-nez v0, :cond_11

    .line 604
    .line 605
    invoke-virtual {p0, v1, p2}, Lxs1;->f(ZLek1;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object p0

    .line 609
    sget-object p2, Ljm1;->X:Ljm1;

    .line 610
    .line 611
    if-ne p0, p2, :cond_11

    .line 612
    .line 613
    move-object p1, p0

    .line 614
    :cond_11
    return-object p1

    .line 615
    :pswitch_a
    check-cast p1, Ljava/lang/Number;

    .line 616
    .line 617
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 618
    .line 619
    .line 620
    move-result p1

    .line 621
    invoke-virtual {p0, p1, p2}, Lbj;->a(ILek1;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object p0

    .line 625
    return-object p0

    .line 626
    :pswitch_b
    check-cast p1, Lgr0;

    .line 627
    .line 628
    iget-object p0, p0, Lbj;->Y:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast p0, Lwk0;

    .line 631
    .line 632
    iget-object v0, p0, Lwk0;->j0:Lsj8;

    .line 633
    .line 634
    sget-object v1, Ldj9;->a:Ldj9;

    .line 635
    .line 636
    instance-of v2, p1, Lcr0;

    .line 637
    .line 638
    if-eqz v2, :cond_12

    .line 639
    .line 640
    invoke-virtual {v0, p1, p2}, Lsj8;->h(Ljava/lang/Object;Lek1;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    goto :goto_9

    .line 644
    :cond_12
    instance-of v2, p1, Ler0;

    .line 645
    .line 646
    if-eqz v2, :cond_13

    .line 647
    .line 648
    invoke-virtual {v0, p1, p2}, Lsj8;->h(Ljava/lang/Object;Lek1;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    goto :goto_9

    .line 652
    :cond_13
    instance-of p1, p1, Ldr0;

    .line 653
    .line 654
    if-eqz p1, :cond_14

    .line 655
    .line 656
    iget-object p0, p0, Lwk0;->l0:Lf28;

    .line 657
    .line 658
    invoke-virtual {p0, v1, p2}, Lf28;->h(Ljava/lang/Object;Lek1;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object p0

    .line 662
    sget-object p1, Ljm1;->X:Ljm1;

    .line 663
    .line 664
    if-ne p0, p1, :cond_14

    .line 665
    .line 666
    move-object v1, p0

    .line 667
    :cond_14
    :goto_9
    return-object v1

    .line 668
    :pswitch_c
    check-cast p1, Ljava/lang/Number;

    .line 669
    .line 670
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 671
    .line 672
    .line 673
    iget-object p0, p0, Lbj;->Y:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast p0, Lej6;

    .line 676
    .line 677
    iget-object p1, p0, Lej6;->b:Lum;

    .line 678
    .line 679
    invoke-virtual {p1}, Lum;->e()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object p1

    .line 683
    check-cast p1, Ljava/lang/Number;

    .line 684
    .line 685
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 686
    .line 687
    .line 688
    move-result p1

    .line 689
    const p2, 0x3a83126f    # 0.001f

    .line 690
    .line 691
    .line 692
    cmpl-float p1, p1, p2

    .line 693
    .line 694
    if-lez p1, :cond_15

    .line 695
    .line 696
    invoke-virtual {p0}, Lej6;->b()V

    .line 697
    .line 698
    .line 699
    :cond_15
    sget-object p0, Ldj9;->a:Ldj9;

    .line 700
    .line 701
    return-object p0

    .line 702
    :pswitch_d
    check-cast p1, Ljava/lang/Number;

    .line 703
    .line 704
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 705
    .line 706
    .line 707
    sget-object p1, Ldj9;->a:Ldj9;

    .line 708
    .line 709
    iget-object p0, p0, Lbj;->Y:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast p0, Lzt5;

    .line 712
    .line 713
    iget-object p0, p0, Lzt5;->e:Lb86;

    .line 714
    .line 715
    invoke-virtual {p0}, Lb86;->h()I

    .line 716
    .line 717
    .line 718
    move-result p0

    .line 719
    const/4 p2, 0x2

    .line 720
    if-ne p0, p2, :cond_16

    .line 721
    .line 722
    sget-object p0, Lag4;->a:Lf28;

    .line 723
    .line 724
    invoke-virtual {p0, p1}, Lf28;->i(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    :cond_16
    return-object p1

    .line 728
    :pswitch_e
    check-cast p1, Ldj9;

    .line 729
    .line 730
    iget-object p0, p0, Lbj;->Y:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast p0, Lyq3;

    .line 733
    .line 734
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 735
    .line 736
    const/16 p2, 0x22

    .line 737
    .line 738
    if-lt p1, p2, :cond_17

    .line 739
    .line 740
    invoke-virtual {p0}, Lyq3;->T()Landroid/view/inputmethod/InputMethodManager;

    .line 741
    .line 742
    .line 743
    move-result-object p1

    .line 744
    iget-object p0, p0, Lyq3;->Y:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast p0, Landroid/view/View;

    .line 747
    .line 748
    invoke-static {p1, p0}, Lh4;->x(Landroid/view/inputmethod/InputMethodManager;Landroid/view/View;)V

    .line 749
    .line 750
    .line 751
    :cond_17
    sget-object p0, Ldj9;->a:Ldj9;

    .line 752
    .line 753
    return-object p0

    .line 754
    nop

    .line 755
    :pswitch_data_0
    .packed-switch 0x0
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
