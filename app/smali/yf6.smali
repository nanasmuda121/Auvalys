.class public abstract Lyf6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lsj8;

.field public static final b:Ly67;

.field public static final c:Lsj8;

.field public static final d:Ly67;

.field public static final e:Lf28;

.field public static final f:Lw67;

.field public static final g:Lsj8;

.field public static final h:Ly67;

.field public static final i:Lsj8;

.field public static final j:Ly67;

.field public static final k:Lsj8;

.field public static final l:Ly67;

.field public static final m:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final n:Lsj8;

.field public static final o:Lsj8;

.field public static final p:Lsj8;

.field public static final q:Ly67;

.field public static final r:Lsj8;

.field public static final s:Ly67;

.field public static final t:Lsj8;

.field public static final u:Lsj8;

.field public static final v:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final w:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final x:Lf28;

.field public static final y:Lw67;

.field public static volatile z:Lcj4;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    sget-object v0, Ld78;->a:Ld78;

    .line 2
    .line 3
    invoke-static {v0}, Lk75;->k(Ljava/lang/Object;)Lsj8;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lyf6;->a:Lsj8;

    .line 8
    .line 9
    invoke-static {v0}, Ls22;->k(Lsj8;)Ly67;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lyf6;->b:Ly67;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {v0}, Lk75;->k(Ljava/lang/Object;)Lsj8;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sput-object v1, Lyf6;->c:Lsj8;

    .line 21
    .line 22
    invoke-static {v1}, Ls22;->k(Lsj8;)Ly67;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sput-object v1, Lyf6;->d:Ly67;

    .line 27
    .line 28
    const/16 v1, 0x10

    .line 29
    .line 30
    const/4 v2, 0x5

    .line 31
    invoke-static {v1, v2, v0}, Leh9;->t(IILxf0;)Lf28;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    sput-object v3, Lyf6;->e:Lf28;

    .line 36
    .line 37
    new-instance v4, Lw67;

    .line 38
    .line 39
    invoke-direct {v4, v3, v0}, Lw67;-><init>(Lf28;Lyi8;)V

    .line 40
    .line 41
    .line 42
    sput-object v4, Lyf6;->f:Lw67;

    .line 43
    .line 44
    sget-object v3, Lge2;->X:Lge2;

    .line 45
    .line 46
    invoke-static {v3}, Lk75;->k(Ljava/lang/Object;)Lsj8;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    sput-object v3, Lyf6;->g:Lsj8;

    .line 51
    .line 52
    invoke-static {v3}, Ls22;->k(Lsj8;)Ly67;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    sput-object v3, Lyf6;->h:Ly67;

    .line 57
    .line 58
    const/high16 v3, 0x3f800000    # 1.0f

    .line 59
    .line 60
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {v3}, Lk75;->k(Ljava/lang/Object;)Lsj8;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    sput-object v3, Lyf6;->i:Lsj8;

    .line 69
    .line 70
    invoke-static {v3}, Ls22;->k(Lsj8;)Ly67;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    sput-object v3, Lyf6;->j:Ly67;

    .line 75
    .line 76
    new-instance v3, Lkx8;

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    const/16 v5, 0xf

    .line 80
    .line 81
    const/4 v6, 0x0

    .line 82
    invoke-direct {v3, v4, v5, v6}, Lkx8;-><init>(FIZ)V

    .line 83
    .line 84
    .line 85
    invoke-static {v3}, Lk75;->k(Ljava/lang/Object;)Lsj8;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    sput-object v3, Lyf6;->k:Lsj8;

    .line 90
    .line 91
    invoke-static {v3}, Ls22;->k(Lsj8;)Ly67;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    sput-object v3, Lyf6;->l:Ly67;

    .line 96
    .line 97
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 98
    .line 99
    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 100
    .line 101
    .line 102
    sput-object v3, Lyf6;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 103
    .line 104
    const-wide/16 v3, 0x0

    .line 105
    .line 106
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-static {v3}, Lk75;->k(Ljava/lang/Object;)Lsj8;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    sput-object v3, Lyf6;->n:Lsj8;

    .line 115
    .line 116
    invoke-static {v0}, Lk75;->k(Ljava/lang/Object;)Lsj8;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    sput-object v3, Lyf6;->o:Lsj8;

    .line 121
    .line 122
    invoke-static {v0}, Lk75;->k(Ljava/lang/Object;)Lsj8;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    sput-object v4, Lyf6;->p:Lsj8;

    .line 127
    .line 128
    invoke-static {v3}, Ls22;->k(Lsj8;)Ly67;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    sput-object v3, Lyf6;->q:Ly67;

    .line 133
    .line 134
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-static {v3}, Lk75;->k(Ljava/lang/Object;)Lsj8;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    sput-object v3, Lyf6;->r:Lsj8;

    .line 143
    .line 144
    invoke-static {v3}, Ls22;->k(Lsj8;)Ly67;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    sput-object v3, Lyf6;->s:Ly67;

    .line 149
    .line 150
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-static {v3}, Lk75;->k(Ljava/lang/Object;)Lsj8;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    sput-object v4, Lyf6;->t:Lsj8;

    .line 157
    .line 158
    invoke-static {v3}, Lk75;->k(Ljava/lang/Object;)Lsj8;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    sput-object v3, Lyf6;->u:Lsj8;

    .line 163
    .line 164
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 165
    .line 166
    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 167
    .line 168
    .line 169
    sput-object v3, Lyf6;->v:Ljava/util/concurrent/ConcurrentHashMap;

    .line 170
    .line 171
    new-instance v3, Ljava/util/concurrent/atomic/AtomicLong;

    .line 172
    .line 173
    const-wide/16 v4, 0x1

    .line 174
    .line 175
    invoke-direct {v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 176
    .line 177
    .line 178
    sput-object v3, Lyf6;->w:Ljava/util/concurrent/atomic/AtomicLong;

    .line 179
    .line 180
    invoke-static {v1, v2, v0}, Leh9;->t(IILxf0;)Lf28;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    sput-object v1, Lyf6;->x:Lf28;

    .line 185
    .line 186
    new-instance v2, Lw67;

    .line 187
    .line 188
    invoke-direct {v2, v1, v0}, Lw67;-><init>(Lf28;Lyi8;)V

    .line 189
    .line 190
    .line 191
    sput-object v2, Lyf6;->y:Lw67;

    .line 192
    .line 193
    return-void
.end method
