.class public final Lus2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljs2;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljs2;

.field public final synthetic Z:Lv13;


# direct methods
.method public synthetic constructor <init>(Ljs2;Lv13;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lus2;->X:B

    iput-object p1, p0, Lus2;->Y:Ljs2;

    iput-object p2, p0, Lus2;->Z:Lv13;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lv13;Ljs2;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lus2;->X:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lus2;->Z:Lv13;

    .line 8
    .line 9
    iput-object p2, p0, Lus2;->Y:Ljs2;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lks2;Lek1;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lus2;->X:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    const/high16 v3, -0x80000000

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    sget-object v5, Ldj9;->a:Ldj9;

    .line 10
    .line 11
    iget-object v6, p0, Lus2;->Z:Lv13;

    .line 12
    .line 13
    iget-object v7, p0, Lus2;->Y:Ljs2;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    sget-object v9, Ljm1;->X:Ljm1;

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    instance-of v0, p2, Lat2;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    move-object v0, p2

    .line 26
    check-cast v0, Lat2;

    .line 27
    .line 28
    iget v1, v0, Lat2;->i0:I

    .line 29
    .line 30
    and-int v10, v1, v3

    .line 31
    .line 32
    if-eqz v10, :cond_0

    .line 33
    .line 34
    sub-int/2addr v1, v3

    .line 35
    iput v1, v0, Lat2;->i0:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v0, Lat2;

    .line 39
    .line 40
    invoke-direct {v0, p0, p2}, Lat2;-><init>(Lus2;Lek1;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object p0, v0, Lat2;->h0:Ljava/lang/Object;

    .line 44
    .line 45
    iget p2, v0, Lat2;->i0:I

    .line 46
    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    if-ne p2, v4, :cond_1

    .line 50
    .line 51
    iget-object p1, v0, Lat2;->k0:Ldk0;

    .line 52
    .line 53
    :try_start_0
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Lg; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :catch_0
    move-exception p0

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-static {v2}, Lqi0;->p(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    move-object v5, v8

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance p0, Ldk0;

    .line 68
    .line 69
    const/4 p2, 0x4

    .line 70
    invoke-direct {p0, v6, p1, p2}, Ldk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 71
    .line 72
    .line 73
    :try_start_1
    iput-object p0, v0, Lat2;->k0:Ldk0;

    .line 74
    .line 75
    iput v4, v0, Lat2;->i0:I

    .line 76
    .line 77
    invoke-interface {v7, p0, v0}, Ljs2;->a(Lks2;Lek1;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0
    :try_end_1
    .catch Lg; {:try_start_1 .. :try_end_1} :catch_1

    .line 81
    if-ne p0, v9, :cond_3

    .line 82
    .line 83
    move-object v5, v9

    .line 84
    goto :goto_2

    .line 85
    :catch_1
    move-exception p1

    .line 86
    move-object v12, p1

    .line 87
    move-object p1, p0

    .line 88
    move-object p0, v12

    .line 89
    :goto_1
    iget-object p2, p0, Lg;->X:Lks2;

    .line 90
    .line 91
    if-ne p2, p1, :cond_4

    .line 92
    .line 93
    iget-object p0, v0, Lfk1;->Y:Lzl1;

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {p0}, Ly12;->T(Lzl1;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    :goto_2
    return-object v5

    .line 102
    :cond_4
    throw p0

    .line 103
    :pswitch_0
    new-instance p0, Lvc7;

    .line 104
    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    new-instance v0, Lio;

    .line 109
    .line 110
    invoke-direct {v0, p0, p1, v6, v1}, Lio;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 111
    .line 112
    .line 113
    invoke-interface {v7, v0, p2}, Ljs2;->a(Lks2;Lek1;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    if-ne p0, v9, :cond_5

    .line 118
    .line 119
    move-object v5, p0

    .line 120
    :cond_5
    return-object v5

    .line 121
    :pswitch_1
    instance-of v0, p2, Lts2;

    .line 122
    .line 123
    if-eqz v0, :cond_6

    .line 124
    .line 125
    move-object v0, p2

    .line 126
    check-cast v0, Lts2;

    .line 127
    .line 128
    iget v10, v0, Lts2;->i0:I

    .line 129
    .line 130
    and-int v11, v10, v3

    .line 131
    .line 132
    if-eqz v11, :cond_6

    .line 133
    .line 134
    sub-int/2addr v10, v3

    .line 135
    iput v10, v0, Lts2;->i0:I

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_6
    new-instance v0, Lts2;

    .line 139
    .line 140
    invoke-direct {v0, p0, p2}, Lts2;-><init>(Lus2;Lek1;)V

    .line 141
    .line 142
    .line 143
    :goto_3
    iget-object p0, v0, Lts2;->h0:Ljava/lang/Object;

    .line 144
    .line 145
    iget p2, v0, Lts2;->i0:I

    .line 146
    .line 147
    if-eqz p2, :cond_9

    .line 148
    .line 149
    if-eq p2, v4, :cond_8

    .line 150
    .line 151
    if-ne p2, v1, :cond_7

    .line 152
    .line 153
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_7
    invoke-static {v2}, Lqi0;->p(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    move-object v5, v8

    .line 161
    goto :goto_6

    .line 162
    :cond_8
    iget p1, v0, Lts2;->m0:I

    .line 163
    .line 164
    iget-object p2, v0, Lts2;->l0:Ltm7;

    .line 165
    .line 166
    iget-object v2, v0, Lts2;->k0:Lks2;

    .line 167
    .line 168
    :try_start_2
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 169
    .line 170
    .line 171
    move p0, p1

    .line 172
    move-object p1, v2

    .line 173
    goto :goto_4

    .line 174
    :catchall_0
    move-exception p0

    .line 175
    goto :goto_7

    .line 176
    :cond_9
    invoke-static {p0}, Lx32;->R(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    new-instance p2, Ltm7;

    .line 180
    .line 181
    iget-object p0, v0, Lfk1;->Y:Lzl1;

    .line 182
    .line 183
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-direct {p2, p1, p0}, Ltm7;-><init>(Lks2;Lzl1;)V

    .line 187
    .line 188
    .line 189
    :try_start_3
    iput-object p1, v0, Lts2;->k0:Lks2;

    .line 190
    .line 191
    iput-object p2, v0, Lts2;->l0:Ltm7;

    .line 192
    .line 193
    const/4 p0, 0x0

    .line 194
    iput p0, v0, Lts2;->m0:I

    .line 195
    .line 196
    iput v4, v0, Lts2;->i0:I

    .line 197
    .line 198
    invoke-interface {v6, p2, v0}, Lv13;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 202
    if-ne v2, v9, :cond_a

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_a
    :goto_4
    invoke-virtual {p2}, Lfk1;->r()V

    .line 206
    .line 207
    .line 208
    iput-object v8, v0, Lts2;->k0:Lks2;

    .line 209
    .line 210
    iput-object v8, v0, Lts2;->l0:Ltm7;

    .line 211
    .line 212
    iput p0, v0, Lts2;->m0:I

    .line 213
    .line 214
    iput v1, v0, Lts2;->i0:I

    .line 215
    .line 216
    invoke-interface {v7, p1, v0}, Ljs2;->a(Lks2;Lek1;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    if-ne p0, v9, :cond_b

    .line 221
    .line 222
    :goto_5
    move-object v5, v9

    .line 223
    :cond_b
    :goto_6
    return-object v5

    .line 224
    :goto_7
    invoke-virtual {p2}, Lfk1;->r()V

    .line 225
    .line 226
    .line 227
    throw p0

    .line 228
    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
