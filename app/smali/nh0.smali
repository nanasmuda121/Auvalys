.class public final Lnh0;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(I)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lnh0;->b:I

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    new-array v1, v0, [I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lk75;->r()V

    .line 14
    .line 15
    .line 16
    aget v0, v1, v2

    .line 17
    .line 18
    const v3, 0x88eb

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lk75;->r()V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    const v4, 0x88e9

    .line 29
    .line 30
    .line 31
    invoke-static {v3, p1, v0, v4}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lk75;->r()V

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lk75;->r()V

    .line 41
    .line 42
    .line 43
    aget p1, v1, v2

    .line 44
    .line 45
    iput p1, p0, Lnh0;->a:I

    .line 46
    .line 47
    return-void
.end method
