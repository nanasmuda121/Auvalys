.class public final Lly1;
.super Lry1;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final i0:I

.field public final j0:I


# direct methods
.method public constructor <init>(ILsc9;ILoy1;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lry1;-><init>(ILsc9;I)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p4, Loy1;->B0:Z

    .line 5
    .line 6
    invoke-static {p5, p1}, Lha0;->l(IZ)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lly1;->i0:I

    .line 11
    .line 12
    iget-object p1, p0, Lry1;->h0:Ljx2;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljx2;->b()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lly1;->j0:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    iget p0, p0, Lly1;->i0:I

    .line 2
    .line 3
    return p0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lly1;

    .line 2
    .line 3
    iget p0, p0, Lly1;->j0:I

    .line 4
    .line 5
    iget p1, p1, Lly1;->j0:I

    .line 6
    .line 7
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
