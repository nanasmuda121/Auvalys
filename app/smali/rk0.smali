.class public final Lrk0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lmi5;
.implements Ltj9;


# instance fields
.field public final X:Ljava/lang/String;

.field public final Y:I

.field public final Z:Landroid/hardware/camera2/CameraExtensionCharacteristics;

.field public final h0:Lg84;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILandroid/hardware/camera2/CameraExtensionCharacteristics;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrk0;->X:Ljava/lang/String;

    .line 8
    .line 9
    iput p2, p0, Lrk0;->Y:I

    .line 10
    .line 11
    iput-object p3, p0, Lrk0;->Z:Landroid/hardware/camera2/CameraExtensionCharacteristics;

    .line 12
    .line 13
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lqk0;

    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    invoke-direct {p1, p0, p2}, Lqk0;-><init>(Lrk0;B)V

    .line 37
    .line 38
    .line 39
    sget-object p2, Lfc4;->X:Lfc4;

    .line 40
    .line 41
    invoke-static {p2, p1}, Lq42;->I(Lfc4;Lf13;)Lg84;

    .line 42
    .line 43
    .line 44
    new-instance p1, Lqk0;

    .line 45
    .line 46
    const/4 p3, 0x1

    .line 47
    invoke-direct {p1, p0, p3}, Lqk0;-><init>(Lrk0;B)V

    .line 48
    .line 49
    .line 50
    invoke-static {p2, p1}, Lq42;->I(Lfc4;Lf13;)Lg84;

    .line 51
    .line 52
    .line 53
    new-instance p1, Lqk0;

    .line 54
    .line 55
    const/4 p3, 0x2

    .line 56
    invoke-direct {p1, p0, p3}, Lqk0;-><init>(Lrk0;B)V

    .line 57
    .line 58
    .line 59
    invoke-static {p2, p1}, Lq42;->I(Lfc4;Lf13;)Lg84;

    .line 60
    .line 61
    .line 62
    new-instance p1, Lqk0;

    .line 63
    .line 64
    const/4 p3, 0x3

    .line 65
    invoke-direct {p1, p0, p3}, Lqk0;-><init>(Lrk0;B)V

    .line 66
    .line 67
    .line 68
    invoke-static {p2, p1}, Lq42;->I(Lfc4;Lf13;)Lg84;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lrk0;->h0:Lg84;

    .line 73
    .line 74
    new-instance p1, Lqk0;

    .line 75
    .line 76
    const/4 p3, 0x4

    .line 77
    invoke-direct {p1, p0, p3}, Lqk0;-><init>(Lrk0;B)V

    .line 78
    .line 79
    .line 80
    invoke-static {p2, p1}, Lq42;->I(Lfc4;Lf13;)Lg84;

    .line 81
    .line 82
    .line 83
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lpk0;->o()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lrk0;->Z:Landroid/hardware/camera2/CameraExtensionCharacteristics;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method
