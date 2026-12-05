.class public final Lm23;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public Y:Ljava/lang/Object;

.field public final Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lm23;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lm23;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lm23;->Z:Ljava/lang/Object;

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
    iput-byte p4, p0, Lm23;->X:B

    iput-object p1, p0, Lm23;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lm23;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lm23;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    sget-object v0, Liq9;->a:Liq9;

    .line 8
    .line 9
    iget-object v0, p0, Lm23;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lad7;

    .line 12
    .line 13
    :try_start_0
    iget-object v1, v0, Lad7;->X:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lzd9;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Lzd9;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    :catchall_0
    :cond_0
    const/4 v1, 0x0

    .line 23
    iput-object v1, v0, Lad7;->X:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object p0, p0, Lm23;->Z:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Landroid/os/HandlerThread;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    iget-object v0, p0, Lm23;->Z:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ldt0;

    .line 36
    .line 37
    iget-object p0, p0, Lm23;->Y:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lnj2;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Ldt0;->E(Lbm1;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_1
    iget-object v0, p0, Lm23;->Y:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lcj4;

    .line 48
    .line 49
    iget-object v0, v0, Lcj4;->X:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Landroid/os/Messenger;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object p0, p0, Lm23;->Z:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lcj4;

    .line 60
    .line 61
    iget-object p0, p0, Lcj4;->X:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Loc5;

    .line 64
    .line 65
    iget-object p0, p0, Loc5;->i0:Lot;

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lz48;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lq85;

    .line 72
    .line 73
    if-eqz p0, :cond_1

    .line 74
    .line 75
    invoke-interface {v0, p0, v1}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void

    .line 79
    :cond_2
    :pswitch_2
    :try_start_1
    iget-object v0, p0, Lm23;->Y:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Ljava/lang/Runnable;

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catchall_1
    move-exception v0

    .line 88
    :try_start_2
    sget-object v2, Lde2;->X:Lde2;

    .line 89
    .line 90
    invoke-static {v2, v0}, Ltt3;->C0(Lzl1;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    iget-object v0, p0, Lm23;->Z:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Lui4;

    .line 96
    .line 97
    invoke-virtual {v0}, Lui4;->G0()Ljava/lang/Runnable;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-nez v0, :cond_3

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    iput-object v0, p0, Lm23;->Y:Ljava/lang/Object;

    .line 105
    .line 106
    add-int/lit8 v1, v1, 0x1

    .line 107
    .line 108
    const/16 v0, 0x10

    .line 109
    .line 110
    if-lt v1, v0, :cond_2

    .line 111
    .line 112
    iget-object v0, p0, Lm23;->Z:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Lui4;

    .line 115
    .line 116
    iget-object v2, v0, Lui4;->h0:Lbm1;

    .line 117
    .line 118
    invoke-static {v2, v0}, Lk75;->p0(Lbm1;Lzl1;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_2

    .line 123
    .line 124
    iget-object v0, p0, Lm23;->Z:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Lui4;

    .line 127
    .line 128
    iget-object v1, v0, Lui4;->h0:Lbm1;

    .line 129
    .line 130
    invoke-static {v1, v0, p0}, Lk75;->o0(Lbm1;Lzl1;Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 131
    .line 132
    .line 133
    :goto_1
    return-void

    .line 134
    :catchall_2
    move-exception v0

    .line 135
    iget-object p0, p0, Lm23;->Z:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p0, Lui4;

    .line 138
    .line 139
    iget-object v1, p0, Lui4;->k0:Ljava/lang/Object;

    .line 140
    .line 141
    monitor-enter v1

    .line 142
    :try_start_3
    sget-object v2, Lui4;->l0:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 143
    .line 144
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 145
    .line 146
    .line 147
    monitor-exit v1

    .line 148
    throw v0

    .line 149
    :catchall_3
    move-exception p0

    .line 150
    monitor-exit v1

    .line 151
    throw p0

    .line 152
    :pswitch_3
    iget-object v0, p0, Lm23;->Y:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Lza1;

    .line 155
    .line 156
    iget-object v0, v0, Lza1;->a:Lcf7;

    .line 157
    .line 158
    iget-object p0, p0, Lm23;->Z:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p0, Lkm0;

    .line 161
    .line 162
    invoke-interface {v0, p0}, Lcf7;->s(Lkm0;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :pswitch_4
    iget-object v0, p0, Lm23;->Y:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Lza1;

    .line 169
    .line 170
    iget-object v0, v0, Lza1;->a:Lcf7;

    .line 171
    .line 172
    iget-object p0, p0, Lm23;->Z:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p0, Lef7;

    .line 175
    .line 176
    invoke-interface {v0, p0}, Lcf7;->b0(Lef7;)V

    .line 177
    .line 178
    .line 179
    :pswitch_5
    return-void

    .line 180
    :pswitch_6
    iget-object v0, p0, Lm23;->Z:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, Lj23;

    .line 183
    .line 184
    iget-object p0, p0, Lm23;->Y:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast p0, Ljava/util/concurrent/Future;

    .line 187
    .line 188
    instance-of v1, p0, Lp1;

    .line 189
    .line 190
    if-eqz v1, :cond_4

    .line 191
    .line 192
    move-object v1, p0

    .line 193
    check-cast v1, Lp1;

    .line 194
    .line 195
    invoke-virtual {v1}, Lp1;->n()Ljava/lang/Throwable;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    if-eqz v1, :cond_4

    .line 200
    .line 201
    invoke-interface {v0, v1}, Lj23;->i(Ljava/lang/Throwable;)V

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_4
    :try_start_4
    invoke-static {p0}, Lw22;->u(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p0
    :try_end_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 209
    invoke-interface {v0, p0}, Lj23;->e(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :catchall_4
    move-exception p0

    .line 214
    invoke-interface {v0, p0}, Lj23;->i(Ljava/lang/Throwable;)V

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :catch_0
    move-exception p0

    .line 219
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-interface {v0, p0}, Lj23;->i(Ljava/lang/Throwable;)V

    .line 224
    .line 225
    .line 226
    :goto_2
    return-void

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-byte v0, p0, Lm23;->X:B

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
    new-instance v0, Lz44;

    .line 12
    .line 13
    const-class v1, Lm23;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x6

    .line 20
    invoke-direct {v0, v1, v2}, Lz44;-><init>(Ljava/lang/String;B)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lm23;->Z:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lj23;

    .line 26
    .line 27
    new-instance v1, Lya4;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v2, v0, Lz44;->h0:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Lya4;

    .line 35
    .line 36
    iput-object v1, v2, Lya4;->Y:Ljava/lang/Object;

    .line 37
    .line 38
    iput-object v1, v0, Lz44;->h0:Ljava/lang/Object;

    .line 39
    .line 40
    iput-object p0, v1, Lya4;->X:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-virtual {v0}, Lz44;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
