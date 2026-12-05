.class public final Lha1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final t:D


# instance fields
.field public a:D

.field public b:I

.field public c:D

.field public d:D

.field public e:D

.field public f:D

.field public g:D

.field public h:D

.field public i:D

.field public j:D

.field public final k:[D

.field public l:D

.field public m:D

.field public n:D

.field public o:D

.field public final p:Lga1;

.field public final q:Lga1;

.field public r:Z

.field public s:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sput-wide v0, Lha1;->t:D

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide v0, 0x40e7700000000000L    # 48000.0

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v0, p0, Lha1;->a:D

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    iput v0, p0, Lha1;->b:I

    .line 13
    .line 14
    const-wide v1, 0x3f3b4e81b4e81b4fL    # 4.166666666666667E-4

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    iput-wide v1, p0, Lha1;->i:D

    .line 20
    .line 21
    new-array v0, v0, [D

    .line 22
    .line 23
    iput-object v0, p0, Lha1;->k:[D

    .line 24
    .line 25
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 26
    .line 27
    iput-wide v0, p0, Lha1;->n:D

    .line 28
    .line 29
    iput-wide v0, p0, Lha1;->o:D

    .line 30
    .line 31
    new-instance v0, Lga1;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {v0, v1}, Lga1;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lha1;->p:Lga1;

    .line 38
    .line 39
    new-instance v0, Lga1;

    .line 40
    .line 41
    const/16 v1, 0x17

    .line 42
    .line 43
    invoke-direct {v0, v1}, Lga1;-><init>(I)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lha1;->q:Lga1;

    .line 47
    .line 48
    return-void
.end method

.method public static c(D)F
    .locals 6

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0x3fe999999999999aL    # 0.8

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmpg-double v4, v0, v2

    .line 11
    .line 12
    if-gtz v4, :cond_0

    .line 13
    .line 14
    double-to-float p0, p0

    .line 15
    return p0

    .line 16
    :cond_0
    sub-double/2addr v0, v2

    .line 17
    const-wide v4, 0x3fc70a3d70a3d70aL    # 0.18

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    div-double/2addr v0, v4

    .line 23
    invoke-static {v0, v1}, Ljava/lang/Math;->tanh(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    mul-double/2addr v0, v4

    .line 28
    add-double/2addr v0, v2

    .line 29
    const-wide/16 v2, 0x0

    .line 30
    .line 31
    cmpg-double p0, p0, v2

    .line 32
    .line 33
    if-gez p0, :cond_1

    .line 34
    .line 35
    neg-double v0, v0

    .line 36
    :cond_1
    double-to-float p0, v0

    .line 37
    return p0
.end method


# virtual methods
.method public final a(DD)D
    .locals 2

    .line 1
    cmpg-double v0, p1, p3

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lha1;->i:D

    .line 6
    .line 7
    add-double/2addr p1, v0

    .line 8
    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->min(DD)D

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    return-wide p0

    .line 13
    :cond_0
    cmpl-double v0, p1, p3

    .line 14
    .line 15
    if-lez v0, :cond_1

    .line 16
    .line 17
    iget-wide v0, p0, Lha1;->i:D

    .line 18
    .line 19
    sub-double/2addr p1, v0

    .line 20
    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->max(DD)D

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    return-wide p0

    .line 25
    :cond_1
    return-wide p1
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lha1;->k:[D

    .line 2
    .line 3
    invoke-static {v0}, Lrt;->G0([D)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lha1;->p:Lga1;

    .line 7
    .line 8
    invoke-virtual {v0}, Lga1;->a()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lha1;->q:Lga1;

    .line 12
    .line 13
    invoke-virtual {v0}, Lga1;->a()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lha1;->r:Z

    .line 18
    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    iput-wide v0, p0, Lha1;->s:D

    .line 22
    .line 23
    iget-wide v0, p0, Lha1;->c:D

    .line 24
    .line 25
    iput-wide v0, p0, Lha1;->d:D

    .line 26
    .line 27
    iget-wide v0, p0, Lha1;->e:D

    .line 28
    .line 29
    iput-wide v0, p0, Lha1;->f:D

    .line 30
    .line 31
    iget-wide v0, p0, Lha1;->g:D

    .line 32
    .line 33
    iput-wide v0, p0, Lha1;->h:D

    .line 34
    .line 35
    return-void
.end method
