.class public final Lpx1;
.super Lmj2;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final h0:Lpx1;


# instance fields
.field public Z:Lhm1;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lpx1;

    .line 2
    .line 3
    sget v2, Lzy8;->c:I

    .line 4
    .line 5
    sget v3, Lzy8;->d:I

    .line 6
    .line 7
    sget-wide v4, Lzy8;->e:J

    .line 8
    .line 9
    sget-object v6, Lzy8;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v0}, Lbm1;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lhm1;

    .line 15
    .line 16
    invoke-direct/range {v1 .. v6}, Lhm1;-><init>(IIJLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, v0, Lpx1;->Z:Lhm1;

    .line 20
    .line 21
    sput-object v0, Lpx1;->h0:Lpx1;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final C0(Lzl1;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpx1;->Z:Lhm1;

    .line 2
    .line 3
    const/4 p1, 0x6

    .line 4
    invoke-static {p0, p2, p1}, Lhm1;->l(Lhm1;Ljava/lang/Runnable;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final D0(Lzl1;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpx1;->Z:Lhm1;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-static {p0, p2, p1}, Lhm1;->l(Lhm1;Ljava/lang/Runnable;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final F0(I)Lbm1;
    .locals 1

    .line 1
    invoke-static {p1}, Lw02;->G(I)V

    .line 2
    .line 3
    .line 4
    sget v0, Lzy8;->c:I

    .line 5
    .line 6
    if-lt p1, v0, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Lbm1;->F0(I)Lbm1;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final close()V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Dispatchers.Default cannot be closed"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "Dispatchers.Default"

    .line 2
    .line 3
    return-object p0
.end method
