.class public final Lvi;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lnk3;


# instance fields
.field public final X:Lri;

.field public final Y:[Lui;

.field public final Z:Ls30;


# direct methods
.method public constructor <init>(Landroid/media/Image;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lri;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lri;-><init>(Landroid/media/Image;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lvi;->X:Lri;

    .line 10
    .line 11
    invoke-virtual {v0}, Lri;->w0()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    new-array v0, v0, [Lui;

    .line 20
    .line 21
    iput-object v0, p0, Lvi;->Y:[Lui;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-ge v0, v1, :cond_0

    .line 29
    .line 30
    iget-object v1, p0, Lvi;->Y:[Lui;

    .line 31
    .line 32
    new-instance v2, Lui;

    .line 33
    .line 34
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lik3;

    .line 39
    .line 40
    invoke-direct {v2, v3}, Lui;-><init>(Lik3;)V

    .line 41
    .line 42
    .line 43
    aput-object v2, v1, v0

    .line 44
    .line 45
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    sget-object v2, Lrx8;->b:Lrx8;

    .line 49
    .line 50
    iget-object p1, p0, Lvi;->X:Lri;

    .line 51
    .line 52
    invoke-virtual {p1}, Lri;->d()J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    new-instance v6, Landroid/graphics/Matrix;

    .line 57
    .line 58
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance v1, Ls30;

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    const/4 v7, 0x0

    .line 65
    invoke-direct/range {v1 .. v7}, Ls30;-><init>(Lrx8;JILandroid/graphics/Matrix;I)V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Lvi;->Z:Ls30;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final Y()Lak3;
    .locals 0

    .line 1
    iget-object p0, p0, Lvi;->Z:Ls30;

    .line 2
    .line 3
    return-object p0
.end method

.method public final a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lvi;->X:Lri;

    .line 2
    .line 3
    iget p0, p0, Lri;->k0:I

    .line 4
    .line 5
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lvi;->X:Lri;

    .line 2
    .line 3
    iget p0, p0, Lri;->j0:I

    .line 4
    .line 5
    return p0
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lvi;->X:Lri;

    .line 2
    .line 3
    invoke-virtual {p0}, Lri;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lvi;->X:Lri;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lri;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getFormat()I
    .locals 0

    .line 1
    iget-object p0, p0, Lvi;->X:Lri;

    .line 2
    .line 3
    iget p0, p0, Lri;->i0:I

    .line 4
    .line 5
    return p0
.end method

.method public final k()[Lmk3;
    .locals 0

    .line 1
    iget-object p0, p0, Lvi;->Y:[Lui;

    .line 2
    .line 3
    return-object p0
.end method

.method public final w0()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lvi;->X:Lri;

    .line 2
    .line 3
    invoke-virtual {p0}, Lri;->w0()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
