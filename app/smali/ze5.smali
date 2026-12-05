.class public final synthetic Lze5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lnf5;
.implements Lof5;
.implements Lui1;


# instance fields
.field public final synthetic X:Lrf5;

.field public final synthetic Y:I

.field public final synthetic Z:I


# direct methods
.method public synthetic constructor <init>(Lrf5;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lze5;->X:Lrf5;

    .line 2
    .line 3
    iput p2, p0, Lze5;->Y:I

    .line 4
    .line 5
    iput p3, p0, Lze5;->Z:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljj6;

    .line 2
    .line 3
    iget-object p1, p0, Lze5;->X:Lrf5;

    .line 4
    .line 5
    iget-object v0, p1, Lrf5;->g:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ltc5;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object p1, p1, Lrf5;->m:Lqf5;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget v0, p0, Lze5;->Y:I

    .line 21
    .line 22
    iget p0, p0, Lze5;->Z:I

    .line 23
    .line 24
    invoke-virtual {p1, v0, p0}, Lqf5;->setFixedSize(II)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public e(Ljj6;Lmd5;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lze5;->X:Lrf5;

    .line 2
    .line 3
    iget v1, p0, Lze5;->Y:I

    .line 4
    .line 5
    invoke-virtual {v0, p2, p1, v1}, Lrf5;->K0(Lmd5;Ljj6;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget p0, p0, Lze5;->Z:I

    .line 10
    .line 11
    invoke-virtual {v0, p2, p1, p0}, Lrf5;->K0(Lmd5;Ljj6;I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-virtual {p1, v1, p0}, Ljj6;->Q(II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public f(Ljj6;Lmd5;Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lze5;->X:Lrf5;

    .line 2
    .line 3
    iget v1, p0, Lze5;->Y:I

    .line 4
    .line 5
    invoke-virtual {v0, p2, p1, v1}, Lrf5;->K0(Lmd5;Ljj6;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget p0, p0, Lze5;->Z:I

    .line 10
    .line 11
    invoke-virtual {v0, p2, p1, p0}, Lrf5;->K0(Lmd5;Ljj6;I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-virtual {p1, v1, p0, p3}, Ljj6;->M(IILjava/util/List;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
