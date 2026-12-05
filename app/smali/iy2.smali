.class public final Liy2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Lfp6;

.field public final b:Lpp2;

.field public final c:I

.field public final d:I

.field public e:Lid2;

.field public final f:Ljava/util/concurrent/atomic/AtomicLong;

.field public final g:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lfp6;F)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liy2;->a:Lfp6;

    .line 5
    .line 6
    iget-object p2, p1, Lfp6;->h:Ldd6;

    .line 7
    .line 8
    iget-object p2, p2, Ldd6;->k:Lhf2;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p2, :cond_2

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-eq p2, v1, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    if-ne p2, v1, :cond_0

    .line 25
    .line 26
    new-instance v0, Lpp2;

    .line 27
    .line 28
    const p2, 0x3d75c28f    # 0.06f

    .line 29
    .line 30
    .line 31
    const/high16 v1, 0x3e800000    # 0.25f

    .line 32
    .line 33
    const/high16 v2, 0x40a00000    # 5.0f

    .line 34
    .line 35
    const v3, 0x3fcccccd    # 1.6f

    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v2, v3, p2, v1}, Lpp2;-><init>(FFFF)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-static {}, Lk91;->d()V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_1
    new-instance v0, Lpp2;

    .line 47
    .line 48
    const p2, 0x3df5c28f    # 0.12f

    .line 49
    .line 50
    .line 51
    const v1, 0x3e19999a    # 0.15f

    .line 52
    .line 53
    .line 54
    const/high16 v2, 0x40600000    # 3.5f

    .line 55
    .line 56
    const/high16 v3, 0x3f800000    # 1.0f

    .line 57
    .line 58
    invoke-direct {v0, v2, v3, p2, v1}, Lpp2;-><init>(FFFF)V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    iput-object v0, p0, Liy2;->b:Lpp2;

    .line 62
    .line 63
    iget-object p1, p1, Lfp6;->n:Lcs6;

    .line 64
    .line 65
    const/4 p2, 0x0

    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    iget v0, p1, Lcs6;->c:I

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    move v0, p2

    .line 72
    :goto_1
    iput v0, p0, Liy2;->c:I

    .line 73
    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    iget p2, p1, Lcs6;->d:I

    .line 77
    .line 78
    :cond_4
    iput p2, p0, Liy2;->d:I

    .line 79
    .line 80
    new-instance p1, Ljava/lang/ThreadLocal;

    .line 81
    .line 82
    new-instance p1, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-static {p1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 91
    .line 92
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Liy2;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 96
    .line 97
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 98
    .line 99
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Liy2;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 103
    .line 104
    const-string p1, ""

    .line 105
    .line 106
    iput-object p1, p0, Liy2;->h:Ljava/lang/String;

    .line 107
    .line 108
    return-void
.end method
