.class final Lsa1;
.super Lpl5;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpl5;"
    }
.end annotation


# instance fields
.field public final b:Laq5;

.field public final c:Lep3;

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:Lzi7;

.field public final h:Lf13;

.field public final i:Lf13;


# direct methods
.method public constructor <init>(Lf13;Lf13;Lep3;Laq5;Lzi7;Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lsa1;->b:Laq5;

    .line 5
    .line 6
    iput-object p3, p0, Lsa1;->c:Lep3;

    .line 7
    .line 8
    iput-boolean p7, p0, Lsa1;->d:Z

    .line 9
    .line 10
    iput-boolean p8, p0, Lsa1;->e:Z

    .line 11
    .line 12
    iput-object p6, p0, Lsa1;->f:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p5, p0, Lsa1;->g:Lzi7;

    .line 15
    .line 16
    iput-object p1, p0, Lsa1;->h:Lf13;

    .line 17
    .line 18
    iput-object p2, p0, Lsa1;->i:Lf13;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final e()Lkl5;
    .locals 9

    .line 1
    new-instance v0, Lva1;

    .line 2
    .line 3
    iget-object v6, p0, Lsa1;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lsa1;->g:Lzi7;

    .line 6
    .line 7
    iget-object v1, p0, Lsa1;->h:Lf13;

    .line 8
    .line 9
    iget-object v2, p0, Lsa1;->i:Lf13;

    .line 10
    .line 11
    iget-object v3, p0, Lsa1;->c:Lep3;

    .line 12
    .line 13
    iget-object v4, p0, Lsa1;->b:Laq5;

    .line 14
    .line 15
    iget-boolean v7, p0, Lsa1;->d:Z

    .line 16
    .line 17
    iget-boolean v8, p0, Lsa1;->e:Z

    .line 18
    .line 19
    invoke-direct/range {v0 .. v8}, Lva1;-><init>(Lf13;Lf13;Lep3;Laq5;Lzi7;Ljava/lang/String;ZZ)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    if-nez p1, :cond_1

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_1
    const-class v1, Lsa1;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eq v1, v2, :cond_2

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_2
    check-cast p1, Lsa1;

    .line 18
    .line 19
    iget-object v1, p0, Lsa1;->b:Laq5;

    .line 20
    .line 21
    iget-object v2, p1, Lsa1;->b:Laq5;

    .line 22
    .line 23
    invoke-static {v1, v2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_3
    iget-object v1, p0, Lsa1;->c:Lep3;

    .line 31
    .line 32
    iget-object v2, p1, Lsa1;->c:Lep3;

    .line 33
    .line 34
    invoke-static {v1, v2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_4

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_4
    iget-boolean v1, p0, Lsa1;->d:Z

    .line 42
    .line 43
    iget-boolean v2, p1, Lsa1;->d:Z

    .line 44
    .line 45
    if-eq v1, v2, :cond_5

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_5
    iget-boolean v1, p0, Lsa1;->e:Z

    .line 49
    .line 50
    iget-boolean v2, p1, Lsa1;->e:Z

    .line 51
    .line 52
    if-eq v1, v2, :cond_6

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_6
    iget-object v1, p0, Lsa1;->f:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v2, p1, Lsa1;->f:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v1, v2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_7

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_7
    iget-object v1, p0, Lsa1;->g:Lzi7;

    .line 67
    .line 68
    iget-object v2, p1, Lsa1;->g:Lzi7;

    .line 69
    .line 70
    invoke-static {v1, v2}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_8

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_8
    iget-object v1, p0, Lsa1;->h:Lf13;

    .line 78
    .line 79
    iget-object v2, p1, Lsa1;->h:Lf13;

    .line 80
    .line 81
    if-eq v1, v2, :cond_9

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_9
    iget-object p0, p0, Lsa1;->i:Lf13;

    .line 85
    .line 86
    iget-object p1, p1, Lsa1;->i:Lf13;

    .line 87
    .line 88
    if-eq p0, p1, :cond_a

    .line 89
    .line 90
    :goto_0
    const/4 p0, 0x0

    .line 91
    return p0

    .line 92
    :cond_a
    return v0
.end method

.method public final g(Lkl5;)V
    .locals 10

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lva1;

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, v0, Lva1;->P0:Z

    .line 6
    .line 7
    iget-object v1, v0, Lva1;->O0:Lf13;

    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    move v1, p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v1, v8

    .line 15
    :goto_0
    iget-object v2, p0, Lsa1;->i:Lf13;

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    move v3, p1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move v3, v8

    .line 22
    :goto_1
    if-eq v1, v3, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Ls0;->w1()V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Ly32;->L(Low7;)V

    .line 28
    .line 29
    .line 30
    move v1, p1

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move v1, v8

    .line 33
    :goto_2
    iput-object v2, v0, Lva1;->O0:Lf13;

    .line 34
    .line 35
    iget-boolean v2, v0, Ls0;->z0:Z

    .line 36
    .line 37
    iget-boolean v4, p0, Lsa1;->e:Z

    .line 38
    .line 39
    if-eq v2, v4, :cond_3

    .line 40
    .line 41
    move v9, p1

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    move v9, v1

    .line 44
    :goto_3
    iget-object v1, p0, Lsa1;->b:Laq5;

    .line 45
    .line 46
    iget-object v2, p0, Lsa1;->c:Lep3;

    .line 47
    .line 48
    iget-boolean v3, p0, Lsa1;->d:Z

    .line 49
    .line 50
    iget-object v5, p0, Lsa1;->f:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v6, p0, Lsa1;->g:Lzi7;

    .line 53
    .line 54
    iget-object v7, p0, Lsa1;->h:Lf13;

    .line 55
    .line 56
    invoke-virtual/range {v0 .. v7}, Ls0;->H1(Laq5;Lep3;ZZLjava/lang/String;Lzi7;Lf13;)V

    .line 57
    .line 58
    .line 59
    if-eqz v9, :cond_4

    .line 60
    .line 61
    invoke-virtual {v0, v8}, Lva1;->I1(Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1}, Lva1;->I1(Z)V

    .line 65
    .line 66
    .line 67
    :cond_4
    return-void
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lsa1;->b:Laq5;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v0

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v1, v2

    .line 15
    iget-object v3, p0, Lsa1;->c:Lep3;

    .line 16
    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    invoke-interface {v3}, Lep3;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v3, v0

    .line 25
    :goto_1
    add-int/2addr v1, v3

    .line 26
    mul-int/2addr v1, v2

    .line 27
    iget-boolean v3, p0, Lsa1;->d:Z

    .line 28
    .line 29
    invoke-static {v1, v2, v3}, Lu06;->d(IIZ)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget-boolean v3, p0, Lsa1;->e:Z

    .line 34
    .line 35
    invoke-static {v1, v2, v3}, Lu06;->d(IIZ)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget-object v3, p0, Lsa1;->f:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v3, v0

    .line 49
    :goto_2
    add-int/2addr v1, v3

    .line 50
    mul-int/2addr v1, v2

    .line 51
    iget-object v3, p0, Lsa1;->g:Lzi7;

    .line 52
    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    iget-byte v3, v3, Lzi7;->a:B

    .line 56
    .line 57
    invoke-static {v3}, Ljava/lang/Integer;->hashCode(I)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v3, v0

    .line 63
    :goto_3
    add-int/2addr v1, v3

    .line 64
    mul-int/2addr v1, v2

    .line 65
    iget-object v2, p0, Lsa1;->h:Lf13;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    add-int/2addr v2, v1

    .line 72
    mul-int/lit16 v2, v2, 0x3c1

    .line 73
    .line 74
    iget-object p0, p0, Lsa1;->i:Lf13;

    .line 75
    .line 76
    if-eqz p0, :cond_4

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    :cond_4
    add-int/2addr v2, v0

    .line 83
    mul-int/lit16 v2, v2, 0x3c1

    .line 84
    .line 85
    const/4 p0, 0x1

    .line 86
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    add-int/2addr p0, v2

    .line 91
    return p0
.end method
