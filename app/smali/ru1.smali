.class public final Lru1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lxy;

.field public c:Leq;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Lt;

.field public h:Lx00;

.field public i:Lxd5;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lru1;->a:Landroid/content/Context;

    .line 5
    .line 6
    sget-object p1, Lxy;->f:Lxy;

    .line 7
    .line 8
    iput-object p1, p0, Lru1;->b:Lxy;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Luu1;
    .locals 10

    .line 1
    iget-boolean v0, p0, Lru1;->f:Z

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
    iput-boolean v1, p0, Lru1;->f:Z

    .line 9
    .line 10
    iget-object v0, p0, Lru1;->c:Leq;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Leq;

    .line 16
    .line 17
    new-array v3, v2, [Lc00;

    .line 18
    .line 19
    new-instance v4, Lt48;

    .line 20
    .line 21
    const/16 v8, 0xa

    .line 22
    .line 23
    const/16 v9, 0x400

    .line 24
    .line 25
    const-wide/32 v5, 0x186a0

    .line 26
    .line 27
    .line 28
    const v7, 0x3e4ccccd    # 0.2f

    .line 29
    .line 30
    .line 31
    invoke-direct/range {v4 .. v9}, Lt48;-><init>(JFIS)V

    .line 32
    .line 33
    .line 34
    new-instance v5, Lrd8;

    .line 35
    .line 36
    invoke-direct {v5, v2}, Lrd8;-><init>(Z)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v3, v4, v5}, Leq;-><init>([Lc00;Lt48;Lrd8;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lru1;->c:Leq;

    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Lru1;->h:Lx00;

    .line 45
    .line 46
    iget-object v3, p0, Lru1;->i:Lxd5;

    .line 47
    .line 48
    if-nez v0, :cond_6

    .line 49
    .line 50
    iget-object v0, p0, Lru1;->a:Landroid/content/Context;

    .line 51
    .line 52
    if-nez v3, :cond_1

    .line 53
    .line 54
    new-instance v1, Lxd5;

    .line 55
    .line 56
    invoke-direct {v1, v0}, Lxd5;-><init>(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    iput-object v1, p0, Lru1;->i:Lxd5;

    .line 60
    .line 61
    :cond_1
    iget-object v1, p0, Lru1;->g:Lt;

    .line 62
    .line 63
    if-nez v1, :cond_2

    .line 64
    .line 65
    sget-object v1, Lt;->a1:Lt;

    .line 66
    .line 67
    iput-object v1, p0, Lru1;->g:Lt;

    .line 68
    .line 69
    :cond_2
    new-instance v1, Laj0;

    .line 70
    .line 71
    const/4 v2, 0x3

    .line 72
    invoke-direct {v1, v0, v2}, Laj0;-><init>(Landroid/content/Context;B)V

    .line 73
    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    goto :goto_0

    .line 79
    :cond_3
    iget-object v0, p0, Lru1;->b:Lxy;

    .line 80
    .line 81
    :goto_0
    iget-object v2, v1, Laj0;->X:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Landroid/content/Context;

    .line 84
    .line 85
    if-nez v2, :cond_4

    .line 86
    .line 87
    iput-object v0, v1, Laj0;->h0:Ljava/lang/Object;

    .line 88
    .line 89
    :cond_4
    iget-object v0, p0, Lru1;->i:Lxd5;

    .line 90
    .line 91
    iput-object v0, v1, Laj0;->Y:Ljava/lang/Object;

    .line 92
    .line 93
    iget-object v3, p0, Lru1;->g:Lt;

    .line 94
    .line 95
    iput-object v3, v1, Laj0;->Z:Ljava/lang/Object;

    .line 96
    .line 97
    if-nez v0, :cond_5

    .line 98
    .line 99
    new-instance v0, Lxd5;

    .line 100
    .line 101
    invoke-direct {v0, v2}, Lxd5;-><init>(Landroid/content/Context;)V

    .line 102
    .line 103
    .line 104
    iput-object v0, v1, Laj0;->Y:Ljava/lang/Object;

    .line 105
    .line 106
    :cond_5
    new-instance v0, Lx00;

    .line 107
    .line 108
    invoke-direct {v0, v1}, Lx00;-><init>(Laj0;)V

    .line 109
    .line 110
    .line 111
    iput-object v0, p0, Lru1;->h:Lx00;

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_6
    if-nez v3, :cond_7

    .line 115
    .line 116
    move v0, v1

    .line 117
    goto :goto_1

    .line 118
    :cond_7
    move v0, v2

    .line 119
    :goto_1
    invoke-static {v0}, Lw02;->L(Z)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lru1;->g:Lt;

    .line 123
    .line 124
    if-nez v0, :cond_8

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_8
    move v1, v2

    .line 128
    :goto_2
    invoke-static {v1}, Lw02;->L(Z)V

    .line 129
    .line 130
    .line 131
    :goto_3
    new-instance v0, Luu1;

    .line 132
    .line 133
    invoke-direct {v0, p0}, Luu1;-><init>(Lru1;)V

    .line 134
    .line 135
    .line 136
    return-object v0
.end method
