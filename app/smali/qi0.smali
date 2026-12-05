.class public final synthetic Lqi0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lgn2;
.implements Lzs;
.implements Lbl4;
.implements Ld43;
.implements Lkv6;
.implements Let0;
.implements Lqk3;
.implements Lay0;
.implements Le52;


# static fields
.field public static final Y:Lqi0;

.field public static final Z:Lqi0;

.field public static final h0:Lqi0;


# instance fields
.field public final synthetic X:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqi0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lqi0;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lqi0;->Y:Lqi0;

    .line 8
    .line 9
    new-instance v0, Lqi0;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lqi0;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lqi0;->Z:Lqi0;

    .line 16
    .line 17
    new-instance v0, Lqi0;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lqi0;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lqi0;->h0:Lqi0;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Lqi0;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Leq;)V
    .locals 0

    .line 1
    const/16 p1, 0x17

    .line 2
    .line 3
    iput-byte p1, p0, Lqi0;->X:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic i()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static j(I)V
    .locals 2

    .line 1
    new-instance v0, Lfj9;

    .line 2
    .line 3
    const-string v1, "An unknown field for index "

    .line 4
    .line 5
    invoke-static {p0, v1}, Lu06;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    throw v0
.end method

.method public static synthetic k(IILjava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1
.end method

.method public static synthetic l(ILjava/lang/StringBuilder;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p1
.end method

.method public static synthetic m(Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    throw v0
.end method

.method public static synthetic n(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static synthetic o(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1
.end method

.method public static synthetic p(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method


# virtual methods
.method public a(Lvq9;)V
    .locals 1

    .line 1
    const-string p0, "BaseGlShaderProgram"

    .line 2
    .line 3
    const-string v0, "Exception caught by default BaseGlShaderProgram errorListener."

    .line 4
    .line 5
    invoke-static {p0, v0, p1}, Lr55;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 13

    .line 1
    iget-byte p0, p0, Lqi0;->X:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lpu1;

    .line 7
    .line 8
    iget-object p0, p1, Lpu1;->a:Luu1;

    .line 9
    .line 10
    iget-object p0, p0, Luu1;->p:Lcj4;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lcj4;->X:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lc95;

    .line 17
    .line 18
    iget-object p1, p0, Lha0;->X:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter p1

    .line 21
    :try_start_0
    iget-object p0, p0, Lha0;->v0:Lty1;

    .line 22
    .line 23
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lty1;->c:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter p1

    .line 29
    :try_start_1
    iget-object p0, p0, Lty1;->f:Loy1;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    monitor-exit p1

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    move-object p0, v0

    .line 38
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw p0

    .line 40
    :catchall_1
    move-exception v0

    .line 41
    move-object p0, v0

    .line 42
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 43
    throw p0

    .line 44
    :cond_0
    :goto_0
    return-void

    .line 45
    :pswitch_0
    check-cast p1, Lqu1;

    .line 46
    .line 47
    iget-object p0, p1, Lqu1;->b:Luu1;

    .line 48
    .line 49
    iget-object v0, p0, Luu1;->l:Lqu1;

    .line 50
    .line 51
    if-eq p1, v0, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    iget-boolean p1, p0, Luu1;->O:Z

    .line 55
    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    iput-boolean p1, p0, Luu1;->P:Z

    .line 60
    .line 61
    :cond_2
    :goto_1
    return-void

    .line 62
    :pswitch_1
    check-cast p1, Lqu1;

    .line 63
    .line 64
    iget-object p0, p1, Lqu1;->b:Luu1;

    .line 65
    .line 66
    iget-object v0, p0, Luu1;->l:Lqu1;

    .line 67
    .line 68
    if-eq p1, v0, :cond_3

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    iget-object p1, p0, Luu1;->p:Lcj4;

    .line 72
    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    iget-boolean p0, p0, Luu1;->Q:Z

    .line 76
    .line 77
    if-eqz p0, :cond_4

    .line 78
    .line 79
    iget-object p0, p1, Lcj4;->X:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Lc95;

    .line 82
    .line 83
    iget-object p0, p0, Li95;->N0:Lil2;

    .line 84
    .line 85
    if-eqz p0, :cond_4

    .line 86
    .line 87
    invoke-virtual {p0}, Lil2;->a()V

    .line 88
    .line 89
    .line 90
    :cond_4
    :goto_2
    return-void

    .line 91
    :pswitch_2
    check-cast p1, Lqu1;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    sget-object p0, Luu1;->e0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    .line 99
    .line 100
    .line 101
    iget-object p0, p1, Lqu1;->b:Luu1;

    .line 102
    .line 103
    iget-object p0, p0, Luu1;->p:Lcj4;

    .line 104
    .line 105
    if-eqz p0, :cond_5

    .line 106
    .line 107
    new-instance v0, Lj00;

    .line 108
    .line 109
    iget-object p1, p1, Lqu1;->a:Lxz;

    .line 110
    .line 111
    iget v1, p1, Lxz;->a:I

    .line 112
    .line 113
    iget p1, p1, Lxz;->b:I

    .line 114
    .line 115
    invoke-direct {v0, v1, p1}, Lj00;-><init>(II)V

    .line 116
    .line 117
    .line 118
    iget-object p0, p0, Lcj4;->X:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Lc95;

    .line 121
    .line 122
    iget-object p0, p0, Lc95;->M1:Lyq3;

    .line 123
    .line 124
    iget-object p1, p0, Lyq3;->Y:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p1, Landroid/os/Handler;

    .line 127
    .line 128
    if-eqz p1, :cond_5

    .line 129
    .line 130
    new-instance v1, Le00;

    .line 131
    .line 132
    const/4 v2, 0x3

    .line 133
    invoke-direct {v1, p0, v0, v2}, Le00;-><init>(Lyq3;Ljava/lang/Object;B)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 137
    .line 138
    .line 139
    :cond_5
    return-void

    .line 140
    :pswitch_3
    check-cast p1, Lqu1;

    .line 141
    .line 142
    iget-object p0, p1, Lqu1;->b:Luu1;

    .line 143
    .line 144
    iget-object v0, p0, Luu1;->l:Lqu1;

    .line 145
    .line 146
    if-eq p1, v0, :cond_6

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_6
    iget-object p1, p0, Luu1;->p:Lcj4;

    .line 150
    .line 151
    if-eqz p1, :cond_8

    .line 152
    .line 153
    iget-object p1, p0, Luu1;->r:Lsu1;

    .line 154
    .line 155
    iget v0, p1, Lsu1;->b:I

    .line 156
    .line 157
    const/4 v1, -0x1

    .line 158
    if-eq v0, v1, :cond_7

    .line 159
    .line 160
    iget-object p1, p1, Lsu1;->e:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p1, Lxz;

    .line 163
    .line 164
    iget p1, p1, Lxz;->f:I

    .line 165
    .line 166
    div-int/2addr p1, v0

    .line 167
    int-to-long v0, p1

    .line 168
    iget-object p1, p0, Luu1;->v:Lw00;

    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    iget-object p1, p1, Lw00;->a:Landroid/media/AudioTrack;

    .line 174
    .line 175
    invoke-virtual {p1}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    invoke-static {p1, v0, v1}, Lao9;->Q(IJ)J

    .line 180
    .line 181
    .line 182
    move-result-wide v0

    .line 183
    goto :goto_3

    .line 184
    :cond_7
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 190
    .line 191
    .line 192
    move-result-wide v2

    .line 193
    iget-wide v4, p0, Luu1;->Y:J

    .line 194
    .line 195
    sub-long v11, v2, v4

    .line 196
    .line 197
    iget-object p1, p0, Luu1;->p:Lcj4;

    .line 198
    .line 199
    iget-object p0, p0, Luu1;->r:Lsu1;

    .line 200
    .line 201
    iget-object p0, p0, Lsu1;->e:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast p0, Lxz;

    .line 204
    .line 205
    iget v8, p0, Lxz;->f:I

    .line 206
    .line 207
    invoke-static {v0, v1}, Lao9;->Z(J)J

    .line 208
    .line 209
    .line 210
    move-result-wide v9

    .line 211
    iget-object p0, p1, Lcj4;->X:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast p0, Lc95;

    .line 214
    .line 215
    iget-object v7, p0, Lc95;->M1:Lyq3;

    .line 216
    .line 217
    iget-object p0, v7, Lyq3;->Y:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast p0, Landroid/os/Handler;

    .line 220
    .line 221
    if-eqz p0, :cond_8

    .line 222
    .line 223
    new-instance v6, Le00;

    .line 224
    .line 225
    invoke-direct/range {v6 .. v12}, Le00;-><init>(Lyq3;IJJ)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 229
    .line 230
    .line 231
    :cond_8
    :goto_4
    return-void

    .line 232
    nop

    .line 233
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(D)D
    .locals 10

    .line 1
    iget-byte p0, p0, Lqi0;->X:B

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    const-wide v2, 0x3fb3d0722149b580L    # 0.07739938080495357

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const-wide v4, 0x3faab1232f514a03L    # 0.05213270142180095

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const-wide v6, 0x3fee54edcd0aeb60L    # 0.9478672985781991

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    packed-switch p0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    sget-object p0, Ll91;->a:[F

    .line 24
    .line 25
    sget-object p0, Ll91;->c:Lnd9;

    .line 26
    .line 27
    invoke-static {p0, p1, p2}, Ll91;->a(Lnd9;D)D

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    return-wide p0

    .line 32
    :pswitch_0
    sget-object p0, Ll91;->a:[F

    .line 33
    .line 34
    sget-object p0, Ll91;->c:Lnd9;

    .line 35
    .line 36
    invoke-static {p0, p1, p2}, Ll91;->b(Lnd9;D)D

    .line 37
    .line 38
    .line 39
    move-result-wide p0

    .line 40
    return-wide p0

    .line 41
    :pswitch_1
    cmpg-double p0, p1, v0

    .line 42
    .line 43
    if-gez p0, :cond_0

    .line 44
    .line 45
    neg-double v0, p1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move-wide v0, p1

    .line 48
    :goto_0
    const-wide v8, 0x3fa4b5dcc63f1412L    # 0.04045

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    cmpl-double p0, v0, v8

    .line 54
    .line 55
    if-ltz p0, :cond_1

    .line 56
    .line 57
    mul-double/2addr v6, v0

    .line 58
    add-double/2addr v6, v4

    .line 59
    const-wide v0, 0x4003333333333333L    # 2.4

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    mul-double/2addr v0, v2

    .line 70
    :goto_1
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->copySign(DD)D

    .line 71
    .line 72
    .line 73
    move-result-wide p0

    .line 74
    return-wide p0

    .line 75
    :pswitch_2
    cmpg-double p0, p1, v0

    .line 76
    .line 77
    if-gez p0, :cond_2

    .line 78
    .line 79
    neg-double v0, p1

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    move-wide v0, p1

    .line 82
    :goto_2
    const-wide v8, 0x3f69a5c61c57a063L    # 0.0031308049535603718

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    cmpl-double p0, v0, v8

    .line 88
    .line 89
    if-ltz p0, :cond_3

    .line 90
    .line 91
    const-wide v2, 0x3fdaaaaaaaaaaaabL    # 0.4166666666666667

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 97
    .line 98
    .line 99
    move-result-wide v0

    .line 100
    sub-double/2addr v0, v4

    .line 101
    div-double/2addr v0, v6

    .line 102
    goto :goto_3

    .line 103
    :cond_3
    div-double/2addr v0, v2

    .line 104
    :goto_3
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->copySign(DD)D

    .line 105
    .line 106
    .line 107
    move-result-wide p0

    .line 108
    return-wide p0

    .line 109
    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public cancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public d(ILy64;)I
    .locals 2

    .line 1
    iget-byte p0, p0, Lqi0;->X:B

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/high16 v1, 0x40000000    # 2.0f

    .line 6
    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    add-int/lit8 p1, p1, 0x0

    .line 11
    .line 12
    int-to-float p0, p1

    .line 13
    div-float/2addr p0, v1

    .line 14
    const/4 p1, 0x0

    .line 15
    add-float/2addr v0, p1

    .line 16
    mul-float/2addr v0, p0

    .line 17
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :pswitch_0
    int-to-float p0, p1

    .line 23
    div-float/2addr p0, v1

    .line 24
    sget-object p1, Ly64;->X:Ly64;

    .line 25
    .line 26
    if-ne p2, p1, :cond_0

    .line 27
    .line 28
    const/high16 p1, -0x40800000    # -1.0f

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move p1, v0

    .line 32
    :goto_0
    add-float/2addr v0, p1

    .line 33
    mul-float/2addr v0, p0

    .line 34
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public e(Lnt8;)V
    .locals 4

    .line 1
    new-instance p0, Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p1, Lnt8;->b:Landroid/util/Size;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p1, Lnt8;->b:Landroid/util/Size;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {p0, v1, v2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/graphics/SurfaceTexture;->detachFromGLContext()V

    .line 23
    .line 24
    .line 25
    new-instance v1, Landroid/view/Surface;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, La32;->a()La32;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v3, Lpr0;

    .line 35
    .line 36
    invoke-direct {v3, v1, p0, v0}, Lpr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1, v2, v3}, Lnt8;->a(Landroid/view/Surface;Ljava/util/concurrent/Executor;Lvi1;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public f()[Ldn2;
    .locals 2

    .line 1
    iget-byte p0, p0, Lqi0;->X:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lta;

    .line 9
    .line 10
    invoke-direct {p0}, Lta;-><init>()V

    .line 11
    .line 12
    .line 13
    new-array v1, v1, [Ldn2;

    .line 14
    .line 15
    aput-object p0, v1, v0

    .line 16
    .line 17
    return-object v1

    .line 18
    :pswitch_0
    new-instance p0, Lr3;

    .line 19
    .line 20
    invoke-direct {p0}, Lr3;-><init>()V

    .line 21
    .line 22
    .line 23
    new-array v1, v1, [Ldn2;

    .line 24
    .line 25
    aput-object p0, v1, v0

    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_1
    new-instance p0, Lp3;

    .line 29
    .line 30
    invoke-direct {p0}, Lp3;-><init>()V

    .line 31
    .line 32
    .line 33
    new-array v1, v1, [Ldn2;

    .line 34
    .line 35
    aput-object p0, v1, v0

    .line 36
    .line 37
    return-object v1

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public g(Lrk3;)V
    .locals 2

    .line 1
    const-string p0, "CaptureNode"

    .line 2
    .line 3
    const-string v0, "OnImageAvailableListener: mCurrentRequest ID = null, image.isNull = "

    .line 4
    .line 5
    :try_start_0
    invoke-interface {p1}, Lrk3;->c()Lnk3;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {p0, v0}, Lo32;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-static {}, Lkl8;->h()V

    .line 32
    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v1, "Discarding ImageProxy which was inadvertently acquired: "

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {p0, v0}, Lo32;->e0(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1}, Lll3;->close()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    :catch_0
    :cond_1
    return-void
.end method
