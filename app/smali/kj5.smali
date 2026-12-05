.class public final Lkj5;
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

.field public final l:I

.field public final m:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(IIIIIIIIIIIILjava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lkj5;->a:I

    .line 5
    .line 6
    iput p2, p0, Lkj5;->b:I

    .line 7
    .line 8
    iput p3, p0, Lkj5;->c:I

    .line 9
    .line 10
    iput p4, p0, Lkj5;->d:I

    .line 11
    .line 12
    iput p5, p0, Lkj5;->e:I

    .line 13
    .line 14
    iput p6, p0, Lkj5;->f:I

    .line 15
    .line 16
    iput p7, p0, Lkj5;->g:I

    .line 17
    .line 18
    iput p8, p0, Lkj5;->h:I

    .line 19
    .line 20
    iput p9, p0, Lkj5;->i:I

    .line 21
    .line 22
    iput p10, p0, Lkj5;->j:I

    .line 23
    .line 24
    iput p11, p0, Lkj5;->k:I

    .line 25
    .line 26
    iput p12, p0, Lkj5;->l:I

    .line 27
    .line 28
    iput-object p13, p0, Lkj5;->m:Ljava/util/ArrayList;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lkj5;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lkj5;

    .line 12
    .line 13
    iget v0, p0, Lkj5;->a:I

    .line 14
    .line 15
    iget v1, p1, Lkj5;->a:I

    .line 16
    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    iget v0, p0, Lkj5;->b:I

    .line 21
    .line 22
    iget v1, p1, Lkj5;->b:I

    .line 23
    .line 24
    if-eq v0, v1, :cond_3

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_3
    iget v0, p0, Lkj5;->c:I

    .line 28
    .line 29
    iget v1, p1, Lkj5;->c:I

    .line 30
    .line 31
    if-eq v0, v1, :cond_4

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_4
    iget v0, p0, Lkj5;->d:I

    .line 35
    .line 36
    iget v1, p1, Lkj5;->d:I

    .line 37
    .line 38
    if-eq v0, v1, :cond_5

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_5
    iget v0, p0, Lkj5;->e:I

    .line 42
    .line 43
    iget v1, p1, Lkj5;->e:I

    .line 44
    .line 45
    if-eq v0, v1, :cond_6

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_6
    iget v0, p0, Lkj5;->f:I

    .line 49
    .line 50
    iget v1, p1, Lkj5;->f:I

    .line 51
    .line 52
    if-eq v0, v1, :cond_7

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_7
    iget v0, p0, Lkj5;->g:I

    .line 56
    .line 57
    iget v1, p1, Lkj5;->g:I

    .line 58
    .line 59
    if-eq v0, v1, :cond_8

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_8
    iget v0, p0, Lkj5;->h:I

    .line 63
    .line 64
    iget v1, p1, Lkj5;->h:I

    .line 65
    .line 66
    if-eq v0, v1, :cond_9

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_9
    iget v0, p0, Lkj5;->i:I

    .line 70
    .line 71
    iget v1, p1, Lkj5;->i:I

    .line 72
    .line 73
    if-eq v0, v1, :cond_a

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_a
    iget v0, p0, Lkj5;->j:I

    .line 77
    .line 78
    iget v1, p1, Lkj5;->j:I

    .line 79
    .line 80
    if-eq v0, v1, :cond_b

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_b
    iget v0, p0, Lkj5;->k:I

    .line 84
    .line 85
    iget v1, p1, Lkj5;->k:I

    .line 86
    .line 87
    if-eq v0, v1, :cond_c

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_c
    iget v0, p0, Lkj5;->l:I

    .line 91
    .line 92
    iget v1, p1, Lkj5;->l:I

    .line 93
    .line 94
    if-eq v0, v1, :cond_d

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_d
    iget-object p0, p0, Lkj5;->m:Ljava/util/ArrayList;

    .line 98
    .line 99
    iget-object p1, p1, Lkj5;->m:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-nez p0, :cond_e

    .line 106
    .line 107
    :goto_0
    const/4 p0, 0x0

    .line 108
    return p0

    .line 109
    :cond_e
    :goto_1
    const/4 p0, 0x1

    .line 110
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lkj5;->a:I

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
    iget v2, p0, Lkj5;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lfo0;->d(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lkj5;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lfo0;->d(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lkj5;->d:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lfo0;->d(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lkj5;->e:I

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lfo0;->d(III)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lkj5;->f:I

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lfo0;->d(III)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lkj5;->g:I

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lfo0;->d(III)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lkj5;->h:I

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lfo0;->d(III)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v2, p0, Lkj5;->i:I

    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Lfo0;->d(III)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v2, p0, Lkj5;->j:I

    .line 59
    .line 60
    invoke-static {v2, v0, v1}, Lfo0;->d(III)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget v2, p0, Lkj5;->k:I

    .line 65
    .line 66
    invoke-static {v2, v0, v1}, Lfo0;->d(III)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget v2, p0, Lkj5;->l:I

    .line 71
    .line 72
    invoke-static {v2, v0, v1}, Lfo0;->d(III)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object p0, p0, Lkj5;->m:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    add-int/2addr p0, v0

    .line 83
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
    const-string v2, "MigrateResult(playlists="

    .line 6
    .line 7
    iget v3, p0, Lkj5;->a:I

    .line 8
    .line 9
    iget v4, p0, Lkj5;->b:I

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
    iget v3, p0, Lkj5;->c:I

    .line 20
    .line 21
    iget v4, p0, Lkj5;->d:I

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
    iget v3, p0, Lkj5;->e:I

    .line 31
    .line 32
    iget v4, p0, Lkj5;->f:I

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
    iget v3, p0, Lkj5;->g:I

    .line 42
    .line 43
    iget v4, p0, Lkj5;->h:I

    .line 44
    .line 45
    invoke-static {v3, v4, v1, v2, v0}, Lu06;->v(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 46
    .line 47
    .line 48
    const-string v1, ", recognized="

    .line 49
    .line 50
    const-string v2, ", songsAdded="

    .line 51
    .line 52
    iget v3, p0, Lkj5;->i:I

    .line 53
    .line 54
    iget v4, p0, Lkj5;->j:I

    .line 55
    .line 56
    invoke-static {v3, v4, v1, v2, v0}, Lu06;->v(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 57
    .line 58
    .line 59
    const-string v1, ", aliases="

    .line 60
    .line 61
    const-string v2, ", redownload="

    .line 62
    .line 63
    iget v3, p0, Lkj5;->k:I

    .line 64
    .line 65
    iget v4, p0, Lkj5;->l:I

    .line 66
    .line 67
    invoke-static {v3, v4, v1, v2, v0}, Lu06;->v(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Lkj5;->m:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string p0, ")"

    .line 76
    .line 77
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method
