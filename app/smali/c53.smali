.class public final Lc53;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final Companion:Lb53;

.field public static final n:[Lg84;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:F

.field public final k:F

.field public final l:Lo08;

.field public final m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lb53;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lc53;->Companion:Lb53;

    .line 7
    .line 8
    new-instance v0, Ldh2;

    .line 9
    .line 10
    const/16 v1, 0x13

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ldh2;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lfc4;->X:Lfc4;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lq42;->I(Lfc4;Lf13;)Lg84;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/16 v1, 0xd

    .line 22
    .line 23
    new-array v1, v1, [Lg84;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object v3, v1, v2

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    aput-object v3, v1, v2

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    aput-object v3, v1, v2

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    aput-object v3, v1, v2

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    aput-object v3, v1, v2

    .line 40
    .line 41
    const/4 v2, 0x5

    .line 42
    aput-object v3, v1, v2

    .line 43
    .line 44
    const/4 v2, 0x6

    .line 45
    aput-object v3, v1, v2

    .line 46
    .line 47
    const/4 v2, 0x7

    .line 48
    aput-object v3, v1, v2

    .line 49
    .line 50
    const/16 v2, 0x8

    .line 51
    .line 52
    aput-object v3, v1, v2

    .line 53
    .line 54
    const/16 v2, 0x9

    .line 55
    .line 56
    aput-object v3, v1, v2

    .line 57
    .line 58
    const/16 v2, 0xa

    .line 59
    .line 60
    aput-object v3, v1, v2

    .line 61
    .line 62
    const/16 v2, 0xb

    .line 63
    .line 64
    aput-object v0, v1, v2

    .line 65
    .line 66
    const/16 v0, 0xc

    .line 67
    .line 68
    aput-object v3, v1, v0

    .line 69
    .line 70
    sput-object v1, Lc53;->n:[Lg84;

    .line 71
    .line 72
    return-void
.end method

.method public constructor <init>(FFFFFFFFFFFLo08;Z)V
    .locals 0

    .line 140
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 141
    iput p1, p0, Lc53;->a:F

    .line 142
    iput p2, p0, Lc53;->b:F

    .line 143
    iput p3, p0, Lc53;->c:F

    .line 144
    iput p4, p0, Lc53;->d:F

    .line 145
    iput p5, p0, Lc53;->e:F

    .line 146
    iput p6, p0, Lc53;->f:F

    .line 147
    iput p7, p0, Lc53;->g:F

    .line 148
    iput p8, p0, Lc53;->h:F

    .line 149
    iput p9, p0, Lc53;->i:F

    .line 150
    iput p10, p0, Lc53;->j:F

    .line 151
    iput p11, p0, Lc53;->k:F

    .line 152
    iput-object p12, p0, Lc53;->l:Lo08;

    .line 153
    iput-boolean p13, p0, Lc53;->m:Z

    return-void
.end method

.method public synthetic constructor <init>(FIZ)V
    .locals 16

    move/from16 v0, p2

    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_0

    const/high16 v1, 0x42e60000    # 115.0f

    move v13, v1

    goto :goto_0

    :cond_0
    move/from16 v13, p1

    .line 154
    :goto_0
    sget-object v14, Lo08;->Y:Lo08;

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move v15, v0

    goto :goto_1

    :cond_1
    move/from16 v15, p3

    :goto_1
    const/high16 v3, 0x3f000000    # 0.5f

    const v4, 0x3ecccccd    # 0.4f

    const v5, 0x3f19999a    # 0.6f

    const v6, 0x3f59999a    # 0.85f

    const/high16 v7, 0x3f000000    # 0.5f

    const/high16 v8, 0x3f000000    # 0.5f

    const/high16 v9, 0x3e800000    # 0.25f

    const v10, 0x3f19999a    # 0.6f

    const/high16 v11, 0x3f000000    # 0.5f

    const/high16 v12, 0x3f000000    # 0.5f

    move-object/from16 v2, p0

    .line 155
    invoke-direct/range {v2 .. v15}, Lc53;-><init>(FFFFFFFFFFFLo08;Z)V

    return-void
.end method

.method public synthetic constructor <init>(IFFFFFFFFFFFLo08;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 5
    .line 6
    const/high16 v1, 0x3f000000    # 0.5f

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iput v1, p0, Lc53;->a:F

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput p2, p0, Lc53;->a:F

    .line 14
    .line 15
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 16
    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    const p2, 0x3ecccccd    # 0.4f

    .line 20
    .line 21
    .line 22
    iput p2, p0, Lc53;->b:F

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iput p3, p0, Lc53;->b:F

    .line 26
    .line 27
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 28
    .line 29
    const p3, 0x3f19999a    # 0.6f

    .line 30
    .line 31
    .line 32
    if-nez p2, :cond_2

    .line 33
    .line 34
    iput p3, p0, Lc53;->c:F

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    iput p4, p0, Lc53;->c:F

    .line 38
    .line 39
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 40
    .line 41
    if-nez p2, :cond_3

    .line 42
    .line 43
    const p2, 0x3f59999a    # 0.85f

    .line 44
    .line 45
    .line 46
    iput p2, p0, Lc53;->d:F

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_3
    iput p5, p0, Lc53;->d:F

    .line 50
    .line 51
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 52
    .line 53
    if-nez p2, :cond_4

    .line 54
    .line 55
    iput v1, p0, Lc53;->e:F

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_4
    iput p6, p0, Lc53;->e:F

    .line 59
    .line 60
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 61
    .line 62
    if-nez p2, :cond_5

    .line 63
    .line 64
    iput v1, p0, Lc53;->f:F

    .line 65
    .line 66
    goto :goto_5

    .line 67
    :cond_5
    iput p7, p0, Lc53;->f:F

    .line 68
    .line 69
    :goto_5
    and-int/lit8 p2, p1, 0x40

    .line 70
    .line 71
    if-nez p2, :cond_6

    .line 72
    .line 73
    const/high16 p2, 0x3e800000    # 0.25f

    .line 74
    .line 75
    iput p2, p0, Lc53;->g:F

    .line 76
    .line 77
    goto :goto_6

    .line 78
    :cond_6
    iput p8, p0, Lc53;->g:F

    .line 79
    .line 80
    :goto_6
    and-int/lit16 p2, p1, 0x80

    .line 81
    .line 82
    if-nez p2, :cond_7

    .line 83
    .line 84
    iput p3, p0, Lc53;->h:F

    .line 85
    .line 86
    goto :goto_7

    .line 87
    :cond_7
    iput p9, p0, Lc53;->h:F

    .line 88
    .line 89
    :goto_7
    and-int/lit16 p2, p1, 0x100

    .line 90
    .line 91
    if-nez p2, :cond_8

    .line 92
    .line 93
    iput v1, p0, Lc53;->i:F

    .line 94
    .line 95
    goto :goto_8

    .line 96
    :cond_8
    iput p10, p0, Lc53;->i:F

    .line 97
    .line 98
    :goto_8
    and-int/lit16 p2, p1, 0x200

    .line 99
    .line 100
    if-nez p2, :cond_9

    .line 101
    .line 102
    iput v1, p0, Lc53;->j:F

    .line 103
    .line 104
    goto :goto_9

    .line 105
    :cond_9
    iput p11, p0, Lc53;->j:F

    .line 106
    .line 107
    :goto_9
    and-int/lit16 p2, p1, 0x400

    .line 108
    .line 109
    if-nez p2, :cond_a

    .line 110
    .line 111
    const/high16 p2, 0x42e60000    # 115.0f

    .line 112
    .line 113
    iput p2, p0, Lc53;->k:F

    .line 114
    .line 115
    goto :goto_a

    .line 116
    :cond_a
    iput p12, p0, Lc53;->k:F

    .line 117
    .line 118
    :goto_a
    and-int/lit16 p2, p1, 0x800

    .line 119
    .line 120
    if-nez p2, :cond_b

    .line 121
    .line 122
    sget-object p2, Lo08;->Y:Lo08;

    .line 123
    .line 124
    iput-object p2, p0, Lc53;->l:Lo08;

    .line 125
    .line 126
    goto :goto_b

    .line 127
    :cond_b
    iput-object p13, p0, Lc53;->l:Lo08;

    .line 128
    .line 129
    :goto_b
    and-int/lit16 p1, p1, 0x1000

    .line 130
    .line 131
    if-nez p1, :cond_c

    .line 132
    .line 133
    const/4 p1, 0x0

    .line 134
    :goto_c
    iput-boolean p1, p0, Lc53;->m:Z

    .line 135
    .line 136
    return-void

    .line 137
    :cond_c
    move/from16 p1, p14

    .line 138
    .line 139
    goto :goto_c
.end method

.method public static a(Lc53;FFFFFFFFFFFLo08;I)Lc53;
    .locals 14

    .line 1
    move/from16 v0, p13

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget p1, p0, Lc53;->a:F

    .line 8
    .line 9
    :cond_0
    move v1, p1

    .line 10
    and-int/lit8 p1, v0, 0x2

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget p1, p0, Lc53;->b:F

    .line 15
    .line 16
    move v2, p1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move/from16 v2, p2

    .line 19
    .line 20
    :goto_0
    and-int/lit8 p1, v0, 0x4

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    iget p1, p0, Lc53;->c:F

    .line 25
    .line 26
    move v3, p1

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    move/from16 v3, p3

    .line 29
    .line 30
    :goto_1
    and-int/lit8 p1, v0, 0x8

    .line 31
    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    iget p1, p0, Lc53;->d:F

    .line 35
    .line 36
    move v4, p1

    .line 37
    goto :goto_2

    .line 38
    :cond_3
    move/from16 v4, p4

    .line 39
    .line 40
    :goto_2
    and-int/lit8 p1, v0, 0x10

    .line 41
    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    iget p1, p0, Lc53;->e:F

    .line 45
    .line 46
    move v5, p1

    .line 47
    goto :goto_3

    .line 48
    :cond_4
    move/from16 v5, p5

    .line 49
    .line 50
    :goto_3
    and-int/lit8 p1, v0, 0x20

    .line 51
    .line 52
    if-eqz p1, :cond_5

    .line 53
    .line 54
    iget p1, p0, Lc53;->f:F

    .line 55
    .line 56
    move v6, p1

    .line 57
    goto :goto_4

    .line 58
    :cond_5
    move/from16 v6, p6

    .line 59
    .line 60
    :goto_4
    and-int/lit8 p1, v0, 0x40

    .line 61
    .line 62
    if-eqz p1, :cond_6

    .line 63
    .line 64
    iget p1, p0, Lc53;->g:F

    .line 65
    .line 66
    move v7, p1

    .line 67
    goto :goto_5

    .line 68
    :cond_6
    move/from16 v7, p7

    .line 69
    .line 70
    :goto_5
    and-int/lit16 p1, v0, 0x80

    .line 71
    .line 72
    if-eqz p1, :cond_7

    .line 73
    .line 74
    iget p1, p0, Lc53;->h:F

    .line 75
    .line 76
    move v8, p1

    .line 77
    goto :goto_6

    .line 78
    :cond_7
    move/from16 v8, p8

    .line 79
    .line 80
    :goto_6
    and-int/lit16 p1, v0, 0x100

    .line 81
    .line 82
    if-eqz p1, :cond_8

    .line 83
    .line 84
    iget p1, p0, Lc53;->i:F

    .line 85
    .line 86
    move v9, p1

    .line 87
    goto :goto_7

    .line 88
    :cond_8
    move/from16 v9, p9

    .line 89
    .line 90
    :goto_7
    and-int/lit16 p1, v0, 0x200

    .line 91
    .line 92
    if-eqz p1, :cond_9

    .line 93
    .line 94
    iget p1, p0, Lc53;->j:F

    .line 95
    .line 96
    move v10, p1

    .line 97
    goto :goto_8

    .line 98
    :cond_9
    move/from16 v10, p10

    .line 99
    .line 100
    :goto_8
    and-int/lit16 p1, v0, 0x400

    .line 101
    .line 102
    if-eqz p1, :cond_a

    .line 103
    .line 104
    iget p1, p0, Lc53;->k:F

    .line 105
    .line 106
    move v11, p1

    .line 107
    goto :goto_9

    .line 108
    :cond_a
    move/from16 v11, p11

    .line 109
    .line 110
    :goto_9
    and-int/lit16 p1, v0, 0x800

    .line 111
    .line 112
    if-eqz p1, :cond_b

    .line 113
    .line 114
    iget-object p1, p0, Lc53;->l:Lo08;

    .line 115
    .line 116
    move-object v12, p1

    .line 117
    goto :goto_a

    .line 118
    :cond_b
    move-object/from16 v12, p12

    .line 119
    .line 120
    :goto_a
    and-int/lit16 p1, v0, 0x1000

    .line 121
    .line 122
    if-eqz p1, :cond_c

    .line 123
    .line 124
    iget-boolean p1, p0, Lc53;->m:Z

    .line 125
    .line 126
    :goto_b
    move v13, p1

    .line 127
    goto :goto_c

    .line 128
    :cond_c
    const/4 p1, 0x1

    .line 129
    goto :goto_b

    .line 130
    :goto_c
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    new-instance v0, Lc53;

    .line 137
    .line 138
    invoke-direct/range {v0 .. v13}, Lc53;-><init>(FFFFFFFFFFFLo08;Z)V

    .line 139
    .line 140
    .line 141
    return-object v0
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
    instance-of v1, p1, Lc53;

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
    check-cast p1, Lc53;

    .line 12
    .line 13
    iget v1, p0, Lc53;->a:F

    .line 14
    .line 15
    iget v3, p1, Lc53;->a:F

    .line 16
    .line 17
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget v1, p0, Lc53;->b:F

    .line 25
    .line 26
    iget v3, p1, Lc53;->b:F

    .line 27
    .line 28
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget v1, p0, Lc53;->c:F

    .line 36
    .line 37
    iget v3, p1, Lc53;->c:F

    .line 38
    .line 39
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget v1, p0, Lc53;->d:F

    .line 47
    .line 48
    iget v3, p1, Lc53;->d:F

    .line 49
    .line 50
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget v1, p0, Lc53;->e:F

    .line 58
    .line 59
    iget v3, p1, Lc53;->e:F

    .line 60
    .line 61
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget v1, p0, Lc53;->f:F

    .line 69
    .line 70
    iget v3, p1, Lc53;->f:F

    .line 71
    .line 72
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget v1, p0, Lc53;->g:F

    .line 80
    .line 81
    iget v3, p1, Lc53;->g:F

    .line 82
    .line 83
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_8

    .line 88
    .line 89
    return v2

    .line 90
    :cond_8
    iget v1, p0, Lc53;->h:F

    .line 91
    .line 92
    iget v3, p1, Lc53;->h:F

    .line 93
    .line 94
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_9

    .line 99
    .line 100
    return v2

    .line 101
    :cond_9
    iget v1, p0, Lc53;->i:F

    .line 102
    .line 103
    iget v3, p1, Lc53;->i:F

    .line 104
    .line 105
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_a

    .line 110
    .line 111
    return v2

    .line 112
    :cond_a
    iget v1, p0, Lc53;->j:F

    .line 113
    .line 114
    iget v3, p1, Lc53;->j:F

    .line 115
    .line 116
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_b

    .line 121
    .line 122
    return v2

    .line 123
    :cond_b
    iget v1, p0, Lc53;->k:F

    .line 124
    .line 125
    iget v3, p1, Lc53;->k:F

    .line 126
    .line 127
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_c

    .line 132
    .line 133
    return v2

    .line 134
    :cond_c
    iget-object v1, p0, Lc53;->l:Lo08;

    .line 135
    .line 136
    iget-object v3, p1, Lc53;->l:Lo08;

    .line 137
    .line 138
    if-eq v1, v3, :cond_d

    .line 139
    .line 140
    return v2

    .line 141
    :cond_d
    iget-boolean p0, p0, Lc53;->m:Z

    .line 142
    .line 143
    iget-boolean p1, p1, Lc53;->m:Z

    .line 144
    .line 145
    if-eq p0, p1, :cond_e

    .line 146
    .line 147
    return v2

    .line 148
    :cond_e
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lc53;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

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
    iget v2, p0, Lc53;->b:F

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lyf9;->b(FII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lc53;->c:F

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lyf9;->b(FII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lc53;->d:F

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lyf9;->b(FII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lc53;->e:F

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lyf9;->b(FII)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lc53;->f:F

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lyf9;->b(FII)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Lc53;->g:F

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lyf9;->b(FII)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lc53;->h:F

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lyf9;->b(FII)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v2, p0, Lc53;->i:F

    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Lyf9;->b(FII)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v2, p0, Lc53;->j:F

    .line 59
    .line 60
    invoke-static {v2, v0, v1}, Lyf9;->b(FII)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget v2, p0, Lc53;->k:F

    .line 65
    .line 66
    invoke-static {v2, v0, v1}, Lyf9;->b(FII)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v2, p0, Lc53;->l:Lo08;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    add-int/2addr v2, v0

    .line 77
    mul-int/2addr v2, v1

    .line 78
    iget-boolean p0, p0, Lc53;->m:Z

    .line 79
    .line 80
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    add-int/2addr p0, v2

    .line 85
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", thickness="

    .line 2
    .line 3
    const-string v1, ", frost="

    .line 4
    .line 5
    const-string v2, "GlassStyle(perspective="

    .line 6
    .line 7
    iget v3, p0, Lc53;->a:F

    .line 8
    .line 9
    iget v4, p0, Lc53;->b:F

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lwl1;->p(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", opacity="

    .line 16
    .line 17
    const-string v2, ", corners="

    .line 18
    .line 19
    iget v3, p0, Lc53;->c:F

    .line 20
    .line 21
    iget v4, p0, Lc53;->d:F

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lu06;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", reflection="

    .line 27
    .line 28
    const-string v2, ", depthOfField="

    .line 29
    .line 30
    iget v3, p0, Lc53;->e:F

    .line 31
    .line 32
    iget v4, p0, Lc53;->f:F

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Lu06;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", shadowStrength="

    .line 38
    .line 39
    const-string v2, ", shadowBlur="

    .line 40
    .line 41
    iget v3, p0, Lc53;->g:F

    .line 42
    .line 43
    iget v4, p0, Lc53;->h:F

    .line 44
    .line 45
    invoke-static {v0, v3, v1, v4, v2}, Lu06;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v1, ", shadowDistance="

    .line 49
    .line 50
    const-string v2, ", shadowDirection="

    .line 51
    .line 52
    iget v3, p0, Lc53;->i:F

    .line 53
    .line 54
    iget v4, p0, Lc53;->j:F

    .line 55
    .line 56
    invoke-static {v0, v3, v1, v4, v2}, Lu06;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget v1, p0, Lc53;->k:F

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", shadowTone="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lc53;->l:Lo08;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", directionTouched="

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v1, ")"

    .line 80
    .line 81
    iget-boolean p0, p0, Lc53;->m:Z

    .line 82
    .line 83
    invoke-static {v0, p0, v1}, Lu06;->t(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0
.end method
