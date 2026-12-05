.class public final Lqk0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lf13;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lrk0;


# direct methods
.method public synthetic constructor <init>(Lrk0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqk0;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lqk0;->Y:Lrk0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lqk0;->X:B

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    const-string v2, "! Caching false and ignoring exception."

    .line 6
    .line 7
    const/16 v3, 0x22

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "! Caching {} and ignoring exception."

    .line 11
    .line 12
    sget-object v6, Lle2;->X:Lle2;

    .line 13
    .line 14
    const-string v7, "Failed to get "

    .line 15
    .line 16
    const-string v8, "CXCP"

    .line 17
    .line 18
    iget-object p0, p0, Lqk0;->Y:Lrk0;

    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lrk0;->X:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Lvo0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "#isCaptureProgressSupported"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :try_start_0
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 39
    .line 40
    if-lt v1, v3, :cond_0

    .line 41
    .line 42
    iget-object v1, p0, Lrk0;->Z:Landroid/hardware/camera2/CameraExtensionCharacteristics;

    .line 43
    .line 44
    iget p0, p0, Lrk0;->Y:I

    .line 45
    .line 46
    invoke-static {v1, p0}, Lzi;->w(Landroid/hardware/camera2/CameraExtensionCharacteristics;I)Z

    .line 47
    .line 48
    .line 49
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    move p0, v4

    .line 54
    :goto_0
    :try_start_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 55
    .line 56
    .line 57
    move v4, p0

    .line 58
    goto :goto_3

    .line 59
    :catchall_1
    move-exception p0

    .line 60
    goto :goto_2

    .line 61
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 62
    .line 63
    .line 64
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 65
    :goto_2
    invoke-static {v7, v0, v2, v8, p0}, Lwl1;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_0
    iget-object v0, p0, Lrk0;->X:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v0}, Lvo0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string v1, "#isPostviewSupported"

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    :try_start_2
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 89
    .line 90
    if-lt v1, v3, :cond_1

    .line 91
    .line 92
    iget-object v1, p0, Lrk0;->Z:Landroid/hardware/camera2/CameraExtensionCharacteristics;

    .line 93
    .line 94
    iget p0, p0, Lrk0;->Y:I

    .line 95
    .line 96
    invoke-static {v1, p0}, Lzi;->s(Landroid/hardware/camera2/CameraExtensionCharacteristics;I)Z

    .line 97
    .line 98
    .line 99
    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 100
    goto :goto_4

    .line 101
    :catchall_2
    move-exception p0

    .line 102
    goto :goto_5

    .line 103
    :cond_1
    move p0, v4

    .line 104
    :goto_4
    :try_start_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 105
    .line 106
    .line 107
    move v4, p0

    .line 108
    goto :goto_7

    .line 109
    :catchall_3
    move-exception p0

    .line 110
    goto :goto_6

    .line 111
    :goto_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 112
    .line 113
    .line 114
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 115
    :goto_6
    invoke-static {v7, v0, v2, v8, p0}, Lwl1;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    :goto_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :pswitch_1
    iget-object v0, p0, Lrk0;->X:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v0}, Lvo0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const-string v2, "#availableCaptureResultKeys"

    .line 130
    .line 131
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    :try_start_4
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 139
    .line 140
    if-lt v2, v1, :cond_2

    .line 141
    .line 142
    iget-object v1, p0, Lrk0;->Z:Landroid/hardware/camera2/CameraExtensionCharacteristics;

    .line 143
    .line 144
    iget p0, p0, Lrk0;->Y:I

    .line 145
    .line 146
    invoke-static {v1, p0}, Lh4;->o(Landroid/hardware/camera2/CameraExtensionCharacteristics;I)Ljava/util/Set;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    check-cast p0, Ljava/lang/Iterable;

    .line 154
    .line 155
    invoke-static {p0}, Li81;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 156
    .line 157
    .line 158
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 159
    goto :goto_8

    .line 160
    :catchall_4
    move-exception p0

    .line 161
    goto :goto_9

    .line 162
    :cond_2
    move-object p0, v6

    .line 163
    :goto_8
    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 164
    .line 165
    .line 166
    move-object v6, p0

    .line 167
    goto :goto_b

    .line 168
    :catchall_5
    move-exception p0

    .line 169
    goto :goto_a

    .line 170
    :goto_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 171
    .line 172
    .line 173
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 174
    :goto_a
    invoke-static {v7, v0, v5, v8, p0}, Lwl1;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 175
    .line 176
    .line 177
    :goto_b
    return-object v6

    .line 178
    :pswitch_2
    iget-object v0, p0, Lrk0;->X:Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v0}, Lvo0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    const-string v2, "#availableCaptureRequestKeys"

    .line 185
    .line 186
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    :try_start_6
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 194
    .line 195
    if-lt v2, v1, :cond_3

    .line 196
    .line 197
    iget-object v1, p0, Lrk0;->Z:Landroid/hardware/camera2/CameraExtensionCharacteristics;

    .line 198
    .line 199
    iget p0, p0, Lrk0;->Y:I

    .line 200
    .line 201
    invoke-static {v1, p0}, Lh4;->B(Landroid/hardware/camera2/CameraExtensionCharacteristics;I)Ljava/util/Set;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    check-cast p0, Ljava/lang/Iterable;

    .line 209
    .line 210
    invoke-static {p0}, Li81;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 211
    .line 212
    .line 213
    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 214
    goto :goto_c

    .line 215
    :catchall_6
    move-exception p0

    .line 216
    goto :goto_d

    .line 217
    :cond_3
    move-object p0, v6

    .line 218
    :goto_c
    :try_start_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 219
    .line 220
    .line 221
    move-object v6, p0

    .line 222
    goto :goto_f

    .line 223
    :catchall_7
    move-exception p0

    .line 224
    goto :goto_e

    .line 225
    :goto_d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 226
    .line 227
    .line 228
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 229
    :goto_e
    invoke-static {v7, v0, v5, v8, p0}, Lwl1;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 230
    .line 231
    .line 232
    :goto_f
    return-object v6

    .line 233
    :pswitch_3
    iget-object v0, p0, Lrk0;->X:Ljava/lang/String;

    .line 234
    .line 235
    invoke-static {v0}, Lvo0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    const-string v1, "#extensionKeys"

    .line 240
    .line 241
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    :try_start_8
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 249
    .line 250
    const/16 v2, 0x23

    .line 251
    .line 252
    if-lt v1, v2, :cond_4

    .line 253
    .line 254
    iget-object v1, p0, Lrk0;->Z:Landroid/hardware/camera2/CameraExtensionCharacteristics;

    .line 255
    .line 256
    iget p0, p0, Lrk0;->Y:I

    .line 257
    .line 258
    invoke-static {v1, p0}, Lup;->m(Landroid/hardware/camera2/CameraExtensionCharacteristics;I)Ljava/util/Set;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 263
    .line 264
    .line 265
    goto :goto_10

    .line 266
    :catchall_8
    move-exception p0

    .line 267
    goto :goto_11

    .line 268
    :cond_4
    move-object p0, v6

    .line 269
    :goto_10
    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 270
    .line 271
    .line 272
    move-object v6, p0

    .line 273
    goto :goto_13

    .line 274
    :catchall_9
    move-exception p0

    .line 275
    goto :goto_12

    .line 276
    :goto_11
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 277
    .line 278
    .line 279
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 280
    :goto_12
    invoke-static {v7, v0, v5, v8, p0}, Lwl1;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 281
    .line 282
    .line 283
    :goto_13
    return-object v6

    .line 284
    nop

    .line 285
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
