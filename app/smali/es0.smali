.class public final Les0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lty8;


# static fields
.field public static final Y:Li30;

.field public static final Z:Li30;

.field public static final h0:Li30;

.field public static final i0:Li30;

.field public static final j0:Li30;

.field public static final k0:Li30;

.field public static final l0:Li30;

.field public static final m0:Li30;

.field public static final n0:Li30;

.field public static final o0:Li30;

.field public static final p0:Li30;

.field public static final q0:Li30;

.field public static final r0:Li30;


# instance fields
.field public final X:Lk26;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Li30;

    .line 2
    .line 3
    const-string v1, "camerax.core.appConfig.cameraFactoryProvider"

    .line 4
    .line 5
    const-class v2, Lho0;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Li30;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Les0;->Y:Li30;

    .line 12
    .line 13
    new-instance v0, Li30;

    .line 14
    .line 15
    const-string v1, "camerax.core.appConfig.deviceSurfaceManagerProvider"

    .line 16
    .line 17
    const-class v2, Ldl0;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2, v3}, Li30;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Les0;->Z:Li30;

    .line 23
    .line 24
    new-instance v0, Li30;

    .line 25
    .line 26
    const-string v1, "camerax.core.appConfig.useCaseConfigFactoryProvider"

    .line 27
    .line 28
    const-class v2, Lel0;

    .line 29
    .line 30
    invoke-direct {v0, v1, v2, v3}, Li30;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Les0;->h0:Li30;

    .line 34
    .line 35
    new-instance v0, Li30;

    .line 36
    .line 37
    const-string v1, "camerax.core.appConfig.cameraExecutor"

    .line 38
    .line 39
    const-class v2, Ljava/util/concurrent/Executor;

    .line 40
    .line 41
    invoke-direct {v0, v1, v2, v3}, Li30;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Les0;->i0:Li30;

    .line 45
    .line 46
    new-instance v0, Li30;

    .line 47
    .line 48
    const-string v1, "camerax.core.appConfig.schedulerHandler"

    .line 49
    .line 50
    const-class v2, Landroid/os/Handler;

    .line 51
    .line 52
    invoke-direct {v0, v1, v2, v3}, Li30;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Les0;->j0:Li30;

    .line 56
    .line 57
    new-instance v0, Li30;

    .line 58
    .line 59
    const-string v1, "camerax.core.appConfig.minimumLoggingLevel"

    .line 60
    .line 61
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 62
    .line 63
    invoke-direct {v0, v1, v2, v3}, Li30;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 64
    .line 65
    .line 66
    sput-object v0, Les0;->k0:Li30;

    .line 67
    .line 68
    new-instance v0, Li30;

    .line 69
    .line 70
    const-string v1, "camerax.core.appConfig.availableCamerasLimiter"

    .line 71
    .line 72
    const-class v2, Loq0;

    .line 73
    .line 74
    invoke-direct {v0, v1, v2, v3}, Li30;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 75
    .line 76
    .line 77
    sput-object v0, Les0;->l0:Li30;

    .line 78
    .line 79
    new-instance v0, Li30;

    .line 80
    .line 81
    const-string v1, "camerax.core.appConfig.cameraOpenRetryMaxTimeoutInMillisWhileResuming"

    .line 82
    .line 83
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 84
    .line 85
    invoke-direct {v0, v1, v2, v3}, Li30;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 86
    .line 87
    .line 88
    sput-object v0, Les0;->m0:Li30;

    .line 89
    .line 90
    new-instance v0, Li30;

    .line 91
    .line 92
    const-string v1, "camerax.core.appConfig.cameraProviderInitRetryPolicy"

    .line 93
    .line 94
    const-class v2, Lph7;

    .line 95
    .line 96
    invoke-direct {v0, v1, v2, v3}, Li30;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 97
    .line 98
    .line 99
    sput-object v0, Les0;->n0:Li30;

    .line 100
    .line 101
    new-instance v0, Li30;

    .line 102
    .line 103
    const-string v1, "camerax.core.appConfig.quirksSettings"

    .line 104
    .line 105
    const-class v2, Le57;

    .line 106
    .line 107
    invoke-direct {v0, v1, v2, v3}, Li30;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 108
    .line 109
    .line 110
    sput-object v0, Les0;->o0:Li30;

    .line 111
    .line 112
    new-instance v0, Li30;

    .line 113
    .line 114
    const-string v1, "camerax.core.appConfig.repeatingStreamForced"

    .line 115
    .line 116
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 117
    .line 118
    invoke-direct {v0, v1, v2, v3}, Li30;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 119
    .line 120
    .line 121
    sput-object v0, Les0;->p0:Li30;

    .line 122
    .line 123
    new-instance v0, Li30;

    .line 124
    .line 125
    const-string v1, "camerax.core.appConfig.previewResolutionBypassEnabled"

    .line 126
    .line 127
    invoke-direct {v0, v1, v2, v3}, Li30;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 128
    .line 129
    .line 130
    sput-object v0, Les0;->q0:Li30;

    .line 131
    .line 132
    new-instance v0, Li30;

    .line 133
    .line 134
    const-string v1, "camerax.core.appConfig.extraSupportedSurfaceCombinations"

    .line 135
    .line 136
    const-class v2, Ljava/lang/String;

    .line 137
    .line 138
    invoke-direct {v0, v1, v2, v3}, Li30;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 139
    .line 140
    .line 141
    sput-object v0, Les0;->r0:Li30;

    .line 142
    .line 143
    return-void
.end method

.method public constructor <init>(Lk26;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Les0;->X:Lk26;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final j()Lwg1;
    .locals 0

    .line 1
    iget-object p0, p0, Les0;->X:Lk26;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m()Loq0;
    .locals 2

    .line 1
    iget-object p0, p0, Les0;->X:Lk26;

    .line 2
    .line 3
    sget-object v0, Les0;->l0:Li30;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lk26;->a(Li30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Loq0;

    .line 11
    .line 12
    return-object p0
.end method

.method public final v()Lho0;
    .locals 2

    .line 1
    iget-object p0, p0, Les0;->X:Lk26;

    .line 2
    .line 3
    sget-object v0, Les0;->Y:Li30;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lk26;->a(Li30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lho0;

    .line 11
    .line 12
    return-object p0
.end method

.method public final w()J
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Les0;->X:Lk26;

    .line 8
    .line 9
    sget-object v1, Les0;->m0:Li30;

    .line 10
    .line 11
    invoke-virtual {p0, v1, v0}, Lk26;->a(Li30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Long;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    return-wide v0
.end method

.method public final x()Ldl0;
    .locals 2

    .line 1
    iget-object p0, p0, Les0;->X:Lk26;

    .line 2
    .line 3
    sget-object v0, Les0;->Z:Li30;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lk26;->a(Li30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ldl0;

    .line 11
    .line 12
    return-object p0
.end method

.method public final y()Lel0;
    .locals 2

    .line 1
    iget-object p0, p0, Les0;->X:Lk26;

    .line 2
    .line 3
    sget-object v0, Les0;->h0:Li30;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lk26;->a(Li30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lel0;

    .line 11
    .line 12
    return-object p0
.end method

.method public final z()Z
    .locals 2

    .line 1
    sget-object v0, Les0;->q0:Li30;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-object p0, p0, Les0;->X:Lk26;

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lk26;->a(Li30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method
