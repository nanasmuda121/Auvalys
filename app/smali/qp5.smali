.class public final Lqp5;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final Companion:Lpp5;

.field public static final i:[Lg84;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lpp5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqp5;->Companion:Lpp5;

    .line 7
    .line 8
    new-instance v0, Lbv4;

    .line 9
    .line 10
    const/16 v1, 0x1a

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lbv4;-><init>(B)V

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
    const/16 v1, 0x8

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
    aput-object v0, v1, v2

    .line 49
    .line 50
    sput-object v1, Lqp5;->i:[Lg84;

    .line 51
    .line 52
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;IIZLjava/lang/String;Ljava/lang/String;ZLjava/util/Set;)V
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
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    :cond_0
    iput-object p2, p0, Lqp5;->a:Ljava/lang/String;

    .line 20
    .line 21
    and-int/lit8 p2, p1, 0x2

    .line 22
    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    const/4 p2, 0x7

    .line 26
    iput p2, p0, Lqp5;->b:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iput p3, p0, Lqp5;->b:I

    .line 30
    .line 31
    :goto_0
    and-int/lit8 p2, p1, 0x4

    .line 32
    .line 33
    const/4 p3, 0x0

    .line 34
    if-nez p2, :cond_2

    .line 35
    .line 36
    iput p3, p0, Lqp5;->c:I

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iput p4, p0, Lqp5;->c:I

    .line 40
    .line 41
    :goto_1
    and-int/lit8 p2, p1, 0x8

    .line 42
    .line 43
    if-nez p2, :cond_3

    .line 44
    .line 45
    const/4 p2, 0x1

    .line 46
    iput-boolean p2, p0, Lqp5;->d:Z

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_3
    iput-boolean p5, p0, Lqp5;->d:Z

    .line 50
    .line 51
    :goto_2
    and-int/lit8 p2, p1, 0x10

    .line 52
    .line 53
    const/4 p4, 0x0

    .line 54
    if-nez p2, :cond_4

    .line 55
    .line 56
    iput-object p4, p0, Lqp5;->e:Ljava/lang/String;

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_4
    iput-object p6, p0, Lqp5;->e:Ljava/lang/String;

    .line 60
    .line 61
    :goto_3
    and-int/lit8 p2, p1, 0x20

    .line 62
    .line 63
    if-nez p2, :cond_5

    .line 64
    .line 65
    iput-object p4, p0, Lqp5;->f:Ljava/lang/String;

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_5
    iput-object p7, p0, Lqp5;->f:Ljava/lang/String;

    .line 69
    .line 70
    :goto_4
    and-int/lit8 p2, p1, 0x40

    .line 71
    .line 72
    if-nez p2, :cond_6

    .line 73
    .line 74
    iput-boolean p3, p0, Lqp5;->g:Z

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_6
    iput-boolean p8, p0, Lqp5;->g:Z

    .line 78
    .line 79
    :goto_5
    and-int/lit16 p1, p1, 0x80

    .line 80
    .line 81
    if-nez p1, :cond_7

    .line 82
    .line 83
    sget-object p1, Lle2;->X:Lle2;

    .line 84
    .line 85
    iput-object p1, p0, Lqp5;->h:Ljava/util/Set;

    .line 86
    .line 87
    return-void

    .line 88
    :cond_7
    iput-object p9, p0, Lqp5;->h:Ljava/util/Set;

    .line 89
    .line 90
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;ZLjava/util/Set;)V
    .locals 0

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 92
    iput-object p1, p0, Lqp5;->a:Ljava/lang/String;

    .line 93
    iput p2, p0, Lqp5;->b:I

    .line 94
    iput p3, p0, Lqp5;->c:I

    .line 95
    iput-boolean p4, p0, Lqp5;->d:Z

    .line 96
    iput-object p5, p0, Lqp5;->e:Ljava/lang/String;

    .line 97
    iput-object p6, p0, Lqp5;->f:Ljava/lang/String;

    .line 98
    iput-boolean p7, p0, Lqp5;->g:Z

    .line 99
    iput-object p8, p0, Lqp5;->h:Ljava/util/Set;

    return-void
.end method

.method public static a(Lqp5;IIZLjava/lang/String;Ljava/lang/String;ZI)Lqp5;
    .locals 9

    .line 1
    move/from16 v0, p7

    .line 2
    .line 3
    iget-object v1, p0, Lqp5;->a:Ljava/lang/String;

    .line 4
    .line 5
    and-int/lit8 v2, v0, 0x2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget p1, p0, Lqp5;->b:I

    .line 10
    .line 11
    :cond_0
    move v2, p1

    .line 12
    and-int/lit8 p1, v0, 0x4

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget p2, p0, Lqp5;->c:I

    .line 17
    .line 18
    :cond_1
    move v3, p2

    .line 19
    and-int/lit8 p1, v0, 0x8

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iget-boolean p3, p0, Lqp5;->d:Z

    .line 24
    .line 25
    :cond_2
    move v4, p3

    .line 26
    and-int/lit8 p1, v0, 0x10

    .line 27
    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    iget-object p4, p0, Lqp5;->e:Ljava/lang/String;

    .line 31
    .line 32
    :cond_3
    move-object v5, p4

    .line 33
    and-int/lit8 p1, v0, 0x20

    .line 34
    .line 35
    if-eqz p1, :cond_4

    .line 36
    .line 37
    iget-object p5, p0, Lqp5;->f:Ljava/lang/String;

    .line 38
    .line 39
    :cond_4
    move-object v6, p5

    .line 40
    and-int/lit8 p1, v0, 0x40

    .line 41
    .line 42
    if-eqz p1, :cond_5

    .line 43
    .line 44
    iget-boolean p1, p0, Lqp5;->g:Z

    .line 45
    .line 46
    move v7, p1

    .line 47
    goto :goto_0

    .line 48
    :cond_5
    move v7, p6

    .line 49
    :goto_0
    and-int/lit16 p1, v0, 0x80

    .line 50
    .line 51
    if-eqz p1, :cond_6

    .line 52
    .line 53
    iget-object p1, p0, Lqp5;->h:Ljava/util/Set;

    .line 54
    .line 55
    :goto_1
    move-object v8, p1

    .line 56
    goto :goto_2

    .line 57
    :cond_6
    sget-object p1, Lle2;->X:Lle2;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance v0, Lqp5;

    .line 70
    .line 71
    invoke-direct/range {v0 .. v8}, Lqp5;-><init>(Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;ZLjava/util/Set;)V

    .line 72
    .line 73
    .line 74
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
    instance-of v1, p1, Lqp5;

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
    check-cast p1, Lqp5;

    .line 12
    .line 13
    iget-object v1, p0, Lqp5;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lqp5;->a:Ljava/lang/String;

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
    iget v1, p0, Lqp5;->b:I

    .line 25
    .line 26
    iget v3, p1, Lqp5;->b:I

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget v1, p0, Lqp5;->c:I

    .line 32
    .line 33
    iget v3, p1, Lqp5;->c:I

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-boolean v1, p0, Lqp5;->d:Z

    .line 39
    .line 40
    iget-boolean v3, p1, Lqp5;->d:Z

    .line 41
    .line 42
    if-eq v1, v3, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget-object v1, p0, Lqp5;->e:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v3, p1, Lqp5;->e:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v1, v3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-object v1, p0, Lqp5;->f:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v3, p1, Lqp5;->f:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v1, v3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget-boolean v1, p0, Lqp5;->g:Z

    .line 68
    .line 69
    iget-boolean v3, p1, Lqp5;->g:Z

    .line 70
    .line 71
    if-eq v1, v3, :cond_8

    .line 72
    .line 73
    return v2

    .line 74
    :cond_8
    iget-object p0, p0, Lqp5;->h:Ljava/util/Set;

    .line 75
    .line 76
    iget-object p1, p1, Lqp5;->h:Ljava/util/Set;

    .line 77
    .line 78
    invoke-static {p0, p1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-nez p0, :cond_9

    .line 83
    .line 84
    return v2

    .line 85
    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lqp5;->a:Ljava/lang/String;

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
    iget v2, p0, Lqp5;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lfo0;->d(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lqp5;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lfo0;->d(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lqp5;->d:Z

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lu06;->d(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x0

    .line 29
    iget-object v3, p0, Lqp5;->e:Ljava/lang/String;

    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    move v3, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    :goto_0
    add-int/2addr v0, v3

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v3, p0, Lqp5;->f:Ljava/lang/String;

    .line 42
    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    :goto_1
    add-int/2addr v0, v2

    .line 51
    mul-int/2addr v0, v1

    .line 52
    iget-boolean v2, p0, Lqp5;->g:Z

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lu06;->d(IIZ)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object p0, p0, Lqp5;->h:Ljava/util/Set;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    add-int/2addr p0, v0

    .line 65
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MusicAlarm(id="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lqp5;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", hour="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lqp5;->b:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", minute="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lqp5;->c:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", enabled="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Lqp5;->d:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", playlistId="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", playlistTitle="

    .line 49
    .line 50
    const-string v2, ", random="

    .line 51
    .line 52
    iget-object v3, p0, Lqp5;->e:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v4, p0, Lqp5;->f:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0, v3, v1, v4, v2}, Lum2;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-boolean v1, p0, Lqp5;->g:Z

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", days="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lqp5;->h:Ljava/util/Set;

    .line 70
    .line 71
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string p0, ")"

    .line 75
    .line 76
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method
