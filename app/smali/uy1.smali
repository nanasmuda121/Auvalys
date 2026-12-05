.class public final synthetic Luy1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lzq9;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzy1;


# direct methods
.method public synthetic constructor <init>(Lzy1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Luy1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Luy1;->b:Lzy1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Luy1;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Luy1;->b:Lzy1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lzy1;->b()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-static {}, Lk75;->S()Landroid/opengl/EGLDisplay;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lzy1;->m:Landroid/opengl/EGLDisplay;

    .line 17
    .line 18
    iget-object v1, p0, Lzy1;->c:Lka4;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    sget-object v3, Lk75;->t:[I

    .line 22
    .line 23
    invoke-virtual {v1, v0, v2, v3}, Lka4;->q(Landroid/opengl/EGLDisplay;I[I)Landroid/opengl/EGLContext;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lzy1;->m:Landroid/opengl/EGLDisplay;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lk75;->A(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLSurface;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lzy1;->n:Landroid/opengl/EGLSurface;

    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    :try_start_0
    iget-object v0, p0, Lzy1;->d:Leq;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Lk43; {:try_start_0 .. :try_end_0} :catch_1

    .line 42
    .line 43
    .line 44
    :try_start_1
    iget-object v0, v0, Leq;->Z:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lc43;

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0}, Lc43;->c()V
    :try_end_1
    .catch Lk43; {:try_start_1 .. :try_end_1} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception v0

    .line 55
    :try_start_2
    const-string v1, "CompositorGlProgram"

    .line 56
    .line 57
    const-string v2, "Error releasing GL Program"

    .line 58
    .line 59
    invoke-static {v1, v2, v0}, Lr55;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    :goto_0
    iget-object v0, p0, Lzy1;->h:Lh89;

    .line 63
    .line 64
    invoke-virtual {v0}, Lh89;->b()V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lzy1;->m:Landroid/opengl/EGLDisplay;

    .line 68
    .line 69
    iget-object p0, p0, Lzy1;->n:Landroid/opengl/EGLSurface;

    .line 70
    .line 71
    invoke-static {v0, p0}, Lk75;->H(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)V
    :try_end_2
    .catch Lk43; {:try_start_2 .. :try_end_2} :catch_1

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :catch_1
    move-exception p0

    .line 76
    const-string v0, "DefaultVideoCompositor"

    .line 77
    .line 78
    const-string v1, "Error releasing GL resources"

    .line 79
    .line 80
    invoke-static {v0, v1, p0}, Lr55;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :goto_1
    return-void

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
