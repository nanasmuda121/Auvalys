.class public final Lmy3;
.super Landroid/view/View;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final h0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    iput-boolean p2, p0, Lmy3;->h0:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v2, Lsw3;->h:Luw3;

    .line 5
    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object v0, Lsw3;->j:Lzw3;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    :try_start_0
    iget-boolean p0, p0, Lmy3;->h0:Z

    .line 15
    .line 16
    const/high16 v1, 0x42c80000    # 100.0f

    .line 17
    .line 18
    if-eqz p0, :cond_3

    .line 19
    .line 20
    sget-object p0, Lsw3;->n:Landroid/view/WindowManager$LayoutParams;

    .line 21
    .line 22
    if-nez p0, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    sget-object v3, Lsw3;->i:Ltw3;

    .line 26
    .line 27
    iget v4, p0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 28
    .line 29
    int-to-float v4, v4

    .line 30
    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 31
    .line 32
    int-to-float v5, p0

    .line 33
    sget-object p0, Lsw3;->g:Lew3;

    .line 34
    .line 35
    iget p0, p0, Lew3;->d:F

    .line 36
    .line 37
    div-float v6, p0, v1

    .line 38
    .line 39
    move-object v1, p1

    .line 40
    invoke-virtual/range {v0 .. v6}, Lzw3;->a(Landroid/graphics/Canvas;Luw3;Ltw3;FFF)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_3
    move-object p0, p1

    .line 45
    sget-boolean p1, Lsw3;->o:Z

    .line 46
    .line 47
    if-eqz p1, :cond_4

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_4
    sget-object p1, Lsw3;->l:Landroid/view/WindowManager$LayoutParams;

    .line 51
    .line 52
    if-nez p1, :cond_5

    .line 53
    .line 54
    :goto_0
    return-void

    .line 55
    :cond_5
    sget-object v3, Lsw3;->i:Ltw3;

    .line 56
    .line 57
    iget v7, v3, Ltw3;->a:F

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    iput v4, v3, Ltw3;->a:F

    .line 61
    .line 62
    iget v4, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 63
    .line 64
    int-to-float v4, v4

    .line 65
    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 66
    .line 67
    int-to-float v5, p1

    .line 68
    sget-object p1, Lsw3;->g:Lew3;

    .line 69
    .line 70
    iget p1, p1, Lew3;->d:F

    .line 71
    .line 72
    div-float v6, p1, v1

    .line 73
    .line 74
    move-object v1, p0

    .line 75
    invoke-virtual/range {v0 .. v6}, Lzw3;->a(Landroid/graphics/Canvas;Luw3;Ltw3;FFF)V

    .line 76
    .line 77
    .line 78
    iput v7, v3, Ltw3;->a:F
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    return-void

    .line 81
    :catch_0
    move-exception v0

    .line 82
    move-object p0, v0

    .line 83
    const-string p1, "AuvalysIsland"

    .line 84
    .line 85
    const-string v0, "draw failed"

    .line 86
    .line 87
    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lsw3;->a:Landroid/content/Context;

    .line 5
    .line 6
    :try_start_0
    iget-boolean v0, p0, Lmy3;->h0:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p0, p1}, Lsw3;->d(Lmy3;Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-static {p0, p1}, Lsw3;->o(Lmy3;Landroid/view/MotionEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    return p0

    .line 20
    :catch_0
    move-exception p0

    .line 21
    const-string p1, "AuvalysIsland"

    .line 22
    .line 23
    const-string v0, "touch failed"

    .line 24
    .line 25
    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return p0
.end method
