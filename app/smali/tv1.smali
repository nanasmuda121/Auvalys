.class public final synthetic Ltv1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lvv1;
.implements Lab5;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p3, p0, Ltv1;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    iput p1, p0, Ltv1;->X:I

    .line 4
    .line 5
    iput p2, p0, Ltv1;->Y:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public d(Lph3;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ltv1;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcb5;

    .line 4
    .line 5
    iget-object v0, v0, Lcb5;->a:Ldb5;

    .line 6
    .line 7
    iget-object v0, v0, Ldb5;->c:Lmb5;

    .line 8
    .line 9
    iget v1, p0, Ltv1;->X:I

    .line 10
    .line 11
    iget p0, p0, Ltv1;->Y:I

    .line 12
    .line 13
    invoke-interface {p1, v0, p2, v1, p0}, Lph3;->Q(Ljh3;III)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public e(Landroid/media/MediaCodecInfo;)I
    .locals 2

    .line 1
    iget-object v0, p0, Ltv1;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget v1, p0, Ltv1;->X:I

    .line 6
    .line 7
    iget p0, p0, Ltv1;->Y:I

    .line 8
    .line 9
    invoke-static {p1, v0, v1, p0}, Lse2;->g(Landroid/media/MediaCodecInfo;Ljava/lang/String;II)Landroid/util/Size;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const p0, 0x7fffffff

    .line 16
    .line 17
    .line 18
    return p0

    .line 19
    :cond_0
    mul-int/2addr v1, p0

    .line 20
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    mul-int/2addr p1, p0

    .line 29
    sub-int/2addr v1, p1

    .line 30
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method
