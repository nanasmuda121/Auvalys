.class public abstract Lkm;
.super Landroid/view/ViewGroup;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lse1;
.implements Lq46;
.implements Lkz5;


# static fields
.field public static final H0:Lgk;


# instance fields
.field public A0:Lh13;

.field public final B0:[I

.field public C0:I

.field public D0:I

.field public final E0:Lr24;

.field public F0:Z

.field public final G0:Lp74;

.field public final h0:Lju5;

.field public final i0:Landroid/view/View;

.field public final j0:Lp46;

.field public k0:Lf13;

.field public l0:Z

.field public m0:Lf13;

.field public n0:Lf13;

.field public o0:Lll5;

.field public p0:Lh13;

.field public q0:Lr02;

.field public r0:Lh13;

.field public s0:Lbi4;

.field public t0:Lqo7;

.field public final u0:[I

.field public v0:J

.field public w0:Lb0a;

.field public x0:Lh13;

.field public final y0:Lgm;

.field public final z0:Lgm;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgk;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lgk;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lkm;->H0:Lgk;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lz23;ILju5;Landroid/view/View;Lp46;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lkm;->h0:Lju5;

    .line 5
    .line 6
    iput-object p5, p0, Lkm;->i0:Landroid/view/View;

    .line 7
    .line 8
    iput-object p6, p0, Lkm;->j0:Lp46;

    .line 9
    .line 10
    sget-object p1, Lu0a;->a:Ltq5;

    .line 11
    .line 12
    const p1, 0x7f09002c

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    new-instance p2, Lhm;

    .line 26
    .line 27
    move-object p3, p0

    .line 28
    check-cast p3, Ldu9;

    .line 29
    .line 30
    invoke-direct {p2, p3, p1}, Lhm;-><init>(Landroid/view/ViewGroup;B)V

    .line 31
    .line 32
    .line 33
    sget p5, Lau9;->a:I

    .line 34
    .line 35
    invoke-static {p0, p2}, Lhz9;->a(Landroid/view/View;Ld71;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0, p0}, Lvt9;->b(Landroid/view/View;Lkz5;)V

    .line 39
    .line 40
    .line 41
    new-instance p2, Lw6;

    .line 42
    .line 43
    const/16 p5, 0xf

    .line 44
    .line 45
    invoke-direct {p2, p5}, Lw6;-><init>(B)V

    .line 46
    .line 47
    .line 48
    iput-object p2, p0, Lkm;->k0:Lf13;

    .line 49
    .line 50
    new-instance p2, Lw6;

    .line 51
    .line 52
    const/16 p5, 0x10

    .line 53
    .line 54
    invoke-direct {p2, p5}, Lw6;-><init>(B)V

    .line 55
    .line 56
    .line 57
    iput-object p2, p0, Lkm;->m0:Lf13;

    .line 58
    .line 59
    new-instance p2, Lw6;

    .line 60
    .line 61
    const/16 p5, 0x11

    .line 62
    .line 63
    invoke-direct {p2, p5}, Lw6;-><init>(B)V

    .line 64
    .line 65
    .line 66
    iput-object p2, p0, Lkm;->n0:Lf13;

    .line 67
    .line 68
    sget-object p2, Lil5;->b:Lil5;

    .line 69
    .line 70
    iput-object p2, p0, Lkm;->o0:Lll5;

    .line 71
    .line 72
    invoke-static {}, Lw02;->g()Lv02;

    .line 73
    .line 74
    .line 75
    move-result-object p6

    .line 76
    iput-object p6, p0, Lkm;->q0:Lr02;

    .line 77
    .line 78
    const/4 p6, 0x2

    .line 79
    new-array v0, p6, [I

    .line 80
    .line 81
    iput-object v0, p0, Lkm;->u0:[I

    .line 82
    .line 83
    const-wide/16 v0, 0x0

    .line 84
    .line 85
    iput-wide v0, p0, Lkm;->v0:J

    .line 86
    .line 87
    new-instance v0, Lgm;

    .line 88
    .line 89
    invoke-direct {v0, p3, p1}, Lgm;-><init>(Ldu9;B)V

    .line 90
    .line 91
    .line 92
    iput-object v0, p0, Lkm;->y0:Lgm;

    .line 93
    .line 94
    new-instance v0, Lgm;

    .line 95
    .line 96
    const/4 v1, 0x1

    .line 97
    invoke-direct {v0, p3, v1}, Lgm;-><init>(Ldu9;B)V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lkm;->z0:Lgm;

    .line 101
    .line 102
    new-array v0, p6, [I

    .line 103
    .line 104
    iput-object v0, p0, Lkm;->B0:[I

    .line 105
    .line 106
    const/high16 v0, -0x80000000

    .line 107
    .line 108
    iput v0, p0, Lkm;->C0:I

    .line 109
    .line 110
    iput v0, p0, Lkm;->D0:I

    .line 111
    .line 112
    new-instance v0, Lr24;

    .line 113
    .line 114
    const/16 v2, 0xe

    .line 115
    .line 116
    invoke-direct {v0, v2}, Lr24;-><init>(B)V

    .line 117
    .line 118
    .line 119
    iput-object v0, p0, Lkm;->E0:Lr24;

    .line 120
    .line 121
    new-instance v0, Lp74;

    .line 122
    .line 123
    const/4 v2, 0x3

    .line 124
    invoke-direct {v0, v2}, Lp74;-><init>(I)V

    .line 125
    .line 126
    .line 127
    iput-object p3, v0, Lp74;->s0:Ldu9;

    .line 128
    .line 129
    sget-object v3, Lk75;->a:Ln69;

    .line 130
    .line 131
    invoke-static {p2, v3, p4}, Ll80;->i0(Lll5;Lgu5;Lju5;)Lll5;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    new-instance p4, Lgk;

    .line 136
    .line 137
    invoke-direct {p4, v2}, Lgk;-><init>(B)V

    .line 138
    .line 139
    .line 140
    invoke-static {p2, v1, p4}, Lnw7;->b(Lll5;ZLh13;)Lll5;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    new-instance p4, Lyn6;

    .line 145
    .line 146
    invoke-direct {p4}, Lyn6;-><init>()V

    .line 147
    .line 148
    .line 149
    new-instance v3, Lfm;

    .line 150
    .line 151
    invoke-direct {v3, p3, p6}, Lfm;-><init>(Ldu9;B)V

    .line 152
    .line 153
    .line 154
    iput-object v3, p4, Lyn6;->b:Lfm;

    .line 155
    .line 156
    new-instance p6, Lkk;

    .line 157
    .line 158
    invoke-direct {p6}, Lkk;-><init>()V

    .line 159
    .line 160
    .line 161
    iget-object v3, p4, Lyn6;->c:Lkk;

    .line 162
    .line 163
    if-eqz v3, :cond_0

    .line 164
    .line 165
    const/4 v4, 0x0

    .line 166
    iput-object v4, v3, Lkk;->Y:Ljava/lang/Object;

    .line 167
    .line 168
    :cond_0
    iput-object p6, p4, Lyn6;->c:Lkk;

    .line 169
    .line 170
    iput-object p4, p6, Lkk;->Y:Ljava/lang/Object;

    .line 171
    .line 172
    invoke-virtual {p0, p6}, Lkm;->setOnRequestDisallowInterceptTouchEvent$ui(Lh13;)V

    .line 173
    .line 174
    .line 175
    invoke-interface {p2, p4}, Lll5;->c(Lll5;)Lll5;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    new-instance p4, Ls4;

    .line 180
    .line 181
    invoke-direct {p4, p3, v0, p3, v2}, Ls4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 182
    .line 183
    .line 184
    invoke-static {p2, p4}, Ly06;->K(Lll5;Lh13;)Lll5;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    new-instance p4, Lem;

    .line 189
    .line 190
    invoke-direct {p4, p3, v0, p1}, Lem;-><init>(Ldu9;Lp74;B)V

    .line 191
    .line 192
    .line 193
    invoke-static {p2, p4}, Ldt1;->f0(Lll5;Lh13;)Lll5;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    new-instance p4, Lve0;

    .line 198
    .line 199
    new-instance p6, Lfm;

    .line 200
    .line 201
    invoke-direct {p6, p3, p1}, Lfm;-><init>(Ldu9;B)V

    .line 202
    .line 203
    .line 204
    invoke-direct {p4, p6}, Lve0;-><init>(Lfm;)V

    .line 205
    .line 206
    .line 207
    invoke-interface {p2, p4}, Lll5;->c(Lll5;)Lll5;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    iget-object p2, p0, Lkm;->o0:Lll5;

    .line 212
    .line 213
    invoke-interface {p2, p1}, Lll5;->c(Lll5;)Lll5;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    invoke-virtual {v0, p2}, Lp74;->e0(Lll5;)V

    .line 218
    .line 219
    .line 220
    new-instance p2, Ly;

    .line 221
    .line 222
    invoke-direct {p2, v0, p1, p5}, Ly;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 223
    .line 224
    .line 225
    iput-object p2, p0, Lkm;->p0:Lh13;

    .line 226
    .line 227
    iget-object p1, p0, Lkm;->q0:Lr02;

    .line 228
    .line 229
    invoke-virtual {v0, p1}, Lp74;->a0(Lr02;)V

    .line 230
    .line 231
    .line 232
    new-instance p1, Lt0;

    .line 233
    .line 234
    const/16 p2, 0x9

    .line 235
    .line 236
    invoke-direct {p1, v0, p2}, Lt0;-><init>(Ljava/lang/Object;B)V

    .line 237
    .line 238
    .line 239
    iput-object p1, p0, Lkm;->r0:Lh13;

    .line 240
    .line 241
    new-instance p1, Lem;

    .line 242
    .line 243
    invoke-direct {p1, p3, v0, v1}, Lem;-><init>(Ldu9;Lp74;B)V

    .line 244
    .line 245
    .line 246
    iput-object p1, v0, Lp74;->Q0:Lem;

    .line 247
    .line 248
    new-instance p1, Lfm;

    .line 249
    .line 250
    invoke-direct {p1, p3, v1}, Lfm;-><init>(Ldu9;B)V

    .line 251
    .line 252
    .line 253
    iput-object p1, v0, Lp74;->R0:Lfm;

    .line 254
    .line 255
    new-instance p1, Lim;

    .line 256
    .line 257
    invoke-direct {p1, p3, v0}, Lim;-><init>(Ldu9;Lp74;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, p1}, Lp74;->d0(Lb85;)V

    .line 261
    .line 262
    .line 263
    iput-object v0, p0, Lkm;->G0:Lp74;

    .line 264
    .line 265
    return-void
.end method

.method public static d(Llr3;IIII)Llr3;
    .locals 2

    .line 1
    iget v0, p0, Llr3;->a:I

    .line 2
    .line 3
    sub-int/2addr v0, p1

    .line 4
    const/4 p1, 0x0

    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    move v0, p1

    .line 8
    :cond_0
    iget v1, p0, Llr3;->b:I

    .line 9
    .line 10
    sub-int/2addr v1, p2

    .line 11
    if-gez v1, :cond_1

    .line 12
    .line 13
    move v1, p1

    .line 14
    :cond_1
    iget p2, p0, Llr3;->c:I

    .line 15
    .line 16
    sub-int/2addr p2, p3

    .line 17
    if-gez p2, :cond_2

    .line 18
    .line 19
    move p2, p1

    .line 20
    :cond_2
    iget p0, p0, Llr3;->d:I

    .line 21
    .line 22
    sub-int/2addr p0, p4

    .line 23
    if-gez p0, :cond_3

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_3
    move p1, p0

    .line 27
    :goto_0
    invoke-static {v0, v1, p2, p1}, Llr3;->c(IIII)Llr3;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static f(III)I
    .locals 2

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    if-gez p2, :cond_3

    .line 4
    .line 5
    if-ne p0, p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, -0x2

    .line 9
    const v1, 0x7fffffff

    .line 10
    .line 11
    .line 12
    if-ne p2, p0, :cond_1

    .line 13
    .line 14
    if-eq p1, v1, :cond_1

    .line 15
    .line 16
    const/high16 p0, -0x80000000

    .line 17
    .line 18
    invoke-static {p1, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p0, -0x1

    .line 24
    if-ne p2, p0, :cond_2

    .line 25
    .line 26
    if-eq p1, v1, :cond_2

    .line 27
    .line 28
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :cond_2
    const/4 p0, 0x0

    .line 34
    invoke-static {p0, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_3
    :goto_0
    invoke-static {p2, p0, p1}, Lv62;->B(III)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0
.end method

.method public static final g(Ldu9;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lkm;->l0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lkm;->i0:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-ne v0, p0, :cond_0

    .line 18
    .line 19
    invoke-direct {p0}, Lkm;->getSnapshotObserver()Ls46;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lkm;->k0:Lf13;

    .line 24
    .line 25
    iget-object v0, v0, Ls46;->a:Lv98;

    .line 26
    .line 27
    sget-object v2, Lkm;->H0:Lgk;

    .line 28
    .line 29
    invoke-virtual {v0, p0, v2, v1}, Lv98;->c(Ljava/lang/Object;Lh13;Lf13;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method private final getSnapshotObserver()Ls46;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "Expected AndroidViewHolder to be attached when observing reads."

    .line 8
    .line 9
    invoke-static {v0}, Lgq3;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lkm;->j0:Lp46;

    .line 13
    .line 14
    check-cast p0, Lrg;

    .line 15
    .line 16
    invoke-virtual {p0}, Lrg;->getSnapshotObserver()Ls46;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method


# virtual methods
.method public final K()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lkm;->n0:Lf13;

    .line 2
    .line 3
    invoke-interface {p0}, Lf13;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lkm;->m0:Lf13;

    .line 2
    .line 3
    invoke-interface {v0}, Lf13;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c(Landroid/view/View;Lb0a;)Lb0a;
    .locals 0

    .line 1
    new-instance p1, Lb0a;

    .line 2
    .line 3
    invoke-direct {p1, p2}, Lb0a;-><init>(Lb0a;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lkm;->w0:Lb0a;

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Lkm;->e(Lb0a;)Lb0a;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final e(Lb0a;)Lb0a;
    .locals 13

    .line 1
    iget-object v0, p1, Lb0a;->a:Lyz9;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {v0, v1}, Lyz9;->i(I)Llr3;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget-object v2, Llr3;->e:Llr3;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Llr3;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/16 v1, -0x9

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lyz9;->j(I)Llr3;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, v2}, Llr3;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lyz9;->h()Lz32;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_6

    .line 33
    .line 34
    :cond_0
    iget-object p0, p0, Lkm;->G0:Lp74;

    .line 35
    .line 36
    iget-object p0, p0, Lp74;->J0:Lgo0;

    .line 37
    .line 38
    iget-object p0, p0, Lgo0;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Llq3;

    .line 41
    .line 42
    iget-object v0, p0, Llq3;->g1:Lwx8;

    .line 43
    .line 44
    iget-boolean v0, v0, Lkl5;->r0:Z

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-wide/16 v0, 0x0

    .line 50
    .line 51
    invoke-virtual {p0, v0, v1}, Lyv5;->m0(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    invoke-static {v0, v1}, Lt32;->I(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    const/16 v2, 0x20

    .line 60
    .line 61
    shr-long v3, v0, v2

    .line 62
    .line 63
    long-to-int v3, v3

    .line 64
    const/4 v4, 0x0

    .line 65
    if-gez v3, :cond_2

    .line 66
    .line 67
    move v3, v4

    .line 68
    :cond_2
    const-wide v5, 0xffffffffL

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    and-long/2addr v0, v5

    .line 74
    long-to-int v0, v0

    .line 75
    if-gez v0, :cond_3

    .line 76
    .line 77
    move v0, v4

    .line 78
    :cond_3
    invoke-static {p0}, Lw02;->T(Lx64;)Lx64;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {v1}, Lx64;->D()J

    .line 83
    .line 84
    .line 85
    move-result-wide v7

    .line 86
    shr-long v9, v7, v2

    .line 87
    .line 88
    long-to-int v1, v9

    .line 89
    and-long/2addr v7, v5

    .line 90
    long-to-int v7, v7

    .line 91
    iget-wide v8, p0, Lud6;->Z:J

    .line 92
    .line 93
    shr-long v10, v8, v2

    .line 94
    .line 95
    long-to-int v10, v10

    .line 96
    and-long/2addr v8, v5

    .line 97
    long-to-int v8, v8

    .line 98
    int-to-float v9, v10

    .line 99
    int-to-float v8, v8

    .line 100
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    int-to-long v9, v9

    .line 105
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    int-to-long v11, v8

    .line 110
    shl-long v8, v9, v2

    .line 111
    .line 112
    and-long v10, v11, v5

    .line 113
    .line 114
    or-long/2addr v8, v10

    .line 115
    invoke-virtual {p0, v8, v9}, Lyv5;->m0(J)J

    .line 116
    .line 117
    .line 118
    move-result-wide v8

    .line 119
    invoke-static {v8, v9}, Lt32;->I(J)J

    .line 120
    .line 121
    .line 122
    move-result-wide v8

    .line 123
    shr-long v10, v8, v2

    .line 124
    .line 125
    long-to-int p0, v10

    .line 126
    sub-int/2addr v1, p0

    .line 127
    if-gez v1, :cond_4

    .line 128
    .line 129
    move v1, v4

    .line 130
    :cond_4
    and-long/2addr v5, v8

    .line 131
    long-to-int p0, v5

    .line 132
    sub-int/2addr v7, p0

    .line 133
    if-gez v7, :cond_5

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_5
    move v4, v7

    .line 137
    :goto_0
    if-nez v3, :cond_7

    .line 138
    .line 139
    if-nez v0, :cond_7

    .line 140
    .line 141
    if-nez v1, :cond_7

    .line 142
    .line 143
    if-nez v4, :cond_7

    .line 144
    .line 145
    :cond_6
    :goto_1
    return-object p1

    .line 146
    :cond_7
    iget-object p0, p1, Lb0a;->a:Lyz9;

    .line 147
    .line 148
    invoke-virtual {p0, v3, v0, v1, v4}, Lyz9;->r(IIII)Lb0a;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0
.end method

.method public final gatherTransparentRegion(Landroid/graphics/Region;)Z
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lkm;->B0:[I

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aget v4, v1, v2

    .line 12
    .line 13
    aget v5, v1, v0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    add-int v6, v2, v4

    .line 20
    .line 21
    aget v1, v1, v0

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    add-int v7, p0, v1

    .line 28
    .line 29
    sget-object v8, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 30
    .line 31
    move-object v3, p1

    .line 32
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    .line 33
    .line 34
    .line 35
    return v0
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    const-string p0, "androidx.compose.ui.viewinterop.AndroidViewHolder"

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDensity()Lr02;
    .locals 0

    .line 1
    iget-object p0, p0, Lkm;->q0:Lr02;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInteropView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lkm;->i0:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLayoutNode()Lp74;
    .locals 0

    .line 1
    iget-object p0, p0, Lkm;->G0:Lp74;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    iget-object p0, p0, Lkm;->i0:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-object p0
.end method

.method public final getLifecycleOwner()Lbi4;
    .locals 0

    .line 1
    iget-object p0, p0, Lkm;->s0:Lbi4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getModifier()Lll5;
    .locals 0

    .line 1
    iget-object p0, p0, Lkm;->o0:Lll5;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNestedScrollAxes()I
    .locals 0

    .line 1
    iget-object p0, p0, Lkm;->E0:Lr24;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public final getOnDensityChanged$ui()Lh13;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lh13;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lkm;->r0:Lh13;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOnModifierChanged$ui()Lh13;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lh13;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lkm;->p0:Lh13;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOnRequestDisallowInterceptTouchEvent$ui()Lh13;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lh13;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lkm;->A0:Lh13;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRelease()Lf13;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lf13;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lkm;->n0:Lf13;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getReset()Lf13;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lf13;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lkm;->m0:Lf13;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSavedStateRegistryOwner()Lqo7;
    .locals 0

    .line 1
    iget-object p0, p0, Lkm;->t0:Lqo7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUpdate()Lf13;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lf13;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lkm;->k0:Lf13;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lkm;->i0:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lkm;->F0:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Lgg;

    .line 9
    .line 10
    const/4 p2, 0x4

    .line 11
    iget-object v0, p0, Lkm;->z0:Lgm;

    .line 12
    .line 13
    invoke-direct {p1, v0, p2}, Lgg;-><init>(Lf13;B)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lkm;->i0:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, p0, Lkm;->G0:Lp74;

    .line 23
    .line 24
    invoke-virtual {p0}, Lp74;->C()V

    .line 25
    .line 26
    .line 27
    :goto_0
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public final isNestedScrollingEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lkm;->i0:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lkm;->y0:Lgm;

    .line 5
    .line 6
    invoke-virtual {p0}, Lgm;->a()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lkm;->F0:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Lgg;

    .line 9
    .line 10
    const/4 p2, 0x4

    .line 11
    iget-object v0, p0, Lkm;->z0:Lgm;

    .line 12
    .line 13
    invoke-direct {p1, v0, p2}, Lgg;-><init>(Lf13;B)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lkm;->i0:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object p0, p0, Lkm;->G0:Lp74;

    .line 23
    .line 24
    invoke-virtual {p0}, Lp74;->C()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super {v0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 4
    .line 5
    .line 6
    invoke-direct {v0}, Lkm;->getSnapshotObserver()Ls46;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v1, v1, Ls46;->a:Lv98;

    .line 11
    .line 12
    iget-object v2, v1, Lv98;->g:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v2

    .line 15
    :try_start_0
    iget-object v1, v1, Lv98;->f:Ldr5;

    .line 16
    .line 17
    iget v3, v1, Ldr5;->Z:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    :goto_0
    iget-object v7, v1, Ldr5;->X:[Ljava/lang/Object;

    .line 22
    .line 23
    if-ge v5, v3, :cond_9

    .line 24
    .line 25
    :try_start_1
    aget-object v7, v7, v5

    .line 26
    .line 27
    check-cast v7, Lu98;

    .line 28
    .line 29
    invoke-virtual {v7}, Lu98;->a()Ltq5;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    invoke-virtual {v8, v0}, Ltq5;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    check-cast v8, Lhq5;

    .line 38
    .line 39
    if-nez v8, :cond_1

    .line 40
    .line 41
    :cond_0
    move/from16 v16, v5

    .line 42
    .line 43
    goto :goto_4

    .line 44
    :cond_1
    iget-object v9, v8, Lhq5;->b:[Ljava/lang/Object;

    .line 45
    .line 46
    iget-object v10, v8, Lhq5;->c:[I

    .line 47
    .line 48
    iget-object v8, v8, Lhq5;->a:[J

    .line 49
    .line 50
    array-length v11, v8

    .line 51
    add-int/lit8 v11, v11, -0x2

    .line 52
    .line 53
    if-ltz v11, :cond_0

    .line 54
    .line 55
    const/4 v12, 0x0

    .line 56
    :goto_1
    aget-wide v13, v8, v12

    .line 57
    .line 58
    move/from16 v16, v5

    .line 59
    .line 60
    not-long v4, v13

    .line 61
    const/16 v17, 0x7

    .line 62
    .line 63
    shl-long v4, v4, v17

    .line 64
    .line 65
    and-long/2addr v4, v13

    .line 66
    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    and-long v4, v4, v17

    .line 72
    .line 73
    cmp-long v4, v4, v17

    .line 74
    .line 75
    if-eqz v4, :cond_4

    .line 76
    .line 77
    sub-int v4, v12, v11

    .line 78
    .line 79
    not-int v4, v4

    .line 80
    ushr-int/lit8 v4, v4, 0x1f

    .line 81
    .line 82
    const/16 v5, 0x8

    .line 83
    .line 84
    rsub-int/lit8 v4, v4, 0x8

    .line 85
    .line 86
    const/4 v15, 0x0

    .line 87
    :goto_2
    if-ge v15, v4, :cond_3

    .line 88
    .line 89
    const-wide/16 v18, 0xff

    .line 90
    .line 91
    and-long v18, v13, v18

    .line 92
    .line 93
    const-wide/16 v20, 0x80

    .line 94
    .line 95
    cmp-long v18, v18, v20

    .line 96
    .line 97
    if-gez v18, :cond_2

    .line 98
    .line 99
    shl-int/lit8 v18, v12, 0x3

    .line 100
    .line 101
    add-int v18, v18, v15

    .line 102
    .line 103
    move/from16 v19, v5

    .line 104
    .line 105
    aget-object v5, v9, v18

    .line 106
    .line 107
    aget v18, v10, v18

    .line 108
    .line 109
    invoke-virtual {v7, v0, v5}, Lu98;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_2
    move/from16 v19, v5

    .line 114
    .line 115
    :goto_3
    shr-long v13, v13, v19

    .line 116
    .line 117
    add-int/lit8 v15, v15, 0x1

    .line 118
    .line 119
    move/from16 v5, v19

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_3
    if-ne v4, v5, :cond_5

    .line 123
    .line 124
    :cond_4
    if-eq v12, v11, :cond_5

    .line 125
    .line 126
    add-int/lit8 v12, v12, 0x1

    .line 127
    .line 128
    move/from16 v5, v16

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_5
    :goto_4
    invoke-virtual {v7}, Lu98;->a()Ltq5;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    iget v4, v4, Ltq5;->e:I

    .line 136
    .line 137
    if-eqz v4, :cond_6

    .line 138
    .line 139
    const/4 v4, 0x1

    .line 140
    goto :goto_5

    .line 141
    :cond_6
    const/4 v4, 0x0

    .line 142
    :goto_5
    if-nez v4, :cond_7

    .line 143
    .line 144
    add-int/lit8 v6, v6, 0x1

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_7
    if-lez v6, :cond_8

    .line 148
    .line 149
    iget-object v4, v1, Ldr5;->X:[Ljava/lang/Object;

    .line 150
    .line 151
    sub-int v5, v16, v6

    .line 152
    .line 153
    aget-object v7, v4, v16

    .line 154
    .line 155
    aput-object v7, v4, v5

    .line 156
    .line 157
    goto :goto_6

    .line 158
    :catchall_0
    move-exception v0

    .line 159
    goto :goto_7

    .line 160
    :cond_8
    :goto_6
    add-int/lit8 v5, v16, 0x1

    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_9
    sub-int v0, v3, v6

    .line 165
    .line 166
    const/4 v4, 0x0

    .line 167
    invoke-static {v7, v0, v3, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    iput v0, v1, Ldr5;->Z:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 171
    .line 172
    monitor-exit v2

    .line 173
    return-void

    .line 174
    :goto_7
    monitor-exit v2

    .line 175
    throw v0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    sub-int/2addr p4, p2

    .line 2
    sub-int/2addr p5, p3

    .line 3
    iget-object p0, p0, Lkm;->i0:Landroid/view/View;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1, p1, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lkm;->i0:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eq v1, p0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/16 v2, 0x8

    .line 26
    .line 27
    if-ne v1, v2, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 46
    .line 47
    .line 48
    iput p1, p0, Lkm;->C0:I

    .line 49
    .line 50
    iput p2, p0, Lkm;->D0:I

    .line 51
    .line 52
    return-void
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 7

    .line 1
    iget-object p1, p0, Lkm;->i0:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    .line 12
    .line 13
    mul-float/2addr p2, p1

    .line 14
    mul-float/2addr p3, p1

    .line 15
    invoke-static {p2, p3}, Lyr8;->a(FF)J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    iget-object p1, p0, Lkm;->h0:Lju5;

    .line 20
    .line 21
    invoke-virtual {p1}, Lju5;->c()Lim1;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v1, Ljm;

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    move-object v3, p0

    .line 29
    move v2, p4

    .line 30
    invoke-direct/range {v1 .. v6}, Ljm;-><init>(ZLkm;JLek1;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x3

    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-static {p1, p2, p2, v1, p0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 36
    .line 37
    .line 38
    return v0
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 7

    .line 1
    iget-object p1, p0, Lkm;->i0:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    .line 12
    .line 13
    mul-float/2addr p2, p1

    .line 14
    mul-float/2addr p3, p1

    .line 15
    invoke-static {p2, p3}, Lyr8;->a(FF)J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    iget-object p1, p0, Lkm;->h0:Lju5;

    .line 20
    .line 21
    invoke-virtual {p1}, Lju5;->c()Lim1;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v1, Lse;

    .line 26
    .line 27
    const/4 v6, 0x1

    .line 28
    const/4 v5, 0x0

    .line 29
    move-object v2, p0

    .line 30
    invoke-direct/range {v1 .. v6}, Lse;-><init>(Ljava/lang/Object;JLek1;B)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x3

    .line 34
    invoke-static {p1, v5, v5, v1, p0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 35
    .line 36
    .line 37
    return v0
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lkm;->x0:Lh13;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    new-instance p1, Lqc7;

    .line 8
    .line 9
    iget p3, p2, Landroid/graphics/Rect;->left:I

    .line 10
    .line 11
    int-to-float p3, p3

    .line 12
    iget v0, p2, Landroid/graphics/Rect;->top:I

    .line 13
    .line 14
    int-to-float v0, v0

    .line 15
    iget v1, p2, Landroid/graphics/Rect;->right:I

    .line 16
    .line 17
    int-to-float v1, v1

    .line 18
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 19
    .line 20
    int-to-float p2, p2

    .line 21
    invoke-direct {p1, p3, v0, v1, p2}, Lqc7;-><init>(FFFF)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    invoke-interface {p0, p1}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_1
    const/4 p0, 0x1

    .line 30
    return p0
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lkm;->A0:Lh13;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setDensity(Lr02;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkm;->q0:Lr02;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lkm;->q0:Lr02;

    .line 6
    .line 7
    iget-object p0, p0, Lkm;->r0:Lh13;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final setLifecycleOwner(Lbi4;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkm;->s0:Lbi4;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lkm;->s0:Lbi4;

    .line 6
    .line 7
    const v0, 0x7f090074

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final setModifier(Lll5;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkm;->o0:Lll5;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lkm;->o0:Lll5;

    .line 6
    .line 7
    iget-object p0, p0, Lkm;->p0:Lh13;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final setOnDensityChanged$ui(Lh13;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh13;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkm;->r0:Lh13;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnModifierChanged$ui(Lh13;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh13;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkm;->p0:Lh13;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnRequestDisallowInterceptTouchEvent$ui(Lh13;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh13;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkm;->A0:Lh13;

    .line 2
    .line 3
    return-void
.end method

.method public final setRelease(Lf13;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf13;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkm;->n0:Lf13;

    .line 2
    .line 3
    return-void
.end method

.method public final setReset(Lf13;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf13;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkm;->m0:Lf13;

    .line 2
    .line 3
    return-void
.end method

.method public final setSavedStateRegistryOwner(Lqo7;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkm;->t0:Lqo7;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lkm;->t0:Lqo7;

    .line 6
    .line 7
    const v0, 0x7f090077

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final setUpdate(Lf13;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf13;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkm;->k0:Lf13;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lkm;->l0:Z

    .line 5
    .line 6
    iget-object p0, p0, Lkm;->y0:Lgm;

    .line 7
    .line 8
    invoke-virtual {p0}, Lgm;->a()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
