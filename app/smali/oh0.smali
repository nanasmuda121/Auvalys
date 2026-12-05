.class public final Loh0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Llz7;

.field public final b:Lh43;

.field public c:Lnh0;

.field public d:Z


# direct methods
.method public constructor <init>(Lh43;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loh0;->b:Lh43;

    .line 5
    .line 6
    new-instance p1, Llz7;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Loh0;->a:Llz7;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ln85;)V
    .locals 11

    .line 1
    iget-object v0, p0, Loh0;->b:Lh43;

    .line 2
    .line 3
    iget v1, v0, Lh43;->c:I

    .line 4
    .line 5
    iget v2, v0, Lh43;->d:I

    .line 6
    .line 7
    mul-int/2addr v1, v2

    .line 8
    mul-int/lit8 v1, v1, 0x4

    .line 9
    .line 10
    :goto_0
    iget-object v2, p1, Ln85;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Ljava/util/ArrayDeque;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lnh0;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget v4, v2, Lnh0;->b:I

    .line 24
    .line 25
    if-ne v4, v1, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget v2, v2, Lnh0;->a:I

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    filled-new-array {v2}, [I

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v4, v2, v3}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lk75;->r()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    new-instance v2, Lnh0;

    .line 43
    .line 44
    invoke-direct {v2, v1}, Lnh0;-><init>(I)V

    .line 45
    .line 46
    .line 47
    :goto_1
    iput-object v2, p0, Loh0;->c:Lnh0;

    .line 48
    .line 49
    iget p0, v0, Lh43;->b:I

    .line 50
    .line 51
    iget v6, v0, Lh43;->c:I

    .line 52
    .line 53
    iget v7, v0, Lh43;->d:I

    .line 54
    .line 55
    iget p1, v2, Lnh0;->a:I

    .line 56
    .line 57
    invoke-static {p0, v6, v7}, Lk75;->L(III)V

    .line 58
    .line 59
    .line 60
    const p0, 0x88eb

    .line 61
    .line 62
    .line 63
    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lk75;->r()V

    .line 67
    .line 68
    .line 69
    const p1, 0x8ce0

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Landroid/opengl/GLES30;->glReadBuffer(I)V

    .line 73
    .line 74
    .line 75
    const/16 v9, 0x1401

    .line 76
    .line 77
    const/4 v10, 0x0

    .line 78
    const/4 v4, 0x0

    .line 79
    const/4 v5, 0x0

    .line 80
    const/16 v8, 0x1908

    .line 81
    .line 82
    invoke-static/range {v4 .. v10}, Landroid/opengl/GLES30;->glReadPixels(IIIIIII)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Lk75;->r()V

    .line 86
    .line 87
    .line 88
    invoke-static {p0, v3}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lk75;->r()V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final b(Ln85;)V
    .locals 2

    .line 1
    iget-object v0, p0, Loh0;->c:Lnh0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Loh0;->d:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Loh0;->c:Lnh0;

    .line 11
    .line 12
    iget v0, v0, Lnh0;->a:I

    .line 13
    .line 14
    const v1, 0x88eb

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lk75;->r()V

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Landroid/opengl/GLES30;->glUnmapBuffer(I)Z

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lk75;->r()V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lk75;->r()V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p0, p0, Loh0;->c:Lnh0;

    .line 37
    .line 38
    iget-object p1, p1, Ln85;->Y:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Ljava/util/ArrayDeque;

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    return-void
.end method
