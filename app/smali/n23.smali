.class public final Ln23;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final Y:Ljava/lang/Object;

.field public final Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ln23;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Ln23;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ln23;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 11
    iput-byte p4, p0, Ln23;->X:B

    iput-object p1, p0, Ln23;->Z:Ljava/lang/Object;

    iput-object p2, p0, Ln23;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-byte v0, p0, Ln23;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ln23;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ltk4;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object p0, p0, Ln23;->Z:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ldt0;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Ldt0;->D(Ljava/lang/Throwable;)Z

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    :try_start_0
    invoke-static {v0}, Lf3;->f(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, v0}, Ldt0;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance v1, Ltg7;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v1}, Ldt0;->u(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void

    .line 51
    :pswitch_0
    iget-object v0, p0, Ln23;->Y:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lic2;

    .line 54
    .line 55
    iget-object p0, p0, Ln23;->Z:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Lic2;->accept(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_1
    iget-object v0, p0, Ln23;->Z:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lr81;

    .line 64
    .line 65
    iget-object p0, p0, Ln23;->Y:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Lwd5;

    .line 68
    .line 69
    iget-object v2, v0, Lr81;->Z:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-nez v3, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0}, Lwd5;->a()Loh3;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    if-eqz v3, :cond_1

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    :goto_1
    if-ge v1, v4, :cond_1

    .line 90
    .line 91
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    add-int/lit8 v1, v1, 0x1

    .line 96
    .line 97
    check-cast v5, Landroid/os/Bundle;

    .line 98
    .line 99
    const-string v6, "extra_session_binder"

    .line 100
    .line 101
    invoke-interface {v3}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-virtual {v5, v6, v7}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 110
    .line 111
    .line 112
    :cond_2
    iget-object v0, v0, Lr81;->X:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Lt85;

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iget-object p0, p0, Lwd5;->Y:Landroid/media/session/MediaSession$Token;

    .line 120
    .line 121
    invoke-virtual {v0, p0}, Landroid/service/media/MediaBrowserService;->setSessionToken(Landroid/media/session/MediaSession$Token;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_2
    :try_start_1
    iget-object v0, p0, Ln23;->Z:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Lnv0;

    .line 128
    .line 129
    iget-object v3, p0, Ln23;->Y:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v3, Ltk4;

    .line 132
    .line 133
    invoke-static {v3}, Lr55;->T(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    iget-object v0, v0, Ll23;->Y:Lqj0;

    .line 138
    .line 139
    if-eqz v0, :cond_3

    .line 140
    .line 141
    invoke-virtual {v0, v3}, Lqj0;->a(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 142
    .line 143
    .line 144
    :cond_3
    :goto_2
    iget-object p0, p0, Ln23;->Z:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Lnv0;

    .line 147
    .line 148
    iput-object v2, p0, Lnv0;->k0:Ltk4;

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :catchall_0
    move-exception v0

    .line 152
    goto :goto_4

    .line 153
    :catch_1
    move-exception v0

    .line 154
    :try_start_2
    iget-object v1, p0, Ln23;->Z:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v1, Lnv0;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iget-object v1, v1, Ll23;->Y:Lqj0;

    .line 163
    .line 164
    if-eqz v1, :cond_3

    .line 165
    .line 166
    invoke-virtual {v1, v0}, Lqj0;->c(Ljava/lang/Throwable;)Z

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :catch_2
    iget-object v0, p0, Ln23;->Z:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Lnv0;

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Lnv0;->cancel(Z)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :goto_3
    return-void

    .line 179
    :goto_4
    iget-object p0, p0, Ln23;->Z:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p0, Lnv0;

    .line 182
    .line 183
    iput-object v2, p0, Lnv0;->k0:Ltk4;

    .line 184
    .line 185
    throw v0

    .line 186
    :pswitch_3
    iget-object v0, p0, Ln23;->Z:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Lk23;

    .line 189
    .line 190
    :try_start_3
    iget-object p0, p0, Ln23;->Y:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast p0, Ljava/util/concurrent/Future;

    .line 193
    .line 194
    invoke-static {p0}, Lr55;->P(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p0
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_3

    .line 198
    invoke-interface {v0, p0}, Lk23;->e(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    goto :goto_7

    .line 202
    :catch_3
    move-exception p0

    .line 203
    goto :goto_5

    .line 204
    :catch_4
    move-exception p0

    .line 205
    goto :goto_5

    .line 206
    :catch_5
    move-exception p0

    .line 207
    goto :goto_6

    .line 208
    :goto_5
    invoke-interface {v0, p0}, Lk23;->i(Ljava/lang/Throwable;)V

    .line 209
    .line 210
    .line 211
    goto :goto_7

    .line 212
    :goto_6
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    if-nez v1, :cond_4

    .line 217
    .line 218
    invoke-interface {v0, p0}, Lk23;->i(Ljava/lang/Throwable;)V

    .line 219
    .line 220
    .line 221
    goto :goto_7

    .line 222
    :cond_4
    invoke-interface {v0, v1}, Lk23;->i(Ljava/lang/Throwable;)V

    .line 223
    .line 224
    .line 225
    :goto_7
    return-void

    .line 226
    nop

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Ln23;->X:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-class v1, Ln23;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v1, ","

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Ln23;->Z:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lk23;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
