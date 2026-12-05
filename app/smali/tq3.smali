.class public final Ltq3;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lv13;


# instance fields
.field public final synthetic i0:B

.field public final synthetic j0:Lsy5;

.field public final synthetic k0:Ldf7;


# direct methods
.method public synthetic constructor <init>(Lsy5;Ldf7;Lek1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ltq3;->i0:B

    .line 2
    .line 3
    iput-object p1, p0, Ltq3;->j0:Lsy5;

    .line 4
    .line 5
    iput-object p2, p0, Ltq3;->k0:Ldf7;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lvt8;-><init>(ILek1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ltq3;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    check-cast p1, Lim1;

    .line 6
    .line 7
    check-cast p2, Lek1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Ltq3;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ltq3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ltq3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ltq3;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ltq3;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ltq3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ltq3;->o(Lek1;Ljava/lang/Object;)Lek1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ltq3;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ltq3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lek1;Ljava/lang/Object;)Lek1;
    .locals 2

    .line 1
    iget-byte p2, p0, Ltq3;->i0:B

    .line 2
    .line 3
    iget-object v0, p0, Ltq3;->k0:Ldf7;

    .line 4
    .line 5
    iget-object p0, p0, Ltq3;->j0:Lsy5;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Ltq3;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Ltq3;-><init>(Lsy5;Ldf7;Lek1;B)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Ltq3;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Ltq3;-><init>(Lsy5;Ldf7;Lek1;B)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance p2, Ltq3;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {p2, p0, v0, p1, v1}, Ltq3;-><init>(Lsy5;Ldf7;Lek1;B)V

    .line 28
    .line 29
    .line 30
    return-object p2

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Ltq3;->i0:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ltq3;->k0:Ldf7;

    .line 5
    .line 6
    iget-object p0, p0, Ltq3;->j0:Lsy5;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Le77;

    .line 15
    .line 16
    invoke-direct {p1, p0, v2, v1}, Le77;-><init>(Lsy5;Ldf7;Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Le77;->e()Lkg7;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :try_start_0
    invoke-virtual {p0}, Lkg7;->j()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    iget-object p1, p0, Lkg7;->k0:Lt77;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Lt77;->s()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    const/4 p1, 0x0

    .line 41
    :goto_0
    if-nez p1, :cond_1

    .line 42
    .line 43
    const-string p1, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    :cond_1
    invoke-virtual {p0}, Lkg7;->close()V

    .line 46
    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_2
    :try_start_1
    new-instance p1, Ly45;

    .line 50
    .line 51
    iget v0, p0, Lkg7;->h0:I

    .line 52
    .line 53
    invoke-direct {p1, v0}, Ly45;-><init>(I)V

    .line 54
    .line 55
    .line 56
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    :goto_1
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 58
    :catchall_1
    move-exception v0

    .line 59
    invoke-static {p0, p1}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    throw v0

    .line 63
    :pswitch_0
    const-string v0, "upload start answered HTTP "

    .line 64
    .line 65
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :try_start_3
    new-instance p1, Le77;

    .line 69
    .line 70
    invoke-direct {p1, p0, v2, v1}, Le77;-><init>(Lsy5;Ldf7;Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Le77;->e()Lkg7;

    .line 74
    .line 75
    .line 76
    move-result-object p0
    :try_end_3
    .catch Lv4a; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 77
    :try_start_4
    iget p1, p0, Lkg7;->h0:I

    .line 78
    .line 79
    invoke-virtual {p0}, Lkg7;->j()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_5

    .line 84
    .line 85
    const-string v0, "X-Goog-Upload-URL"

    .line 86
    .line 87
    invoke-static {p0, v0}, Lkg7;->d(Lkg7;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    invoke-static {v0}, Ldl9;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    :try_start_5
    invoke-virtual {p0}, Lkg7;->close()V
    :try_end_5
    .catch Lv4a; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 100
    .line 101
    .line 102
    return-object v0

    .line 103
    :catch_0
    move-exception p0

    .line 104
    goto :goto_3

    .line 105
    :cond_3
    :try_start_6
    new-instance v0, Lv4a;

    .line 106
    .line 107
    const-string v2, "upload start gave an address that is not Google\'s"

    .line 108
    .line 109
    invoke-direct {v0, p1, v2}, Lv4a;-><init>(ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v0

    .line 113
    :catchall_2
    move-exception p1

    .line 114
    goto :goto_2

    .line 115
    :cond_4
    new-instance v0, Lv4a;

    .line 116
    .line 117
    const-string v2, "upload start gave no address"

    .line 118
    .line 119
    invoke-direct {v0, p1, v2}, Lv4a;-><init>(ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v0

    .line 123
    :cond_5
    new-instance v2, Lv4a;

    .line 124
    .line 125
    new-instance v3, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-direct {v2, p1, v0}, Lv4a;-><init>(ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 141
    :goto_2
    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 142
    :catchall_3
    move-exception v0

    .line 143
    :try_start_8
    invoke-static {p0, p1}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    throw v0
    :try_end_8
    .catch Lv4a; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 147
    :catch_1
    move-exception p0

    .line 148
    goto :goto_4

    .line 149
    :goto_3
    new-instance p1, Lv4a;

    .line 150
    .line 151
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const-string v2, "upload start failed: "

    .line 156
    .line 157
    invoke-static {v2, v0}, Lu06;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-direct {p1, v1, p0, v0}, Lv4a;-><init>(ILjava/io/IOException;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw p1

    .line 165
    :goto_4
    throw p0

    .line 166
    :pswitch_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :try_start_9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    new-instance p1, Le77;

    .line 173
    .line 174
    invoke-direct {p1, p0, v2, v1}, Le77;-><init>(Lsy5;Ldf7;Z)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, Le77;->e()Lkg7;

    .line 178
    .line 179
    .line 180
    move-result-object p0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2

    .line 181
    :try_start_a
    invoke-virtual {p0}, Lkg7;->j()Z

    .line 182
    .line 183
    .line 184
    move-result p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 185
    :try_start_b
    invoke-virtual {p0}, Lkg7;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2

    .line 186
    .line 187
    .line 188
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :catch_2
    move-exception p0

    .line 194
    goto :goto_5

    .line 195
    :catchall_4
    move-exception p1

    .line 196
    :try_start_c
    throw p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 197
    :catchall_5
    move-exception v0

    .line 198
    :try_start_d
    invoke-static {p0, p1}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 199
    .line 200
    .line 201
    throw v0
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_2

    .line 202
    :goto_5
    new-instance p1, Lv4a;

    .line 203
    .line 204
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    const-string v2, "upload failed: "

    .line 209
    .line 210
    invoke-static {v2, v0}, Lu06;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-direct {p1, v1, p0, v0}, Lv4a;-><init>(ILjava/io/IOException;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw p1

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
