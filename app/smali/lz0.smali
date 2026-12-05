.class public final Llz0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lez0;


# instance fields
.field public final X:Lgx9;

.field public final Y:Lyy0;

.field public Z:I

.field public h0:J


# direct methods
.method public constructor <init>(Lgx9;Lyy0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llz0;->X:Lgx9;

    .line 5
    .line 6
    iput-object p2, p0, Llz0;->Y:Lyy0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Llz0;->Y:Lyy0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lyy0;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q(J)V
    .locals 8

    .line 1
    iget-object v0, p0, Llz0;->X:Lgx9;

    .line 2
    .line 3
    iget-object v1, v0, Lgx9;->c:[J

    .line 4
    .line 5
    array-length v1, v1

    .line 6
    add-int/lit8 v1, v1, -0x1

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    if-gt v2, v1, :cond_1

    .line 11
    .line 12
    add-int v4, v2, v1

    .line 13
    .line 14
    ushr-int/lit8 v4, v4, 0x1

    .line 15
    .line 16
    iget-object v5, v0, Lgx9;->e:[J

    .line 17
    .line 18
    aget-wide v6, v5, v4

    .line 19
    .line 20
    cmp-long v5, v6, p1

    .line 21
    .line 22
    if-gtz v5, :cond_0

    .line 23
    .line 24
    add-int/lit8 v2, v4, 0x1

    .line 25
    .line 26
    move v3, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    add-int/lit8 v1, v4, -0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iput v3, p0, Llz0;->Z:I

    .line 32
    .line 33
    return-void
.end method

.method public final q0([B)I
    .locals 11

    .line 1
    iget v0, p0, Llz0;->Z:I

    .line 2
    .line 3
    iget-object v1, p0, Llz0;->X:Lgx9;

    .line 4
    .line 5
    iget-object v2, v1, Lgx9;->c:[J

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    if-lt v0, v3, :cond_0

    .line 9
    .line 10
    const/4 p0, -0x1

    .line 11
    return p0

    .line 12
    :cond_0
    iget-object v3, v1, Lgx9;->d:[I

    .line 13
    .line 14
    aget v3, v3, v0

    .line 15
    .line 16
    array-length v4, p1

    .line 17
    const/4 v5, 0x0

    .line 18
    if-gt v3, v4, :cond_3

    .line 19
    .line 20
    aget-wide v6, v2, v0

    .line 21
    .line 22
    :goto_0
    if-ge v5, v3, :cond_2

    .line 23
    .line 24
    iget-object v0, p0, Llz0;->Y:Lyy0;

    .line 25
    .line 26
    iget-object v0, v0, Lyy0;->Y:Ly13;

    .line 27
    .line 28
    int-to-long v8, v5

    .line 29
    add-long/2addr v8, v6

    .line 30
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    sub-int v10, v3, v5

    .line 39
    .line 40
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v10

    .line 44
    invoke-interface {v0, v2, p1, v4, v10}, Ly13;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-lez v0, :cond_1

    .line 55
    .line 56
    add-int/2addr v5, v0

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    new-instance p0, Ljava/io/EOFException;

    .line 59
    .line 60
    const-string p1, "file ended at "

    .line 61
    .line 62
    invoke-static {p1, v8, v9}, Lum2;->i(Ljava/lang/String;J)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-direct {p0, p1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p0

    .line 70
    :cond_2
    iget p1, p0, Llz0;->Z:I

    .line 71
    .line 72
    iget-object v0, v1, Lgx9;->e:[J

    .line 73
    .line 74
    aget-wide v1, v0, p1

    .line 75
    .line 76
    iput-wide v1, p0, Llz0;->h0:J

    .line 77
    .line 78
    add-int/lit8 p1, p1, 0x1

    .line 79
    .line 80
    iput p1, p0, Llz0;->Z:I

    .line 81
    .line 82
    return v3

    .line 83
    :cond_3
    const-string p0, "packet of "

    .line 84
    .line 85
    const-string p1, " bytes"

    .line 86
    .line 87
    invoke-static {p0, v3, p1}, Lu06;->l(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {p0}, Lju1;->q(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return v5
.end method

.method public final x()J
    .locals 2

    .line 1
    iget-wide v0, p0, Llz0;->h0:J

    .line 2
    .line 3
    return-wide v0
.end method
