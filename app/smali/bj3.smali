.class public final synthetic Lbj3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lrj0;


# instance fields
.field public final synthetic X:Ldj3;

.field public final synthetic Y:Ljava/util/concurrent/Executor;

.field public final synthetic Z:Lnk3;

.field public final synthetic h0:Landroid/graphics/Matrix;

.field public final synthetic i0:Lnk3;

.field public final synthetic j0:Landroid/graphics/Rect;

.field public final synthetic k0:Lvi3;


# direct methods
.method public synthetic constructor <init>(Ldj3;Ljava/util/concurrent/Executor;Lnk3;Landroid/graphics/Matrix;Lnk3;Landroid/graphics/Rect;Lvi3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbj3;->X:Ldj3;

    .line 5
    .line 6
    iput-object p2, p0, Lbj3;->Y:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Lbj3;->Z:Lnk3;

    .line 9
    .line 10
    iput-object p4, p0, Lbj3;->h0:Landroid/graphics/Matrix;

    .line 11
    .line 12
    iput-object p5, p0, Lbj3;->i0:Lnk3;

    .line 13
    .line 14
    iput-object p6, p0, Lbj3;->j0:Landroid/graphics/Rect;

    .line 15
    .line 16
    iput-object p7, p0, Lbj3;->k0:Lvi3;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final o(Lqj0;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v1, p0, Lbj3;->X:Ldj3;

    .line 2
    .line 3
    iget-object v8, p0, Lbj3;->Y:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    iget-object v2, p0, Lbj3;->Z:Lnk3;

    .line 6
    .line 7
    iget-object v3, p0, Lbj3;->h0:Landroid/graphics/Matrix;

    .line 8
    .line 9
    iget-object v4, p0, Lbj3;->i0:Lnk3;

    .line 10
    .line 11
    iget-object v5, p0, Lbj3;->j0:Landroid/graphics/Rect;

    .line 12
    .line 13
    iget-object v6, p0, Lbj3;->k0:Lvi3;

    .line 14
    .line 15
    :try_start_0
    new-instance v0, Lcj3;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_1

    .line 16
    .line 17
    move-object v7, p1

    .line 18
    :try_start_1
    invoke-direct/range {v0 .. v7}, Lcj3;-><init>(Ldj3;Lnk3;Landroid/graphics/Matrix;Lnk3;Landroid/graphics/Rect;Lvi3;Lqj0;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v8, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_2

    .line 25
    :catch_0
    move-exception v0

    .line 26
    :goto_0
    move-object p0, v0

    .line 27
    goto :goto_1

    .line 28
    :catch_1
    move-exception v0

    .line 29
    move-object v7, p1

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    if-eq v4, v2, :cond_0

    .line 32
    .line 33
    invoke-interface {v4}, Lll3;->close()V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {v7, p0}, Lqj0;->c(Ljava/lang/Throwable;)Z

    .line 37
    .line 38
    .line 39
    :goto_2
    const-string p0, "analyzeImage"

    .line 40
    .line 41
    return-object p0
.end method
