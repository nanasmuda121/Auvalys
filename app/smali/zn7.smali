.class public final Lzn7;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final Companion:Lyn7;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyn7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzn7;->Companion:Lyn7;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x3

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    if-ne v2, v0, :cond_c

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lzn7;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p3, p0, Lzn7;->b:Ljava/lang/String;

    .line 13
    .line 14
    and-int/lit8 p2, p1, 0x4

    .line 15
    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    iput-object v1, p0, Lzn7;->c:Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iput-object p4, p0, Lzn7;->c:Ljava/lang/String;

    .line 22
    .line 23
    :goto_0
    and-int/lit8 p2, p1, 0x8

    .line 24
    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    iput-object v1, p0, Lzn7;->d:Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iput-object p5, p0, Lzn7;->d:Ljava/lang/String;

    .line 31
    .line 32
    :goto_1
    and-int/lit8 p2, p1, 0x10

    .line 33
    .line 34
    if-nez p2, :cond_2

    .line 35
    .line 36
    iput-object v1, p0, Lzn7;->e:Ljava/lang/String;

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    iput-object p6, p0, Lzn7;->e:Ljava/lang/String;

    .line 40
    .line 41
    :goto_2
    and-int/lit8 p2, p1, 0x20

    .line 42
    .line 43
    const/4 p3, 0x0

    .line 44
    if-nez p2, :cond_3

    .line 45
    .line 46
    iput p3, p0, Lzn7;->f:I

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_3
    iput p7, p0, Lzn7;->f:I

    .line 50
    .line 51
    :goto_3
    and-int/lit8 p2, p1, 0x40

    .line 52
    .line 53
    if-nez p2, :cond_4

    .line 54
    .line 55
    iput-object v1, p0, Lzn7;->g:Ljava/lang/String;

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_4
    iput-object p8, p0, Lzn7;->g:Ljava/lang/String;

    .line 59
    .line 60
    :goto_4
    and-int/lit16 p2, p1, 0x80

    .line 61
    .line 62
    if-nez p2, :cond_5

    .line 63
    .line 64
    iput-object v1, p0, Lzn7;->h:Ljava/lang/String;

    .line 65
    .line 66
    goto :goto_5

    .line 67
    :cond_5
    iput-object p9, p0, Lzn7;->h:Ljava/lang/String;

    .line 68
    .line 69
    :goto_5
    and-int/lit16 p2, p1, 0x100

    .line 70
    .line 71
    if-nez p2, :cond_6

    .line 72
    .line 73
    iput-object v1, p0, Lzn7;->i:Ljava/lang/String;

    .line 74
    .line 75
    goto :goto_6

    .line 76
    :cond_6
    iput-object p10, p0, Lzn7;->i:Ljava/lang/String;

    .line 77
    .line 78
    :goto_6
    and-int/lit16 p2, p1, 0x200

    .line 79
    .line 80
    if-nez p2, :cond_7

    .line 81
    .line 82
    iput-boolean p3, p0, Lzn7;->j:Z

    .line 83
    .line 84
    goto :goto_7

    .line 85
    :cond_7
    iput-boolean p11, p0, Lzn7;->j:Z

    .line 86
    .line 87
    :goto_7
    and-int/lit16 p2, p1, 0x400

    .line 88
    .line 89
    if-nez p2, :cond_8

    .line 90
    .line 91
    iput-boolean p3, p0, Lzn7;->k:Z

    .line 92
    .line 93
    goto :goto_8

    .line 94
    :cond_8
    iput-boolean p12, p0, Lzn7;->k:Z

    .line 95
    .line 96
    :goto_8
    and-int/lit16 p2, p1, 0x800

    .line 97
    .line 98
    if-nez p2, :cond_9

    .line 99
    .line 100
    iput-boolean p3, p0, Lzn7;->l:Z

    .line 101
    .line 102
    goto :goto_9

    .line 103
    :cond_9
    move/from16 p2, p13

    .line 104
    .line 105
    iput-boolean p2, p0, Lzn7;->l:Z

    .line 106
    .line 107
    :goto_9
    and-int/lit16 p2, p1, 0x1000

    .line 108
    .line 109
    if-nez p2, :cond_a

    .line 110
    .line 111
    iput-object v1, p0, Lzn7;->m:Ljava/lang/String;

    .line 112
    .line 113
    goto :goto_a

    .line 114
    :cond_a
    move-object/from16 p2, p14

    .line 115
    .line 116
    iput-object p2, p0, Lzn7;->m:Ljava/lang/String;

    .line 117
    .line 118
    :goto_a
    and-int/lit16 p1, p1, 0x2000

    .line 119
    .line 120
    if-nez p1, :cond_b

    .line 121
    .line 122
    iput-object v1, p0, Lzn7;->n:Ljava/lang/String;

    .line 123
    .line 124
    return-void

    .line 125
    :cond_b
    move-object/from16 p1, p15

    .line 126
    .line 127
    iput-object p1, p0, Lzn7;->n:Ljava/lang/String;

    .line 128
    .line 129
    return-void

    .line 130
    :cond_c
    sget-object p0, Lxn7;->a:Lxn7;

    .line 131
    .line 132
    invoke-virtual {p0}, Lxn7;->d()Ltx7;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-static {p1, v2, p0}, Lkz7;->F0(IILtx7;)V

    .line 137
    .line 138
    .line 139
    throw v1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 141
    iput-object p1, p0, Lzn7;->a:Ljava/lang/String;

    .line 142
    iput-object p2, p0, Lzn7;->b:Ljava/lang/String;

    .line 143
    iput-object p3, p0, Lzn7;->c:Ljava/lang/String;

    .line 144
    iput-object p4, p0, Lzn7;->d:Ljava/lang/String;

    .line 145
    iput-object p5, p0, Lzn7;->e:Ljava/lang/String;

    .line 146
    iput p6, p0, Lzn7;->f:I

    .line 147
    iput-object p7, p0, Lzn7;->g:Ljava/lang/String;

    .line 148
    iput-object p8, p0, Lzn7;->h:Ljava/lang/String;

    .line 149
    iput-object p9, p0, Lzn7;->i:Ljava/lang/String;

    .line 150
    iput-boolean p10, p0, Lzn7;->j:Z

    .line 151
    iput-boolean p11, p0, Lzn7;->k:Z

    .line 152
    iput-boolean p12, p0, Lzn7;->l:Z

    .line 153
    iput-object p13, p0, Lzn7;->m:Ljava/lang/String;

    .line 154
    iput-object p14, p0, Lzn7;->n:Ljava/lang/String;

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
    instance-of v1, p1, Lzn7;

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
    check-cast p1, Lzn7;

    .line 12
    .line 13
    iget-object v1, p0, Lzn7;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lzn7;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lzn7;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lzn7;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lzn7;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lzn7;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lzn7;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lzn7;->d:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v1, v3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lzn7;->e:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lzn7;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget v1, p0, Lzn7;->f:I

    .line 69
    .line 70
    iget v3, p1, Lzn7;->f:I

    .line 71
    .line 72
    if-eq v1, v3, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v1, p0, Lzn7;->g:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v3, p1, Lzn7;->g:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v1, v3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget-object v1, p0, Lzn7;->h:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v3, p1, Lzn7;->h:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v1, v3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_9

    .line 95
    .line 96
    return v2

    .line 97
    :cond_9
    iget-object v1, p0, Lzn7;->i:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v3, p1, Lzn7;->i:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v1, v3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_a

    .line 106
    .line 107
    return v2

    .line 108
    :cond_a
    iget-boolean v1, p0, Lzn7;->j:Z

    .line 109
    .line 110
    iget-boolean v3, p1, Lzn7;->j:Z

    .line 111
    .line 112
    if-eq v1, v3, :cond_b

    .line 113
    .line 114
    return v2

    .line 115
    :cond_b
    iget-boolean v1, p0, Lzn7;->k:Z

    .line 116
    .line 117
    iget-boolean v3, p1, Lzn7;->k:Z

    .line 118
    .line 119
    if-eq v1, v3, :cond_c

    .line 120
    .line 121
    return v2

    .line 122
    :cond_c
    iget-boolean v1, p0, Lzn7;->l:Z

    .line 123
    .line 124
    iget-boolean v3, p1, Lzn7;->l:Z

    .line 125
    .line 126
    if-eq v1, v3, :cond_d

    .line 127
    .line 128
    return v2

    .line 129
    :cond_d
    iget-object v1, p0, Lzn7;->m:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v3, p1, Lzn7;->m:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v1, v3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_e

    .line 138
    .line 139
    return v2

    .line 140
    :cond_e
    iget-object p0, p0, Lzn7;->n:Ljava/lang/String;

    .line 141
    .line 142
    iget-object p1, p1, Lzn7;->n:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {p0, p1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    if-nez p0, :cond_f

    .line 149
    .line 150
    return v2

    .line 151
    :cond_f
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lzn7;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lzn7;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lu06;->c(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Lzn7;->c:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    move v3, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    :goto_0
    add-int/2addr v0, v3

    .line 28
    mul-int/2addr v0, v1

    .line 29
    iget-object v3, p0, Lzn7;->d:Ljava/lang/String;

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    move v3, v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    :goto_1
    add-int/2addr v0, v3

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v3, p0, Lzn7;->e:Ljava/lang/String;

    .line 42
    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    move v3, v2

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    :goto_2
    add-int/2addr v0, v3

    .line 52
    mul-int/2addr v0, v1

    .line 53
    iget v3, p0, Lzn7;->f:I

    .line 54
    .line 55
    invoke-static {v3, v0, v1}, Lfo0;->d(III)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-object v3, p0, Lzn7;->g:Ljava/lang/String;

    .line 60
    .line 61
    if-nez v3, :cond_3

    .line 62
    .line 63
    move v3, v2

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    :goto_3
    add-int/2addr v0, v3

    .line 70
    mul-int/2addr v0, v1

    .line 71
    iget-object v3, p0, Lzn7;->h:Ljava/lang/String;

    .line 72
    .line 73
    if-nez v3, :cond_4

    .line 74
    .line 75
    move v3, v2

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    :goto_4
    add-int/2addr v0, v3

    .line 82
    mul-int/2addr v0, v1

    .line 83
    iget-object v3, p0, Lzn7;->i:Ljava/lang/String;

    .line 84
    .line 85
    if-nez v3, :cond_5

    .line 86
    .line 87
    move v3, v2

    .line 88
    goto :goto_5

    .line 89
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    :goto_5
    add-int/2addr v0, v3

    .line 94
    mul-int/2addr v0, v1

    .line 95
    iget-boolean v3, p0, Lzn7;->j:Z

    .line 96
    .line 97
    invoke-static {v0, v1, v3}, Lu06;->d(IIZ)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iget-boolean v3, p0, Lzn7;->k:Z

    .line 102
    .line 103
    invoke-static {v0, v1, v3}, Lu06;->d(IIZ)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iget-boolean v3, p0, Lzn7;->l:Z

    .line 108
    .line 109
    invoke-static {v0, v1, v3}, Lu06;->d(IIZ)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iget-object v3, p0, Lzn7;->m:Ljava/lang/String;

    .line 114
    .line 115
    if-nez v3, :cond_6

    .line 116
    .line 117
    move v3, v2

    .line 118
    goto :goto_6

    .line 119
    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    :goto_6
    add-int/2addr v0, v3

    .line 124
    mul-int/2addr v0, v1

    .line 125
    iget-object p0, p0, Lzn7;->n:Ljava/lang/String;

    .line 126
    .line 127
    if-nez p0, :cond_7

    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_7
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    :goto_7
    add-int/2addr v0, v2

    .line 135
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", title="

    .line 2
    .line 3
    const-string v1, ", artist="

    .line 4
    .line 5
    const-string v2, "SavedItem(id="

    .line 6
    .line 7
    iget-object v3, p0, Lzn7;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lzn7;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lum2;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", album="

    .line 16
    .line 17
    const-string v2, ", artwork="

    .line 18
    .line 19
    iget-object v3, p0, Lzn7;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lzn7;->d:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lum2;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lzn7;->e:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, ", durationSec="

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v1, p0, Lzn7;->f:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", artistIds="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", artistNames="

    .line 47
    .line 48
    const-string v2, ", albumId="

    .line 49
    .line 50
    iget-object v3, p0, Lzn7;->g:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v4, p0, Lzn7;->h:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, v3, v1, v4, v2}, Lum2;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Lzn7;->i:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v1, ", explicit="

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-boolean v1, p0, Lzn7;->j:Z

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, ", video="

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, ", episode="

    .line 78
    .line 79
    const-string v2, ", localUri="

    .line 80
    .line 81
    iget-boolean v3, p0, Lzn7;->k:Z

    .line 82
    .line 83
    iget-boolean v4, p0, Lzn7;->l:Z

    .line 84
    .line 85
    invoke-static {v0, v3, v1, v4, v2}, Lu06;->C(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string v1, ", origin="

    .line 89
    .line 90
    const-string v2, ")"

    .line 91
    .line 92
    iget-object v3, p0, Lzn7;->m:Ljava/lang/String;

    .line 93
    .line 94
    iget-object p0, p0, Lzn7;->n:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v0, v3, v1, p0, v2}, Lum2;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0
.end method
