.class public final Ldf2;
.super Laa0;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final h:Lpp2;

.field public final i:Z

.field public final j:Lv13;

.field public final k:Lc43;

.field public final l:Lc43;

.field public final m:Lc43;

.field public final n:Lc43;

.field public final o:Lc43;

.field public final p:Lc43;

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:Lef2;

.field public v:Lef2;

.field public w:Lef2;

.field public x:Lef2;


# direct methods
.method public constructor <init>(Lpp2;ZLv13;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p2, v0}, Laa0;-><init>(ZI)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Ldf2;->h:Lpp2;

    .line 6
    .line 7
    iput-boolean p2, p0, Ldf2;->i:Z

    .line 8
    .line 9
    iput-object p3, p0, Ldf2;->j:Lv13;

    .line 10
    .line 11
    iput v0, p0, Ldf2;->q:I

    .line 12
    .line 13
    iput v0, p0, Ldf2;->r:I

    .line 14
    .line 15
    iput v0, p0, Ldf2;->s:I

    .line 16
    .line 17
    iput v0, p0, Ldf2;->t:I

    .line 18
    .line 19
    :try_start_0
    const-string p1, "\nprecision highp float;\nuniform sampler2D uTex;\nuniform vec2 uTexel;\nuniform float uNoise2;\nvarying vec2 vTexSamplingCoord;\nconst vec3 W = vec3(0.299, 0.587, 0.114);\nvoid main() {\n  vec4 c = texture2D(uTex, vTexSamplingCoord);\n  float y = dot(c.rgb, W);\n  float s = 0.0;\n  float s2 = 0.0;\n  for (int j = -2; j <= 2; j++) {\n    for (int i = -2; i <= 2; i++) {\n      float l = dot(texture2D(uTex, vTexSamplingCoord + vec2(float(i), float(j)) * uTexel).rgb, W);\n      s += l;\n      s2 += l * l;\n    }\n  }\n  float m = s / 25.0;\n  float v = max(s2 / 25.0 - m * m, 0.0);\n  float q = m + v / (v + uNoise2) * (y - m);\n  gl_FragColor = vec4(clamp(c.rgb + (q - y), 0.0, 1.0), 1.0);\n}\n"

    .line 20
    .line 21
    invoke-static {p1}, Ldf2;->l(Ljava/lang/String;)Lc43;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Ldf2;->k:Lc43;

    .line 26
    .line 27
    const-string p1, "\nprecision highp float;\nuniform sampler2D uTex;\nuniform vec2 uSrcSize;\nuniform vec2 uDstSize;\nvarying vec2 vTexSamplingCoord;\nconst vec3 W = vec3(0.299, 0.587, 0.114);\nvoid main() {\n  vec2 block = floor(vTexSamplingCoord * uDstSize);\n  float s = 0.0;\n  for (int j = 0; j < 4; j++) {\n    for (int i = 0; i < 4; i++) {\n      vec2 p = block * 8.0 + vec2(float(i) * 2.0 + 1.0, float(j) * 2.0 + 1.0);\n      s += dot(texture2D(uTex, p / uSrcSize).rgb, W);\n    }\n  }\n  gl_FragColor = vec4(s / 16.0, 0.0, 0.0, 1.0);\n}\n"

    .line 28
    .line 29
    invoke-static {p1}, Ldf2;->l(Ljava/lang/String;)Lc43;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Ldf2;->l:Lc43;

    .line 34
    .line 35
    const-string p1, "\nprecision highp float;\nuniform sampler2D uTex;\nuniform vec2 uStep;\nvarying vec2 vTexSamplingCoord;\nvoid main() {\n  float s = 0.0;\n  for (int k = -4; k <= 4; k++) {\n    s += (5.0 - abs(float(k))) * texture2D(uTex, vTexSamplingCoord + float(k) * uStep).r;\n  }\n  gl_FragColor = vec4(s / 25.0, 0.0, 0.0, 1.0);\n}\n"

    .line 36
    .line 37
    invoke-static {p1}, Ldf2;->l(Ljava/lang/String;)Lc43;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Ldf2;->m:Lc43;

    .line 42
    .line 43
    const-string p1, "\nprecision highp float;\nuniform sampler2D uTex;\nuniform vec2 uSrcSize;\nvarying vec2 vTexSamplingCoord;\nvec4 cr(float t) {\n  float t2 = t * t;\n  float t3 = t2 * t;\n  return vec4((-t3 + 2.0 * t2 - t) * 0.5, (3.0 * t3 - 5.0 * t2 + 2.0) * 0.5, (-3.0 * t3 + 4.0 * t2 + t) * 0.5, (t3 - t2) * 0.5);\n}\nvec3 row(float y, float x0, vec4 wx) {\n  return wx.x * texture2D(uTex, vec2(x0 - 0.5, y) / uSrcSize).rgb\n       + wx.y * texture2D(uTex, vec2(x0 + 0.5, y) / uSrcSize).rgb\n       + wx.z * texture2D(uTex, vec2(x0 + 1.5, y) / uSrcSize).rgb\n       + wx.w * texture2D(uTex, vec2(x0 + 2.5, y) / uSrcSize).rgb;\n}\nvoid main() {\n  vec2 p = vTexSamplingCoord * uSrcSize - 0.5;\n  vec2 i = floor(p);\n  vec2 t = p - i;\n  vec4 wx = cr(t.x);\n  vec4 wy = cr(t.y);\n  vec3 c = wy.x * row(i.y - 0.5, i.x, wx)\n         + wy.y * row(i.y + 0.5, i.x, wx)\n         + wy.z * row(i.y + 1.5, i.x, wx)\n         + wy.w * row(i.y + 2.5, i.x, wx);\n  gl_FragColor = vec4(clamp(c, 0.0, 1.0), 1.0);\n}\n"

    .line 44
    .line 45
    invoke-static {p1}, Ldf2;->l(Ljava/lang/String;)Lc43;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Ldf2;->n:Lc43;

    .line 50
    .line 51
    const-string p1, "\nprecision highp float;\nuniform sampler2D uTex;\nuniform sampler2D uWide;\nuniform vec2 uTexel;\nuniform float uAmount;\nuniform float uOver;\nuniform float uClarity;\nuniform float uFlatLow;\nuniform float uFlatHigh;\nvarying vec2 vTexSamplingCoord;\nconst vec3 W = vec3(0.299, 0.587, 0.114);\nfloat bw(int k) {\n  float a = abs(float(k));\n  return a < 0.5 ? 6.0 : (a < 1.5 ? 4.0 : 1.0);\n}\nvoid main() {\n  vec4 c = texture2D(uTex, vTexSamplingCoord);\n  float y = dot(c.rgb, W);\n  float blur = 0.0;\n  float mn = 1.0;\n  float mx = 0.0;\n  for (int j = -2; j <= 2; j++) {\n    for (int i = -2; i <= 2; i++) {\n      float l = dot(texture2D(uTex, vTexSamplingCoord + vec2(float(i), float(j)) * uTexel).rgb, W);\n      blur += bw(i) * bw(j) * l;\n      if (i >= -1 && i <= 1 && j >= -1 && j <= 1) {\n        mn = min(mn, l);\n        mx = max(mx, l);\n      }\n    }\n  }\n  blur /= 256.0;\n  float range = mx - mn;\n  float g = smoothstep(uFlatLow, uFlatHigh, range) * uAmount;\n  float s = clamp(y + g * (y - blur), mn - uOver * range, mx + uOver * range);\n  float t = y * 2.0 - 1.0;\n  s += uClarity * (y - texture2D(uWide, vTexSamplingCoord).r) * (1.0 - t * t);\n  gl_FragColor = vec4(clamp(c.rgb + (s - y), 0.0, 1.0), 1.0);\n}\n"

    .line 52
    .line 53
    invoke-static {p1}, Ldf2;->l(Ljava/lang/String;)Lc43;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Ldf2;->o:Lc43;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    return-void

    .line 60
    :catch_0
    move-exception p1

    .line 61
    const-string p2, "AuvalysPoster"

    .line 62
    .line 63
    const-string p3, "enhance shaders refused, frames stay plain"

    .line 64
    .line 65
    invoke-static {p2, p3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Ldf2;->k:Lc43;

    .line 69
    .line 70
    iget-object p2, p0, Ldf2;->l:Lc43;

    .line 71
    .line 72
    iget-object p3, p0, Ldf2;->m:Lc43;

    .line 73
    .line 74
    iget-object v0, p0, Ldf2;->n:Lc43;

    .line 75
    .line 76
    iget-object v1, p0, Ldf2;->o:Lc43;

    .line 77
    .line 78
    filled-new-array {p1, p2, p3, v0, v1}, [Lc43;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    :catchall_0
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-eqz p2, :cond_1

    .line 95
    .line 96
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    check-cast p2, Lc43;

    .line 101
    .line 102
    if-eqz p2, :cond_0

    .line 103
    .line 104
    :try_start_1
    invoke-virtual {p2}, Lc43;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    const/4 p1, 0x0

    .line 109
    iput-object p1, p0, Ldf2;->k:Lc43;

    .line 110
    .line 111
    :try_start_2
    const-string p1, "\nprecision mediump float;\nuniform sampler2D uTex;\nvarying vec2 vTexSamplingCoord;\nvoid main() { gl_FragColor = texture2D(uTex, vTexSamplingCoord); }\n"

    .line 112
    .line 113
    invoke-static {p1}, Ldf2;->l(Ljava/lang/String;)Lc43;

    .line 114
    .line 115
    .line 116
    move-result-object p1
    :try_end_2
    .catch Lk43; {:try_start_2 .. :try_end_2} :catch_1

    .line 117
    iput-object p1, p0, Ldf2;->p:Lc43;

    .line 118
    .line 119
    return-void

    .line 120
    :catch_1
    move-exception p0

    .line 121
    new-instance p1, Lvq9;

    .line 122
    .line 123
    invoke-direct {p1, p0}, Lvq9;-><init>(Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    throw p1
.end method

.method public static k(Lc43;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lc43;->b()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    const/4 v0, 0x4

    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-static {v1, p0, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static l(Ljava/lang/String;)Lc43;
    .locals 2

    .line 1
    new-instance v0, Lc43;

    .line 2
    .line 3
    const-string v1, "\nattribute vec4 aFramePosition;\nvarying vec2 vTexSamplingCoord;\nvoid main() {\n  gl_Position = aFramePosition;\n  vTexSamplingCoord = vec2(aFramePosition.x * 0.5 + 0.5, aFramePosition.y * 0.5 + 0.5);\n}\n"

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Lc43;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lk75;->U()[F

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, p0}, Lc43;->d([F)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    invoke-super {p0}, Laa0;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ldf2;->u:Lef2;

    .line 5
    .line 6
    iget-object v1, p0, Ldf2;->v:Lef2;

    .line 7
    .line 8
    iget-object v2, p0, Ldf2;->w:Lef2;

    .line 9
    .line 10
    iget-object v3, p0, Ldf2;->x:Lef2;

    .line 11
    .line 12
    filled-new-array {v0, v1, v2, v3}, [Lef2;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :catchall_0
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lef2;

    .line 35
    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    :try_start_0
    iget v2, v1, Lef2;->d:I

    .line 39
    .line 40
    filled-new-array {v2}, [I

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x1

    .line 46
    invoke-static {v4, v2, v3}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lk75;->r()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 50
    .line 51
    .line 52
    :catchall_1
    :try_start_1
    iget v1, v1, Lef2;->c:I

    .line 53
    .line 54
    invoke-static {v1}, Lk75;->F(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object v6, p0, Ldf2;->o:Lc43;

    .line 59
    .line 60
    iget-object v7, p0, Ldf2;->p:Lc43;

    .line 61
    .line 62
    iget-object v2, p0, Ldf2;->k:Lc43;

    .line 63
    .line 64
    iget-object v3, p0, Ldf2;->l:Lc43;

    .line 65
    .line 66
    iget-object v4, p0, Ldf2;->m:Lc43;

    .line 67
    .line 68
    iget-object v5, p0, Ldf2;->n:Lc43;

    .line 69
    .line 70
    filled-new-array/range {v2 .. v7}, [Lc43;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p0}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    :catchall_2
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lc43;

    .line 93
    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    :try_start_2
    invoke-virtual {v0}, Lc43;->c()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    return-void
.end method

.method public final f(II)Ld68;
    .locals 1

    .line 1
    iput p1, p0, Ldf2;->q:I

    .line 2
    .line 3
    iput p2, p0, Ldf2;->r:I

    .line 4
    .line 5
    iget-object v0, p0, Ldf2;->k:Lc43;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ld68;

    .line 10
    .line 11
    invoke-direct {v0, p1, p2}, Ld68;-><init>(II)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iget-object v0, p0, Ldf2;->j:Lv13;

    .line 24
    .line 25
    invoke-interface {v0, p1, p2}, Lv13;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    move-object v0, p1

    .line 30
    check-cast v0, Ld68;

    .line 31
    .line 32
    :goto_0
    iget p1, v0, Ld68;->a:I

    .line 33
    .line 34
    iput p1, p0, Ldf2;->s:I

    .line 35
    .line 36
    iget p1, v0, Ld68;->b:I

    .line 37
    .line 38
    iput p1, p0, Ldf2;->t:I

    .line 39
    .line 40
    return-object v0
.end method

.method public final i(IJ)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "uStep"

    .line 6
    .line 7
    const-string v3, "uTexel"

    .line 8
    .line 9
    iget-object v4, v0, Ldf2;->h:Lpp2;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    :try_start_0
    new-array v6, v5, [I

    .line 13
    .line 14
    const v7, 0x8ca6

    .line 15
    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    invoke-static {v7, v6, v8}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 19
    .line 20
    .line 21
    iget-object v7, v0, Ldf2;->k:Lc43;
    :try_end_0
    .catch Lk43; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    const-string v9, "uTex"

    .line 24
    .line 25
    if-nez v7, :cond_0

    .line 26
    .line 27
    :try_start_1
    iget-object v0, v0, Ldf2;->p:Lc43;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lc43;->i()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v8, v9}, Lc43;->h(IILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lc43;->b()V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x5

    .line 42
    const/4 v1, 0x4

    .line 43
    invoke-static {v0, v8, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catch_0
    move-exception v0

    .line 48
    move-wide/from16 v1, p2

    .line 49
    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :cond_0
    iget-object v10, v0, Ldf2;->u:Lef2;

    .line 53
    .line 54
    iget v11, v0, Ldf2;->q:I

    .line 55
    .line 56
    iget v12, v0, Ldf2;->r:I

    .line 57
    .line 58
    invoke-virtual {v0, v10, v11, v12}, Ldf2;->m(Lef2;II)Lef2;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    iget v11, v10, Lef2;->c:I

    .line 63
    .line 64
    iput-object v10, v0, Ldf2;->u:Lef2;

    .line 65
    .line 66
    iget v12, v10, Lef2;->d:I

    .line 67
    .line 68
    iget v13, v10, Lef2;->a:I

    .line 69
    .line 70
    iget v10, v10, Lef2;->b:I

    .line 71
    .line 72
    invoke-static {v12, v13, v10}, Lk75;->L(III)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7}, Lc43;->i()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7, v1, v8, v9}, Lc43;->h(IILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget v10, v0, Ldf2;->q:I

    .line 82
    .line 83
    int-to-float v10, v10

    .line 84
    const/high16 v12, 0x3f800000    # 1.0f

    .line 85
    .line 86
    div-float v10, v12, v10

    .line 87
    .line 88
    iget v13, v0, Ldf2;->r:I

    .line 89
    .line 90
    int-to-float v13, v13

    .line 91
    div-float v13, v12, v13

    .line 92
    .line 93
    const/4 v14, 0x2

    .line 94
    new-array v15, v14, [F

    .line 95
    .line 96
    aput v10, v15, v8

    .line 97
    .line 98
    aput v13, v15, v5

    .line 99
    .line 100
    invoke-virtual {v7, v3, v15}, Lc43;->f(Ljava/lang/String;[F)V

    .line 101
    .line 102
    .line 103
    iget v10, v4, Lpp2;->b:F

    .line 104
    .line 105
    iget v13, v4, Lpp2;->e:F

    .line 106
    .line 107
    const/high16 v15, 0x437f0000    # 255.0f

    .line 108
    .line 109
    div-float/2addr v10, v15

    .line 110
    const-string v15, "uNoise2"

    .line 111
    .line 112
    mul-float/2addr v10, v10

    .line 113
    invoke-virtual {v7, v15, v10}, Lc43;->e(Ljava/lang/String;F)V

    .line 114
    .line 115
    .line 116
    invoke-static {v7}, Ldf2;->k(Lc43;)V

    .line 117
    .line 118
    .line 119
    iget v7, v0, Ldf2;->q:I

    .line 120
    .line 121
    add-int/lit8 v7, v7, 0x7

    .line 122
    .line 123
    div-int/lit8 v7, v7, 0x8

    .line 124
    .line 125
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    iget v10, v0, Ldf2;->r:I

    .line 130
    .line 131
    add-int/lit8 v10, v10, 0x7

    .line 132
    .line 133
    div-int/lit8 v10, v10, 0x8

    .line 134
    .line 135
    invoke-static {v5, v10}, Ljava/lang/Math;->max(II)I

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    iget-object v15, v0, Ldf2;->w:Lef2;

    .line 140
    .line 141
    invoke-virtual {v0, v15, v7, v10}, Ldf2;->m(Lef2;II)Lef2;

    .line 142
    .line 143
    .line 144
    move-result-object v15

    .line 145
    move/from16 v16, v12

    .line 146
    .line 147
    iget v12, v15, Lef2;->b:I

    .line 148
    .line 149
    move/from16 v17, v5

    .line 150
    .line 151
    iget v5, v15, Lef2;->a:I

    .line 152
    .line 153
    iget v14, v15, Lef2;->d:I

    .line 154
    .line 155
    iget v8, v15, Lef2;->c:I

    .line 156
    .line 157
    iput-object v15, v0, Ldf2;->w:Lef2;

    .line 158
    .line 159
    iget-object v15, v0, Ldf2;->x:Lef2;

    .line 160
    .line 161
    invoke-virtual {v0, v15, v7, v10}, Ldf2;->m(Lef2;II)Lef2;

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    iput-object v15, v0, Ldf2;->x:Lef2;
    :try_end_1
    .catch Lk43; {:try_start_1 .. :try_end_1} :catch_0

    .line 166
    .line 167
    const/16 v19, 0x0

    .line 168
    .line 169
    cmpl-float v20, v13, v19

    .line 170
    .line 171
    move-object/from16 v21, v6

    .line 172
    .line 173
    const-string v6, "uSrcSize"

    .line 174
    .line 175
    if-lez v20, :cond_1

    .line 176
    .line 177
    :try_start_2
    invoke-static {v14, v5, v12}, Lk75;->L(III)V

    .line 178
    .line 179
    .line 180
    move/from16 v20, v13

    .line 181
    .line 182
    iget-object v13, v0, Ldf2;->l:Lc43;

    .line 183
    .line 184
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v13}, Lc43;->i()V

    .line 188
    .line 189
    .line 190
    move-object/from16 v22, v4

    .line 191
    .line 192
    const/4 v4, 0x0

    .line 193
    invoke-virtual {v13, v1, v4, v9}, Lc43;->h(IILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget v1, v0, Ldf2;->q:I

    .line 197
    .line 198
    int-to-float v1, v1

    .line 199
    move/from16 v18, v4

    .line 200
    .line 201
    iget v4, v0, Ldf2;->r:I

    .line 202
    .line 203
    int-to-float v4, v4

    .line 204
    move/from16 p1, v1

    .line 205
    .line 206
    move/from16 v23, v4

    .line 207
    .line 208
    const/4 v1, 0x2

    .line 209
    new-array v4, v1, [F

    .line 210
    .line 211
    aput p1, v4, v18

    .line 212
    .line 213
    aput v23, v4, v17

    .line 214
    .line 215
    invoke-virtual {v13, v6, v4}, Lc43;->f(Ljava/lang/String;[F)V

    .line 216
    .line 217
    .line 218
    const-string v1, "uDstSize"

    .line 219
    .line 220
    int-to-float v4, v7

    .line 221
    int-to-float v7, v10

    .line 222
    move/from16 v23, v4

    .line 223
    .line 224
    const/4 v10, 0x2

    .line 225
    new-array v4, v10, [F

    .line 226
    .line 227
    const/16 v18, 0x0

    .line 228
    .line 229
    aput v23, v4, v18

    .line 230
    .line 231
    aput v7, v4, v17

    .line 232
    .line 233
    invoke-virtual {v13, v1, v4}, Lc43;->f(Ljava/lang/String;[F)V

    .line 234
    .line 235
    .line 236
    invoke-static {v13}, Ldf2;->k(Lc43;)V

    .line 237
    .line 238
    .line 239
    iget-object v1, v0, Ldf2;->m:Lc43;

    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    iget v4, v15, Lef2;->d:I

    .line 245
    .line 246
    iget v10, v15, Lef2;->a:I

    .line 247
    .line 248
    iget v13, v15, Lef2;->b:I

    .line 249
    .line 250
    invoke-static {v4, v10, v13}, Lk75;->L(III)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1}, Lc43;->i()V

    .line 254
    .line 255
    .line 256
    const/4 v4, 0x0

    .line 257
    invoke-virtual {v1, v8, v4, v9}, Lc43;->h(IILjava/lang/String;)V

    .line 258
    .line 259
    .line 260
    div-float v10, v16, v23

    .line 261
    .line 262
    move/from16 v18, v4

    .line 263
    .line 264
    const/4 v13, 0x2

    .line 265
    new-array v4, v13, [F

    .line 266
    .line 267
    aput v10, v4, v18

    .line 268
    .line 269
    aput v19, v4, v17

    .line 270
    .line 271
    invoke-virtual {v1, v2, v4}, Lc43;->f(Ljava/lang/String;[F)V

    .line 272
    .line 273
    .line 274
    invoke-static {v1}, Ldf2;->k(Lc43;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v14, v5, v12}, Lk75;->L(III)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1}, Lc43;->i()V

    .line 281
    .line 282
    .line 283
    iget v4, v15, Lef2;->c:I

    .line 284
    .line 285
    const/4 v5, 0x0

    .line 286
    invoke-virtual {v1, v4, v5, v9}, Lc43;->h(IILjava/lang/String;)V

    .line 287
    .line 288
    .line 289
    div-float v12, v16, v7

    .line 290
    .line 291
    const/4 v13, 0x2

    .line 292
    new-array v4, v13, [F

    .line 293
    .line 294
    aput v19, v4, v5

    .line 295
    .line 296
    aput v12, v4, v17

    .line 297
    .line 298
    invoke-virtual {v1, v2, v4}, Lc43;->f(Ljava/lang/String;[F)V

    .line 299
    .line 300
    .line 301
    invoke-static {v1}, Ldf2;->k(Lc43;)V

    .line 302
    .line 303
    .line 304
    goto :goto_0

    .line 305
    :cond_1
    move-object/from16 v22, v4

    .line 306
    .line 307
    move/from16 v20, v13

    .line 308
    .line 309
    :goto_0
    iget v1, v0, Ldf2;->s:I

    .line 310
    .line 311
    iget v2, v0, Ldf2;->q:I

    .line 312
    .line 313
    if-ne v1, v2, :cond_3

    .line 314
    .line 315
    iget v2, v0, Ldf2;->t:I

    .line 316
    .line 317
    iget v4, v0, Ldf2;->r:I

    .line 318
    .line 319
    if-eq v2, v4, :cond_2

    .line 320
    .line 321
    goto :goto_1

    .line 322
    :cond_2
    const/4 v4, 0x0

    .line 323
    goto :goto_2

    .line 324
    :cond_3
    :goto_1
    iget-object v2, v0, Ldf2;->v:Lef2;

    .line 325
    .line 326
    iget v4, v0, Ldf2;->t:I

    .line 327
    .line 328
    invoke-virtual {v0, v2, v1, v4}, Ldf2;->m(Lef2;II)Lef2;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    iput-object v1, v0, Ldf2;->v:Lef2;

    .line 333
    .line 334
    iget v2, v1, Lef2;->d:I

    .line 335
    .line 336
    iget v4, v1, Lef2;->a:I

    .line 337
    .line 338
    iget v5, v1, Lef2;->b:I

    .line 339
    .line 340
    invoke-static {v2, v4, v5}, Lk75;->L(III)V

    .line 341
    .line 342
    .line 343
    iget-object v2, v0, Ldf2;->n:Lc43;

    .line 344
    .line 345
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2}, Lc43;->i()V

    .line 349
    .line 350
    .line 351
    const/4 v4, 0x0

    .line 352
    invoke-virtual {v2, v11, v4, v9}, Lc43;->h(IILjava/lang/String;)V

    .line 353
    .line 354
    .line 355
    iget v5, v0, Ldf2;->q:I

    .line 356
    .line 357
    int-to-float v5, v5

    .line 358
    iget v7, v0, Ldf2;->r:I

    .line 359
    .line 360
    int-to-float v7, v7

    .line 361
    const/4 v13, 0x2

    .line 362
    new-array v10, v13, [F

    .line 363
    .line 364
    aput v5, v10, v4

    .line 365
    .line 366
    aput v7, v10, v17

    .line 367
    .line 368
    invoke-virtual {v2, v6, v10}, Lc43;->f(Ljava/lang/String;[F)V

    .line 369
    .line 370
    .line 371
    invoke-static {v2}, Ldf2;->k(Lc43;)V

    .line 372
    .line 373
    .line 374
    iget v11, v1, Lef2;->c:I

    .line 375
    .line 376
    :goto_2
    aget v1, v21, v4

    .line 377
    .line 378
    iget v2, v0, Ldf2;->s:I

    .line 379
    .line 380
    iget v4, v0, Ldf2;->t:I

    .line 381
    .line 382
    invoke-static {v1, v2, v4}, Lk75;->L(III)V

    .line 383
    .line 384
    .line 385
    iget-object v1, v0, Ldf2;->o:Lc43;

    .line 386
    .line 387
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1}, Lc43;->i()V

    .line 391
    .line 392
    .line 393
    const/4 v4, 0x0

    .line 394
    invoke-virtual {v1, v11, v4, v9}, Lc43;->h(IILjava/lang/String;)V

    .line 395
    .line 396
    .line 397
    const-string v2, "uWide"

    .line 398
    .line 399
    move/from16 v4, v17

    .line 400
    .line 401
    invoke-virtual {v1, v8, v4, v2}, Lc43;->h(IILjava/lang/String;)V

    .line 402
    .line 403
    .line 404
    iget v2, v0, Ldf2;->s:I

    .line 405
    .line 406
    int-to-float v2, v2

    .line 407
    div-float v12, v16, v2

    .line 408
    .line 409
    iget v0, v0, Ldf2;->t:I

    .line 410
    .line 411
    int-to-float v0, v0

    .line 412
    div-float v0, v16, v0

    .line 413
    .line 414
    const/4 v13, 0x2

    .line 415
    new-array v2, v13, [F

    .line 416
    .line 417
    const/16 v18, 0x0

    .line 418
    .line 419
    aput v12, v2, v18

    .line 420
    .line 421
    const/16 v17, 0x1

    .line 422
    .line 423
    aput v0, v2, v17

    .line 424
    .line 425
    invoke-virtual {v1, v3, v2}, Lc43;->f(Ljava/lang/String;[F)V

    .line 426
    .line 427
    .line 428
    const-string v0, "uAmount"

    .line 429
    .line 430
    move-object/from16 v2, v22

    .line 431
    .line 432
    iget v3, v2, Lpp2;->c:F

    .line 433
    .line 434
    invoke-virtual {v1, v0, v3}, Lc43;->e(Ljava/lang/String;F)V

    .line 435
    .line 436
    .line 437
    const-string v0, "uOver"

    .line 438
    .line 439
    iget v2, v2, Lpp2;->d:F

    .line 440
    .line 441
    invoke-virtual {v1, v0, v2}, Lc43;->e(Ljava/lang/String;F)V

    .line 442
    .line 443
    .line 444
    const-string v0, "uClarity"

    .line 445
    .line 446
    move/from16 v2, v20

    .line 447
    .line 448
    invoke-virtual {v1, v0, v2}, Lc43;->e(Ljava/lang/String;F)V

    .line 449
    .line 450
    .line 451
    const-string v0, "uFlatLow"

    .line 452
    .line 453
    const v2, 0x3c008081

    .line 454
    .line 455
    .line 456
    invoke-virtual {v1, v0, v2}, Lc43;->e(Ljava/lang/String;F)V

    .line 457
    .line 458
    .line 459
    const-string v0, "uFlatHigh"

    .line 460
    .line 461
    const v2, 0x3d40c0c1

    .line 462
    .line 463
    .line 464
    invoke-virtual {v1, v0, v2}, Lc43;->e(Ljava/lang/String;F)V

    .line 465
    .line 466
    .line 467
    invoke-static {v1}, Ldf2;->k(Lc43;)V
    :try_end_2
    .catch Lk43; {:try_start_2 .. :try_end_2} :catch_0

    .line 468
    .line 469
    .line 470
    return-void

    .line 471
    :goto_3
    invoke-static {v1, v2, v0}, Lvq9;->a(JLjava/lang/Exception;)Lvq9;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    throw v0
.end method

.method public final m(Lef2;II)Lef2;
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget v0, p1, Lef2;->a:I

    .line 4
    .line 5
    if-ne v0, p2, :cond_0

    .line 6
    .line 7
    iget v0, p1, Lef2;->b:I

    .line 8
    .line 9
    if-ne v0, p3, :cond_0

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    return-object v0

    .line 18
    :cond_2
    :goto_1
    new-instance v0, Lef2;

    .line 19
    .line 20
    iget-boolean p0, p0, Ldf2;->i:Z

    .line 21
    .line 22
    invoke-direct {v0, p2, p3, p0}, Lef2;-><init>(IIZ)V

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    :try_start_0
    iget p0, p1, Lef2;->d:I

    .line 28
    .line 29
    filled-new-array {p0}, [I

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/4 p2, 0x0

    .line 34
    const/4 p3, 0x1

    .line 35
    invoke-static {p3, p0, p2}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lk75;->r()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    :catchall_0
    :try_start_1
    iget p0, p1, Lef2;->c:I

    .line 42
    .line 43
    invoke-static {p0}, Lk75;->F(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 44
    .line 45
    .line 46
    :catchall_1
    :cond_3
    return-object v0
.end method
