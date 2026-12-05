.class public final synthetic Lgs6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh13;


# instance fields
.field public final synthetic X:Lel2;

.field public final synthetic Y:Lcs6;

.field public final synthetic Z:Lbr6;

.field public final synthetic h0:Lfp6;

.field public final synthetic i0:Lwm5;

.field public final synthetic j0:F


# direct methods
.method public synthetic constructor <init>(Lel2;Lcs6;Lbr6;Lfp6;Lwm5;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgs6;->X:Lel2;

    .line 5
    .line 6
    iput-object p2, p0, Lgs6;->Y:Lcs6;

    .line 7
    .line 8
    iput-object p3, p0, Lgs6;->Z:Lbr6;

    .line 9
    .line 10
    iput-object p4, p0, Lgs6;->h0:Lfp6;

    .line 11
    .line 12
    iput-object p5, p0, Lgs6;->i0:Lwm5;

    .line 13
    .line 14
    iput p6, p0, Lgs6;->j0:F

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Landroid/view/TextureView;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lgs6;->X:Lel2;

    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lel2;->v1(Landroid/view/TextureView;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-lez v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-lez v0, :cond_2

    .line 31
    .line 32
    new-instance v0, Landroid/graphics/Matrix;

    .line 33
    .line 34
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lgs6;->Y:Lcs6;

    .line 38
    .line 39
    iget v2, v1, Lcs6;->c:I

    .line 40
    .line 41
    iget v3, v1, Lcs6;->d:I

    .line 42
    .line 43
    int-to-float v2, v2

    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    int-to-float v4, v4

    .line 49
    div-float/2addr v2, v4

    .line 50
    int-to-float v4, v3

    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    int-to-float v5, v5

    .line 56
    div-float/2addr v4, v5

    .line 57
    invoke-virtual {v0, v2, v4}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 58
    .line 59
    .line 60
    iget v1, v1, Lcs6;->c:I

    .line 61
    .line 62
    iget-object v2, p0, Lgs6;->Z:Lbr6;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lgs6;->h0:Lfp6;

    .line 68
    .line 69
    invoke-static {v2, v1, v3, v1, v3}, Lbr6;->k(Lfp6;IIII)Landroid/graphics/Matrix;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lgs6;->i0:Lwm5;

    .line 77
    .line 78
    invoke-virtual {v1}, Lwm5;->a()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    iget v3, v1, Lwm5;->k:F

    .line 83
    .line 84
    iget v4, v1, Lwm5;->j:F

    .line 85
    .line 86
    if-nez v2, :cond_1

    .line 87
    .line 88
    neg-float v2, v4

    .line 89
    neg-float v5, v3

    .line 90
    invoke-virtual {v0, v2, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 91
    .line 92
    .line 93
    iget v2, v1, Lwm5;->g:F

    .line 94
    .line 95
    invoke-virtual {v0, v2, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 96
    .line 97
    .line 98
    iget v2, v1, Lwm5;->h:F

    .line 99
    .line 100
    add-float/2addr v4, v2

    .line 101
    iget v1, v1, Lwm5;->i:F

    .line 102
    .line 103
    add-float/2addr v3, v1

    .line 104
    invoke-virtual {v0, v4, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 105
    .line 106
    .line 107
    :cond_1
    iget p0, p0, Lgs6;->j0:F

    .line 108
    .line 109
    invoke-virtual {v0, p0, p0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    sget-object p0, Ldj9;->a:Ldj9;

    .line 116
    .line 117
    return-object p0
.end method
