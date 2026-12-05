.class public final Lwy4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final Companion:Lvy4;

.field public static final h:[Lg84;


# instance fields
.field public final a:Lo53;

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lvy4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwy4;->Companion:Lvy4;

    .line 7
    .line 8
    new-instance v0, Lbv4;

    .line 9
    .line 10
    const/4 v1, 0x7

    .line 11
    invoke-direct {v0, v1}, Lbv4;-><init>(B)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lfc4;->X:Lfc4;

    .line 15
    .line 16
    invoke-static {v2, v0}, Lq42;->I(Lfc4;Lf13;)Lg84;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-array v1, v1, [Lg84;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    aput-object v0, v1, v2

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    const/4 v2, 0x0

    .line 27
    aput-object v2, v1, v0

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    aput-object v2, v1, v0

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    aput-object v2, v1, v0

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    aput-object v2, v1, v0

    .line 37
    .line 38
    const/4 v0, 0x5

    .line 39
    aput-object v2, v1, v0

    .line 40
    .line 41
    const/4 v0, 0x6

    .line 42
    aput-object v2, v1, v0

    .line 43
    .line 44
    sput-object v1, Lwy4;->h:[Lg84;

    .line 45
    .line 46
    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 8

    .line 87
    sget-object v1, Lo53;->Y:Lo53;

    const/4 v6, 0x0

    const/high16 v7, 0x3f000000    # 0.5f

    const v2, 0x3e19999a    # 0.15f

    const v3, 0x3e99999a    # 0.3f

    const/4 v4, 0x0

    const v5, 0x3ee66666    # 0.45f

    move-object v0, p0

    .line 88
    invoke-direct/range {v0 .. v7}, Lwy4;-><init>(Lo53;FFFFFF)V

    return-void
.end method

.method public synthetic constructor <init>(ILo53;FFFFFF)V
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
    sget-object p2, Lo53;->Y:Lo53;

    .line 9
    .line 10
    :cond_0
    iput-object p2, p0, Lwy4;->a:Lo53;

    .line 11
    .line 12
    and-int/lit8 p2, p1, 0x2

    .line 13
    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    const p2, 0x3e19999a    # 0.15f

    .line 17
    .line 18
    .line 19
    iput p2, p0, Lwy4;->b:F

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iput p3, p0, Lwy4;->b:F

    .line 23
    .line 24
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 25
    .line 26
    if-nez p2, :cond_2

    .line 27
    .line 28
    const p2, 0x3e99999a    # 0.3f

    .line 29
    .line 30
    .line 31
    iput p2, p0, Lwy4;->c:F

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    iput p4, p0, Lwy4;->c:F

    .line 35
    .line 36
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 37
    .line 38
    const/4 p3, 0x0

    .line 39
    if-nez p2, :cond_3

    .line 40
    .line 41
    iput p3, p0, Lwy4;->d:F

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    iput p5, p0, Lwy4;->d:F

    .line 45
    .line 46
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 47
    .line 48
    if-nez p2, :cond_4

    .line 49
    .line 50
    const p2, 0x3ee66666    # 0.45f

    .line 51
    .line 52
    .line 53
    iput p2, p0, Lwy4;->e:F

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_4
    iput p6, p0, Lwy4;->e:F

    .line 57
    .line 58
    :goto_3
    and-int/lit8 p2, p1, 0x20

    .line 59
    .line 60
    if-nez p2, :cond_5

    .line 61
    .line 62
    iput p3, p0, Lwy4;->f:F

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_5
    iput p7, p0, Lwy4;->f:F

    .line 66
    .line 67
    :goto_4
    and-int/lit8 p1, p1, 0x40

    .line 68
    .line 69
    if-nez p1, :cond_6

    .line 70
    .line 71
    const/high16 p1, 0x3f000000    # 0.5f

    .line 72
    .line 73
    iput p1, p0, Lwy4;->g:F

    .line 74
    .line 75
    return-void

    .line 76
    :cond_6
    iput p8, p0, Lwy4;->g:F

    .line 77
    .line 78
    return-void
.end method

.method public constructor <init>(Lo53;FFFFFF)V
    .locals 0

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 80
    iput-object p1, p0, Lwy4;->a:Lo53;

    .line 81
    iput p2, p0, Lwy4;->b:F

    .line 82
    iput p3, p0, Lwy4;->c:F

    .line 83
    iput p4, p0, Lwy4;->d:F

    .line 84
    iput p5, p0, Lwy4;->e:F

    .line 85
    iput p6, p0, Lwy4;->f:F

    .line 86
    iput p7, p0, Lwy4;->g:F

    return-void
.end method

.method public static a(Lwy4;Lo53;FFFFFFI)Lwy4;
    .locals 8

    .line 1
    and-int/lit8 v0, p8, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lwy4;->a:Lo53;

    .line 6
    .line 7
    :cond_0
    move-object v1, p1

    .line 8
    and-int/lit8 p1, p8, 0x2

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget p2, p0, Lwy4;->b:F

    .line 13
    .line 14
    :cond_1
    move v2, p2

    .line 15
    and-int/lit8 p1, p8, 0x4

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget p3, p0, Lwy4;->c:F

    .line 20
    .line 21
    :cond_2
    move v3, p3

    .line 22
    and-int/lit8 p1, p8, 0x8

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    iget p4, p0, Lwy4;->d:F

    .line 27
    .line 28
    :cond_3
    move v4, p4

    .line 29
    and-int/lit8 p1, p8, 0x10

    .line 30
    .line 31
    if-eqz p1, :cond_4

    .line 32
    .line 33
    iget p5, p0, Lwy4;->e:F

    .line 34
    .line 35
    :cond_4
    move v5, p5

    .line 36
    and-int/lit8 p1, p8, 0x20

    .line 37
    .line 38
    if-eqz p1, :cond_5

    .line 39
    .line 40
    iget p6, p0, Lwy4;->f:F

    .line 41
    .line 42
    :cond_5
    move v6, p6

    .line 43
    and-int/lit8 p1, p8, 0x40

    .line 44
    .line 45
    if-eqz p1, :cond_6

    .line 46
    .line 47
    iget p7, p0, Lwy4;->g:F

    .line 48
    .line 49
    :cond_6
    move v7, p7

    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    new-instance v0, Lwy4;

    .line 57
    .line 58
    invoke-direct/range {v0 .. v7}, Lwy4;-><init>(Lo53;FFFFFF)V

    .line 59
    .line 60
    .line 61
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
    instance-of v1, p1, Lwy4;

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
    check-cast p1, Lwy4;

    .line 12
    .line 13
    iget-object v1, p0, Lwy4;->a:Lo53;

    .line 14
    .line 15
    iget-object v3, p1, Lwy4;->a:Lo53;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lwy4;->b:F

    .line 21
    .line 22
    iget v3, p1, Lwy4;->b:F

    .line 23
    .line 24
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget v1, p0, Lwy4;->c:F

    .line 32
    .line 33
    iget v3, p1, Lwy4;->c:F

    .line 34
    .line 35
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget v1, p0, Lwy4;->d:F

    .line 43
    .line 44
    iget v3, p1, Lwy4;->d:F

    .line 45
    .line 46
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget v1, p0, Lwy4;->e:F

    .line 54
    .line 55
    iget v3, p1, Lwy4;->e:F

    .line 56
    .line 57
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget v1, p0, Lwy4;->f:F

    .line 65
    .line 66
    iget v3, p1, Lwy4;->f:F

    .line 67
    .line 68
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget p0, p0, Lwy4;->g:F

    .line 76
    .line 77
    iget p1, p1, Lwy4;->g:F

    .line 78
    .line 79
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lwy4;->a:Lo53;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget v2, p0, Lwy4;->b:F

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lyf9;->b(FII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lwy4;->c:F

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lyf9;->b(FII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lwy4;->d:F

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lyf9;->b(FII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lwy4;->e:F

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lyf9;->b(FII)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, Lwy4;->f:F

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, Lyf9;->b(FII)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget p0, p0, Lwy4;->g:F

    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    add-int/2addr p0, v0

    .line 47
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Look(grade="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lwy4;->a:Lo53;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", glow="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lwy4;->b:F

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", keyLight="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", streak="

    .line 29
    .line 30
    const-string v2, ", sparkle="

    .line 31
    .line 32
    iget v3, p0, Lwy4;->c:F

    .line 33
    .line 34
    iget v4, p0, Lwy4;->d:F

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lu06;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, ", grain="

    .line 40
    .line 41
    const-string v2, ", rim="

    .line 42
    .line 43
    iget v3, p0, Lwy4;->e:F

    .line 44
    .line 45
    iget v4, p0, Lwy4;->f:F

    .line 46
    .line 47
    invoke-static {v0, v3, v1, v4, v2}, Lu06;->A(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget p0, p0, Lwy4;->g:F

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string p0, ")"

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method
