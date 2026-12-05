.class public final Lcs6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final Companion:Lbs6;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbs6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcs6;->Companion:Lbs6;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;JIIZJ)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0x1f

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-ne v1, v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lcs6;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-wide p3, p0, Lcs6;->b:J

    .line 13
    .line 14
    iput p5, p0, Lcs6;->c:I

    .line 15
    .line 16
    iput p6, p0, Lcs6;->d:I

    .line 17
    .line 18
    iput-boolean p7, p0, Lcs6;->e:Z

    .line 19
    .line 20
    and-int/lit8 p1, p1, 0x20

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    const-wide/16 p1, 0x0

    .line 25
    .line 26
    iput-wide p1, p0, Lcs6;->f:J

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iput-wide p8, p0, Lcs6;->f:J

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    sget-object p0, Las6;->a:Las6;

    .line 33
    .line 34
    invoke-virtual {p0}, Las6;->d()Ltx7;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p1, v1, p0}, Lkz7;->F0(IILtx7;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;JIIZJ)V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Lcs6;->a:Ljava/lang/String;

    .line 45
    iput-wide p2, p0, Lcs6;->b:J

    .line 46
    iput p4, p0, Lcs6;->c:I

    .line 47
    iput p5, p0, Lcs6;->d:I

    .line 48
    iput-boolean p6, p0, Lcs6;->e:Z

    .line 49
    iput-wide p7, p0, Lcs6;->f:J

    return-void
.end method

.method public static a(Lcs6;J)Lcs6;
    .locals 9

    .line 1
    iget-object v1, p0, Lcs6;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-wide v2, p0, Lcs6;->b:J

    .line 4
    .line 5
    iget v4, p0, Lcs6;->c:I

    .line 6
    .line 7
    iget v5, p0, Lcs6;->d:I

    .line 8
    .line 9
    iget-boolean v6, p0, Lcs6;->e:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcs6;

    .line 18
    .line 19
    move-wide v7, p1

    .line 20
    invoke-direct/range {v0 .. v8}, Lcs6;-><init>(Ljava/lang/String;JIIZJ)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcs6;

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
    check-cast p1, Lcs6;

    .line 12
    .line 13
    iget-object v1, p0, Lcs6;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcs6;->a:Ljava/lang/String;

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
    iget-wide v3, p0, Lcs6;->b:J

    .line 25
    .line 26
    iget-wide v5, p1, Lcs6;->b:J

    .line 27
    .line 28
    cmp-long v1, v3, v5

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget v1, p0, Lcs6;->c:I

    .line 34
    .line 35
    iget v3, p1, Lcs6;->c:I

    .line 36
    .line 37
    if-eq v1, v3, :cond_4

    .line 38
    .line 39
    return v2

    .line 40
    :cond_4
    iget v1, p0, Lcs6;->d:I

    .line 41
    .line 42
    iget v3, p1, Lcs6;->d:I

    .line 43
    .line 44
    if-eq v1, v3, :cond_5

    .line 45
    .line 46
    return v2

    .line 47
    :cond_5
    iget-boolean v1, p0, Lcs6;->e:Z

    .line 48
    .line 49
    iget-boolean v3, p1, Lcs6;->e:Z

    .line 50
    .line 51
    if-eq v1, v3, :cond_6

    .line 52
    .line 53
    return v2

    .line 54
    :cond_6
    iget-wide v3, p0, Lcs6;->f:J

    .line 55
    .line 56
    iget-wide p0, p1, Lcs6;->f:J

    .line 57
    .line 58
    cmp-long p0, v3, p0

    .line 59
    .line 60
    if-eqz p0, :cond_7

    .line 61
    .line 62
    return v2

    .line 63
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcs6;->a:Ljava/lang/String;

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
    iget-wide v2, p0, Lcs6;->b:J

    .line 11
    .line 12
    invoke-static {v2, v3, v0, v1}, Lwl1;->c(JII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcs6;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lfo0;->d(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcs6;->d:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lfo0;->d(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lcs6;->e:Z

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lu06;->d(IIZ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-wide v1, p0, Lcs6;->f:J

    .line 35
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
    .locals 5

    .line 1
    const-string v0, "PosterVideo(uri="

    .line 2
    .line 3
    const-string v1, ", durationMs="

    .line 4
    .line 5
    iget-object v2, p0, Lcs6;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v3, p0, Lcs6;->b:J

    .line 8
    .line 9
    invoke-static {v0, v2, v1, v3, v4}, Lwl1;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, ", width="

    .line 14
    .line 15
    const-string v2, ", height="

    .line 16
    .line 17
    iget v3, p0, Lcs6;->c:I

    .line 18
    .line 19
    iget v4, p0, Lcs6;->d:I

    .line 20
    .line 21
    invoke-static {v3, v4, v1, v2, v0}, Lwl1;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 22
    .line 23
    .line 24
    const-string v1, ", hasAudio="

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-boolean v1, p0, Lcs6;->e:Z

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, ", startMs="

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, ")"

    .line 40
    .line 41
    iget-wide v2, p0, Lcs6;->f:J

    .line 42
    .line 43
    invoke-static {v0, v2, v3, v1}, Lu06;->q(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method
