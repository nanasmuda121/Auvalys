.class public final Liz5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I


# direct methods
.method public constructor <init>(IIIIIIIIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Liz5;->a:I

    .line 5
    .line 6
    iput p2, p0, Liz5;->b:I

    .line 7
    .line 8
    iput p3, p0, Liz5;->c:I

    .line 9
    .line 10
    iput p4, p0, Liz5;->d:I

    .line 11
    .line 12
    iput p5, p0, Liz5;->e:I

    .line 13
    .line 14
    iput p6, p0, Liz5;->f:I

    .line 15
    .line 16
    iput p7, p0, Liz5;->g:I

    .line 17
    .line 18
    iput p8, p0, Liz5;->h:I

    .line 19
    .line 20
    iput p9, p0, Liz5;->i:I

    .line 21
    .line 22
    iput p10, p0, Liz5;->j:I

    .line 23
    .line 24
    iput p11, p0, Liz5;->k:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lgj5;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lk91;->d()V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :pswitch_0
    iget p0, p0, Liz5;->j:I

    .line 17
    .line 18
    return p0

    .line 19
    :pswitch_1
    iget p0, p0, Liz5;->i:I

    .line 20
    .line 21
    return p0

    .line 22
    :pswitch_2
    iget p0, p0, Liz5;->h:I

    .line 23
    .line 24
    return p0

    .line 25
    :pswitch_3
    iget p1, p0, Liz5;->e:I

    .line 26
    .line 27
    iget v0, p0, Liz5;->f:I

    .line 28
    .line 29
    add-int/2addr p1, v0

    .line 30
    iget p0, p0, Liz5;->g:I

    .line 31
    .line 32
    add-int/2addr p1, p0

    .line 33
    return p1

    .line 34
    :pswitch_4
    iget p0, p0, Liz5;->d:I

    .line 35
    .line 36
    return p0

    .line 37
    :pswitch_5
    iget p0, p0, Liz5;->c:I

    .line 38
    .line 39
    return p0

    .line 40
    :pswitch_6
    iget p0, p0, Liz5;->b:I

    .line 41
    .line 42
    return p0

    .line 43
    :pswitch_7
    iget p0, p0, Liz5;->a:I

    .line 44
    .line 45
    return p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    sget-object v1, Lgj5;->n0:Ldg2;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1}, Lu0;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v2, Lu1;

    .line 17
    .line 18
    invoke-direct {v2, v1, v0}, Lu1;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {v2}, Lu1;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v2}, Lu1;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lgj5;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Liz5;->a(Lgj5;)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    :goto_1
    iget p0, p0, Liz5;->k:I

    .line 41
    .line 42
    if-nez p0, :cond_2

    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :cond_2
    return v0
.end method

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
    instance-of v1, p1, Liz5;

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
    check-cast p1, Liz5;

    .line 12
    .line 13
    iget v1, p0, Liz5;->a:I

    .line 14
    .line 15
    iget v3, p1, Liz5;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Liz5;->b:I

    .line 21
    .line 22
    iget v3, p1, Liz5;->b:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Liz5;->c:I

    .line 28
    .line 29
    iget v3, p1, Liz5;->c:I

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget v1, p0, Liz5;->d:I

    .line 35
    .line 36
    iget v3, p1, Liz5;->d:I

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget v1, p0, Liz5;->e:I

    .line 42
    .line 43
    iget v3, p1, Liz5;->e:I

    .line 44
    .line 45
    if-eq v1, v3, :cond_6

    .line 46
    .line 47
    return v2

    .line 48
    :cond_6
    iget v1, p0, Liz5;->f:I

    .line 49
    .line 50
    iget v3, p1, Liz5;->f:I

    .line 51
    .line 52
    if-eq v1, v3, :cond_7

    .line 53
    .line 54
    return v2

    .line 55
    :cond_7
    iget v1, p0, Liz5;->g:I

    .line 56
    .line 57
    iget v3, p1, Liz5;->g:I

    .line 58
    .line 59
    if-eq v1, v3, :cond_8

    .line 60
    .line 61
    return v2

    .line 62
    :cond_8
    iget v1, p0, Liz5;->h:I

    .line 63
    .line 64
    iget v3, p1, Liz5;->h:I

    .line 65
    .line 66
    if-eq v1, v3, :cond_9

    .line 67
    .line 68
    return v2

    .line 69
    :cond_9
    iget v1, p0, Liz5;->i:I

    .line 70
    .line 71
    iget v3, p1, Liz5;->i:I

    .line 72
    .line 73
    if-eq v1, v3, :cond_a

    .line 74
    .line 75
    return v2

    .line 76
    :cond_a
    iget v1, p0, Liz5;->j:I

    .line 77
    .line 78
    iget v3, p1, Liz5;->j:I

    .line 79
    .line 80
    if-eq v1, v3, :cond_b

    .line 81
    .line 82
    return v2

    .line 83
    :cond_b
    iget p0, p0, Liz5;->k:I

    .line 84
    .line 85
    iget p1, p1, Liz5;->k:I

    .line 86
    .line 87
    if-eq p0, p1, :cond_c

    .line 88
    .line 89
    return v2

    .line 90
    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Liz5;->a:I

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
    iget v2, p0, Liz5;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lfo0;->d(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Liz5;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lfo0;->d(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Liz5;->d:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lfo0;->d(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Liz5;->e:I

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lfo0;->d(III)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Liz5;->f:I

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lfo0;->d(III)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Liz5;->g:I

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lfo0;->d(III)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Liz5;->h:I

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lfo0;->d(III)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v2, p0, Liz5;->i:I

    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Lfo0;->d(III)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v2, p0, Liz5;->j:I

    .line 59
    .line 60
    invoke-static {v2, v0, v1}, Lfo0;->d(III)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget p0, p0, Liz5;->k:I

    .line 65
    .line 66
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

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
    const-string v0, ", liked="

    .line 2
    .line 3
    const-string v1, ", library="

    .line 4
    .line 5
    const-string v2, "OldSummary(playlists="

    .line 6
    .line 7
    iget v3, p0, Liz5;->a:I

    .line 8
    .line 9
    iget v4, p0, Liz5;->b:I

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lu06;->u(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", plays="

    .line 16
    .line 17
    const-string v2, ", albums="

    .line 18
    .line 19
    iget v3, p0, Liz5;->c:I

    .line 20
    .line 21
    iget v4, p0, Liz5;->d:I

    .line 22
    .line 23
    invoke-static {v3, v4, v1, v2, v0}, Lu06;->v(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", artists="

    .line 27
    .line 28
    const-string v2, ", podcasts="

    .line 29
    .line 30
    iget v3, p0, Liz5;->e:I

    .line 31
    .line 32
    iget v4, p0, Liz5;->f:I

    .line 33
    .line 34
    invoke-static {v3, v4, v1, v2, v0}, Lu06;->v(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", lyrics="

    .line 38
    .line 39
    const-string v2, ", searches="

    .line 40
    .line 41
    iget v3, p0, Liz5;->g:I

    .line 42
    .line 43
    iget v4, p0, Liz5;->h:I

    .line 44
    .line 45
    invoke-static {v3, v4, v1, v2, v0}, Lu06;->v(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 46
    .line 47
    .line 48
    const-string v1, ", recognized="

    .line 49
    .line 50
    const-string v2, ", downloaded="

    .line 51
    .line 52
    iget v3, p0, Liz5;->i:I

    .line 53
    .line 54
    iget v4, p0, Liz5;->j:I

    .line 55
    .line 56
    invoke-static {v3, v4, v1, v2, v0}, Lu06;->v(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 57
    .line 58
    .line 59
    const-string v1, ")"

    .line 60
    .line 61
    iget p0, p0, Liz5;->k:I

    .line 62
    .line 63
    invoke-static {v0, p0, v1}, Lu06;->p(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method
