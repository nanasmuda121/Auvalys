.class public final Ltz4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lcf7;


# instance fields
.field public final synthetic X:Luz4;


# direct methods
.method public constructor <init>(Luz4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltz4;->X:Luz4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final E(Lkm0;JLki;)V
    .locals 0

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 p2, 0x23

    .line 4
    .line 5
    if-lt p1, p2, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Ltz4;->X:Luz4;

    .line 8
    .line 9
    iget-object p2, p1, Luz4;->Z:Lul9;

    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-boolean p1, p1, Luz4;->i0:Z

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Ltz4;->X:Luz4;

    .line 18
    .line 19
    iget-boolean p1, p1, Luz4;->j0:Z

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p4, Lki;->Y:Lli;

    .line 24
    .line 25
    invoke-static {}, Lyc2;->b()Landroid/hardware/camera2/CaptureResult$Key;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object p1, p1, Lli;->X:Landroid/hardware/camera2/CaptureResult;

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/lang/Integer;

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget-object p0, p0, Ltz4;->X:Luz4;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iget-object p2, p0, Luz4;->l0:Lbq5;

    .line 52
    .line 53
    const/4 p3, 0x1

    .line 54
    if-ne p1, p3, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 p3, 0x0

    .line 58
    :goto_0
    invoke-virtual {p0, p2, p3}, Luz4;->c(Lbq5;I)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method
