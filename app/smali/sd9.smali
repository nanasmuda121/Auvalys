.class public final Lsd9;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(IZFFFFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lsd9;->a:I

    .line 5
    .line 6
    iput-boolean p2, p0, Lsd9;->b:Z

    .line 7
    .line 8
    iput p3, p0, Lsd9;->c:F

    .line 9
    .line 10
    iput p4, p0, Lsd9;->d:F

    .line 11
    .line 12
    iput p5, p0, Lsd9;->e:F

    .line 13
    .line 14
    iput p6, p0, Lsd9;->f:F

    .line 15
    .line 16
    iput p7, p0, Lsd9;->g:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lsd9;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Lsd9;

    .line 10
    .line 11
    iget v0, p1, Lsd9;->a:I

    .line 12
    .line 13
    iget v1, p0, Lsd9;->a:I

    .line 14
    .line 15
    if-eq v1, v0, :cond_2

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_2
    iget-boolean v0, p0, Lsd9;->b:Z

    .line 19
    .line 20
    iget-boolean v1, p1, Lsd9;->b:Z

    .line 21
    .line 22
    if-eq v0, v1, :cond_3

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_3
    iget v0, p0, Lsd9;->c:F

    .line 26
    .line 27
    iget v1, p1, Lsd9;->c:F

    .line 28
    .line 29
    cmpg-float v0, v0, v1

    .line 30
    .line 31
    if-nez v0, :cond_5

    .line 32
    .line 33
    iget v0, p0, Lsd9;->d:F

    .line 34
    .line 35
    iget v1, p1, Lsd9;->d:F

    .line 36
    .line 37
    cmpg-float v0, v0, v1

    .line 38
    .line 39
    if-nez v0, :cond_5

    .line 40
    .line 41
    iget v0, p0, Lsd9;->e:F

    .line 42
    .line 43
    iget v1, p1, Lsd9;->e:F

    .line 44
    .line 45
    cmpg-float v0, v0, v1

    .line 46
    .line 47
    if-nez v0, :cond_5

    .line 48
    .line 49
    iget v0, p0, Lsd9;->f:F

    .line 50
    .line 51
    iget v1, p1, Lsd9;->f:F

    .line 52
    .line 53
    cmpg-float v0, v0, v1

    .line 54
    .line 55
    if-nez v0, :cond_5

    .line 56
    .line 57
    iget p0, p0, Lsd9;->g:I

    .line 58
    .line 59
    iget p1, p1, Lsd9;->g:I

    .line 60
    .line 61
    if-eq p0, p1, :cond_4

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    :goto_0
    const/4 p0, 0x1

    .line 65
    return p0

    .line 66
    :cond_5
    :goto_1
    const/4 p0, 0x0

    .line 67
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lsd9;->a:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    iget-boolean v2, p0, Lsd9;->b:Z

    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lu06;->d(IIZ)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v0, v1, v2}, Lu06;->d(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget v2, p0, Lsd9;->c:F

    .line 18
    .line 19
    invoke-static {v2, v0, v1}, Lyf9;->b(FII)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget v2, p0, Lsd9;->d:F

    .line 24
    .line 25
    invoke-static {v2, v0, v1}, Lyf9;->b(FII)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget v2, p0, Lsd9;->e:F

    .line 30
    .line 31
    invoke-static {v2, v0, v1}, Lyf9;->b(FII)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget v2, p0, Lsd9;->f:F

    .line 36
    .line 37
    invoke-static {v2, v0, v1}, Lyf9;->b(FII)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget p0, p0, Lsd9;->g:I

    .line 42
    .line 43
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    add-int/2addr p0, v0

    .line 48
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "TransformationInfo(sourceRotation="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lsd9;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", isSourceMirroredHorizontally="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lsd9;->b:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", isSourceMirroredVertically=false, cropRectLeft="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", cropRectTop="

    .line 29
    .line 30
    const-string v2, ", cropRectRight="

    .line 31
    .line 32
    iget v3, p0, Lsd9;->c:F

    .line 33
    .line 34
    iget v4, p0, Lsd9;->d:F

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lu06;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, ", cropRectBottom="

    .line 40
    .line 41
    const-string v2, ", transformationMode="

    .line 42
    .line 43
    iget v3, p0, Lsd9;->e:F

    .line 44
    .line 45
    iget v4, p0, Lsd9;->f:F

    .line 46
    .line 47
    invoke-static {v0, v3, v1, v4, v2}, Lu06;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v1, ")"

    .line 51
    .line 52
    iget p0, p0, Lsd9;->g:I

    .line 53
    .line 54
    invoke-static {v0, p0, v1}, Lu06;->p(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method
