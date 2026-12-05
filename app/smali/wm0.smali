.class public final synthetic Lwm0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lrr0;

.field public final synthetic Z:Landroid/hardware/camera2/CameraCaptureSession;

.field public final synthetic h0:Landroid/hardware/camera2/CaptureRequest;

.field public final synthetic i0:J

.field public final synthetic j0:J


# direct methods
.method public synthetic constructor <init>(Lrr0;Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJB)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lwm0;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lwm0;->Y:Lrr0;

    .line 4
    .line 5
    iput-object p2, p0, Lwm0;->Z:Landroid/hardware/camera2/CameraCaptureSession;

    .line 6
    .line 7
    iput-object p3, p0, Lwm0;->h0:Landroid/hardware/camera2/CaptureRequest;

    .line 8
    .line 9
    iput-wide p4, p0, Lwm0;->i0:J

    .line 10
    .line 11
    iput-wide p6, p0, Lwm0;->j0:J

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lwm0;->X:B

    .line 4
    .line 5
    iget-object v2, v0, Lwm0;->Y:Lrr0;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-wide v8, v0, Lwm0;->j0:J

    .line 11
    .line 12
    iget-object v3, v2, Lrr0;->a:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 13
    .line 14
    iget-object v4, v0, Lwm0;->Z:Landroid/hardware/camera2/CameraCaptureSession;

    .line 15
    .line 16
    iget-object v5, v0, Lwm0;->h0:Landroid/hardware/camera2/CaptureRequest;

    .line 17
    .line 18
    iget-wide v6, v0, Lwm0;->i0:J

    .line 19
    .line 20
    invoke-virtual/range {v3 .. v9}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureStarted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-wide v3, v0, Lwm0;->j0:J

    .line 25
    .line 26
    iget-object v10, v2, Lrr0;->a:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 27
    .line 28
    iget-object v11, v0, Lwm0;->Z:Landroid/hardware/camera2/CameraCaptureSession;

    .line 29
    .line 30
    iget-object v12, v0, Lwm0;->h0:Landroid/hardware/camera2/CaptureRequest;

    .line 31
    .line 32
    iget-wide v13, v0, Lwm0;->i0:J

    .line 33
    .line 34
    move-wide v15, v3

    .line 35
    invoke-static/range {v10 .. v16}, Lzi;->k(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
