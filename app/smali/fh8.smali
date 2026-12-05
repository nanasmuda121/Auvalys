.class public final Lfh8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final f:Lfh8;

.field public static final g:Lfh8;


# instance fields
.field public final a:Ljava/time/Duration;

.field public final b:Ljava/time/Duration;

.field public final c:Ljava/time/Duration;

.field public final d:I

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lfh8;

    .line 2
    .line 3
    const-wide/16 v1, 0xf

    .line 4
    .line 5
    invoke-static {v1, v2}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-wide/16 v2, 0x1e

    .line 13
    .line 14
    invoke-static {v2, v3}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-wide/16 v3, 0x3c

    .line 22
    .line 23
    invoke-static {v3, v4}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const-wide/32 v4, 0x1000000

    .line 31
    .line 32
    .line 33
    const-wide/32 v6, 0x800000

    .line 34
    .line 35
    .line 36
    invoke-direct/range {v0 .. v7}, Lfh8;-><init>(Ljava/time/Duration;Ljava/time/Duration;Ljava/time/Duration;JJ)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lfh8;->f:Lfh8;

    .line 40
    .line 41
    new-instance v1, Lfh8;

    .line 42
    .line 43
    const-wide/16 v2, 0x4

    .line 44
    .line 45
    invoke-static {v2, v3}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const-wide/16 v3, 0x5

    .line 53
    .line 54
    move-wide v4, v3

    .line 55
    invoke-static {v4, v5}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {v4, v5}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    const-wide/32 v5, 0x200000

    .line 70
    .line 71
    .line 72
    const-wide/32 v7, 0x200000

    .line 73
    .line 74
    .line 75
    invoke-direct/range {v1 .. v8}, Lfh8;-><init>(Ljava/time/Duration;Ljava/time/Duration;Ljava/time/Duration;JJ)V

    .line 76
    .line 77
    .line 78
    sput-object v1, Lfh8;->g:Lfh8;

    .line 79
    .line 80
    return-void
.end method

.method public constructor <init>(Ljava/time/Duration;Ljava/time/Duration;Ljava/time/Duration;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfh8;->a:Ljava/time/Duration;

    .line 5
    .line 6
    iput-object p2, p0, Lfh8;->b:Ljava/time/Duration;

    .line 7
    .line 8
    iput-object p3, p0, Lfh8;->c:Ljava/time/Duration;

    .line 9
    .line 10
    long-to-int p1, p4

    .line 11
    iput p1, p0, Lfh8;->d:I

    .line 12
    .line 13
    long-to-int p1, p6

    .line 14
    iput p1, p0, Lfh8;->e:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lfh8;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lfh8;

    .line 10
    .line 11
    iget-object v0, p0, Lfh8;->a:Ljava/time/Duration;

    .line 12
    .line 13
    iget-object v1, p1, Lfh8;->a:Ljava/time/Duration;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lfh8;->b:Ljava/time/Duration;

    .line 23
    .line 24
    iget-object v1, p1, Lfh8;->b:Ljava/time/Duration;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-object v0, p0, Lfh8;->c:Ljava/time/Duration;

    .line 34
    .line 35
    iget-object v1, p1, Lfh8;->c:Ljava/time/Duration;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget v0, p0, Lfh8;->d:I

    .line 45
    .line 46
    int-to-long v0, v0

    .line 47
    iget v2, p1, Lfh8;->d:I

    .line 48
    .line 49
    int-to-long v2, v2

    .line 50
    cmp-long v0, v0, v2

    .line 51
    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_5
    iget p0, p0, Lfh8;->e:I

    .line 56
    .line 57
    int-to-long v0, p0

    .line 58
    iget p0, p1, Lfh8;->e:I

    .line 59
    .line 60
    int-to-long p0, p0

    .line 61
    cmp-long p0, v0, p0

    .line 62
    .line 63
    if-eqz p0, :cond_6

    .line 64
    .line 65
    :goto_0
    const/4 p0, 0x0

    .line 66
    return p0

    .line 67
    :cond_6
    :goto_1
    const/4 p0, 0x1

    .line 68
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lfh8;->a:Ljava/time/Duration;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/time/Duration;->hashCode()I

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
    iget-object v2, p0, Lfh8;->b:Ljava/time/Duration;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/time/Duration;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lfh8;->c:Ljava/time/Duration;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/time/Duration;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget v2, p0, Lfh8;->d:I

    .line 27
    .line 28
    int-to-long v2, v2

    .line 29
    invoke-static {v2, v3, v0, v1}, Lwl1;->c(JII)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget p0, p0, Lfh8;->e:I

    .line 34
    .line 35
    int-to-long v1, p0

    .line 36
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    add-int/2addr p0, v0

    .line 41
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Lfh8;->d:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    iget v2, p0, Lfh8;->e:I

    .line 5
    .line 6
    int-to-long v2, v2

    .line 7
    new-instance v4, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v5, "SpotifyLimits(connect="

    .line 10
    .line 11
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v5, p0, Lfh8;->a:Ljava/time/Duration;

    .line 15
    .line 16
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v5, ", read="

    .line 20
    .line 21
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v5, p0, Lfh8;->b:Ljava/time/Duration;

    .line 25
    .line 26
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v5, ", call="

    .line 30
    .line 31
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lfh8;->c:Ljava/time/Duration;

    .line 35
    .line 36
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p0, ", maxGetBytes="

    .line 40
    .line 41
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p0, ", maxPostBytes="

    .line 48
    .line 49
    const-string v0, ")"

    .line 50
    .line 51
    invoke-static {v4, p0, v2, v3, v0}, Lu06;->r(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method
