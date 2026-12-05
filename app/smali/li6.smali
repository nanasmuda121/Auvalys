.class public final Lli6;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final f:Ljava/util/List;

.field public static final g:Ljava/util/List;

.field public static final h:Ljava/util/List;

.field public static final i:Ljava/util/List;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    sget-object v0, Lbi6;->Z:Lbi6;

    .line 2
    .line 3
    sget-object v1, Lbi6;->h0:Lbi6;

    .line 4
    .line 5
    sget-object v2, Lbi6;->X:Lbi6;

    .line 6
    .line 7
    sget-object v3, Lbi6;->Y:Lbi6;

    .line 8
    .line 9
    filled-new-array {v2, v3, v0, v1}, [Lbi6;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lli6;->f:Ljava/util/List;

    .line 18
    .line 19
    sget-object v1, Lbi6;->l0:Lbi6;

    .line 20
    .line 21
    sget-object v2, Lbi6;->m0:Lbi6;

    .line 22
    .line 23
    sget-object v3, Lbi6;->i0:Lbi6;

    .line 24
    .line 25
    sget-object v4, Lbi6;->j0:Lbi6;

    .line 26
    .line 27
    sget-object v5, Lbi6;->k0:Lbi6;

    .line 28
    .line 29
    filled-new-array {v3, v4, v5, v1, v2}, [Lbi6;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sput-object v1, Lli6;->g:Ljava/util/List;

    .line 38
    .line 39
    sget-object v2, Lbi6;->q0:Lbi6;

    .line 40
    .line 41
    sget-object v3, Lbi6;->r0:Lbi6;

    .line 42
    .line 43
    sget-object v4, Lbi6;->n0:Lbi6;

    .line 44
    .line 45
    sget-object v5, Lbi6;->o0:Lbi6;

    .line 46
    .line 47
    sget-object v6, Lbi6;->p0:Lbi6;

    .line 48
    .line 49
    filled-new-array {v4, v5, v6, v2, v3}, [Lbi6;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v2}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    sput-object v2, Lli6;->h:Ljava/util/List;

    .line 58
    .line 59
    sget-object v3, Lbi6;->s0:Lbi6;

    .line 60
    .line 61
    invoke-static {v3}, Lr55;->Y(Ljava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    sput-object v3, Lli6;->i:Ljava/util/List;

    .line 66
    .line 67
    invoke-static {v0, v1}, Li81;->b1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0, v2}, Li81;->b1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0, v3}, Li81;->b1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public constructor <init>(ZZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lli6;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lli6;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lli6;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lli6;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lli6;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lbi6;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_9

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iget-boolean v1, p0, Lli6;->a:Z

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eq p1, v2, :cond_6

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    if-eq p1, v3, :cond_4

    .line 18
    .line 19
    const/4 v3, 0x4

    .line 20
    if-eq p1, v3, :cond_3

    .line 21
    .line 22
    const/4 v3, 0x5

    .line 23
    if-eq p1, v3, :cond_2

    .line 24
    .line 25
    const/4 v3, 0x6

    .line 26
    if-eq p1, v3, :cond_0

    .line 27
    .line 28
    const/16 v0, 0xe

    .line 29
    .line 30
    if-eq p1, v0, :cond_9

    .line 31
    .line 32
    return v2

    .line 33
    :cond_0
    if-nez v1, :cond_1

    .line 34
    .line 35
    return v2

    .line 36
    :cond_1
    return v0

    .line 37
    :cond_2
    iget-boolean p0, p0, Lli6;->d:Z

    .line 38
    .line 39
    return p0

    .line 40
    :cond_3
    iget-boolean p0, p0, Lli6;->e:Z

    .line 41
    .line 42
    return p0

    .line 43
    :cond_4
    if-nez v1, :cond_5

    .line 44
    .line 45
    return v2

    .line 46
    :cond_5
    return v0

    .line 47
    :cond_6
    if-eqz v1, :cond_8

    .line 48
    .line 49
    iget-boolean p0, p0, Lli6;->b:Z

    .line 50
    .line 51
    if-eqz p0, :cond_7

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_7
    return v0

    .line 55
    :cond_8
    :goto_0
    return v2

    .line 56
    :cond_9
    iget-boolean p0, p0, Lli6;->c:Z

    .line 57
    .line 58
    return p0
.end method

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
    instance-of v1, p1, Lli6;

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
    check-cast p1, Lli6;

    .line 12
    .line 13
    iget-boolean v1, p0, Lli6;->a:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lli6;->a:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lli6;->b:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Lli6;->b:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-boolean v1, p0, Lli6;->c:Z

    .line 28
    .line 29
    iget-boolean v3, p1, Lli6;->c:Z

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-boolean v1, p0, Lli6;->d:Z

    .line 35
    .line 36
    iget-boolean v3, p1, Lli6;->d:Z

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget-boolean p0, p0, Lli6;->e:Z

    .line 42
    .line 43
    iget-boolean p1, p1, Lli6;->e:Z

    .line 44
    .line 45
    if-eq p0, p1, :cond_6

    .line 46
    .line 47
    return v2

    .line 48
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lli6;->a:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    iget-boolean v2, p0, Lli6;->b:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lu06;->d(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lli6;->c:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lu06;->d(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lli6;->d:Z

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lu06;->d(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean p0, p0, Lli6;->e:Z

    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    add-int/2addr p0, v0

    .line 35
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PlayerMenuState(isLocal="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lli6;->a:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", hasShareVideo="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lli6;->b:Z

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", itemMenus="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", hasArtist="

    .line 29
    .line 30
    const-string v2, ", hasAlbum="

    .line 31
    .line 32
    iget-boolean v3, p0, Lli6;->c:Z

    .line 33
    .line 34
    iget-boolean v4, p0, Lli6;->d:Z

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lu06;->C(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, ")"

    .line 40
    .line 41
    iget-boolean p0, p0, Lli6;->e:Z

    .line 42
    .line 43
    invoke-static {v0, p0, v1}, Lu06;->t(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method
