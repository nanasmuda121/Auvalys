.class public final Ll87;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final n:Ll87;


# instance fields
.field public final a:Lm90;

.field public final b:[J

.field public final c:[J

.field public final d:I

.field public final e:[J

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Ljava/lang/String;

.field public final j:[J

.field public final k:I

.field public final l:J

.field public final m:I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Ll87;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [J

    .line 5
    .line 6
    new-array v3, v1, [J

    .line 7
    .line 8
    const/16 v1, 0x18

    .line 9
    .line 10
    new-array v5, v1, [J

    .line 11
    .line 12
    const-wide/16 v12, 0x0

    .line 13
    .line 14
    const/4 v14, 0x0

    .line 15
    sget-object v1, Lm90;->X:Lm90;

    .line 16
    .line 17
    const/4 v4, -0x1

    .line 18
    const/4 v6, -0x1

    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x0

    .line 22
    const/4 v10, 0x0

    .line 23
    const/4 v11, 0x0

    .line 24
    invoke-direct/range {v0 .. v14}, Ll87;-><init>(Lm90;[J[JI[JIIILjava/lang/String;[JIJI)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Ll87;->n:Ll87;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Lm90;[J[JI[JIIILjava/lang/String;[JIJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll87;->a:Lm90;

    .line 5
    .line 6
    iput-object p2, p0, Ll87;->b:[J

    .line 7
    .line 8
    iput-object p3, p0, Ll87;->c:[J

    .line 9
    .line 10
    iput p4, p0, Ll87;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Ll87;->e:[J

    .line 13
    .line 14
    iput p6, p0, Ll87;->f:I

    .line 15
    .line 16
    iput p7, p0, Ll87;->g:I

    .line 17
    .line 18
    iput p8, p0, Ll87;->h:I

    .line 19
    .line 20
    iput-object p9, p0, Ll87;->i:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p10, p0, Ll87;->j:[J

    .line 23
    .line 24
    iput p11, p0, Ll87;->k:I

    .line 25
    .line 26
    iput-wide p12, p0, Ll87;->l:J

    .line 27
    .line 28
    iput p14, p0, Ll87;->m:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 8

    .line 1
    iget-object p0, p0, Ll87;->b:[J

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    move v3, v2

    .line 7
    :goto_0
    if-ge v2, v0, :cond_1

    .line 8
    .line 9
    aget-wide v4, p0, v2

    .line 10
    .line 11
    const-wide/16 v6, 0x0

    .line 12
    .line 13
    cmp-long v4, v4, v6

    .line 14
    .line 15
    if-lez v4, :cond_0

    .line 16
    .line 17
    add-int/lit8 v3, v3, 0x1

    .line 18
    .line 19
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p0, 0x2

    .line 23
    if-lt v3, p0, :cond_2

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_2
    return v1
.end method

.method public final b()I
    .locals 8

    .line 1
    iget-object p0, p0, Ll87;->j:[J

    .line 2
    .line 3
    if-eqz p0, :cond_4

    .line 4
    .line 5
    invoke-static {p0}, Lrt;->N0([J)Lps3;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    :goto_0
    move-object p0, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v2, v1

    .line 34
    check-cast v2, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    aget-wide v2, p0, v2

    .line 41
    .line 42
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    move-object v5, v4

    .line 47
    check-cast v5, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    aget-wide v5, p0, v5

    .line 54
    .line 55
    cmp-long v7, v2, v5

    .line 56
    .line 57
    if-gez v7, :cond_3

    .line 58
    .line 59
    move-object v1, v4

    .line 60
    move-wide v2, v5

    .line 61
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-nez v4, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :goto_1
    check-cast p0, Ljava/lang/Integer;

    .line 69
    .line 70
    if-eqz p0, :cond_4

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    return p0

    .line 77
    :cond_4
    const/4 p0, -0x1

    .line 78
    return p0
.end method

.method public final c(II)J
    .locals 8

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    rem-int/2addr p1, v0

    .line 4
    add-int/2addr p1, v0

    .line 5
    rem-int/2addr p1, v0

    .line 6
    rem-int/2addr p2, v0

    .line 7
    add-int/2addr p2, v0

    .line 8
    rem-int/2addr p2, v0

    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    move-wide v3, v1

    .line 12
    :cond_0
    if-ltz p1, :cond_1

    .line 13
    .line 14
    if-ge p1, v0, :cond_1

    .line 15
    .line 16
    iget-object v5, p0, Ll87;->e:[J

    .line 17
    .line 18
    aget-wide v6, v5, p1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move-wide v6, v1

    .line 22
    :goto_0
    add-long/2addr v3, v6

    .line 23
    add-int/lit8 p1, p1, 0x1

    .line 24
    .line 25
    rem-int/2addr p1, v0

    .line 26
    if-ne p1, p2, :cond_0

    .line 27
    .line 28
    return-wide v3
.end method
