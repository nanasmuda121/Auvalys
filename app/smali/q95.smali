.class public final Lq95;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Let9;


# instance fields
.field public final synthetic b:Lu95;


# direct methods
.method public constructor <init>(Lu95;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq95;->b:Lu95;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lit9;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object p0, p0, Lq95;->b:Lu95;

    .line 2
    .line 3
    iget-object v2, p0, Lu95;->d2:Landroid/view/Surface;

    .line 4
    .line 5
    if-eqz v2, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lu95;->N1:Lya4;

    .line 8
    .line 9
    iget-object v0, v1, Lya4;->X:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v6, v0

    .line 12
    check-cast v6, Landroid/os/Handler;

    .line 13
    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    new-instance v0, Lum0;

    .line 21
    .line 22
    const/4 v5, 0x3

    .line 23
    invoke-direct/range {v0 .. v5}, Lum0;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lu95;->g2:Z

    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object p0, p0, Lq95;->b:Lu95;

    .line 2
    .line 3
    iget-object v0, p0, Lu95;->d2:Landroid/view/Surface;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {p0, v0, v1}, Lu95;->S0(II)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final d(Lgt9;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lgt9;->X:Ljx2;

    .line 2
    .line 3
    const/16 v1, 0x1b59

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lq95;->b:Lu95;

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0, v2, v1}, Lha0;->e(Ljava/lang/Throwable;Ljx2;ZI)Lhk2;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Li95;->z1:Lhk2;

    .line 13
    .line 14
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    iget-object p0, p0, Lq95;->b:Lu95;

    .line 2
    .line 3
    iget-object p0, p0, Li95;->N0:Lil2;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lil2;->a()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
