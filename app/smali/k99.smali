.class public final Lk99;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:J

.field public final l:J

.field public final m:J

.field public final n:J


# direct methods
.method public constructor <init>(JJJJJJJJJJJJJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lk99;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lk99;->b:J

    .line 7
    .line 8
    iput-wide p5, p0, Lk99;->c:J

    .line 9
    .line 10
    iput-wide p7, p0, Lk99;->d:J

    .line 11
    .line 12
    iput-wide p9, p0, Lk99;->e:J

    .line 13
    .line 14
    iput-wide p11, p0, Lk99;->f:J

    .line 15
    .line 16
    iput-wide p13, p0, Lk99;->g:J

    .line 17
    .line 18
    move-wide p1, p15

    .line 19
    iput-wide p1, p0, Lk99;->h:J

    .line 20
    .line 21
    move-wide/from16 p1, p17

    .line 22
    .line 23
    iput-wide p1, p0, Lk99;->i:J

    .line 24
    .line 25
    move-wide/from16 p1, p19

    .line 26
    .line 27
    iput-wide p1, p0, Lk99;->j:J

    .line 28
    .line 29
    move-wide/from16 p1, p21

    .line 30
    .line 31
    iput-wide p1, p0, Lk99;->k:J

    .line 32
    .line 33
    move-wide/from16 p1, p23

    .line 34
    .line 35
    iput-wide p1, p0, Lk99;->l:J

    .line 36
    .line 37
    move-wide/from16 p1, p25

    .line 38
    .line 39
    iput-wide p1, p0, Lk99;->m:J

    .line 40
    .line 41
    move-wide/from16 p1, p27

    .line 42
    .line 43
    iput-wide p1, p0, Lk99;->n:J

    .line 44
    .line 45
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
    if-nez p1, :cond_1

    .line 6
    .line 7
    goto/16 :goto_0

    .line 8
    .line 9
    :cond_1
    const-class v0, Lk99;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_2
    check-cast p1, Lk99;

    .line 20
    .line 21
    iget-wide v0, p0, Lk99;->a:J

    .line 22
    .line 23
    iget-wide v2, p1, Lk99;->a:J

    .line 24
    .line 25
    invoke-static {v0, v1, v2, v3}, Ldi9;->a(JJ)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_3
    iget-wide v0, p0, Lk99;->b:J

    .line 34
    .line 35
    iget-wide v2, p1, Lk99;->b:J

    .line 36
    .line 37
    invoke-static {v0, v1, v2, v3}, Ldi9;->a(JJ)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_4
    iget-wide v0, p0, Lk99;->c:J

    .line 46
    .line 47
    iget-wide v2, p1, Lk99;->c:J

    .line 48
    .line 49
    invoke-static {v0, v1, v2, v3}, Ldi9;->a(JJ)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_5

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_5
    iget-wide v0, p0, Lk99;->d:J

    .line 57
    .line 58
    iget-wide v2, p1, Lk99;->d:J

    .line 59
    .line 60
    invoke-static {v0, v1, v2, v3}, Ldi9;->a(JJ)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_6

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_6
    iget-wide v0, p0, Lk99;->g:J

    .line 68
    .line 69
    iget-wide v2, p1, Lk99;->g:J

    .line 70
    .line 71
    invoke-static {v0, v1, v2, v3}, Ldi9;->a(JJ)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_7

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_7
    iget-wide v0, p0, Lk99;->h:J

    .line 79
    .line 80
    iget-wide v2, p1, Lk99;->h:J

    .line 81
    .line 82
    invoke-static {v0, v1, v2, v3}, Ldi9;->a(JJ)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_8

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_8
    iget-wide v0, p0, Lk99;->i:J

    .line 90
    .line 91
    iget-wide v2, p1, Lk99;->i:J

    .line 92
    .line 93
    invoke-static {v0, v1, v2, v3}, Ldi9;->a(JJ)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_9

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_9
    iget-wide v0, p0, Lk99;->j:J

    .line 101
    .line 102
    iget-wide v2, p1, Lk99;->j:J

    .line 103
    .line 104
    invoke-static {v0, v1, v2, v3}, Ldi9;->a(JJ)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_a

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_a
    iget-wide v0, p0, Lk99;->k:J

    .line 112
    .line 113
    iget-wide v2, p1, Lk99;->k:J

    .line 114
    .line 115
    invoke-static {v0, v1, v2, v3}, Ldi9;->a(JJ)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_b

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_b
    iget-wide v0, p0, Lk99;->l:J

    .line 123
    .line 124
    iget-wide v2, p1, Lk99;->l:J

    .line 125
    .line 126
    invoke-static {v0, v1, v2, v3}, Ldi9;->a(JJ)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_c

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_c
    iget-wide v0, p0, Lk99;->m:J

    .line 134
    .line 135
    iget-wide v2, p1, Lk99;->m:J

    .line 136
    .line 137
    invoke-static {v0, v1, v2, v3}, Ldi9;->a(JJ)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-nez v0, :cond_d

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_d
    iget-wide v0, p0, Lk99;->n:J

    .line 145
    .line 146
    iget-wide p0, p1, Lk99;->n:J

    .line 147
    .line 148
    invoke-static {v0, v1, p0, p1}, Ldi9;->a(JJ)Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    if-nez p0, :cond_e

    .line 153
    .line 154
    :goto_0
    const/4 p0, 0x0

    .line 155
    return p0

    .line 156
    :cond_e
    :goto_1
    const/4 p0, 0x1

    .line 157
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lk99;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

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
    iget-wide v2, p0, Lk99;->b:J

    .line 11
    .line 12
    invoke-static {v2, v3, v0, v1}, Lwl1;->c(JII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lk99;->c:J

    .line 17
    .line 18
    invoke-static {v2, v3, v0, v1}, Lwl1;->c(JII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lk99;->d:J

    .line 23
    .line 24
    invoke-static {v2, v3, v0, v1}, Lwl1;->c(JII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Lk99;->g:J

    .line 29
    .line 30
    invoke-static {v2, v3, v0, v1}, Lwl1;->c(JII)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-wide v2, p0, Lk99;->h:J

    .line 35
    .line 36
    invoke-static {v2, v3, v0, v1}, Lwl1;->c(JII)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-wide v2, p0, Lk99;->i:J

    .line 41
    .line 42
    invoke-static {v2, v3, v0, v1}, Lwl1;->c(JII)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-wide v2, p0, Lk99;->j:J

    .line 47
    .line 48
    invoke-static {v2, v3, v0, v1}, Lwl1;->c(JII)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-wide v2, p0, Lk99;->k:J

    .line 53
    .line 54
    invoke-static {v2, v3, v0, v1}, Lwl1;->c(JII)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-wide v2, p0, Lk99;->l:J

    .line 59
    .line 60
    invoke-static {v2, v3, v0, v1}, Lwl1;->c(JII)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-wide v2, p0, Lk99;->m:J

    .line 65
    .line 66
    invoke-static {v2, v3, v0, v1}, Lwl1;->c(JII)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-wide v1, p0, Lk99;->n:J

    .line 71
    .line 72
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    add-int/2addr p0, v0

    .line 77
    return p0
.end method
