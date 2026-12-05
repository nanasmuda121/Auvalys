.class public final Lpw1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public a:I

.field public b:Lwa4;

.field public c:Z

.field public d:I

.field public e:F


# direct methods
.method public static a(Lqb4;Z)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lqb4;->l:Ljava/util/List;

    .line 4
    .line 5
    invoke-static {p0}, Li81;->R0(Ljava/util/List;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lrb4;

    .line 10
    .line 11
    iget p0, p0, Lrb4;->a:I

    .line 12
    .line 13
    add-int/lit8 p0, p0, 0x1

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    iget-object p0, p0, Lqb4;->l:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {p0}, Li81;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lrb4;

    .line 23
    .line 24
    iget p0, p0, Lrb4;->a:I

    .line 25
    .line 26
    add-int/lit8 p0, p0, -0x1

    .line 27
    .line 28
    return p0
.end method
