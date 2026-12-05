.class public final Ldw3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:F

.field public final h:I

.field public final i:I

.field public final j:Z

.field public final k:Z


# direct methods
.method public constructor <init>(IIIIIIFIIZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ldw3;->a:I

    .line 5
    .line 6
    iput p2, p0, Ldw3;->b:I

    .line 7
    .line 8
    iput p3, p0, Ldw3;->c:I

    .line 9
    .line 10
    iput p4, p0, Ldw3;->d:I

    .line 11
    .line 12
    iput p5, p0, Ldw3;->e:I

    .line 13
    .line 14
    iput p6, p0, Ldw3;->f:I

    .line 15
    .line 16
    iput p7, p0, Ldw3;->g:F

    .line 17
    .line 18
    iput p8, p0, Ldw3;->h:I

    .line 19
    .line 20
    iput p9, p0, Ldw3;->i:I

    .line 21
    .line 22
    iput-boolean p10, p0, Ldw3;->j:Z

    .line 23
    .line 24
    iput-boolean p11, p0, Ldw3;->k:Z

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ldw3;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ldw3;

    .line 12
    .line 13
    iget v1, p0, Ldw3;->a:I

    .line 14
    .line 15
    iget v3, p1, Ldw3;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Ldw3;->b:I

    .line 21
    .line 22
    iget v3, p1, Ldw3;->b:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Ldw3;->c:I

    .line 28
    .line 29
    iget v3, p1, Ldw3;->c:I

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget v1, p0, Ldw3;->d:I

    .line 35
    .line 36
    iget v3, p1, Ldw3;->d:I

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget v1, p0, Ldw3;->e:I

    .line 42
    .line 43
    iget v3, p1, Ldw3;->e:I

    .line 44
    .line 45
    if-eq v1, v3, :cond_6

    .line 46
    .line 47
    return v2

    .line 48
    :cond_6
    iget v1, p0, Ldw3;->f:I

    .line 49
    .line 50
    iget v3, p1, Ldw3;->f:I

    .line 51
    .line 52
    if-eq v1, v3, :cond_7

    .line 53
    .line 54
    return v2

    .line 55
    :cond_7
    iget v1, p0, Ldw3;->g:F

    .line 56
    .line 57
    iget v3, p1, Ldw3;->g:F

    .line 58
    .line 59
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_8

    .line 64
    .line 65
    return v2

    .line 66
    :cond_8
    iget v1, p0, Ldw3;->h:I

    .line 67
    .line 68
    iget v3, p1, Ldw3;->h:I

    .line 69
    .line 70
    if-eq v1, v3, :cond_9

    .line 71
    .line 72
    return v2

    .line 73
    :cond_9
    iget v1, p0, Ldw3;->i:I

    .line 74
    .line 75
    iget v3, p1, Ldw3;->i:I

    .line 76
    .line 77
    if-eq v1, v3, :cond_a

    .line 78
    .line 79
    return v2

    .line 80
    :cond_a
    iget-boolean v1, p0, Ldw3;->j:Z

    .line 81
    .line 82
    iget-boolean v3, p1, Ldw3;->j:Z

    .line 83
    .line 84
    if-eq v1, v3, :cond_b

    .line 85
    .line 86
    return v2

    .line 87
    :cond_b
    iget-boolean p0, p0, Ldw3;->k:Z

    .line 88
    .line 89
    iget-boolean p1, p1, Ldw3;->k:Z

    .line 90
    .line 91
    if-eq p0, p1, :cond_c

    .line 92
    .line 93
    return v2

    .line 94
    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Ldw3;->a:I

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
    iget v2, p0, Ldw3;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lfo0;->d(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Ldw3;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lfo0;->d(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Ldw3;->d:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lfo0;->d(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Ldw3;->e:I

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lfo0;->d(III)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Ldw3;->f:I

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lfo0;->d(III)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Ldw3;->g:F

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lyf9;->b(FII)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Ldw3;->h:I

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lfo0;->d(III)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v2, p0, Ldw3;->i:I

    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Lfo0;->d(III)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-boolean v2, p0, Ldw3;->j:Z

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lu06;->d(IIZ)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-boolean p0, p0, Ldw3;->k:Z

    .line 65
    .line 66
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    add-int/2addr p0, v0

    .line 71
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", middle="

    .line 2
    .line 3
    const-string v1, ", bottom="

    .line 4
    .line 5
    const-string v2, "IslandColors(top="

    .line 6
    .line 7
    iget v3, p0, Ldw3;->a:I

    .line 8
    .line 9
    iget v4, p0, Ldw3;->b:I

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lu06;->u(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", text="

    .line 16
    .line 17
    const-string v2, ", accent="

    .line 18
    .line 19
    iget v3, p0, Ldw3;->c:I

    .line 20
    .line 21
    iget v4, p0, Ldw3;->d:I

    .line 22
    .line 23
    invoke-static {v3, v4, v1, v2, v0}, Lu06;->v(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", border="

    .line 27
    .line 28
    const-string v2, ", borderDp="

    .line 29
    .line 30
    iget v3, p0, Ldw3;->e:I

    .line 31
    .line 32
    iget v4, p0, Ldw3;->f:I

    .line 33
    .line 34
    invoke-static {v3, v4, v1, v2, v0}, Lu06;->v(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 35
    .line 36
    .line 37
    iget v1, p0, Ldw3;->g:F

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, ", glow="

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget v1, p0, Ldw3;->h:I

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, ", eq="

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget v1, p0, Ldw3;->i:I

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, ", sheen="

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-boolean v1, p0, Ldw3;->j:Z

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, ", light="

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, ")"

    .line 78
    .line 79
    iget-boolean p0, p0, Ldw3;->k:Z

    .line 80
    .line 81
    invoke-static {v0, p0, v1}, Lu06;->t(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method
