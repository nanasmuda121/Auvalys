.class public final synthetic Lwe5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Landroidx/media3/session/MediaSessionService;

.field public final synthetic Z:Ljc5;


# direct methods
.method public synthetic constructor <init>(Landroidx/media3/session/MediaSessionService;Ljc5;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lwe5;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lwe5;->Y:Landroidx/media3/session/MediaSessionService;

    .line 4
    .line 5
    iput-object p2, p0, Lwe5;->Z:Ljc5;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwe5;->X:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Lwe5;->Y:Landroidx/media3/session/MediaSessionService;

    .line 7
    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget v1, Landroidx/media3/session/MediaSessionService;->n0:I

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Landroidx/media3/session/MediaSessionService;->d(Lyw1;)Led5;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v1, v1, Led5;->l0:Ljava/util/HashMap;

    .line 18
    .line 19
    iget-object v0, v0, Lwe5;->Z:Ljc5;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcd5;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object v1, v1, Lcd5;->a:Lfa5;

    .line 30
    .line 31
    invoke-static {v1}, Ly95;->W0(Lfa5;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, v0, Ljc5;->a:Ltc5;

    .line 35
    .line 36
    iput-object v2, v0, Ltc5;->w:Ldu1;

    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_0
    iget-object v8, v0, Lwe5;->Z:Ljc5;

    .line 40
    .line 41
    iget-object v0, v8, Ljc5;->a:Ltc5;

    .line 42
    .line 43
    sget v1, Landroidx/media3/session/MediaSessionService;->n0:I

    .line 44
    .line 45
    invoke-virtual {v3, v2}, Landroidx/media3/session/MediaSessionService;->d(Lyw1;)Led5;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    iget-object v10, v5, Led5;->X:Landroidx/media3/session/MediaSessionService;

    .line 50
    .line 51
    iget-object v1, v5, Led5;->l0:Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-virtual {v1, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    new-instance v7, Ldd5;

    .line 61
    .line 62
    invoke-direct {v7, v5, v10, v8}, Ldd5;-><init>(Led5;Landroidx/media3/session/MediaSessionService;Ljc5;)V

    .line 63
    .line 64
    .line 65
    new-instance v4, Landroid/os/Bundle;

    .line 66
    .line 67
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v6, "androidx.media3.session.MediaNotificationManager"

    .line 71
    .line 72
    const/4 v9, 0x1

    .line 73
    invoke-virtual {v4, v6, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 74
    .line 75
    .line 76
    iget-object v11, v0, Ltc5;->j:Lzy7;

    .line 77
    .line 78
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v6, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 82
    .line 83
    invoke-static {}, Lao9;->t()Landroid/os/Looper;

    .line 84
    .line 85
    .line 86
    new-instance v12, Landroid/os/Bundle;

    .line 87
    .line 88
    invoke-direct {v12, v4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 92
    .line 93
    .line 94
    move-result-object v14

    .line 95
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    new-instance v15, Lfa5;

    .line 99
    .line 100
    invoke-direct {v15, v14}, Lfa5;-><init>(Landroid/os/Looper;)V

    .line 101
    .line 102
    .line 103
    iget-object v4, v11, Lzy7;->a:Lyy7;

    .line 104
    .line 105
    invoke-interface {v4}, Lyy7;->e()Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_2

    .line 110
    .line 111
    new-instance v2, Lyq3;

    .line 112
    .line 113
    new-instance v4, Lev5;

    .line 114
    .line 115
    invoke-direct {v4, v10, v9}, Lev5;-><init>(Landroid/content/Context;B)V

    .line 116
    .line 117
    .line 118
    new-instance v6, Lds1;

    .line 119
    .line 120
    invoke-direct {v6, v4}, Lds1;-><init>(Lev5;)V

    .line 121
    .line 122
    .line 123
    const/16 v4, 0x8

    .line 124
    .line 125
    invoke-direct {v2, v6, v4}, Lyq3;-><init>(Ljava/lang/Object;B)V

    .line 126
    .line 127
    .line 128
    :cond_2
    move-object/from16 v16, v2

    .line 129
    .line 130
    new-instance v9, Ly95;

    .line 131
    .line 132
    move-object v13, v7

    .line 133
    invoke-direct/range {v9 .. v16}, Ly95;-><init>(Landroid/content/Context;Lzy7;Landroid/os/Bundle;Lw95;Landroid/os/Looper;Lfa5;Lyq3;)V

    .line 134
    .line 135
    .line 136
    new-instance v2, Landroid/os/Handler;

    .line 137
    .line 138
    invoke-direct {v2, v14}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 139
    .line 140
    .line 141
    new-instance v4, Lv95;

    .line 142
    .line 143
    const/4 v6, 0x0

    .line 144
    invoke-direct {v4, v15, v9, v6}, Lv95;-><init>(Lfa5;Ly95;B)V

    .line 145
    .line 146
    .line 147
    invoke-static {v2, v4}, Lao9;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 148
    .line 149
    .line 150
    new-instance v2, Lcd5;

    .line 151
    .line 152
    invoke-direct {v2, v15}, Lcd5;-><init>(Lfa5;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    new-instance v4, Lqm0;

    .line 159
    .line 160
    const/16 v9, 0x8

    .line 161
    .line 162
    move-object v6, v15

    .line 163
    invoke-direct/range {v4 .. v9}, Lqm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 164
    .line 165
    .line 166
    iget-object v1, v5, Led5;->i0:Lfg;

    .line 167
    .line 168
    invoke-virtual {v15, v4, v1}, Lp1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 169
    .line 170
    .line 171
    :goto_0
    new-instance v1, Ldu1;

    .line 172
    .line 173
    invoke-direct {v1, v3}, Ldu1;-><init>(Landroidx/media3/session/MediaSessionService;)V

    .line 174
    .line 175
    .line 176
    iput-object v1, v0, Ltc5;->w:Ldu1;

    .line 177
    .line 178
    return-void

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
