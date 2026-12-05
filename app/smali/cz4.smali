.class public abstract Lcz4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final A:Ldu6;

.field public static final B:Ldu6;

.field public static final a:Ldu6;

.field public static final b:Ldu6;

.field public static final c:Ldu6;

.field public static final d:Ldu6;

.field public static final e:Ldu6;

.field public static final f:Ldu6;

.field public static final g:Ldu6;

.field public static final h:Ldu6;

.field public static final i:Ldu6;

.field public static final j:Ldu6;

.field public static final k:Ldu6;

.field public static final l:Ldu6;

.field public static final m:Ldu6;

.field public static final n:Ldu6;

.field public static final o:Ldu6;

.field public static final p:Ldu6;

.field public static final q:Ldu6;

.field public static final r:Ldu6;

.field public static final s:Ldu6;

.field public static final t:Ldu6;

.field public static final u:Ldu6;

.field public static final v:Ldu6;

.field public static final w:Ldu6;

.field public static final x:Ldu6;

.field public static final y:Ldu6;

.field public static final z:Ldu6;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    sget-object v0, Le42;->Y:Le42;

    .line 2
    .line 3
    invoke-static {}, Le42;->values()[Le42;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "look_display_style"

    .line 8
    .line 9
    invoke-static {v2, v0, v1}, Ls22;->z(Ljava/lang/String;Ljava/lang/Enum;[Ljava/lang/Enum;)Ldu6;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcz4;->a:Ldu6;

    .line 14
    .line 15
    sget-object v0, Lgi3;->Y:Lgi3;

    .line 16
    .line 17
    invoke-static {}, Lgi3;->values()[Lgi3;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "look_icon_style"

    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Ls22;->z(Ljava/lang/String;Ljava/lang/Enum;[Ljava/lang/Enum;)Ldu6;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcz4;->b:Ldu6;

    .line 28
    .line 29
    new-instance v0, Lgu6;

    .line 30
    .line 31
    invoke-direct {v0, v2}, Lgu6;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Ldu6;

    .line 35
    .line 36
    new-instance v3, Lcu6;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-direct {v3, v0, v4}, Lcu6;-><init>(Lgu6;B)V

    .line 40
    .line 41
    .line 42
    new-instance v5, Lbu6;

    .line 43
    .line 44
    const/4 v6, 0x1

    .line 45
    invoke-direct {v5, v0, v6}, Lbu6;-><init>(Lgu6;B)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-direct {v1, v2, v0, v3, v5}, Ldu6;-><init>(Ljava/lang/String;Ljava/lang/Object;Lh13;Lv13;)V

    .line 50
    .line 51
    .line 52
    sput-object v1, Lcz4;->c:Ldu6;

    .line 53
    .line 54
    const-string v0, "look_glass_blur"

    .line 55
    .line 56
    invoke-static {v0, v6}, Ls22;->m(Ljava/lang/String;Z)Ldu6;

    .line 57
    .line 58
    .line 59
    const-string v0, "look_glass_lens"

    .line 60
    .line 61
    invoke-static {v0, v6}, Ls22;->m(Ljava/lang/String;Z)Ldu6;

    .line 62
    .line 63
    .line 64
    const-string v0, "look_collapse_nav_bar"

    .line 65
    .line 66
    invoke-static {v0, v6}, Ls22;->m(Ljava/lang/String;Z)Ldu6;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sput-object v0, Lcz4;->d:Ldu6;

    .line 71
    .line 72
    const-string v0, "look_ios_motion"

    .line 73
    .line 74
    invoke-static {v0, v4}, Ls22;->m(Ljava/lang/String;Z)Ldu6;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sput-object v0, Lcz4;->e:Ldu6;

    .line 79
    .line 80
    sget-object v0, Li2a;->c:Ldu6;

    .line 81
    .line 82
    sput-object v0, Lcz4;->f:Ldu6;

    .line 83
    .line 84
    const-string v0, "look_high_refresh_rate"

    .line 85
    .line 86
    invoke-static {v0, v6}, Ls22;->m(Ljava/lang/String;Z)Ldu6;

    .line 87
    .line 88
    .line 89
    sget-object v0, Lx81;->X:Lx81;

    .line 90
    .line 91
    invoke-static {}, Lx81;->values()[Lx81;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-string v2, "look_color_mode"

    .line 96
    .line 97
    invoke-static {v2, v0, v1}, Ls22;->z(Ljava/lang/String;Ljava/lang/Enum;[Ljava/lang/Enum;)Ldu6;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sput-object v0, Lcz4;->g:Ldu6;

    .line 102
    .line 103
    const-string v0, "look_custom_color"

    .line 104
    .line 105
    invoke-static {v4, v0}, Ls22;->M(ILjava/lang/String;)Ldu6;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sput-object v0, Lcz4;->h:Ldu6;

    .line 110
    .line 111
    const-string v0, "look_dynamic_icon_colors"

    .line 112
    .line 113
    invoke-static {v0, v6}, Ls22;->m(Ljava/lang/String;Z)Ldu6;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sput-object v0, Lcz4;->i:Ldu6;

    .line 118
    .line 119
    const-string v0, "look_launcher_icon"

    .line 120
    .line 121
    const-string v1, "default"

    .line 122
    .line 123
    invoke-static {v0, v1}, Ls22;->q0(Ljava/lang/String;Ljava/lang/String;)Ldu6;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    sput-object v0, Lcz4;->j:Ldu6;

    .line 128
    .line 129
    sget-object v0, Lj89;->X:Lj89;

    .line 130
    .line 131
    invoke-static {}, Lj89;->values()[Lj89;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    const-string v3, "look_theme_mode"

    .line 136
    .line 137
    invoke-static {v3, v0, v2}, Ls22;->z(Ljava/lang/String;Ljava/lang/Enum;[Ljava/lang/Enum;)Ldu6;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    sput-object v0, Lcz4;->k:Ldu6;

    .line 142
    .line 143
    sget-object v0, Lzz7;->Y:Lzz7;

    .line 144
    .line 145
    invoke-static {}, Lzz7;->values()[Lzz7;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    const-string v3, "look_shade"

    .line 150
    .line 151
    invoke-static {v3, v0, v2}, Ls22;->z(Ljava/lang/String;Ljava/lang/Enum;[Ljava/lang/Enum;)Ldu6;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    sput-object v0, Lcz4;->l:Ldu6;

    .line 156
    .line 157
    const-string v0, "look_font"

    .line 158
    .line 159
    invoke-static {v0, v1}, Ls22;->q0(Ljava/lang/String;Ljava/lang/String;)Ldu6;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    sput-object v0, Lcz4;->m:Ldu6;

    .line 164
    .line 165
    const-string v0, "look_font_weight"

    .line 166
    .line 167
    invoke-static {v4, v0}, Ls22;->M(ILjava/lang/String;)Ldu6;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    sput-object v0, Lcz4;->n:Ldu6;

    .line 172
    .line 173
    sget-object v0, Lxj5;->X:Lxj5;

    .line 174
    .line 175
    invoke-static {}, Lxj5;->values()[Lxj5;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    const-string v2, "look_mini_background"

    .line 180
    .line 181
    invoke-static {v2, v0, v1}, Ls22;->z(Ljava/lang/String;Ljava/lang/Enum;[Ljava/lang/Enum;)Ldu6;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    sput-object v0, Lcz4;->o:Ldu6;

    .line 186
    .line 187
    sget-object v0, Lph6;->X:Lph6;

    .line 188
    .line 189
    invoke-static {}, Lph6;->values()[Lph6;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    const-string v2, "look_player_background"

    .line 194
    .line 195
    invoke-static {v2, v0, v1}, Ls22;->z(Ljava/lang/String;Ljava/lang/Enum;[Ljava/lang/Enum;)Ldu6;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    sput-object v0, Lcz4;->p:Ldu6;

    .line 200
    .line 201
    const-string v0, "look_hide_player_thumbnail"

    .line 202
    .line 203
    invoke-static {v0, v4}, Ls22;->m(Ljava/lang/String;Z)Ldu6;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    sput-object v0, Lcz4;->q:Ldu6;

    .line 208
    .line 209
    const-string v0, "look_full_screen_cover"

    .line 210
    .line 211
    invoke-static {v0, v6}, Ls22;->m(Ljava/lang/String;Z)Ldu6;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    sput-object v0, Lcz4;->r:Ldu6;

    .line 216
    .line 217
    const-string v0, "look_crop_album_art"

    .line 218
    .line 219
    invoke-static {v0, v6}, Ls22;->m(Ljava/lang/String;Z)Ldu6;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    sput-object v0, Lcz4;->s:Ldu6;

    .line 224
    .line 225
    sget-object v0, Lqh6;->X:Lqh6;

    .line 226
    .line 227
    invoke-static {}, Lqh6;->values()[Lqh6;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    const-string v2, "look_player_button_colors"

    .line 232
    .line 233
    invoke-static {v2, v0, v1}, Ls22;->z(Ljava/lang/String;Ljava/lang/Enum;[Ljava/lang/Enum;)Ldu6;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    sput-object v0, Lcz4;->t:Ldu6;

    .line 238
    .line 239
    sget-object v0, Lj78;->i0:Lj78;

    .line 240
    .line 241
    invoke-static {}, Lj78;->values()[Lj78;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    const-string v2, "look_slider_style"

    .line 246
    .line 247
    invoke-static {v2, v0, v1}, Ls22;->z(Ljava/lang/String;Ljava/lang/Enum;[Ljava/lang/Enum;)Ldu6;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    sput-object v0, Lcz4;->u:Ldu6;

    .line 252
    .line 253
    const-string v0, "look_swipe_to_change_song"

    .line 254
    .line 255
    invoke-static {v0, v6}, Ls22;->m(Ljava/lang/String;Z)Ldu6;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    sput-object v0, Lcz4;->v:Ldu6;

    .line 260
    .line 261
    sget-object v0, Lgj8;->X:Lgj8;

    .line 262
    .line 263
    invoke-static {}, Lgj8;->values()[Lgj8;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    const-string v2, "look_default_tab"

    .line 268
    .line 269
    invoke-static {v2, v0, v1}, Ls22;->z(Ljava/lang/String;Ljava/lang/Enum;[Ljava/lang/Enum;)Ldu6;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    sput-object v0, Lcz4;->w:Ldu6;

    .line 274
    .line 275
    const-string v0, "look_swipe_songs"

    .line 276
    .line 277
    invoke-static {v0, v4}, Ls22;->m(Ljava/lang/String;Z)Ldu6;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    sput-object v0, Lcz4;->x:Ldu6;

    .line 282
    .line 283
    const-string v0, "look_slim_bar"

    .line 284
    .line 285
    invoke-static {v0, v4}, Ls22;->m(Ljava/lang/String;Z)Ldu6;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    sput-object v0, Lcz4;->y:Ldu6;

    .line 290
    .line 291
    sget-object v0, Lqi9;->Y:Lqi9;

    .line 292
    .line 293
    invoke-static {}, Lqi9;->values()[Lqi9;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    const-string v2, "look_density"

    .line 298
    .line 299
    invoke-static {v2, v0, v1}, Ls22;->z(Ljava/lang/String;Ljava/lang/Enum;[Ljava/lang/Enum;)Ldu6;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    sput-object v0, Lcz4;->z:Ldu6;

    .line 304
    .line 305
    const-string v0, "player_keep_screen_on"

    .line 306
    .line 307
    invoke-static {v0, v4}, Ls22;->m(Ljava/lang/String;Z)Ldu6;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    sput-object v0, Lcz4;->A:Ldu6;

    .line 312
    .line 313
    const-string v0, "playback_queue_locked"

    .line 314
    .line 315
    invoke-static {v0, v4}, Ls22;->m(Ljava/lang/String;Z)Ldu6;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    sput-object v0, Lcz4;->B:Ldu6;

    .line 320
    .line 321
    return-void
.end method
