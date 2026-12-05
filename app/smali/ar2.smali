.class public final Lar2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final A:[F

.field public final B:[I

.field public final C:[F

.field public D:I

.field public final a:[[F

.field public final b:[I

.field public final c:[I

.field public final d:[F

.field public e:I

.field public final f:[F

.field public final g:[F

.field public final h:[F

.field public final i:[F

.field public final j:[F

.field public k:I

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:F

.field public t:I

.field public u:I

.field public v:F

.field public w:F

.field public final x:[F

.field public final y:[F

.field public final z:[F


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    new-array v1, v0, [[F

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v0, :cond_0

    .line 9
    .line 10
    const/16 v3, 0x62

    .line 11
    .line 12
    new-array v3, v3, [F

    .line 13
    .line 14
    aput-object v3, v1, v2

    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iput-object v1, p0, Lar2;->a:[[F

    .line 20
    .line 21
    new-array v1, v0, [I

    .line 22
    .line 23
    iput-object v1, p0, Lar2;->b:[I

    .line 24
    .line 25
    new-array v1, v0, [I

    .line 26
    .line 27
    iput-object v1, p0, Lar2;->c:[I

    .line 28
    .line 29
    new-array v0, v0, [F

    .line 30
    .line 31
    iput-object v0, p0, Lar2;->d:[F

    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    new-array v1, v0, [F

    .line 35
    .line 36
    iput-object v1, p0, Lar2;->f:[F

    .line 37
    .line 38
    new-array v1, v0, [F

    .line 39
    .line 40
    iput-object v1, p0, Lar2;->g:[F

    .line 41
    .line 42
    new-array v1, v0, [F

    .line 43
    .line 44
    iput-object v1, p0, Lar2;->h:[F

    .line 45
    .line 46
    new-array v1, v0, [F

    .line 47
    .line 48
    iput-object v1, p0, Lar2;->i:[F

    .line 49
    .line 50
    new-array v0, v0, [F

    .line 51
    .line 52
    iput-object v0, p0, Lar2;->j:[F

    .line 53
    .line 54
    const/high16 v0, 0x3f800000    # 1.0f

    .line 55
    .line 56
    iput v0, p0, Lar2;->m:F

    .line 57
    .line 58
    iput v0, p0, Lar2;->o:F

    .line 59
    .line 60
    iput v0, p0, Lar2;->q:F

    .line 61
    .line 62
    iput v0, p0, Lar2;->w:F

    .line 63
    .line 64
    const/16 v0, 0x10

    .line 65
    .line 66
    new-array v1, v0, [F

    .line 67
    .line 68
    iput-object v1, p0, Lar2;->x:[F

    .line 69
    .line 70
    new-array v1, v0, [F

    .line 71
    .line 72
    iput-object v1, p0, Lar2;->y:[F

    .line 73
    .line 74
    new-array v1, v0, [F

    .line 75
    .line 76
    iput-object v1, p0, Lar2;->z:[F

    .line 77
    .line 78
    new-array v1, v0, [F

    .line 79
    .line 80
    iput-object v1, p0, Lar2;->A:[F

    .line 81
    .line 82
    new-array v1, v0, [I

    .line 83
    .line 84
    iput-object v1, p0, Lar2;->B:[I

    .line 85
    .line 86
    new-array v0, v0, [F

    .line 87
    .line 88
    iput-object v0, p0, Lar2;->C:[F

    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    iget v0, p0, Lar2;->v:F

    .line 2
    .line 3
    const/high16 v1, 0x3f000000    # 0.5f

    .line 4
    .line 5
    cmpg-float v0, v0, v1

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    iget p0, p0, Lar2;->t:I

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    iget p0, p0, Lar2;->u:I

    .line 13
    .line 14
    return p0
.end method
