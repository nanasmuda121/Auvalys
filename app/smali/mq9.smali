.class public final synthetic Lmq9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmq9;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lmq9;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lmq9;->X:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lmq9;->Y:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lkj4;

    .line 10
    .line 11
    check-cast p1, Ly34;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v0, "browseId"

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lkj4;->a:Ljava/lang/String;

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    :cond_0
    const-string v1, "FEmusic_home"

    .line 25
    .line 26
    :cond_1
    invoke-static {p1, v0, v1}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    if-eqz p0, :cond_2

    .line 30
    .line 31
    iget-object p0, p0, Lkj4;->b:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    const-string v0, "params"

    .line 36
    .line 37
    invoke-static {p1, v0, p0}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    sget-object p0, Ldj9;->a:Ldj9;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_0
    check-cast p0, Lbe4;

    .line 44
    .line 45
    check-cast p1, Ly34;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const-string v0, "browseId"

    .line 51
    .line 52
    iget-object p0, p0, Lbe4;->X:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p1, v0, p0}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget-object p0, Ldj9;->a:Ldj9;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_1
    check-cast p0, Lek6;

    .line 61
    .line 62
    check-cast p1, Ly34;

    .line 63
    .line 64
    const-string v0, "setVideoId"

    .line 65
    .line 66
    const-string v2, "action"

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    instance-of v3, p0, Lzj6;

    .line 72
    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    const-string v0, "ACTION_ADD_VIDEO"

    .line 76
    .line 77
    invoke-static {p1, v2, v0}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string v0, "addedVideoId"

    .line 81
    .line 82
    check-cast p0, Lzj6;

    .line 83
    .line 84
    iget-object p0, p0, Lzj6;->a:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {p1, v0, p0}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    instance-of v3, p0, Lck6;

    .line 91
    .line 92
    if-eqz v3, :cond_4

    .line 93
    .line 94
    const-string v1, "ACTION_REMOVE_VIDEO"

    .line 95
    .line 96
    invoke-static {p1, v2, v1}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string v1, "removedVideoId"

    .line 100
    .line 101
    check-cast p0, Lck6;

    .line 102
    .line 103
    iget-object v2, p0, Lck6;->a:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {p1, v1, v2}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object p0, p0, Lck6;->b:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {p1, v0, p0}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    instance-of v3, p0, Lbk6;

    .line 115
    .line 116
    if-eqz v3, :cond_5

    .line 117
    .line 118
    const-string v1, "ACTION_MOVE_VIDEO_BEFORE"

    .line 119
    .line 120
    invoke-static {p1, v2, v1}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    check-cast p0, Lbk6;

    .line 124
    .line 125
    iget-object v1, p0, Lbk6;->a:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {p1, v0, v1}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object p0, p0, Lbk6;->b:Ljava/lang/String;

    .line 131
    .line 132
    if-eqz p0, :cond_6

    .line 133
    .line 134
    const-string v0, "movedSetVideoIdSuccessor"

    .line 135
    .line 136
    invoke-static {p1, v0, p0}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_5
    instance-of v0, p0, Ldk6;

    .line 141
    .line 142
    if-eqz v0, :cond_7

    .line 143
    .line 144
    const-string v0, "ACTION_SET_PLAYLIST_NAME"

    .line 145
    .line 146
    invoke-static {p1, v2, v0}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const-string v0, "playlistName"

    .line 150
    .line 151
    check-cast p0, Ldk6;

    .line 152
    .line 153
    iget-object p0, p0, Ldk6;->a:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {p1, v0, p0}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_6
    :goto_0
    sget-object v1, Ldj9;->a:Ldj9;

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_7
    instance-of p0, p0, Lak6;

    .line 162
    .line 163
    if-nez p0, :cond_8

    .line 164
    .line 165
    invoke-static {}, Lk91;->d()V

    .line 166
    .line 167
    .line 168
    :goto_1
    return-object v1

    .line 169
    :cond_8
    const-string p0, "ACTION_SET_PLAYLIST_DESCRIPTION"

    .line 170
    .line 171
    invoke-static {p1, v2, p0}, Ls22;->b0(Ly34;Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw v1

    .line 175
    :pswitch_2
    check-cast p0, Landroid/widget/RemoteViews;

    .line 176
    .line 177
    check-cast p1, Landroid/widget/FrameLayout;

    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    :try_start_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {p0, v0, p1}, Landroid/widget/RemoteViews;->apply(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 194
    .line 195
    .line 196
    :catchall_0
    sget-object p0, Ldj9;->a:Ldj9;

    .line 197
    .line 198
    return-object p0

    .line 199
    :pswitch_3
    check-cast p0, Lzu9;

    .line 200
    .line 201
    check-cast p1, Lyu9;

    .line 202
    .line 203
    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTextureListener()Landroid/view/TextureView$SurfaceTextureListener;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    instance-of v2, v0, Lzu9;

    .line 208
    .line 209
    if-eqz v2, :cond_9

    .line 210
    .line 211
    check-cast v0, Lzu9;

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_9
    move-object v0, v1

    .line 215
    :goto_2
    if-eqz v0, :cond_a

    .line 216
    .line 217
    iget-object p0, p0, Lzu9;->e:Lwu9;

    .line 218
    .line 219
    if-eqz p0, :cond_a

    .line 220
    .line 221
    iget-boolean v0, p0, Lwu9;->c:Z

    .line 222
    .line 223
    if-nez v0, :cond_a

    .line 224
    .line 225
    iget-object v0, p0, Lwu9;->b:Lcd7;

    .line 226
    .line 227
    invoke-virtual {v0}, Lcd7;->c()V

    .line 228
    .line 229
    .line 230
    const/4 v0, 0x1

    .line 231
    iput-boolean v0, p0, Lwu9;->c:Z

    .line 232
    .line 233
    :cond_a
    invoke-virtual {p1, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 234
    .line 235
    .line 236
    sget-object p0, Ldj9;->a:Ldj9;

    .line 237
    .line 238
    return-object p0

    .line 239
    :pswitch_4
    check-cast p0, Lwu9;

    .line 240
    .line 241
    check-cast p1, Landroid/view/Surface;

    .line 242
    .line 243
    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    .line 244
    .line 245
    .line 246
    iget-object p1, p0, Lwu9;->a:Landroid/graphics/SurfaceTexture;

    .line 247
    .line 248
    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->release()V

    .line 249
    .line 250
    .line 251
    iget-object p1, p0, Lwu9;->d:Ljava/util/LinkedHashMap;

    .line 252
    .line 253
    monitor-enter p1

    .line 254
    :try_start_1
    iget-object p0, p0, Lwu9;->d:Ljava/util/LinkedHashMap;

    .line 255
    .line 256
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 257
    .line 258
    .line 259
    monitor-exit p1

    .line 260
    sget-object p0, Ldj9;->a:Ldj9;

    .line 261
    .line 262
    return-object p0

    .line 263
    :catchall_1
    move-exception p0

    .line 264
    monitor-exit p1

    .line 265
    throw p0

    .line 266
    :pswitch_5
    check-cast p0, Lhs9;

    .line 267
    .line 268
    check-cast p1, Ljava/lang/Long;

    .line 269
    .line 270
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 271
    .line 272
    .line 273
    move-result-wide v0

    .line 274
    iget-wide p0, p0, Lhs9;->c:J

    .line 275
    .line 276
    add-long/2addr v0, p0

    .line 277
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    return-object p0

    .line 282
    nop

    .line 283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
