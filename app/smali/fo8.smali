.class public final Lfo8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lim9;
.implements Lgk3;
.implements Lm89;


# static fields
.field public static final Y:Li30;


# instance fields
.field public final X:Lk26;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Li30;

    .line 2
    .line 3
    const-string v1, "camerax.core.streamSharing.captureTypes"

    .line 4
    .line 5
    const-class v2, Ljava/util/List;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, Li30;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lfo8;->Y:Li30;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lk26;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfo8;->X:Lk26;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final j()Lwg1;
    .locals 0

    .line 1
    iget-object p0, p0, Lfo8;->X:Lk26;

    .line 2
    .line 3
    return-object p0
.end method
