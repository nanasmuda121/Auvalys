.class public final Lxd9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final u:Ljd7;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ltd9;

.field public final e:Lfm3;

.field public final f:Lfm3;

.field public final g:Lfm3;

.field public final h:Z

.field public i:J

.field public j:I

.field public k:Lmu2;

.field public l:Lyw;

.field public final m:Lzh0;

.field public final n:Lcr9;

.field public o:Lx61;

.field public p:Lsr5;

.field public q:Landroid/os/Looper;

.field public final r:Lqi0;

.field public final s:Lzw8;

.field public final t:Lii;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/16 v1, 0x5a

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/16 v2, 0xb4

    .line 13
    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/16 v3, 0x10e

    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    sget-object v4, Lfm3;->Y:Lxt2;

    .line 25
    .line 26
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v1, 0x4

    .line 31
    invoke-static {v1, v0}, Lm52;->l(I[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v0}, Lfm3;->i(I[Ljava/lang/Object;)Ljd7;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lxd9;->u:Ljd7;

    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lxd9;->a:Landroid/content/Context;

    .line 9
    .line 10
    sget-wide v1, Lzd9;->A:J

    .line 11
    .line 12
    iput-wide v1, p0, Lxd9;->i:J

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    iput v1, p0, Lxd9;->j:I

    .line 16
    .line 17
    sget-object v1, Lfm3;->Y:Lxt2;

    .line 18
    .line 19
    sget-object v1, Ljd7;->i0:Ljd7;

    .line 20
    .line 21
    iput-object v1, p0, Lxd9;->e:Lfm3;

    .line 22
    .line 23
    iput-object v1, p0, Lxd9;->f:Lfm3;

    .line 24
    .line 25
    new-instance v1, Lzh0;

    .line 26
    .line 27
    const/16 v2, 0x1b

    .line 28
    .line 29
    invoke-direct {v1, v2}, Lzh0;-><init>(B)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lxd9;->m:Lzh0;

    .line 33
    .line 34
    new-instance v1, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;

    .line 35
    .line 36
    invoke-direct {v1}, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;->build()Lgz1;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Lxd9;->n:Lcr9;

    .line 44
    .line 45
    new-instance v1, Luv1;

    .line 46
    .line 47
    invoke-direct {v1, v0}, Luv1;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Luv1;

    .line 51
    .line 52
    invoke-direct {v0, v1}, Luv1;-><init>(Luv1;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lxd9;->o:Lx61;

    .line 56
    .line 57
    new-instance v0, Ldx1;

    .line 58
    .line 59
    invoke-direct {v0}, Ldx1;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lxd9;->p:Lsr5;

    .line 63
    .line 64
    invoke-static {}, Lao9;->t()Landroid/os/Looper;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lxd9;->q:Landroid/os/Looper;

    .line 69
    .line 70
    sget-object v1, Lqi0;->Z:Lqi0;

    .line 71
    .line 72
    iput-object v1, p0, Lxd9;->r:Lqi0;

    .line 73
    .line 74
    sget-object v1, Lzw8;->a:Lzw8;

    .line 75
    .line 76
    iput-object v1, p0, Lxd9;->s:Lzw8;

    .line 77
    .line 78
    new-instance v1, Lmu2;

    .line 79
    .line 80
    invoke-direct {v1, v0}, Lmu2;-><init>(Landroid/os/Looper;)V

    .line 81
    .line 82
    .line 83
    iput-object v1, p0, Lxd9;->k:Lmu2;

    .line 84
    .line 85
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 86
    .line 87
    const/16 v1, 0x23

    .line 88
    .line 89
    if-lt v0, v1, :cond_0

    .line 90
    .line 91
    const/4 v0, 0x1

    .line 92
    iput-boolean v0, p0, Lxd9;->h:Z

    .line 93
    .line 94
    new-instance v0, Lii;

    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    invoke-direct {v0, p1, v1}, Lii;-><init>(Landroid/content/Context;S)V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lxd9;->t:Lii;

    .line 101
    .line 102
    :cond_0
    sget-object p1, Lxd9;->u:Ljd7;

    .line 103
    .line 104
    iput-object p1, p0, Lxd9;->g:Lfm3;

    .line 105
    .line 106
    return-void
.end method

.method public constructor <init>(Lzd9;)V
    .locals 2

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 108
    iget-object v0, p1, Lzd9;->a:Landroid/content/Context;

    .line 109
    iput-object v0, p0, Lxd9;->a:Landroid/content/Context;

    .line 110
    iget-object v0, p1, Lzd9;->b:Ltd9;

    .line 111
    iget-object v1, v0, Ltd9;->b:Ljava/lang/String;

    iput-object v1, p0, Lxd9;->b:Ljava/lang/String;

    .line 112
    iget-object v1, v0, Ltd9;->c:Ljava/lang/String;

    iput-object v1, p0, Lxd9;->c:Ljava/lang/String;

    .line 113
    iput-object v0, p0, Lxd9;->d:Ltd9;

    .line 114
    iget-object v0, p1, Lzd9;->c:Lfm3;

    .line 115
    iput-object v0, p0, Lxd9;->e:Lfm3;

    .line 116
    iget-object v0, p1, Lzd9;->d:Lfm3;

    .line 117
    iput-object v0, p0, Lxd9;->f:Lfm3;

    .line 118
    iget-object v0, p1, Lzd9;->e:Lfm3;

    .line 119
    iput-object v0, p0, Lxd9;->g:Lfm3;

    .line 120
    iget-boolean v0, p1, Lzd9;->f:Z

    .line 121
    iput-boolean v0, p0, Lxd9;->h:Z

    .line 122
    iget-wide v0, p1, Lzd9;->g:J

    .line 123
    iput-wide v0, p0, Lxd9;->i:J

    .line 124
    iget v0, p1, Lzd9;->h:I

    .line 125
    iput v0, p0, Lxd9;->j:I

    .line 126
    iget-object v0, p1, Lzd9;->i:Lmu2;

    .line 127
    iput-object v0, p0, Lxd9;->k:Lmu2;

    .line 128
    iget-object v0, p1, Lzd9;->j:Lyw;

    .line 129
    iput-object v0, p0, Lxd9;->l:Lyw;

    .line 130
    iget-object v0, p1, Lzd9;->k:Lzh0;

    .line 131
    iput-object v0, p0, Lxd9;->m:Lzh0;

    .line 132
    iget-object v0, p1, Lzd9;->l:Lcr9;

    .line 133
    iput-object v0, p0, Lxd9;->n:Lcr9;

    .line 134
    iget-object v0, p1, Lzd9;->m:Lx61;

    .line 135
    iput-object v0, p0, Lxd9;->o:Lx61;

    .line 136
    iget-object v0, p1, Lzd9;->n:Lsr5;

    .line 137
    iput-object v0, p0, Lxd9;->p:Lsr5;

    .line 138
    iget-object v0, p1, Lzd9;->o:Landroid/os/Looper;

    .line 139
    iput-object v0, p0, Lxd9;->q:Landroid/os/Looper;

    .line 140
    iget-object v0, p1, Lzd9;->p:Lqi0;

    .line 141
    iput-object v0, p0, Lxd9;->r:Lqi0;

    .line 142
    iget-object v0, p1, Lzd9;->q:Lzw8;

    .line 143
    iput-object v0, p0, Lxd9;->s:Lzw8;

    .line 144
    iget-object p1, p1, Lzd9;->t:Lii;

    .line 145
    iput-object p1, p0, Lxd9;->t:Lii;

    .line 146
    sget p0, Lzd9;->B:I

    return-void
.end method


# virtual methods
.method public final a()Lzd9;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lxd9;->d:Ltd9;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Ln86;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-direct {v1, v2}, Ln86;-><init>(B)V

    .line 11
    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    iput v2, v1, Ln86;->b:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v1}, Ltd9;->a()Ln86;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :goto_0
    iget-object v2, v0, Lxd9;->b:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ln86;->r(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v2, v0, Lxd9;->c:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ln86;->s(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    invoke-virtual {v1}, Ln86;->b()Ltd9;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, v0, Lxd9;->d:Ltd9;

    .line 40
    .line 41
    iget-object v1, v1, Ltd9;->b:Ljava/lang/String;

    .line 42
    .line 43
    const-string v2, "Unsupported sample MIME type %s"

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    iget-object v3, v0, Lxd9;->p:Lsr5;

    .line 48
    .line 49
    invoke-static {v1}, Ltj5;->f(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-interface {v3, v4}, Lsr5;->c(I)Lfm3;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3, v1}, Lfm3;->contains(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-static {v3, v2, v1}, Lw02;->M(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    iget-object v1, v0, Lxd9;->d:Ltd9;

    .line 65
    .line 66
    iget-object v1, v1, Ltd9;->c:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    iget-object v3, v0, Lxd9;->p:Lsr5;

    .line 71
    .line 72
    invoke-static {v1}, Ltj5;->f(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    invoke-interface {v3, v4}, Lsr5;->c(I)Lfm3;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v3, v1}, Lfm3;->contains(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-static {v3, v2, v1}, Lw02;->M(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    new-instance v4, Lzd9;

    .line 88
    .line 89
    iget-object v6, v0, Lxd9;->d:Ltd9;

    .line 90
    .line 91
    iget-wide v11, v0, Lxd9;->i:J

    .line 92
    .line 93
    iget v13, v0, Lxd9;->j:I

    .line 94
    .line 95
    iget-object v14, v0, Lxd9;->k:Lmu2;

    .line 96
    .line 97
    iget-object v15, v0, Lxd9;->l:Lyw;

    .line 98
    .line 99
    iget-object v1, v0, Lxd9;->o:Lx61;

    .line 100
    .line 101
    iget-object v2, v0, Lxd9;->p:Lsr5;

    .line 102
    .line 103
    iget-object v3, v0, Lxd9;->q:Landroid/os/Looper;

    .line 104
    .line 105
    iget-object v5, v0, Lxd9;->s:Lzw8;

    .line 106
    .line 107
    iget-object v7, v0, Lxd9;->t:Lii;

    .line 108
    .line 109
    move-object/from16 v22, v5

    .line 110
    .line 111
    iget-object v5, v0, Lxd9;->a:Landroid/content/Context;

    .line 112
    .line 113
    move-object/from16 v23, v7

    .line 114
    .line 115
    iget-object v7, v0, Lxd9;->e:Lfm3;

    .line 116
    .line 117
    iget-object v8, v0, Lxd9;->f:Lfm3;

    .line 118
    .line 119
    iget-object v9, v0, Lxd9;->g:Lfm3;

    .line 120
    .line 121
    iget-boolean v10, v0, Lxd9;->h:Z

    .line 122
    .line 123
    move-object/from16 v18, v1

    .line 124
    .line 125
    iget-object v1, v0, Lxd9;->m:Lzh0;

    .line 126
    .line 127
    move-object/from16 v16, v1

    .line 128
    .line 129
    iget-object v1, v0, Lxd9;->n:Lcr9;

    .line 130
    .line 131
    iget-object v0, v0, Lxd9;->r:Lqi0;

    .line 132
    .line 133
    move-object/from16 v21, v0

    .line 134
    .line 135
    move-object/from16 v17, v1

    .line 136
    .line 137
    move-object/from16 v19, v2

    .line 138
    .line 139
    move-object/from16 v20, v3

    .line 140
    .line 141
    invoke-direct/range {v4 .. v23}, Lzd9;-><init>(Landroid/content/Context;Ltd9;Lfm3;Lfm3;Lfm3;ZJILmu2;Lyw;Lzh0;Lcr9;Lx61;Lsr5;Landroid/os/Looper;Lqi0;Lzw8;Lii;)V

    .line 142
    .line 143
    .line 144
    return-object v4
.end method
