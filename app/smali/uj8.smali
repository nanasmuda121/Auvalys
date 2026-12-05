.class public final Luj8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/util/ListIterator;
.implements Lo44;


# instance fields
.field public final X:Lr98;

.field public Y:I

.field public Z:I

.field public h0:Lx2;

.field public i0:I


# direct methods
.method public constructor <init>(Lr98;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luj8;->X:Lr98;

    .line 5
    .line 6
    add-int/lit8 p2, p2, -0x1

    .line 7
    .line 8
    iput p2, p0, Luj8;->Y:I

    .line 9
    .line 10
    const/4 p2, -0x1

    .line 11
    iput p2, p0, Luj8;->Z:I

    .line 12
    .line 13
    invoke-static {p1}, Ll80;->W(Lr98;)Lvj8;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iget-object p2, p2, Lvj8;->c:Lx2;

    .line 18
    .line 19
    iput-object p2, p0, Luj8;->h0:Lx2;

    .line 20
    .line 21
    invoke-static {p1}, Ll80;->Y(Lr98;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput p1, p0, Luj8;->i0:I

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Luj8;->X:Lr98;

    .line 2
    .line 3
    invoke-static {v0}, Ll80;->Y(Lr98;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget p0, p0, Luj8;->i0:I

    .line 8
    .line 9
    if-ne v0, p0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Lqi0;->i()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final add(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Luj8;->a()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Luj8;->Y:I

    .line 5
    .line 6
    add-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iget-object v1, p0, Luj8;->X:Lr98;

    .line 9
    .line 10
    invoke-virtual {v1, v0, p1}, Lr98;->add(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, -0x1

    .line 14
    iput p1, p0, Luj8;->Z:I

    .line 15
    .line 16
    iget p1, p0, Luj8;->Y:I

    .line 17
    .line 18
    add-int/lit8 p1, p1, 0x1

    .line 19
    .line 20
    iput p1, p0, Luj8;->Y:I

    .line 21
    .line 22
    invoke-static {v1}, Ll80;->W(Lr98;)Lvj8;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object p1, p1, Lvj8;->c:Lx2;

    .line 27
    .line 28
    iput-object p1, p0, Luj8;->h0:Lx2;

    .line 29
    .line 30
    invoke-static {v1}, Ll80;->Y(Lr98;)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput p1, p0, Luj8;->i0:I

    .line 35
    .line 36
    return-void
.end method

.method public final hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Luj8;->Y:I

    .line 2
    .line 3
    iget-object p0, p0, Luj8;->h0:Lx2;

    .line 4
    .line 5
    invoke-virtual {p0}, Lu0;->a()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v1, 0x1

    .line 10
    sub-int/2addr p0, v1

    .line 11
    if-ge v0, p0, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final hasPrevious()Z
    .locals 0

    .line 1
    iget p0, p0, Luj8;->Y:I

    .line 2
    .line 3
    if-ltz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Luj8;->a()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Luj8;->Y:I

    .line 5
    .line 6
    add-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iput v0, p0, Luj8;->Z:I

    .line 9
    .line 10
    iget-object v1, p0, Luj8;->h0:Lx2;

    .line 11
    .line 12
    invoke-virtual {v1}, Lu0;->a()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v0, v1}, Ll80;->o0(II)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Luj8;->h0:Lx2;

    .line 20
    .line 21
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput v0, p0, Luj8;->Y:I

    .line 26
    .line 27
    return-object v1
.end method

.method public final nextIndex()I
    .locals 0

    .line 1
    iget p0, p0, Luj8;->Y:I

    .line 2
    .line 3
    add-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Luj8;->a()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Luj8;->Y:I

    .line 5
    .line 6
    iget-object v1, p0, Luj8;->h0:Lx2;

    .line 7
    .line 8
    invoke-virtual {v1}, Lu0;->a()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v0, v1}, Ll80;->o0(II)V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Luj8;->Y:I

    .line 16
    .line 17
    iput v0, p0, Luj8;->Z:I

    .line 18
    .line 19
    iget-object v1, p0, Luj8;->h0:Lx2;

    .line 20
    .line 21
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget v1, p0, Luj8;->Y:I

    .line 26
    .line 27
    add-int/lit8 v1, v1, -0x1

    .line 28
    .line 29
    iput v1, p0, Luj8;->Y:I

    .line 30
    .line 31
    return-object v0
.end method

.method public final previousIndex()I
    .locals 0

    .line 1
    iget p0, p0, Luj8;->Y:I

    .line 2
    .line 3
    return p0
.end method

.method public final remove()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Luj8;->a()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Luj8;->Z:I

    .line 5
    .line 6
    iget-object v1, p0, Luj8;->X:Lr98;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lr98;->remove(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget v0, p0, Luj8;->Y:I

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    add-int/2addr v0, v2

    .line 15
    iput v0, p0, Luj8;->Y:I

    .line 16
    .line 17
    iput v2, p0, Luj8;->Z:I

    .line 18
    .line 19
    invoke-static {v1}, Ll80;->W(Lr98;)Lvj8;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, Lvj8;->c:Lx2;

    .line 24
    .line 25
    iput-object v0, p0, Luj8;->h0:Lx2;

    .line 26
    .line 27
    invoke-static {v1}, Ll80;->Y(Lr98;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, Luj8;->i0:I

    .line 32
    .line 33
    return-void
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Luj8;->a()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Luj8;->Z:I

    .line 5
    .line 6
    if-ltz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Luj8;->X:Lr98;

    .line 9
    .line 10
    invoke-virtual {v1, v0, p1}, Lr98;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Ll80;->W(Lr98;)Lvj8;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p1, p1, Lvj8;->c:Lx2;

    .line 18
    .line 19
    iput-object p1, p0, Luj8;->h0:Lx2;

    .line 20
    .line 21
    invoke-static {v1}, Ll80;->Y(Lr98;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput p1, p0, Luj8;->i0:I

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const-string p0, "Cannot call set before the first call to next() or previous() or immediately after a call to add() or remove()"

    .line 29
    .line 30
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
