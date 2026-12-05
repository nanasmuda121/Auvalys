.class public final Lbw9;
.super Landroid/media/VolumeProvider;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final synthetic a:Loe5;


# direct methods
.method public constructor <init>(Loe5;IIILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbw9;->a:Loe5;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4, p5}, Landroid/media/VolumeProvider;-><init>(IIILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAdjustVolume(I)V
    .locals 3

    .line 1
    iget-object p0, p0, Lbw9;->a:Loe5;

    .line 2
    .line 3
    iget-object v0, p0, Loe5;->f:Landroid/os/Handler;

    .line 4
    .line 5
    iget-object p0, p0, Loe5;->g:Ljj6;

    .line 6
    .line 7
    new-instance v1, Lne5;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, p0, p1, v2}, Lne5;-><init>(Ljj6;IB)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lao9;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onSetVolumeTo(I)V
    .locals 3

    .line 1
    iget-object p0, p0, Lbw9;->a:Loe5;

    .line 2
    .line 3
    iget-object v0, p0, Loe5;->f:Landroid/os/Handler;

    .line 4
    .line 5
    iget-object p0, p0, Loe5;->g:Ljj6;

    .line 6
    .line 7
    new-instance v1, Lne5;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, p1, v2}, Lne5;-><init>(Ljj6;IB)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lao9;->P(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
