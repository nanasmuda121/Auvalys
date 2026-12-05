.class public final Lbr2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:I

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:I

.field public final f:F

.field public final g:F

.field public final h:[F

.field public final i:[F

.field public final j:I


# direct methods
.method public constructor <init>(IFFFIFF[F[FI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lbr2;->a:I

    .line 5
    .line 6
    iput p2, p0, Lbr2;->b:F

    .line 7
    .line 8
    iput p3, p0, Lbr2;->c:F

    .line 9
    .line 10
    iput p4, p0, Lbr2;->d:F

    .line 11
    .line 12
    iput p5, p0, Lbr2;->e:I

    .line 13
    .line 14
    iput p6, p0, Lbr2;->f:F

    .line 15
    .line 16
    iput p7, p0, Lbr2;->g:F

    .line 17
    .line 18
    iput-object p8, p0, Lbr2;->h:[F

    .line 19
    .line 20
    iput-object p9, p0, Lbr2;->i:[F

    .line 21
    .line 22
    iput p10, p0, Lbr2;->j:I

    .line 23
    .line 24
    if-eqz p8, :cond_2

    .line 25
    .line 26
    array-length p0, p8

    .line 27
    rem-int/lit8 p0, p0, 0x3

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    array-length p0, p8

    .line 33
    div-int/lit8 p0, p0, 0x3

    .line 34
    .line 35
    const/4 p2, 0x1

    .line 36
    if-gt p2, p0, :cond_1

    .line 37
    .line 38
    const/16 p3, 0x8

    .line 39
    .line 40
    if-ge p0, p3, :cond_1

    .line 41
    .line 42
    if-eqz p9, :cond_0

    .line 43
    .line 44
    array-length p0, p9

    .line 45
    array-length p3, p8

    .line 46
    div-int/lit8 p3, p3, 0x3

    .line 47
    .line 48
    sub-int/2addr p3, p2

    .line 49
    mul-int/lit8 p3, p3, 0x2

    .line 50
    .line 51
    if-ne p0, p3, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const-string p0, "layer notches"

    .line 55
    .line 56
    invoke-static {p0}, Lqi0;->n(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_1
    const-string p0, "layer tips"

    .line 61
    .line 62
    invoke-static {p0}, Lqi0;->n(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_2
    :goto_0
    return-void
.end method
