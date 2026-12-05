.class public final Lda9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lca9;


# instance fields
.field public final X:Z

.field public final Y:Le86;

.field public final Z:Lb86;

.field public final h0:Lb86;

.field public final i0:Lb86;

.field public final j0:Lb86;


# direct methods
.method public constructor <init>(IIIZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-ltz p1, :cond_1

    .line 6
    .line 7
    const/16 v1, 0x18

    .line 8
    .line 9
    if-ge p1, v1, :cond_1

    .line 10
    .line 11
    if-ltz p2, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x3c

    .line 14
    .line 15
    if-ge p2, v1, :cond_0

    .line 16
    .line 17
    iput-boolean p4, p0, Lda9;->X:Z

    .line 18
    .line 19
    new-instance p4, Lba9;

    .line 20
    .line 21
    invoke-direct {p4, p3}, Lba9;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {p4}, Ln62;->N(Ljava/lang/Object;)Le86;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    iput-object p3, p0, Lda9;->Y:Le86;

    .line 29
    .line 30
    new-instance p3, Lb86;

    .line 31
    .line 32
    invoke-direct {p3, p1}, Lb86;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput-object p3, p0, Lda9;->Z:Lb86;

    .line 36
    .line 37
    new-instance p3, Lb86;

    .line 38
    .line 39
    invoke-direct {p3, p2}, Lb86;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput-object p3, p0, Lda9;->h0:Lb86;

    .line 43
    .line 44
    new-instance p3, Lb86;

    .line 45
    .line 46
    invoke-direct {p3, p1}, Lb86;-><init>(I)V

    .line 47
    .line 48
    .line 49
    iput-object p3, p0, Lda9;->i0:Lb86;

    .line 50
    .line 51
    new-instance p1, Lb86;

    .line 52
    .line 53
    invoke-direct {p1, p2}, Lb86;-><init>(I)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lda9;->j0:Lb86;

    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    const-string p0, "initialMinute should be in [0..59] range"

    .line 60
    .line 61
    invoke-static {p0}, Lqi0;->n(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_1
    const-string p0, "initialHour should in [0..23] range"

    .line 66
    .line 67
    invoke-static {p0}, Lqi0;->n(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x3c

    .line 4
    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lda9;->d(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Lda9;->j0:Lb86;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lb86;->i(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final c(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lda9;->Z:Lb86;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lb86;->i(I)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lda9;->i0:Lb86;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lb86;->i(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lda9;->h0:Lb86;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lb86;->i(I)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lda9;->j0:Lb86;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lb86;->i(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final e()I
    .locals 0

    .line 1
    iget-object p0, p0, Lda9;->h0:Lb86;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb86;->h()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final g(I)V
    .locals 1

    .line 1
    new-instance v0, Lba9;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lba9;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lda9;->Y:Le86;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Le86;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final h(I)V
    .locals 1

    .line 1
    invoke-static {p0, p1}, Laa9;->t(Lca9;I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lda9;->c(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Lda9;->i0:Lb86;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lb86;->i(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final j()I
    .locals 0

    .line 1
    iget-object p0, p0, Lda9;->Y:Le86;

    .line 2
    .line 3
    invoke-virtual {p0}, Le86;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lba9;

    .line 8
    .line 9
    iget p0, p0, Lba9;->a:I

    .line 10
    .line 11
    return p0
.end method

.method public final k()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lda9;->X:Z

    .line 2
    .line 3
    return p0
.end method

.method public final l()I
    .locals 0

    .line 1
    iget-object p0, p0, Lda9;->Z:Lb86;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb86;->h()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final m()I
    .locals 0

    .line 1
    iget-object p0, p0, Lda9;->i0:Lb86;

    .line 2
    .line 3
    invoke-virtual {p0}, Lb86;->h()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
