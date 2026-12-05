.class public abstract Lsw3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static A:Ljava/lang/String;

.field public static B:Ljava/lang/String;

.field public static C:I

.field public static D:I

.field public static E:I

.field public static F:Z

.field public static G:F

.field public static H:F

.field public static I:Landroid/graphics/RectF;

.field public static J:Lhn1;

.field public static K:Ldw3;

.field public static L:Ldw3;

.field public static M:J

.field public static N:Lrc8;

.field public static O:Lt45;

.field public static P:Lyi8;

.field public static Q:Ljava/lang/String;

.field public static R:I

.field public static S:Lyi8;

.field public static T:Lyi8;

.field public static final U:Lkg;

.field public static final V:Lkg;

.field public static W:J

.field public static X:Z

.field public static Y:Z

.field public static Z:Ljava/lang/String;

.field public static a:Landroid/content/Context;

.field public static a0:Ljava/lang/String;

.field public static b:Lbq;

.field public static b0:Ljava/lang/String;

.field public static final c:Landroid/os/Handler;

.field public static c0:J

.field public static final d:Lck1;

.field public static d0:J

.field public static e:Landroid/view/WindowManager;

.field public static final e0:Ljw3;

.field public static f:Z

.field public static final f0:Lkw3;

.field public static g:Lew3;

.field public static g0:Z

.field public static h:Luw3;

.field public static final h0:Lfw3;

.field public static final i:Ltw3;

.field public static i0:Z

.field public static j:Lzw3;

.field public static final j0:Lkg;

.field public static k:Lmy3;

.field public static k0:Ljava/lang/Boolean;

.field public static l:Landroid/view/WindowManager$LayoutParams;

.field public static final l0:Lji8;

.field public static m:Lmy3;

.field public static m0:F

.field public static n:Landroid/view/WindowManager$LayoutParams;

.field public static n0:F

.field public static o:Z

.field public static o0:Z

.field public static p:Z

.field public static p0:Z

.field public static q:Z

.field public static q0:Z

.field public static r:Z

.field public static r0:I

.field public static final s:Lji8;

.field public static s0:I

.field public static final t:Lyg9;

.field public static t0:Ljava/lang/Float;

.field public static final u:Lji8;

.field public static u0:Ljava/lang/Float;

.field public static final v:Lji8;

.field public static v0:I

.field public static final w:Lji8;

.field public static w0:Z

.field public static x:J

.field public static final x0:Lkg;

.field public static y:Lnh6;

.field public static z:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lsw3;->c:Landroid/os/Handler;

    .line 11
    .line 12
    invoke-static {}, Lur8;->a()Ltr8;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lw32;->a:Lpx1;

    .line 17
    .line 18
    sget-object v1, Lq55;->a:Lq83;

    .line 19
    .line 20
    iget-object v1, v1, Lq83;->j0:Lq83;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lbi1;->I(Lxl1;Lzl1;)Lzl1;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lr55;->h(Lzl1;)Lck1;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lsw3;->d:Lck1;

    .line 31
    .line 32
    new-instance v0, Lew3;

    .line 33
    .line 34
    invoke-direct {v0}, Lew3;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lsw3;->g:Lew3;

    .line 38
    .line 39
    new-instance v0, Ltw3;

    .line 40
    .line 41
    invoke-direct {v0}, Ltw3;-><init>()V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lsw3;->i:Ltw3;

    .line 45
    .line 46
    new-instance v0, Lji8;

    .line 47
    .line 48
    const v1, 0x3f59999a    # 0.85f

    .line 49
    .line 50
    .line 51
    const/high16 v2, 0x43480000    # 200.0f

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    invoke-direct {v0, v1, v2, v3}, Lji8;-><init>(FFZ)V

    .line 55
    .line 56
    .line 57
    sput-object v0, Lsw3;->s:Lji8;

    .line 58
    .line 59
    new-instance v0, Lyg9;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lsw3;->t:Lyg9;

    .line 65
    .line 66
    new-instance v0, Lji8;

    .line 67
    .line 68
    const v4, 0x3f6b851f    # 0.92f

    .line 69
    .line 70
    .line 71
    const/4 v5, 0x1

    .line 72
    invoke-direct {v0, v4, v2, v5}, Lji8;-><init>(FFZ)V

    .line 73
    .line 74
    .line 75
    sput-object v0, Lsw3;->u:Lji8;

    .line 76
    .line 77
    new-instance v0, Lji8;

    .line 78
    .line 79
    const/high16 v2, 0x43160000    # 150.0f

    .line 80
    .line 81
    invoke-direct {v0, v1, v2, v5}, Lji8;-><init>(FFZ)V

    .line 82
    .line 83
    .line 84
    sput-object v0, Lsw3;->v:Lji8;

    .line 85
    .line 86
    new-instance v0, Lji8;

    .line 87
    .line 88
    const/high16 v4, 0x3f000000    # 0.5f

    .line 89
    .line 90
    const/high16 v6, 0x442f0000    # 700.0f

    .line 91
    .line 92
    invoke-direct {v0, v4, v6, v5}, Lji8;-><init>(FFZ)V

    .line 93
    .line 94
    .line 95
    sput-object v0, Lsw3;->w:Lji8;

    .line 96
    .line 97
    const/high16 v0, 0x3f800000    # 1.0f

    .line 98
    .line 99
    sput v0, Lsw3;->G:F

    .line 100
    .line 101
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 102
    .line 103
    sput v0, Lsw3;->H:F

    .line 104
    .line 105
    sget-object v0, Lp45;->a:Lp45;

    .line 106
    .line 107
    sput-object v0, Lsw3;->O:Lt45;

    .line 108
    .line 109
    const/4 v0, -0x1

    .line 110
    sput v0, Lsw3;->R:I

    .line 111
    .line 112
    new-instance v4, Lkg;

    .line 113
    .line 114
    const/16 v6, 0x8

    .line 115
    .line 116
    invoke-direct {v4, v6}, Lkg;-><init>(B)V

    .line 117
    .line 118
    .line 119
    sput-object v4, Lsw3;->U:Lkg;

    .line 120
    .line 121
    new-instance v4, Lkg;

    .line 122
    .line 123
    const/16 v6, 0x9

    .line 124
    .line 125
    invoke-direct {v4, v6}, Lkg;-><init>(B)V

    .line 126
    .line 127
    .line 128
    sput-object v4, Lsw3;->V:Lkg;

    .line 129
    .line 130
    const-string v4, ""

    .line 131
    .line 132
    sput-object v4, Lsw3;->Z:Ljava/lang/String;

    .line 133
    .line 134
    sput-object v4, Lsw3;->a0:Ljava/lang/String;

    .line 135
    .line 136
    sput-object v4, Lsw3;->b0:Ljava/lang/String;

    .line 137
    .line 138
    const-wide/16 v6, 0xf0

    .line 139
    .line 140
    sput-wide v6, Lsw3;->d0:J

    .line 141
    .line 142
    new-instance v4, Ljw3;

    .line 143
    .line 144
    invoke-direct {v4, v3}, Ljw3;-><init>(B)V

    .line 145
    .line 146
    .line 147
    sput-object v4, Lsw3;->e0:Ljw3;

    .line 148
    .line 149
    new-instance v4, Lkw3;

    .line 150
    .line 151
    invoke-direct {v4, v3}, Lkw3;-><init>(B)V

    .line 152
    .line 153
    .line 154
    sput-object v4, Lsw3;->f0:Lkw3;

    .line 155
    .line 156
    new-instance v3, Lfw3;

    .line 157
    .line 158
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 159
    .line 160
    .line 161
    sput-object v3, Lsw3;->h0:Lfw3;

    .line 162
    .line 163
    new-instance v3, Lkg;

    .line 164
    .line 165
    const/4 v4, 0x5

    .line 166
    invoke-direct {v3, v4}, Lkg;-><init>(B)V

    .line 167
    .line 168
    .line 169
    sput-object v3, Lsw3;->j0:Lkg;

    .line 170
    .line 171
    new-instance v3, Lji8;

    .line 172
    .line 173
    invoke-direct {v3, v1, v2, v5}, Lji8;-><init>(FFZ)V

    .line 174
    .line 175
    .line 176
    sput-object v3, Lsw3;->l0:Lji8;

    .line 177
    .line 178
    sput v0, Lsw3;->v0:I

    .line 179
    .line 180
    new-instance v0, Lkg;

    .line 181
    .line 182
    const/4 v1, 0x6

    .line 183
    invoke-direct {v0, v1}, Lkg;-><init>(B)V

    .line 184
    .line 185
    .line 186
    sput-object v0, Lsw3;->x0:Lkg;

    .line 187
    .line 188
    return-void
.end method

.method public static A()V
    .locals 3

    .line 1
    sget-object v0, Lsw3;->y:Lnh6;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Lnh6;->s()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Lnh6;->e()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-interface {v0}, Lnh6;->i()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x1

    .line 21
    if-ne v1, v2, :cond_2

    .line 22
    .line 23
    invoke-interface {v0}, Lnh6;->c()V

    .line 24
    .line 25
    .line 26
    :cond_2
    invoke-interface {v0}, Lnh6;->i()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x4

    .line 31
    if-ne v1, v2, :cond_3

    .line 32
    .line 33
    const-wide/16 v1, 0x0

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lnh6;->P(J)V

    .line 36
    .line 37
    .line 38
    :cond_3
    invoke-interface {v0}, Lnh6;->j()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static a(Lmy3;Lf13;)V
    .locals 3

    .line 1
    new-instance v0, Lvc7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lby1;

    .line 7
    .line 8
    const/16 v2, 0x19

    .line 9
    .line 10
    invoke-direct {v1, v0, p1, v2}, Lby1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v0, 0x1d

    .line 16
    .line 17
    if-lt p1, v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Lhw3;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v0, v1, v2}, Lhw3;-><init>(Lby1;B)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Lb73;->m(Landroid/view/ViewTreeObserver;Lhw3;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance p1, Lvp2;

    .line 34
    .line 35
    const/4 v0, 0x7

    .line 36
    invoke-direct {p1, p0, v1, v0}, Lvp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 43
    .line 44
    .line 45
    new-instance p0, Lhw3;

    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    invoke-direct {p0, v1, p1}, Lhw3;-><init>(Lby1;B)V

    .line 49
    .line 50
    .line 51
    const-wide/16 v0, 0xfa

    .line 52
    .line 53
    sget-object p1, Lsw3;->c:Landroid/os/Handler;

    .line 54
    .line 55
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static b()Z
    .locals 2

    .line 1
    sget-object v0, Lsw3;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 14
    .line 15
    and-int/lit8 v0, v0, 0x30

    .line 16
    .line 17
    const/16 v1, 0x10

    .line 18
    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0

    .line 25
    :cond_1
    const-string v0, "app"

    .line 26
    .line 27
    invoke-static {v0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    throw v0
.end method

.method public static c()Luw3;
    .locals 9

    .line 1
    new-instance v0, Luw3;

    .line 2
    .line 3
    sget-object v1, Lsw3;->g:Lew3;

    .line 4
    .line 5
    sget v2, Lsw3;->G:F

    .line 6
    .line 7
    sget v3, Lsw3;->C:I

    .line 8
    .line 9
    sget v4, Lsw3;->D:I

    .line 10
    .line 11
    sget v5, Lsw3;->E:I

    .line 12
    .line 13
    sget-boolean v6, Lsw3;->F:Z

    .line 14
    .line 15
    sget-object v7, Lsw3;->t0:Ljava/lang/Float;

    .line 16
    .line 17
    sget-object v8, Lsw3;->u0:Ljava/lang/Float;

    .line 18
    .line 19
    invoke-direct/range {v0 .. v8}, Luw3;-><init>(Lew3;FIIIZLjava/lang/Float;Ljava/lang/Float;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public static d(Lmy3;Landroid/view/MotionEvent;)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lsw3;->h:Luw3;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object v3, Lsw3;->j:Lzw3;

    .line 10
    .line 11
    if-nez v3, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    iget-object v4, v3, Lzw3;->O:Landroid/graphics/RectF;

    .line 15
    .line 16
    iget-object v5, v3, Lzw3;->P:Landroid/graphics/RectF;

    .line 17
    .line 18
    sget-object v6, Lsw3;->n:Landroid/view/WindowManager$LayoutParams;

    .line 19
    .line 20
    if-nez v6, :cond_2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    sget-boolean v6, Lsw3;->q:Z

    .line 24
    .line 25
    if-nez v6, :cond_3

    .line 26
    .line 27
    :goto_0
    return v2

    .line 28
    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    sget-object v9, Lsw3;->w:Lji8;

    .line 41
    .line 42
    const/high16 v14, 0x3f800000    # 1.0f

    .line 43
    .line 44
    const/4 v15, 0x3

    .line 45
    move/from16 v16, v2

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    const/high16 p1, 0x3f000000    # 0.5f

    .line 49
    .line 50
    sget-object v12, Lsw3;->i:Ltw3;

    .line 51
    .line 52
    const/16 v17, -0x1

    .line 53
    .line 54
    const/4 v13, 0x2

    .line 55
    const/4 v10, 0x1

    .line 56
    if-eqz v8, :cond_1e

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    const/4 v4, 0x4

    .line 60
    if-eq v8, v10, :cond_a

    .line 61
    .line 62
    if-eq v8, v13, :cond_6

    .line 63
    .line 64
    if-eq v8, v15, :cond_5

    .line 65
    .line 66
    if-eq v8, v4, :cond_4

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    invoke-static {}, Lsw3;->e()V

    .line 70
    .line 71
    .line 72
    return v10

    .line 73
    :cond_5
    iput-object v1, v12, Ltw3;->s:Ljava/lang/Float;

    .line 74
    .line 75
    sput-boolean v16, Lsw3;->w0:Z

    .line 76
    .line 77
    sput v17, Lsw3;->v0:I

    .line 78
    .line 79
    invoke-static {v9, v14}, Lji8;->a(Lji8;F)V

    .line 80
    .line 81
    .line 82
    invoke-static/range {v16 .. v16}, Lsw3;->v(I)V

    .line 83
    .line 84
    .line 85
    return v10

    .line 86
    :cond_6
    sget v0, Lsw3;->m0:F

    .line 87
    .line 88
    sub-float v0, v6, v0

    .line 89
    .line 90
    sget v1, Lsw3;->n0:F

    .line 91
    .line 92
    sub-float/2addr v7, v1

    .line 93
    sget-boolean v1, Lsw3;->o0:Z

    .line 94
    .line 95
    if-nez v1, :cond_8

    .line 96
    .line 97
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-static {}, Lsw3;->z()F

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    cmpl-float v0, v0, v1

    .line 106
    .line 107
    if-gtz v0, :cond_7

    .line 108
    .line 109
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-static {}, Lsw3;->z()F

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    cmpl-float v0, v0, v1

    .line 118
    .line 119
    if-lez v0, :cond_8

    .line 120
    .line 121
    :cond_7
    sput-boolean v10, Lsw3;->o0:Z

    .line 122
    .line 123
    :cond_8
    sget-boolean v0, Lsw3;->w0:Z

    .line 124
    .line 125
    if-eqz v0, :cond_9

    .line 126
    .line 127
    iget v0, v5, Landroid/graphics/RectF;->left:F

    .line 128
    .line 129
    sub-float/2addr v6, v0

    .line 130
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    div-float/2addr v6, v0

    .line 135
    invoke-static {v6, v2, v14}, Lv62;->A(FFF)F

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iput-object v0, v12, Ltw3;->s:Ljava/lang/Float;

    .line 144
    .line 145
    invoke-static {}, Lsw3;->i()V

    .line 146
    .line 147
    .line 148
    :cond_9
    :goto_1
    return v10

    .line 149
    :cond_a
    sget v5, Lsw3;->m0:F

    .line 150
    .line 151
    sub-float v5, v6, v5

    .line 152
    .line 153
    sget v8, Lsw3;->n0:F

    .line 154
    .line 155
    sub-float v8, v7, v8

    .line 156
    .line 157
    sget v11, Lsw3;->v0:I

    .line 158
    .line 159
    sput v17, Lsw3;->v0:I

    .line 160
    .line 161
    if-ltz v11, :cond_b

    .line 162
    .line 163
    invoke-static {v9, v14}, Lji8;->a(Lji8;F)V

    .line 164
    .line 165
    .line 166
    :cond_b
    sget-boolean v9, Lsw3;->w0:Z

    .line 167
    .line 168
    if-eqz v9, :cond_d

    .line 169
    .line 170
    iget-object v0, v12, Ltw3;->s:Ljava/lang/Float;

    .line 171
    .line 172
    if-eqz v0, :cond_c

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    sget-object v2, Lsw3;->y:Lnh6;

    .line 179
    .line 180
    if-eqz v2, :cond_c

    .line 181
    .line 182
    iget-wide v3, v12, Ltw3;->r:J

    .line 183
    .line 184
    long-to-float v3, v3

    .line 185
    mul-float/2addr v0, v3

    .line 186
    float-to-long v3, v0

    .line 187
    invoke-interface {v2, v3, v4}, Lnh6;->P(J)V

    .line 188
    .line 189
    .line 190
    :cond_c
    iput-object v1, v12, Ltw3;->s:Ljava/lang/Float;

    .line 191
    .line 192
    sput-boolean v16, Lsw3;->w0:Z

    .line 193
    .line 194
    invoke-static {v13}, Lsw3;->v(I)V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_5

    .line 198
    .line 199
    :cond_d
    sget-boolean v1, Lsw3;->o0:Z

    .line 200
    .line 201
    if-eqz v1, :cond_e

    .line 202
    .line 203
    neg-float v1, v8

    .line 204
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    const v8, 0x3f99999a    # 1.2f

    .line 209
    .line 210
    .line 211
    mul-float/2addr v5, v8

    .line 212
    cmpl-float v5, v1, v5

    .line 213
    .line 214
    if-lez v5, :cond_e

    .line 215
    .line 216
    sget v5, Lsw3;->G:F

    .line 217
    .line 218
    const/high16 v8, 0x41a00000    # 20.0f

    .line 219
    .line 220
    mul-float/2addr v5, v8

    .line 221
    cmpl-float v1, v1, v5

    .line 222
    .line 223
    if-ltz v1, :cond_e

    .line 224
    .line 225
    invoke-static {}, Lsw3;->e()V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_5

    .line 229
    .line 230
    :cond_e
    sget-boolean v1, Lsw3;->o0:Z

    .line 231
    .line 232
    if-nez v1, :cond_14

    .line 233
    .line 234
    if-nez v11, :cond_14

    .line 235
    .line 236
    invoke-static {v0, v10}, Lsw3;->g(Lmy3;I)V

    .line 237
    .line 238
    .line 239
    sget-object v0, Lsw3;->y:Lnh6;

    .line 240
    .line 241
    if-nez v0, :cond_f

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_f
    invoke-interface {v0}, Lnh6;->i()I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-eq v1, v10, :cond_10

    .line 249
    .line 250
    invoke-interface {v0}, Lnh6;->i()I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-ne v1, v4, :cond_11

    .line 255
    .line 256
    :cond_10
    invoke-interface {v0}, Lnh6;->c()V

    .line 257
    .line 258
    .line 259
    invoke-interface {v0}, Lnh6;->j()V

    .line 260
    .line 261
    .line 262
    :cond_11
    invoke-interface {v0}, Lnh6;->K0()J

    .line 263
    .line 264
    .line 265
    move-result-wide v1

    .line 266
    const-wide/16 v3, 0xbb8

    .line 267
    .line 268
    cmp-long v1, v1, v3

    .line 269
    .line 270
    if-gtz v1, :cond_12

    .line 271
    .line 272
    invoke-interface {v0}, Lnh6;->J()Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-nez v1, :cond_13

    .line 277
    .line 278
    :cond_12
    const-wide/16 v1, 0x0

    .line 279
    .line 280
    goto :goto_2

    .line 281
    :cond_13
    invoke-interface {v0}, Lnh6;->B()V

    .line 282
    .line 283
    .line 284
    goto :goto_3

    .line 285
    :goto_2
    invoke-interface {v0, v1, v2}, Lnh6;->P(J)V

    .line 286
    .line 287
    .line 288
    :goto_3
    invoke-static {v13}, Lsw3;->v(I)V

    .line 289
    .line 290
    .line 291
    goto/16 :goto_5

    .line 292
    .line 293
    :cond_14
    if-nez v1, :cond_15

    .line 294
    .line 295
    if-ne v11, v10, :cond_15

    .line 296
    .line 297
    invoke-static {v0, v10}, Lsw3;->g(Lmy3;I)V

    .line 298
    .line 299
    .line 300
    invoke-static {}, Lsw3;->A()V

    .line 301
    .line 302
    .line 303
    invoke-static {v13}, Lsw3;->v(I)V

    .line 304
    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_15
    if-nez v1, :cond_19

    .line 308
    .line 309
    if-ne v11, v13, :cond_19

    .line 310
    .line 311
    invoke-static {v0, v10}, Lsw3;->g(Lmy3;I)V

    .line 312
    .line 313
    .line 314
    sget-object v0, Lsw3;->y:Lnh6;

    .line 315
    .line 316
    if-nez v0, :cond_16

    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_16
    invoke-interface {v0}, Lnh6;->f0()Z

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    if-nez v1, :cond_17

    .line 324
    .line 325
    goto :goto_4

    .line 326
    :cond_17
    invoke-interface {v0}, Lnh6;->c0()V

    .line 327
    .line 328
    .line 329
    invoke-interface {v0}, Lnh6;->i()I

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    if-ne v1, v10, :cond_18

    .line 334
    .line 335
    invoke-interface {v0}, Lnh6;->c()V

    .line 336
    .line 337
    .line 338
    :cond_18
    invoke-interface {v0}, Lnh6;->j()V

    .line 339
    .line 340
    .line 341
    :goto_4
    invoke-static {v13}, Lsw3;->v(I)V

    .line 342
    .line 343
    .line 344
    goto :goto_5

    .line 345
    :cond_19
    sget-object v0, Lsw3;->v:Lji8;

    .line 346
    .line 347
    if-nez v1, :cond_1b

    .line 348
    .line 349
    if-ne v11, v15, :cond_1b

    .line 350
    .line 351
    iget v1, v0, Lji8;->g:F

    .line 352
    .line 353
    cmpl-float v1, v1, p1

    .line 354
    .line 355
    if-lez v1, :cond_1a

    .line 356
    .line 357
    move v14, v2

    .line 358
    :cond_1a
    invoke-static {v0, v14}, Lji8;->a(Lji8;F)V

    .line 359
    .line 360
    .line 361
    invoke-static {v13}, Lsw3;->v(I)V

    .line 362
    .line 363
    .line 364
    goto :goto_5

    .line 365
    :cond_1b
    if-nez v1, :cond_1c

    .line 366
    .line 367
    iget v4, v12, Ltw3;->D:F

    .line 368
    .line 369
    cmpl-float v4, v4, p1

    .line 370
    .line 371
    if-lez v4, :cond_1c

    .line 372
    .line 373
    invoke-static {v0, v2}, Lji8;->a(Lji8;F)V

    .line 374
    .line 375
    .line 376
    invoke-static {v13}, Lsw3;->v(I)V

    .line 377
    .line 378
    .line 379
    goto :goto_5

    .line 380
    :cond_1c
    if-nez v1, :cond_1d

    .line 381
    .line 382
    iget-object v0, v3, Lzw3;->Q:Landroid/graphics/RectF;

    .line 383
    .line 384
    invoke-virtual {v0, v6, v7}, Landroid/graphics/RectF;->contains(FF)Z

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    if-eqz v0, :cond_1d

    .line 389
    .line 390
    invoke-static {}, Lsw3;->m()V

    .line 391
    .line 392
    .line 393
    invoke-static {}, Lsw3;->e()V

    .line 394
    .line 395
    .line 396
    goto :goto_5

    .line 397
    :cond_1d
    invoke-static/range {v16 .. v16}, Lsw3;->v(I)V

    .line 398
    .line 399
    .line 400
    :goto_5
    invoke-static {}, Lsw3;->i()V

    .line 401
    .line 402
    .line 403
    return v10

    .line 404
    :cond_1e
    sput v6, Lsw3;->m0:F

    .line 405
    .line 406
    sput v7, Lsw3;->n0:F

    .line 407
    .line 408
    sput-boolean v16, Lsw3;->o0:Z

    .line 409
    .line 410
    sput-boolean v16, Lsw3;->w0:Z

    .line 411
    .line 412
    sput v17, Lsw3;->v0:I

    .line 413
    .line 414
    invoke-static/range {v16 .. v16}, Lsw3;->v(I)V

    .line 415
    .line 416
    .line 417
    iget-object v0, v1, Luw3;->q:Landroid/graphics/RectF;

    .line 418
    .line 419
    sub-float v1, v6, v2

    .line 420
    .line 421
    sub-float v8, v7, v2

    .line 422
    .line 423
    invoke-virtual {v0, v1, v8}, Landroid/graphics/RectF;->contains(FF)Z

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    if-nez v0, :cond_1f

    .line 428
    .line 429
    invoke-static {}, Lsw3;->e()V

    .line 430
    .line 431
    .line 432
    return v10

    .line 433
    :cond_1f
    iget v0, v12, Ltw3;->D:F

    .line 434
    .line 435
    cmpg-float v0, v0, p1

    .line 436
    .line 437
    if-gez v0, :cond_24

    .line 438
    .line 439
    invoke-virtual {v5, v6, v7}, Landroid/graphics/RectF;->contains(FF)Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    if-eqz v0, :cond_20

    .line 444
    .line 445
    iget-wide v0, v12, Ltw3;->r:J

    .line 446
    .line 447
    const-wide/16 v18, 0x0

    .line 448
    .line 449
    cmp-long v0, v0, v18

    .line 450
    .line 451
    if-lez v0, :cond_20

    .line 452
    .line 453
    sput-boolean v10, Lsw3;->w0:Z

    .line 454
    .line 455
    iget v0, v5, Landroid/graphics/RectF;->left:F

    .line 456
    .line 457
    sub-float/2addr v6, v0

    .line 458
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    div-float/2addr v6, v0

    .line 463
    invoke-static {v6, v2, v14}, Lv62;->A(FFF)F

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    iput-object v0, v12, Ltw3;->s:Ljava/lang/Float;

    .line 472
    .line 473
    sget-object v0, Lsw3;->c:Landroid/os/Handler;

    .line 474
    .line 475
    sget-object v1, Lsw3;->V:Lkg;

    .line 476
    .line 477
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 478
    .line 479
    .line 480
    goto :goto_6

    .line 481
    :cond_20
    iget-object v0, v3, Lzw3;->L:Landroid/graphics/RectF;

    .line 482
    .line 483
    invoke-virtual {v0, v6, v7}, Landroid/graphics/RectF;->contains(FF)Z

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    if-eqz v0, :cond_21

    .line 488
    .line 489
    sput v16, Lsw3;->v0:I

    .line 490
    .line 491
    goto :goto_6

    .line 492
    :cond_21
    iget-object v0, v3, Lzw3;->M:Landroid/graphics/RectF;

    .line 493
    .line 494
    invoke-virtual {v0, v6, v7}, Landroid/graphics/RectF;->contains(FF)Z

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    if-eqz v0, :cond_22

    .line 499
    .line 500
    sput v10, Lsw3;->v0:I

    .line 501
    .line 502
    goto :goto_6

    .line 503
    :cond_22
    iget-object v0, v3, Lzw3;->N:Landroid/graphics/RectF;

    .line 504
    .line 505
    invoke-virtual {v0, v6, v7}, Landroid/graphics/RectF;->contains(FF)Z

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    if-eqz v0, :cond_23

    .line 510
    .line 511
    sput v13, Lsw3;->v0:I

    .line 512
    .line 513
    goto :goto_6

    .line 514
    :cond_23
    invoke-virtual {v4, v6, v7}, Landroid/graphics/RectF;->contains(FF)Z

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    if-eqz v0, :cond_25

    .line 519
    .line 520
    sput v15, Lsw3;->v0:I

    .line 521
    .line 522
    goto :goto_6

    .line 523
    :cond_24
    invoke-virtual {v4, v6, v7}, Landroid/graphics/RectF;->contains(FF)Z

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    if-eqz v0, :cond_25

    .line 528
    .line 529
    sput v15, Lsw3;->v0:I

    .line 530
    .line 531
    :cond_25
    :goto_6
    sget v0, Lsw3;->v0:I

    .line 532
    .line 533
    if-ltz v0, :cond_26

    .line 534
    .line 535
    iput v0, v12, Ltw3;->t:I

    .line 536
    .line 537
    invoke-virtual {v9, v14}, Lji8;->c(F)V

    .line 538
    .line 539
    .line 540
    const v0, 0x3f51eb85    # 0.82f

    .line 541
    .line 542
    .line 543
    invoke-static {v9, v0}, Lji8;->a(Lji8;F)V

    .line 544
    .line 545
    .line 546
    :cond_26
    invoke-static {}, Lsw3;->i()V

    .line 547
    .line 548
    .line 549
    return v10
.end method

.method public static e()V
    .locals 3

    .line 1
    sget-object v0, Lsw3;->m:Lmy3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lsw3;->c:Landroid/os/Handler;

    .line 7
    .line 8
    sget-object v1, Lsw3;->V:Lkg;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lsw3;->m:Lmy3;

    .line 14
    .line 15
    sget-object v1, Lsw3;->n:Landroid/view/WindowManager$LayoutParams;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v0, v1, v2}, Lsw3;->y(Lmy3;Landroid/view/WindowManager$LayoutParams;Z)V

    .line 19
    .line 20
    .line 21
    sput-boolean v2, Lsw3;->q:Z

    .line 22
    .line 23
    sget-object v0, Lsw3;->u:Lji8;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {v0, v1}, Lji8;->a(Lji8;F)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lsw3;->i:Ltw3;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iput-object v1, v0, Ltw3;->s:Ljava/lang/Float;

    .line 33
    .line 34
    invoke-static {}, Lsw3;->i()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static f()V
    .locals 10

    .line 1
    sget-object v0, Lsw3;->y:Lnh6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lnh6;->a()Lfc5;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v2, v1

    .line 12
    :goto_0
    sget-object v3, Lsw3;->g:Lew3;

    .line 13
    .line 14
    iget-boolean v3, v3, Lew3;->a:Z

    .line 15
    .line 16
    sget-object v4, Lsw3;->U:Lkg;

    .line 17
    .line 18
    sget-object v5, Lsw3;->c:Landroid/os/Handler;

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    const/4 v7, 0x0

    .line 22
    if-eqz v3, :cond_b

    .line 23
    .line 24
    sget v3, Lsw3;->z:I

    .line 25
    .line 26
    if-nez v3, :cond_b

    .line 27
    .line 28
    if-eqz v0, :cond_b

    .line 29
    .line 30
    if-eqz v2, :cond_b

    .line 31
    .line 32
    sget-object v3, Lsw3;->A:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v2, v2, Lfc5;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v3, v2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_b

    .line 41
    .line 42
    sget-object v2, Lsw3;->a:Landroid/content/Context;

    .line 43
    .line 44
    const-string v3, "app"

    .line 45
    .line 46
    if-eqz v2, :cond_a

    .line 47
    .line 48
    :try_start_0
    invoke-static {v2}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 49
    .line 50
    .line 51
    move-result v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    goto :goto_1

    .line 53
    :catch_0
    move v2, v7

    .line 54
    :goto_1
    if-eqz v2, :cond_b

    .line 55
    .line 56
    invoke-interface {v0}, Lnh6;->i()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/4 v8, 0x3

    .line 61
    if-eq v2, v8, :cond_2

    .line 62
    .line 63
    invoke-interface {v0}, Lnh6;->i()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    const/4 v8, 0x2

    .line 68
    if-ne v2, v8, :cond_1

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_1
    move v2, v7

    .line 72
    goto :goto_3

    .line 73
    :cond_2
    :goto_2
    move v2, v6

    .line 74
    :goto_3
    invoke-interface {v0}, Lnh6;->s()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v2, :cond_8

    .line 79
    .line 80
    if-eqz v0, :cond_8

    .line 81
    .line 82
    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 83
    .line 84
    .line 85
    sget-object v0, Lsw3;->k:Lmy3;

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    sget-boolean v0, Lsw3;->p:Z

    .line 90
    .line 91
    if-eqz v0, :cond_d

    .line 92
    .line 93
    :cond_3
    sget-object v0, Lsw3;->e:Landroid/view/WindowManager;

    .line 94
    .line 95
    if-nez v0, :cond_4

    .line 96
    .line 97
    goto/16 :goto_6

    .line 98
    .line 99
    :cond_4
    invoke-static {}, Lsw3;->c()Luw3;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    sput-object v2, Lsw3;->h:Luw3;

    .line 104
    .line 105
    sget-boolean v4, Lsw3;->p:Z

    .line 106
    .line 107
    sget-object v5, Lsw3;->s:Lji8;

    .line 108
    .line 109
    if-eqz v4, :cond_5

    .line 110
    .line 111
    sget-object v4, Lsw3;->k:Lmy3;

    .line 112
    .line 113
    sget-object v8, Lsw3;->l:Landroid/view/WindowManager$LayoutParams;

    .line 114
    .line 115
    invoke-static {v4, v8, v6}, Lsw3;->y(Lmy3;Landroid/view/WindowManager$LayoutParams;Z)V

    .line 116
    .line 117
    .line 118
    sget-object v4, Lsw3;->t:Lyg9;

    .line 119
    .line 120
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 121
    .line 122
    .line 123
    move-result-wide v8

    .line 124
    invoke-virtual {v4, v8, v9}, Lyg9;->a(J)F

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    invoke-virtual {v5, v4}, Lji8;->c(F)V

    .line 129
    .line 130
    .line 131
    :cond_5
    sput-boolean v7, Lsw3;->p:Z

    .line 132
    .line 133
    sget-object v4, Lsw3;->k:Lmy3;

    .line 134
    .line 135
    if-nez v4, :cond_7

    .line 136
    .line 137
    new-instance v4, Lmy3;

    .line 138
    .line 139
    sget-object v6, Lsw3;->a:Landroid/content/Context;

    .line 140
    .line 141
    if-eqz v6, :cond_6

    .line 142
    .line 143
    invoke-direct {v4, v6, v7}, Lmy3;-><init>(Landroid/content/Context;Z)V

    .line 144
    .line 145
    .line 146
    iget-object v1, v2, Luw3;->t:Landroid/graphics/RectF;

    .line 147
    .line 148
    invoke-static {v1, v7}, Lsw3;->n(Landroid/graphics/RectF;Z)Landroid/view/WindowManager$LayoutParams;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    :try_start_1
    invoke-interface {v0, v4, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 153
    .line 154
    .line 155
    sput-object v4, Lsw3;->k:Lmy3;

    .line 156
    .line 157
    sput-object v1, Lsw3;->l:Landroid/view/WindowManager$LayoutParams;

    .line 158
    .line 159
    sput-boolean v7, Lsw3;->o:Z

    .line 160
    .line 161
    const/4 v0, 0x0

    .line 162
    invoke-virtual {v5, v0}, Lji8;->c(F)V

    .line 163
    .line 164
    .line 165
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 166
    .line 167
    const/16 v1, 0x1c

    .line 168
    .line 169
    if-gt v1, v0, :cond_7

    .line 170
    .line 171
    const/16 v1, 0x1e

    .line 172
    .line 173
    if-ge v0, v1, :cond_7

    .line 174
    .line 175
    new-instance v0, Lzm2;

    .line 176
    .line 177
    const/4 v1, 0x4

    .line 178
    invoke-direct {v0, v4, v1}, Lzm2;-><init>(Ljava/lang/Object;B)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :catch_1
    move-exception v0

    .line 186
    const-string v1, "AuvalysIsland"

    .line 187
    .line 188
    const-string v2, "pill window refused"

    .line 189
    .line 190
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 191
    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_6
    invoke-static {v3}, Ltt3;->N0(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw v1

    .line 198
    :cond_7
    :goto_4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 199
    .line 200
    invoke-static {v5, v0}, Lji8;->a(Lji8;F)V

    .line 201
    .line 202
    .line 203
    invoke-static {}, Lsw3;->i()V

    .line 204
    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_8
    if-eqz v2, :cond_9

    .line 208
    .line 209
    if-nez v0, :cond_9

    .line 210
    .line 211
    sget-object v0, Lsw3;->k:Lmy3;

    .line 212
    .line 213
    if-eqz v0, :cond_d

    .line 214
    .line 215
    sget-boolean v0, Lsw3;->q:Z

    .line 216
    .line 217
    if-nez v0, :cond_d

    .line 218
    .line 219
    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 220
    .line 221
    .line 222
    const-wide/16 v0, 0x5dc

    .line 223
    .line 224
    invoke-virtual {v5, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :cond_9
    sget-object v0, Lsw3;->k:Lmy3;

    .line 229
    .line 230
    if-eqz v0, :cond_d

    .line 231
    .line 232
    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 233
    .line 234
    .line 235
    const-wide/16 v0, 0x320

    .line 236
    .line 237
    invoke-virtual {v5, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_a
    invoke-static {v3}, Ltt3;->N0(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw v1

    .line 245
    :cond_b
    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 246
    .line 247
    .line 248
    sget-object v0, Lsw3;->k:Lmy3;

    .line 249
    .line 250
    if-eqz v0, :cond_d

    .line 251
    .line 252
    sget v0, Lsw3;->z:I

    .line 253
    .line 254
    if-nez v0, :cond_c

    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_c
    move v6, v7

    .line 258
    :goto_5
    invoke-static {v6}, Lsw3;->h(Z)V

    .line 259
    .line 260
    .line 261
    :cond_d
    :goto_6
    return-void
.end method

.method public static g(Lmy3;I)V
    .locals 1

    .line 1
    sget-object v0, Lsw3;->g:Lew3;

    .line 2
    .line 3
    iget-boolean v0, v0, Lew3;->N:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    if-eqz p0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    return-void
.end method

.method public static h(Z)V
    .locals 3

    .line 1
    sget-object v0, Lsw3;->k:Lmy3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    if-nez p0, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lsw3;->u()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    sget-boolean p0, Lsw3;->q:Z

    .line 13
    .line 14
    if-nez p0, :cond_4

    .line 15
    .line 16
    sget-object p0, Lsw3;->m:Lmy3;

    .line 17
    .line 18
    if-eqz p0, :cond_2

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_2
    sget-boolean p0, Lsw3;->p:Z

    .line 22
    .line 23
    if-eqz p0, :cond_3

    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :cond_3
    const/4 p0, 0x1

    .line 27
    sput-boolean p0, Lsw3;->p:Z

    .line 28
    .line 29
    sget-object p0, Lsw3;->l:Landroid/view/WindowManager$LayoutParams;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-static {v0, p0, v1}, Lsw3;->y(Lmy3;Landroid/view/WindowManager$LayoutParams;Z)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lsw3;->s:Lji8;

    .line 36
    .line 37
    invoke-static {p0}, Lji8;->e(Lji8;)F

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    sget-object v2, Lsw3;->t:Lyg9;

    .line 46
    .line 47
    iput p0, v2, Lyg9;->a:F

    .line 48
    .line 49
    iput-wide v0, v2, Lyg9;->b:J

    .line 50
    .line 51
    invoke-static {}, Lsw3;->i()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_4
    :goto_1
    invoke-static {}, Lsw3;->e()V

    .line 56
    .line 57
    .line 58
    sget-object p0, Lsw3;->c:Landroid/os/Handler;

    .line 59
    .line 60
    sget-object v0, Lsw3;->U:Lkg;

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    const-wide/16 v1, 0x2bc

    .line 66
    .line 67
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public static i()V
    .locals 2

    .line 1
    sget-boolean v0, Lsw3;->i0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lsw3;->c:Landroid/os/Handler;

    .line 6
    .line 7
    sget-object v1, Lsw3;->j0:Lkg;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    sput-boolean v0, Lsw3;->i0:Z

    .line 14
    .line 15
    sput-boolean v0, Lsw3;->X:Z

    .line 16
    .line 17
    :cond_0
    sget-boolean v0, Lsw3;->X:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const/4 v0, 0x1

    .line 23
    sput-boolean v0, Lsw3;->X:Z

    .line 24
    .line 25
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Lsw3;->h0:Lfw3;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static j()V
    .locals 7

    .line 1
    sget-object v0, Lsw3;->e:Landroid/view/WindowManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v2, 0x1e

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-lt v1, v2, :cond_8

    .line 12
    .line 13
    invoke-static {v0}, Li4;->x(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Li4;->w(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    sput v1, Lsw3;->C:I

    .line 29
    .line 30
    invoke-static {v0}, Li4;->w(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    sput v1, Lsw3;->D:I

    .line 39
    .line 40
    invoke-static {v0}, Li4;->i(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {}, Lhr9;->b()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-static {v1, v2}, Lhr9;->e(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1}, Lb73;->p(Landroid/graphics/Insets;)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    sput v1, Lsw3;->E:I

    .line 57
    .line 58
    invoke-static {v0}, Li4;->i(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Lse6;->k(Landroid/view/WindowInsets;)Landroid/view/DisplayCutout;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_7

    .line 67
    .line 68
    invoke-static {v0}, Lv60;->n(Landroid/view/DisplayCutout;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_7

    .line 73
    .line 74
    new-instance v1, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_2

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    move-object v4, v2

    .line 94
    check-cast v4, Landroid/graphics/Rect;

    .line 95
    .line 96
    iget v5, v4, Landroid/graphics/Rect;->top:I

    .line 97
    .line 98
    sget v6, Lsw3;->E:I

    .line 99
    .line 100
    if-gt v5, v6, :cond_1

    .line 101
    .line 102
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    sget v5, Lsw3;->C:I

    .line 107
    .line 108
    div-int/lit8 v5, v5, 0x2

    .line 109
    .line 110
    if-gt v4, v5, :cond_1

    .line 111
    .line 112
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-nez v1, :cond_3

    .line 125
    .line 126
    move-object v1, v3

    .line 127
    goto :goto_1

    .line 128
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-nez v2, :cond_4

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    move-object v2, v1

    .line 140
    check-cast v2, Landroid/graphics/Rect;

    .line 141
    .line 142
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 143
    .line 144
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    move-object v5, v4

    .line 149
    check-cast v5, Landroid/graphics/Rect;

    .line 150
    .line 151
    iget v5, v5, Landroid/graphics/Rect;->top:I

    .line 152
    .line 153
    if-le v2, v5, :cond_6

    .line 154
    .line 155
    move-object v1, v4

    .line 156
    move v2, v5

    .line 157
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-nez v4, :cond_5

    .line 162
    .line 163
    :goto_1
    check-cast v1, Landroid/graphics/Rect;

    .line 164
    .line 165
    if-eqz v1, :cond_7

    .line 166
    .line 167
    new-instance v3, Landroid/graphics/RectF;

    .line 168
    .line 169
    invoke-direct {v3, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 170
    .line 171
    .line 172
    :cond_7
    sput-object v3, Lsw3;->I:Landroid/graphics/RectF;

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_8
    new-instance v1, Landroid/util/DisplayMetrics;

    .line 176
    .line 177
    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0, v1}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 185
    .line 186
    .line 187
    iget v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 188
    .line 189
    sput v0, Lsw3;->C:I

    .line 190
    .line 191
    iget v0, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 192
    .line 193
    sput v0, Lsw3;->D:I

    .line 194
    .line 195
    sget-object v0, Lsw3;->a:Landroid/content/Context;

    .line 196
    .line 197
    const-string v1, "app"

    .line 198
    .line 199
    if-eqz v0, :cond_d

    .line 200
    .line 201
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    const-string v2, "dimen"

    .line 206
    .line 207
    const-string v4, "android"

    .line 208
    .line 209
    const-string v5, "status_bar_height"

    .line 210
    .line 211
    invoke-virtual {v0, v5, v2, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-lez v0, :cond_a

    .line 216
    .line 217
    sget-object v2, Lsw3;->a:Landroid/content/Context;

    .line 218
    .line 219
    if-eqz v2, :cond_9

    .line 220
    .line 221
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    goto :goto_2

    .line 230
    :cond_9
    invoke-static {v1}, Ltt3;->N0(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw v3

    .line 234
    :cond_a
    const/high16 v0, 0x41c00000    # 24.0f

    .line 235
    .line 236
    sget v1, Lsw3;->G:F

    .line 237
    .line 238
    mul-float/2addr v0, v1

    .line 239
    float-to-int v0, v0

    .line 240
    :goto_2
    sput v0, Lsw3;->E:I

    .line 241
    .line 242
    :goto_3
    sget v0, Lsw3;->C:I

    .line 243
    .line 244
    sget v1, Lsw3;->D:I

    .line 245
    .line 246
    if-le v0, v1, :cond_b

    .line 247
    .line 248
    const/4 v0, 0x1

    .line 249
    goto :goto_4

    .line 250
    :cond_b
    const/4 v0, 0x0

    .line 251
    :goto_4
    sput-boolean v0, Lsw3;->F:Z

    .line 252
    .line 253
    sget-object v0, Lsw3;->I:Landroid/graphics/RectF;

    .line 254
    .line 255
    if-eqz v0, :cond_c

    .line 256
    .line 257
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    goto :goto_5

    .line 262
    :cond_c
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 263
    .line 264
    :goto_5
    sput v0, Lsw3;->H:F

    .line 265
    .line 266
    return-void

    .line 267
    :cond_d
    invoke-static {v1}, Ltt3;->N0(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw v3
.end method

.method public static k()V
    .locals 37

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lsw3;->X:Z

    .line 3
    .line 4
    sget-object v1, Lsw3;->k:Lmy3;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    sget-object v1, Lsw3;->m:Lmy3;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_24

    .line 13
    .line 14
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    sget-boolean v3, Lsw3;->F:Z

    .line 19
    .line 20
    if-nez v3, :cond_2

    .line 21
    .line 22
    sget-boolean v3, Lsw3;->Y:Z

    .line 23
    .line 24
    if-nez v3, :cond_2

    .line 25
    .line 26
    sget-object v3, Lhb6;->a:Le86;

    .line 27
    .line 28
    invoke-static {}, Lhb6;->a()Lza6;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget-boolean v3, v3, Lza6;->e:Z

    .line 33
    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v3, v0

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 40
    :goto_1
    sget-object v5, Lsw3;->i:Ltw3;

    .line 41
    .line 42
    iput-boolean v3, v5, Ltw3;->I:Z

    .line 43
    .line 44
    iput-wide v1, v5, Ltw3;->e:J

    .line 45
    .line 46
    sget-boolean v6, Lo42;->f:Z

    .line 47
    .line 48
    if-nez v6, :cond_3

    .line 49
    .line 50
    sget v6, Lo42;->d:F

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    sget v6, Lo42;->d:F

    .line 54
    .line 55
    sget-wide v7, Lo42;->e:J

    .line 56
    .line 57
    sub-long v7, v1, v7

    .line 58
    .line 59
    long-to-float v7, v7

    .line 60
    const v8, 0x465ac000    # 14000.0f

    .line 61
    .line 62
    .line 63
    div-float/2addr v7, v8

    .line 64
    const/high16 v8, 0x43b40000    # 360.0f

    .line 65
    .line 66
    mul-float/2addr v7, v8

    .line 67
    add-float/2addr v7, v6

    .line 68
    rem-float v6, v7, v8

    .line 69
    .line 70
    :goto_2
    iput v6, v5, Ltw3;->f:F

    .line 71
    .line 72
    sget v6, Lsw3;->H:F

    .line 73
    .line 74
    iput v6, v5, Ltw3;->J:F

    .line 75
    .line 76
    sget-boolean v6, Lsw3;->p:Z

    .line 77
    .line 78
    sget-object v7, Lsw3;->t:Lyg9;

    .line 79
    .line 80
    sget-object v8, Lsw3;->s:Lji8;

    .line 81
    .line 82
    if-eqz v6, :cond_4

    .line 83
    .line 84
    invoke-virtual {v7, v1, v2}, Lyg9;->a(J)F

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    goto :goto_3

    .line 89
    :cond_4
    invoke-virtual {v8, v1, v2}, Lji8;->d(J)F

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    :goto_3
    iput v6, v5, Ltw3;->b:F

    .line 94
    .line 95
    sget-object v6, Lsw3;->u:Lji8;

    .line 96
    .line 97
    invoke-virtual {v6, v1, v2}, Lji8;->d(J)F

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    const v10, 0x3f828f5c    # 1.02f

    .line 102
    .line 103
    .line 104
    const/4 v11, 0x0

    .line 105
    invoke-static {v9, v11, v10}, Lv62;->A(FFF)F

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    iput v9, v5, Ltw3;->a:F

    .line 110
    .line 111
    sget-object v9, Lsw3;->v:Lji8;

    .line 112
    .line 113
    invoke-virtual {v9, v1, v2}, Lji8;->d(J)F

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    const/high16 v12, 0x3f800000    # 1.0f

    .line 118
    .line 119
    invoke-static {v10, v11, v12}, Lv62;->A(FFF)F

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    iput v10, v5, Ltw3;->D:F

    .line 124
    .line 125
    sget-object v10, Lsw3;->w:Lji8;

    .line 126
    .line 127
    invoke-virtual {v10, v1, v2}, Lji8;->d(J)F

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    iput v13, v5, Ltw3;->u:F

    .line 132
    .line 133
    sget-object v13, Lsw3;->m:Lmy3;

    .line 134
    .line 135
    if-eqz v13, :cond_5

    .line 136
    .line 137
    sget-wide v13, Lsw3;->x:J

    .line 138
    .line 139
    cmp-long v15, v1, v13

    .line 140
    .line 141
    if-ltz v15, :cond_5

    .line 142
    .line 143
    sub-long v13, v1, v13

    .line 144
    .line 145
    const-wide/16 v15, 0x44c

    .line 146
    .line 147
    cmp-long v15, v13, v15

    .line 148
    .line 149
    if-gtz v15, :cond_5

    .line 150
    .line 151
    long-to-float v13, v13

    .line 152
    const v14, 0x44898000    # 1100.0f

    .line 153
    .line 154
    .line 155
    div-float/2addr v13, v14

    .line 156
    goto :goto_4

    .line 157
    :cond_5
    const/high16 v13, -0x40800000    # -1.0f

    .line 158
    .line 159
    :goto_4
    iput v13, v5, Ltw3;->H:F

    .line 160
    .line 161
    iget-boolean v13, v5, Ltw3;->c:Z

    .line 162
    .line 163
    if-eqz v13, :cond_6

    .line 164
    .line 165
    move v13, v12

    .line 166
    goto :goto_5

    .line 167
    :cond_6
    move v13, v11

    .line 168
    :goto_5
    sget-wide v14, Lsw3;->W:J

    .line 169
    .line 170
    const-wide/16 v16, 0x0

    .line 171
    .line 172
    cmp-long v18, v14, v16

    .line 173
    .line 174
    if-nez v18, :cond_7

    .line 175
    .line 176
    const/high16 v14, 0x41800000    # 16.0f

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_7
    sub-long v18, v1, v14

    .line 180
    .line 181
    const-wide/16 v20, 0x0

    .line 182
    .line 183
    const-wide/16 v22, 0x64

    .line 184
    .line 185
    invoke-static/range {v18 .. v23}, Lv62;->C(JJJ)J

    .line 186
    .line 187
    .line 188
    move-result-wide v14

    .line 189
    long-to-float v14, v14

    .line 190
    :goto_6
    sput-wide v1, Lsw3;->W:J

    .line 191
    .line 192
    iget v15, v5, Ltw3;->d:F

    .line 193
    .line 194
    cmpg-float v18, v15, v13

    .line 195
    .line 196
    const/high16 v19, 0x43e10000    # 450.0f

    .line 197
    .line 198
    div-float v14, v14, v19

    .line 199
    .line 200
    if-gez v18, :cond_8

    .line 201
    .line 202
    add-float/2addr v14, v15

    .line 203
    cmpl-float v15, v14, v12

    .line 204
    .line 205
    if-lez v15, :cond_a

    .line 206
    .line 207
    move v14, v12

    .line 208
    goto :goto_7

    .line 209
    :cond_8
    sub-float/2addr v15, v14

    .line 210
    cmpg-float v14, v15, v11

    .line 211
    .line 212
    if-gez v14, :cond_9

    .line 213
    .line 214
    move v14, v11

    .line 215
    goto :goto_7

    .line 216
    :cond_9
    move v14, v15

    .line 217
    :cond_a
    :goto_7
    iput v14, v5, Ltw3;->d:F

    .line 218
    .line 219
    sget-object v14, Lsw3;->L:Ldw3;

    .line 220
    .line 221
    const/4 v15, 0x0

    .line 222
    if-nez v14, :cond_c

    .line 223
    .line 224
    sget-object v14, Lsw3;->K:Ldw3;

    .line 225
    .line 226
    if-nez v14, :cond_b

    .line 227
    .line 228
    iget-object v14, v5, Ltw3;->p:Ldw3;

    .line 229
    .line 230
    :cond_b
    move/from16 v18, v0

    .line 231
    .line 232
    move-wide/from16 v23, v1

    .line 233
    .line 234
    const/16 v20, 0x1

    .line 235
    .line 236
    goto/16 :goto_a

    .line 237
    .line 238
    :cond_c
    sget-object v18, Lsw3;->K:Ldw3;

    .line 239
    .line 240
    if-nez v18, :cond_d

    .line 241
    .line 242
    move-object v4, v14

    .line 243
    :goto_8
    const/16 v20, 0x1

    .line 244
    .line 245
    goto :goto_9

    .line 246
    :cond_d
    move-object/from16 v4, v18

    .line 247
    .line 248
    goto :goto_8

    .line 249
    :goto_9
    sget-wide v21, Lsw3;->M:J

    .line 250
    .line 251
    move/from16 v18, v0

    .line 252
    .line 253
    move-wide/from16 v23, v1

    .line 254
    .line 255
    sub-long v0, v23, v21

    .line 256
    .line 257
    long-to-float v0, v0

    .line 258
    div-float v0, v0, v19

    .line 259
    .line 260
    invoke-static {v0, v11, v12}, Lv62;->A(FFF)F

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    cmpl-float v1, v0, v12

    .line 265
    .line 266
    if-ltz v1, :cond_e

    .line 267
    .line 268
    sput-object v14, Lsw3;->K:Ldw3;

    .line 269
    .line 270
    sput-object v15, Lsw3;->L:Ldw3;

    .line 271
    .line 272
    :cond_e
    if-ltz v1, :cond_f

    .line 273
    .line 274
    goto :goto_a

    .line 275
    :cond_f
    new-instance v25, Ldw3;

    .line 276
    .line 277
    iget v1, v4, Ldw3;->a:I

    .line 278
    .line 279
    iget v2, v14, Ldw3;->a:I

    .line 280
    .line 281
    invoke-static {v0, v1, v2}, Ln72;->o(FII)I

    .line 282
    .line 283
    .line 284
    move-result v26

    .line 285
    iget v1, v4, Ldw3;->b:I

    .line 286
    .line 287
    iget v2, v14, Ldw3;->b:I

    .line 288
    .line 289
    invoke-static {v0, v1, v2}, Ln72;->o(FII)I

    .line 290
    .line 291
    .line 292
    move-result v27

    .line 293
    iget v1, v4, Ldw3;->c:I

    .line 294
    .line 295
    iget v2, v14, Ldw3;->c:I

    .line 296
    .line 297
    invoke-static {v0, v1, v2}, Ln72;->o(FII)I

    .line 298
    .line 299
    .line 300
    move-result v28

    .line 301
    iget v1, v4, Ldw3;->d:I

    .line 302
    .line 303
    iget v2, v14, Ldw3;->d:I

    .line 304
    .line 305
    invoke-static {v0, v1, v2}, Ln72;->o(FII)I

    .line 306
    .line 307
    .line 308
    move-result v29

    .line 309
    iget v1, v4, Ldw3;->e:I

    .line 310
    .line 311
    iget v2, v14, Ldw3;->e:I

    .line 312
    .line 313
    invoke-static {v0, v1, v2}, Ln72;->o(FII)I

    .line 314
    .line 315
    .line 316
    move-result v30

    .line 317
    iget v1, v4, Ldw3;->f:I

    .line 318
    .line 319
    iget v2, v14, Ldw3;->f:I

    .line 320
    .line 321
    invoke-static {v0, v1, v2}, Ln72;->o(FII)I

    .line 322
    .line 323
    .line 324
    move-result v31

    .line 325
    iget v1, v4, Ldw3;->g:F

    .line 326
    .line 327
    iget v2, v14, Ldw3;->g:F

    .line 328
    .line 329
    invoke-static {v2, v1, v0, v1}, Lwl1;->b(FFFF)F

    .line 330
    .line 331
    .line 332
    move-result v32

    .line 333
    iget v1, v4, Ldw3;->h:I

    .line 334
    .line 335
    iget v2, v14, Ldw3;->h:I

    .line 336
    .line 337
    invoke-static {v0, v1, v2}, Ln72;->o(FII)I

    .line 338
    .line 339
    .line 340
    move-result v33

    .line 341
    iget v1, v4, Ldw3;->i:I

    .line 342
    .line 343
    iget v2, v14, Ldw3;->i:I

    .line 344
    .line 345
    invoke-static {v0, v1, v2}, Ln72;->o(FII)I

    .line 346
    .line 347
    .line 348
    move-result v34

    .line 349
    iget-boolean v0, v14, Ldw3;->j:Z

    .line 350
    .line 351
    iget-boolean v1, v14, Ldw3;->k:Z

    .line 352
    .line 353
    move/from16 v35, v0

    .line 354
    .line 355
    move/from16 v36, v1

    .line 356
    .line 357
    invoke-direct/range {v25 .. v36}, Ldw3;-><init>(IIIIIIFIIZZ)V

    .line 358
    .line 359
    .line 360
    move-object/from16 v14, v25

    .line 361
    .line 362
    :goto_a
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    iput-object v14, v5, Ltw3;->p:Ldw3;

    .line 366
    .line 367
    iget-object v0, v5, Ltw3;->k:Landroid/graphics/Bitmap;

    .line 368
    .line 369
    if-nez v0, :cond_10

    .line 370
    .line 371
    move v0, v12

    .line 372
    goto :goto_b

    .line 373
    :cond_10
    sget-wide v0, Lsw3;->c0:J

    .line 374
    .line 375
    sub-long v1, v23, v0

    .line 376
    .line 377
    long-to-float v0, v1

    .line 378
    sget-wide v1, Lsw3;->d0:J

    .line 379
    .line 380
    long-to-float v1, v1

    .line 381
    div-float/2addr v0, v1

    .line 382
    invoke-static {v0, v11, v12}, Lv62;->A(FFF)F

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    :goto_b
    iput v0, v5, Ltw3;->o:F

    .line 387
    .line 388
    cmpl-float v0, v0, v12

    .line 389
    .line 390
    if-ltz v0, :cond_11

    .line 391
    .line 392
    iget-object v0, v5, Ltw3;->m:Landroid/graphics/Bitmap;

    .line 393
    .line 394
    if-eqz v0, :cond_11

    .line 395
    .line 396
    iput-object v15, v5, Ltw3;->m:Landroid/graphics/Bitmap;

    .line 397
    .line 398
    iput-object v15, v5, Ltw3;->n:Landroid/graphics/Bitmap;

    .line 399
    .line 400
    :cond_11
    sget-object v0, Lsw3;->y:Lnh6;

    .line 401
    .line 402
    if-eqz v0, :cond_14

    .line 403
    .line 404
    invoke-interface {v0}, Lnh6;->K0()J

    .line 405
    .line 406
    .line 407
    move-result-wide v1

    .line 408
    iput-wide v1, v5, Ltw3;->q:J

    .line 409
    .line 410
    invoke-interface {v0}, Lnh6;->getDuration()J

    .line 411
    .line 412
    .line 413
    move-result-wide v0

    .line 414
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    cmp-long v0, v0, v16

    .line 419
    .line 420
    if-lez v0, :cond_12

    .line 421
    .line 422
    goto :goto_c

    .line 423
    :cond_12
    move-object v2, v15

    .line 424
    :goto_c
    if-eqz v2, :cond_13

    .line 425
    .line 426
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 427
    .line 428
    .line 429
    move-result-wide v16

    .line 430
    :cond_13
    move-wide/from16 v0, v16

    .line 431
    .line 432
    iput-wide v0, v5, Ltw3;->r:J

    .line 433
    .line 434
    :cond_14
    sget-object v0, Lsw3;->N:Lrc8;

    .line 435
    .line 436
    if-eqz v0, :cond_15

    .line 437
    .line 438
    iget-object v1, v0, Lrc8;->b:Lb15;

    .line 439
    .line 440
    invoke-virtual {v1}, Lb15;->b()Z

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    if-eqz v1, :cond_15

    .line 445
    .line 446
    sget-object v1, Lsw3;->g:Lew3;

    .line 447
    .line 448
    iget-boolean v2, v1, Lew3;->H:Z

    .line 449
    .line 450
    if-eqz v2, :cond_15

    .line 451
    .line 452
    iget-object v1, v1, Lew3;->z:Lru0;

    .line 453
    .line 454
    sget-object v2, Lru0;->X:Lru0;

    .line 455
    .line 456
    if-ne v1, v2, :cond_15

    .line 457
    .line 458
    move/from16 v1, v20

    .line 459
    .line 460
    goto :goto_d

    .line 461
    :cond_15
    move/from16 v1, v18

    .line 462
    .line 463
    :goto_d
    iput-boolean v1, v5, Ltw3;->E:Z

    .line 464
    .line 465
    iget-object v1, v5, Ltw3;->A:[Ljava/lang/String;

    .line 466
    .line 467
    if-eqz v0, :cond_23

    .line 468
    .line 469
    iget-object v4, v0, Lrc8;->b:Lb15;

    .line 470
    .line 471
    invoke-virtual {v4}, Lb15;->b()Z

    .line 472
    .line 473
    .line 474
    move-result v4

    .line 475
    if-eqz v4, :cond_23

    .line 476
    .line 477
    sget-object v4, Lsw3;->g:Lew3;

    .line 478
    .line 479
    iget-boolean v4, v4, Lew3;->H:Z

    .line 480
    .line 481
    if-nez v4, :cond_16

    .line 482
    .line 483
    move v4, v3

    .line 484
    move-object/from16 v22, v9

    .line 485
    .line 486
    move-object v2, v15

    .line 487
    move-object v15, v8

    .line 488
    goto/16 :goto_16

    .line 489
    .line 490
    :cond_16
    move v4, v3

    .line 491
    iget-wide v2, v5, Ltw3;->q:J

    .line 492
    .line 493
    iget-wide v11, v0, Lrc8;->e:J

    .line 494
    .line 495
    add-long/2addr v2, v11

    .line 496
    iget-object v0, v0, Lrc8;->c:Lv45;

    .line 497
    .line 498
    invoke-virtual {v0, v2, v3}, Lv45;->e(J)I

    .line 499
    .line 500
    .line 501
    move-result v11

    .line 502
    iget-object v12, v0, Lv45;->b:Ljava/util/List;

    .line 503
    .line 504
    if-gez v11, :cond_17

    .line 505
    .line 506
    invoke-virtual {v0, v2, v3}, Lv45;->c(J)I

    .line 507
    .line 508
    .line 509
    move-result v14

    .line 510
    if-ltz v14, :cond_17

    .line 511
    .line 512
    invoke-virtual {v0, v14}, Lv45;->f(I)J

    .line 513
    .line 514
    .line 515
    move-result-wide v21

    .line 516
    sub-long v21, v2, v21

    .line 517
    .line 518
    const-wide/16 v25, 0xbb8

    .line 519
    .line 520
    cmp-long v21, v21, v25

    .line 521
    .line 522
    if-gez v21, :cond_17

    .line 523
    .line 524
    move v11, v14

    .line 525
    :cond_17
    iput-object v15, v5, Ltw3;->C:Ljava/lang/String;

    .line 526
    .line 527
    if-ltz v11, :cond_18

    .line 528
    .line 529
    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v14

    .line 533
    check-cast v14, Lk05;

    .line 534
    .line 535
    iget-object v14, v14, Lk05;->a:Ljava/lang/String;

    .line 536
    .line 537
    goto :goto_e

    .line 538
    :cond_18
    move-object v14, v15

    .line 539
    :goto_e
    iget-object v15, v5, Ltw3;->w:Ljava/lang/String;

    .line 540
    .line 541
    invoke-static {v14, v15}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v15

    .line 545
    if-nez v15, :cond_19

    .line 546
    .line 547
    iget-object v15, v5, Ltw3;->w:Ljava/lang/String;

    .line 548
    .line 549
    iput-object v15, v5, Ltw3;->y:Ljava/lang/String;

    .line 550
    .line 551
    move-object v15, v8

    .line 552
    move-object/from16 v22, v9

    .line 553
    .line 554
    iget-wide v8, v5, Ltw3;->e:J

    .line 555
    .line 556
    iput-wide v8, v5, Ltw3;->z:J

    .line 557
    .line 558
    iput-object v14, v5, Ltw3;->w:Ljava/lang/String;

    .line 559
    .line 560
    goto :goto_f

    .line 561
    :cond_19
    move-object v15, v8

    .line 562
    move-object/from16 v22, v9

    .line 563
    .line 564
    :goto_f
    if-ltz v11, :cond_1a

    .line 565
    .line 566
    invoke-virtual {v0, v11, v2, v3}, Lv45;->a(IJ)F

    .line 567
    .line 568
    .line 569
    move-result v8

    .line 570
    iput v8, v5, Ltw3;->x:F

    .line 571
    .line 572
    :cond_1a
    if-ltz v11, :cond_1b

    .line 573
    .line 574
    goto :goto_10

    .line 575
    :cond_1b
    invoke-virtual {v0, v2, v3}, Lv45;->c(J)I

    .line 576
    .line 577
    .line 578
    move-result v11

    .line 579
    :goto_10
    sget v2, Lsw3;->R:I

    .line 580
    .line 581
    sget-object v3, Lsw3;->l0:Lji8;

    .line 582
    .line 583
    if-eq v11, v2, :cond_1d

    .line 584
    .line 585
    if-ltz v2, :cond_1c

    .line 586
    .line 587
    if-ltz v11, :cond_1c

    .line 588
    .line 589
    const/high16 v2, 0x3f800000    # 1.0f

    .line 590
    .line 591
    iput v2, v5, Ltw3;->B:F

    .line 592
    .line 593
    invoke-virtual {v3, v2}, Lji8;->c(F)V

    .line 594
    .line 595
    .line 596
    const/4 v2, 0x0

    .line 597
    invoke-static {v3, v2}, Lji8;->a(Lji8;F)V

    .line 598
    .line 599
    .line 600
    :cond_1c
    sput v11, Lsw3;->R:I

    .line 601
    .line 602
    :cond_1d
    invoke-static {v3}, Lji8;->e(Lji8;)F

    .line 603
    .line 604
    .line 605
    move-result v2

    .line 606
    iput v2, v5, Ltw3;->B:F

    .line 607
    .line 608
    iget-object v0, v0, Lv45;->g:[I

    .line 609
    .line 610
    invoke-static {v11, v0}, Lrt;->P0(I[I)I

    .line 611
    .line 612
    .line 613
    move-result v2

    .line 614
    move/from16 v3, v18

    .line 615
    .line 616
    :goto_11
    const/4 v8, 0x2

    .line 617
    const/4 v14, 0x5

    .line 618
    if-ge v3, v14, :cond_1f

    .line 619
    .line 620
    add-int v9, v2, v3

    .line 621
    .line 622
    sub-int/2addr v9, v8

    .line 623
    if-ltz v2, :cond_1e

    .line 624
    .line 625
    if-ltz v9, :cond_1e

    .line 626
    .line 627
    array-length v8, v0

    .line 628
    if-ge v9, v8, :cond_1e

    .line 629
    .line 630
    aget v8, v0, v9

    .line 631
    .line 632
    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v8

    .line 636
    check-cast v8, Lk05;

    .line 637
    .line 638
    iget-object v8, v8, Lk05;->a:Ljava/lang/String;

    .line 639
    .line 640
    goto :goto_12

    .line 641
    :cond_1e
    const/4 v8, 0x0

    .line 642
    :goto_12
    aput-object v8, v1, v3

    .line 643
    .line 644
    add-int/lit8 v3, v3, 0x1

    .line 645
    .line 646
    goto :goto_11

    .line 647
    :cond_1f
    if-gez v2, :cond_26

    .line 648
    .line 649
    array-length v2, v0

    .line 650
    if-nez v2, :cond_20

    .line 651
    .line 652
    const/4 v0, 0x0

    .line 653
    goto :goto_13

    .line 654
    :cond_20
    aget v0, v0, v18

    .line 655
    .line 656
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    :goto_13
    if-eqz v0, :cond_21

    .line 661
    .line 662
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 663
    .line 664
    .line 665
    move-result v0

    .line 666
    goto :goto_14

    .line 667
    :cond_21
    const/4 v0, -0x1

    .line 668
    :goto_14
    invoke-static {v0, v12}, Li81;->M0(ILjava/util/List;)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    check-cast v0, Lk05;

    .line 673
    .line 674
    if-eqz v0, :cond_22

    .line 675
    .line 676
    iget-object v0, v0, Lk05;->a:Ljava/lang/String;

    .line 677
    .line 678
    goto :goto_15

    .line 679
    :cond_22
    const/4 v0, 0x0

    .line 680
    :goto_15
    aput-object v0, v1, v8

    .line 681
    .line 682
    goto :goto_19

    .line 683
    :cond_23
    move v4, v3

    .line 684
    move-object v15, v8

    .line 685
    move-object/from16 v22, v9

    .line 686
    .line 687
    const/4 v2, 0x0

    .line 688
    :goto_16
    iput-object v2, v5, Ltw3;->w:Ljava/lang/String;

    .line 689
    .line 690
    sget-object v2, Lsw3;->O:Lt45;

    .line 691
    .line 692
    sget-object v3, Lp45;->a:Lp45;

    .line 693
    .line 694
    invoke-static {v2, v3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v2

    .line 698
    if-eqz v2, :cond_24

    .line 699
    .line 700
    sget-object v0, Lsw3;->Z:Ljava/lang/String;

    .line 701
    .line 702
    goto :goto_17

    .line 703
    :cond_24
    if-eqz v0, :cond_25

    .line 704
    .line 705
    iget-object v0, v0, Lrc8;->b:Lb15;

    .line 706
    .line 707
    invoke-virtual {v0}, Lb15;->b()Z

    .line 708
    .line 709
    .line 710
    move-result v0

    .line 711
    if-nez v0, :cond_25

    .line 712
    .line 713
    sget-object v0, Lsw3;->a0:Ljava/lang/String;

    .line 714
    .line 715
    goto :goto_17

    .line 716
    :cond_25
    sget-object v0, Lsw3;->b0:Ljava/lang/String;

    .line 717
    .line 718
    :goto_17
    iput-object v0, v5, Ltw3;->C:Ljava/lang/String;

    .line 719
    .line 720
    move/from16 v0, v18

    .line 721
    .line 722
    const/4 v14, 0x5

    .line 723
    :goto_18
    if-ge v0, v14, :cond_26

    .line 724
    .line 725
    const/16 v21, 0x0

    .line 726
    .line 727
    aput-object v21, v1, v0

    .line 728
    .line 729
    add-int/lit8 v0, v0, 0x1

    .line 730
    .line 731
    goto :goto_18

    .line 732
    :cond_26
    :goto_19
    sget-boolean v0, Lsw3;->p:Z

    .line 733
    .line 734
    sget-object v1, Lsw3;->c:Landroid/os/Handler;

    .line 735
    .line 736
    if-eqz v0, :cond_27

    .line 737
    .line 738
    iget-wide v2, v7, Lyg9;->b:J

    .line 739
    .line 740
    sub-long v2, v23, v2

    .line 741
    .line 742
    const-wide/16 v7, 0x140

    .line 743
    .line 744
    cmp-long v0, v2, v7

    .line 745
    .line 746
    if-ltz v0, :cond_27

    .line 747
    .line 748
    sput-boolean v18, Lsw3;->p:Z

    .line 749
    .line 750
    new-instance v0, Lkg;

    .line 751
    .line 752
    const/4 v2, 0x7

    .line 753
    invoke-direct {v0, v2}, Lkg;-><init>(B)V

    .line 754
    .line 755
    .line 756
    const-wide/16 v2, 0x50

    .line 757
    .line 758
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 759
    .line 760
    .line 761
    const/4 v2, 0x0

    .line 762
    iput v2, v5, Ltw3;->b:F

    .line 763
    .line 764
    :cond_27
    sget-object v0, Lsw3;->m:Lmy3;

    .line 765
    .line 766
    if-eqz v0, :cond_2d

    .line 767
    .line 768
    sget-boolean v0, Lsw3;->q:Z

    .line 769
    .line 770
    if-nez v0, :cond_2d

    .line 771
    .line 772
    move-wide/from16 v2, v23

    .line 773
    .line 774
    invoke-virtual {v6, v2, v3}, Lji8;->b(J)Z

    .line 775
    .line 776
    .line 777
    move-result v0

    .line 778
    if-nez v0, :cond_2c

    .line 779
    .line 780
    iget v0, v5, Ltw3;->a:F

    .line 781
    .line 782
    const v7, 0x3a83126f    # 0.001f

    .line 783
    .line 784
    .line 785
    cmpg-float v0, v0, v7

    .line 786
    .line 787
    if-gtz v0, :cond_2c

    .line 788
    .line 789
    sget-object v0, Lsw3;->m:Lmy3;

    .line 790
    .line 791
    if-nez v0, :cond_28

    .line 792
    .line 793
    goto :goto_1a

    .line 794
    :cond_28
    sget-boolean v7, Lsw3;->g0:Z

    .line 795
    .line 796
    if-eqz v7, :cond_29

    .line 797
    .line 798
    :goto_1a
    goto :goto_1b

    .line 799
    :cond_29
    sput-boolean v20, Lsw3;->g0:Z

    .line 800
    .line 801
    sget-object v7, Lsw3;->k:Lmy3;

    .line 802
    .line 803
    sput-boolean v18, Lsw3;->o:Z

    .line 804
    .line 805
    move-object/from16 v8, v22

    .line 806
    .line 807
    const/4 v9, 0x0

    .line 808
    invoke-virtual {v8, v9}, Lji8;->c(F)V

    .line 809
    .line 810
    .line 811
    iput v9, v5, Ltw3;->D:F

    .line 812
    .line 813
    if-nez v7, :cond_2b

    .line 814
    .line 815
    :try_start_0
    sget-object v7, Lsw3;->e:Landroid/view/WindowManager;

    .line 816
    .line 817
    if-eqz v7, :cond_2a

    .line 818
    .line 819
    invoke-interface {v7, v0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 820
    .line 821
    .line 822
    :catchall_0
    :cond_2a
    const/16 v21, 0x0

    .line 823
    .line 824
    sput-object v21, Lsw3;->m:Lmy3;

    .line 825
    .line 826
    sput-boolean v18, Lsw3;->g0:Z

    .line 827
    .line 828
    move/from16 v11, v18

    .line 829
    .line 830
    goto :goto_1c

    .line 831
    :cond_2b
    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    .line 832
    .line 833
    .line 834
    new-instance v9, Lgw3;

    .line 835
    .line 836
    move/from16 v11, v18

    .line 837
    .line 838
    invoke-direct {v9, v0, v11}, Lgw3;-><init>(Lmy3;B)V

    .line 839
    .line 840
    .line 841
    invoke-static {v7, v9}, Lsw3;->a(Lmy3;Lf13;)V

    .line 842
    .line 843
    .line 844
    goto :goto_1c

    .line 845
    :cond_2c
    :goto_1b
    move/from16 v11, v18

    .line 846
    .line 847
    move-object/from16 v8, v22

    .line 848
    .line 849
    goto :goto_1c

    .line 850
    :cond_2d
    move/from16 v11, v18

    .line 851
    .line 852
    move-object/from16 v8, v22

    .line 853
    .line 854
    move-wide/from16 v2, v23

    .line 855
    .line 856
    :goto_1c
    sget-boolean v0, Lsw3;->r:Z

    .line 857
    .line 858
    if-eqz v0, :cond_2e

    .line 859
    .line 860
    sget-object v0, Lsw3;->m:Lmy3;

    .line 861
    .line 862
    if-nez v0, :cond_2e

    .line 863
    .line 864
    invoke-virtual {v15, v2, v3}, Lji8;->b(J)Z

    .line 865
    .line 866
    .line 867
    move-result v0

    .line 868
    if-nez v0, :cond_2e

    .line 869
    .line 870
    sget-boolean v0, Lsw3;->p:Z

    .line 871
    .line 872
    if-nez v0, :cond_2e

    .line 873
    .line 874
    invoke-static {}, Lsw3;->t()V

    .line 875
    .line 876
    .line 877
    :cond_2e
    sget-object v0, Lsw3;->k:Lmy3;

    .line 878
    .line 879
    if-eqz v0, :cond_2f

    .line 880
    .line 881
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 882
    .line 883
    .line 884
    :cond_2f
    sget-object v0, Lsw3;->m:Lmy3;

    .line 885
    .line 886
    if-eqz v0, :cond_30

    .line 887
    .line 888
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 889
    .line 890
    .line 891
    :cond_30
    invoke-virtual {v15, v2, v3}, Lji8;->b(J)Z

    .line 892
    .line 893
    .line 894
    move-result v0

    .line 895
    if-nez v0, :cond_33

    .line 896
    .line 897
    sget-boolean v0, Lsw3;->p:Z

    .line 898
    .line 899
    if-nez v0, :cond_33

    .line 900
    .line 901
    invoke-virtual {v6, v2, v3}, Lji8;->b(J)Z

    .line 902
    .line 903
    .line 904
    move-result v0

    .line 905
    if-nez v0, :cond_33

    .line 906
    .line 907
    invoke-virtual {v8, v2, v3}, Lji8;->b(J)Z

    .line 908
    .line 909
    .line 910
    move-result v0

    .line 911
    if-nez v0, :cond_33

    .line 912
    .line 913
    invoke-virtual {v10, v2, v3}, Lji8;->b(J)Z

    .line 914
    .line 915
    .line 916
    move-result v0

    .line 917
    if-nez v0, :cond_33

    .line 918
    .line 919
    iget v0, v5, Ltw3;->H:F

    .line 920
    .line 921
    const/16 v16, 0x0

    .line 922
    .line 923
    cmpl-float v0, v0, v16

    .line 924
    .line 925
    if-gez v0, :cond_33

    .line 926
    .line 927
    iget v0, v5, Ltw3;->d:F

    .line 928
    .line 929
    cmpg-float v0, v0, v13

    .line 930
    .line 931
    if-nez v0, :cond_33

    .line 932
    .line 933
    sget-object v0, Lsw3;->L:Ldw3;

    .line 934
    .line 935
    if-eqz v0, :cond_31

    .line 936
    .line 937
    sget-wide v6, Lsw3;->M:J

    .line 938
    .line 939
    sub-long v6, v2, v6

    .line 940
    .line 941
    const-wide/16 v8, 0x1c2

    .line 942
    .line 943
    cmp-long v0, v6, v8

    .line 944
    .line 945
    if-ltz v0, :cond_33

    .line 946
    .line 947
    :cond_31
    iget-object v0, v5, Ltw3;->s:Ljava/lang/Float;

    .line 948
    .line 949
    if-nez v0, :cond_33

    .line 950
    .line 951
    iget-wide v6, v5, Ltw3;->z:J

    .line 952
    .line 953
    sub-long/2addr v2, v6

    .line 954
    const-wide/16 v6, 0xa0

    .line 955
    .line 956
    cmp-long v0, v2, v6

    .line 957
    .line 958
    if-ltz v0, :cond_33

    .line 959
    .line 960
    iget v0, v5, Ltw3;->o:F

    .line 961
    .line 962
    const/high16 v17, 0x3f800000    # 1.0f

    .line 963
    .line 964
    cmpg-float v0, v0, v17

    .line 965
    .line 966
    if-gez v0, :cond_32

    .line 967
    .line 968
    goto :goto_1d

    .line 969
    :cond_32
    move v0, v11

    .line 970
    goto :goto_1e

    .line 971
    :cond_33
    :goto_1d
    move/from16 v0, v20

    .line 972
    .line 973
    :goto_1e
    iget-boolean v2, v5, Ltw3;->c:Z

    .line 974
    .line 975
    sget-object v3, Lld6;->h0:Lld6;

    .line 976
    .line 977
    sget-object v5, Lld6;->j0:Lld6;

    .line 978
    .line 979
    sget-object v6, Lld6;->i0:Lld6;

    .line 980
    .line 981
    if-eqz v2, :cond_38

    .line 982
    .line 983
    sget-object v2, Lsw3;->g:Lew3;

    .line 984
    .line 985
    iget-boolean v7, v2, Lew3;->H:Z

    .line 986
    .line 987
    if-eqz v7, :cond_34

    .line 988
    .line 989
    iget-object v7, v2, Lew3;->u:Lld6;

    .line 990
    .line 991
    if-eq v7, v6, :cond_37

    .line 992
    .line 993
    if-ne v7, v5, :cond_34

    .line 994
    .line 995
    goto :goto_1f

    .line 996
    :cond_34
    iget-object v7, v2, Lew3;->u:Lld6;

    .line 997
    .line 998
    if-eq v7, v3, :cond_37

    .line 999
    .line 1000
    sget-object v8, Lld6;->X:Lld6;

    .line 1001
    .line 1002
    if-eq v7, v8, :cond_37

    .line 1003
    .line 1004
    sget-object v8, Lld6;->Z:Lld6;

    .line 1005
    .line 1006
    if-ne v7, v8, :cond_35

    .line 1007
    .line 1008
    goto :goto_1f

    .line 1009
    :cond_35
    iget-boolean v7, v2, Lew3;->q:Z

    .line 1010
    .line 1011
    if-eqz v7, :cond_36

    .line 1012
    .line 1013
    iget-object v2, v2, Lew3;->p:Lin1;

    .line 1014
    .line 1015
    sget-object v7, Lin1;->Y:Lin1;

    .line 1016
    .line 1017
    if-eq v2, v7, :cond_37

    .line 1018
    .line 1019
    :cond_36
    sget-object v2, Lsw3;->m:Lmy3;

    .line 1020
    .line 1021
    if-eqz v2, :cond_38

    .line 1022
    .line 1023
    :cond_37
    :goto_1f
    move/from16 v2, v20

    .line 1024
    .line 1025
    goto :goto_20

    .line 1026
    :cond_38
    move v2, v11

    .line 1027
    :goto_20
    if-eqz v0, :cond_39

    .line 1028
    .line 1029
    invoke-static {}, Lsw3;->i()V

    .line 1030
    .line 1031
    .line 1032
    goto :goto_24

    .line 1033
    :cond_39
    if-eqz v2, :cond_41

    .line 1034
    .line 1035
    sget-object v0, Lsw3;->g:Lew3;

    .line 1036
    .line 1037
    iget-boolean v2, v0, Lew3;->H:Z

    .line 1038
    .line 1039
    if-eqz v2, :cond_3a

    .line 1040
    .line 1041
    iget-object v7, v0, Lew3;->u:Lld6;

    .line 1042
    .line 1043
    if-eq v7, v6, :cond_3c

    .line 1044
    .line 1045
    if-ne v7, v5, :cond_3a

    .line 1046
    .line 1047
    goto :goto_21

    .line 1048
    :cond_3a
    iget-object v7, v0, Lew3;->u:Lld6;

    .line 1049
    .line 1050
    if-eq v7, v3, :cond_3c

    .line 1051
    .line 1052
    sget-object v0, Lsw3;->m:Lmy3;

    .line 1053
    .line 1054
    if-eqz v0, :cond_3b

    .line 1055
    .line 1056
    goto :goto_21

    .line 1057
    :cond_3b
    move v0, v11

    .line 1058
    goto :goto_22

    .line 1059
    :cond_3c
    :goto_21
    move/from16 v0, v20

    .line 1060
    .line 1061
    :goto_22
    sget-object v3, Lsw3;->j0:Lkg;

    .line 1062
    .line 1063
    const-wide/16 v8, 0x21

    .line 1064
    .line 1065
    if-eqz v4, :cond_3f

    .line 1066
    .line 1067
    if-eqz v2, :cond_3d

    .line 1068
    .line 1069
    if-eq v7, v6, :cond_3e

    .line 1070
    .line 1071
    if-ne v7, v5, :cond_3d

    .line 1072
    .line 1073
    goto :goto_23

    .line 1074
    :cond_3d
    const-wide/16 v8, 0x32

    .line 1075
    .line 1076
    :cond_3e
    :goto_23
    sput-boolean v20, Lsw3;->X:Z

    .line 1077
    .line 1078
    sput-boolean v20, Lsw3;->i0:Z

    .line 1079
    .line 1080
    invoke-virtual {v1, v3, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1081
    .line 1082
    .line 1083
    goto :goto_24

    .line 1084
    :cond_3f
    if-eqz v0, :cond_40

    .line 1085
    .line 1086
    invoke-static {}, Lsw3;->i()V

    .line 1087
    .line 1088
    .line 1089
    goto :goto_24

    .line 1090
    :cond_40
    sput-boolean v20, Lsw3;->X:Z

    .line 1091
    .line 1092
    sput-boolean v20, Lsw3;->i0:Z

    .line 1093
    .line 1094
    invoke-virtual {v1, v3, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1095
    .line 1096
    .line 1097
    :cond_41
    :goto_24
    return-void
.end method

.method public static l(Lnh6;)V
    .locals 9

    .line 1
    invoke-interface {p0}, Lnh6;->a()Lfc5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v2, v0, Lfc5;->a:Ljava/lang/String;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v2, v1

    .line 12
    :goto_0
    sget-object v3, Lsw3;->B:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v2, v3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x3

    .line 19
    const/4 v5, 0x0

    .line 20
    sget-object v6, Lsw3;->i:Ltw3;

    .line 21
    .line 22
    if-nez v3, :cond_5

    .line 23
    .line 24
    sput-object v2, Lsw3;->B:Ljava/lang/String;

    .line 25
    .line 26
    sget-object v3, Lsw3;->A:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    sput-object v1, Lsw3;->A:Ljava/lang/String;

    .line 37
    .line 38
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    const-wide/16 v7, 0xbb8

    .line 43
    .line 44
    add-long/2addr v2, v7

    .line 45
    iput-wide v2, v6, Ltw3;->G:J

    .line 46
    .line 47
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    iput-wide v2, v6, Ltw3;->F:J

    .line 52
    .line 53
    sget-object v2, Lsw3;->S:Lyi8;

    .line 54
    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    invoke-virtual {v2, v1}, Lg24;->j(Ljava/util/concurrent/CancellationException;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    if-eqz v0, :cond_4

    .line 61
    .line 62
    iget-object v2, v0, Lfc5;->d:Lwc5;

    .line 63
    .line 64
    if-eqz v2, :cond_4

    .line 65
    .line 66
    iget-object v2, v2, Lwc5;->n:Landroid/net/Uri;

    .line 67
    .line 68
    if-nez v2, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    new-instance v3, Ld7;

    .line 72
    .line 73
    const/16 v7, 0x8

    .line 74
    .line 75
    invoke-direct {v3, v2, v1, v7}, Ld7;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 76
    .line 77
    .line 78
    sget-object v2, Lsw3;->d:Lck1;

    .line 79
    .line 80
    invoke-static {v2, v1, v1, v3, v4}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    sput-object v2, Lsw3;->S:Lyi8;

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    :goto_1
    iput-object v1, v6, Ltw3;->j:Landroid/graphics/Bitmap;

    .line 88
    .line 89
    sput-object v1, Lsw3;->J:Lhn1;

    .line 90
    .line 91
    invoke-static {v5}, Lsw3;->s(Z)V

    .line 92
    .line 93
    .line 94
    :goto_2
    invoke-static {v0}, Lsw3;->w(Lfc5;)V

    .line 95
    .line 96
    .line 97
    const/4 v2, -0x1

    .line 98
    sput v2, Lsw3;->R:I

    .line 99
    .line 100
    :cond_5
    if-eqz v0, :cond_6

    .line 101
    .line 102
    iget-object v2, v0, Lfc5;->d:Lwc5;

    .line 103
    .line 104
    if-eqz v2, :cond_6

    .line 105
    .line 106
    iget-object v2, v2, Lwc5;->a:Ljava/lang/CharSequence;

    .line 107
    .line 108
    if-eqz v2, :cond_6

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    goto :goto_3

    .line 115
    :cond_6
    move-object v2, v1

    .line 116
    :goto_3
    const-string v3, ""

    .line 117
    .line 118
    if-nez v2, :cond_7

    .line 119
    .line 120
    move-object v2, v3

    .line 121
    :cond_7
    if-eqz v0, :cond_8

    .line 122
    .line 123
    iget-object v0, v0, Lfc5;->d:Lwc5;

    .line 124
    .line 125
    if-eqz v0, :cond_8

    .line 126
    .line 127
    iget-object v0, v0, Lwc5;->b:Ljava/lang/CharSequence;

    .line 128
    .line 129
    if-eqz v0, :cond_8

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    :cond_8
    if-nez v1, :cond_9

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_9
    move-object v3, v1

    .line 139
    :goto_4
    iget-object v0, v6, Ltw3;->g:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_a

    .line 146
    .line 147
    iget-object v0, v6, Ltw3;->h:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_c

    .line 154
    .line 155
    :cond_a
    iput-object v2, v6, Ltw3;->g:Ljava/lang/String;

    .line 156
    .line 157
    iput-object v3, v6, Ltw3;->h:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_b

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_b
    const-string v0, " - "

    .line 167
    .line 168
    invoke-static {v2, v0, v3}, Lu06;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    :goto_5
    iput-object v2, v6, Ltw3;->i:Ljava/lang/String;

    .line 173
    .line 174
    :cond_c
    invoke-interface {p0}, Lnh6;->f0()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    iput-boolean v0, v6, Ltw3;->v:Z

    .line 179
    .line 180
    invoke-interface {p0}, Lnh6;->s()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_e

    .line 185
    .line 186
    invoke-interface {p0}, Lnh6;->i()I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eq v0, v4, :cond_d

    .line 191
    .line 192
    invoke-interface {p0}, Lnh6;->i()I

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    const/4 v0, 0x2

    .line 197
    if-ne p0, v0, :cond_e

    .line 198
    .line 199
    :cond_d
    const/4 v5, 0x1

    .line 200
    :cond_e
    iget-boolean p0, v6, Ltw3;->c:Z

    .line 201
    .line 202
    if-eq v5, p0, :cond_11

    .line 203
    .line 204
    iput-boolean v5, v6, Ltw3;->c:Z

    .line 205
    .line 206
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 207
    .line 208
    .line 209
    move-result-wide v0

    .line 210
    iput-wide v0, v6, Ltw3;->F:J

    .line 211
    .line 212
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 213
    .line 214
    .line 215
    move-result-wide v0

    .line 216
    sget-boolean p0, Lo42;->f:Z

    .line 217
    .line 218
    if-ne v5, p0, :cond_f

    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_f
    if-nez p0, :cond_10

    .line 222
    .line 223
    sget p0, Lo42;->d:F

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_10
    sget p0, Lo42;->d:F

    .line 227
    .line 228
    sget-wide v2, Lo42;->e:J

    .line 229
    .line 230
    sub-long v2, v0, v2

    .line 231
    .line 232
    long-to-float v2, v2

    .line 233
    const v3, 0x465ac000    # 14000.0f

    .line 234
    .line 235
    .line 236
    div-float/2addr v2, v3

    .line 237
    const/high16 v3, 0x43b40000    # 360.0f

    .line 238
    .line 239
    mul-float/2addr v2, v3

    .line 240
    add-float/2addr v2, p0

    .line 241
    rem-float p0, v2, v3

    .line 242
    .line 243
    :goto_6
    sput p0, Lo42;->d:F

    .line 244
    .line 245
    sput-wide v0, Lo42;->e:J

    .line 246
    .line 247
    sput-boolean v5, Lo42;->f:Z

    .line 248
    .line 249
    :cond_11
    :goto_7
    invoke-static {}, Lsw3;->f()V

    .line 250
    .line 251
    .line 252
    invoke-static {}, Lsw3;->i()V

    .line 253
    .line 254
    .line 255
    return-void
.end method

.method public static m()V
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lsw3;->a:Landroid/content/Context;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "app"

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v3, Lsw3;->a:Landroid/content/Context;

    .line 13
    .line 14
    if-eqz v3, :cond_2

    .line 15
    .line 16
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v0, v3}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const/high16 v3, 0x10200000

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    sget-object v3, Lsw3;->a:Landroid/content/Context;

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v3, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-static {v2}, Ltt3;->N0(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v1

    .line 44
    :cond_2
    invoke-static {v2}, Ltt3;->N0(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v1

    .line 48
    :cond_3
    invoke-static {v2}, Ltt3;->N0(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 52
    :catch_0
    move-exception v0

    .line 53
    const-string v1, "AuvalysIsland"

    .line 54
    .line 55
    const-string v2, "could not open the app"

    .line 56
    .line 57
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static n(Landroid/graphics/RectF;Z)Landroid/view/WindowManager$LayoutParams;
    .locals 7

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const v0, 0x1040308

    .line 4
    .line 5
    .line 6
    :goto_0
    move v5, v0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const v0, 0x1000308

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :goto_1
    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    float-to-int v0, v0

    .line 19
    add-int/lit8 v2, v0, 0x1

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    float-to-int v0, v0

    .line 26
    add-int/lit8 v3, v0, 0x1

    .line 27
    .line 28
    const/4 v6, -0x3

    .line 29
    const/16 v4, 0x7f6

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 32
    .line 33
    .line 34
    const v0, 0x800033

    .line 35
    .line 36
    .line 37
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 38
    .line 39
    iget v0, p0, Landroid/graphics/RectF;->left:F

    .line 40
    .line 41
    float-to-int v0, v0

    .line 42
    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 43
    .line 44
    iget p0, p0, Landroid/graphics/RectF;->top:F

    .line 45
    .line 46
    float-to-int p0, p0

    .line 47
    iput p0, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    iput p0, v1, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    const-string p0, "Auvalys island card"

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_1
    const-string p0, "Auvalys island"

    .line 58
    .line 59
    :goto_2
    invoke-virtual {v1, p0}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 63
    .line 64
    const/16 p1, 0x1e

    .line 65
    .line 66
    if-lt p0, p1, :cond_2

    .line 67
    .line 68
    invoke-static {v1}, Lv60;->y(Landroid/view/WindowManager$LayoutParams;)V

    .line 69
    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_2
    const/16 p1, 0x1c

    .line 73
    .line 74
    if-lt p0, p1, :cond_3

    .line 75
    .line 76
    invoke-static {v1}, Lv60;->A(Landroid/view/WindowManager$LayoutParams;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    return-object v1
.end method

.method public static o(Lmy3;Landroid/view/MotionEvent;)Z
    .locals 11

    .line 1
    sget-boolean v0, Lsw3;->p:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1b

    .line 5
    .line 6
    sget-boolean v0, Lsw3;->o:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_5

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sget-object v2, Lsw3;->x0:Lkg;

    .line 17
    .line 18
    sget-object v3, Lsw3;->c:Landroid/os/Handler;

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    if-eqz v0, :cond_1a

    .line 22
    .line 23
    const/4 v5, 0x2

    .line 24
    if-eq v0, v4, :cond_c

    .line 25
    .line 26
    if-eq v0, v5, :cond_3

    .line 27
    .line 28
    const/4 p0, 0x3

    .line 29
    if-eq v0, p0, :cond_1

    .line 30
    .line 31
    goto/16 :goto_4

    .line 32
    .line 33
    :cond_1
    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    sget-boolean p0, Lsw3;->q0:Z

    .line 37
    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    invoke-static {}, Lsw3;->x()V

    .line 41
    .line 42
    .line 43
    :cond_2
    sput-boolean v1, Lsw3;->q0:Z

    .line 44
    .line 45
    return v4

    .line 46
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    sget v5, Lsw3;->m0:F

    .line 51
    .line 52
    sub-float/2addr v0, v5

    .line 53
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    sget v5, Lsw3;->n0:F

    .line 58
    .line 59
    sub-float/2addr p1, v5

    .line 60
    sget-boolean v5, Lsw3;->o0:Z

    .line 61
    .line 62
    if-nez v5, :cond_8

    .line 63
    .line 64
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-static {}, Lsw3;->z()F

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    cmpl-float v5, v5, v6

    .line 73
    .line 74
    if-gtz v5, :cond_4

    .line 75
    .line 76
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    invoke-static {}, Lsw3;->z()F

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    cmpl-float v5, v5, v6

    .line 85
    .line 86
    if-lez v5, :cond_8

    .line 87
    .line 88
    :cond_4
    sput-boolean v4, Lsw3;->o0:Z

    .line 89
    .line 90
    sget-boolean v5, Lsw3;->p0:Z

    .line 91
    .line 92
    if-nez v5, :cond_5

    .line 93
    .line 94
    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 95
    .line 96
    .line 97
    :cond_5
    sget-boolean v2, Lsw3;->p0:Z

    .line 98
    .line 99
    if-eqz v2, :cond_8

    .line 100
    .line 101
    sget-object v2, Lsw3;->g:Lew3;

    .line 102
    .line 103
    iget-object v2, v2, Lew3;->M:Lgy4;

    .line 104
    .line 105
    sget-object v3, Lgy4;->X:Lgy4;

    .line 106
    .line 107
    if-ne v2, v3, :cond_8

    .line 108
    .line 109
    sput-boolean v4, Lsw3;->q0:Z

    .line 110
    .line 111
    sget-object v2, Lsw3;->l:Landroid/view/WindowManager$LayoutParams;

    .line 112
    .line 113
    if-eqz v2, :cond_6

    .line 114
    .line 115
    iget v3, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_6
    move v3, v1

    .line 119
    :goto_0
    sput v3, Lsw3;->r0:I

    .line 120
    .line 121
    if-eqz v2, :cond_7

    .line 122
    .line 123
    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_7
    move v2, v1

    .line 127
    :goto_1
    sput v2, Lsw3;->s0:I

    .line 128
    .line 129
    :cond_8
    sget-boolean v2, Lsw3;->q0:Z

    .line 130
    .line 131
    if-eqz v2, :cond_19

    .line 132
    .line 133
    sget-object v2, Lsw3;->l:Landroid/view/WindowManager$LayoutParams;

    .line 134
    .line 135
    if-nez v2, :cond_9

    .line 136
    .line 137
    goto/16 :goto_4

    .line 138
    .line 139
    :cond_9
    sget-object v3, Lsw3;->h:Luw3;

    .line 140
    .line 141
    if-nez v3, :cond_a

    .line 142
    .line 143
    goto/16 :goto_4

    .line 144
    .line 145
    :cond_a
    iget v5, v3, Luw3;->g:F

    .line 146
    .line 147
    iget v6, v3, Luw3;->f:F

    .line 148
    .line 149
    sget v7, Lsw3;->r0:I

    .line 150
    .line 151
    int-to-float v7, v7

    .line 152
    add-float/2addr v7, v0

    .line 153
    float-to-int v0, v7

    .line 154
    add-float v7, v6, v5

    .line 155
    .line 156
    float-to-int v7, v7

    .line 157
    neg-int v8, v7

    .line 158
    sget v9, Lsw3;->C:I

    .line 159
    .line 160
    iget v10, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 161
    .line 162
    sub-int/2addr v9, v10

    .line 163
    add-int/2addr v9, v7

    .line 164
    invoke-static {v1, v9}, Ljava/lang/Math;->max(II)I

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    invoke-static {v0, v8, v7}, Lv62;->B(III)I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 173
    .line 174
    sget-object v0, Lsw3;->g:Lew3;

    .line 175
    .line 176
    invoke-virtual {v0}, Lew3;->b()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_b

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_b
    sget v0, Lsw3;->s0:I

    .line 184
    .line 185
    int-to-float v0, v0

    .line 186
    add-float/2addr v0, p1

    .line 187
    float-to-int p1, v0

    .line 188
    sget v0, Lsw3;->D:I

    .line 189
    .line 190
    iget v7, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 191
    .line 192
    sub-int/2addr v0, v7

    .line 193
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    invoke-static {p1, v1, v0}, Lv62;->B(III)I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    :goto_2
    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 202
    .line 203
    iget p1, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 204
    .line 205
    int-to-float p1, p1

    .line 206
    add-float/2addr p1, v6

    .line 207
    add-float/2addr p1, v5

    .line 208
    iget v0, v3, Luw3;->c:F

    .line 209
    .line 210
    const/high16 v1, 0x40000000    # 2.0f

    .line 211
    .line 212
    div-float/2addr v0, v1

    .line 213
    add-float/2addr v0, p1

    .line 214
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    sput-object p1, Lsw3;->t0:Ljava/lang/Float;

    .line 219
    .line 220
    iget p1, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 221
    .line 222
    int-to-float p1, p1

    .line 223
    add-float/2addr p1, v6

    .line 224
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    sput-object p1, Lsw3;->u0:Ljava/lang/Float;

    .line 229
    .line 230
    invoke-static {}, Lsw3;->c()Luw3;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    sput-object p1, Lsw3;->h:Luw3;

    .line 235
    .line 236
    :try_start_0
    sget-object p1, Lsw3;->e:Landroid/view/WindowManager;

    .line 237
    .line 238
    if-eqz p1, :cond_19

    .line 239
    .line 240
    invoke-interface {p1, p0, v2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 241
    .line 242
    .line 243
    return v4

    .line 244
    :cond_c
    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    sget v2, Lsw3;->m0:F

    .line 252
    .line 253
    sub-float/2addr v0, v2

    .line 254
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    sget v2, Lsw3;->n0:F

    .line 259
    .line 260
    sub-float/2addr p1, v2

    .line 261
    sget-boolean v2, Lsw3;->q0:Z

    .line 262
    .line 263
    if-eqz v2, :cond_d

    .line 264
    .line 265
    invoke-static {}, Lsw3;->x()V

    .line 266
    .line 267
    .line 268
    goto/16 :goto_3

    .line 269
    .line 270
    :cond_d
    sget-boolean v2, Lsw3;->p0:Z

    .line 271
    .line 272
    if-nez v2, :cond_18

    .line 273
    .line 274
    sget-boolean v2, Lsw3;->o0:Z

    .line 275
    .line 276
    const-string v3, "app"

    .line 277
    .line 278
    const/4 v6, 0x0

    .line 279
    if-eqz v2, :cond_10

    .line 280
    .line 281
    neg-float v2, p1

    .line 282
    sget-object v7, Lsw3;->a:Landroid/content/Context;

    .line 283
    .line 284
    if-eqz v7, :cond_f

    .line 285
    .line 286
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    .line 295
    .line 296
    const/high16 v8, 0x41a00000    # 20.0f

    .line 297
    .line 298
    mul-float/2addr v7, v8

    .line 299
    cmpl-float v2, v2, v7

    .line 300
    .line 301
    if-ltz v2, :cond_10

    .line 302
    .line 303
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 304
    .line 305
    .line 306
    move-result p1

    .line 307
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    cmpl-float p1, p1, v0

    .line 312
    .line 313
    if-lez p1, :cond_10

    .line 314
    .line 315
    sget-object p0, Lsw3;->y:Lnh6;

    .line 316
    .line 317
    if-eqz p0, :cond_e

    .line 318
    .line 319
    invoke-interface {p0}, Lnh6;->a()Lfc5;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    if-eqz p0, :cond_e

    .line 324
    .line 325
    iget-object v6, p0, Lfc5;->a:Ljava/lang/String;

    .line 326
    .line 327
    :cond_e
    sput-object v6, Lsw3;->A:Ljava/lang/String;

    .line 328
    .line 329
    invoke-static {v4}, Lsw3;->h(Z)V

    .line 330
    .line 331
    .line 332
    goto/16 :goto_3

    .line 333
    .line 334
    :cond_f
    invoke-static {v3}, Ltt3;->N0(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    throw v6

    .line 338
    :cond_10
    sget-boolean p1, Lsw3;->o0:Z

    .line 339
    .line 340
    if-nez p1, :cond_18

    .line 341
    .line 342
    sget-object p1, Lsw3;->g:Lew3;

    .line 343
    .line 344
    iget-object p1, p1, Lew3;->L:Lay8;

    .line 345
    .line 346
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 347
    .line 348
    .line 349
    move-result p1

    .line 350
    if-eqz p1, :cond_13

    .line 351
    .line 352
    if-eq p1, v4, :cond_12

    .line 353
    .line 354
    if-ne p1, v5, :cond_11

    .line 355
    .line 356
    invoke-static {p0, v4}, Lsw3;->g(Lmy3;I)V

    .line 357
    .line 358
    .line 359
    invoke-static {}, Lsw3;->A()V

    .line 360
    .line 361
    .line 362
    goto :goto_3

    .line 363
    :cond_11
    invoke-static {}, Lk91;->d()V

    .line 364
    .line 365
    .line 366
    return v1

    .line 367
    :cond_12
    invoke-static {}, Lsw3;->m()V

    .line 368
    .line 369
    .line 370
    goto :goto_3

    .line 371
    :cond_13
    sget-object p0, Lsw3;->e:Landroid/view/WindowManager;

    .line 372
    .line 373
    if-nez p0, :cond_14

    .line 374
    .line 375
    goto :goto_3

    .line 376
    :cond_14
    sget-object p1, Lsw3;->k:Lmy3;

    .line 377
    .line 378
    if-eqz p1, :cond_18

    .line 379
    .line 380
    sget-boolean p1, Lsw3;->p:Z

    .line 381
    .line 382
    if-nez p1, :cond_18

    .line 383
    .line 384
    sget-object p1, Lsw3;->m:Lmy3;

    .line 385
    .line 386
    if-eqz p1, :cond_15

    .line 387
    .line 388
    goto :goto_3

    .line 389
    :cond_15
    invoke-static {}, Lsw3;->c()Luw3;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    sput-object p1, Lsw3;->h:Luw3;

    .line 394
    .line 395
    new-instance v0, Lmy3;

    .line 396
    .line 397
    sget-object v2, Lsw3;->a:Landroid/content/Context;

    .line 398
    .line 399
    if-eqz v2, :cond_17

    .line 400
    .line 401
    invoke-direct {v0, v2, v4}, Lmy3;-><init>(Landroid/content/Context;Z)V

    .line 402
    .line 403
    .line 404
    iget-object p1, p1, Luw3;->s:Landroid/graphics/RectF;

    .line 405
    .line 406
    invoke-static {p1, v4}, Lsw3;->n(Landroid/graphics/RectF;Z)Landroid/view/WindowManager$LayoutParams;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    sget-object v2, Lsw3;->u:Lji8;

    .line 411
    .line 412
    const/4 v3, 0x0

    .line 413
    invoke-virtual {v2, v3}, Lji8;->c(F)V

    .line 414
    .line 415
    .line 416
    sget-object v2, Lsw3;->i:Ltw3;

    .line 417
    .line 418
    iput v3, v2, Ltw3;->a:F

    .line 419
    .line 420
    iput v3, v2, Ltw3;->D:F

    .line 421
    .line 422
    :try_start_1
    invoke-interface {p0, v0, p1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 423
    .line 424
    .line 425
    sput-object v0, Lsw3;->m:Lmy3;

    .line 426
    .line 427
    sput-object p1, Lsw3;->n:Landroid/view/WindowManager$LayoutParams;

    .line 428
    .line 429
    sput-boolean v4, Lsw3;->q:Z

    .line 430
    .line 431
    sget-object p0, Lsw3;->y:Lnh6;

    .line 432
    .line 433
    if-eqz p0, :cond_16

    .line 434
    .line 435
    invoke-interface {p0}, Lnh6;->a()Lfc5;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    :cond_16
    invoke-static {v6}, Lsw3;->w(Lfc5;)V

    .line 440
    .line 441
    .line 442
    new-instance p0, Lgw3;

    .line 443
    .line 444
    invoke-direct {p0, v0, v4}, Lgw3;-><init>(Lmy3;B)V

    .line 445
    .line 446
    .line 447
    invoke-static {v0, p0}, Lsw3;->a(Lmy3;Lf13;)V

    .line 448
    .line 449
    .line 450
    sget-object p0, Lsw3;->k:Lmy3;

    .line 451
    .line 452
    const/4 p1, 0x4

    .line 453
    invoke-static {p0, p1}, Lsw3;->g(Lmy3;I)V

    .line 454
    .line 455
    .line 456
    goto :goto_3

    .line 457
    :catch_0
    move-exception p0

    .line 458
    const-string p1, "AuvalysIsland"

    .line 459
    .line 460
    const-string v0, "card window refused"

    .line 461
    .line 462
    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 463
    .line 464
    .line 465
    goto :goto_3

    .line 466
    :cond_17
    invoke-static {v3}, Ltt3;->N0(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    throw v6

    .line 470
    :cond_18
    :goto_3
    sput-boolean v1, Lsw3;->q0:Z

    .line 471
    .line 472
    :catchall_0
    :cond_19
    :goto_4
    return v4

    .line 473
    :cond_1a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 474
    .line 475
    .line 476
    move-result p0

    .line 477
    sput p0, Lsw3;->m0:F

    .line 478
    .line 479
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 480
    .line 481
    .line 482
    move-result p0

    .line 483
    sput p0, Lsw3;->n0:F

    .line 484
    .line 485
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 486
    .line 487
    .line 488
    sput-boolean v1, Lsw3;->o0:Z

    .line 489
    .line 490
    sput-boolean v1, Lsw3;->p0:Z

    .line 491
    .line 492
    sput-boolean v1, Lsw3;->q0:Z

    .line 493
    .line 494
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 495
    .line 496
    .line 497
    move-result p0

    .line 498
    int-to-long p0, p0

    .line 499
    invoke-virtual {v3, v2, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 500
    .line 501
    .line 502
    return v4

    .line 503
    :cond_1b
    :goto_5
    return v1
.end method

.method public static p()V
    .locals 5

    .line 1
    sget-object v0, Lsw3;->T:Lyi8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lg24;->j(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    sget-object v0, Lsw3;->i:Ltw3;

    .line 10
    .line 11
    iget-object v0, v0, Ltw3;->j:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    invoke-static {}, Lsw3;->c()Luw3;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Ld7;

    .line 18
    .line 19
    const/16 v4, 0x9

    .line 20
    .line 21
    invoke-direct {v3, v0, v2, v1, v4}, Ld7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lek1;B)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    sget-object v2, Lsw3;->d:Lck1;

    .line 26
    .line 27
    invoke-static {v2, v1, v1, v3, v0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lsw3;->T:Lyi8;

    .line 32
    .line 33
    return-void
.end method

.method public static q(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_9

    .line 6
    .line 7
    invoke-static {p0}, Lv60;->k(Landroid/view/WindowInsets;)Landroid/view/DisplayCutout;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    invoke-static {p0}, Lv60;->n(Landroid/view/DisplayCutout;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    move-object v2, v1

    .line 42
    check-cast v2, Landroid/graphics/Rect;

    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    sget v4, Lsw3;->C:I

    .line 49
    .line 50
    div-int/lit8 v4, v4, 0x2

    .line 51
    .line 52
    if-gt v3, v4, :cond_1

    .line 53
    .line 54
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 55
    .line 56
    sget v3, Lsw3;->D:I

    .line 57
    .line 58
    div-int/lit8 v3, v3, 0x4

    .line 59
    .line 60
    if-ge v2, v3, :cond_1

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const/4 v1, 0x0

    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    move-object v0, v1

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_4

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    move-object v2, v0

    .line 91
    check-cast v2, Landroid/graphics/Rect;

    .line 92
    .line 93
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 94
    .line 95
    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    move-object v4, v3

    .line 100
    check-cast v4, Landroid/graphics/Rect;

    .line 101
    .line 102
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 103
    .line 104
    if-le v2, v4, :cond_6

    .line 105
    .line 106
    move-object v0, v3

    .line 107
    move v2, v4

    .line 108
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-nez v3, :cond_5

    .line 113
    .line 114
    :goto_1
    check-cast v0, Landroid/graphics/Rect;

    .line 115
    .line 116
    if-eqz v0, :cond_7

    .line 117
    .line 118
    new-instance v1, Landroid/graphics/RectF;

    .line 119
    .line 120
    invoke-direct {v1, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 121
    .line 122
    .line 123
    :cond_7
    sput-object v1, Lsw3;->I:Landroid/graphics/RectF;

    .line 124
    .line 125
    if-eqz v1, :cond_8

    .line 126
    .line 127
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    goto :goto_2

    .line 132
    :cond_8
    const/high16 p0, 0x7fc00000    # Float.NaN

    .line 133
    .line 134
    :goto_2
    sput p0, Lsw3;->H:F

    .line 135
    .line 136
    :cond_9
    :goto_3
    return-void
.end method

.method public static r()V
    .locals 4

    .line 1
    sget-object v0, Lsw3;->a:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "app"

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    const v3, 0x7f0f0227

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sput-object v0, Lsw3;->Z:Ljava/lang/String;

    .line 19
    .line 20
    sget-object v0, Lsw3;->a:Landroid/content/Context;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const v3, 0x7f0f0229

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    sput-object v0, Lsw3;->a0:Ljava/lang/String;

    .line 35
    .line 36
    sget-object v0, Lsw3;->a:Landroid/content/Context;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    const v1, 0x7f0f0228

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    sput-object v0, Lsw3;->b0:Ljava/lang/String;

    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    invoke-static {v2}, Ltt3;->N0(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v1

    .line 57
    :cond_1
    invoke-static {v2}, Ltt3;->N0(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v1

    .line 61
    :cond_2
    invoke-static {v2}, Ltt3;->N0(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v1
.end method

.method public static s(Z)V
    .locals 9

    .line 1
    sget-object v0, Lsw3;->g:Lew3;

    .line 2
    .line 3
    sget-object v1, Lsw3;->J:Lhn1;

    .line 4
    .line 5
    invoke-static {}, Lsw3;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    :try_start_0
    sget-object v4, Lsw3;->a:Landroid/content/Context;

    .line 11
    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/high16 v5, 0x7f050000

    .line 15
    .line 16
    invoke-virtual {v4, v5}, Landroid/content/Context;->getColor(I)I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    goto :goto_1

    .line 25
    :catchall_0
    move-exception v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v4, "app"

    .line 28
    .line 29
    invoke-static {v4}, Ltt3;->N0(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    :goto_0
    new-instance v5, Ltg7;

    .line 34
    .line 35
    invoke-direct {v5, v4}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    move-object v4, v5

    .line 39
    :goto_1
    const v5, -0xd0b09

    .line 40
    .line 41
    .line 42
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    instance-of v7, v4, Ltg7;

    .line 47
    .line 48
    if-eqz v7, :cond_1

    .line 49
    .line 50
    move-object v4, v6

    .line 51
    :cond_1
    check-cast v4, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    invoke-static {v6}, Ls55;->E(I)F

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    const v7, 0x3e59b3d0    # 0.2126f

    .line 66
    .line 67
    .line 68
    mul-float/2addr v6, v7

    .line 69
    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    invoke-static {v7}, Ls55;->E(I)F

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    const v8, 0x3f371759    # 0.7152f

    .line 78
    .line 79
    .line 80
    mul-float/2addr v7, v8

    .line 81
    add-float/2addr v7, v6

    .line 82
    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    invoke-static {v6}, Ls55;->E(I)F

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    const v8, 0x3d93dd98    # 0.0722f

    .line 91
    .line 92
    .line 93
    mul-float/2addr v6, v8

    .line 94
    add-float/2addr v6, v7

    .line 95
    const v7, 0x3e4ccccd    # 0.2f

    .line 96
    .line 97
    .line 98
    cmpg-float v6, v6, v7

    .line 99
    .line 100
    if-gez v6, :cond_2

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    move v5, v4

    .line 104
    :goto_2
    sget-object v4, Lsw3;->k0:Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-static {v0, v1, v2, v5, v4}, Ln72;->W(Lew3;Lhn1;ZILjava/lang/Boolean;)Ldw3;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    sget-object v1, Lsw3;->i:Ltw3;

    .line 111
    .line 112
    if-nez p0, :cond_4

    .line 113
    .line 114
    sget-object p0, Lsw3;->L:Ldw3;

    .line 115
    .line 116
    if-nez p0, :cond_3

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_3
    iget-object p0, v1, Ltw3;->p:Ldw3;

    .line 120
    .line 121
    sput-object p0, Lsw3;->K:Ldw3;

    .line 122
    .line 123
    sput-object v0, Lsw3;->L:Ldw3;

    .line 124
    .line 125
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 126
    .line 127
    .line 128
    move-result-wide v0

    .line 129
    sput-wide v0, Lsw3;->M:J

    .line 130
    .line 131
    invoke-static {}, Lsw3;->i()V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_4
    :goto_3
    sput-object v0, Lsw3;->K:Ldw3;

    .line 136
    .line 137
    sput-object v3, Lsw3;->L:Ldw3;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iput-object v0, v1, Ltw3;->p:Ldw3;

    .line 143
    .line 144
    return-void
.end method

.method public static t()V
    .locals 5

    .line 1
    sget-object v0, Lsw3;->k:Lmy3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sget-object v2, Lsw3;->u:Lji8;

    .line 11
    .line 12
    invoke-virtual {v2, v0, v1}, Lji8;->b(J)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x1

    .line 17
    if-nez v2, :cond_5

    .line 18
    .line 19
    sget-object v2, Lsw3;->s:Lji8;

    .line 20
    .line 21
    invoke-virtual {v2, v0, v1}, Lji8;->b(J)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_5

    .line 26
    .line 27
    sget-boolean v0, Lsw3;->p:Z

    .line 28
    .line 29
    if-nez v0, :cond_5

    .line 30
    .line 31
    sget-object v0, Lsw3;->m:Lmy3;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    sput-boolean v0, Lsw3;->r:Z

    .line 38
    .line 39
    invoke-static {}, Lsw3;->c()Luw3;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lsw3;->h:Luw3;

    .line 44
    .line 45
    sget-object v1, Lsw3;->e:Landroid/view/WindowManager;

    .line 46
    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    sget-object v2, Lsw3;->l:Landroid/view/WindowManager$LayoutParams;

    .line 51
    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    iget-object v0, v0, Luw3;->t:Landroid/graphics/RectF;

    .line 55
    .line 56
    iget v4, v0, Landroid/graphics/RectF;->left:F

    .line 57
    .line 58
    float-to-int v4, v4

    .line 59
    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 60
    .line 61
    iget v4, v0, Landroid/graphics/RectF;->top:F

    .line 62
    .line 63
    float-to-int v4, v4

    .line 64
    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    float-to-int v4, v4

    .line 71
    add-int/2addr v4, v3

    .line 72
    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    float-to-int v0, v0

    .line 79
    add-int/2addr v0, v3

    .line 80
    iput v0, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 81
    .line 82
    :try_start_0
    sget-object v0, Lsw3;->k:Lmy3;

    .line 83
    .line 84
    invoke-interface {v1, v0, v2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    :catchall_0
    :cond_3
    sget-object v0, Lsw3;->k:Lmy3;

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 92
    .line 93
    .line 94
    :cond_4
    :goto_0
    return-void

    .line 95
    :cond_5
    :goto_1
    sput-boolean v3, Lsw3;->r:Z

    .line 96
    .line 97
    return-void
.end method

.method public static u()V
    .locals 3

    .line 1
    sget-object v0, Lsw3;->U:Lkg;

    .line 2
    .line 3
    sget-object v1, Lsw3;->c:Landroid/os/Handler;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lsw3;->V:Lkg;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lsw3;->e:Landroid/view/WindowManager;

    .line 14
    .line 15
    sget-object v1, Lsw3;->m:Lmy3;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    :try_start_0
    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    :catchall_0
    :cond_0
    sget-object v1, Lsw3;->k:Lmy3;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    :try_start_1
    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 31
    .line 32
    .line 33
    :catchall_1
    :cond_1
    const/4 v0, 0x0

    .line 34
    sput-object v0, Lsw3;->m:Lmy3;

    .line 35
    .line 36
    sput-object v0, Lsw3;->k:Lmy3;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    sput-boolean v1, Lsw3;->g0:Z

    .line 40
    .line 41
    sput-boolean v1, Lsw3;->q:Z

    .line 42
    .line 43
    sput-boolean v1, Lsw3;->p:Z

    .line 44
    .line 45
    sput-boolean v1, Lsw3;->o:Z

    .line 46
    .line 47
    sget-object v1, Lsw3;->u:Lji8;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-virtual {v1, v2}, Lji8;->c(F)V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lsw3;->i:Ltw3;

    .line 54
    .line 55
    iput v2, v1, Ltw3;->a:F

    .line 56
    .line 57
    iput v2, v1, Ltw3;->D:F

    .line 58
    .line 59
    sput-object v0, Lsw3;->t0:Ljava/lang/Float;

    .line 60
    .line 61
    sput-object v0, Lsw3;->u0:Ljava/lang/Float;

    .line 62
    .line 63
    return-void
.end method

.method public static v(I)V
    .locals 5

    .line 1
    sget-object v0, Lsw3;->c:Landroid/os/Handler;

    .line 2
    .line 3
    sget-object v1, Lsw3;->V:Lkg;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    sget-object v2, Lsw3;->m:Lmy3;

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    sget-object v2, Lsw3;->i:Ltw3;

    .line 13
    .line 14
    iget-object v2, v2, Ltw3;->s:Ljava/lang/Float;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v2, Lsw3;->g:Lew3;

    .line 20
    .line 21
    iget v2, v2, Lew3;->K:F

    .line 22
    .line 23
    const/high16 v3, 0x40000000    # 2.0f

    .line 24
    .line 25
    const/high16 v4, 0x41700000    # 15.0f

    .line 26
    .line 27
    invoke-static {v2, v3, v4}, Lv62;->A(FFF)F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    int-to-float p0, p0

    .line 32
    add-float/2addr v2, p0

    .line 33
    const/high16 p0, 0x447a0000    # 1000.0f

    .line 34
    .line 35
    mul-float/2addr v2, p0

    .line 36
    float-to-long v2, v2

    .line 37
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method public static w(Lfc5;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    sget-object v2, Lld6;->j0:Lld6;

    .line 4
    .line 5
    sget-object v3, Lld6;->i0:Lld6;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz p0, :cond_3

    .line 9
    .line 10
    iget-object v5, p0, Lfc5;->a:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz v5, :cond_3

    .line 13
    .line 14
    sget-object v6, Lsw3;->g:Lew3;

    .line 15
    .line 16
    iget-boolean v7, v6, Lew3;->H:Z

    .line 17
    .line 18
    if-eqz v7, :cond_2

    .line 19
    .line 20
    iget-object v6, v6, Lew3;->u:Lld6;

    .line 21
    .line 22
    if-eq v6, v3, :cond_1

    .line 23
    .line 24
    if-ne v6, v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v6, Lsw3;->m:Lmy3;

    .line 28
    .line 29
    if-eqz v6, :cond_2

    .line 30
    .line 31
    :cond_1
    :goto_0
    move v6, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    move v6, v0

    .line 34
    :goto_1
    new-instance v7, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v5, "|"

    .line 40
    .line 41
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    move-object v5, v4

    .line 53
    :goto_2
    sget-object v6, Lsw3;->Q:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v5, v6}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_4

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_4
    sput-object v5, Lsw3;->Q:Ljava/lang/String;

    .line 63
    .line 64
    sget-object v5, Lsw3;->P:Lyi8;

    .line 65
    .line 66
    if-eqz v5, :cond_5

    .line 67
    .line 68
    invoke-virtual {v5, v4}, Lg24;->j(Ljava/util/concurrent/CancellationException;)V

    .line 69
    .line 70
    .line 71
    :cond_5
    sput-object v4, Lsw3;->N:Lrc8;

    .line 72
    .line 73
    sget-object v5, Lp45;->a:Lp45;

    .line 74
    .line 75
    sput-object v5, Lsw3;->O:Lt45;

    .line 76
    .line 77
    if-eqz p0, :cond_a

    .line 78
    .line 79
    sget-object v5, Lsw3;->g:Lew3;

    .line 80
    .line 81
    iget-boolean v6, v5, Lew3;->H:Z

    .line 82
    .line 83
    if-nez v6, :cond_6

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    if-eqz v6, :cond_8

    .line 87
    .line 88
    iget-object v5, v5, Lew3;->u:Lld6;

    .line 89
    .line 90
    if-eq v5, v3, :cond_9

    .line 91
    .line 92
    if-ne v5, v2, :cond_7

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_7
    sget-object v2, Lsw3;->m:Lmy3;

    .line 96
    .line 97
    if-eqz v2, :cond_8

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_8
    move v1, v0

    .line 101
    :cond_9
    :goto_3
    new-instance v2, Lmw3;

    .line 102
    .line 103
    invoke-direct {v2, p0, v1, v4, v0}, Lmw3;-><init>(Ljava/lang/Object;ZLek1;B)V

    .line 104
    .line 105
    .line 106
    const/4 p0, 0x3

    .line 107
    sget-object v0, Lsw3;->d:Lck1;

    .line 108
    .line 109
    invoke-static {v0, v4, v4, v2, p0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    sput-object p0, Lsw3;->P:Lyi8;

    .line 114
    .line 115
    :cond_a
    :goto_4
    return-void
.end method

.method public static x()V
    .locals 8

    .line 1
    sget-object v0, Lsw3;->h:Luw3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v1, v0, Luw3;->f:F

    .line 7
    .line 8
    sget-object v2, Lsw3;->l:Landroid/view/WindowManager$LayoutParams;

    .line 9
    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    :goto_0
    return-void

    .line 13
    :cond_1
    iget v3, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 14
    .line 15
    int-to-float v3, v3

    .line 16
    add-float/2addr v3, v1

    .line 17
    iget v4, v0, Luw3;->g:F

    .line 18
    .line 19
    add-float/2addr v3, v4

    .line 20
    sget v4, Lsw3;->C:I

    .line 21
    .line 22
    int-to-float v4, v4

    .line 23
    iget v5, v0, Luw3;->c:F

    .line 24
    .line 25
    sub-float/2addr v4, v5

    .line 26
    const/high16 v5, 0x3f800000    # 1.0f

    .line 27
    .line 28
    cmpg-float v6, v4, v5

    .line 29
    .line 30
    if-gez v6, :cond_2

    .line 31
    .line 32
    move v4, v5

    .line 33
    :cond_2
    new-instance v6, Lxc7;

    .line 34
    .line 35
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    sget-object v7, Lsw3;->g:Lew3;

    .line 39
    .line 40
    iget v7, v7, Lew3;->P:F

    .line 41
    .line 42
    iget v0, v0, Luw3;->b:F

    .line 43
    .line 44
    mul-float/2addr v7, v0

    .line 45
    sub-float/2addr v3, v7

    .line 46
    const/high16 v0, 0x40000000    # 2.0f

    .line 47
    .line 48
    div-float/2addr v4, v0

    .line 49
    div-float/2addr v3, v4

    .line 50
    sub-float/2addr v3, v5

    .line 51
    const/high16 v0, -0x40800000    # -1.0f

    .line 52
    .line 53
    invoke-static {v3, v0, v5}, Lv62;->A(FFF)F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput v0, v6, Lxc7;->X:F

    .line 58
    .line 59
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const v3, 0x3d23d70a    # 0.04f

    .line 64
    .line 65
    .line 66
    cmpg-float v0, v0, v3

    .line 67
    .line 68
    if-gez v0, :cond_3

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    iput v0, v6, Lxc7;->X:F

    .line 72
    .line 73
    :cond_3
    iget v0, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 74
    .line 75
    int-to-float v0, v0

    .line 76
    add-float/2addr v0, v1

    .line 77
    sget v1, Lsw3;->E:I

    .line 78
    .line 79
    int-to-float v1, v1

    .line 80
    sub-float/2addr v0, v1

    .line 81
    sget v1, Lsw3;->G:F

    .line 82
    .line 83
    div-float/2addr v0, v1

    .line 84
    const/high16 v1, -0x3d900000    # -60.0f

    .line 85
    .line 86
    const/high16 v2, 0x442f0000    # 700.0f

    .line 87
    .line 88
    invoke-static {v0, v1, v2}, Lv62;->A(FFF)F

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    new-instance v1, Lnw3;

    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    invoke-direct {v1, v6, v0, v2}, Lnw3;-><init>(Lxc7;FLek1;)V

    .line 96
    .line 97
    .line 98
    const/4 v0, 0x3

    .line 99
    sget-object v3, Lsw3;->d:Lck1;

    .line 100
    .line 101
    invoke-static {v3, v2, v2, v1, v0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public static y(Lmy3;Landroid/view/WindowManager$LayoutParams;Z)V
    .locals 1

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 7
    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    and-int/lit8 p2, v0, -0x11

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    or-int/lit8 p2, v0, 0x10

    .line 14
    .line 15
    :goto_0
    if-ne p2, v0, :cond_2

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_2
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 19
    .line 20
    :try_start_0
    sget-object p2, Lsw3;->e:Landroid/view/WindowManager;

    .line 21
    .line 22
    if-eqz p2, :cond_3

    .line 23
    .line 24
    invoke-interface {p2, p0, p1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    :catchall_0
    :cond_3
    :goto_1
    return-void
.end method

.method public static z()F
    .locals 1

    .line 1
    sget-object v0, Lsw3;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-float v0, v0

    .line 14
    return v0

    .line 15
    :cond_0
    const-string v0, "app"

    .line 16
    .line 17
    invoke-static {v0}, Ltt3;->N0(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    throw v0
.end method
