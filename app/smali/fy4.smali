.class public final Lfy4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lfy4;

.field public static final b:Lp34;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lfy4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfy4;->a:Lfy4;

    .line 7
    .line 8
    new-instance v0, Lwr4;

    .line 9
    .line 10
    const/16 v1, 0x14

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lwr4;-><init>(B)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lo32;->e(Lh13;)Lp34;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lfy4;->b:Lp34;

    .line 20
    .line 21
    return-void
.end method

.method public static a(Landroid/app/Activity;Luh8;)Lzx4;
    .locals 8

    .line 1
    const v0, 0x1020002

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/view/ViewGroup;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 19
    .line 20
    new-instance v2, Landroid/widget/FrameLayout;

    .line 21
    .line 22
    invoke-direct {v2, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Landroid/webkit/WebView;

    .line 26
    .line 27
    invoke-direct {v3, p0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    new-instance p0, Lzx4;

    .line 31
    .line 32
    invoke-direct {p0, v3, v2}, Lzx4;-><init>(Landroid/webkit/WebView;Landroid/widget/FrameLayout;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const/4 v5, 0x1

    .line 40
    invoke-virtual {v4, v5}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v5}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 44
    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    invoke-virtual {v4, v6}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v6}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v6}, Landroid/webkit/WebSettings;->setLoadsImagesAutomatically(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v5}, Landroid/webkit/WebSettings;->setBlockNetworkImage(Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v5}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 60
    .line 61
    .line 62
    sget-object v5, Log8;->d:Lig5;

    .line 63
    .line 64
    const-string v5, "ua.chrome142"

    .line 65
    .line 66
    invoke-static {v5}, Lmf0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v4, v5}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v6}, Landroid/view/View;->setFocusable(Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v6}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 77
    .line 78
    .line 79
    const/4 v4, 0x4

    .line 80
    invoke-virtual {v3, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 81
    .line 82
    .line 83
    new-instance v4, Lby4;

    .line 84
    .line 85
    invoke-direct {v4, p0}, Lby4;-><init>(Lzx4;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v4}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 89
    .line 90
    .line 91
    const v4, 0x3c23d70a    # 0.01f

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    .line 95
    .line 96
    .line 97
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 98
    .line 99
    const/high16 v5, 0x44610000    # 900.0f

    .line 100
    .line 101
    mul-float/2addr v5, v1

    .line 102
    float-to-int v5, v5

    .line 103
    const/high16 v7, 0x442f0000    # 700.0f

    .line 104
    .line 105
    mul-float/2addr v7, v1

    .line 106
    float-to-int v1, v7

    .line 107
    invoke-direct {v4, v5, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    .line 112
    .line 113
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 114
    .line 115
    invoke-direct {v4, v5, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v2, v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p1, Luh8;->b:Ljava/lang/String;

    .line 122
    .line 123
    const-string v0, "https://open.spotify.com/playlist/"

    .line 124
    .line 125
    invoke-static {v0, p1}, Lu06;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    const-string v0, "Accept-Language"

    .line 130
    .line 131
    const-string v1, "en-US,en;q=0.8"

    .line 132
    .line 133
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    .line 141
    .line 142
    .line 143
    return-object p0
.end method


# virtual methods
.method public final b(Landroid/app/Activity;Luh8;Lcy1;Lfk1;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    const-string v1, "Timed out after 75 s ("

    .line 4
    .line 5
    instance-of v2, v0, Ldy4;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Ldy4;

    .line 11
    .line 12
    iget v3, v2, Ldy4;->p0:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ldy4;->p0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ldy4;

    .line 25
    .line 26
    move-object/from16 v3, p0

    .line 27
    .line 28
    invoke-direct {v2, v3, v0}, Ldy4;-><init>(Lfy4;Lfk1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v2, Ldy4;->n0:Ljava/lang/Object;

    .line 32
    .line 33
    iget v3, v2, Ldy4;->p0:I

    .line 34
    .line 35
    const/16 v4, 0xa

    .line 36
    .line 37
    const/4 v5, 0x4

    .line 38
    const/4 v6, 0x3

    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x1

    .line 41
    const/4 v9, 0x0

    .line 42
    sget-object v10, Ljm1;->X:Ljm1;

    .line 43
    .line 44
    if-eqz v3, :cond_5

    .line 45
    .line 46
    if-eq v3, v8, :cond_4

    .line 47
    .line 48
    if-eq v3, v7, :cond_3

    .line 49
    .line 50
    if-eq v3, v6, :cond_2

    .line 51
    .line 52
    if-eq v3, v5, :cond_1

    .line 53
    .line 54
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v9

    .line 60
    :cond_1
    iget-object v1, v2, Ldy4;->m0:Ljava/lang/Throwable;

    .line 61
    .line 62
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_9

    .line 66
    .line 67
    :cond_2
    iget-object v1, v2, Ldy4;->k0:Lad7;

    .line 68
    .line 69
    iget-object v3, v2, Ldy4;->j0:Lad7;

    .line 70
    .line 71
    iget-object v2, v2, Ldy4;->i0:Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_5

    .line 77
    .line 78
    :cond_3
    iget-object v3, v2, Ldy4;->l0:Lzx4;

    .line 79
    .line 80
    iget-object v7, v2, Ldy4;->k0:Lad7;

    .line 81
    .line 82
    iget-object v8, v2, Ldy4;->j0:Lad7;

    .line 83
    .line 84
    iget-object v11, v2, Ldy4;->i0:Ljava/util/HashMap;

    .line 85
    .line 86
    :try_start_0
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    move-object v13, v3

    .line 90
    move-object v14, v7

    .line 91
    move-object v3, v8

    .line 92
    goto/16 :goto_3

    .line 93
    .line 94
    :catchall_0
    move-exception v0

    .line 95
    move-object v1, v0

    .line 96
    goto/16 :goto_7

    .line 97
    .line 98
    :cond_4
    iget-object v3, v2, Ldy4;->k0:Lad7;

    .line 99
    .line 100
    iget-object v8, v2, Ldy4;->j0:Lad7;

    .line 101
    .line 102
    iget-object v11, v2, Ldy4;->i0:Ljava/util/HashMap;

    .line 103
    .line 104
    iget-object v12, v2, Ldy4;->h0:Lcy1;

    .line 105
    .line 106
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    move-object/from16 v17, v8

    .line 110
    .line 111
    move-object v15, v12

    .line 112
    :goto_1
    move-object v14, v3

    .line 113
    move-object/from16 v16, v11

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    invoke-static {v0}, Lx32;->R(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    new-instance v11, Ljava/util/HashMap;

    .line 120
    .line 121
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 122
    .line 123
    .line 124
    new-instance v0, Lad7;

    .line 125
    .line 126
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 127
    .line 128
    .line 129
    new-instance v3, Lad7;

    .line 130
    .line 131
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 132
    .line 133
    .line 134
    sget-object v12, Lw32;->a:Lpx1;

    .line 135
    .line 136
    sget-object v12, Lq55;->a:Lq83;

    .line 137
    .line 138
    new-instance v13, Las;

    .line 139
    .line 140
    const/16 v14, 0x13

    .line 141
    .line 142
    move-object/from16 v15, p1

    .line 143
    .line 144
    move-object/from16 v5, p2

    .line 145
    .line 146
    invoke-direct {v13, v15, v5, v9, v14}, Las;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 147
    .line 148
    .line 149
    move-object/from16 v5, p3

    .line 150
    .line 151
    iput-object v5, v2, Ldy4;->h0:Lcy1;

    .line 152
    .line 153
    iput-object v11, v2, Ldy4;->i0:Ljava/util/HashMap;

    .line 154
    .line 155
    iput-object v0, v2, Ldy4;->j0:Lad7;

    .line 156
    .line 157
    iput-object v3, v2, Ldy4;->k0:Lad7;

    .line 158
    .line 159
    iput v8, v2, Ldy4;->p0:I

    .line 160
    .line 161
    invoke-static {v12, v13, v2}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    if-ne v8, v10, :cond_6

    .line 166
    .line 167
    goto/16 :goto_8

    .line 168
    .line 169
    :cond_6
    move-object/from16 v17, v0

    .line 170
    .line 171
    move-object v15, v5

    .line 172
    move-object v0, v8

    .line 173
    goto :goto_1

    .line 174
    :goto_2
    move-object v13, v0

    .line 175
    check-cast v13, Lzx4;

    .line 176
    .line 177
    if-nez v13, :cond_7

    .line 178
    .line 179
    return-object v9

    .line 180
    :cond_7
    :try_start_1
    new-instance v12, Ley4;

    .line 181
    .line 182
    const/16 v18, 0x0

    .line 183
    .line 184
    invoke-direct/range {v12 .. v18}, Ley4;-><init>(Lzx4;Lad7;Lv13;Ljava/util/HashMap;Lad7;Lek1;)V

    .line 185
    .line 186
    .line 187
    move-object/from16 v11, v16

    .line 188
    .line 189
    move-object/from16 v0, v17

    .line 190
    .line 191
    iput-object v9, v2, Ldy4;->h0:Lcy1;

    .line 192
    .line 193
    iput-object v11, v2, Ldy4;->i0:Ljava/util/HashMap;

    .line 194
    .line 195
    iput-object v0, v2, Ldy4;->j0:Lad7;

    .line 196
    .line 197
    iput-object v14, v2, Ldy4;->k0:Lad7;

    .line 198
    .line 199
    iput-object v13, v2, Ldy4;->l0:Lzx4;

    .line 200
    .line 201
    iput v7, v2, Ldy4;->p0:I

    .line 202
    .line 203
    const-wide/32 v7, 0x124f8

    .line 204
    .line 205
    .line 206
    invoke-static {v7, v8, v12, v2}, Lc0a;->x(JLv13;Lek1;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    if-ne v3, v10, :cond_8

    .line 211
    .line 212
    goto/16 :goto_8

    .line 213
    .line 214
    :cond_8
    move-object/from16 v19, v3

    .line 215
    .line 216
    move-object v3, v0

    .line 217
    move-object/from16 v0, v19

    .line 218
    .line 219
    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    .line 220
    .line 221
    if-nez v0, :cond_9

    .line 222
    .line 223
    iget-object v0, v14, Lad7;->X:Ljava/lang/Object;

    .line 224
    .line 225
    if-nez v0, :cond_9

    .line 226
    .line 227
    invoke-virtual {v11}, Ljava/util/HashMap;->size()I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    new-instance v5, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string v0, " songs read)."

    .line 240
    .line 241
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    iput-object v0, v14, Lad7;->X:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :catchall_1
    move-exception v0

    .line 252
    move-object v1, v0

    .line 253
    move-object v3, v13

    .line 254
    goto :goto_7

    .line 255
    :cond_9
    :goto_4
    sget-object v0, Lw32;->a:Lpx1;

    .line 256
    .line 257
    sget-object v0, Lq55;->a:Lq83;

    .line 258
    .line 259
    new-instance v1, Lhr;

    .line 260
    .line 261
    invoke-direct {v1, v13, v9, v4}, Lhr;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 262
    .line 263
    .line 264
    iput-object v9, v2, Ldy4;->h0:Lcy1;

    .line 265
    .line 266
    iput-object v11, v2, Ldy4;->i0:Ljava/util/HashMap;

    .line 267
    .line 268
    iput-object v3, v2, Ldy4;->j0:Lad7;

    .line 269
    .line 270
    iput-object v14, v2, Ldy4;->k0:Lad7;

    .line 271
    .line 272
    iput-object v9, v2, Ldy4;->l0:Lzx4;

    .line 273
    .line 274
    iput v6, v2, Ldy4;->p0:I

    .line 275
    .line 276
    invoke-static {v0, v1, v2}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    if-ne v0, v10, :cond_a

    .line 281
    .line 282
    goto :goto_8

    .line 283
    :cond_a
    move-object v2, v11

    .line 284
    move-object v1, v14

    .line 285
    :goto_5
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    check-cast v0, Ljava/lang/Iterable;

    .line 293
    .line 294
    new-instance v2, Ld12;

    .line 295
    .line 296
    const/16 v5, 0x1c

    .line 297
    .line 298
    invoke-direct {v2, v5}, Ld12;-><init>(B)V

    .line 299
    .line 300
    .line 301
    invoke-static {v0, v2}, Li81;->k1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    new-instance v2, Ljava/util/ArrayList;

    .line 306
    .line 307
    invoke-static {v0, v4}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    if-eqz v4, :cond_b

    .line 323
    .line 324
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    check-cast v4, Lay4;

    .line 329
    .line 330
    new-instance v5, Low9;

    .line 331
    .line 332
    iget-object v6, v4, Lay4;->b:Ljava/lang/String;

    .line 333
    .line 334
    iget-object v7, v4, Lay4;->c:Ljava/util/List;

    .line 335
    .line 336
    iget-object v4, v4, Lay4;->d:Ljava/lang/Integer;

    .line 337
    .line 338
    invoke-direct {v5, v6, v7, v4, v9}, Low9;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    goto :goto_6

    .line 345
    :cond_b
    new-instance v0, Lpy4;

    .line 346
    .line 347
    iget-object v3, v3, Lad7;->X:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v3, Ljava/lang/Integer;

    .line 350
    .line 351
    iget-object v1, v1, Lad7;->X:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast v1, Ljava/lang/String;

    .line 354
    .line 355
    invoke-direct {v0, v3, v1, v2}, Lpy4;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 356
    .line 357
    .line 358
    return-object v0

    .line 359
    :goto_7
    sget-object v0, Lw32;->a:Lpx1;

    .line 360
    .line 361
    sget-object v0, Lq55;->a:Lq83;

    .line 362
    .line 363
    new-instance v5, Lhr;

    .line 364
    .line 365
    invoke-direct {v5, v3, v9, v4}, Lhr;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 366
    .line 367
    .line 368
    iput-object v9, v2, Ldy4;->h0:Lcy1;

    .line 369
    .line 370
    iput-object v9, v2, Ldy4;->i0:Ljava/util/HashMap;

    .line 371
    .line 372
    iput-object v9, v2, Ldy4;->j0:Lad7;

    .line 373
    .line 374
    iput-object v9, v2, Ldy4;->k0:Lad7;

    .line 375
    .line 376
    iput-object v9, v2, Ldy4;->l0:Lzx4;

    .line 377
    .line 378
    iput-object v1, v2, Ldy4;->m0:Ljava/lang/Throwable;

    .line 379
    .line 380
    const/4 v3, 0x4

    .line 381
    iput v3, v2, Ldy4;->p0:I

    .line 382
    .line 383
    invoke-static {v0, v5, v2}, Lrr5;->x0(Lzl1;Lv13;Lek1;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    if-ne v0, v10, :cond_c

    .line 388
    .line 389
    :goto_8
    return-object v10

    .line 390
    :cond_c
    :goto_9
    throw v1
.end method
