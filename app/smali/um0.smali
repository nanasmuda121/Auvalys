.class public final synthetic Lum0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:J

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic h0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lum0;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Lum0;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lum0;->h0:Ljava/lang/Object;

    .line 6
    .line 7
    iput-wide p3, p0, Lum0;->Y:J

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lum0;->X:B

    .line 2
    .line 3
    iget-wide v1, p0, Lum0;->Y:J

    .line 4
    .line 5
    iget-object v3, p0, Lum0;->h0:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lum0;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lya4;

    .line 13
    .line 14
    iget-object p0, p0, Lya4;->Y:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lyk2;

    .line 17
    .line 18
    sget-object v0, Lao9;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p0, p0, Lyk2;->a:Lel2;

    .line 21
    .line 22
    iget-object v0, p0, Lel2;->s:Lku1;

    .line 23
    .line 24
    invoke-virtual {v0}, Lku1;->Z()Lye;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    new-instance v5, Lvl1;

    .line 29
    .line 30
    invoke-direct {v5, v4, v3, v1, v2}, Lvl1;-><init>(Lye;Ljava/lang/Object;J)V

    .line 31
    .line 32
    .line 33
    const/16 v1, 0x1a

    .line 34
    .line 35
    invoke-virtual {v0, v4, v1, v5}, Lku1;->a0(Lye;ILbl4;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lel2;->S:Ljava/lang/Object;

    .line 39
    .line 40
    if-ne v0, v3, :cond_0

    .line 41
    .line 42
    iget-object p0, p0, Lel2;->m:Lmu2;

    .line 43
    .line 44
    new-instance v0, Lju1;

    .line 45
    .line 46
    const/16 v2, 0x10

    .line 47
    .line 48
    invoke-direct {v0, v2}, Lju1;-><init>(B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1, v0}, Lmu2;->g(ILbl4;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void

    .line 55
    :pswitch_0
    check-cast p0, Lxp2;

    .line 56
    .line 57
    check-cast v3, Ljava/lang/Exception;

    .line 58
    .line 59
    iget-object p0, p0, Lxp2;->j:Ldr9;

    .line 60
    .line 61
    invoke-static {v1, v2, v3}, Lvq9;->a(JLjava/lang/Exception;)Lvq9;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {p0, v0}, Ldr9;->a(Lvq9;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_1
    check-cast p0, Lgt1;

    .line 70
    .line 71
    check-cast v3, Ljava/lang/Exception;

    .line 72
    .line 73
    iget-object p0, p0, Lgt1;->g:Ld43;

    .line 74
    .line 75
    invoke-static {v1, v2, v3}, Lvq9;->a(JLjava/lang/Exception;)Lvq9;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {p0, v0}, Ld43;->a(Lvq9;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_2
    check-cast p0, Lrr0;

    .line 84
    .line 85
    check-cast v3, Landroid/hardware/camera2/CameraCaptureSession;

    .line 86
    .line 87
    iget-object p0, p0, Lrr0;->a:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 88
    .line 89
    const/4 v0, -0x1

    .line 90
    invoke-virtual {p0, v3, v0, v1, v2}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureSequenceCompleted(Landroid/hardware/camera2/CameraCaptureSession;IJ)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
