.class public final Lbq;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lck1;

.field public final c:Lsy5;

.field public final d:Lsw8;

.field public final e:Laj0;

.field public final f:Laj0;

.field public final g:Lap8;


# direct methods
.method public constructor <init>(Lcom/auvalys/music/AuvalysApp;)V
    .locals 8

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
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lbq;->a:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {}, Lur8;->a()Ltr8;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Lw32;->a:Lpx1;

    .line 18
    .line 19
    invoke-static {v1, v2}, Lbi1;->I(Lxl1;Lzl1;)Lzl1;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lr55;->h(Lzl1;)Lck1;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lbq;->b:Lck1;

    .line 28
    .line 29
    sget-object v1, Lwq3;->j:Lig5;

    .line 30
    .line 31
    invoke-static {}, Ls22;->x()Lsy5;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lsy5;->a()Lry5;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget-object v2, Lwp;->b:Lwp;

    .line 40
    .line 41
    iget-object v3, v1, Lry5;->d:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    new-instance v2, Lsy5;

    .line 47
    .line 48
    invoke-direct {v2, v1}, Lsy5;-><init>(Lry5;)V

    .line 49
    .line 50
    .line 51
    iput-object v2, p0, Lbq;->c:Lsy5;

    .line 52
    .line 53
    new-instance v1, Lp8;

    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    invoke-direct {v1, p0, v3}, Lp8;-><init>(Lbq;B)V

    .line 57
    .line 58
    .line 59
    new-instance v3, Lsw8;

    .line 60
    .line 61
    invoke-direct {v3, v1}, Lsw8;-><init>(Lf13;)V

    .line 62
    .line 63
    .line 64
    iput-object v3, p0, Lbq;->d:Lsw8;

    .line 65
    .line 66
    new-instance v1, Laj0;

    .line 67
    .line 68
    const/16 v3, 0x12

    .line 69
    .line 70
    invoke-direct {v1, v0, v3}, Laj0;-><init>(Landroid/content/Context;B)V

    .line 71
    .line 72
    .line 73
    iput-object v1, p0, Lbq;->e:Laj0;

    .line 74
    .line 75
    new-instance v0, Laj0;

    .line 76
    .line 77
    new-instance v3, Lwq3;

    .line 78
    .line 79
    new-instance v4, Lg5a;

    .line 80
    .line 81
    const-string v5, "id"

    .line 82
    .line 83
    const-string v6, "ID"

    .line 84
    .line 85
    invoke-direct {v4, v5, v6}, Lg5a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v5, Lfg2;

    .line 89
    .line 90
    const-string v6, "engine"

    .line 91
    .line 92
    const/4 v7, 0x0

    .line 93
    invoke-virtual {p1, v6, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-direct {v5, p1}, Lfg2;-><init>(Landroid/content/SharedPreferences;)V

    .line 101
    .line 102
    .line 103
    const/16 p1, 0x8

    .line 104
    .line 105
    invoke-direct {v3, v2, v4, v5, p1}, Lwq3;-><init>(Lsy5;Lg5a;Lfg2;I)V

    .line 106
    .line 107
    .line 108
    new-instance p1, Lxi;

    .line 109
    .line 110
    const/4 v4, 0x6

    .line 111
    const/4 v5, 0x0

    .line 112
    invoke-direct {p1, v3, v5, v4}, Lxi;-><init>(Lwq3;Ljava/util/ArrayList;I)V

    .line 113
    .line 114
    .line 115
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object v3, v0, Laj0;->X:Ljava/lang/Object;

    .line 119
    .line 120
    iput-object p1, v0, Laj0;->Y:Ljava/lang/Object;

    .line 121
    .line 122
    sget-object p1, Lw21;->a:Lv21;

    .line 123
    .line 124
    iput-object p1, v0, Laj0;->Z:Ljava/lang/Object;

    .line 125
    .line 126
    new-instance p1, Lxi;

    .line 127
    .line 128
    const/4 v4, 0x2

    .line 129
    invoke-direct {p1, v3, v5, v4}, Lxi;-><init>(Lwq3;Ljava/util/ArrayList;I)V

    .line 130
    .line 131
    .line 132
    iput-object p1, v0, Laj0;->h0:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object v0, p0, Lbq;->f:Laj0;

    .line 135
    .line 136
    new-instance p1, Lap8;

    .line 137
    .line 138
    new-instance v3, Lp8;

    .line 139
    .line 140
    invoke-direct {v3, p0, v4}, Lp8;-><init>(Lbq;B)V

    .line 141
    .line 142
    .line 143
    invoke-direct {p1, v0, v2, v1, v3}, Lap8;-><init>(Laj0;Lsy5;Laj0;Lp8;)V

    .line 144
    .line 145
    .line 146
    iput-object p1, p0, Lbq;->g:Lap8;

    .line 147
    .line 148
    return-void
.end method


# virtual methods
.method public final a()Lcom/auvalys/music/core/db/AuvalysDatabase;
    .locals 0

    .line 1
    iget-object p0, p0, Lbq;->d:Lsw8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsw8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 8
    .line 9
    return-object p0
.end method
