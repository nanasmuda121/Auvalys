.class public final Lee;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final d:Lee;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lee;

    .line 2
    .line 3
    const-wide v3, -0xe3d5cd00000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const-wide v5, -0xeeefeb00000000L

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const-wide v1, -0xd9ddd200000000L

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    invoke-direct/range {v0 .. v6}, Lee;-><init>(JJJ)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lee;->d:Lee;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(JJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lee;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lee;->b:J

    .line 7
    .line 8
    iput-wide p5, p0, Lee;->c:J

    .line 9
    .line 10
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
    instance-of v0, p1, Lee;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lee;

    .line 10
    .line 11
    iget-wide v0, p0, Lee;->a:J

    .line 12
    .line 13
    iget-wide v2, p1, Lee;->a:J

    .line 14
    .line 15
    invoke-static {v0, v1, v2, v3}, Ldi9;->a(JJ)Z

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
    iget-wide v0, p0, Lee;->b:J

    .line 23
    .line 24
    iget-wide v2, p1, Lee;->b:J

    .line 25
    .line 26
    invoke-static {v0, v1, v2, v3}, Ldi9;->a(JJ)Z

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
    iget-wide v0, p0, Lee;->c:J

    .line 34
    .line 35
    iget-wide p0, p1, Lee;->c:J

    .line 36
    .line 37
    invoke-static {v0, v1, p0, p1}, Ldi9;->a(JJ)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_4

    .line 42
    .line 43
    :goto_0
    const/4 p0, 0x0

    .line 44
    return p0

    .line 45
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 46
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lee;->a:J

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
    iget-wide v2, p0, Lee;->b:J

    .line 11
    .line 12
    invoke-static {v2, v3, v0, v1}, Lwl1;->c(JII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v1, p0, Lee;->c:J

    .line 17
    .line 18
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    add-int/2addr p0, v0

    .line 23
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-wide v0, p0, Lee;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lp81;->i(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lee;->b:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Lp81;->i(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-wide v2, p0, Lee;->c:J

    .line 14
    .line 15
    invoke-static {v2, v3}, Lp81;->i(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string v2, ", glow2="

    .line 20
    .line 21
    const-string v3, ", base="

    .line 22
    .line 23
    const-string v4, "AmbientColors(glow="

    .line 24
    .line 25
    invoke-static {v4, v0, v2, v1, v3}, Lum2;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, ")"

    .line 30
    .line 31
    invoke-static {v0, p0, v1}, Lu06;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method
