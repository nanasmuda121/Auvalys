.class public final Lzg;
.super Lx3;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;
.implements Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;


# static fields
.field public static final P0:Lxp5;


# instance fields
.field public A0:Lwg;

.field public B0:Lyp5;

.field public final C0:Lzp5;

.field public final D0:Lwp5;

.field public final E0:Lwp5;

.field public final F0:Ljava/lang/String;

.field public final G0:Ljava/lang/String;

.field public final H0:Lz44;

.field public final I0:Lyp5;

.field public J0:Lrw7;

.field public K0:Z

.field public final L0:Lwp5;

.field public final M0:Lx0;

.field public final N0:Ljava/util/ArrayList;

.field public final O0:Lsg;

.field public final h0:Lrg;

.field public i0:I

.field public final j0:Lsg;

.field public k0:J

.field public final l0:Lvg;

.field public m0:I

.field public n0:I

.field public o0:Lp4;

.field public p0:Lp4;

.field public q0:Z

.field public final r0:Lyp5;

.field public final s0:Lyp5;

.field public final t0:Lme8;

.field public final u0:Lme8;

.field public v0:I

.field public w0:Ljava/lang/Integer;

.field public final x0:Lqt;

.field public final y0:Lhg0;

.field public z0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lis3;->a([I)Lxp5;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lzg;->P0:Lxp5;

    .line 13
    .line 14
    return-void

    .line 15
    :array_0
    .array-data 4
        0x7f090001
        0x7f090002
        0x7f09000d
        0x7f090018
        0x7f09001b
        0x7f09001c
        0x7f09001d
        0x7f09001e
        0x7f09001f
        0x7f090020
        0x7f090003
        0x7f090004
        0x7f090005
        0x7f090006
        0x7f090007
        0x7f090008
        0x7f090009
        0x7f09000a
        0x7f09000b
        0x7f09000c
        0x7f09000e
        0x7f09000f
        0x7f090010
        0x7f090011
        0x7f090012
        0x7f090013
        0x7f090014
        0x7f090015
        0x7f090016
        0x7f090017
        0x7f090019
        0x7f09001a
    .end array-data
.end method

.method public constructor <init>(Lrg;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lx3;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzg;->h0:Lrg;

    .line 5
    .line 6
    const/high16 v0, -0x80000000

    .line 7
    .line 8
    iput v0, p0, Lzg;->i0:I

    .line 9
    .line 10
    new-instance v1, Lsg;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p0, v2}, Lsg;-><init>(Lzg;B)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lzg;->j0:Lsg;

    .line 17
    .line 18
    const-wide/16 v3, 0x64

    .line 19
    .line 20
    iput-wide v3, p0, Lzg;->k0:J

    .line 21
    .line 22
    new-instance v1, Landroid/os/Handler;

    .line 23
    .line 24
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lvg;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lvg;-><init>(Lzg;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lzg;->l0:Lvg;

    .line 37
    .line 38
    iput v0, p0, Lzg;->m0:I

    .line 39
    .line 40
    iput v0, p0, Lzg;->n0:I

    .line 41
    .line 42
    new-instance v0, Lyp5;

    .line 43
    .line 44
    invoke-direct {v0}, Lyp5;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lzg;->r0:Lyp5;

    .line 48
    .line 49
    new-instance v0, Lyp5;

    .line 50
    .line 51
    invoke-direct {v0}, Lyp5;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lzg;->s0:Lyp5;

    .line 55
    .line 56
    new-instance v0, Lme8;

    .line 57
    .line 58
    invoke-direct {v0}, Lme8;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lzg;->t0:Lme8;

    .line 62
    .line 63
    new-instance v0, Lme8;

    .line 64
    .line 65
    invoke-direct {v0}, Lme8;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lzg;->u0:Lme8;

    .line 69
    .line 70
    const/4 v0, -0x1

    .line 71
    iput v0, p0, Lzg;->v0:I

    .line 72
    .line 73
    new-instance v0, Lqt;

    .line 74
    .line 75
    invoke-direct {v0, v2}, Lqt;-><init>(I)V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lzg;->x0:Lqt;

    .line 79
    .line 80
    const/4 v0, 0x6

    .line 81
    const/4 v1, 0x1

    .line 82
    const/4 v2, 0x0

    .line 83
    invoke-static {v1, v2, v2, v0}, Lrr5;->c(ILxf0;Lh13;I)Lhg0;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lzg;->y0:Lhg0;

    .line 88
    .line 89
    iput-boolean v1, p0, Lzg;->z0:Z

    .line 90
    .line 91
    sget-object v0, Lls3;->a:Lyp5;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lzg;->B0:Lyp5;

    .line 97
    .line 98
    new-instance v2, Lzp5;

    .line 99
    .line 100
    invoke-direct {v2}, Lzp5;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v2, p0, Lzg;->C0:Lzp5;

    .line 104
    .line 105
    new-instance v2, Lwp5;

    .line 106
    .line 107
    invoke-direct {v2}, Lwp5;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object v2, p0, Lzg;->D0:Lwp5;

    .line 111
    .line 112
    new-instance v2, Lwp5;

    .line 113
    .line 114
    invoke-direct {v2}, Lwp5;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object v2, p0, Lzg;->E0:Lwp5;

    .line 118
    .line 119
    const-string v2, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALBEFORE_VAL"

    .line 120
    .line 121
    iput-object v2, p0, Lzg;->F0:Ljava/lang/String;

    .line 122
    .line 123
    const-string v2, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALAFTER_VAL"

    .line 124
    .line 125
    iput-object v2, p0, Lzg;->G0:Ljava/lang/String;

    .line 126
    .line 127
    new-instance v2, Lz44;

    .line 128
    .line 129
    const/16 v3, 0x18

    .line 130
    .line 131
    invoke-direct {v2, v3}, Lz44;-><init>(B)V

    .line 132
    .line 133
    .line 134
    iput-object v2, p0, Lzg;->H0:Lz44;

    .line 135
    .line 136
    new-instance v2, Lyp5;

    .line 137
    .line 138
    invoke-direct {v2}, Lyp5;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object v2, p0, Lzg;->I0:Lyp5;

    .line 142
    .line 143
    new-instance v2, Lrw7;

    .line 144
    .line 145
    invoke-virtual {p1}, Lrg;->getSemanticsOwner()Lsw7;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v3}, Lsw7;->a()Lqw7;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-direct {v2, v3, v0}, Lrw7;-><init>(Lqw7;Lks3;)V

    .line 154
    .line 155
    .line 156
    iput-object v2, p0, Lzg;->J0:Lrw7;

    .line 157
    .line 158
    sget v0, Lfs3;->a:I

    .line 159
    .line 160
    new-instance v0, Lwp5;

    .line 161
    .line 162
    invoke-direct {v0}, Lwp5;-><init>()V

    .line 163
    .line 164
    .line 165
    iput-object v0, p0, Lzg;->L0:Lwp5;

    .line 166
    .line 167
    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 168
    .line 169
    .line 170
    new-instance p1, Lx0;

    .line 171
    .line 172
    invoke-direct {p1, p0, v1}, Lx0;-><init>(Ljava/lang/Object;B)V

    .line 173
    .line 174
    .line 175
    iput-object p1, p0, Lzg;->M0:Lx0;

    .line 176
    .line 177
    new-instance p1, Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 180
    .line 181
    .line 182
    iput-object p1, p0, Lzg;->N0:Ljava/util/ArrayList;

    .line 183
    .line 184
    new-instance p1, Lsg;

    .line 185
    .line 186
    invoke-direct {p1, p0, v1}, Lsg;-><init>(Lzg;B)V

    .line 187
    .line 188
    .line 189
    iput-object p1, p0, Lzg;->O0:Lsg;

    .line 190
    .line 191
    return-void
.end method

.method public static E(Lm52;FF)Landroid/graphics/Rect;
    .locals 4

    .line 1
    instance-of v0, p0, Lu26;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p0, Lv26;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lm52;->s()Lqc7;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance v0, Landroid/graphics/Rect;

    .line 17
    .line 18
    iget v1, p0, Lqc7;->a:F

    .line 19
    .line 20
    add-float/2addr v1, p1

    .line 21
    float-to-int v1, v1

    .line 22
    iget v2, p0, Lqc7;->b:F

    .line 23
    .line 24
    add-float/2addr v2, p2

    .line 25
    float-to-int v2, v2

    .line 26
    iget v3, p0, Lqc7;->c:F

    .line 27
    .line 28
    add-float/2addr v3, p1

    .line 29
    float-to-int p1, v3

    .line 30
    iget p0, p0, Lqc7;->d:F

    .line 31
    .line 32
    add-float/2addr p0, p2

    .line 33
    float-to-int p0, p0

    .line 34
    invoke-direct {v0, v1, v2, p1, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public static G(Lm52;)[F
    .locals 13

    .line 1
    instance-of v0, p0, Lv26;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lv26;

    .line 6
    .line 7
    iget-object p0, p0, Lv26;->f:Ldk7;

    .line 8
    .line 9
    iget-wide v0, p0, Ldk7;->h:J

    .line 10
    .line 11
    iget-wide v2, p0, Ldk7;->g:J

    .line 12
    .line 13
    iget-wide v4, p0, Ldk7;->f:J

    .line 14
    .line 15
    iget-wide v6, p0, Ldk7;->e:J

    .line 16
    .line 17
    const/16 p0, 0x20

    .line 18
    .line 19
    shr-long v8, v6, p0

    .line 20
    .line 21
    long-to-int v8, v8

    .line 22
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    const-wide v9, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr v6, v9

    .line 32
    long-to-int v6, v6

    .line 33
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    shr-long v11, v4, p0

    .line 38
    .line 39
    long-to-int v7, v11

    .line 40
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    and-long/2addr v4, v9

    .line 45
    long-to-int v4, v4

    .line 46
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    shr-long v11, v2, p0

    .line 51
    .line 52
    long-to-int v5, v11

    .line 53
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    and-long/2addr v2, v9

    .line 58
    long-to-int v2, v2

    .line 59
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    shr-long v11, v0, p0

    .line 64
    .line 65
    long-to-int p0, v11

    .line 66
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    and-long/2addr v0, v9

    .line 71
    long-to-int v0, v0

    .line 72
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const/16 v1, 0x8

    .line 77
    .line 78
    new-array v1, v1, [F

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    aput v8, v1, v3

    .line 82
    .line 83
    const/4 v3, 0x1

    .line 84
    aput v6, v1, v3

    .line 85
    .line 86
    const/4 v3, 0x2

    .line 87
    aput v7, v1, v3

    .line 88
    .line 89
    const/4 v3, 0x3

    .line 90
    aput v4, v1, v3

    .line 91
    .line 92
    const/4 v3, 0x4

    .line 93
    aput v5, v1, v3

    .line 94
    .line 95
    const/4 v3, 0x5

    .line 96
    aput v2, v1, v3

    .line 97
    .line 98
    const/4 v2, 0x6

    .line 99
    aput p0, v1, v2

    .line 100
    .line 101
    const/4 p0, 0x7

    .line 102
    aput v0, v1, p0

    .line 103
    .line 104
    return-object v1

    .line 105
    :cond_0
    const/4 p0, 0x0

    .line 106
    return-object p0
.end method

.method public static H(Lm52;FF)Landroid/graphics/Region;
    .locals 8

    .line 1
    instance-of v0, p0, Lt26;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    new-instance v0, Landroid/graphics/Region;

    .line 7
    .line 8
    check-cast p0, Lt26;

    .line 9
    .line 10
    invoke-virtual {p0}, Lt26;->s()Lqc7;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2, p1, p2}, Lqc7;->i(FF)Lqc7;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    new-instance v3, Landroid/graphics/Rect;

    .line 19
    .line 20
    iget v4, v2, Lqc7;->a:F

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    add-float/2addr v4, v5

    .line 24
    float-to-int v4, v4

    .line 25
    iget v6, v2, Lqc7;->b:F

    .line 26
    .line 27
    add-float/2addr v6, v5

    .line 28
    float-to-int v6, v6

    .line 29
    iget v7, v2, Lqc7;->c:F

    .line 30
    .line 31
    add-float/2addr v7, v5

    .line 32
    float-to-int v7, v7

    .line 33
    iget v2, v2, Lqc7;->d:F

    .line 34
    .line 35
    add-float/2addr v2, v5

    .line 36
    float-to-int v2, v2

    .line 37
    invoke-direct {v3, v4, v6, v7, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v3}, Landroid/graphics/Region;-><init>(Landroid/graphics/Rect;)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Landroid/graphics/Region;

    .line 44
    .line 45
    invoke-direct {v2}, Landroid/graphics/Region;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lt26;->f:Lsj;

    .line 49
    .line 50
    instance-of v3, p0, Lsj;

    .line 51
    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    iget-object p0, p0, Lsj;->a:Landroid/graphics/Path;

    .line 55
    .line 56
    invoke-virtual {p0, p1, p2}, Landroid/graphics/Path;->offset(FF)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, p0, v0}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    .line 60
    .line 61
    .line 62
    return-object v2

    .line 63
    :cond_0
    const-string p0, "Unable to obtain android.graphics.Path"

    .line 64
    .line 65
    invoke-static {p0}, Lw57;->p(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-object v1
.end method

.method public static I(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x186a0

    .line 13
    .line 14
    .line 15
    if-gt v0, v1, :cond_1

    .line 16
    .line 17
    :goto_0
    return-object p0

    .line 18
    :cond_1
    const v0, 0x1869f

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {v2}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    move v1, v0

    .line 42
    :cond_2
    const/4 v0, 0x0

    .line 43
    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    return-object p0
.end method

.method public static n(Lqw7;)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget-object p0, p0, Lqw7;->d:Llw7;

    .line 6
    .line 7
    iget-object v1, p0, Llw7;->X:Ltq5;

    .line 8
    .line 9
    sget-object v2, Ltw7;->a:Lvw7;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ltq5;->c(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Llw7;->b(Lvw7;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/util/List;

    .line 22
    .line 23
    const-string v1, ","

    .line 24
    .line 25
    const/16 v2, 0x3e

    .line 26
    .line 27
    invoke-static {p0, v1, v0, v2}, Lsk4;->a(Ljava/util/List;Ljava/lang/String;Lh13;I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1
    sget-object p0, Ltw7;->H:Lvw7;

    .line 33
    .line 34
    invoke-virtual {v1, p0}, Ltq5;->c(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    invoke-virtual {v1, p0}, Ltq5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-nez p0, :cond_2

    .line 45
    .line 46
    move-object p0, v0

    .line 47
    :cond_2
    check-cast p0, Lcp;

    .line 48
    .line 49
    if-eqz p0, :cond_5

    .line 50
    .line 51
    iget-object p0, p0, Lcp;->Y:Ljava/lang/String;

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_3
    sget-object p0, Ltw7;->D:Lvw7;

    .line 55
    .line 56
    invoke-virtual {v1, p0}, Ltq5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-nez p0, :cond_4

    .line 61
    .line 62
    move-object p0, v0

    .line 63
    :cond_4
    check-cast p0, Ljava/util/List;

    .line 64
    .line 65
    if-eqz p0, :cond_5

    .line 66
    .line 67
    invoke-static {p0}, Li81;->L0(Ljava/util/List;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lcp;

    .line 72
    .line 73
    if-eqz p0, :cond_5

    .line 74
    .line 75
    iget-object p0, p0, Lcp;->Y:Ljava/lang/String;

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_5
    :goto_0
    return-object v0
.end method

.method public static final s(Lyp7;F)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lyp7;->a:Lf13;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v2, p1, v1

    .line 5
    .line 6
    if-gez v2, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lf13;->a()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    cmpl-float v2, v2, v1

    .line 19
    .line 20
    if-gtz v2, :cond_1

    .line 21
    .line 22
    :cond_0
    cmpl-float p1, p1, v1

    .line 23
    .line 24
    if-lez p1, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Lf13;->a()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iget-object p0, p0, Lyp7;->b:Lf13;

    .line 37
    .line 38
    invoke-interface {p0}, Lf13;->a()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    cmpg-float p0, p1, p0

    .line 49
    .line 50
    if-gez p0, :cond_2

    .line 51
    .line 52
    :cond_1
    const/4 p0, 0x1

    .line 53
    return p0

    .line 54
    :cond_2
    const/4 p0, 0x0

    .line 55
    return p0
.end method

.method public static final t(Lyp7;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lyp7;->a:Lf13;

    .line 2
    .line 3
    iget-boolean v1, p0, Lyp7;->c:Z

    .line 4
    .line 5
    invoke-interface {v0}, Lf13;->a()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    cmpl-float v2, v2, v3

    .line 17
    .line 18
    if-lez v2, :cond_0

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    :cond_0
    invoke-interface {v0}, Lf13;->a()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object p0, p0, Lyp7;->b:Lf13;

    .line 33
    .line 34
    invoke-interface {p0}, Lf13;->a()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    cmpg-float p0, v0, p0

    .line 45
    .line 46
    if-gez p0, :cond_2

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    :cond_1
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :cond_2
    const/4 p0, 0x0

    .line 53
    return p0
.end method

.method public static final u(Lyp7;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lyp7;->a:Lf13;

    .line 2
    .line 3
    iget-boolean v1, p0, Lyp7;->c:Z

    .line 4
    .line 5
    invoke-interface {v0}, Lf13;->a()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object p0, p0, Lyp7;->b:Lf13;

    .line 16
    .line 17
    invoke-interface {p0}, Lf13;->a()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    cmpg-float p0, v2, p0

    .line 28
    .line 29
    if-gez p0, :cond_0

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    :cond_0
    invoke-interface {v0}, Lf13;->a()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    const/4 v0, 0x0

    .line 44
    cmpl-float p0, p0, v0

    .line 45
    .line 46
    if-lez p0, :cond_2

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    :cond_1
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :cond_2
    const/4 p0, 0x0

    .line 53
    return p0
.end method

.method public static synthetic z(Lzg;IILjava/lang/Integer;I)V
    .locals 1

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move-object p3, v0

    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3, v0}, Lzg;->y(IILjava/lang/Integer;Ljava/util/List;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final A(IILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lzg;->v(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/16 v0, 0x20

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lzg;->i(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    .line 12
    .line 13
    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0, p1}, Lzg;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final B(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lzg;->A0:Lwg;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lwg;->a:Lqw7;

    .line 6
    .line 7
    iget v2, v1, Lqw7;->f:I

    .line 8
    .line 9
    if-eq p1, v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    iget-wide v4, v0, Lwg;->f:J

    .line 17
    .line 18
    sub-long/2addr v2, v4

    .line 19
    const-wide/16 v4, 0x3e8

    .line 20
    .line 21
    cmp-long p1, v2, v4

    .line 22
    .line 23
    if-gtz p1, :cond_1

    .line 24
    .line 25
    iget p1, v1, Lqw7;->f:I

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lzg;->v(I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/high16 v2, 0x20000

    .line 32
    .line 33
    invoke-virtual {p0, p1, v2}, Lzg;->i(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget v2, v0, Lwg;->d:I

    .line 38
    .line 39
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 40
    .line 41
    .line 42
    iget v2, v0, Lwg;->e:I

    .line 43
    .line 44
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 45
    .line 46
    .line 47
    iget v2, v0, Lwg;->b:I

    .line 48
    .line 49
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityEvent;->setAction(I)V

    .line 50
    .line 51
    .line 52
    iget v0, v0, Lwg;->c:I

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setMovementGranularity(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v1}, Lzg;->n(Lqw7;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lzg;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 69
    .line 70
    .line 71
    :cond_1
    const/4 p1, 0x0

    .line 72
    iput-object p1, p0, Lzg;->A0:Lwg;

    .line 73
    .line 74
    return-void
.end method

.method public final C(Lks3;)V
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    const/16 v1, 0x40

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v7

    .line 11
    new-instance v8, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v9, v0, Lzg;->N0:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object v10, v6, Lks3;->b:[I

    .line 22
    .line 23
    iget-object v11, v6, Lks3;->a:[J

    .line 24
    .line 25
    array-length v1, v11

    .line 26
    const/4 v12, 0x2

    .line 27
    add-int/lit8 v13, v1, -0x2

    .line 28
    .line 29
    const/4 v14, 0x0

    .line 30
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-ltz v13, :cond_56

    .line 35
    .line 36
    move v15, v14

    .line 37
    :goto_0
    aget-wide v3, v11, v15

    .line 38
    .line 39
    move/from16 v16, v12

    .line 40
    .line 41
    move/from16 v17, v13

    .line 42
    .line 43
    not-long v12, v3

    .line 44
    const/4 v1, 0x7

    .line 45
    shl-long/2addr v12, v1

    .line 46
    and-long/2addr v12, v3

    .line 47
    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    and-long v12, v12, v18

    .line 53
    .line 54
    cmp-long v5, v12, v18

    .line 55
    .line 56
    if-eqz v5, :cond_55

    .line 57
    .line 58
    sub-int v5, v15, v17

    .line 59
    .line 60
    not-int v5, v5

    .line 61
    ushr-int/lit8 v5, v5, 0x1f

    .line 62
    .line 63
    const/16 v12, 0x8

    .line 64
    .line 65
    rsub-int/lit8 v13, v5, 0x8

    .line 66
    .line 67
    move-wide/from16 v20, v3

    .line 68
    .line 69
    move v3, v14

    .line 70
    :goto_1
    if-ge v3, v13, :cond_54

    .line 71
    .line 72
    const-wide/16 v22, 0xff

    .line 73
    .line 74
    and-long v4, v20, v22

    .line 75
    .line 76
    const-wide/16 v24, 0x80

    .line 77
    .line 78
    cmp-long v4, v4, v24

    .line 79
    .line 80
    if-gez v4, :cond_53

    .line 81
    .line 82
    shl-int/lit8 v4, v15, 0x3

    .line 83
    .line 84
    add-int/2addr v4, v3

    .line 85
    aget v4, v10, v4

    .line 86
    .line 87
    iget-object v5, v0, Lzg;->I0:Lyp5;

    .line 88
    .line 89
    invoke-virtual {v5, v4}, Lks3;->b(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Lrw7;

    .line 94
    .line 95
    if-nez v5, :cond_0

    .line 96
    .line 97
    goto/16 :goto_2e

    .line 98
    .line 99
    :cond_0
    iget-object v5, v5, Lrw7;->a:Llw7;

    .line 100
    .line 101
    iget-object v14, v5, Llw7;->X:Ltq5;

    .line 102
    .line 103
    invoke-virtual {v6, v4}, Lks3;->b(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v26

    .line 107
    move/from16 v27, v1

    .line 108
    .line 109
    move-object/from16 v1, v26

    .line 110
    .line 111
    check-cast v1, Lsa;

    .line 112
    .line 113
    move/from16 v26, v12

    .line 114
    .line 115
    if-eqz v1, :cond_1

    .line 116
    .line 117
    iget-object v1, v1, Lsa;->a:Lqw7;

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_1
    const/4 v1, 0x0

    .line 121
    :goto_2
    if-eqz v1, :cond_52

    .line 122
    .line 123
    iget-object v12, v1, Lqw7;->c:Lp74;

    .line 124
    .line 125
    iget-object v6, v1, Lqw7;->d:Llw7;

    .line 126
    .line 127
    move-object/from16 v29, v10

    .line 128
    .line 129
    iget v10, v1, Lqw7;->f:I

    .line 130
    .line 131
    move-object/from16 v30, v11

    .line 132
    .line 133
    iget-object v11, v6, Llw7;->X:Ltq5;

    .line 134
    .line 135
    move/from16 v31, v15

    .line 136
    .line 137
    iget-object v15, v11, Ltq5;->b:[Ljava/lang/Object;

    .line 138
    .line 139
    move-object/from16 v32, v15

    .line 140
    .line 141
    iget-object v15, v11, Ltq5;->c:[Ljava/lang/Object;

    .line 142
    .line 143
    move-object/from16 v33, v15

    .line 144
    .line 145
    iget-object v15, v11, Ltq5;->a:[J

    .line 146
    .line 147
    move/from16 v34, v3

    .line 148
    .line 149
    array-length v3, v15

    .line 150
    add-int/lit8 v3, v3, -0x2

    .line 151
    .line 152
    move-object/from16 v35, v15

    .line 153
    .line 154
    if-ltz v3, :cond_4c

    .line 155
    .line 156
    move-object/from16 v38, v5

    .line 157
    .line 158
    move-object/from16 v39, v6

    .line 159
    .line 160
    const/4 v15, 0x0

    .line 161
    const/16 v37, 0x0

    .line 162
    .line 163
    :goto_3
    aget-wide v5, v35, v15

    .line 164
    .line 165
    move-object/from16 v41, v12

    .line 166
    .line 167
    move/from16 v40, v13

    .line 168
    .line 169
    not-long v12, v5

    .line 170
    shl-long v12, v12, v27

    .line 171
    .line 172
    and-long/2addr v12, v5

    .line 173
    and-long v12, v12, v18

    .line 174
    .line 175
    cmp-long v12, v12, v18

    .line 176
    .line 177
    if-eqz v12, :cond_4b

    .line 178
    .line 179
    sub-int v12, v15, v3

    .line 180
    .line 181
    not-int v12, v12

    .line 182
    ushr-int/lit8 v12, v12, 0x1f

    .line 183
    .line 184
    rsub-int/lit8 v12, v12, 0x8

    .line 185
    .line 186
    move-wide/from16 v42, v5

    .line 187
    .line 188
    const/4 v6, 0x0

    .line 189
    :goto_4
    if-ge v6, v12, :cond_4a

    .line 190
    .line 191
    and-long v44, v42, v22

    .line 192
    .line 193
    cmp-long v5, v44, v24

    .line 194
    .line 195
    if-gez v5, :cond_49

    .line 196
    .line 197
    shl-int/lit8 v5, v15, 0x3

    .line 198
    .line 199
    add-int/2addr v5, v6

    .line 200
    aget-object v13, v32, v5

    .line 201
    .line 202
    aget-object v5, v33, v5

    .line 203
    .line 204
    check-cast v13, Lvw7;

    .line 205
    .line 206
    move/from16 v44, v3

    .line 207
    .line 208
    sget-object v3, Ltw7;->w:Lvw7;

    .line 209
    .line 210
    invoke-static {v13, v3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v45

    .line 214
    if-nez v45, :cond_3

    .line 215
    .line 216
    move/from16 v45, v6

    .line 217
    .line 218
    sget-object v6, Ltw7;->x:Lvw7;

    .line 219
    .line 220
    invoke-static {v13, v6}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    if-eqz v6, :cond_2

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_2
    move/from16 v46, v15

    .line 228
    .line 229
    const/4 v15, 0x0

    .line 230
    goto :goto_9

    .line 231
    :cond_3
    move/from16 v45, v6

    .line 232
    .line 233
    :goto_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    move/from16 v46, v15

    .line 238
    .line 239
    const/4 v15, 0x0

    .line 240
    :goto_6
    if-ge v15, v6, :cond_5

    .line 241
    .line 242
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v47

    .line 246
    move/from16 v48, v6

    .line 247
    .line 248
    move-object/from16 v6, v47

    .line 249
    .line 250
    check-cast v6, Ljq7;

    .line 251
    .line 252
    iget v6, v6, Ljq7;->X:I

    .line 253
    .line 254
    if-ne v6, v4, :cond_4

    .line 255
    .line 256
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    check-cast v6, Ljq7;

    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_4
    add-int/lit8 v15, v15, 0x1

    .line 264
    .line 265
    move/from16 v6, v48

    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_5
    const/4 v6, 0x0

    .line 269
    :goto_7
    if-eqz v6, :cond_6

    .line 270
    .line 271
    const/4 v15, 0x0

    .line 272
    goto :goto_8

    .line 273
    :cond_6
    new-instance v6, Ljq7;

    .line 274
    .line 275
    invoke-direct {v6, v4, v9}, Ljq7;-><init>(ILjava/util/ArrayList;)V

    .line 276
    .line 277
    .line 278
    const/4 v15, 0x1

    .line 279
    :goto_8
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    :goto_9
    if-nez v15, :cond_9

    .line 283
    .line 284
    invoke-virtual {v14, v13}, Ltq5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    if-nez v6, :cond_7

    .line 289
    .line 290
    const/4 v6, 0x0

    .line 291
    :cond_7
    invoke-static {v5, v6}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    if-eqz v6, :cond_9

    .line 296
    .line 297
    :cond_8
    :goto_a
    move v6, v4

    .line 298
    move-object/from16 v53, v7

    .line 299
    .line 300
    move-object/from16 v47, v8

    .line 301
    .line 302
    move/from16 v3, v27

    .line 303
    .line 304
    move-object/from16 v8, v39

    .line 305
    .line 306
    move-object/from16 v15, v41

    .line 307
    .line 308
    const/16 v36, 0x1

    .line 309
    .line 310
    const/16 v41, 0x0

    .line 311
    .line 312
    move-object/from16 v39, v1

    .line 313
    .line 314
    :goto_b
    move-object v7, v2

    .line 315
    goto/16 :goto_29

    .line 316
    .line 317
    :cond_9
    sget-object v6, Ltw7;->d:Lvw7;

    .line 318
    .line 319
    invoke-static {v13, v6}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v15

    .line 323
    if-eqz v15, :cond_a

    .line 324
    .line 325
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    check-cast v5, Ljava/lang/String;

    .line 329
    .line 330
    invoke-virtual {v14, v6}, Ltq5;->c(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    move/from16 v6, v26

    .line 335
    .line 336
    if-eqz v3, :cond_8

    .line 337
    .line 338
    invoke-virtual {v0, v4, v6, v5}, Lzg;->A(IILjava/lang/String;)V

    .line 339
    .line 340
    .line 341
    goto :goto_a

    .line 342
    :cond_a
    move/from16 v6, v26

    .line 343
    .line 344
    sget-object v15, Ltw7;->b:Lvw7;

    .line 345
    .line 346
    invoke-static {v13, v15}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v15

    .line 350
    if-eqz v15, :cond_b

    .line 351
    .line 352
    invoke-virtual {v0, v4}, Lzg;->v(I)I

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    const/16 v15, 0x800

    .line 357
    .line 358
    invoke-static {v0, v3, v15, v7, v6}, Lzg;->z(Lzg;IILjava/lang/Integer;I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v4}, Lzg;->v(I)I

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    invoke-static {v0, v3, v15, v2, v6}, Lzg;->z(Lzg;IILjava/lang/Integer;I)V

    .line 366
    .line 367
    .line 368
    goto :goto_a

    .line 369
    :cond_b
    const/16 v15, 0x800

    .line 370
    .line 371
    sget-object v6, Ltw7;->M:Lvw7;

    .line 372
    .line 373
    invoke-static {v13, v6}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v6

    .line 377
    if-eqz v6, :cond_c

    .line 378
    .line 379
    invoke-virtual {v0, v4}, Lzg;->v(I)I

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    const/16 v5, 0x2000

    .line 384
    .line 385
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    const/16 v6, 0x8

    .line 390
    .line 391
    invoke-static {v0, v3, v15, v5, v6}, Lzg;->z(Lzg;IILjava/lang/Integer;I)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, v4}, Lzg;->v(I)I

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    invoke-static {v0, v3, v15, v2, v6}, Lzg;->z(Lzg;IILjava/lang/Integer;I)V

    .line 399
    .line 400
    .line 401
    goto :goto_a

    .line 402
    :cond_c
    sget-object v6, Ltw7;->P:Lvw7;

    .line 403
    .line 404
    invoke-static {v13, v6}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v6

    .line 408
    if-eqz v6, :cond_d

    .line 409
    .line 410
    invoke-virtual {v0, v4}, Lzg;->v(I)I

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    const/16 v5, 0xc00

    .line 415
    .line 416
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    const/16 v6, 0x8

    .line 421
    .line 422
    invoke-static {v0, v3, v15, v5, v6}, Lzg;->z(Lzg;IILjava/lang/Integer;I)V

    .line 423
    .line 424
    .line 425
    goto/16 :goto_a

    .line 426
    .line 427
    :cond_d
    sget-object v6, Ltw7;->c:Lvw7;

    .line 428
    .line 429
    invoke-static {v13, v6}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result v6

    .line 433
    if-eqz v6, :cond_e

    .line 434
    .line 435
    invoke-virtual {v0, v4}, Lzg;->v(I)I

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    const/16 v6, 0x8

    .line 440
    .line 441
    invoke-static {v0, v3, v15, v7, v6}, Lzg;->z(Lzg;IILjava/lang/Integer;I)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0, v4}, Lzg;->v(I)I

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    invoke-static {v0, v3, v15, v2, v6}, Lzg;->z(Lzg;IILjava/lang/Integer;I)V

    .line 449
    .line 450
    .line 451
    goto/16 :goto_a

    .line 452
    .line 453
    :cond_e
    sget-object v6, Ltw7;->L:Lvw7;

    .line 454
    .line 455
    invoke-static {v13, v6}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v15

    .line 459
    move-object/from16 v47, v8

    .line 460
    .line 461
    const/4 v8, 0x4

    .line 462
    if-eqz v15, :cond_1a

    .line 463
    .line 464
    sget-object v3, Ltw7;->A:Lvw7;

    .line 465
    .line 466
    invoke-virtual {v11, v3}, Ltq5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    if-nez v3, :cond_f

    .line 471
    .line 472
    const/4 v3, 0x0

    .line 473
    :cond_f
    check-cast v3, Lzi7;

    .line 474
    .line 475
    if-nez v3, :cond_11

    .line 476
    .line 477
    :cond_10
    move-object/from16 v28, v39

    .line 478
    .line 479
    move-object/from16 v15, v41

    .line 480
    .line 481
    const/16 v3, 0x8

    .line 482
    .line 483
    const/16 v6, 0x800

    .line 484
    .line 485
    const/4 v13, 0x0

    .line 486
    move-object/from16 v39, v1

    .line 487
    .line 488
    goto/16 :goto_d

    .line 489
    .line 490
    :cond_11
    iget-byte v3, v3, Lzi7;->a:B

    .line 491
    .line 492
    if-ne v3, v8, :cond_10

    .line 493
    .line 494
    invoke-virtual {v11, v6}, Ltq5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    if-nez v3, :cond_12

    .line 499
    .line 500
    const/4 v3, 0x0

    .line 501
    :cond_12
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 502
    .line 503
    invoke-static {v3, v5}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v3

    .line 507
    if-eqz v3, :cond_19

    .line 508
    .line 509
    invoke-virtual {v0, v4}, Lzg;->v(I)I

    .line 510
    .line 511
    .line 512
    move-result v3

    .line 513
    invoke-virtual {v0, v3, v8}, Lzg;->i(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    new-instance v5, Lqw7;

    .line 518
    .line 519
    iget-object v6, v1, Lqw7;->a:Lkl5;

    .line 520
    .line 521
    move-object/from16 v8, v39

    .line 522
    .line 523
    move-object/from16 v15, v41

    .line 524
    .line 525
    const/4 v13, 0x1

    .line 526
    invoke-direct {v5, v6, v13, v15, v8}, Lqw7;-><init>(Lkl5;ZLp74;Llw7;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v5}, Lqw7;->k()Llw7;

    .line 530
    .line 531
    .line 532
    move-result-object v6

    .line 533
    sget-object v13, Ltw7;->a:Lvw7;

    .line 534
    .line 535
    iget-object v6, v6, Llw7;->X:Ltq5;

    .line 536
    .line 537
    invoke-virtual {v6, v13}, Ltq5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v6

    .line 541
    if-nez v6, :cond_13

    .line 542
    .line 543
    const/4 v6, 0x0

    .line 544
    :cond_13
    check-cast v6, Ljava/util/List;

    .line 545
    .line 546
    const/16 v13, 0x3e

    .line 547
    .line 548
    move-object/from16 v39, v1

    .line 549
    .line 550
    const-string v1, ","

    .line 551
    .line 552
    move-object/from16 v41, v5

    .line 553
    .line 554
    const/4 v5, 0x0

    .line 555
    if-eqz v6, :cond_14

    .line 556
    .line 557
    invoke-static {v6, v1, v5, v13}, Lsk4;->a(Ljava/util/List;Ljava/lang/String;Lh13;I)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v6

    .line 561
    move-object v5, v6

    .line 562
    :cond_14
    invoke-virtual/range {v41 .. v41}, Lqw7;->k()Llw7;

    .line 563
    .line 564
    .line 565
    move-result-object v6

    .line 566
    sget-object v13, Ltw7;->D:Lvw7;

    .line 567
    .line 568
    iget-object v6, v6, Llw7;->X:Ltq5;

    .line 569
    .line 570
    invoke-virtual {v6, v13}, Ltq5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v6

    .line 574
    if-nez v6, :cond_15

    .line 575
    .line 576
    const/4 v6, 0x0

    .line 577
    :cond_15
    check-cast v6, Ljava/util/List;

    .line 578
    .line 579
    move-object/from16 v28, v8

    .line 580
    .line 581
    if-eqz v6, :cond_16

    .line 582
    .line 583
    const/16 v8, 0x3e

    .line 584
    .line 585
    const/4 v13, 0x0

    .line 586
    invoke-static {v6, v1, v13, v8}, Lsk4;->a(Ljava/util/List;Ljava/lang/String;Lh13;I)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    goto :goto_c

    .line 591
    :cond_16
    const/4 v13, 0x0

    .line 592
    move-object v1, v13

    .line 593
    :goto_c
    if-eqz v5, :cond_17

    .line 594
    .line 595
    invoke-virtual {v3, v5}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 596
    .line 597
    .line 598
    :cond_17
    if-eqz v1, :cond_18

    .line 599
    .line 600
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 601
    .line 602
    .line 603
    move-result-object v5

    .line 604
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    :cond_18
    invoke-virtual {v0, v3}, Lzg;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 608
    .line 609
    .line 610
    const/16 v6, 0x800

    .line 611
    .line 612
    goto :goto_e

    .line 613
    :cond_19
    move-object/from16 v28, v39

    .line 614
    .line 615
    move-object/from16 v15, v41

    .line 616
    .line 617
    const/4 v13, 0x0

    .line 618
    move-object/from16 v39, v1

    .line 619
    .line 620
    invoke-virtual {v0, v4}, Lzg;->v(I)I

    .line 621
    .line 622
    .line 623
    move-result v1

    .line 624
    const/16 v3, 0x8

    .line 625
    .line 626
    const/16 v6, 0x800

    .line 627
    .line 628
    invoke-static {v0, v1, v6, v2, v3}, Lzg;->z(Lzg;IILjava/lang/Integer;I)V

    .line 629
    .line 630
    .line 631
    goto :goto_e

    .line 632
    :goto_d
    invoke-virtual {v0, v4}, Lzg;->v(I)I

    .line 633
    .line 634
    .line 635
    move-result v1

    .line 636
    invoke-static {v0, v1, v6, v7, v3}, Lzg;->z(Lzg;IILjava/lang/Integer;I)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v0, v4}, Lzg;->v(I)I

    .line 640
    .line 641
    .line 642
    move-result v1

    .line 643
    invoke-static {v0, v1, v6, v2, v3}, Lzg;->z(Lzg;IILjava/lang/Integer;I)V

    .line 644
    .line 645
    .line 646
    :goto_e
    move v6, v4

    .line 647
    move-object/from16 v53, v7

    .line 648
    .line 649
    move-object/from16 v41, v13

    .line 650
    .line 651
    move/from16 v3, v27

    .line 652
    .line 653
    move-object/from16 v8, v28

    .line 654
    .line 655
    const/16 v36, 0x1

    .line 656
    .line 657
    goto/16 :goto_b

    .line 658
    .line 659
    :cond_1a
    move-object/from16 v28, v39

    .line 660
    .line 661
    move-object/from16 v15, v41

    .line 662
    .line 663
    const/16 v6, 0x800

    .line 664
    .line 665
    const/16 v36, 0x1

    .line 666
    .line 667
    const/16 v41, 0x0

    .line 668
    .line 669
    move-object/from16 v39, v1

    .line 670
    .line 671
    sget-object v1, Ltw7;->a:Lvw7;

    .line 672
    .line 673
    invoke-static {v13, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v1

    .line 677
    if-eqz v1, :cond_1b

    .line 678
    .line 679
    invoke-virtual {v0, v4}, Lzg;->v(I)I

    .line 680
    .line 681
    .line 682
    move-result v1

    .line 683
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    .line 689
    .line 690
    check-cast v5, Ljava/util/List;

    .line 691
    .line 692
    invoke-virtual {v0, v1, v6, v3, v5}, Lzg;->y(IILjava/lang/Integer;Ljava/util/List;)Z

    .line 693
    .line 694
    .line 695
    move v6, v4

    .line 696
    move-object/from16 v53, v7

    .line 697
    .line 698
    move/from16 v3, v27

    .line 699
    .line 700
    move-object/from16 v8, v28

    .line 701
    .line 702
    goto/16 :goto_b

    .line 703
    .line 704
    :cond_1b
    sget-object v1, Ltw7;->H:Lvw7;

    .line 705
    .line 706
    invoke-static {v13, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    move-result v6

    .line 710
    const-wide v48, 0xffffffffL

    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    const-string v50, ""

    .line 716
    .line 717
    if-eqz v6, :cond_2d

    .line 718
    .line 719
    sget-object v3, Lkw7;->k:Lvw7;

    .line 720
    .line 721
    invoke-virtual {v11, v3}, Ltq5;->c(Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    move-result v3

    .line 725
    if-eqz v3, :cond_2c

    .line 726
    .line 727
    invoke-virtual {v14, v1}, Ltq5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v5

    .line 731
    if-nez v5, :cond_1c

    .line 732
    .line 733
    move-object/from16 v5, v41

    .line 734
    .line 735
    :cond_1c
    check-cast v5, Lcp;

    .line 736
    .line 737
    if-eqz v5, :cond_1d

    .line 738
    .line 739
    goto :goto_f

    .line 740
    :cond_1d
    move-object/from16 v5, v50

    .line 741
    .line 742
    :goto_f
    invoke-virtual {v11, v1}, Ltq5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    if-nez v1, :cond_1e

    .line 747
    .line 748
    move-object/from16 v1, v41

    .line 749
    .line 750
    :cond_1e
    check-cast v1, Lcp;

    .line 751
    .line 752
    if-eqz v1, :cond_1f

    .line 753
    .line 754
    goto :goto_10

    .line 755
    :cond_1f
    move-object/from16 v1, v50

    .line 756
    .line 757
    :goto_10
    invoke-static {v1}, Lzg;->I(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 758
    .line 759
    .line 760
    move-result-object v3

    .line 761
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 762
    .line 763
    .line 764
    move-result v6

    .line 765
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 766
    .line 767
    .line 768
    move-result v13

    .line 769
    if-le v6, v13, :cond_20

    .line 770
    .line 771
    move v8, v13

    .line 772
    :goto_11
    const/16 v51, 0x20

    .line 773
    .line 774
    goto :goto_12

    .line 775
    :cond_20
    move v8, v6

    .line 776
    goto :goto_11

    .line 777
    :goto_12
    move-object/from16 v52, v2

    .line 778
    .line 779
    const/4 v2, 0x0

    .line 780
    :goto_13
    move/from16 v50, v6

    .line 781
    .line 782
    if-ge v2, v8, :cond_22

    .line 783
    .line 784
    invoke-interface {v5, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 785
    .line 786
    .line 787
    move-result v6

    .line 788
    move-object/from16 v53, v7

    .line 789
    .line 790
    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 791
    .line 792
    .line 793
    move-result v7

    .line 794
    if-eq v6, v7, :cond_21

    .line 795
    .line 796
    goto :goto_14

    .line 797
    :cond_21
    add-int/lit8 v2, v2, 0x1

    .line 798
    .line 799
    move/from16 v6, v50

    .line 800
    .line 801
    move-object/from16 v7, v53

    .line 802
    .line 803
    goto :goto_13

    .line 804
    :cond_22
    move-object/from16 v53, v7

    .line 805
    .line 806
    :goto_14
    const/4 v6, 0x0

    .line 807
    :goto_15
    sub-int v7, v8, v2

    .line 808
    .line 809
    if-ge v6, v7, :cond_24

    .line 810
    .line 811
    add-int/lit8 v7, v50, -0x1

    .line 812
    .line 813
    sub-int/2addr v7, v6

    .line 814
    invoke-interface {v5, v7}, Ljava/lang/CharSequence;->charAt(I)C

    .line 815
    .line 816
    .line 817
    move-result v7

    .line 818
    add-int/lit8 v54, v13, -0x1

    .line 819
    .line 820
    move/from16 v55, v6

    .line 821
    .line 822
    sub-int v6, v54, v55

    .line 823
    .line 824
    invoke-interface {v1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    .line 825
    .line 826
    .line 827
    move-result v6

    .line 828
    if-eq v7, v6, :cond_23

    .line 829
    .line 830
    goto :goto_16

    .line 831
    :cond_23
    add-int/lit8 v6, v55, 0x1

    .line 832
    .line 833
    goto :goto_15

    .line 834
    :cond_24
    move/from16 v55, v6

    .line 835
    .line 836
    :goto_16
    sub-int v6, v50, v55

    .line 837
    .line 838
    sub-int/2addr v6, v2

    .line 839
    sub-int v1, v13, v55

    .line 840
    .line 841
    sub-int/2addr v1, v2

    .line 842
    sget-object v7, Ltw7;->O:Lvw7;

    .line 843
    .line 844
    invoke-virtual {v14, v7}, Ltq5;->c(Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    move-result v8

    .line 848
    invoke-virtual {v11, v7}, Ltq5;->c(Ljava/lang/Object;)Z

    .line 849
    .line 850
    .line 851
    move-result v7

    .line 852
    move/from16 v50, v7

    .line 853
    .line 854
    sget-object v7, Ltw7;->H:Lvw7;

    .line 855
    .line 856
    invoke-virtual {v14, v7}, Ltq5;->c(Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    move-result v7

    .line 860
    if-eqz v7, :cond_25

    .line 861
    .line 862
    if-nez v8, :cond_25

    .line 863
    .line 864
    if-eqz v50, :cond_25

    .line 865
    .line 866
    move/from16 v54, v36

    .line 867
    .line 868
    goto :goto_17

    .line 869
    :cond_25
    const/16 v54, 0x0

    .line 870
    .line 871
    :goto_17
    if-eqz v7, :cond_26

    .line 872
    .line 873
    if-eqz v8, :cond_26

    .line 874
    .line 875
    if-nez v50, :cond_26

    .line 876
    .line 877
    move/from16 v7, v36

    .line 878
    .line 879
    goto :goto_18

    .line 880
    :cond_26
    const/4 v7, 0x0

    .line 881
    :goto_18
    if-nez v54, :cond_28

    .line 882
    .line 883
    if-eqz v7, :cond_27

    .line 884
    .line 885
    goto :goto_19

    .line 886
    :cond_27
    invoke-virtual {v0, v4}, Lzg;->v(I)I

    .line 887
    .line 888
    .line 889
    move-result v8

    .line 890
    const/16 v13, 0x10

    .line 891
    .line 892
    invoke-virtual {v0, v8, v13}, Lzg;->i(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 893
    .line 894
    .line 895
    move-result-object v8

    .line 896
    invoke-virtual {v8, v2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v8, v6}, Landroid/view/accessibility/AccessibilityRecord;->setRemovedCount(I)V

    .line 900
    .line 901
    .line 902
    invoke-virtual {v8, v1}, Landroid/view/accessibility/AccessibilityRecord;->setAddedCount(I)V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v8, v5}, Landroid/view/accessibility/AccessibilityRecord;->setBeforeText(Ljava/lang/CharSequence;)V

    .line 906
    .line 907
    .line 908
    invoke-virtual {v8}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 909
    .line 910
    .line 911
    move-result-object v1

    .line 912
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    move/from16 v1, v27

    .line 916
    .line 917
    move/from16 v27, v7

    .line 918
    .line 919
    move v7, v1

    .line 920
    move v6, v4

    .line 921
    move-object v1, v8

    .line 922
    move-object/from16 v13, v28

    .line 923
    .line 924
    move-object/from16 v8, v39

    .line 925
    .line 926
    move-object/from16 v2, v52

    .line 927
    .line 928
    goto :goto_1a

    .line 929
    :cond_28
    :goto_19
    invoke-virtual {v0, v4}, Lzg;->v(I)I

    .line 930
    .line 931
    .line 932
    move-result v1

    .line 933
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 934
    .line 935
    .line 936
    move-result-object v2

    .line 937
    move-object v5, v3

    .line 938
    move-object/from16 v3, v52

    .line 939
    .line 940
    move/from16 v6, v27

    .line 941
    .line 942
    move/from16 v27, v7

    .line 943
    .line 944
    move v7, v6

    .line 945
    move v6, v4

    .line 946
    move-object/from16 v13, v28

    .line 947
    .line 948
    move-object/from16 v8, v39

    .line 949
    .line 950
    move-object v4, v2

    .line 951
    move-object/from16 v2, v52

    .line 952
    .line 953
    invoke-virtual/range {v0 .. v5}, Lzg;->j(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    .line 954
    .line 955
    .line 956
    move-result-object v1

    .line 957
    :goto_1a
    const-string v3, "android.widget.EditText"

    .line 958
    .line 959
    invoke-virtual {v1, v3}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 960
    .line 961
    .line 962
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 963
    .line 964
    const/16 v4, 0x25

    .line 965
    .line 966
    if-lt v3, v4, :cond_29

    .line 967
    .line 968
    invoke-static {v8, v1}, Lug;->b(Lqw7;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 969
    .line 970
    .line 971
    :cond_29
    invoke-virtual {v0, v1}, Lzg;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 972
    .line 973
    .line 974
    if-nez v54, :cond_2b

    .line 975
    .line 976
    if-eqz v27, :cond_2a

    .line 977
    .line 978
    goto :goto_1b

    .line 979
    :cond_2a
    move-object/from16 v39, v8

    .line 980
    .line 981
    goto :goto_1c

    .line 982
    :cond_2b
    :goto_1b
    sget-object v3, Ltw7;->I:Lvw7;

    .line 983
    .line 984
    invoke-virtual {v13, v3}, Llw7;->b(Lvw7;)Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v3

    .line 988
    check-cast v3, Lq79;

    .line 989
    .line 990
    iget-wide v3, v3, Lq79;->a:J

    .line 991
    .line 992
    move-object/from16 v39, v8

    .line 993
    .line 994
    shr-long v7, v3, v51

    .line 995
    .line 996
    long-to-int v5, v7

    .line 997
    invoke-virtual {v1, v5}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 998
    .line 999
    .line 1000
    and-long v3, v3, v48

    .line 1001
    .line 1002
    long-to-int v3, v3

    .line 1003
    invoke-virtual {v1, v3}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v0, v1}, Lzg;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 1007
    .line 1008
    .line 1009
    :goto_1c
    move-object v7, v2

    .line 1010
    move-object v8, v13

    .line 1011
    goto/16 :goto_28

    .line 1012
    .line 1013
    :cond_2c
    move v6, v4

    .line 1014
    move-object/from16 v53, v7

    .line 1015
    .line 1016
    move-object/from16 v13, v28

    .line 1017
    .line 1018
    invoke-virtual {v0, v6}, Lzg;->v(I)I

    .line 1019
    .line 1020
    .line 1021
    move-result v1

    .line 1022
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v3

    .line 1026
    const/16 v4, 0x800

    .line 1027
    .line 1028
    const/16 v5, 0x8

    .line 1029
    .line 1030
    invoke-static {v0, v1, v4, v3, v5}, Lzg;->z(Lzg;IILjava/lang/Integer;I)V

    .line 1031
    .line 1032
    .line 1033
    goto :goto_1c

    .line 1034
    :cond_2d
    move v6, v4

    .line 1035
    move-object/from16 v53, v7

    .line 1036
    .line 1037
    move-object/from16 v8, v28

    .line 1038
    .line 1039
    const/16 v51, 0x20

    .line 1040
    .line 1041
    sget-object v4, Ltw7;->I:Lvw7;

    .line 1042
    .line 1043
    invoke-static {v13, v4}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1044
    .line 1045
    .line 1046
    move-result v7

    .line 1047
    if-eqz v7, :cond_31

    .line 1048
    .line 1049
    invoke-virtual {v11, v1}, Ltq5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v5

    .line 1053
    if-nez v5, :cond_2e

    .line 1054
    .line 1055
    move-object/from16 v5, v41

    .line 1056
    .line 1057
    :cond_2e
    check-cast v5, Lcp;

    .line 1058
    .line 1059
    if-eqz v5, :cond_30

    .line 1060
    .line 1061
    iget-object v1, v5, Lcp;->Y:Ljava/lang/String;

    .line 1062
    .line 1063
    if-nez v1, :cond_2f

    .line 1064
    .line 1065
    goto :goto_1d

    .line 1066
    :cond_2f
    move-object/from16 v50, v1

    .line 1067
    .line 1068
    :cond_30
    :goto_1d
    invoke-virtual {v8, v4}, Llw7;->b(Lvw7;)Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v1

    .line 1072
    check-cast v1, Lq79;

    .line 1073
    .line 1074
    iget-wide v3, v1, Lq79;->a:J

    .line 1075
    .line 1076
    invoke-virtual {v0, v6}, Lzg;->v(I)I

    .line 1077
    .line 1078
    .line 1079
    move-result v1

    .line 1080
    move v5, v1

    .line 1081
    shr-long v0, v3, v51

    .line 1082
    .line 1083
    long-to-int v0, v0

    .line 1084
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v0

    .line 1088
    and-long v3, v3, v48

    .line 1089
    .line 1090
    long-to-int v1, v3

    .line 1091
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v3

    .line 1095
    invoke-virtual/range {v50 .. v50}, Ljava/lang/String;->length()I

    .line 1096
    .line 1097
    .line 1098
    move-result v1

    .line 1099
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v4

    .line 1103
    invoke-static/range {v50 .. v50}, Lzg;->I(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v1

    .line 1107
    move v7, v5

    .line 1108
    move-object v5, v1

    .line 1109
    move v1, v7

    .line 1110
    move-object v7, v2

    .line 1111
    move-object v2, v0

    .line 1112
    move-object/from16 v0, p0

    .line 1113
    .line 1114
    invoke-virtual/range {v0 .. v5}, Lzg;->j(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v1

    .line 1118
    invoke-virtual {v0, v1}, Lzg;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v0, v10}, Lzg;->B(I)V

    .line 1122
    .line 1123
    .line 1124
    goto/16 :goto_28

    .line 1125
    .line 1126
    :cond_31
    move-object v7, v2

    .line 1127
    invoke-static {v13, v3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1128
    .line 1129
    .line 1130
    move-result v1

    .line 1131
    if-nez v1, :cond_43

    .line 1132
    .line 1133
    sget-object v1, Ltw7;->x:Lvw7;

    .line 1134
    .line 1135
    invoke-static {v13, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1136
    .line 1137
    .line 1138
    move-result v1

    .line 1139
    if-eqz v1, :cond_32

    .line 1140
    .line 1141
    goto/16 :goto_25

    .line 1142
    .line 1143
    :cond_32
    sget-object v1, Ltw7;->l:Lvw7;

    .line 1144
    .line 1145
    invoke-static {v13, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1146
    .line 1147
    .line 1148
    move-result v1

    .line 1149
    if-eqz v1, :cond_34

    .line 1150
    .line 1151
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1152
    .line 1153
    .line 1154
    check-cast v5, Ljava/lang/Boolean;

    .line 1155
    .line 1156
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1157
    .line 1158
    .line 1159
    move-result v1

    .line 1160
    if-eqz v1, :cond_33

    .line 1161
    .line 1162
    invoke-virtual {v0, v10}, Lzg;->v(I)I

    .line 1163
    .line 1164
    .line 1165
    move-result v1

    .line 1166
    const/16 v3, 0x8

    .line 1167
    .line 1168
    invoke-virtual {v0, v1, v3}, Lzg;->i(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v1

    .line 1172
    invoke-virtual {v0, v1}, Lzg;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 1173
    .line 1174
    .line 1175
    goto :goto_1e

    .line 1176
    :cond_33
    const/16 v3, 0x8

    .line 1177
    .line 1178
    :goto_1e
    invoke-virtual {v0, v10}, Lzg;->v(I)I

    .line 1179
    .line 1180
    .line 1181
    move-result v1

    .line 1182
    const/16 v4, 0x800

    .line 1183
    .line 1184
    invoke-static {v0, v1, v4, v7, v3}, Lzg;->z(Lzg;IILjava/lang/Integer;I)V

    .line 1185
    .line 1186
    .line 1187
    goto/16 :goto_28

    .line 1188
    .line 1189
    :cond_34
    sget-object v1, Lkw7;->x:Lvw7;

    .line 1190
    .line 1191
    invoke-static {v13, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1192
    .line 1193
    .line 1194
    move-result v2

    .line 1195
    if-eqz v2, :cond_3b

    .line 1196
    .line 1197
    invoke-virtual {v8, v1}, Llw7;->b(Lvw7;)Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v2

    .line 1201
    check-cast v2, Ljava/util/List;

    .line 1202
    .line 1203
    invoke-virtual {v14, v1}, Ltq5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v5

    .line 1207
    if-nez v5, :cond_35

    .line 1208
    .line 1209
    move-object/from16 v5, v41

    .line 1210
    .line 1211
    :cond_35
    check-cast v5, Ljava/util/List;

    .line 1212
    .line 1213
    if-eqz v5, :cond_3a

    .line 1214
    .line 1215
    sget-object v1, Llp7;->a:Luq5;

    .line 1216
    .line 1217
    new-instance v1, Luq5;

    .line 1218
    .line 1219
    invoke-direct {v1}, Luq5;-><init>()V

    .line 1220
    .line 1221
    .line 1222
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1223
    .line 1224
    .line 1225
    move-result v3

    .line 1226
    const/4 v4, 0x0

    .line 1227
    :goto_1f
    if-ge v4, v3, :cond_36

    .line 1228
    .line 1229
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v13

    .line 1233
    check-cast v13, Lrq1;

    .line 1234
    .line 1235
    iget-object v13, v13, Lrq1;->a:Ljava/lang/String;

    .line 1236
    .line 1237
    invoke-virtual {v1, v13}, Luq5;->a(Ljava/lang/Object;)Z

    .line 1238
    .line 1239
    .line 1240
    add-int/lit8 v4, v4, 0x1

    .line 1241
    .line 1242
    goto :goto_1f

    .line 1243
    :cond_36
    new-instance v2, Luq5;

    .line 1244
    .line 1245
    invoke-direct {v2}, Luq5;-><init>()V

    .line 1246
    .line 1247
    .line 1248
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1249
    .line 1250
    .line 1251
    move-result v3

    .line 1252
    const/4 v4, 0x0

    .line 1253
    :goto_20
    if-ge v4, v3, :cond_37

    .line 1254
    .line 1255
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v13

    .line 1259
    check-cast v13, Lrq1;

    .line 1260
    .line 1261
    iget-object v13, v13, Lrq1;->a:Ljava/lang/String;

    .line 1262
    .line 1263
    invoke-virtual {v2, v13}, Luq5;->a(Ljava/lang/Object;)Z

    .line 1264
    .line 1265
    .line 1266
    add-int/lit8 v4, v4, 0x1

    .line 1267
    .line 1268
    goto :goto_20

    .line 1269
    :cond_37
    if-nez v37, :cond_39

    .line 1270
    .line 1271
    invoke-virtual {v1, v2}, Luq5;->equals(Ljava/lang/Object;)Z

    .line 1272
    .line 1273
    .line 1274
    move-result v1

    .line 1275
    if-nez v1, :cond_38

    .line 1276
    .line 1277
    goto :goto_21

    .line 1278
    :cond_38
    const/4 v13, 0x0

    .line 1279
    goto :goto_22

    .line 1280
    :cond_39
    :goto_21
    move/from16 v13, v36

    .line 1281
    .line 1282
    :goto_22
    move/from16 v37, v13

    .line 1283
    .line 1284
    goto/16 :goto_28

    .line 1285
    .line 1286
    :cond_3a
    if-nez v37, :cond_39

    .line 1287
    .line 1288
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 1289
    .line 1290
    .line 1291
    move-result v1

    .line 1292
    if-nez v1, :cond_38

    .line 1293
    .line 1294
    goto :goto_21

    .line 1295
    :cond_3b
    if-nez v37, :cond_42

    .line 1296
    .line 1297
    instance-of v1, v5, Lu3;

    .line 1298
    .line 1299
    if-eqz v1, :cond_42

    .line 1300
    .line 1301
    check-cast v5, Lu3;

    .line 1302
    .line 1303
    invoke-virtual {v14, v13}, Ltq5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v1

    .line 1307
    if-nez v1, :cond_3c

    .line 1308
    .line 1309
    move-object/from16 v1, v41

    .line 1310
    .line 1311
    :cond_3c
    if-ne v5, v1, :cond_3d

    .line 1312
    .line 1313
    goto :goto_23

    .line 1314
    :cond_3d
    instance-of v2, v1, Lu3;

    .line 1315
    .line 1316
    if-nez v2, :cond_3e

    .line 1317
    .line 1318
    goto :goto_24

    .line 1319
    :cond_3e
    iget-object v2, v5, Lu3;->a:Ljava/lang/String;

    .line 1320
    .line 1321
    check-cast v1, Lu3;

    .line 1322
    .line 1323
    iget-object v3, v1, Lu3;->b:Lw13;

    .line 1324
    .line 1325
    iget-object v1, v1, Lu3;->a:Ljava/lang/String;

    .line 1326
    .line 1327
    invoke-static {v2, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1328
    .line 1329
    .line 1330
    move-result v1

    .line 1331
    if-nez v1, :cond_3f

    .line 1332
    .line 1333
    goto :goto_24

    .line 1334
    :cond_3f
    iget-object v1, v5, Lu3;->b:Lw13;

    .line 1335
    .line 1336
    if-nez v1, :cond_40

    .line 1337
    .line 1338
    if-eqz v3, :cond_40

    .line 1339
    .line 1340
    goto :goto_24

    .line 1341
    :cond_40
    if-eqz v1, :cond_41

    .line 1342
    .line 1343
    if-nez v3, :cond_41

    .line 1344
    .line 1345
    goto :goto_24

    .line 1346
    :cond_41
    :goto_23
    const/16 v37, 0x0

    .line 1347
    .line 1348
    goto :goto_28

    .line 1349
    :cond_42
    :goto_24
    move/from16 v37, v36

    .line 1350
    .line 1351
    goto :goto_28

    .line 1352
    :cond_43
    :goto_25
    invoke-virtual {v0, v15}, Lzg;->r(Lp74;)V

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1356
    .line 1357
    .line 1358
    move-result v1

    .line 1359
    const/4 v2, 0x0

    .line 1360
    :goto_26
    if-ge v2, v1, :cond_45

    .line 1361
    .line 1362
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v4

    .line 1366
    check-cast v4, Ljq7;

    .line 1367
    .line 1368
    iget v4, v4, Ljq7;->X:I

    .line 1369
    .line 1370
    if-ne v4, v6, :cond_44

    .line 1371
    .line 1372
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v1

    .line 1376
    move-object v5, v1

    .line 1377
    check-cast v5, Ljq7;

    .line 1378
    .line 1379
    goto :goto_27

    .line 1380
    :cond_44
    add-int/lit8 v2, v2, 0x1

    .line 1381
    .line 1382
    goto :goto_26

    .line 1383
    :cond_45
    move-object/from16 v5, v41

    .line 1384
    .line 1385
    :goto_27
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1386
    .line 1387
    .line 1388
    invoke-virtual {v11, v3}, Ltq5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v1

    .line 1392
    if-nez v1, :cond_46

    .line 1393
    .line 1394
    move-object/from16 v1, v41

    .line 1395
    .line 1396
    :cond_46
    check-cast v1, Lyp7;

    .line 1397
    .line 1398
    iput-object v1, v5, Ljq7;->i0:Lyp7;

    .line 1399
    .line 1400
    sget-object v1, Ltw7;->x:Lvw7;

    .line 1401
    .line 1402
    invoke-virtual {v11, v1}, Ltq5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v1

    .line 1406
    if-nez v1, :cond_47

    .line 1407
    .line 1408
    move-object/from16 v1, v41

    .line 1409
    .line 1410
    :cond_47
    check-cast v1, Lyp7;

    .line 1411
    .line 1412
    iput-object v1, v5, Ljq7;->j0:Lyp7;

    .line 1413
    .line 1414
    iget-object v1, v5, Ljq7;->Y:Ljava/util/List;

    .line 1415
    .line 1416
    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1417
    .line 1418
    .line 1419
    move-result v1

    .line 1420
    if-nez v1, :cond_48

    .line 1421
    .line 1422
    :goto_28
    const/4 v3, 0x7

    .line 1423
    goto :goto_29

    .line 1424
    :cond_48
    iget-object v1, v0, Lzg;->h0:Lrg;

    .line 1425
    .line 1426
    invoke-virtual {v1}, Lrg;->getSnapshotObserver()Ls46;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v1

    .line 1430
    new-instance v2, Lr4;

    .line 1431
    .line 1432
    const/4 v3, 0x7

    .line 1433
    invoke-direct {v2, v5, v0, v3}, Lr4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1434
    .line 1435
    .line 1436
    iget-object v1, v1, Ls46;->a:Lv98;

    .line 1437
    .line 1438
    iget-object v4, v0, Lzg;->O0:Lsg;

    .line 1439
    .line 1440
    invoke-virtual {v1, v5, v4, v2}, Lv98;->c(Ljava/lang/Object;Lh13;Lf13;)V

    .line 1441
    .line 1442
    .line 1443
    :goto_29
    const/16 v5, 0x8

    .line 1444
    .line 1445
    goto :goto_2a

    .line 1446
    :cond_49
    move/from16 v44, v3

    .line 1447
    .line 1448
    move/from16 v45, v6

    .line 1449
    .line 1450
    move-object/from16 v53, v7

    .line 1451
    .line 1452
    move-object/from16 v47, v8

    .line 1453
    .line 1454
    move/from16 v46, v15

    .line 1455
    .line 1456
    move/from16 v3, v27

    .line 1457
    .line 1458
    move-object/from16 v8, v39

    .line 1459
    .line 1460
    move-object/from16 v15, v41

    .line 1461
    .line 1462
    const/16 v36, 0x1

    .line 1463
    .line 1464
    const/16 v41, 0x0

    .line 1465
    .line 1466
    move-object/from16 v39, v1

    .line 1467
    .line 1468
    move-object v7, v2

    .line 1469
    move v6, v4

    .line 1470
    goto :goto_29

    .line 1471
    :goto_2a
    shr-long v42, v42, v5

    .line 1472
    .line 1473
    add-int/lit8 v1, v45, 0x1

    .line 1474
    .line 1475
    move/from16 v27, v3

    .line 1476
    .line 1477
    move/from16 v26, v5

    .line 1478
    .line 1479
    move v4, v6

    .line 1480
    move-object v2, v7

    .line 1481
    move-object/from16 v41, v15

    .line 1482
    .line 1483
    move/from16 v3, v44

    .line 1484
    .line 1485
    move/from16 v15, v46

    .line 1486
    .line 1487
    move-object/from16 v7, v53

    .line 1488
    .line 1489
    move v6, v1

    .line 1490
    move-object/from16 v1, v39

    .line 1491
    .line 1492
    move-object/from16 v39, v8

    .line 1493
    .line 1494
    move-object/from16 v8, v47

    .line 1495
    .line 1496
    goto/16 :goto_4

    .line 1497
    .line 1498
    :cond_4a
    move/from16 v44, v3

    .line 1499
    .line 1500
    move v6, v4

    .line 1501
    move-object/from16 v53, v7

    .line 1502
    .line 1503
    move-object/from16 v47, v8

    .line 1504
    .line 1505
    move/from16 v46, v15

    .line 1506
    .line 1507
    move/from16 v5, v26

    .line 1508
    .line 1509
    move/from16 v3, v27

    .line 1510
    .line 1511
    move-object/from16 v8, v39

    .line 1512
    .line 1513
    move-object/from16 v15, v41

    .line 1514
    .line 1515
    const/16 v36, 0x1

    .line 1516
    .line 1517
    const/16 v41, 0x0

    .line 1518
    .line 1519
    move-object/from16 v39, v1

    .line 1520
    .line 1521
    move-object v7, v2

    .line 1522
    if-ne v12, v5, :cond_4d

    .line 1523
    .line 1524
    :goto_2b
    move/from16 v1, v44

    .line 1525
    .line 1526
    move/from16 v2, v46

    .line 1527
    .line 1528
    goto :goto_2c

    .line 1529
    :cond_4b
    move/from16 v44, v3

    .line 1530
    .line 1531
    move v6, v4

    .line 1532
    move-object/from16 v53, v7

    .line 1533
    .line 1534
    move-object/from16 v47, v8

    .line 1535
    .line 1536
    move/from16 v46, v15

    .line 1537
    .line 1538
    move/from16 v3, v27

    .line 1539
    .line 1540
    move-object/from16 v8, v39

    .line 1541
    .line 1542
    move-object/from16 v15, v41

    .line 1543
    .line 1544
    const/16 v36, 0x1

    .line 1545
    .line 1546
    const/16 v41, 0x0

    .line 1547
    .line 1548
    move-object/from16 v39, v1

    .line 1549
    .line 1550
    move-object v7, v2

    .line 1551
    goto :goto_2b

    .line 1552
    :goto_2c
    if-eq v2, v1, :cond_4d

    .line 1553
    .line 1554
    add-int/lit8 v2, v2, 0x1

    .line 1555
    .line 1556
    move/from16 v27, v3

    .line 1557
    .line 1558
    move v4, v6

    .line 1559
    move-object v12, v15

    .line 1560
    move/from16 v13, v40

    .line 1561
    .line 1562
    const/16 v26, 0x8

    .line 1563
    .line 1564
    move v3, v1

    .line 1565
    move v15, v2

    .line 1566
    move-object v2, v7

    .line 1567
    move-object/from16 v1, v39

    .line 1568
    .line 1569
    move-object/from16 v7, v53

    .line 1570
    .line 1571
    move-object/from16 v39, v8

    .line 1572
    .line 1573
    move-object/from16 v8, v47

    .line 1574
    .line 1575
    goto/16 :goto_3

    .line 1576
    .line 1577
    :cond_4c
    move-object/from16 v39, v1

    .line 1578
    .line 1579
    move v6, v4

    .line 1580
    move-object/from16 v38, v5

    .line 1581
    .line 1582
    move-object/from16 v53, v7

    .line 1583
    .line 1584
    move-object/from16 v47, v8

    .line 1585
    .line 1586
    move/from16 v40, v13

    .line 1587
    .line 1588
    move/from16 v3, v27

    .line 1589
    .line 1590
    const/16 v36, 0x1

    .line 1591
    .line 1592
    move-object v7, v2

    .line 1593
    const/16 v37, 0x0

    .line 1594
    .line 1595
    :cond_4d
    if-nez v37, :cond_50

    .line 1596
    .line 1597
    invoke-virtual/range {v38 .. v38}, Llw7;->iterator()Ljava/util/Iterator;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v1

    .line 1601
    :cond_4e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1602
    .line 1603
    .line 1604
    move-result v2

    .line 1605
    if-eqz v2, :cond_4f

    .line 1606
    .line 1607
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v2

    .line 1611
    check-cast v2, Ljava/util/Map$Entry;

    .line 1612
    .line 1613
    invoke-virtual/range {v39 .. v39}, Lqw7;->k()Llw7;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v4

    .line 1617
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v2

    .line 1621
    check-cast v2, Lvw7;

    .line 1622
    .line 1623
    iget-object v4, v4, Llw7;->X:Ltq5;

    .line 1624
    .line 1625
    invoke-virtual {v4, v2}, Ltq5;->c(Ljava/lang/Object;)Z

    .line 1626
    .line 1627
    .line 1628
    move-result v2

    .line 1629
    if-nez v2, :cond_4e

    .line 1630
    .line 1631
    move/from16 v15, v36

    .line 1632
    .line 1633
    goto :goto_2d

    .line 1634
    :cond_4f
    const/4 v15, 0x0

    .line 1635
    :goto_2d
    move/from16 v37, v15

    .line 1636
    .line 1637
    :cond_50
    if-eqz v37, :cond_51

    .line 1638
    .line 1639
    invoke-virtual {v0, v6}, Lzg;->v(I)I

    .line 1640
    .line 1641
    .line 1642
    move-result v1

    .line 1643
    const/16 v4, 0x800

    .line 1644
    .line 1645
    const/16 v6, 0x8

    .line 1646
    .line 1647
    invoke-static {v0, v1, v4, v7, v6}, Lzg;->z(Lzg;IILjava/lang/Integer;I)V

    .line 1648
    .line 1649
    .line 1650
    goto :goto_2f

    .line 1651
    :cond_51
    const/16 v6, 0x8

    .line 1652
    .line 1653
    goto :goto_2f

    .line 1654
    :cond_52
    const-string v0, "no value for specified key"

    .line 1655
    .line 1656
    invoke-static {v0}, Lwl1;->e(Ljava/lang/String;)Lid1;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v0

    .line 1660
    throw v0

    .line 1661
    :cond_53
    :goto_2e
    move/from16 v34, v3

    .line 1662
    .line 1663
    move-object/from16 v53, v7

    .line 1664
    .line 1665
    move-object/from16 v47, v8

    .line 1666
    .line 1667
    move-object/from16 v29, v10

    .line 1668
    .line 1669
    move-object/from16 v30, v11

    .line 1670
    .line 1671
    move v6, v12

    .line 1672
    move/from16 v40, v13

    .line 1673
    .line 1674
    move/from16 v31, v15

    .line 1675
    .line 1676
    move v3, v1

    .line 1677
    move-object v7, v2

    .line 1678
    :goto_2f
    shr-long v20, v20, v6

    .line 1679
    .line 1680
    add-int/lit8 v1, v34, 0x1

    .line 1681
    .line 1682
    move v2, v3

    .line 1683
    move v3, v1

    .line 1684
    move v1, v2

    .line 1685
    move v12, v6

    .line 1686
    move-object v2, v7

    .line 1687
    move-object/from16 v10, v29

    .line 1688
    .line 1689
    move-object/from16 v11, v30

    .line 1690
    .line 1691
    move/from16 v15, v31

    .line 1692
    .line 1693
    move/from16 v13, v40

    .line 1694
    .line 1695
    move-object/from16 v8, v47

    .line 1696
    .line 1697
    move-object/from16 v7, v53

    .line 1698
    .line 1699
    const/4 v14, 0x0

    .line 1700
    move-object/from16 v6, p1

    .line 1701
    .line 1702
    goto/16 :goto_1

    .line 1703
    .line 1704
    :cond_54
    move-object/from16 v53, v7

    .line 1705
    .line 1706
    move-object/from16 v47, v8

    .line 1707
    .line 1708
    move-object/from16 v29, v10

    .line 1709
    .line 1710
    move-object/from16 v30, v11

    .line 1711
    .line 1712
    move v6, v12

    .line 1713
    move v12, v13

    .line 1714
    move/from16 v31, v15

    .line 1715
    .line 1716
    move-object v7, v2

    .line 1717
    if-ne v12, v6, :cond_56

    .line 1718
    .line 1719
    move/from16 v14, v31

    .line 1720
    .line 1721
    :goto_30
    move/from16 v1, v17

    .line 1722
    .line 1723
    goto :goto_31

    .line 1724
    :cond_55
    move-object/from16 v53, v7

    .line 1725
    .line 1726
    move-object/from16 v47, v8

    .line 1727
    .line 1728
    move-object/from16 v29, v10

    .line 1729
    .line 1730
    move-object/from16 v30, v11

    .line 1731
    .line 1732
    move-object v7, v2

    .line 1733
    move v14, v15

    .line 1734
    goto :goto_30

    .line 1735
    :goto_31
    if-eq v14, v1, :cond_56

    .line 1736
    .line 1737
    add-int/lit8 v15, v14, 0x1

    .line 1738
    .line 1739
    move-object/from16 v6, p1

    .line 1740
    .line 1741
    move v13, v1

    .line 1742
    move-object v2, v7

    .line 1743
    move/from16 v12, v16

    .line 1744
    .line 1745
    move-object/from16 v10, v29

    .line 1746
    .line 1747
    move-object/from16 v11, v30

    .line 1748
    .line 1749
    move-object/from16 v8, v47

    .line 1750
    .line 1751
    move-object/from16 v7, v53

    .line 1752
    .line 1753
    const/4 v14, 0x0

    .line 1754
    goto/16 :goto_0

    .line 1755
    .line 1756
    :cond_56
    return-void
.end method

.method public final D(Lqw7;IIZ)Z
    .locals 10

    .line 1
    iget-object v0, p1, Lqw7;->d:Llw7;

    .line 2
    .line 3
    iget v1, p1, Lqw7;->f:I

    .line 4
    .line 5
    sget-object v2, Lkw7;->j:Lvw7;

    .line 6
    .line 7
    iget-object v0, v0, Llw7;->X:Ltq5;

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Ltq5;->c(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Ll80;->H(Lqw7;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object p0, p1, Lqw7;->d:Llw7;

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Llw7;->b(Lvw7;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lu3;

    .line 29
    .line 30
    iget-object p0, p0, Lu3;->b:Lw13;

    .line 31
    .line 32
    check-cast p0, Lx13;

    .line 33
    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-interface {p0, p1, p2, p3}, Lx13;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    return p0

    .line 59
    :cond_0
    if-ne p2, p3, :cond_1

    .line 60
    .line 61
    iget p4, p0, Lzg;->v0:I

    .line 62
    .line 63
    if-ne p3, p4, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-static {p1}, Lzg;->n(Lqw7;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    if-nez v9, :cond_3

    .line 71
    .line 72
    :cond_2
    :goto_0
    return v3

    .line 73
    :cond_3
    if-ltz p2, :cond_4

    .line 74
    .line 75
    if-ne p2, p3, :cond_4

    .line 76
    .line 77
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-gt p3, p1, :cond_4

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    const/4 p2, -0x1

    .line 85
    :goto_1
    iput p2, p0, Lzg;->v0:I

    .line 86
    .line 87
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    const/4 p2, 0x1

    .line 92
    if-lez p1, :cond_5

    .line 93
    .line 94
    move v3, p2

    .line 95
    :cond_5
    invoke-virtual {p0, v1}, Lzg;->v(I)I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    const/4 p1, 0x0

    .line 100
    if-eqz v3, :cond_6

    .line 101
    .line 102
    iget p3, p0, Lzg;->v0:I

    .line 103
    .line 104
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    move-object v6, p3

    .line 109
    goto :goto_2

    .line 110
    :cond_6
    move-object v6, p1

    .line 111
    :goto_2
    if-eqz v3, :cond_7

    .line 112
    .line 113
    iget p3, p0, Lzg;->v0:I

    .line 114
    .line 115
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    move-object v7, p3

    .line 120
    goto :goto_3

    .line 121
    :cond_7
    move-object v7, p1

    .line 122
    :goto_3
    if-eqz v3, :cond_8

    .line 123
    .line 124
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    :cond_8
    move-object v4, p0

    .line 133
    move-object v8, p1

    .line 134
    invoke-virtual/range {v4 .. v9}, Lzg;->j(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {v4, p0}, Lzg;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v1}, Lzg;->B(I)V

    .line 142
    .line 143
    .line 144
    return p2
.end method

.method public final F(FFFF)Landroid/graphics/Rect;
    .locals 7

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    int-to-long v0, p1

    .line 6
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    int-to-long p1, p1

    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shl-long/2addr v0, v2

    .line 14
    const-wide v3, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p1, v3

    .line 20
    or-long/2addr p1, v0

    .line 21
    iget-object p0, p0, Lzg;->h0:Lrg;

    .line 22
    .line 23
    invoke-virtual {p0, p1, p2}, Lrg;->q(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide p1

    .line 27
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    int-to-long v0, p3

    .line 32
    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    int-to-long p3, p3

    .line 37
    shl-long/2addr v0, v2

    .line 38
    and-long/2addr p3, v3

    .line 39
    or-long/2addr p3, v0

    .line 40
    invoke-virtual {p0, p3, p4}, Lrg;->q(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide p3

    .line 44
    new-instance p0, Landroid/graphics/Rect;

    .line 45
    .line 46
    shr-long v0, p1, v2

    .line 47
    .line 48
    long-to-int v0, v0

    .line 49
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    shr-long v5, p3, v2

    .line 54
    .line 55
    long-to-int v2, v5

    .line 56
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    float-to-double v5, v1

    .line 65
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    double-to-float v1, v5

    .line 70
    float-to-int v1, v1

    .line 71
    and-long/2addr p1, v3

    .line 72
    long-to-int p1, p1

    .line 73
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    and-long/2addr p3, v3

    .line 78
    long-to-int p3, p3

    .line 79
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    .line 81
    .line 82
    move-result p4

    .line 83
    invoke-static {p2, p4}, Ljava/lang/Math;->min(FF)F

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    float-to-double v3, p2

    .line 88
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 89
    .line 90
    .line 91
    move-result-wide v3

    .line 92
    double-to-float p2, v3

    .line 93
    float-to-int p2, p2

    .line 94
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 95
    .line 96
    .line 97
    move-result p4

    .line 98
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-static {p4, v0}, Ljava/lang/Math;->max(FF)F

    .line 103
    .line 104
    .line 105
    move-result p4

    .line 106
    float-to-double v2, p4

    .line 107
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 108
    .line 109
    .line 110
    move-result-wide v2

    .line 111
    double-to-float p4, v2

    .line 112
    float-to-int p4, p4

    .line 113
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 118
    .line 119
    .line 120
    move-result p3

    .line 121
    invoke-static {p1, p3}, Ljava/lang/Math;->max(FF)F

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    float-to-double v2, p1

    .line 126
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 127
    .line 128
    .line 129
    move-result-wide v2

    .line 130
    double-to-float p1, v2

    .line 131
    float-to-int p1, p1

    .line 132
    invoke-direct {p0, v1, p2, p4, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 133
    .line 134
    .line 135
    return-object p0
.end method

.method public final J(Lzp5;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lzg;->x0:Lqt;

    .line 2
    .line 3
    iget v1, v0, Lqt;->Z:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    if-ge v2, v1, :cond_10

    .line 7
    .line 8
    iget-object v3, v0, Lqt;->Y:[Ljava/lang/Object;

    .line 9
    .line 10
    aget-object v3, v3, v2

    .line 11
    .line 12
    check-cast v3, Lp74;

    .line 13
    .line 14
    invoke-virtual {v3}, Lp74;->H()Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    iget-object v5, p0, Lzg;->h0:Lrg;

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    goto/16 :goto_5

    .line 24
    .line 25
    :cond_0
    invoke-virtual {v5}, Lrg;->getAndroidViewsHandler$ui()Lpm;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    invoke-virtual {v4}, Lpm;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-ne v4, v6, :cond_1

    .line 42
    .line 43
    goto/16 :goto_5

    .line 44
    .line 45
    :cond_1
    iget-object v4, v3, Lp74;->J0:Lgo0;

    .line 46
    .line 47
    const/16 v7, 0x8

    .line 48
    .line 49
    invoke-virtual {v4, v7}, Lgo0;->g(I)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    const/4 v8, 0x0

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    move-object v4, v3

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-virtual {v3}, Lp74;->u()Lp74;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    :goto_1
    if-eqz v4, :cond_4

    .line 63
    .line 64
    iget-object v9, v4, Lp74;->J0:Lgo0;

    .line 65
    .line 66
    invoke-virtual {v9, v7}, Lgo0;->g(I)Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    if-eqz v9, :cond_3

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    invoke-virtual {v4}, Lp74;->u()Lp74;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    move-object v4, v8

    .line 79
    :goto_2
    if-eqz v4, :cond_a

    .line 80
    .line 81
    invoke-virtual {v4}, Lp74;->w()Llw7;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    if-nez v9, :cond_5

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_5
    iget-boolean v9, v9, Llw7;->Z:Z

    .line 89
    .line 90
    if-nez v9, :cond_8

    .line 91
    .line 92
    invoke-virtual {v4}, Lp74;->u()Lp74;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    :goto_3
    if-eqz v9, :cond_7

    .line 97
    .line 98
    invoke-virtual {v9}, Lp74;->w()Llw7;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    if-eqz v10, :cond_6

    .line 103
    .line 104
    iget-boolean v10, v10, Llw7;->Z:Z

    .line 105
    .line 106
    if-ne v10, v6, :cond_6

    .line 107
    .line 108
    move-object v8, v9

    .line 109
    goto :goto_4

    .line 110
    :cond_6
    invoke-virtual {v9}, Lp74;->u()Lp74;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    goto :goto_3

    .line 115
    :cond_7
    :goto_4
    if-eqz v8, :cond_8

    .line 116
    .line 117
    move-object v4, v8

    .line 118
    :cond_8
    iget v4, v4, Lp74;->Y:I

    .line 119
    .line 120
    invoke-virtual {p1, v4}, Lzp5;->a(I)Z

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    if-nez v8, :cond_9

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_9
    invoke-virtual {p0, v4}, Lzg;->v(I)I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    const/16 v8, 0x800

    .line 132
    .line 133
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    invoke-static {p0, v4, v8, v9, v7}, Lzg;->z(Lzg;IILjava/lang/Integer;I)V

    .line 138
    .line 139
    .line 140
    :cond_a
    :goto_5
    invoke-virtual {v3}, Lp74;->H()Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-nez v4, :cond_b

    .line 145
    .line 146
    goto/16 :goto_6

    .line 147
    .line 148
    :cond_b
    invoke-virtual {v5}, Lrg;->getAndroidViewsHandler$ui()Lpm;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    if-eqz v4, :cond_c

    .line 153
    .line 154
    invoke-virtual {v4}, Lpm;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    if-eqz v4, :cond_c

    .line 159
    .line 160
    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-ne v4, v6, :cond_c

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_c
    iget v3, v3, Lp74;->Y:I

    .line 168
    .line 169
    iget-object v4, p0, Lzg;->r0:Lyp5;

    .line 170
    .line 171
    invoke-virtual {v4, v3}, Lks3;->b(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    check-cast v4, Lyp7;

    .line 176
    .line 177
    iget-object v5, p0, Lzg;->s0:Lyp5;

    .line 178
    .line 179
    invoke-virtual {v5, v3}, Lks3;->b(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    check-cast v5, Lyp7;

    .line 184
    .line 185
    if-nez v4, :cond_d

    .line 186
    .line 187
    if-nez v5, :cond_d

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_d
    const/16 v6, 0x1000

    .line 191
    .line 192
    invoke-virtual {p0, v3, v6}, Lzg;->i(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    if-eqz v4, :cond_e

    .line 197
    .line 198
    iget-object v6, v4, Lyp7;->a:Lf13;

    .line 199
    .line 200
    invoke-interface {v6}, Lf13;->a()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    check-cast v6, Ljava/lang/Number;

    .line 205
    .line 206
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    float-to-int v6, v6

    .line 211
    invoke-virtual {v3, v6}, Landroid/view/accessibility/AccessibilityRecord;->setScrollX(I)V

    .line 212
    .line 213
    .line 214
    iget-object v4, v4, Lyp7;->b:Lf13;

    .line 215
    .line 216
    invoke-interface {v4}, Lf13;->a()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    check-cast v4, Ljava/lang/Number;

    .line 221
    .line 222
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    float-to-int v4, v4

    .line 227
    invoke-virtual {v3, v4}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollX(I)V

    .line 228
    .line 229
    .line 230
    :cond_e
    if-eqz v5, :cond_f

    .line 231
    .line 232
    iget-object v4, v5, Lyp7;->a:Lf13;

    .line 233
    .line 234
    invoke-interface {v4}, Lf13;->a()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    check-cast v4, Ljava/lang/Number;

    .line 239
    .line 240
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    float-to-int v4, v4

    .line 245
    invoke-virtual {v3, v4}, Landroid/view/accessibility/AccessibilityRecord;->setScrollY(I)V

    .line 246
    .line 247
    .line 248
    iget-object v4, v5, Lyp7;->b:Lf13;

    .line 249
    .line 250
    invoke-interface {v4}, Lf13;->a()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    check-cast v4, Ljava/lang/Number;

    .line 255
    .line 256
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    float-to-int v4, v4

    .line 261
    invoke-virtual {v3, v4}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollY(I)V

    .line 262
    .line 263
    .line 264
    :cond_f
    invoke-virtual {p0, v3}, Lzg;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 265
    .line 266
    .line 267
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 268
    .line 269
    goto/16 :goto_0

    .line 270
    .line 271
    :cond_10
    return-void
.end method

.method public final K()V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lzp5;

    .line 4
    .line 5
    invoke-direct {v1}, Lzp5;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lzg;->C0:Lzp5;

    .line 9
    .line 10
    iget-object v3, v2, Lzp5;->b:[I

    .line 11
    .line 12
    iget-object v4, v2, Lzp5;->a:[J

    .line 13
    .line 14
    array-length v5, v4

    .line 15
    add-int/lit8 v5, v5, -0x2

    .line 16
    .line 17
    iget-object v6, v0, Lzg;->I0:Lyp5;

    .line 18
    .line 19
    const/16 v14, 0x8

    .line 20
    .line 21
    if-ltz v5, :cond_8

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    const-wide/16 v16, 0x80

    .line 25
    .line 26
    const-wide/16 v18, 0xff

    .line 27
    .line 28
    :goto_0
    aget-wide v9, v4, v7

    .line 29
    .line 30
    const/4 v8, 0x7

    .line 31
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    not-long v11, v9

    .line 37
    shl-long/2addr v11, v8

    .line 38
    and-long/2addr v11, v9

    .line 39
    and-long v11, v11, v20

    .line 40
    .line 41
    cmp-long v11, v11, v20

    .line 42
    .line 43
    if-eqz v11, :cond_7

    .line 44
    .line 45
    sub-int v11, v7, v5

    .line 46
    .line 47
    not-int v11, v11

    .line 48
    ushr-int/lit8 v11, v11, 0x1f

    .line 49
    .line 50
    rsub-int/lit8 v11, v11, 0x8

    .line 51
    .line 52
    const/4 v12, 0x0

    .line 53
    :goto_1
    if-ge v12, v11, :cond_6

    .line 54
    .line 55
    and-long v22, v9, v18

    .line 56
    .line 57
    cmp-long v13, v22, v16

    .line 58
    .line 59
    if-gez v13, :cond_4

    .line 60
    .line 61
    shl-int/lit8 v13, v7, 0x3

    .line 62
    .line 63
    add-int/2addr v13, v12

    .line 64
    aget v13, v3, v13

    .line 65
    .line 66
    move/from16 v22, v8

    .line 67
    .line 68
    invoke-virtual {v0}, Lzg;->m()Lks3;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-virtual {v8, v13}, Lks3;->b(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    check-cast v8, Lsa;

    .line 77
    .line 78
    const/16 v23, 0x0

    .line 79
    .line 80
    if-eqz v8, :cond_0

    .line 81
    .line 82
    iget-object v8, v8, Lsa;->a:Lqw7;

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_0
    move-object/from16 v8, v23

    .line 86
    .line 87
    :goto_2
    if-eqz v8, :cond_1

    .line 88
    .line 89
    iget-object v8, v8, Lqw7;->d:Llw7;

    .line 90
    .line 91
    sget-object v15, Ltw7;->d:Lvw7;

    .line 92
    .line 93
    iget-object v8, v8, Llw7;->X:Ltq5;

    .line 94
    .line 95
    invoke-virtual {v8, v15}, Ltq5;->c(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-nez v8, :cond_5

    .line 100
    .line 101
    :cond_1
    invoke-virtual {v1, v13}, Lzp5;->a(I)Z

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6, v13}, Lks3;->b(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    check-cast v8, Lrw7;

    .line 109
    .line 110
    if-eqz v8, :cond_3

    .line 111
    .line 112
    iget-object v8, v8, Lrw7;->a:Llw7;

    .line 113
    .line 114
    sget-object v15, Ltw7;->d:Lvw7;

    .line 115
    .line 116
    iget-object v8, v8, Llw7;->X:Ltq5;

    .line 117
    .line 118
    invoke-virtual {v8, v15}, Ltq5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    if-nez v8, :cond_2

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_2
    move-object/from16 v23, v8

    .line 126
    .line 127
    :goto_3
    check-cast v23, Ljava/lang/String;

    .line 128
    .line 129
    :cond_3
    move-object/from16 v8, v23

    .line 130
    .line 131
    const/16 v15, 0x20

    .line 132
    .line 133
    invoke-virtual {v0, v13, v15, v8}, Lzg;->A(IILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_4
    move/from16 v22, v8

    .line 138
    .line 139
    :cond_5
    :goto_4
    shr-long/2addr v9, v14

    .line 140
    add-int/lit8 v12, v12, 0x1

    .line 141
    .line 142
    move/from16 v8, v22

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_6
    move/from16 v22, v8

    .line 146
    .line 147
    if-ne v11, v14, :cond_9

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_7
    move/from16 v22, v8

    .line 151
    .line 152
    :goto_5
    if-eq v7, v5, :cond_9

    .line 153
    .line 154
    add-int/lit8 v7, v7, 0x1

    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_8
    const-wide/16 v16, 0x80

    .line 159
    .line 160
    const-wide/16 v18, 0xff

    .line 161
    .line 162
    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    const/16 v22, 0x7

    .line 168
    .line 169
    :cond_9
    iget-object v3, v1, Lzp5;->b:[I

    .line 170
    .line 171
    iget-object v1, v1, Lzp5;->a:[J

    .line 172
    .line 173
    array-length v4, v1

    .line 174
    add-int/lit8 v4, v4, -0x2

    .line 175
    .line 176
    if-ltz v4, :cond_11

    .line 177
    .line 178
    const/4 v5, 0x0

    .line 179
    :goto_6
    aget-wide v7, v1, v5

    .line 180
    .line 181
    not-long v9, v7

    .line 182
    shl-long v9, v9, v22

    .line 183
    .line 184
    and-long/2addr v9, v7

    .line 185
    and-long v9, v9, v20

    .line 186
    .line 187
    cmp-long v9, v9, v20

    .line 188
    .line 189
    if-eqz v9, :cond_10

    .line 190
    .line 191
    sub-int v9, v5, v4

    .line 192
    .line 193
    not-int v9, v9

    .line 194
    ushr-int/lit8 v9, v9, 0x1f

    .line 195
    .line 196
    rsub-int/lit8 v9, v9, 0x8

    .line 197
    .line 198
    const/4 v10, 0x0

    .line 199
    :goto_7
    if-ge v10, v9, :cond_f

    .line 200
    .line 201
    and-long v11, v7, v18

    .line 202
    .line 203
    cmp-long v11, v11, v16

    .line 204
    .line 205
    if-gez v11, :cond_d

    .line 206
    .line 207
    shl-int/lit8 v11, v5, 0x3

    .line 208
    .line 209
    add-int/2addr v11, v10

    .line 210
    aget v11, v3, v11

    .line 211
    .line 212
    invoke-static {v11}, Ljava/lang/Integer;->hashCode(I)I

    .line 213
    .line 214
    .line 215
    move-result v12

    .line 216
    const v13, -0x3361d2af    # -8.2930312E7f

    .line 217
    .line 218
    .line 219
    mul-int/2addr v12, v13

    .line 220
    shl-int/lit8 v13, v12, 0x10

    .line 221
    .line 222
    xor-int/2addr v12, v13

    .line 223
    and-int/lit8 v13, v12, 0x7f

    .line 224
    .line 225
    iget v15, v2, Lzp5;->c:I

    .line 226
    .line 227
    ushr-int/lit8 v12, v12, 0x7

    .line 228
    .line 229
    and-int/2addr v12, v15

    .line 230
    move/from16 v24, v14

    .line 231
    .line 232
    const/16 v23, 0x0

    .line 233
    .line 234
    :goto_8
    iget-object v14, v2, Lzp5;->a:[J

    .line 235
    .line 236
    shr-int/lit8 v25, v12, 0x3

    .line 237
    .line 238
    and-int/lit8 v26, v12, 0x7

    .line 239
    .line 240
    move-object/from16 v27, v1

    .line 241
    .line 242
    shl-int/lit8 v1, v26, 0x3

    .line 243
    .line 244
    aget-wide v28, v14, v25

    .line 245
    .line 246
    ushr-long v28, v28, v1

    .line 247
    .line 248
    add-int/lit8 v25, v25, 0x1

    .line 249
    .line 250
    aget-wide v25, v14, v25

    .line 251
    .line 252
    rsub-int/lit8 v14, v1, 0x40

    .line 253
    .line 254
    shl-long v25, v25, v14

    .line 255
    .line 256
    move-wide/from16 v30, v7

    .line 257
    .line 258
    int-to-long v7, v1

    .line 259
    neg-long v7, v7

    .line 260
    const/16 v1, 0x3f

    .line 261
    .line 262
    shr-long/2addr v7, v1

    .line 263
    and-long v7, v25, v7

    .line 264
    .line 265
    or-long v7, v28, v7

    .line 266
    .line 267
    move v1, v15

    .line 268
    int-to-long v14, v13

    .line 269
    const-wide v25, 0x101010101010101L

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    mul-long v14, v14, v25

    .line 275
    .line 276
    xor-long/2addr v14, v7

    .line 277
    sub-long v25, v14, v25

    .line 278
    .line 279
    not-long v14, v14

    .line 280
    and-long v14, v25, v14

    .line 281
    .line 282
    and-long v14, v14, v20

    .line 283
    .line 284
    :goto_9
    const-wide/16 v25, 0x0

    .line 285
    .line 286
    cmp-long v28, v14, v25

    .line 287
    .line 288
    if-eqz v28, :cond_b

    .line 289
    .line 290
    invoke-static {v14, v15}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 291
    .line 292
    .line 293
    move-result v25

    .line 294
    shr-int/lit8 v25, v25, 0x3

    .line 295
    .line 296
    add-int v25, v12, v25

    .line 297
    .line 298
    and-int v25, v25, v1

    .line 299
    .line 300
    move/from16 v28, v1

    .line 301
    .line 302
    iget-object v1, v2, Lzp5;->b:[I

    .line 303
    .line 304
    aget v1, v1, v25

    .line 305
    .line 306
    if-ne v1, v11, :cond_a

    .line 307
    .line 308
    :goto_a
    move/from16 v1, v25

    .line 309
    .line 310
    goto :goto_b

    .line 311
    :cond_a
    const-wide/16 v25, 0x1

    .line 312
    .line 313
    sub-long v25, v14, v25

    .line 314
    .line 315
    and-long v14, v14, v25

    .line 316
    .line 317
    move/from16 v1, v28

    .line 318
    .line 319
    goto :goto_9

    .line 320
    :cond_b
    move/from16 v28, v1

    .line 321
    .line 322
    not-long v14, v7

    .line 323
    const/4 v1, 0x6

    .line 324
    shl-long/2addr v14, v1

    .line 325
    and-long/2addr v7, v14

    .line 326
    and-long v7, v7, v20

    .line 327
    .line 328
    cmp-long v1, v7, v25

    .line 329
    .line 330
    if-eqz v1, :cond_c

    .line 331
    .line 332
    const/16 v25, -0x1

    .line 333
    .line 334
    goto :goto_a

    .line 335
    :goto_b
    if-ltz v1, :cond_e

    .line 336
    .line 337
    invoke-virtual {v2, v1}, Lzp5;->g(I)V

    .line 338
    .line 339
    .line 340
    goto :goto_c

    .line 341
    :cond_c
    add-int/lit8 v23, v23, 0x8

    .line 342
    .line 343
    add-int v12, v12, v23

    .line 344
    .line 345
    and-int v12, v12, v28

    .line 346
    .line 347
    move-object/from16 v1, v27

    .line 348
    .line 349
    move/from16 v15, v28

    .line 350
    .line 351
    move-wide/from16 v7, v30

    .line 352
    .line 353
    goto :goto_8

    .line 354
    :cond_d
    move-object/from16 v27, v1

    .line 355
    .line 356
    move-wide/from16 v30, v7

    .line 357
    .line 358
    move/from16 v24, v14

    .line 359
    .line 360
    :cond_e
    :goto_c
    shr-long v7, v30, v24

    .line 361
    .line 362
    add-int/lit8 v10, v10, 0x1

    .line 363
    .line 364
    move/from16 v14, v24

    .line 365
    .line 366
    move-object/from16 v1, v27

    .line 367
    .line 368
    goto/16 :goto_7

    .line 369
    .line 370
    :cond_f
    move-object/from16 v27, v1

    .line 371
    .line 372
    move v1, v14

    .line 373
    if-ne v9, v1, :cond_11

    .line 374
    .line 375
    goto :goto_d

    .line 376
    :cond_10
    move-object/from16 v27, v1

    .line 377
    .line 378
    :goto_d
    if-eq v5, v4, :cond_11

    .line 379
    .line 380
    add-int/lit8 v5, v5, 0x1

    .line 381
    .line 382
    move-object/from16 v1, v27

    .line 383
    .line 384
    const/16 v14, 0x8

    .line 385
    .line 386
    goto/16 :goto_6

    .line 387
    .line 388
    :cond_11
    invoke-virtual {v6}, Lyp5;->c()V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0}, Lzg;->m()Lks3;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    iget-object v3, v1, Lks3;->b:[I

    .line 396
    .line 397
    iget-object v4, v1, Lks3;->c:[Ljava/lang/Object;

    .line 398
    .line 399
    iget-object v1, v1, Lks3;->a:[J

    .line 400
    .line 401
    array-length v5, v1

    .line 402
    add-int/lit8 v5, v5, -0x2

    .line 403
    .line 404
    if-ltz v5, :cond_16

    .line 405
    .line 406
    const/4 v7, 0x0

    .line 407
    :goto_e
    aget-wide v8, v1, v7

    .line 408
    .line 409
    not-long v10, v8

    .line 410
    shl-long v10, v10, v22

    .line 411
    .line 412
    and-long/2addr v10, v8

    .line 413
    and-long v10, v10, v20

    .line 414
    .line 415
    cmp-long v10, v10, v20

    .line 416
    .line 417
    if-eqz v10, :cond_15

    .line 418
    .line 419
    sub-int v10, v7, v5

    .line 420
    .line 421
    not-int v10, v10

    .line 422
    ushr-int/lit8 v10, v10, 0x1f

    .line 423
    .line 424
    const/16 v24, 0x8

    .line 425
    .line 426
    rsub-int/lit8 v14, v10, 0x8

    .line 427
    .line 428
    const/4 v10, 0x0

    .line 429
    :goto_f
    if-ge v10, v14, :cond_14

    .line 430
    .line 431
    and-long v11, v8, v18

    .line 432
    .line 433
    cmp-long v11, v11, v16

    .line 434
    .line 435
    if-gez v11, :cond_13

    .line 436
    .line 437
    shl-int/lit8 v11, v7, 0x3

    .line 438
    .line 439
    add-int/2addr v11, v10

    .line 440
    aget v12, v3, v11

    .line 441
    .line 442
    aget-object v11, v4, v11

    .line 443
    .line 444
    check-cast v11, Lsa;

    .line 445
    .line 446
    iget-object v11, v11, Lsa;->a:Lqw7;

    .line 447
    .line 448
    iget-object v13, v11, Lqw7;->d:Llw7;

    .line 449
    .line 450
    sget-object v15, Ltw7;->d:Lvw7;

    .line 451
    .line 452
    iget-object v13, v13, Llw7;->X:Ltq5;

    .line 453
    .line 454
    invoke-virtual {v13, v15}, Ltq5;->c(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v13

    .line 458
    if-eqz v13, :cond_12

    .line 459
    .line 460
    invoke-virtual {v2, v12}, Lzp5;->a(I)Z

    .line 461
    .line 462
    .line 463
    move-result v13

    .line 464
    if-eqz v13, :cond_12

    .line 465
    .line 466
    iget-object v13, v11, Lqw7;->d:Llw7;

    .line 467
    .line 468
    invoke-virtual {v13, v15}, Llw7;->b(Lvw7;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v13

    .line 472
    check-cast v13, Ljava/lang/String;

    .line 473
    .line 474
    const/16 v15, 0x10

    .line 475
    .line 476
    invoke-virtual {v0, v12, v15, v13}, Lzg;->A(IILjava/lang/String;)V

    .line 477
    .line 478
    .line 479
    :cond_12
    new-instance v13, Lrw7;

    .line 480
    .line 481
    invoke-virtual {v0}, Lzg;->m()Lks3;

    .line 482
    .line 483
    .line 484
    move-result-object v15

    .line 485
    invoke-direct {v13, v11, v15}, Lrw7;-><init>(Lqw7;Lks3;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v6, v12, v13}, Lyp5;->i(ILjava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    :cond_13
    const/16 v11, 0x8

    .line 492
    .line 493
    shr-long/2addr v8, v11

    .line 494
    add-int/lit8 v10, v10, 0x1

    .line 495
    .line 496
    goto :goto_f

    .line 497
    :cond_14
    const/16 v11, 0x8

    .line 498
    .line 499
    if-ne v14, v11, :cond_16

    .line 500
    .line 501
    goto :goto_10

    .line 502
    :cond_15
    const/16 v11, 0x8

    .line 503
    .line 504
    :goto_10
    if-eq v7, v5, :cond_16

    .line 505
    .line 506
    add-int/lit8 v7, v7, 0x1

    .line 507
    .line 508
    goto :goto_e

    .line 509
    :cond_16
    new-instance v1, Lrw7;

    .line 510
    .line 511
    iget-object v2, v0, Lzg;->h0:Lrg;

    .line 512
    .line 513
    invoke-virtual {v2}, Lrg;->getSemanticsOwner()Lsw7;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    invoke-virtual {v2}, Lsw7;->a()Lqw7;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    invoke-virtual {v0}, Lzg;->m()Lks3;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    invoke-direct {v1, v2, v3}, Lrw7;-><init>(Lqw7;Lks3;)V

    .line 526
    .line 527
    .line 528
    iput-object v1, v0, Lzg;->J0:Lrw7;

    .line 529
    .line 530
    return-void
.end method

.method public final a(Landroid/view/View;)Ln85;
    .locals 0

    .line 1
    iget-object p0, p0, Lzg;->l0:Lvg;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Lsa;Lp4;ZI)V
    .locals 4

    .line 1
    iget-object p2, p2, Lp4;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 2
    .line 3
    iget-object p1, p1, Lsa;->a:Lqw7;

    .line 4
    .line 5
    iget-object v0, p0, Lzg;->h0:Lrg;

    .line 6
    .line 7
    invoke-virtual {v0}, Lrg;->getAndroidViewsHandler$ui()Lpm;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lpm;->getLayoutNodeToHolder()Ljava/util/HashMap;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v3, p1, Lqw7;->c:Lp74;

    .line 19
    .line 20
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lkm;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v1, v2

    .line 28
    :goto_0
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    invoke-virtual {p1}, Lqw7;->k()Llw7;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sget-object v3, Ltw7;->o:Lvw7;

    .line 39
    .line 40
    iget-object v1, v1, Llw7;->X:Ltq5;

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Ltq5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move-object v2, v1

    .line 50
    :goto_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-static {v2, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez p3, :cond_3

    .line 57
    .line 58
    if-nez v1, :cond_4

    .line 59
    .line 60
    :cond_3
    iget p3, p1, Lqw7;->f:I

    .line 61
    .line 62
    invoke-virtual {p2, v0, p3}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    .line 63
    .line 64
    .line 65
    :cond_4
    :goto_2
    iget-object p0, p0, Lzg;->L0:Lwp5;

    .line 66
    .line 67
    iget p1, p1, Lqw7;->f:I

    .line 68
    .line 69
    invoke-virtual {p0, p1, p4}, Lwp5;->f(II)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final d(ILp4;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    iget-object v3, v3, Lp4;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 12
    .line 13
    invoke-virtual {v0}, Lzg;->m()Lks3;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-virtual {v5, v1}, Lks3;->b(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    check-cast v5, Lsa;

    .line 22
    .line 23
    if-eqz v5, :cond_1d

    .line 24
    .line 25
    iget-object v5, v5, Lsa;->a:Lqw7;

    .line 26
    .line 27
    if-nez v5, :cond_0

    .line 28
    .line 29
    goto/16 :goto_c

    .line 30
    .line 31
    :cond_0
    iget-object v6, v5, Lqw7;->c:Lp74;

    .line 32
    .line 33
    iget-object v7, v5, Lqw7;->d:Llw7;

    .line 34
    .line 35
    iget-object v8, v7, Llw7;->X:Ltq5;

    .line 36
    .line 37
    invoke-static {v5}, Lzg;->n(Lqw7;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    iget-object v10, v0, Lzg;->F0:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v2, v10}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    const/4 v11, -0x1

    .line 48
    if-eqz v10, :cond_1

    .line 49
    .line 50
    iget-object v0, v0, Lzg;->D0:Lwp5;

    .line 51
    .line 52
    invoke-virtual {v0, v1, v11}, Lwp5;->d(II)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eq v0, v11, :cond_1d

    .line 57
    .line 58
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    iget-object v10, v0, Lzg;->G0:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v2, v10}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    if-eqz v10, :cond_2

    .line 73
    .line 74
    iget-object v0, v0, Lzg;->E0:Lwp5;

    .line 75
    .line 76
    invoke-virtual {v0, v1, v11}, Lwp5;->d(II)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eq v0, v11, :cond_1d

    .line 81
    .line 82
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    sget-object v1, Lkw7;->a:Lvw7;

    .line 91
    .line 92
    invoke-virtual {v8, v1}, Ltq5;->c(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    iget-object v10, v0, Lzg;->h0:Lrg;

    .line 97
    .line 98
    const/4 v13, 0x0

    .line 99
    if-eqz v1, :cond_e

    .line 100
    .line 101
    if-eqz v4, :cond_e

    .line 102
    .line 103
    const-string v1, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    .line 104
    .line 105
    invoke-static {v2, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_e

    .line 110
    .line 111
    const-string v0, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_START_INDEX"

    .line 112
    .line 113
    invoke-virtual {v4, v0, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    const-string v1, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_LENGTH"

    .line 118
    .line 119
    invoke-virtual {v4, v1, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-lez v1, :cond_d

    .line 124
    .line 125
    if-ltz v0, :cond_d

    .line 126
    .line 127
    if-eqz v9, :cond_3

    .line 128
    .line 129
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    goto :goto_0

    .line 134
    :cond_3
    const v4, 0x7fffffff

    .line 135
    .line 136
    .line 137
    :goto_0
    if-lt v0, v4, :cond_4

    .line 138
    .line 139
    goto/16 :goto_6

    .line 140
    .line 141
    :cond_4
    invoke-static {v7}, La52;->J(Llw7;)Lc79;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    if-nez v4, :cond_6

    .line 146
    .line 147
    :cond_5
    const/4 v12, 0x0

    .line 148
    goto/16 :goto_5

    .line 149
    .line 150
    :cond_6
    iget-object v6, v6, Lp74;->J0:Lgo0;

    .line 151
    .line 152
    iget-object v6, v6, Lgo0;->d:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v6, Llq3;

    .line 155
    .line 156
    iget-object v7, v6, Llq3;->g1:Lwx8;

    .line 157
    .line 158
    iget-boolean v7, v7, Lkl5;->r0:Z

    .line 159
    .line 160
    if-eqz v7, :cond_7

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_7
    const/4 v6, 0x0

    .line 164
    :goto_1
    if-eqz v6, :cond_5

    .line 165
    .line 166
    const-wide/16 v7, 0x0

    .line 167
    .line 168
    invoke-virtual {v6, v7, v8}, Lyv5;->m0(J)J

    .line 169
    .line 170
    .line 171
    move-result-wide v6

    .line 172
    invoke-virtual {v5}, Lqw7;->g()Lqc7;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    new-array v8, v1, [Landroid/graphics/RectF;

    .line 177
    .line 178
    :goto_2
    if-ge v13, v1, :cond_b

    .line 179
    .line 180
    add-int v9, v0, v13

    .line 181
    .line 182
    iget-object v11, v4, Lc79;->a:Lb79;

    .line 183
    .line 184
    iget-object v11, v11, Lb79;->a:Lcp;

    .line 185
    .line 186
    iget-object v11, v11, Lcp;->Y:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    if-lt v9, v11, :cond_9

    .line 193
    .line 194
    :cond_8
    move v15, v0

    .line 195
    move/from16 p4, v1

    .line 196
    .line 197
    move-object/from16 p2, v4

    .line 198
    .line 199
    move-object v14, v5

    .line 200
    move/from16 p0, v13

    .line 201
    .line 202
    goto/16 :goto_4

    .line 203
    .line 204
    :cond_9
    invoke-virtual {v4, v9}, Lc79;->b(I)Lqc7;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    invoke-virtual {v9, v6, v7}, Lqc7;->j(J)Lqc7;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    invoke-virtual {v9, v5}, Lqc7;->h(Lqc7;)Z

    .line 213
    .line 214
    .line 215
    move-result v11

    .line 216
    if-eqz v11, :cond_a

    .line 217
    .line 218
    invoke-virtual {v9, v5}, Lqc7;->f(Lqc7;)Lqc7;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    goto :goto_3

    .line 223
    :cond_a
    const/4 v9, 0x0

    .line 224
    :goto_3
    if-eqz v9, :cond_8

    .line 225
    .line 226
    iget v11, v9, Lqc7;->a:F

    .line 227
    .line 228
    iget v14, v9, Lqc7;->b:F

    .line 229
    .line 230
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 231
    .line 232
    .line 233
    move-result v11

    .line 234
    move/from16 p0, v13

    .line 235
    .line 236
    int-to-long v12, v11

    .line 237
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 238
    .line 239
    .line 240
    move-result v11

    .line 241
    int-to-long v14, v11

    .line 242
    const/16 v11, 0x20

    .line 243
    .line 244
    shl-long/2addr v12, v11

    .line 245
    const-wide v16, 0xffffffffL

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    and-long v14, v14, v16

    .line 251
    .line 252
    or-long/2addr v12, v14

    .line 253
    invoke-virtual {v10, v12, v13}, Lrg;->q(J)J

    .line 254
    .line 255
    .line 256
    move-result-wide v12

    .line 257
    iget v14, v9, Lqc7;->c:F

    .line 258
    .line 259
    iget v9, v9, Lqc7;->d:F

    .line 260
    .line 261
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 262
    .line 263
    .line 264
    move-result v14

    .line 265
    int-to-long v14, v14

    .line 266
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 267
    .line 268
    .line 269
    move-result v9

    .line 270
    move/from16 p2, v11

    .line 271
    .line 272
    move-wide/from16 v18, v12

    .line 273
    .line 274
    int-to-long v11, v9

    .line 275
    shl-long v13, v14, p2

    .line 276
    .line 277
    and-long v11, v11, v16

    .line 278
    .line 279
    or-long/2addr v11, v13

    .line 280
    invoke-virtual {v10, v11, v12}, Lrg;->q(J)J

    .line 281
    .line 282
    .line 283
    move-result-wide v11

    .line 284
    new-instance v9, Landroid/graphics/RectF;

    .line 285
    .line 286
    shr-long v13, v18, p2

    .line 287
    .line 288
    long-to-int v13, v13

    .line 289
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 290
    .line 291
    .line 292
    move-result v14

    .line 293
    move v15, v0

    .line 294
    move/from16 p4, v1

    .line 295
    .line 296
    shr-long v0, v11, p2

    .line 297
    .line 298
    long-to-int v0, v0

    .line 299
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    invoke-static {v14, v1}, Ljava/lang/Math;->min(FF)F

    .line 304
    .line 305
    .line 306
    move-result v1

    .line 307
    move-object/from16 p2, v4

    .line 308
    .line 309
    move-object v14, v5

    .line 310
    and-long v4, v18, v16

    .line 311
    .line 312
    long-to-int v4, v4

    .line 313
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    and-long v11, v11, v16

    .line 318
    .line 319
    long-to-int v11, v11

    .line 320
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 321
    .line 322
    .line 323
    move-result v12

    .line 324
    invoke-static {v5, v12}, Ljava/lang/Math;->min(FF)F

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 329
    .line 330
    .line 331
    move-result v12

    .line 332
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    invoke-static {v12, v0}, Ljava/lang/Math;->max(FF)F

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 345
    .line 346
    .line 347
    move-result v11

    .line 348
    invoke-static {v4, v11}, Ljava/lang/Math;->max(FF)F

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    invoke-direct {v9, v1, v5, v0, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 353
    .line 354
    .line 355
    aput-object v9, v8, p0

    .line 356
    .line 357
    :goto_4
    add-int/lit8 v13, p0, 0x1

    .line 358
    .line 359
    move-object/from16 v4, p2

    .line 360
    .line 361
    move/from16 v1, p4

    .line 362
    .line 363
    move-object v5, v14

    .line 364
    move v0, v15

    .line 365
    goto/16 :goto_2

    .line 366
    .line 367
    :cond_b
    move-object v12, v8

    .line 368
    :goto_5
    if-nez v12, :cond_c

    .line 369
    .line 370
    goto/16 :goto_c

    .line 371
    .line 372
    :cond_c
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    check-cast v12, [Landroid/os/Parcelable;

    .line 377
    .line 378
    invoke-virtual {v0, v2, v12}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 379
    .line 380
    .line 381
    return-void

    .line 382
    :cond_d
    :goto_6
    const-string v0, "AccessibilityDelegate"

    .line 383
    .line 384
    const-string v1, "Invalid arguments for accessibility character locations"

    .line 385
    .line 386
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 387
    .line 388
    .line 389
    return-void

    .line 390
    :cond_e
    sget-object v1, Ltw7;->B:Lvw7;

    .line 391
    .line 392
    invoke-virtual {v8, v1}, Ltq5;->c(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v7

    .line 396
    if-eqz v7, :cond_10

    .line 397
    .line 398
    if-eqz v4, :cond_10

    .line 399
    .line 400
    const-string v4, "androidx.compose.ui.semantics.testTag"

    .line 401
    .line 402
    invoke-static {v2, v4}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v4

    .line 406
    if-eqz v4, :cond_10

    .line 407
    .line 408
    invoke-virtual {v8, v1}, Ltq5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    if-nez v0, :cond_f

    .line 413
    .line 414
    const/4 v12, 0x0

    .line 415
    goto :goto_7

    .line 416
    :cond_f
    move-object v12, v0

    .line 417
    :goto_7
    check-cast v12, Ljava/lang/String;

    .line 418
    .line 419
    if-eqz v12, :cond_1d

    .line 420
    .line 421
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-virtual {v0, v2, v12}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 426
    .line 427
    .line 428
    return-void

    .line 429
    :cond_10
    const-string v1, "androidx.compose.ui.semantics.id"

    .line 430
    .line 431
    invoke-static {v2, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    if-eqz v1, :cond_11

    .line 436
    .line 437
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    iget v1, v5, Lqw7;->f:I

    .line 442
    .line 443
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 444
    .line 445
    .line 446
    return-void

    .line 447
    :cond_11
    const-string v1, "androidx.compose.ui.semantics.shapeType"

    .line 448
    .line 449
    invoke-static {v2, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    const-string v7, "androidx.compose.ui.semantics.shapeRegion"

    .line 454
    .line 455
    const-string v9, "androidx.compose.ui.semantics.shapeCorners"

    .line 456
    .line 457
    const-string v11, "androidx.compose.ui.semantics.shapeRect"

    .line 458
    .line 459
    if-eqz v4, :cond_16

    .line 460
    .line 461
    sget-object v2, Ltw7;->T:Lvw7;

    .line 462
    .line 463
    invoke-virtual {v8, v2}, Ltq5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    if-nez v2, :cond_12

    .line 468
    .line 469
    const/4 v12, 0x0

    .line 470
    goto :goto_8

    .line 471
    :cond_12
    move-object v12, v2

    .line 472
    :goto_8
    check-cast v12, Lp08;

    .line 473
    .line 474
    if-eqz v12, :cond_1d

    .line 475
    .line 476
    new-instance v2, Landroid/graphics/Rect;

    .line 477
    .line 478
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v3, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0, v5, v2, v12}, Lzg;->o(Lqw7;Landroid/graphics/Rect;Lp08;)Lqc7;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    iget v2, v0, Lqc7;->b:F

    .line 489
    .line 490
    iget v4, v0, Lqc7;->a:F

    .line 491
    .line 492
    invoke-virtual {v0}, Lqc7;->d()J

    .line 493
    .line 494
    .line 495
    move-result-wide v14

    .line 496
    iget-object v0, v6, Lp74;->D0:Ly64;

    .line 497
    .line 498
    invoke-virtual {v10}, Lrg;->getDensity()Lr02;

    .line 499
    .line 500
    .line 501
    move-result-object v5

    .line 502
    invoke-interface {v12, v14, v15, v0, v5}, Lp08;->a(JLy64;Lr02;)Lm52;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    instance-of v5, v0, Lu26;

    .line 507
    .line 508
    if-eqz v5, :cond_13

    .line 509
    .line 510
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 511
    .line 512
    .line 513
    move-result-object v5

    .line 514
    invoke-virtual {v5, v1, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    invoke-static {v0, v4, v2}, Lzg;->E(Lm52;FF)Landroid/graphics/Rect;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-virtual {v1, v11, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 526
    .line 527
    .line 528
    return-void

    .line 529
    :cond_13
    instance-of v5, v0, Lv26;

    .line 530
    .line 531
    if-eqz v5, :cond_14

    .line 532
    .line 533
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 534
    .line 535
    .line 536
    move-result-object v5

    .line 537
    const/4 v6, 0x1

    .line 538
    invoke-virtual {v5, v1, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    invoke-static {v0, v4, v2}, Lzg;->E(Lm52;FF)Landroid/graphics/Rect;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    invoke-virtual {v1, v11, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 553
    .line 554
    .line 555
    move-result-object v1

    .line 556
    invoke-static {v0}, Lzg;->G(Lm52;)[F

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-virtual {v1, v9, v0}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    .line 561
    .line 562
    .line 563
    return-void

    .line 564
    :cond_14
    instance-of v5, v0, Lt26;

    .line 565
    .line 566
    if-eqz v5, :cond_15

    .line 567
    .line 568
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 569
    .line 570
    .line 571
    move-result-object v5

    .line 572
    const/4 v6, 0x2

    .line 573
    invoke-virtual {v5, v1, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    invoke-static {v0, v4, v2}, Lzg;->H(Lm52;FF)Landroid/graphics/Region;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    invoke-virtual {v1, v7, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 585
    .line 586
    .line 587
    return-void

    .line 588
    :cond_15
    invoke-static {}, Lk91;->d()V

    .line 589
    .line 590
    .line 591
    return-void

    .line 592
    :cond_16
    invoke-static {v2, v11}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    if-eqz v1, :cond_18

    .line 597
    .line 598
    sget-object v1, Ltw7;->T:Lvw7;

    .line 599
    .line 600
    invoke-virtual {v8, v1}, Ltq5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    if-nez v1, :cond_17

    .line 605
    .line 606
    const/4 v12, 0x0

    .line 607
    goto :goto_9

    .line 608
    :cond_17
    move-object v12, v1

    .line 609
    :goto_9
    check-cast v12, Lp08;

    .line 610
    .line 611
    if-eqz v12, :cond_1d

    .line 612
    .line 613
    new-instance v1, Landroid/graphics/Rect;

    .line 614
    .line 615
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v0, v5, v1, v12}, Lzg;->o(Lqw7;Landroid/graphics/Rect;Lp08;)Lqc7;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    invoke-virtual {v0}, Lqc7;->d()J

    .line 626
    .line 627
    .line 628
    move-result-wide v1

    .line 629
    iget-object v4, v6, Lp74;->D0:Ly64;

    .line 630
    .line 631
    invoke-virtual {v10}, Lrg;->getDensity()Lr02;

    .line 632
    .line 633
    .line 634
    move-result-object v5

    .line 635
    invoke-interface {v12, v1, v2, v4, v5}, Lp08;->a(JLy64;Lr02;)Lm52;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    iget v2, v0, Lqc7;->a:F

    .line 640
    .line 641
    iget v0, v0, Lqc7;->b:F

    .line 642
    .line 643
    invoke-static {v1, v2, v0}, Lzg;->E(Lm52;FF)Landroid/graphics/Rect;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    if-eqz v0, :cond_1d

    .line 648
    .line 649
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    invoke-virtual {v1, v11, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 654
    .line 655
    .line 656
    return-void

    .line 657
    :cond_18
    invoke-static {v2, v9}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    move-result v1

    .line 661
    if-eqz v1, :cond_1a

    .line 662
    .line 663
    sget-object v1, Ltw7;->T:Lvw7;

    .line 664
    .line 665
    invoke-virtual {v8, v1}, Ltq5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    if-nez v1, :cond_19

    .line 670
    .line 671
    const/4 v12, 0x0

    .line 672
    goto :goto_a

    .line 673
    :cond_19
    move-object v12, v1

    .line 674
    :goto_a
    check-cast v12, Lp08;

    .line 675
    .line 676
    if-eqz v12, :cond_1d

    .line 677
    .line 678
    new-instance v1, Landroid/graphics/Rect;

    .line 679
    .line 680
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v0, v5, v1, v12}, Lzg;->o(Lqw7;Landroid/graphics/Rect;Lp08;)Lqc7;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    invoke-virtual {v0}, Lqc7;->d()J

    .line 691
    .line 692
    .line 693
    move-result-wide v0

    .line 694
    iget-object v2, v6, Lp74;->D0:Ly64;

    .line 695
    .line 696
    invoke-virtual {v10}, Lrg;->getDensity()Lr02;

    .line 697
    .line 698
    .line 699
    move-result-object v4

    .line 700
    invoke-interface {v12, v0, v1, v2, v4}, Lp08;->a(JLy64;Lr02;)Lm52;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    invoke-static {v0}, Lzg;->G(Lm52;)[F

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    if-eqz v0, :cond_1d

    .line 709
    .line 710
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    invoke-virtual {v1, v9, v0}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    .line 715
    .line 716
    .line 717
    return-void

    .line 718
    :cond_1a
    invoke-static {v2, v7}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-result v1

    .line 722
    if-eqz v1, :cond_1c

    .line 723
    .line 724
    sget-object v1, Ltw7;->T:Lvw7;

    .line 725
    .line 726
    invoke-virtual {v8, v1}, Ltq5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    if-nez v1, :cond_1b

    .line 731
    .line 732
    const/4 v12, 0x0

    .line 733
    goto :goto_b

    .line 734
    :cond_1b
    move-object v12, v1

    .line 735
    :goto_b
    check-cast v12, Lp08;

    .line 736
    .line 737
    if-eqz v12, :cond_1d

    .line 738
    .line 739
    new-instance v1, Landroid/graphics/Rect;

    .line 740
    .line 741
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v0, v5, v1, v12}, Lzg;->o(Lqw7;Landroid/graphics/Rect;Lp08;)Lqc7;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    invoke-virtual {v0}, Lqc7;->d()J

    .line 752
    .line 753
    .line 754
    move-result-wide v1

    .line 755
    iget-object v4, v6, Lp74;->D0:Ly64;

    .line 756
    .line 757
    invoke-virtual {v10}, Lrg;->getDensity()Lr02;

    .line 758
    .line 759
    .line 760
    move-result-object v5

    .line 761
    invoke-interface {v12, v1, v2, v4, v5}, Lp08;->a(JLy64;Lr02;)Lm52;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    iget v2, v0, Lqc7;->a:F

    .line 766
    .line 767
    iget v0, v0, Lqc7;->b:F

    .line 768
    .line 769
    invoke-static {v1, v2, v0}, Lzg;->H(Lm52;FF)Landroid/graphics/Region;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    if-eqz v0, :cond_1d

    .line 774
    .line 775
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    invoke-virtual {v1, v7, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 780
    .line 781
    .line 782
    return-void

    .line 783
    :cond_1c
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 784
    .line 785
    const/16 v1, 0x25

    .line 786
    .line 787
    if-lt v0, v1, :cond_1d

    .line 788
    .line 789
    const-string v0, "android.view.accessibility.extra.DATA_RENDERING_INFO_KEY"

    .line 790
    .line 791
    invoke-static {v2, v0}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    move-result v0

    .line 795
    if-eqz v0, :cond_1d

    .line 796
    .line 797
    invoke-static {v5, v3}, Lug;->a(Lqw7;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 798
    .line 799
    .line 800
    :cond_1d
    :goto_c
    return-void
.end method

.method public final e(Lsa;)Landroid/graphics/Rect;
    .locals 3

    .line 1
    iget-object p1, p1, Lsa;->b:Lqs3;

    .line 2
    .line 3
    iget v0, p1, Lqs3;->a:I

    .line 4
    .line 5
    int-to-float v0, v0

    .line 6
    iget v1, p1, Lqs3;->b:I

    .line 7
    .line 8
    int-to-float v1, v1

    .line 9
    iget v2, p1, Lqs3;->c:I

    .line 10
    .line 11
    int-to-float v2, v2

    .line 12
    iget p1, p1, Lqs3;->d:I

    .line 13
    .line 14
    int-to-float p1, p1

    .line 15
    invoke-virtual {p0, v0, v1, v2, p1}, Lzg;->F(FFFF)Landroid/graphics/Rect;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public final f(Lfk1;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Lxg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lxg;

    .line 7
    .line 8
    iget v1, v0, Lxg;->l0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lxg;->l0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxg;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lxg;-><init>(Lzg;Lfk1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lxg;->j0:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lxg;->l0:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    iget-object v3, p0, Lzg;->x0:Lqt;

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    sget-object v5, Ljm1;->X:Ljm1;

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    if-eq v1, v4, :cond_3

    .line 38
    .line 39
    if-ne v1, v2, :cond_2

    .line 40
    .line 41
    iget-object v1, v0, Lxg;->i0:Lzf0;

    .line 42
    .line 43
    iget-object v6, v0, Lxg;->h0:Lzp5;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    :cond_1
    move-object p1, v6

    .line 49
    move-object v6, v1

    .line 50
    goto :goto_1

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto/16 :goto_5

    .line 53
    .line 54
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    return-object p0

    .line 61
    :cond_3
    iget-object v1, v0, Lxg;->i0:Lzf0;

    .line 62
    .line 63
    iget-object v6, v0, Lxg;->h0:Lzp5;

    .line 64
    .line 65
    :try_start_1
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    invoke-static {p1}, Lx32;->R(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :try_start_2
    new-instance p1, Lzp5;

    .line 73
    .line 74
    invoke-direct {p1}, Lzp5;-><init>()V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lzg;->y0:Lhg0;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    new-instance v6, Lzf0;

    .line 83
    .line 84
    invoke-direct {v6, v1}, Lzf0;-><init>(Lhg0;)V

    .line 85
    .line 86
    .line 87
    :goto_1
    iput-object p1, v0, Lxg;->h0:Lzp5;

    .line 88
    .line 89
    iput-object v6, v0, Lxg;->i0:Lzf0;

    .line 90
    .line 91
    iput v4, v0, Lxg;->l0:I

    .line 92
    .line 93
    invoke-virtual {v6, v0}, Lzf0;->b(Lfk1;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-ne v1, v5, :cond_5

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_5
    move-object v9, v6

    .line 101
    move-object v6, p1

    .line 102
    move-object p1, v1

    .line 103
    move-object v1, v9

    .line 104
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_7

    .line 111
    .line 112
    invoke-virtual {v1}, Lzf0;->c()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lzg;->q()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_6

    .line 120
    .line 121
    const-string p1, "Compose:semantics:boundUpdates"

    .line 122
    .line 123
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 124
    .line 125
    .line 126
    :try_start_3
    invoke-virtual {p0, v6}, Lzg;->J(Lzp5;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6}, Lzp5;->b()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 130
    .line 131
    .line 132
    :try_start_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lzg;->h0:Lrg;

    .line 136
    .line 137
    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iget-boolean v7, p0, Lzg;->K0:Z

    .line 142
    .line 143
    if-nez v7, :cond_6

    .line 144
    .line 145
    if-eqz p1, :cond_6

    .line 146
    .line 147
    iput-boolean v4, p0, Lzg;->K0:Z

    .line 148
    .line 149
    iget-object v7, p0, Lzg;->M0:Lx0;

    .line 150
    .line 151
    invoke-virtual {p1, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_3

    .line 155
    :catchall_1
    move-exception p0

    .line 156
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 157
    .line 158
    .line 159
    throw p0

    .line 160
    :cond_6
    :goto_3
    invoke-virtual {v3}, Lqt;->clear()V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lzg;->r0:Lyp5;

    .line 164
    .line 165
    invoke-virtual {p1}, Lyp5;->c()V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lzg;->s0:Lyp5;

    .line 169
    .line 170
    invoke-virtual {p1}, Lyp5;->c()V

    .line 171
    .line 172
    .line 173
    iget-wide v7, p0, Lzg;->k0:J

    .line 174
    .line 175
    iput-object v6, v0, Lxg;->h0:Lzp5;

    .line 176
    .line 177
    iput-object v1, v0, Lxg;->i0:Lzf0;

    .line 178
    .line 179
    iput v2, v0, Lxg;->l0:I

    .line 180
    .line 181
    invoke-static {v7, v8, v0}, Ls38;->z0(JLek1;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 185
    if-ne p1, v5, :cond_1

    .line 186
    .line 187
    :goto_4
    return-object v5

    .line 188
    :cond_7
    invoke-virtual {v3}, Lqt;->clear()V

    .line 189
    .line 190
    .line 191
    sget-object p0, Ldj9;->a:Ldj9;

    .line 192
    .line 193
    return-object p0

    .line 194
    :goto_5
    invoke-virtual {v3}, Lqt;->clear()V

    .line 195
    .line 196
    .line 197
    throw p0
.end method

.method public final g(IJZ)Z
    .locals 22

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    move/from16 v3, p4

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    invoke-virtual {v4}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-static {v4, v5}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-nez v4, :cond_1

    .line 24
    .line 25
    :cond_0
    const/16 v17, 0x0

    .line 26
    .line 27
    goto/16 :goto_b

    .line 28
    .line 29
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lzg;->m()Lks3;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2, v6, v7}, Ldy5;->c(JJ)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-nez v6, :cond_0

    .line 43
    .line 44
    const-wide v6, 0x7fffffff7fffffffL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    and-long/2addr v6, v1

    .line 50
    const-wide v8, 0x7fffff007fffffL

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    add-long/2addr v6, v8

    .line 56
    const-wide v8, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    and-long/2addr v6, v8

    .line 62
    const-wide/16 v8, 0x0

    .line 63
    .line 64
    cmp-long v6, v6, v8

    .line 65
    .line 66
    if-nez v6, :cond_0

    .line 67
    .line 68
    const/4 v6, 0x1

    .line 69
    if-ne v3, v6, :cond_2

    .line 70
    .line 71
    sget-object v3, Ltw7;->x:Lvw7;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    if-nez v3, :cond_13

    .line 75
    .line 76
    sget-object v3, Ltw7;->w:Lvw7;

    .line 77
    .line 78
    :goto_0
    iget-object v7, v4, Lks3;->c:[Ljava/lang/Object;

    .line 79
    .line 80
    iget-object v4, v4, Lks3;->a:[J

    .line 81
    .line 82
    array-length v8, v4

    .line 83
    add-int/lit8 v8, v8, -0x2

    .line 84
    .line 85
    if-ltz v8, :cond_0

    .line 86
    .line 87
    const/4 v9, 0x0

    .line 88
    const/4 v10, 0x0

    .line 89
    :goto_1
    aget-wide v11, v4, v9

    .line 90
    .line 91
    not-long v13, v11

    .line 92
    const/4 v15, 0x7

    .line 93
    shl-long/2addr v13, v15

    .line 94
    and-long/2addr v13, v11

    .line 95
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    and-long/2addr v13, v15

    .line 101
    cmp-long v13, v13, v15

    .line 102
    .line 103
    if-eqz v13, :cond_11

    .line 104
    .line 105
    sub-int v13, v9, v8

    .line 106
    .line 107
    not-int v13, v13

    .line 108
    ushr-int/lit8 v13, v13, 0x1f

    .line 109
    .line 110
    const/16 v14, 0x8

    .line 111
    .line 112
    rsub-int/lit8 v13, v13, 0x8

    .line 113
    .line 114
    const/4 v15, 0x0

    .line 115
    :goto_2
    if-ge v15, v13, :cond_f

    .line 116
    .line 117
    const-wide/16 v16, 0xff

    .line 118
    .line 119
    and-long v16, v11, v16

    .line 120
    .line 121
    const-wide/16 v18, 0x80

    .line 122
    .line 123
    cmp-long v16, v16, v18

    .line 124
    .line 125
    if-gez v16, :cond_d

    .line 126
    .line 127
    shl-int/lit8 v16, v9, 0x3

    .line 128
    .line 129
    add-int v16, v16, v15

    .line 130
    .line 131
    aget-object v16, v7, v16

    .line 132
    .line 133
    const/16 v17, 0x0

    .line 134
    .line 135
    move-object/from16 v5, v16

    .line 136
    .line 137
    check-cast v5, Lsa;

    .line 138
    .line 139
    iget-object v6, v5, Lsa;->b:Lqs3;

    .line 140
    .line 141
    move/from16 p4, v14

    .line 142
    .line 143
    iget v14, v6, Lqs3;->a:I

    .line 144
    .line 145
    int-to-float v14, v14

    .line 146
    iget v1, v6, Lqs3;->b:I

    .line 147
    .line 148
    int-to-float v1, v1

    .line 149
    iget v2, v6, Lqs3;->c:I

    .line 150
    .line 151
    int-to-float v2, v2

    .line 152
    iget v6, v6, Lqs3;->d:I

    .line 153
    .line 154
    int-to-float v6, v6

    .line 155
    const/16 v16, 0x20

    .line 156
    .line 157
    move/from16 v18, v1

    .line 158
    .line 159
    move/from16 v19, v2

    .line 160
    .line 161
    shr-long v1, p2, v16

    .line 162
    .line 163
    long-to-int v1, v1

    .line 164
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    const-wide v20, 0xffffffffL

    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    move/from16 v16, v1

    .line 174
    .line 175
    and-long v1, p2, v20

    .line 176
    .line 177
    long-to-int v1, v1

    .line 178
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    cmpl-float v2, v16, v14

    .line 183
    .line 184
    if-ltz v2, :cond_3

    .line 185
    .line 186
    const/4 v2, 0x1

    .line 187
    goto :goto_3

    .line 188
    :cond_3
    move/from16 v2, v17

    .line 189
    .line 190
    :goto_3
    cmpg-float v14, v16, v19

    .line 191
    .line 192
    if-gez v14, :cond_4

    .line 193
    .line 194
    const/4 v14, 0x1

    .line 195
    goto :goto_4

    .line 196
    :cond_4
    move/from16 v14, v17

    .line 197
    .line 198
    :goto_4
    and-int/2addr v2, v14

    .line 199
    cmpl-float v14, v1, v18

    .line 200
    .line 201
    if-ltz v14, :cond_5

    .line 202
    .line 203
    const/4 v14, 0x1

    .line 204
    goto :goto_5

    .line 205
    :cond_5
    move/from16 v14, v17

    .line 206
    .line 207
    :goto_5
    and-int/2addr v2, v14

    .line 208
    cmpg-float v1, v1, v6

    .line 209
    .line 210
    if-gez v1, :cond_6

    .line 211
    .line 212
    const/4 v1, 0x1

    .line 213
    goto :goto_6

    .line 214
    :cond_6
    move/from16 v1, v17

    .line 215
    .line 216
    :goto_6
    and-int/2addr v1, v2

    .line 217
    if-nez v1, :cond_7

    .line 218
    .line 219
    goto :goto_9

    .line 220
    :cond_7
    iget-object v1, v5, Lsa;->a:Lqw7;

    .line 221
    .line 222
    iget-object v1, v1, Lqw7;->d:Llw7;

    .line 223
    .line 224
    iget-object v1, v1, Llw7;->X:Ltq5;

    .line 225
    .line 226
    invoke-virtual {v1, v3}, Ltq5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    if-nez v1, :cond_8

    .line 231
    .line 232
    const/4 v1, 0x0

    .line 233
    :cond_8
    check-cast v1, Lyp7;

    .line 234
    .line 235
    if-nez v1, :cond_9

    .line 236
    .line 237
    goto :goto_9

    .line 238
    :cond_9
    iget-boolean v2, v1, Lyp7;->c:Z

    .line 239
    .line 240
    if-eqz v2, :cond_a

    .line 241
    .line 242
    neg-int v5, v0

    .line 243
    goto :goto_7

    .line 244
    :cond_a
    move v5, v0

    .line 245
    :goto_7
    if-nez v0, :cond_b

    .line 246
    .line 247
    if-eqz v2, :cond_b

    .line 248
    .line 249
    const/4 v5, -0x1

    .line 250
    :cond_b
    iget-object v2, v1, Lyp7;->a:Lf13;

    .line 251
    .line 252
    if-gez v5, :cond_c

    .line 253
    .line 254
    invoke-interface {v2}, Lf13;->a()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    check-cast v1, Ljava/lang/Number;

    .line 259
    .line 260
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    const/4 v2, 0x0

    .line 265
    cmpl-float v1, v1, v2

    .line 266
    .line 267
    if-lez v1, :cond_e

    .line 268
    .line 269
    :goto_8
    const/4 v10, 0x1

    .line 270
    goto :goto_9

    .line 271
    :cond_c
    invoke-interface {v2}, Lf13;->a()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    check-cast v2, Ljava/lang/Number;

    .line 276
    .line 277
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    iget-object v1, v1, Lyp7;->b:Lf13;

    .line 282
    .line 283
    invoke-interface {v1}, Lf13;->a()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    check-cast v1, Ljava/lang/Number;

    .line 288
    .line 289
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    cmpg-float v1, v2, v1

    .line 294
    .line 295
    if-gez v1, :cond_e

    .line 296
    .line 297
    goto :goto_8

    .line 298
    :cond_d
    move/from16 p4, v14

    .line 299
    .line 300
    const/16 v17, 0x0

    .line 301
    .line 302
    :cond_e
    :goto_9
    shr-long v11, v11, p4

    .line 303
    .line 304
    add-int/lit8 v15, v15, 0x1

    .line 305
    .line 306
    move-wide/from16 v1, p2

    .line 307
    .line 308
    move/from16 v14, p4

    .line 309
    .line 310
    const/4 v6, 0x1

    .line 311
    goto/16 :goto_2

    .line 312
    .line 313
    :cond_f
    move v1, v14

    .line 314
    const/16 v17, 0x0

    .line 315
    .line 316
    if-ne v13, v1, :cond_10

    .line 317
    .line 318
    goto :goto_a

    .line 319
    :cond_10
    return v10

    .line 320
    :cond_11
    const/16 v17, 0x0

    .line 321
    .line 322
    :goto_a
    if-eq v9, v8, :cond_12

    .line 323
    .line 324
    add-int/lit8 v9, v9, 0x1

    .line 325
    .line 326
    move-wide/from16 v1, p2

    .line 327
    .line 328
    const/4 v6, 0x1

    .line 329
    goto/16 :goto_1

    .line 330
    .line 331
    :cond_12
    return v10

    .line 332
    :cond_13
    const/16 v17, 0x0

    .line 333
    .line 334
    invoke-static {}, Lk91;->d()V

    .line 335
    .line 336
    .line 337
    :goto_b
    return v17
.end method

.method public final h()V
    .locals 2

    .line 1
    const-string v0, "Compose:semantics:sendAccessibilitySemanticsStructureChangeEvents"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lzg;->q()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lzg;->h0:Lrg;

    .line 13
    .line 14
    invoke-virtual {v0}, Lrg;->getSemanticsOwner()Lsw7;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lsw7;->a()Lqw7;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lzg;->J0:Lrw7;

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Lzg;->w(Lqw7;Lrw7;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 28
    .line 29
    .line 30
    const-string v0, "Compose:semantics:sendSemanticsPropertyChangeEvents"

    .line 31
    .line 32
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :try_start_1
    invoke-virtual {p0}, Lzg;->m()Lks3;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0, v0}, Lzg;->C(Lks3;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 40
    .line 41
    .line 42
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 43
    .line 44
    .line 45
    const-string v0, "Compose:semantics:updateSemanticsNodesCopyAndPanes"

    .line 46
    .line 47
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :try_start_2
    invoke-virtual {p0}, Lzg;->K()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51
    .line 52
    .line 53
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :catchall_1
    move-exception p0

    .line 63
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 64
    .line 65
    .line 66
    throw p0

    .line 67
    :catchall_2
    move-exception p0

    .line 68
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 69
    .line 70
    .line 71
    throw p0
.end method

.method public final i(II)Landroid/view/accessibility/AccessibilityEvent;
    .locals 2

    .line 1
    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setEnabled(Z)V

    .line 7
    .line 8
    .line 9
    const-string v0, "android.view.View"

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lzg;->h0:Lrg;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lzg;->q()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lzg;->m()Lks3;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0, p1}, Lks3;->b(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lsa;

    .line 45
    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    iget-object p0, p0, Lsa;->a:Lqw7;

    .line 49
    .line 50
    iget-object p1, p0, Lqw7;->d:Llw7;

    .line 51
    .line 52
    sget-object v0, Ltw7;->O:Lvw7;

    .line 53
    .line 54
    iget-object p1, p1, Llw7;->X:Ltq5;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ltq5;->c(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setPassword(Z)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lqw7;->d:Llw7;

    .line 64
    .line 65
    sget-object p1, Ltw7;->o:Lvw7;

    .line 66
    .line 67
    iget-object p0, p0, Llw7;->X:Ltq5;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Ltq5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-nez p0, :cond_0

    .line 74
    .line 75
    const/4 p0, 0x0

    .line 76
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-static {p0, p1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 83
    .line 84
    const/16 v0, 0x22

    .line 85
    .line 86
    if-lt p1, v0, :cond_1

    .line 87
    .line 88
    invoke-static {p2, p0}, Ly3;->i(Landroid/view/accessibility/AccessibilityEvent;Z)V

    .line 89
    .line 90
    .line 91
    :cond_1
    return-object p2
.end method

.method public final j(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;
    .locals 1

    .line 1
    const/16 v0, 0x2000

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lzg;->i(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    if-eqz p3, :cond_1

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    if-eqz p4, :cond_2

    .line 26
    .line 27
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    .line 32
    .line 33
    .line 34
    :cond_2
    if-eqz p5, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_3
    return-object p0
.end method

.method public final k(Lqw7;)I
    .locals 2

    .line 1
    iget-object p1, p1, Lqw7;->d:Llw7;

    .line 2
    .line 3
    sget-object v0, Ltw7;->a:Lvw7;

    .line 4
    .line 5
    iget-object v1, p1, Llw7;->X:Ltq5;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ltq5;->c(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Ltw7;->I:Lvw7;

    .line 14
    .line 15
    iget-object v1, p1, Llw7;->X:Ltq5;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ltq5;->c(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Llw7;->b(Lvw7;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lq79;

    .line 28
    .line 29
    iget-wide p0, p0, Lq79;->a:J

    .line 30
    .line 31
    const-wide v0, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long/2addr p0, v0

    .line 37
    long-to-int p0, p0

    .line 38
    return p0

    .line 39
    :cond_0
    iget p0, p0, Lzg;->v0:I

    .line 40
    .line 41
    return p0
.end method

.method public final l(Lqw7;)I
    .locals 2

    .line 1
    iget-object p1, p1, Lqw7;->d:Llw7;

    .line 2
    .line 3
    sget-object v0, Ltw7;->a:Lvw7;

    .line 4
    .line 5
    iget-object v1, p1, Llw7;->X:Ltq5;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ltq5;->c(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Ltw7;->I:Lvw7;

    .line 14
    .line 15
    iget-object v1, p1, Llw7;->X:Ltq5;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ltq5;->c(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Llw7;->b(Lvw7;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lq79;

    .line 28
    .line 29
    iget-wide p0, p0, Lq79;->a:J

    .line 30
    .line 31
    const/16 v0, 0x20

    .line 32
    .line 33
    shr-long/2addr p0, v0

    .line 34
    long-to-int p0, p0

    .line 35
    return p0

    .line 36
    :cond_0
    iget p0, p0, Lzg;->v0:I

    .line 37
    .line 38
    return p0
.end method

.method public final m()Lks3;
    .locals 8

    .line 1
    iget-boolean v0, p0, Lzg;->z0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lzg;->z0:Z

    .line 7
    .line 8
    iget-object v0, p0, Lzg;->h0:Lrg;

    .line 9
    .line 10
    invoke-virtual {v0}, Lrg;->getSemanticsOwner()Lsw7;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, La6;

    .line 15
    .line 16
    const/16 v3, 0x18

    .line 17
    .line 18
    invoke-direct {v2, v3}, La6;-><init>(B)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2}, Lrr5;->K(Lsw7;Lh13;)Lyp5;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lzg;->B0:Lyp5;

    .line 26
    .line 27
    invoke-virtual {p0}, Lzg;->q()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lzg;->B0:Lyp5;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v2, p0, Lzg;->D0:Lwp5;

    .line 44
    .line 45
    invoke-virtual {v2}, Lwp5;->a()V

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Lzg;->E0:Lwp5;

    .line 49
    .line 50
    invoke-virtual {v3}, Lwp5;->a()V

    .line 51
    .line 52
    .line 53
    const/4 v4, -0x1

    .line 54
    invoke-virtual {v1, v4}, Lks3;->b(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lsa;

    .line 59
    .line 60
    if-eqz v4, :cond_0

    .line 61
    .line 62
    iget-object v4, v4, Lsa;->a:Lqw7;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 v4, 0x0

    .line 66
    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance v5, Lt0;

    .line 70
    .line 71
    const/4 v6, 0x7

    .line 72
    invoke-direct {v5, v1, v6}, Lt0;-><init>(Ljava/lang/Object;B)V

    .line 73
    .line 74
    .line 75
    new-instance v6, Ly;

    .line 76
    .line 77
    const/16 v7, 0xe

    .line 78
    .line 79
    invoke-direct {v6, v0, v1, v7}, Ly;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    invoke-static {v4}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v4, v5, v6, v0}, Lxw7;->b(Lqw7;Lt0;Ly;Ljava/util/List;)Ljava/util/ArrayList;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    const/4 v4, 0x1

    .line 95
    sub-int/2addr v1, v4

    .line 96
    if-gt v4, v1, :cond_1

    .line 97
    .line 98
    :goto_1
    add-int/lit8 v5, v4, -0x1

    .line 99
    .line 100
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Lqw7;

    .line 105
    .line 106
    iget v5, v5, Lqw7;->f:I

    .line 107
    .line 108
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    check-cast v6, Lqw7;

    .line 113
    .line 114
    iget v6, v6, Lqw7;->f:I

    .line 115
    .line 116
    invoke-virtual {v2, v5, v6}, Lwp5;->f(II)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v6, v5}, Lwp5;->f(II)V

    .line 120
    .line 121
    .line 122
    if-eq v4, v1, :cond_1

    .line 123
    .line 124
    add-int/lit8 v4, v4, 0x1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    iget-object p0, p0, Lzg;->B0:Lyp5;

    .line 128
    .line 129
    return-object p0
.end method

.method public final o(Lqw7;Landroid/graphics/Rect;Lp08;)Lqc7;
    .locals 9

    .line 1
    new-instance v0, Lyg;

    .line 2
    .line 3
    invoke-direct {v0, p3}, Lyg;-><init>(Lp08;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lqw7;->c:Lp74;

    .line 7
    .line 8
    iget-object p3, p1, Lp74;->J0:Lgo0;

    .line 9
    .line 10
    iget-object p3, p3, Lgo0;->g:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p3, Lkl5;

    .line 13
    .line 14
    iget v1, p3, Lkl5;->h0:I

    .line 15
    .line 16
    and-int/lit8 v1, v1, 0x8

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x1

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v1, :cond_8

    .line 22
    .line 23
    :goto_0
    if-eqz p3, :cond_8

    .line 24
    .line 25
    iget v1, p3, Lkl5;->Z:I

    .line 26
    .line 27
    and-int/lit8 v1, v1, 0x8

    .line 28
    .line 29
    if-eqz v1, :cond_7

    .line 30
    .line 31
    move-object v1, p3

    .line 32
    move-object v5, v2

    .line 33
    :goto_1
    if-eqz v1, :cond_7

    .line 34
    .line 35
    instance-of v6, v1, Low7;

    .line 36
    .line 37
    if-eqz v6, :cond_0

    .line 38
    .line 39
    move-object v6, v1

    .line 40
    check-cast v6, Low7;

    .line 41
    .line 42
    invoke-interface {v6, v0}, Low7;->Z0(Lww7;)V

    .line 43
    .line 44
    .line 45
    iget-boolean v6, v0, Lyg;->X:Z

    .line 46
    .line 47
    if-eqz v6, :cond_6

    .line 48
    .line 49
    move-object v2, v1

    .line 50
    goto :goto_4

    .line 51
    :cond_0
    iget v6, v1, Lkl5;->Z:I

    .line 52
    .line 53
    and-int/lit8 v6, v6, 0x8

    .line 54
    .line 55
    if-eqz v6, :cond_6

    .line 56
    .line 57
    instance-of v6, v1, Lc02;

    .line 58
    .line 59
    if-eqz v6, :cond_6

    .line 60
    .line 61
    move-object v6, v1

    .line 62
    check-cast v6, Lc02;

    .line 63
    .line 64
    iget-object v6, v6, Lc02;->t0:Lkl5;

    .line 65
    .line 66
    move v7, v4

    .line 67
    :goto_2
    if-eqz v6, :cond_5

    .line 68
    .line 69
    iget v8, v6, Lkl5;->Z:I

    .line 70
    .line 71
    and-int/lit8 v8, v8, 0x8

    .line 72
    .line 73
    if-eqz v8, :cond_4

    .line 74
    .line 75
    add-int/lit8 v7, v7, 0x1

    .line 76
    .line 77
    if-ne v7, v3, :cond_1

    .line 78
    .line 79
    move-object v1, v6

    .line 80
    goto :goto_3

    .line 81
    :cond_1
    if-nez v5, :cond_2

    .line 82
    .line 83
    new-instance v5, Ldr5;

    .line 84
    .line 85
    const/16 v8, 0x10

    .line 86
    .line 87
    new-array v8, v8, [Lkl5;

    .line 88
    .line 89
    invoke-direct {v5, v8}, Ldr5;-><init>([Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    if-eqz v1, :cond_3

    .line 93
    .line 94
    invoke-virtual {v5, v1}, Ldr5;->b(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    move-object v1, v2

    .line 98
    :cond_3
    invoke-virtual {v5, v6}, Ldr5;->b(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    :goto_3
    iget-object v6, v6, Lkl5;->j0:Lkl5;

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    if-ne v7, v3, :cond_6

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_6
    invoke-static {v5}, Leh9;->t0(Ldr5;)Lkl5;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    goto :goto_1

    .line 112
    :cond_7
    iget v1, p3, Lkl5;->h0:I

    .line 113
    .line 114
    and-int/lit8 v1, v1, 0x8

    .line 115
    .line 116
    if-eqz v1, :cond_8

    .line 117
    .line 118
    iget-object p3, p3, Lkl5;->j0:Lkl5;

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_8
    :goto_4
    check-cast v2, Low7;

    .line 122
    .line 123
    if-eqz v2, :cond_9

    .line 124
    .line 125
    move-object p3, v2

    .line 126
    check-cast p3, Lkl5;

    .line 127
    .line 128
    iget-object p3, p3, Lkl5;->X:Lkl5;

    .line 129
    .line 130
    iget-boolean p3, p3, Lkl5;->r0:Z

    .line 131
    .line 132
    if-ne p3, v3, :cond_9

    .line 133
    .line 134
    invoke-static {v2}, Leh9;->z0(Lb02;)Lyv5;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {p1}, Lw02;->T(Lx64;)Lx64;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    invoke-interface {p3, p1, v4}, Lx64;->k0(Lx64;Z)Lqc7;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iget p3, p1, Lqc7;->a:F

    .line 147
    .line 148
    iget v0, p1, Lqc7;->b:F

    .line 149
    .line 150
    iget v1, p1, Lqc7;->c:F

    .line 151
    .line 152
    iget p1, p1, Lqc7;->d:F

    .line 153
    .line 154
    invoke-virtual {p0, p3, v0, v1, p1}, Lzg;->F(FFFF)Landroid/graphics/Rect;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    iget p1, p0, Landroid/graphics/Rect;->left:I

    .line 159
    .line 160
    iget p3, p2, Landroid/graphics/Rect;->left:I

    .line 161
    .line 162
    sub-int/2addr p1, p3

    .line 163
    int-to-float p1, p1

    .line 164
    iget p3, p0, Landroid/graphics/Rect;->top:I

    .line 165
    .line 166
    iget p2, p2, Landroid/graphics/Rect;->top:I

    .line 167
    .line 168
    sub-int/2addr p3, p2

    .line 169
    int-to-float p2, p3

    .line 170
    new-instance p3, Lqc7;

    .line 171
    .line 172
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    int-to-float v0, v0

    .line 177
    add-float/2addr v0, p1

    .line 178
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    int-to-float p0, p0

    .line 183
    add-float/2addr p0, p2

    .line 184
    invoke-direct {p3, p1, p2, v0, p0}, Lqc7;-><init>(FFFF)V

    .line 185
    .line 186
    .line 187
    return-object p3

    .line 188
    :cond_9
    iget-object p0, p1, Lp74;->J0:Lgo0;

    .line 189
    .line 190
    iget-object p0, p0, Lgo0;->e:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast p0, Lyv5;

    .line 193
    .line 194
    invoke-static {p0, v4}, Lw02;->v(Lx64;Z)Lqc7;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    return-object p0
.end method

.method public final onAccessibilityStateChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTouchExplorationStateChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lzg;->h0:Lrg;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lzg;->M0:Lx0;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final p()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lzg;->h0:Lrg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrg;->getComposeViewContext()Lif1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-boolean v0, p0, Lif1;->l:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lif1;->k:Lgf;

    .line 12
    .line 13
    iget-object p0, p0, Lgf;->a:Landroid/view/accessibility/AccessibilityManager;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final q()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lzg;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lzg;->h0:Lrg;

    .line 8
    .line 9
    invoke-virtual {p0}, Lrg;->getComposeViewContext()Lif1;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object v0, p0, Lif1;->n:Ljava/util/List;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lif1;->k:Lgf;

    .line 18
    .line 19
    iget-object v0, v0, Lgf;->a:Landroid/view/accessibility/AccessibilityManager;

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lif1;->n:Ljava/util/List;

    .line 27
    .line 28
    :cond_0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method public final r(Lp74;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzg;->x0:Lqt;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lqt;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lzg;->y0:Lhg0;

    .line 10
    .line 11
    sget-object p1, Ldj9;->a:Ldj9;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Lex7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final v(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lzg;->h0:Lrg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrg;->getSemanticsOwner()Lsw7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lsw7;->a()Lqw7;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget p0, p0, Lqw7;->f:I

    .line 12
    .line 13
    if-ne p1, p0, :cond_0

    .line 14
    .line 15
    const/4 p0, -0x1

    .line 16
    return p0

    .line 17
    :cond_0
    return p1
.end method

.method public final w(Lqw7;Lrw7;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lts3;->a:[I

    .line 8
    .line 9
    new-instance v3, Lzp5;

    .line 10
    .line 11
    invoke-direct {v3}, Lzp5;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    invoke-static {v4, v1}, Lqw7;->j(ILqw7;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    iget-object v6, v1, Lqw7;->c:Lp74;

    .line 20
    .line 21
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    const/4 v8, 0x0

    .line 26
    move v9, v8

    .line 27
    :goto_0
    if-ge v9, v7, :cond_2

    .line 28
    .line 29
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    check-cast v10, Lqw7;

    .line 34
    .line 35
    invoke-virtual {v0}, Lzg;->m()Lks3;

    .line 36
    .line 37
    .line 38
    move-result-object v11

    .line 39
    iget v10, v10, Lqw7;->f:I

    .line 40
    .line 41
    invoke-virtual {v11, v10}, Lks3;->a(I)Z

    .line 42
    .line 43
    .line 44
    move-result v11

    .line 45
    if-eqz v11, :cond_1

    .line 46
    .line 47
    iget-object v11, v2, Lrw7;->b:Lzp5;

    .line 48
    .line 49
    invoke-virtual {v11, v10}, Lzp5;->c(I)Z

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    if-nez v11, :cond_0

    .line 54
    .line 55
    invoke-virtual {v0, v6}, Lzg;->r(Lp74;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    invoke-virtual {v3, v10}, Lzp5;->a(I)Z

    .line 60
    .line 61
    .line 62
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object v2, v2, Lrw7;->b:Lzp5;

    .line 66
    .line 67
    iget-object v5, v2, Lzp5;->b:[I

    .line 68
    .line 69
    iget-object v2, v2, Lzp5;->a:[J

    .line 70
    .line 71
    array-length v7, v2

    .line 72
    add-int/lit8 v7, v7, -0x2

    .line 73
    .line 74
    if-ltz v7, :cond_6

    .line 75
    .line 76
    move v9, v8

    .line 77
    :goto_1
    aget-wide v10, v2, v9

    .line 78
    .line 79
    not-long v12, v10

    .line 80
    const/4 v14, 0x7

    .line 81
    shl-long/2addr v12, v14

    .line 82
    and-long/2addr v12, v10

    .line 83
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    and-long/2addr v12, v14

    .line 89
    cmp-long v12, v12, v14

    .line 90
    .line 91
    if-eqz v12, :cond_5

    .line 92
    .line 93
    sub-int v12, v9, v7

    .line 94
    .line 95
    not-int v12, v12

    .line 96
    ushr-int/lit8 v12, v12, 0x1f

    .line 97
    .line 98
    const/16 v13, 0x8

    .line 99
    .line 100
    rsub-int/lit8 v12, v12, 0x8

    .line 101
    .line 102
    move v14, v8

    .line 103
    :goto_2
    if-ge v14, v12, :cond_4

    .line 104
    .line 105
    const-wide/16 v15, 0xff

    .line 106
    .line 107
    and-long/2addr v15, v10

    .line 108
    const-wide/16 v17, 0x80

    .line 109
    .line 110
    cmp-long v15, v15, v17

    .line 111
    .line 112
    if-gez v15, :cond_3

    .line 113
    .line 114
    shl-int/lit8 v15, v9, 0x3

    .line 115
    .line 116
    add-int/2addr v15, v14

    .line 117
    aget v15, v5, v15

    .line 118
    .line 119
    invoke-virtual {v3, v15}, Lzp5;->c(I)Z

    .line 120
    .line 121
    .line 122
    move-result v15

    .line 123
    if-nez v15, :cond_3

    .line 124
    .line 125
    invoke-virtual {v0, v6}, Lzg;->r(Lp74;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_3
    shr-long/2addr v10, v13

    .line 130
    add-int/lit8 v14, v14, 0x1

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    if-ne v12, v13, :cond_6

    .line 134
    .line 135
    :cond_5
    if-eq v9, v7, :cond_6

    .line 136
    .line 137
    add-int/lit8 v9, v9, 0x1

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_6
    invoke-static {v4, v1}, Lqw7;->j(ILqw7;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    :goto_3
    if-ge v8, v2, :cond_8

    .line 149
    .line 150
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Lqw7;

    .line 155
    .line 156
    iget-object v4, v0, Lzg;->I0:Lyp5;

    .line 157
    .line 158
    iget v5, v3, Lqw7;->f:I

    .line 159
    .line 160
    invoke-virtual {v4, v5}, Lks3;->b(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    check-cast v4, Lrw7;

    .line 165
    .line 166
    if-eqz v4, :cond_7

    .line 167
    .line 168
    invoke-virtual {v0}, Lzg;->m()Lks3;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    iget v6, v3, Lqw7;->f:I

    .line 173
    .line 174
    invoke-virtual {v5, v6}, Lks3;->a(I)Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-eqz v5, :cond_7

    .line 179
    .line 180
    invoke-virtual {v0, v3, v4}, Lzg;->w(Lqw7;Lrw7;)V

    .line 181
    .line 182
    .line 183
    :cond_7
    add-int/lit8 v8, v8, 0x1

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_8
    return-void
.end method

.method public final x(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lzg;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v2, 0x800

    .line 14
    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const v2, 0x8000

    .line 22
    .line 23
    .line 24
    if-ne v0, v2, :cond_2

    .line 25
    .line 26
    :cond_1
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lzg;->q0:Z

    .line 28
    .line 29
    :cond_2
    :try_start_0
    iget-object v0, p0, Lzg;->j0:Lsg;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lsg;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    iput-boolean v1, p0, Lzg;->q0:Z

    .line 42
    .line 43
    return p1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    iput-boolean v1, p0, Lzg;->q0:Z

    .line 46
    .line 47
    throw p1
.end method

.method public final y(IILjava/lang/Integer;Ljava/util/List;)Z
    .locals 1

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    if-eq p1, v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Lzg;->q()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, p1, p2}, Lzg;->i(II)Landroid/view/accessibility/AccessibilityEvent;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p3, :cond_1

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    if-eqz p4, :cond_2

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    const/16 p3, 0x3e

    .line 29
    .line 30
    const-string v0, ","

    .line 31
    .line 32
    invoke-static {p4, v0, p2, p3}, Lsk4;->a(Ljava/util/List;Ljava/lang/String;Lh13;I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    invoke-virtual {p0, p1}, Lzg;->x(Landroid/view/accessibility/AccessibilityEvent;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 45
    return p0
.end method
