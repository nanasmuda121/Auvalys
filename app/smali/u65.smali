.class final Lu65;
.super Lpl5;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpl5;"
    }
.end annotation


# instance fields
.field public final b:I

.field public final c:I

.field public final d:Lw65;

.field public final e:F


# direct methods
.method public constructor <init>(IILw65;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lu65;->b:I

    .line 5
    .line 6
    iput p2, p0, Lu65;->c:I

    .line 7
    .line 8
    iput-object p3, p0, Lu65;->d:Lw65;

    .line 9
    .line 10
    iput p4, p0, Lu65;->e:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final e()Lkl5;
    .locals 4

    .line 1
    new-instance v0, Lv65;

    .line 2
    .line 3
    iget-object v1, p0, Lu65;->d:Lw65;

    .line 4
    .line 5
    iget v2, p0, Lu65;->e:F

    .line 6
    .line 7
    iget v3, p0, Lu65;->b:I

    .line 8
    .line 9
    iget p0, p0, Lu65;->c:I

    .line 10
    .line 11
    invoke-direct {v0, v3, p0, v1, v2}, Lv65;-><init>(IILw65;F)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lu65;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lu65;

    .line 10
    .line 11
    iget v0, p0, Lu65;->b:I

    .line 12
    .line 13
    iget v1, p1, Lu65;->b:I

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget v0, p0, Lu65;->c:I

    .line 19
    .line 20
    iget v1, p1, Lu65;->c:I

    .line 21
    .line 22
    if-eq v0, v1, :cond_3

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_3
    iget-object v0, p0, Lu65;->d:Lw65;

    .line 26
    .line 27
    iget-object v1, p1, Lu65;->d:Lw65;

    .line 28
    .line 29
    invoke-static {v0, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_4

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    iget p0, p0, Lu65;->e:F

    .line 37
    .line 38
    iget p1, p1, Lu65;->e:F

    .line 39
    .line 40
    invoke-static {p0, p1}, Ld72;->b(FF)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_5

    .line 45
    .line 46
    :goto_0
    const/4 p0, 0x0

    .line 47
    return p0

    .line 48
    :cond_5
    :goto_1
    const/4 p0, 0x1

    .line 49
    return p0
.end method

.method public final g(Lkl5;)V
    .locals 4

    .line 1
    check-cast p1, Lv65;

    .line 2
    .line 3
    iget-object v0, p1, Lv65;->B0:Le86;

    .line 4
    .line 5
    iget-object v1, p0, Lu65;->d:Lw65;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lv65;->C0:Le86;

    .line 11
    .line 12
    new-instance v1, Lt65;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget v0, p1, Lv65;->s0:I

    .line 21
    .line 22
    iget v1, p0, Lu65;->b:I

    .line 23
    .line 24
    const/16 v2, 0x4b0

    .line 25
    .line 26
    iget v3, p0, Lu65;->c:I

    .line 27
    .line 28
    iget p0, p0, Lu65;->e:F

    .line 29
    .line 30
    if-ne v0, v1, :cond_1

    .line 31
    .line 32
    iget-short v0, p1, Lv65;->t0:S

    .line 33
    .line 34
    if-ne v0, v2, :cond_1

    .line 35
    .line 36
    iget v0, p1, Lv65;->u0:I

    .line 37
    .line 38
    if-ne v0, v3, :cond_1

    .line 39
    .line 40
    iget v0, p1, Lv65;->v0:F

    .line 41
    .line 42
    invoke-static {v0, p0}, Ld72;->b(FF)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-void

    .line 50
    :cond_1
    :goto_0
    iput v1, p1, Lv65;->s0:I

    .line 51
    .line 52
    iput-short v2, p1, Lv65;->t0:S

    .line 53
    .line 54
    iput v3, p1, Lv65;->u0:I

    .line 55
    .line 56
    iput p0, p1, Lv65;->v0:F

    .line 57
    .line 58
    invoke-virtual {p1}, Lv65;->s1()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lu65;->b:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v2, v0, v1}, Lfo0;->d(III)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v2, 0x4b0

    .line 16
    .line 17
    invoke-static {v2, v0, v1}, Lfo0;->d(III)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget v2, p0, Lu65;->c:I

    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lfo0;->d(III)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v2, p0, Lu65;->d:Lw65;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    add-int/2addr v2, v0

    .line 34
    mul-int/2addr v2, v1

    .line 35
    iget p0, p0, Lu65;->e:F

    .line 36
    .line 37
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    add-int/2addr p0, v2

    .line 42
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Lu65;->e:F

    .line 2
    .line 3
    invoke-static {v0}, Ld72;->c(F)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, ", animationMode=Immediately, delayMillis=1200, initialDelayMillis="

    .line 8
    .line 9
    const-string v2, ", spacing="

    .line 10
    .line 11
    const-string v3, "MarqueeModifierElement(iterations="

    .line 12
    .line 13
    iget v4, p0, Lu65;->b:I

    .line 14
    .line 15
    iget v5, p0, Lu65;->c:I

    .line 16
    .line 17
    invoke-static {v3, v4, v1, v5, v2}, Lu06;->u(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object p0, p0, Lu65;->d:Lw65;

    .line 22
    .line 23
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p0, ", velocity="

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p0, ")"

    .line 35
    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
