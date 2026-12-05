.class public final Lec;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lzc4;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Integer;

.field public final f:I

.field public final g:J

.field public final h:J

.field public final i:Z

.field public final j:Z

.field public final k:J

.field public final l:J

.field public final m:Lx42;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IJJZZJJLx42;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lec;->a:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p2, p0, Lec;->b:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p3, p0, Lec;->c:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p4, p0, Lec;->d:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p5, p0, Lec;->e:Ljava/lang/Integer;

    .line 22
    .line 23
    iput p6, p0, Lec;->f:I

    .line 24
    .line 25
    iput-wide p7, p0, Lec;->g:J

    .line 26
    .line 27
    iput-wide p9, p0, Lec;->h:J

    .line 28
    .line 29
    iput-boolean p11, p0, Lec;->i:Z

    .line 30
    .line 31
    iput-boolean p12, p0, Lec;->j:Z

    .line 32
    .line 33
    iput-wide p13, p0, Lec;->k:J

    .line 34
    .line 35
    move-wide p1, p15

    .line 36
    iput-wide p1, p0, Lec;->l:J

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lec;->m:Lx42;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lec;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Lec;

    .line 12
    .line 13
    iget-object v0, p0, Lec;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p1, Lec;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, Lec;->b:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p1, Lec;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_3
    iget-object v0, p0, Lec;->c:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v1, p1, Lec;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_4

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_4
    iget-object v0, p0, Lec;->d:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v1, p1, Lec;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_5

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_5
    iget-object v0, p0, Lec;->e:Ljava/lang/Integer;

    .line 60
    .line 61
    iget-object v1, p1, Lec;->e:Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-static {v0, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_6

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_6
    iget v0, p0, Lec;->f:I

    .line 71
    .line 72
    iget v1, p1, Lec;->f:I

    .line 73
    .line 74
    if-eq v0, v1, :cond_7

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_7
    iget-wide v0, p0, Lec;->g:J

    .line 78
    .line 79
    iget-wide v2, p1, Lec;->g:J

    .line 80
    .line 81
    cmp-long v0, v0, v2

    .line 82
    .line 83
    if-eqz v0, :cond_8

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_8
    iget-wide v0, p0, Lec;->h:J

    .line 87
    .line 88
    iget-wide v2, p1, Lec;->h:J

    .line 89
    .line 90
    cmp-long v0, v0, v2

    .line 91
    .line 92
    if-eqz v0, :cond_9

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_9
    iget-boolean v0, p0, Lec;->i:Z

    .line 96
    .line 97
    iget-boolean v1, p1, Lec;->i:Z

    .line 98
    .line 99
    if-eq v0, v1, :cond_a

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_a
    iget-boolean v0, p0, Lec;->j:Z

    .line 103
    .line 104
    iget-boolean v1, p1, Lec;->j:Z

    .line 105
    .line 106
    if-eq v0, v1, :cond_b

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_b
    iget-wide v0, p0, Lec;->k:J

    .line 110
    .line 111
    iget-wide v2, p1, Lec;->k:J

    .line 112
    .line 113
    cmp-long v0, v0, v2

    .line 114
    .line 115
    if-eqz v0, :cond_c

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_c
    iget-wide v0, p0, Lec;->l:J

    .line 119
    .line 120
    iget-wide v2, p1, Lec;->l:J

    .line 121
    .line 122
    cmp-long v0, v0, v2

    .line 123
    .line 124
    if-eqz v0, :cond_d

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_d
    iget-object p0, p0, Lec;->m:Lx42;

    .line 128
    .line 129
    iget-object p1, p1, Lec;->m:Lx42;

    .line 130
    .line 131
    if-eq p0, p1, :cond_e

    .line 132
    .line 133
    :goto_0
    const/4 p0, 0x0

    .line 134
    return p0

    .line 135
    :cond_e
    :goto_1
    const/4 p0, 0x1

    .line 136
    return p0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lec;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "a:"

    .line 4
    .line 5
    invoke-static {v0, p0}, Lu06;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lec;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Lec;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lu06;->c(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lec;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lu06;->c(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v3, p0, Lec;->d:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    move v3, v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    :goto_0
    add-int/2addr v0, v3

    .line 34
    mul-int/2addr v0, v1

    .line 35
    iget-object v3, p0, Lec;->e:Ljava/lang/Integer;

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    :goto_1
    add-int/2addr v0, v2

    .line 45
    mul-int/2addr v0, v1

    .line 46
    iget v2, p0, Lec;->f:I

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lfo0;->d(III)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-wide v2, p0, Lec;->g:J

    .line 53
    .line 54
    invoke-static {v2, v3, v0, v1}, Lwl1;->c(JII)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-wide v2, p0, Lec;->h:J

    .line 59
    .line 60
    invoke-static {v2, v3, v0, v1}, Lwl1;->c(JII)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-boolean v2, p0, Lec;->i:Z

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Lu06;->d(IIZ)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-boolean v2, p0, Lec;->j:Z

    .line 71
    .line 72
    invoke-static {v0, v1, v2}, Lu06;->d(IIZ)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-wide v2, p0, Lec;->k:J

    .line 77
    .line 78
    invoke-static {v2, v3, v0, v1}, Lwl1;->c(JII)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-wide v2, p0, Lec;->l:J

    .line 83
    .line 84
    invoke-static {v2, v3, v0, v1}, Lwl1;->c(JII)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget-object p0, p0, Lec;->m:Lx42;

    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    add-int/2addr p0, v0

    .line 95
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", title="

    .line 2
    .line 3
    const-string v1, ", artists="

    .line 4
    .line 5
    const-string v2, "AlbumEntry(id="

    .line 6
    .line 7
    iget-object v3, p0, Lec;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lec;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lum2;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", cover="

    .line 16
    .line 17
    const-string v2, ", year="

    .line 18
    .line 19
    iget-object v3, p0, Lec;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lec;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lum2;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lec;->e:Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", count="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v1, p0, Lec;->f:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", totalSec="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-wide v1, p0, Lec;->g:J

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ", playMs="

    .line 52
    .line 53
    const-string v2, ", explicit="

    .line 54
    .line 55
    iget-wide v3, p0, Lec;->h:J

    .line 56
    .line 57
    invoke-static {v0, v1, v3, v4, v2}, Lu06;->B(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v1, ", saved="

    .line 61
    .line 62
    const-string v2, ", added="

    .line 63
    .line 64
    iget-boolean v3, p0, Lec;->i:Z

    .line 65
    .line 66
    iget-boolean v4, p0, Lec;->j:Z

    .line 67
    .line 68
    invoke-static {v0, v3, v1, v4, v2}, Lu06;->C(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-wide v1, p0, Lec;->k:J

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", updated="

    .line 77
    .line 78
    const-string v2, ", dl="

    .line 79
    .line 80
    iget-wide v3, p0, Lec;->l:J

    .line 81
    .line 82
    invoke-static {v0, v1, v3, v4, v2}, Lu06;->B(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lec;->m:Lx42;

    .line 86
    .line 87
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string p0, ")"

    .line 91
    .line 92
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0
.end method
