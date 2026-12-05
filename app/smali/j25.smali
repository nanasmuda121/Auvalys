.class public final Lj25;
.super Lfk1;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public h0:Lu02;

.field public synthetic i0:Ljava/lang/Object;

.field public j0:I


# virtual methods
.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lj25;->i0:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lj25;->j0:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lj25;->j0:I

    .line 9
    .line 10
    invoke-static {p0}, Lrr5;->w(Lfk1;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
