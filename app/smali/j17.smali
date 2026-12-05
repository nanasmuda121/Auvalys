.class public final synthetic Lj17;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:Lud6;

.field public final synthetic Y:I

.field public final synthetic Z:I

.field public final synthetic h0:I

.field public final synthetic i0:Lpj8;


# direct methods
.method public synthetic constructor <init>(Lud6;IIILpj8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj17;->X:Lud6;

    .line 5
    .line 6
    iput p2, p0, Lj17;->Y:I

    .line 7
    .line 8
    iput p3, p0, Lj17;->Z:I

    .line 9
    .line 10
    iput p4, p0, Lj17;->h0:I

    .line 11
    .line 12
    iput-object p5, p0, Lj17;->i0:Lpj8;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Ltd6;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj17;->X:Lud6;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lj17;->i0:Lpj8;

    .line 11
    .line 12
    invoke-interface {v1}, Lpj8;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    cmpl-float v1, v1, v2

    .line 24
    .line 25
    if-lez v1, :cond_0

    .line 26
    .line 27
    iget v1, v0, Lud6;->Y:I

    .line 28
    .line 29
    iget v3, p0, Lj17;->Y:I

    .line 30
    .line 31
    sub-int/2addr v1, v3

    .line 32
    iget v3, v0, Lud6;->X:I

    .line 33
    .line 34
    iget v4, p0, Lj17;->Z:I

    .line 35
    .line 36
    sub-int/2addr v4, v3

    .line 37
    div-int/lit8 v4, v4, 0x2

    .line 38
    .line 39
    iget p0, p0, Lj17;->h0:I

    .line 40
    .line 41
    sub-int/2addr p0, v1

    .line 42
    div-int/lit8 p0, p0, 0x2

    .line 43
    .line 44
    invoke-virtual {p1, v0, v4, p0, v2}, Ltd6;->x(Lud6;IIF)V

    .line 45
    .line 46
    .line 47
    :cond_0
    sget-object p0, Ldj9;->a:Ldj9;

    .line 48
    .line 49
    return-object p0
.end method
