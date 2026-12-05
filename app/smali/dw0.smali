.class public final Ldw0;
.super Ls90;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final i:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ls90;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ldw0;->i:Landroid/util/SparseArray;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lzz;)Lzz;
    .locals 2

    .line 1
    invoke-static {p1}, Lbi1;->l(Lzz;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object p0, p0, Ldw0;->i:Landroid/util/SparseArray;

    .line 8
    .line 9
    iget v0, p1, Lzz;->b:I

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lew0;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    iget-boolean v0, p0, Lew0;->e:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget-object p0, Lzz;->e:Lzz;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    new-instance v0, Lzz;

    .line 27
    .line 28
    iget v1, p1, Lzz;->a:I

    .line 29
    .line 30
    iget p0, p0, Lew0;->b:I

    .line 31
    .line 32
    iget p1, p1, Lzz;->c:I

    .line 33
    .line 34
    invoke-direct {v0, v1, p0, p1}, Lzz;-><init>(III)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_1
    new-instance p0, Lb00;

    .line 39
    .line 40
    const-string v0, "No mixing matrix for input channel count"

    .line 41
    .line 42
    invoke-direct {p0, v0, p1}, Lb00;-><init>(Ljava/lang/String;Lzz;)V

    .line 43
    .line 44
    .line 45
    throw p0

    .line 46
    :cond_2
    new-instance p0, Lb00;

    .line 47
    .line 48
    invoke-direct {p0, p1}, Lb00;-><init>(Lzz;)V

    .line 49
    .line 50
    .line 51
    throw p0
.end method

.method public final g(Ljava/nio/ByteBuffer;)V
    .locals 8

    .line 1
    iget-object v0, p0, Ls90;->b:Lzz;

    .line 2
    .line 3
    iget v0, v0, Lzz;->b:I

    .line 4
    .line 5
    iget-object v1, p0, Ldw0;->i:Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v5, v0

    .line 12
    check-cast v5, Lew0;

    .line 13
    .line 14
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Ls90;->b:Lzz;

    .line 22
    .line 23
    iget v1, v1, Lzz;->d:I

    .line 24
    .line 25
    div-int v6, v0, v1

    .line 26
    .line 27
    iget-object v0, p0, Ls90;->c:Lzz;

    .line 28
    .line 29
    iget v0, v0, Lzz;->d:I

    .line 30
    .line 31
    mul-int/2addr v0, v6

    .line 32
    invoke-virtual {p0, v0}, Ls90;->n(I)Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object v2, p0, Ls90;->b:Lzz;

    .line 37
    .line 38
    iget-object v4, p0, Ls90;->c:Lzz;

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    move-object v1, p1

    .line 42
    invoke-static/range {v1 .. v7}, Lbi1;->D(Ljava/nio/ByteBuffer;Lzz;Ljava/nio/ByteBuffer;Lzz;Lew0;IZ)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 46
    .line 47
    .line 48
    return-void
.end method
