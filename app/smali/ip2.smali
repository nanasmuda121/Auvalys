.class public final Lip2;
.super Lvt8;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic i0:B

.field public j0:Z

.field public k0:Ljava/lang/Object;

.field public l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLek1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lip2;->i0:B

    .line 2
    .line 3
    iput-object p3, p0, Lip2;->k0:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p4, p0, Lip2;->l0:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p5, p0, Lip2;->m0:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p6, p0, Lip2;->n0:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p2}, Lvt8;-><init>(ILek1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Ljp2;Ljava/lang/Object;Lek1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lip2;->i0:B

    .line 16
    iput-object p1, p0, Lip2;->m0:Ljava/lang/Object;

    iput-object p2, p0, Lip2;->n0:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lvt8;-><init>(ILek1;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lip2;->i0:B

    .line 2
    .line 3
    sget-object v1, Ldj9;->a:Ldj9;

    .line 4
    .line 5
    iget-object v2, p0, Lip2;->n0:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lip2;->m0:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v6, p1

    .line 13
    check-cast v6, Lek1;

    .line 14
    .line 15
    new-instance v4, Lip2;

    .line 16
    .line 17
    iget-object p1, p0, Lip2;->k0:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v7, p1

    .line 20
    check-cast v7, Lv2a;

    .line 21
    .line 22
    iget-object p0, p0, Lip2;->l0:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v8, p0

    .line 25
    check-cast v8, Ljava/lang/String;

    .line 26
    .line 27
    move-object v9, v3

    .line 28
    check-cast v9, Ljava/lang/String;

    .line 29
    .line 30
    move-object v10, v2

    .line 31
    check-cast v10, Ljava/lang/String;

    .line 32
    .line 33
    const/4 v5, 0x2

    .line 34
    invoke-direct/range {v4 .. v10}, Lip2;-><init>(BLek1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v1}, Lip2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_0
    move-object v4, p1

    .line 43
    check-cast v4, Lek1;

    .line 44
    .line 45
    move-object v0, v2

    .line 46
    new-instance v2, Lip2;

    .line 47
    .line 48
    iget-object p1, p0, Lip2;->k0:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v5, p1

    .line 51
    check-cast v5, Lqc6;

    .line 52
    .line 53
    iget-object p0, p0, Lip2;->l0:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v6, p0

    .line 56
    check-cast v6, Ljv8;

    .line 57
    .line 58
    move-object v7, v3

    .line 59
    check-cast v7, Ljava/util/Map;

    .line 60
    .line 61
    move-object v8, v0

    .line 62
    check-cast v8, Ljava/lang/String;

    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    invoke-direct/range {v2 .. v8}, Lip2;-><init>(BLek1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v1}, Lip2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_1
    move-object v0, v2

    .line 74
    check-cast p1, Lek1;

    .line 75
    .line 76
    new-instance p0, Lip2;

    .line 77
    .line 78
    check-cast v3, Ljp2;

    .line 79
    .line 80
    invoke-direct {p0, v3, v0, p1}, Lip2;-><init>(Ljp2;Ljava/lang/Object;Lek1;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v1}, Lip2;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lip2;->i0:B

    .line 2
    .line 3
    iget-object v1, p0, Lip2;->n0:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lip2;->m0:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Ljm1;->X:Ljm1;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lip2;->j0:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v5, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v3}, Lqi0;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object p1, v6

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lip2;->k0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Lv2a;

    .line 37
    .line 38
    sget-object v0, Lv2a;->c:Ljava/util/Map;

    .line 39
    .line 40
    iget-object p1, p1, Lv2a;->a:Lbq;

    .line 41
    .line 42
    iget-object p1, p1, Lbq;->f:Laj0;

    .line 43
    .line 44
    iget-object v0, p0, Lip2;->l0:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Ljava/lang/String;

    .line 47
    .line 48
    new-instance v3, Lck6;

    .line 49
    .line 50
    check-cast v2, Ljava/lang/String;

    .line 51
    .line 52
    check-cast v1, Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct {v3, v2, v1}, Lck6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v3}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-boolean v5, p0, Lip2;->j0:Z

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1, p0}, Laj0;->l0(Ljava/lang/String;Ljava/util/List;Lfk1;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v4, :cond_2

    .line 68
    .line 69
    move-object p1, v4

    .line 70
    :cond_2
    :goto_0
    return-object p1

    .line 71
    :pswitch_0
    iget-boolean v0, p0, Lip2;->j0:Z

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    if-ne v0, v5, :cond_3

    .line 76
    .line 77
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    invoke-static {v3}, Lqi0;->p(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    move-object p1, v6

    .line 85
    goto :goto_1

    .line 86
    :cond_4
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lip2;->k0:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p1, Lqc6;

    .line 92
    .line 93
    iget-object v0, p0, Lip2;->l0:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Ljv8;

    .line 96
    .line 97
    check-cast v2, Ljava/util/Map;

    .line 98
    .line 99
    check-cast v1, Ljava/lang/String;

    .line 100
    .line 101
    iput-boolean v5, p0, Lip2;->j0:Z

    .line 102
    .line 103
    invoke-virtual {p1, v0, v2, v1, p0}, Lqc6;->b(Ljv8;Ljava/util/Map;Ljava/lang/String;Lfk1;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-ne p1, v4, :cond_5

    .line 108
    .line 109
    move-object p1, v4

    .line 110
    :cond_5
    :goto_1
    return-object p1

    .line 111
    :pswitch_1
    check-cast v2, Ljp2;

    .line 112
    .line 113
    iget-object v0, v2, Luo2;->a:Ljava/io/File;

    .line 114
    .line 115
    iget-boolean v2, p0, Lip2;->j0:Z

    .line 116
    .line 117
    sget-object v7, Ldj9;->a:Ldj9;

    .line 118
    .line 119
    if-eqz v2, :cond_7

    .line 120
    .line 121
    if-ne v2, v5, :cond_6

    .line 122
    .line 123
    iget-object v1, p0, Lip2;->l0:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v1, Ljava/io/FileOutputStream;

    .line 126
    .line 127
    iget-object p0, p0, Lip2;->k0:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p0, Ljava/io/FileOutputStream;

    .line 130
    .line 131
    :try_start_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :catchall_0
    move-exception p1

    .line 136
    goto :goto_4

    .line 137
    :cond_6
    invoke-static {v3}, Lqi0;->p(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    move-object v4, v6

    .line 141
    goto :goto_3

    .line 142
    :cond_7
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :try_start_1
    new-instance p1, Ljava/io/FileOutputStream;

    .line 146
    .line 147
    invoke-direct {p1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 148
    .line 149
    .line 150
    :try_start_2
    new-instance v2, Lvi9;

    .line 151
    .line 152
    invoke-direct {v2, p1}, Lvi9;-><init>(Ljava/io/FileOutputStream;)V

    .line 153
    .line 154
    .line 155
    iput-object p1, p0, Lip2;->k0:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object p1, p0, Lip2;->l0:Ljava/lang/Object;

    .line 158
    .line 159
    iput-boolean v5, p0, Lip2;->j0:Z

    .line 160
    .line 161
    invoke-static {v1, v2}, Ljs5;->U(Ljava/lang/Object;Lvi9;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 162
    .line 163
    .line 164
    if-ne v7, v4, :cond_8

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_8
    move-object p0, p1

    .line 168
    move-object v1, p0

    .line 169
    :goto_2
    :try_start_3
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p1}, Ljava/io/FileDescriptor;->sync()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 174
    .line 175
    .line 176
    :try_start_4
    invoke-static {p0, v6}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 177
    .line 178
    .line 179
    move-object v4, v7

    .line 180
    :goto_3
    return-object v4

    .line 181
    :catch_0
    move-exception p0

    .line 182
    goto :goto_5

    .line 183
    :catchall_1
    move-exception p0

    .line 184
    move-object v8, p1

    .line 185
    move-object p1, p0

    .line 186
    move-object p0, v8

    .line 187
    :goto_4
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 188
    :catchall_2
    move-exception v1

    .line 189
    :try_start_6
    invoke-static {p0, p1}, Ls38;->w0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    throw v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 193
    :goto_5
    instance-of p1, p0, Ljava/io/FileNotFoundException;

    .line 194
    .line 195
    if-eqz p1, :cond_9

    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    check-cast p0, Ljava/io/FileNotFoundException;

    .line 202
    .line 203
    invoke-static {p1, p0}, Lw22;->U(Ljava/lang/String;Ljava/io/FileNotFoundException;)Ljava/lang/Exception;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    :cond_9
    throw p0

    .line 208
    nop

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
