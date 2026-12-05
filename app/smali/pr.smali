.class public final Lpr;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public synthetic k0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILek1;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lpr;->i0:B

    invoke-direct {p0, p1, p2}, Lvt8;-><init>(ILek1;)V

    return-void
.end method

.method public constructor <init>(Lxs1;Lek1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lpr;->i0:B

    .line 3
    .line 4
    iput-object p1, p0, Lpr;->k0:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x3

    .line 7
    invoke-direct {p0, p1, p2}, Lvt8;-><init>(ILek1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lpr;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Luo2;

    .line 10
    .line 11
    check-cast p2, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    check-cast p3, Lek1;

    .line 17
    .line 18
    new-instance p0, Lpr;

    .line 19
    .line 20
    const/16 p2, 0x9

    .line 21
    .line 22
    invoke-direct {p0, v2, p3, p2}, Lpr;-><init>(ILek1;B)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lpr;->k0:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lpr;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    check-cast p2, Lrz4;

    .line 39
    .line 40
    check-cast p3, Lek1;

    .line 41
    .line 42
    new-instance p1, Lpr;

    .line 43
    .line 44
    const/16 v0, 0x8

    .line 45
    .line 46
    invoke-direct {p1, v2, p3, v0}, Lpr;-><init>(ILek1;B)V

    .line 47
    .line 48
    .line 49
    iput-boolean p0, p1, Lpr;->j0:Z

    .line 50
    .line 51
    iput-object p2, p1, Lpr;->k0:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Lpr;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_1
    check-cast p1, Ljava/lang/Long;

    .line 59
    .line 60
    check-cast p2, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    check-cast p3, Lek1;

    .line 67
    .line 68
    new-instance p2, Lpr;

    .line 69
    .line 70
    const/4 v0, 0x7

    .line 71
    invoke-direct {p2, v2, p3, v0}, Lpr;-><init>(ILek1;B)V

    .line 72
    .line 73
    .line 74
    iput-object p1, p2, Lpr;->k0:Ljava/lang/Object;

    .line 75
    .line 76
    iput-boolean p0, p2, Lpr;->j0:Z

    .line 77
    .line 78
    invoke-virtual {p2, v1}, Lpr;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_2
    check-cast p1, Ljd8;

    .line 84
    .line 85
    check-cast p2, Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    check-cast p3, Lek1;

    .line 92
    .line 93
    new-instance p2, Lpr;

    .line 94
    .line 95
    const/4 v0, 0x6

    .line 96
    invoke-direct {p2, v2, p3, v0}, Lpr;-><init>(ILek1;B)V

    .line 97
    .line 98
    .line 99
    iput-object p1, p2, Lpr;->k0:Ljava/lang/Object;

    .line 100
    .line 101
    iput-boolean p0, p2, Lpr;->j0:Z

    .line 102
    .line 103
    invoke-virtual {p2, v1}, Lpr;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_3
    check-cast p1, Ljv;

    .line 109
    .line 110
    check-cast p2, Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    check-cast p3, Lek1;

    .line 117
    .line 118
    new-instance p2, Lpr;

    .line 119
    .line 120
    const/4 v0, 0x5

    .line 121
    invoke-direct {p2, v2, p3, v0}, Lpr;-><init>(ILek1;B)V

    .line 122
    .line 123
    .line 124
    iput-object p1, p2, Lpr;->k0:Ljava/lang/Object;

    .line 125
    .line 126
    iput-boolean p0, p2, Lpr;->j0:Z

    .line 127
    .line 128
    invoke-virtual {p2, v1}, Lpr;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :pswitch_4
    check-cast p1, Lzd;

    .line 134
    .line 135
    check-cast p2, Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    check-cast p3, Lek1;

    .line 142
    .line 143
    new-instance p2, Lpr;

    .line 144
    .line 145
    const/4 v0, 0x4

    .line 146
    invoke-direct {p2, v2, p3, v0}, Lpr;-><init>(ILek1;B)V

    .line 147
    .line 148
    .line 149
    iput-object p1, p2, Lpr;->k0:Ljava/lang/Object;

    .line 150
    .line 151
    iput-boolean p0, p2, Lpr;->j0:Z

    .line 152
    .line 153
    invoke-virtual {p2, v1}, Lpr;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_5
    check-cast p1, Lcd;

    .line 159
    .line 160
    check-cast p2, Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    check-cast p3, Lek1;

    .line 167
    .line 168
    new-instance p2, Lpr;

    .line 169
    .line 170
    invoke-direct {p2, v2, p3, v2}, Lpr;-><init>(ILek1;B)V

    .line 171
    .line 172
    .line 173
    iput-object p1, p2, Lpr;->k0:Ljava/lang/Object;

    .line 174
    .line 175
    iput-boolean p0, p2, Lpr;->j0:Z

    .line 176
    .line 177
    invoke-virtual {p2, v1}, Lpr;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    :pswitch_6
    check-cast p1, Lyg2;

    .line 183
    .line 184
    check-cast p2, Ljava/lang/Boolean;

    .line 185
    .line 186
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    check-cast p3, Lek1;

    .line 191
    .line 192
    new-instance p2, Lpr;

    .line 193
    .line 194
    const/4 v0, 0x2

    .line 195
    invoke-direct {p2, v2, p3, v0}, Lpr;-><init>(ILek1;B)V

    .line 196
    .line 197
    .line 198
    iput-object p1, p2, Lpr;->k0:Ljava/lang/Object;

    .line 199
    .line 200
    iput-boolean p0, p2, Lpr;->j0:Z

    .line 201
    .line 202
    invoke-virtual {p2, v1}, Lpr;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    return-object p0

    .line 207
    :pswitch_7
    check-cast p1, Lks2;

    .line 208
    .line 209
    check-cast p2, Ljava/lang/Throwable;

    .line 210
    .line 211
    check-cast p3, Lek1;

    .line 212
    .line 213
    new-instance p1, Lpr;

    .line 214
    .line 215
    iget-object p0, p0, Lpr;->k0:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast p0, Lxs1;

    .line 218
    .line 219
    invoke-direct {p1, p0, p3}, Lpr;-><init>(Lxs1;Lek1;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, v1}, Lpr;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    return-object p0

    .line 227
    :pswitch_8
    check-cast p1, Ljava/lang/String;

    .line 228
    .line 229
    check-cast p2, Ljava/lang/Boolean;

    .line 230
    .line 231
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 232
    .line 233
    .line 234
    move-result p0

    .line 235
    check-cast p3, Lek1;

    .line 236
    .line 237
    new-instance p2, Lpr;

    .line 238
    .line 239
    const/4 v0, 0x0

    .line 240
    invoke-direct {p2, v2, p3, v0}, Lpr;-><init>(ILek1;B)V

    .line 241
    .line 242
    .line 243
    iput-object p1, p2, Lpr;->k0:Ljava/lang/Object;

    .line 244
    .line 245
    iput-boolean p0, p2, Lpr;->j0:Z

    .line 246
    .line 247
    invoke-virtual {p2, v1}, Lpr;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    return-object p0

    .line 252
    nop

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lpr;->i0:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    sget-object v2, Ljm1;->X:Ljm1;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p0, Lpr;->j0:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    if-ne v0, v3, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-static {v1}, Lqi0;->p(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    move-object p1, v4

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lpr;->k0:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Luo2;

    .line 33
    .line 34
    iput-boolean v3, p0, Lpr;->j0:Z

    .line 35
    .line 36
    iget-object v0, p1, Luo2;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    iget-object v0, p1, Luo2;->a:Ljava/io/File;

    .line 45
    .line 46
    new-instance v1, Lkd;

    .line 47
    .line 48
    const/4 v3, 0x2

    .line 49
    invoke-direct {v1, p1, v4, v3}, Lkd;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1, p0}, Lt32;->J(Ljava/io/File;Lh13;Lfk1;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v2, :cond_3

    .line 57
    .line 58
    move-object p1, v2

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    const-string p0, "This scope has already been closed."

    .line 61
    .line 62
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    :goto_1
    return-object p1

    .line 67
    :pswitch_0
    iget-boolean v0, p0, Lpr;->j0:Z

    .line 68
    .line 69
    iget-object p0, p0, Lpr;->k0:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lrz4;

    .line 72
    .line 73
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance v0, Lg76;

    .line 81
    .line 82
    invoke-direct {v0, p1, p0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-object v0

    .line 86
    :pswitch_1
    iget-object v0, p0, Lpr;->k0:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Ljava/lang/Long;

    .line 89
    .line 90
    iget-boolean p0, p0, Lpr;->j0:Z

    .line 91
    .line 92
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    if-eqz p0, :cond_5

    .line 96
    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 100
    .line 101
    .line 102
    move-result-wide p0

    .line 103
    goto :goto_2

    .line 104
    :cond_4
    const-wide/16 p0, 0x0

    .line 105
    .line 106
    :goto_2
    new-instance v4, Ljava/lang/Long;

    .line 107
    .line 108
    invoke-direct {v4, p0, p1}, Ljava/lang/Long;-><init>(J)V

    .line 109
    .line 110
    .line 111
    :cond_5
    return-object v4

    .line 112
    :pswitch_2
    iget-object v0, p0, Lpr;->k0:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Ljd8;

    .line 115
    .line 116
    iget-boolean p0, p0, Lpr;->j0:Z

    .line 117
    .line 118
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    new-instance p1, Lg76;

    .line 126
    .line 127
    invoke-direct {p1, v0, p0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    return-object p1

    .line 131
    :pswitch_3
    iget-object v0, p0, Lpr;->k0:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Ljv;

    .line 134
    .line 135
    iget-boolean p0, p0, Lpr;->j0:Z

    .line 136
    .line 137
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    new-instance p1, Lg76;

    .line 145
    .line 146
    invoke-direct {p1, v0, p0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    return-object p1

    .line 150
    :pswitch_4
    iget-object v0, p0, Lpr;->k0:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Lzd;

    .line 153
    .line 154
    iget-boolean p0, p0, Lpr;->j0:Z

    .line 155
    .line 156
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    new-instance p1, Lg76;

    .line 164
    .line 165
    invoke-direct {p1, v0, p0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    return-object p1

    .line 169
    :pswitch_5
    iget-object v0, p0, Lpr;->k0:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, Lcd;

    .line 172
    .line 173
    iget-boolean p0, p0, Lpr;->j0:Z

    .line 174
    .line 175
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    new-instance p1, Lg76;

    .line 183
    .line 184
    invoke-direct {p1, v0, p0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    return-object p1

    .line 188
    :pswitch_6
    iget-object v0, p0, Lpr;->k0:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Lyg2;

    .line 191
    .line 192
    iget-boolean p0, p0, Lpr;->j0:Z

    .line 193
    .line 194
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    if-nez p0, :cond_6

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_6
    sget-object p0, Lkh2;->a:Lp34;

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    iget-object p0, v0, Lyg2;->b:Log2;

    .line 206
    .line 207
    sget-object p1, Lng2;->INSTANCE:Lng2;

    .line 208
    .line 209
    invoke-static {p0, p1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-eqz p1, :cond_7

    .line 214
    .line 215
    iget-object p0, v0, Lyg2;->a:Ljava/util/List;

    .line 216
    .line 217
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-static {p0}, Ls22;->o0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    new-instance v4, Lvg2;

    .line 225
    .line 226
    invoke-static {p0}, Ls22;->l(Ljava/util/ArrayList;)D

    .line 227
    .line 228
    .line 229
    move-result-wide v0

    .line 230
    invoke-direct {v4, v0, v1, p0}, Lvg2;-><init>(DLjava/util/List;)V

    .line 231
    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_7
    instance-of p1, p0, Lmg2;

    .line 235
    .line 236
    if-eqz p1, :cond_a

    .line 237
    .line 238
    iget-object p1, v0, Lyg2;->d:Ljava/util/List;

    .line 239
    .line 240
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_9

    .line 249
    .line 250
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    move-object v1, v0

    .line 255
    check-cast v1, Lgh2;

    .line 256
    .line 257
    iget-object v1, v1, Lgh2;->a:Ljava/lang/String;

    .line 258
    .line 259
    move-object v2, p0

    .line 260
    check-cast v2, Lmg2;

    .line 261
    .line 262
    iget-object v2, v2, Lmg2;->a:Ljava/lang/String;

    .line 263
    .line 264
    invoke-static {v1, v2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_8

    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_9
    move-object v0, v4

    .line 272
    :goto_3
    check-cast v0, Lgh2;

    .line 273
    .line 274
    if-eqz v0, :cond_b

    .line 275
    .line 276
    new-instance v4, Lvg2;

    .line 277
    .line 278
    iget-wide p0, v0, Lgh2;->c:D

    .line 279
    .line 280
    iget-object v0, v0, Lgh2;->d:Ljava/util/List;

    .line 281
    .line 282
    invoke-direct {v4, p0, p1, v0}, Lvg2;-><init>(DLjava/util/List;)V

    .line 283
    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_a
    invoke-static {}, Lk91;->d()V

    .line 287
    .line 288
    .line 289
    :cond_b
    :goto_4
    return-object v4

    .line 290
    :pswitch_7
    iget-boolean v0, p0, Lpr;->j0:Z

    .line 291
    .line 292
    if-eqz v0, :cond_d

    .line 293
    .line 294
    if-ne v0, v3, :cond_c

    .line 295
    .line 296
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_c
    invoke-static {v1}, Lqi0;->p(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    move-object v2, v4

    .line 304
    goto :goto_6

    .line 305
    :cond_d
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    iget-object p1, p0, Lpr;->k0:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast p1, Lxs1;

    .line 311
    .line 312
    iput-boolean v3, p0, Lpr;->j0:Z

    .line 313
    .line 314
    invoke-virtual {p1, p0}, Lxs1;->a(Lfk1;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    if-ne p0, v2, :cond_e

    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_e
    :goto_5
    sget-object v2, Ldj9;->a:Ldj9;

    .line 322
    .line 323
    :goto_6
    return-object v2

    .line 324
    :pswitch_8
    iget-object v0, p0, Lpr;->k0:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v0, Ljava/lang/String;

    .line 327
    .line 328
    iget-boolean p0, p0, Lpr;->j0:Z

    .line 329
    .line 330
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    new-instance p1, Lg76;

    .line 338
    .line 339
    invoke-direct {p1, v0, p0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    return-object p1

    .line 343
    :pswitch_data_0
    .packed-switch 0x0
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
