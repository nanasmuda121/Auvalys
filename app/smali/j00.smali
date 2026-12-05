.class public final Lj00;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lgy5;


# instance fields
.field public final X:I

.field public final Y:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 23
    iput p1, p0, Lj00;->X:I

    iput p2, p0, Lj00;->Y:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-ltz p1, :cond_0

    .line 5
    .line 6
    if-ltz p2, :cond_0

    .line 7
    .line 8
    const/4 p3, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p3, 0x0

    .line 11
    :goto_0
    invoke-static {p3}, Lw02;->A(Z)V

    .line 12
    .line 13
    .line 14
    iput p1, p0, Lj00;->X:I

    .line 15
    .line 16
    iput p2, p0, Lj00;->Y:I

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput p3, p0, Lj00;->X:I

    .line 21
    iput p4, p0, Lj00;->Y:I

    .line 22
    invoke-static {p2}, Lmj7;->I0(I)D

    invoke-static {p1}, Lmj7;->I0(I)D

    return-void
.end method


# virtual methods
.method public i(I)I
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lj00;->Y:I

    .line 4
    .line 5
    if-gt p1, v0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Lj00;->X:I

    .line 8
    .line 9
    invoke-static {p1, p0, p1}, Ly76;->Z(III)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return p1
.end method

.method public n(I)I
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget v0, p0, Lj00;->X:I

    .line 4
    .line 5
    if-gt p1, v0, :cond_0

    .line 6
    .line 7
    iget p0, p0, Lj00;->Y:I

    .line 8
    .line 9
    invoke-static {p1, p0, p1}, Ly76;->Y(III)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return p1
.end method
