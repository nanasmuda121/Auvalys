.class public final Lik2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final G:I

.field public static final H:Z


# instance fields
.field public A:I

.field public final B:I

.field public C:Z

.field public D:Z

.field public final E:Ljava/lang/String;

.field public final F:Z

.field public final a:Landroid/content/Context;

.field public b:Lzw8;

.field public final c:Lvr8;

.field public d:Lvr8;

.field public e:Lvr8;

.field public f:Lvr8;

.field public final g:Lez;

.field public final h:Lxg0;

.field public i:Landroid/os/Looper;

.field public final j:I

.field public k:Lty;

.field public l:I

.field public m:Z

.field public n:Z

.field public final o:Z

.field public final p:Z

.field public final q:Lit7;

.field public final r:Lfr7;

.field public s:S

.field public t:S

.field public final u:S

.field public final v:Ltw1;

.field public final w:S

.field public final x:S

.field public y:I

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lao9;->G()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x7530

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 v0, 0x2710

    .line 11
    .line 12
    :goto_0
    sput v0, Lik2;->G:I

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    sput-boolean v0, Lik2;->H:Z

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 162
    new-instance v0, Lez;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lez;-><init>(Landroid/content/Context;B)V

    new-instance v1, Lez;

    const/4 v2, 0x5

    invoke-direct {v1, p1, v2}, Lez;-><init>(Landroid/content/Context;B)V

    invoke-direct {p0, p1, v0, v1}, Lik2;-><init>(Landroid/content/Context;Lvr8;Lvr8;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lse7;)V
    .locals 2

    .line 161
    new-instance v0, Lax1;

    const/4 v1, 0x4

    invoke-direct {v0, p2, v1}, Lax1;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lez;

    const/4 v1, 0x1

    invoke-direct {p2, p1, v1}, Lez;-><init>(Landroid/content/Context;B)V

    invoke-direct {p0, p1, v0, p2}, Lik2;-><init>(Landroid/content/Context;Lvr8;Lvr8;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lvr8;Lvr8;)V
    .locals 5

    .line 1
    new-instance v0, Lez;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p1, v1}, Lez;-><init>(Landroid/content/Context;B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lbs1;

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    invoke-direct {v1, v2}, Lbs1;-><init>(B)V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lez;

    .line 14
    .line 15
    invoke-direct {v3, p1, v2}, Lez;-><init>(Landroid/content/Context;B)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lxg0;

    .line 19
    .line 20
    const/4 v4, 0x4

    .line 21
    invoke-direct {v2, v4}, Lxg0;-><init>(B)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lik2;->a:Landroid/content/Context;

    .line 31
    .line 32
    iput-object p2, p0, Lik2;->c:Lvr8;

    .line 33
    .line 34
    iput-object p3, p0, Lik2;->d:Lvr8;

    .line 35
    .line 36
    iput-object v0, p0, Lik2;->e:Lvr8;

    .line 37
    .line 38
    iput-object v1, p0, Lik2;->f:Lvr8;

    .line 39
    .line 40
    iput-object v3, p0, Lik2;->g:Lez;

    .line 41
    .line 42
    iput-object v2, p0, Lik2;->h:Lxg0;

    .line 43
    .line 44
    invoke-static {}, Lao9;->t()Landroid/os/Looper;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lik2;->i:Landroid/os/Looper;

    .line 49
    .line 50
    sget-object p1, Lty;->i:Lty;

    .line 51
    .line 52
    iput-object p1, p0, Lik2;->k:Lty;

    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    iput p1, p0, Lik2;->l:I

    .line 56
    .line 57
    const/4 p1, 0x1

    .line 58
    iput-boolean p1, p0, Lik2;->o:Z

    .line 59
    .line 60
    iput-boolean p1, p0, Lik2;->p:Z

    .line 61
    .line 62
    sget-object p2, Lit7;->d:Lit7;

    .line 63
    .line 64
    iput-object p2, p0, Lik2;->q:Lit7;

    .line 65
    .line 66
    const/16 p2, 0x1388

    .line 67
    .line 68
    iput-short p2, p0, Lik2;->s:S

    .line 69
    .line 70
    const/16 p2, 0x3a98

    .line 71
    .line 72
    iput-short p2, p0, Lik2;->t:S

    .line 73
    .line 74
    const/16 p2, 0xbb8

    .line 75
    .line 76
    iput-short p2, p0, Lik2;->u:S

    .line 77
    .line 78
    sget-object p2, Lfr7;->b:Lfr7;

    .line 79
    .line 80
    iput-object p2, p0, Lik2;->r:Lfr7;

    .line 81
    .line 82
    const-wide/16 p2, 0x14

    .line 83
    .line 84
    invoke-static {p2, p3}, Lao9;->L(J)J

    .line 85
    .line 86
    .line 87
    move-result-wide p2

    .line 88
    const-wide/16 v0, 0x1f4

    .line 89
    .line 90
    invoke-static {v0, v1}, Lao9;->L(J)J

    .line 91
    .line 92
    .line 93
    move-result-wide v0

    .line 94
    new-instance v2, Ltw1;

    .line 95
    .line 96
    invoke-direct {v2, p2, p3, v0, v1}, Ltw1;-><init>(JJ)V

    .line 97
    .line 98
    .line 99
    iput-object v2, p0, Lik2;->v:Ltw1;

    .line 100
    .line 101
    sget-object p2, Lzw8;->a:Lzw8;

    .line 102
    .line 103
    iput-object p2, p0, Lik2;->b:Lzw8;

    .line 104
    .line 105
    const/16 p2, 0x1f4

    .line 106
    .line 107
    iput-short p2, p0, Lik2;->w:S

    .line 108
    .line 109
    const/16 p2, 0x7d0

    .line 110
    .line 111
    iput-short p2, p0, Lik2;->x:S

    .line 112
    .line 113
    const p2, 0x927c0

    .line 114
    .line 115
    .line 116
    iput p2, p0, Lik2;->y:I

    .line 117
    .line 118
    const p3, 0x7fffffff

    .line 119
    .line 120
    .line 121
    sget-boolean v0, Lik2;->H:Z

    .line 122
    .line 123
    if-eqz v0, :cond_0

    .line 124
    .line 125
    sget v1, Lik2;->G:I

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_0
    move v1, p3

    .line 129
    :goto_0
    iput v1, p0, Lik2;->z:I

    .line 130
    .line 131
    if-eqz v0, :cond_1

    .line 132
    .line 133
    const p3, 0xea60

    .line 134
    .line 135
    .line 136
    :cond_1
    iput p3, p0, Lik2;->A:I

    .line 137
    .line 138
    iput p2, p0, Lik2;->B:I

    .line 139
    .line 140
    iput-boolean p1, p0, Lik2;->C:Z

    .line 141
    .line 142
    const-string p2, ""

    .line 143
    .line 144
    iput-object p2, p0, Lik2;->E:Ljava/lang/String;

    .line 145
    .line 146
    const/16 p2, -0x3e8

    .line 147
    .line 148
    iput p2, p0, Lik2;->j:I

    .line 149
    .line 150
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 151
    .line 152
    const/16 p3, 0x23

    .line 153
    .line 154
    if-lt p2, p3, :cond_2

    .line 155
    .line 156
    new-instance p2, Lvx1;

    .line 157
    .line 158
    :cond_2
    iput-boolean p1, p0, Lik2;->F:Z

    .line 159
    .line 160
    return-void
.end method


# virtual methods
.method public final a()Lel2;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lik2;->D:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Lw02;->L(Z)V

    .line 6
    .line 7
    .line 8
    iput-boolean v1, p0, Lik2;->D:Z

    .line 9
    .line 10
    new-instance v0, Lel2;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lel2;-><init>(Lik2;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final b(Lpu4;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lik2;->D:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Lw02;->L(Z)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lax1;

    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, Lax1;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lik2;->f:Lvr8;

    .line 14
    .line 15
    return-void
.end method

.method public final c(Lsf5;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lik2;->D:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Lw02;->L(Z)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lax1;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {v0, p1, v1}, Lax1;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lik2;->d:Lvr8;

    .line 15
    .line 16
    return-void
.end method
