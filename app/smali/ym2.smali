.class public final synthetic Lym2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public final synthetic X:Lan2;

.field public final synthetic Y:Lar9;


# direct methods
.method public synthetic constructor <init>(Lan2;Lar9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lym2;->X:Lan2;

    .line 5
    .line 6
    iput-object p2, p0, Lym2;->Y:Lar9;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    .line 1
    new-instance p1, Lxm2;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    iget-object v1, p0, Lym2;->X:Lan2;

    .line 5
    .line 6
    invoke-direct {p1, v1, v0}, Lxm2;-><init>(Lan2;B)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iget-object p0, p0, Lym2;->Y:Lar9;

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Lar9;->f(Lzq9;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
