.class public final Lhy6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:I

.field public final d:Ljava/lang/Integer;

.field public final e:F

.field public final f:I

.field public final g:I

.field public final h:Liy6;


# direct methods
.method public constructor <init>(IZILjava/lang/Integer;FIILiy6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lhy6;->a:I

    .line 5
    .line 6
    iput-boolean p2, p0, Lhy6;->b:Z

    .line 7
    .line 8
    iput p3, p0, Lhy6;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lhy6;->d:Ljava/lang/Integer;

    .line 11
    .line 12
    iput p5, p0, Lhy6;->e:F

    .line 13
    .line 14
    iput p6, p0, Lhy6;->f:I

    .line 15
    .line 16
    iput p7, p0, Lhy6;->g:I

    .line 17
    .line 18
    iput-object p8, p0, Lhy6;->h:Liy6;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lhy6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lhy6;

    .line 6
    .line 7
    iget v0, p1, Lhy6;->a:I

    .line 8
    .line 9
    iget v1, p0, Lhy6;->a:I

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p1, Lhy6;->b:Z

    .line 14
    .line 15
    iget-boolean v1, p0, Lhy6;->b:Z

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget v0, p1, Lhy6;->c:I

    .line 20
    .line 21
    iget v1, p0, Lhy6;->c:I

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    iget-object v0, p1, Lhy6;->d:Ljava/lang/Integer;

    .line 26
    .line 27
    iget-object v1, p0, Lhy6;->d:Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-static {v0, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget v0, p1, Lhy6;->e:F

    .line 36
    .line 37
    iget v1, p0, Lhy6;->e:F

    .line 38
    .line 39
    cmpg-float v0, v0, v1

    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    iget v0, p1, Lhy6;->f:I

    .line 44
    .line 45
    iget v1, p0, Lhy6;->f:I

    .line 46
    .line 47
    if-ne v0, v1, :cond_0

    .line 48
    .line 49
    iget v0, p1, Lhy6;->g:I

    .line 50
    .line 51
    iget v1, p0, Lhy6;->g:I

    .line 52
    .line 53
    if-ne v0, v1, :cond_0

    .line 54
    .line 55
    iget-object p1, p1, Lhy6;->h:Liy6;

    .line 56
    .line 57
    iget-object p0, p0, Lhy6;->h:Liy6;

    .line 58
    .line 59
    if-ne p1, p0, :cond_0

    .line 60
    .line 61
    const/4 p0, 0x1

    .line 62
    return p0

    .line 63
    :cond_0
    const/4 p0, 0x0

    .line 64
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lhy6;->a:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget v1, p0, Lhy6;->c:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget-object v1, p0, Lhy6;->d:Ljava/lang/Integer;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, -0x1

    .line 20
    :goto_0
    add-int/2addr v0, v1

    .line 21
    mul-int/lit8 v0, v0, 0x1f

    .line 22
    .line 23
    iget v1, p0, Lhy6;->f:I

    .line 24
    .line 25
    add-int/2addr v0, v1

    .line 26
    mul-int/lit8 v0, v0, 0x1f

    .line 27
    .line 28
    iget v1, p0, Lhy6;->g:I

    .line 29
    .line 30
    add-int/2addr v0, v1

    .line 31
    mul-int/lit8 v0, v0, 0x1f

    .line 32
    .line 33
    iget-object p0, p0, Lhy6;->h:Liy6;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    add-int/2addr p0, v0

    .line 40
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, " level="

    .line 2
    .line 3
    const-string v1, " next="

    .line 4
    .line 5
    const-string v2, "Hero(streak="

    .line 6
    .line 7
    iget v3, p0, Lhy6;->a:I

    .line 8
    .line 9
    iget v4, p0, Lhy6;->c:I

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lu06;->u(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lhy6;->d:Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, " progress="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v1, p0, Lhy6;->e:F

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, " toNext="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, " best="

    .line 36
    .line 37
    const-string v2, " "

    .line 38
    .line 39
    iget v3, p0, Lhy6;->f:I

    .line 40
    .line 41
    iget v4, p0, Lhy6;->g:I

    .line 42
    .line 43
    invoke-static {v3, v4, v1, v2, v0}, Lu06;->v(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lhy6;->h:Liy6;

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string p0, ")"

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method
