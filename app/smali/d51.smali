.class public final Ld51;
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


# direct methods
.method public constructor <init>(IIIIIIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ld51;->a:I

    .line 5
    .line 6
    iput p2, p0, Ld51;->b:I

    .line 7
    .line 8
    iput p3, p0, Ld51;->c:I

    .line 9
    .line 10
    iput p4, p0, Ld51;->d:I

    .line 11
    .line 12
    iput p5, p0, Ld51;->e:I

    .line 13
    .line 14
    iput p6, p0, Ld51;->f:I

    .line 15
    .line 16
    iput p7, p0, Ld51;->g:I

    .line 17
    .line 18
    iput p8, p0, Ld51;->h:I

    .line 19
    .line 20
    iput p9, p0, Ld51;->i:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Lx34;
    .locals 3

    .line 1
    new-instance v0, Ly34;

    .line 2
    .line 3
    invoke-direct {v0}, Ly34;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Ld51;->a:I

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "songs"

    .line 13
    .line 14
    invoke-static {v0, v2, v1}, Ls22;->a0(Ly34;Ljava/lang/String;Ljava/lang/Number;)V

    .line 15
    .line 16
    .line 17
    iget v1, p0, Ld51;->b:I

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "playlists"

    .line 24
    .line 25
    invoke-static {v0, v2, v1}, Ls22;->a0(Ly34;Ljava/lang/String;Ljava/lang/Number;)V

    .line 26
    .line 27
    .line 28
    iget v1, p0, Ld51;->c:I

    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "liked"

    .line 35
    .line 36
    invoke-static {v0, v2, v1}, Ls22;->a0(Ly34;Ljava/lang/String;Ljava/lang/Number;)V

    .line 37
    .line 38
    .line 39
    iget v1, p0, Ld51;->d:I

    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v2, "library"

    .line 46
    .line 47
    invoke-static {v0, v2, v1}, Ls22;->a0(Ly34;Ljava/lang/String;Ljava/lang/Number;)V

    .line 48
    .line 49
    .line 50
    iget v1, p0, Ld51;->e:I

    .line 51
    .line 52
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v2, "plays"

    .line 57
    .line 58
    invoke-static {v0, v2, v1}, Ls22;->a0(Ly34;Ljava/lang/String;Ljava/lang/Number;)V

    .line 59
    .line 60
    .line 61
    iget v1, p0, Ld51;->f:I

    .line 62
    .line 63
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string v2, "albums"

    .line 68
    .line 69
    invoke-static {v0, v2, v1}, Ls22;->a0(Ly34;Ljava/lang/String;Ljava/lang/Number;)V

    .line 70
    .line 71
    .line 72
    iget v1, p0, Ld51;->g:I

    .line 73
    .line 74
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string v2, "artists"

    .line 79
    .line 80
    invoke-static {v0, v2, v1}, Ls22;->a0(Ly34;Ljava/lang/String;Ljava/lang/Number;)V

    .line 81
    .line 82
    .line 83
    iget v1, p0, Ld51;->h:I

    .line 84
    .line 85
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const-string v2, "podcasts"

    .line 90
    .line 91
    invoke-static {v0, v2, v1}, Ls22;->a0(Ly34;Ljava/lang/String;Ljava/lang/Number;)V

    .line 92
    .line 93
    .line 94
    iget p0, p0, Ld51;->i:I

    .line 95
    .line 96
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    const-string v1, "lyrics"

    .line 101
    .line 102
    invoke-static {v0, v1, p0}, Ls22;->a0(Ly34;Ljava/lang/String;Ljava/lang/Number;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ly34;->a()Lx34;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0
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
    instance-of v1, p1, Ld51;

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
    check-cast p1, Ld51;

    .line 12
    .line 13
    iget v1, p0, Ld51;->a:I

    .line 14
    .line 15
    iget v3, p1, Ld51;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Ld51;->b:I

    .line 21
    .line 22
    iget v3, p1, Ld51;->b:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Ld51;->c:I

    .line 28
    .line 29
    iget v3, p1, Ld51;->c:I

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget v1, p0, Ld51;->d:I

    .line 35
    .line 36
    iget v3, p1, Ld51;->d:I

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget v1, p0, Ld51;->e:I

    .line 42
    .line 43
    iget v3, p1, Ld51;->e:I

    .line 44
    .line 45
    if-eq v1, v3, :cond_6

    .line 46
    .line 47
    return v2

    .line 48
    :cond_6
    iget v1, p0, Ld51;->f:I

    .line 49
    .line 50
    iget v3, p1, Ld51;->f:I

    .line 51
    .line 52
    if-eq v1, v3, :cond_7

    .line 53
    .line 54
    return v2

    .line 55
    :cond_7
    iget v1, p0, Ld51;->g:I

    .line 56
    .line 57
    iget v3, p1, Ld51;->g:I

    .line 58
    .line 59
    if-eq v1, v3, :cond_8

    .line 60
    .line 61
    return v2

    .line 62
    :cond_8
    iget v1, p0, Ld51;->h:I

    .line 63
    .line 64
    iget v3, p1, Ld51;->h:I

    .line 65
    .line 66
    if-eq v1, v3, :cond_9

    .line 67
    .line 68
    return v2

    .line 69
    :cond_9
    iget p0, p0, Ld51;->i:I

    .line 70
    .line 71
    iget p1, p1, Ld51;->i:I

    .line 72
    .line 73
    if-eq p0, p1, :cond_a

    .line 74
    .line 75
    return v2

    .line 76
    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Ld51;->a:I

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
    iget v2, p0, Ld51;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lfo0;->d(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Ld51;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lfo0;->d(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Ld51;->d:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lfo0;->d(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Ld51;->e:I

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lfo0;->d(III)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Ld51;->f:I

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lfo0;->d(III)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Ld51;->g:I

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lfo0;->d(III)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Ld51;->h:I

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lfo0;->d(III)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget p0, p0, Ld51;->i:I

    .line 53
    .line 54
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    add-int/2addr p0, v0

    .line 59
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", playlists="

    .line 2
    .line 3
    const-string v1, ", liked="

    .line 4
    .line 5
    const-string v2, "CloudCounts(songs="

    .line 6
    .line 7
    iget v3, p0, Ld51;->a:I

    .line 8
    .line 9
    iget v4, p0, Ld51;->b:I

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lu06;->u(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", library="

    .line 16
    .line 17
    const-string v2, ", plays="

    .line 18
    .line 19
    iget v3, p0, Ld51;->c:I

    .line 20
    .line 21
    iget v4, p0, Ld51;->d:I

    .line 22
    .line 23
    invoke-static {v3, v4, v1, v2, v0}, Lu06;->v(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", albums="

    .line 27
    .line 28
    const-string v2, ", artists="

    .line 29
    .line 30
    iget v3, p0, Ld51;->e:I

    .line 31
    .line 32
    iget v4, p0, Ld51;->f:I

    .line 33
    .line 34
    invoke-static {v3, v4, v1, v2, v0}, Lu06;->v(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", podcasts="

    .line 38
    .line 39
    const-string v2, ", lyrics="

    .line 40
    .line 41
    iget v3, p0, Ld51;->g:I

    .line 42
    .line 43
    iget v4, p0, Ld51;->h:I

    .line 44
    .line 45
    invoke-static {v3, v4, v1, v2, v0}, Lu06;->v(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 46
    .line 47
    .line 48
    const-string v1, ")"

    .line 49
    .line 50
    iget p0, p0, Ld51;->i:I

    .line 51
    .line 52
    invoke-static {v0, p0, v1}, Lu06;->p(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method
