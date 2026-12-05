.class public abstract Lzg0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lz46;

.field public static final b:Lz46;

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:F

.field public static final h:F

.field public static final i:F

.field public static final j:F

.field public static final k:F

.field public static final l:F

.field public static final m:F

.field public static final n:F

.field public static final o:F

.field public static final p:F


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lz46;

    .line 2
    .line 3
    const/high16 v1, 0x41c00000    # 24.0f

    .line 4
    .line 5
    const/high16 v2, 0x41000000    # 8.0f

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v1, v2}, Lz46;-><init>(FFFF)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lzg0;->a:Lz46;

    .line 11
    .line 12
    new-instance v0, Lz46;

    .line 13
    .line 14
    const/high16 v3, 0x41400000    # 12.0f

    .line 15
    .line 16
    invoke-direct {v0, v3, v2, v3, v2}, Lz46;-><init>(FFFF)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lzg0;->b:Lz46;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    cmpl-float v4, v2, v0

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x1

    .line 26
    if-ltz v4, :cond_0

    .line 27
    .line 28
    move v4, v6

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v4, v5

    .line 31
    :goto_0
    cmpl-float v0, v2, v0

    .line 32
    .line 33
    if-ltz v0, :cond_1

    .line 34
    .line 35
    move v5, v6

    .line 36
    :cond_1
    and-int v0, v4, v5

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    const-string v0, "Padding must be non-negative"

    .line 41
    .line 42
    invoke-static {v0}, Leq3;->a(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    const/high16 v0, 0x42680000    # 58.0f

    .line 46
    .line 47
    sput v0, Lzg0;->c:F

    .line 48
    .line 49
    const/high16 v0, 0x42600000    # 56.0f

    .line 50
    .line 51
    sput v0, Lzg0;->d:F

    .line 52
    .line 53
    const/high16 v0, 0x42c00000    # 96.0f

    .line 54
    .line 55
    sput v0, Lzg0;->e:F

    .line 56
    .line 57
    const/high16 v0, 0x43080000    # 136.0f

    .line 58
    .line 59
    sput v0, Lzg0;->f:F

    .line 60
    .line 61
    const/high16 v0, 0x41a00000    # 20.0f

    .line 62
    .line 63
    sput v0, Lzg0;->g:F

    .line 64
    .line 65
    sput v0, Lzg0;->h:F

    .line 66
    .line 67
    sput v1, Lzg0;->i:F

    .line 68
    .line 69
    const/high16 v0, 0x42000000    # 32.0f

    .line 70
    .line 71
    sput v0, Lzg0;->j:F

    .line 72
    .line 73
    const/high16 v0, 0x42200000    # 40.0f

    .line 74
    .line 75
    sput v0, Lzg0;->k:F

    .line 76
    .line 77
    sput v2, Lzg0;->l:F

    .line 78
    .line 79
    const/high16 v0, 0x40800000    # 4.0f

    .line 80
    .line 81
    sput v0, Lzg0;->m:F

    .line 82
    .line 83
    sput v2, Lzg0;->n:F

    .line 84
    .line 85
    sput v3, Lzg0;->o:F

    .line 86
    .line 87
    const/high16 v0, 0x41800000    # 16.0f

    .line 88
    .line 89
    sput v0, Lzg0;->p:F

    .line 90
    .line 91
    return-void
.end method

.method public static a()F
    .locals 1

    .line 1
    sget-object v0, Lot6;->a:Le86;

    .line 2
    .line 3
    invoke-virtual {v0}, Le86;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/high16 v0, 0x42100000    # 36.0f

    .line 16
    .line 17
    return v0

    .line 18
    :cond_0
    const/high16 v0, 0x42200000    # 40.0f

    .line 19
    .line 20
    return v0
.end method
