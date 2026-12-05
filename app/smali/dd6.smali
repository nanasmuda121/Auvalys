.class public final Ldd6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final Companion:Lcd6;

.field public static final l:[Lg84;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:I

.field public final e:Z

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:Lpi4;

.field public final j:Z

.field public final k:Lhf2;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcd6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldd6;->Companion:Lcd6;

    .line 7
    .line 8
    new-instance v0, Lou5;

    .line 9
    .line 10
    const/16 v1, 0xc

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lou5;-><init>(B)V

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
    new-instance v2, Lou5;

    .line 22
    .line 23
    const/16 v3, 0xd

    .line 24
    .line 25
    invoke-direct {v2, v3}, Lou5;-><init>(B)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Lq42;->I(Lfc4;Lf13;)Lg84;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/16 v2, 0xb

    .line 33
    .line 34
    new-array v2, v2, [Lg84;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    aput-object v4, v2, v3

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    aput-object v4, v2, v3

    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    aput-object v4, v2, v3

    .line 45
    .line 46
    const/4 v3, 0x3

    .line 47
    aput-object v4, v2, v3

    .line 48
    .line 49
    const/4 v3, 0x4

    .line 50
    aput-object v4, v2, v3

    .line 51
    .line 52
    const/4 v3, 0x5

    .line 53
    aput-object v4, v2, v3

    .line 54
    .line 55
    const/4 v3, 0x6

    .line 56
    aput-object v4, v2, v3

    .line 57
    .line 58
    const/4 v3, 0x7

    .line 59
    aput-object v4, v2, v3

    .line 60
    .line 61
    const/16 v3, 0x8

    .line 62
    .line 63
    aput-object v0, v2, v3

    .line 64
    .line 65
    const/16 v0, 0x9

    .line 66
    .line 67
    aput-object v4, v2, v0

    .line 68
    .line 69
    const/16 v0, 0xa

    .line 70
    .line 71
    aput-object v1, v2, v0

    .line 72
    .line 73
    sput-object v2, Ldd6;->l:[Lg84;

    .line 74
    .line 75
    return-void
.end method

.method public constructor <init>(FFFIZFFFLpi4;ZLhf2;)V
    .locals 0

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117
    iput p1, p0, Ldd6;->a:F

    .line 118
    iput p2, p0, Ldd6;->b:F

    .line 119
    iput p3, p0, Ldd6;->c:F

    .line 120
    iput p4, p0, Ldd6;->d:I

    .line 121
    iput-boolean p5, p0, Ldd6;->e:Z

    .line 122
    iput p6, p0, Ldd6;->f:F

    .line 123
    iput p7, p0, Ldd6;->g:F

    .line 124
    iput p8, p0, Ldd6;->h:F

    .line 125
    iput-object p9, p0, Ldd6;->i:Lpi4;

    .line 126
    iput-boolean p10, p0, Ldd6;->j:Z

    .line 127
    iput-object p11, p0, Ldd6;->k:Lhf2;

    return-void
.end method

.method public synthetic constructor <init>(FFFLpi4;I)V
    .locals 12

    move/from16 v0, p5

    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_0

    const p1, 0x3df5c28f    # 0.12f

    :cond_0
    move v6, p1

    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    move v7, p1

    goto :goto_0

    :cond_1
    move v7, p2

    :goto_0
    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_2

    const p1, 0x3eb33333    # 0.35f

    move v8, p1

    goto :goto_1

    :cond_2
    move v8, p3

    :goto_1
    and-int/lit16 p1, v0, 0x100

    if-eqz p1, :cond_3

    .line 128
    sget-object p1, Lpi4;->Z:Lpi4;

    move-object v9, p1

    goto :goto_2

    :cond_3
    move-object/from16 v9, p4

    :goto_2
    const/4 v10, 0x1

    .line 129
    sget-object v11, Lhf2;->Y:Lhf2;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    .line 130
    invoke-direct/range {v0 .. v11}, Ldd6;-><init>(FFFIZFFFLpi4;ZLhf2;)V

    return-void
.end method

.method public synthetic constructor <init>(IFFFIZFFFLpi4;ZLhf2;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 v0, p1, 0x1

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/high16 p2, 0x3f800000    # 1.0f

    .line 9
    .line 10
    :cond_0
    iput p2, p0, Ldd6;->a:F

    .line 11
    .line 12
    and-int/lit8 p2, p1, 0x2

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    iput v0, p0, Ldd6;->b:F

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iput p3, p0, Ldd6;->b:F

    .line 21
    .line 22
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 23
    .line 24
    if-nez p2, :cond_2

    .line 25
    .line 26
    iput v0, p0, Ldd6;->c:F

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    iput p4, p0, Ldd6;->c:F

    .line 30
    .line 31
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 32
    .line 33
    const/4 p3, 0x0

    .line 34
    if-nez p2, :cond_3

    .line 35
    .line 36
    iput p3, p0, Ldd6;->d:I

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_3
    iput p5, p0, Ldd6;->d:I

    .line 40
    .line 41
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 42
    .line 43
    if-nez p2, :cond_4

    .line 44
    .line 45
    iput-boolean p3, p0, Ldd6;->e:Z

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_4
    iput-boolean p6, p0, Ldd6;->e:Z

    .line 49
    .line 50
    :goto_3
    and-int/lit8 p2, p1, 0x20

    .line 51
    .line 52
    if-nez p2, :cond_5

    .line 53
    .line 54
    const p2, 0x3df5c28f    # 0.12f

    .line 55
    .line 56
    .line 57
    iput p2, p0, Ldd6;->f:F

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_5
    iput p7, p0, Ldd6;->f:F

    .line 61
    .line 62
    :goto_4
    and-int/lit8 p2, p1, 0x40

    .line 63
    .line 64
    if-nez p2, :cond_6

    .line 65
    .line 66
    iput v0, p0, Ldd6;->g:F

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_6
    iput p8, p0, Ldd6;->g:F

    .line 70
    .line 71
    :goto_5
    and-int/lit16 p2, p1, 0x80

    .line 72
    .line 73
    if-nez p2, :cond_7

    .line 74
    .line 75
    const p2, 0x3eb33333    # 0.35f

    .line 76
    .line 77
    .line 78
    iput p2, p0, Ldd6;->h:F

    .line 79
    .line 80
    goto :goto_6

    .line 81
    :cond_7
    iput p9, p0, Ldd6;->h:F

    .line 82
    .line 83
    :goto_6
    and-int/lit16 p2, p1, 0x100

    .line 84
    .line 85
    if-nez p2, :cond_8

    .line 86
    .line 87
    sget-object p2, Lpi4;->Z:Lpi4;

    .line 88
    .line 89
    iput-object p2, p0, Ldd6;->i:Lpi4;

    .line 90
    .line 91
    goto :goto_7

    .line 92
    :cond_8
    iput-object p10, p0, Ldd6;->i:Lpi4;

    .line 93
    .line 94
    :goto_7
    and-int/lit16 p2, p1, 0x200

    .line 95
    .line 96
    if-nez p2, :cond_9

    .line 97
    .line 98
    const/4 p2, 0x1

    .line 99
    iput-boolean p2, p0, Ldd6;->j:Z

    .line 100
    .line 101
    goto :goto_8

    .line 102
    :cond_9
    iput-boolean p11, p0, Ldd6;->j:Z

    .line 103
    .line 104
    :goto_8
    and-int/lit16 p1, p1, 0x400

    .line 105
    .line 106
    if-nez p1, :cond_a

    .line 107
    .line 108
    sget-object p1, Lhf2;->Y:Lhf2;

    .line 109
    .line 110
    iput-object p1, p0, Ldd6;->k:Lhf2;

    .line 111
    .line 112
    return-void

    .line 113
    :cond_a
    iput-object p12, p0, Ldd6;->k:Lhf2;

    .line 114
    .line 115
    return-void
.end method

.method public static a(Ldd6;FFFIZFFFLpi4;ZLhf2;I)Ldd6;
    .locals 12

    .line 1
    move/from16 v0, p12

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget p1, p0, Ldd6;->a:F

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
    iget p2, p0, Ldd6;->b:F

    .line 15
    .line 16
    :cond_1
    move v2, p2

    .line 17
    and-int/lit8 p1, v0, 0x4

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget p3, p0, Ldd6;->c:F

    .line 22
    .line 23
    :cond_2
    move v3, p3

    .line 24
    and-int/lit8 p1, v0, 0x8

    .line 25
    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    iget p1, p0, Ldd6;->d:I

    .line 29
    .line 30
    move v4, p1

    .line 31
    goto :goto_0

    .line 32
    :cond_3
    move/from16 v4, p4

    .line 33
    .line 34
    :goto_0
    and-int/lit8 p1, v0, 0x10

    .line 35
    .line 36
    if-eqz p1, :cond_4

    .line 37
    .line 38
    iget-boolean p1, p0, Ldd6;->e:Z

    .line 39
    .line 40
    move v5, p1

    .line 41
    goto :goto_1

    .line 42
    :cond_4
    move/from16 v5, p5

    .line 43
    .line 44
    :goto_1
    and-int/lit8 p1, v0, 0x20

    .line 45
    .line 46
    if-eqz p1, :cond_5

    .line 47
    .line 48
    iget p1, p0, Ldd6;->f:F

    .line 49
    .line 50
    move v6, p1

    .line 51
    goto :goto_2

    .line 52
    :cond_5
    move/from16 v6, p6

    .line 53
    .line 54
    :goto_2
    and-int/lit8 p1, v0, 0x40

    .line 55
    .line 56
    if-eqz p1, :cond_6

    .line 57
    .line 58
    iget p1, p0, Ldd6;->g:F

    .line 59
    .line 60
    move v7, p1

    .line 61
    goto :goto_3

    .line 62
    :cond_6
    move/from16 v7, p7

    .line 63
    .line 64
    :goto_3
    and-int/lit16 p1, v0, 0x80

    .line 65
    .line 66
    if-eqz p1, :cond_7

    .line 67
    .line 68
    iget p1, p0, Ldd6;->h:F

    .line 69
    .line 70
    move v8, p1

    .line 71
    goto :goto_4

    .line 72
    :cond_7
    move/from16 v8, p8

    .line 73
    .line 74
    :goto_4
    and-int/lit16 p1, v0, 0x100

    .line 75
    .line 76
    if-eqz p1, :cond_8

    .line 77
    .line 78
    iget-object p1, p0, Ldd6;->i:Lpi4;

    .line 79
    .line 80
    move-object v9, p1

    .line 81
    goto :goto_5

    .line 82
    :cond_8
    move-object/from16 v9, p9

    .line 83
    .line 84
    :goto_5
    and-int/lit16 p1, v0, 0x200

    .line 85
    .line 86
    if-eqz p1, :cond_9

    .line 87
    .line 88
    iget-boolean p1, p0, Ldd6;->j:Z

    .line 89
    .line 90
    move v10, p1

    .line 91
    goto :goto_6

    .line 92
    :cond_9
    move/from16 v10, p10

    .line 93
    .line 94
    :goto_6
    and-int/lit16 p1, v0, 0x400

    .line 95
    .line 96
    if-eqz p1, :cond_a

    .line 97
    .line 98
    iget-object p1, p0, Ldd6;->k:Lhf2;

    .line 99
    .line 100
    move-object v11, p1

    .line 101
    goto :goto_7

    .line 102
    :cond_a
    move-object/from16 v11, p11

    .line 103
    .line 104
    :goto_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    new-instance v0, Ldd6;

    .line 114
    .line 115
    invoke-direct/range {v0 .. v11}, Ldd6;-><init>(FFFIZFFFLpi4;ZLhf2;)V

    .line 116
    .line 117
    .line 118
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
    instance-of v1, p1, Ldd6;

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
    check-cast p1, Ldd6;

    .line 12
    .line 13
    iget v1, p0, Ldd6;->a:F

    .line 14
    .line 15
    iget v3, p1, Ldd6;->a:F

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
    iget v1, p0, Ldd6;->b:F

    .line 25
    .line 26
    iget v3, p1, Ldd6;->b:F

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
    iget v1, p0, Ldd6;->c:F

    .line 36
    .line 37
    iget v3, p1, Ldd6;->c:F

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
    iget v1, p0, Ldd6;->d:I

    .line 47
    .line 48
    iget v3, p1, Ldd6;->d:I

    .line 49
    .line 50
    if-eq v1, v3, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-boolean v1, p0, Ldd6;->e:Z

    .line 54
    .line 55
    iget-boolean v3, p1, Ldd6;->e:Z

    .line 56
    .line 57
    if-eq v1, v3, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget v1, p0, Ldd6;->f:F

    .line 61
    .line 62
    iget v3, p1, Ldd6;->f:F

    .line 63
    .line 64
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget v1, p0, Ldd6;->g:F

    .line 72
    .line 73
    iget v3, p1, Ldd6;->g:F

    .line 74
    .line 75
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget v1, p0, Ldd6;->h:F

    .line 83
    .line 84
    iget v3, p1, Ldd6;->h:F

    .line 85
    .line 86
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    iget-object v1, p0, Ldd6;->i:Lpi4;

    .line 94
    .line 95
    iget-object v3, p1, Ldd6;->i:Lpi4;

    .line 96
    .line 97
    if-eq v1, v3, :cond_a

    .line 98
    .line 99
    return v2

    .line 100
    :cond_a
    iget-boolean v1, p0, Ldd6;->j:Z

    .line 101
    .line 102
    iget-boolean v3, p1, Ldd6;->j:Z

    .line 103
    .line 104
    if-eq v1, v3, :cond_b

    .line 105
    .line 106
    return v2

    .line 107
    :cond_b
    iget-object p0, p0, Ldd6;->k:Lhf2;

    .line 108
    .line 109
    iget-object p1, p1, Ldd6;->k:Lhf2;

    .line 110
    .line 111
    if-eq p0, p1, :cond_c

    .line 112
    .line 113
    return v2

    .line 114
    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Ldd6;->a:F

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
    iget v2, p0, Ldd6;->b:F

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lyf9;->b(FII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Ldd6;->c:F

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lyf9;->b(FII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Ldd6;->d:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lfo0;->d(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Ldd6;->e:Z

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lu06;->d(IIZ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Ldd6;->f:F

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lyf9;->b(FII)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, Ldd6;->g:F

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lyf9;->b(FII)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Ldd6;->h:F

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lyf9;->b(FII)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Ldd6;->i:Lpi4;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    add-int/2addr v2, v0

    .line 59
    mul-int/2addr v2, v1

    .line 60
    iget-boolean v0, p0, Ldd6;->j:Z

    .line 61
    .line 62
    invoke-static {v2, v1, v0}, Lu06;->d(IIZ)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget-object p0, p0, Ldd6;->k:Lhf2;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    add-int/2addr p0, v0

    .line 73
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", panX="

    .line 2
    .line 3
    const-string v1, ", panY="

    .line 4
    .line 5
    const-string v2, "PhotoState(zoom="

    .line 6
    .line 7
    iget v3, p0, Ldd6;->a:F

    .line 8
    .line 9
    iget v4, p0, Ldd6;->b:F

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lwl1;->p(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Ldd6;->c:F

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", rotation="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v1, p0, Ldd6;->d:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", mirror="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-boolean v1, p0, Ldd6;->e:Z

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", dim="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, p0, Ldd6;->f:F

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", blur="

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, ", cardLight="

    .line 56
    .line 57
    const-string v2, ", lightColor="

    .line 58
    .line 59
    iget v3, p0, Ldd6;->g:F

    .line 60
    .line 61
    iget v4, p0, Ldd6;->h:F

    .line 62
    .line 63
    invoke-static {v0, v3, v1, v4, v2}, Lu06;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Ldd6;->i:Lpi4;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v1, ", moves="

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-boolean v1, p0, Ldd6;->j:Z

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, ", enhance="

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Ldd6;->k:Lhf2;

    .line 87
    .line 88
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string p0, ")"

    .line 92
    .line 93
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0
.end method
