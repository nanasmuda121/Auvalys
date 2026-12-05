.class public final Lkp0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final synthetic a:Lkp0;

.field public static final b:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkp0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkp0;->a:Lkp0;

    .line 7
    .line 8
    sget-object v0, Lki5;->c:Ljava/util/HashMap;

    .line 9
    .line 10
    const-string v0, "androidx.camera.camera2.pipe.scalar.streamConfigurationMap"

    .line 11
    .line 12
    const-class v1, Ljr0;

    .line 13
    .line 14
    invoke-static {v1, v0}, Ld6;->A(Ljava/lang/Class;Ljava/lang/String;)Lki5;

    .line 15
    .line 16
    .line 17
    const-string v0, "androidx.camera.camera2.pipe.scalar.multiResolutionStreamConfigurationMap"

    .line 18
    .line 19
    const-class v1, Lnp0;

    .line 20
    .line 21
    invoke-static {v1, v0}, Ld6;->A(Ljava/lang/Class;Ljava/lang/String;)Lki5;

    .line 22
    .line 23
    .line 24
    const-string v0, "androidx.camera.camera2.pipe.request.availableColorSpaceProfilesMap"

    .line 25
    .line 26
    const-class v1, Ljn0;

    .line 27
    .line 28
    invoke-static {v1, v0}, Ld6;->A(Ljava/lang/Class;Ljava/lang/String;)Lki5;

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    new-array v0, v0, [I

    .line 33
    .line 34
    sput-object v0, Lkp0;->b:[I

    .line 35
    .line 36
    return-void
.end method

.method public static a(Llp0;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x21

    .line 7
    .line 8
    if-lt v0, v1, :cond_1

    .line 9
    .line 10
    sget-object v0, Llp0;->i:Lkp0;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AVAILABLE_VIDEO_STABILIZATION_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    check-cast p0, Luk0;

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Luk0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, [I

    .line 27
    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    sget-object p0, Lkp0;->b:[I

    .line 31
    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    invoke-static {v0, p0}, Lrt;->t0(I[I)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public static b(Llp0;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    check-cast p0, Luk0;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Luk0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, [I

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    sget-object p0, Lkp0;->b:[I

    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x4

    .line 22
    invoke-static {v0, p0}, Lrt;->t0(I[I)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public static c(Llp0;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    check-cast p0, Luk0;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Luk0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Integer;

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    const/4 v0, 0x2

    .line 25
    if-ne p0, v0, :cond_1

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method
