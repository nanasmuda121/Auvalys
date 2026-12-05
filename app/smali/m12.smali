.class final Lm12;
.super Lca0;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lca0<",
        "Lo12;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lf13;

.field public final c:Lh13;

.field public final d:J

.field public final e:J

.field public final f:Lbq8;

.field public final g:Lbq8;

.field public final h:F

.field public final i:F

.field public final j:F

.field public final k:F


# direct methods
.method public constructor <init>(FFFFJJLf13;Lh13;Lbq8;Lbq8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p9, p0, Lm12;->b:Lf13;

    .line 5
    .line 6
    iput-object p10, p0, Lm12;->c:Lh13;

    .line 7
    .line 8
    iput-wide p5, p0, Lm12;->d:J

    .line 9
    .line 10
    iput-wide p7, p0, Lm12;->e:J

    .line 11
    .line 12
    iput-object p11, p0, Lm12;->f:Lbq8;

    .line 13
    .line 14
    iput-object p12, p0, Lm12;->g:Lbq8;

    .line 15
    .line 16
    iput p1, p0, Lm12;->h:F

    .line 17
    .line 18
    iput p2, p0, Lm12;->i:F

    .line 19
    .line 20
    iput p3, p0, Lm12;->j:F

    .line 21
    .line 22
    iput p4, p0, Lm12;->k:F

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final e()Lkl5;
    .locals 13

    .line 1
    new-instance v0, Lo12;

    .line 2
    .line 3
    iget v3, p0, Lm12;->j:F

    .line 4
    .line 5
    iget v4, p0, Lm12;->k:F

    .line 6
    .line 7
    iget v1, p0, Lm12;->i:F

    .line 8
    .line 9
    iget v2, p0, Lm12;->h:F

    .line 10
    .line 11
    iget-wide v5, p0, Lm12;->d:J

    .line 12
    .line 13
    iget-wide v7, p0, Lm12;->e:J

    .line 14
    .line 15
    iget-object v9, p0, Lm12;->b:Lf13;

    .line 16
    .line 17
    iget-object v10, p0, Lm12;->c:Lh13;

    .line 18
    .line 19
    iget-object v11, p0, Lm12;->f:Lbq8;

    .line 20
    .line 21
    iget-object v12, p0, Lm12;->g:Lbq8;

    .line 22
    .line 23
    invoke-direct/range {v0 .. v12}, Lo12;-><init>(FFFFJJLf13;Lh13;Lbq8;Lbq8;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lca0;->equals(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    instance-of v0, p1, Lm12;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    check-cast p1, Lm12;

    .line 14
    .line 15
    iget v0, p1, Lm12;->i:F

    .line 16
    .line 17
    iget v1, p0, Lm12;->i:F

    .line 18
    .line 19
    invoke-static {v1, v0}, Ld72;->b(FF)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    iget-object v0, p0, Lm12;->b:Lf13;

    .line 26
    .line 27
    iget-object v1, p1, Lm12;->b:Lf13;

    .line 28
    .line 29
    if-ne v0, v1, :cond_3

    .line 30
    .line 31
    iget-object p0, p0, Lm12;->c:Lh13;

    .line 32
    .line 33
    iget-object p1, p1, Lm12;->c:Lh13;

    .line 34
    .line 35
    if-eq p0, p1, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public final g(Lkl5;)V
    .locals 3

    .line 1
    check-cast p1, Lo12;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lca0;->p(Lfa0;)V

    .line 4
    .line 5
    .line 6
    iget v0, p1, Lo12;->I0:F

    .line 7
    .line 8
    iget-object v1, p1, Lo12;->K0:Lli0;

    .line 9
    .line 10
    iget v2, p0, Lm12;->i:F

    .line 11
    .line 12
    invoke-static {v0, v2}, Ld72;->b(FF)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iput v2, p1, Lo12;->I0:F

    .line 19
    .line 20
    invoke-static {v1}, Ly12;->i0(Lm92;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p1, Lo12;->G0:Lf13;

    .line 24
    .line 25
    iget-object v2, p0, Lm12;->c:Lh13;

    .line 26
    .line 27
    iget-object p0, p0, Lm12;->b:Lf13;

    .line 28
    .line 29
    if-ne v0, p0, :cond_2

    .line 30
    .line 31
    iget-object v0, p1, Lo12;->H0:Lh13;

    .line 32
    .line 33
    if-eq v0, v2, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void

    .line 37
    :cond_2
    :goto_0
    iput-object p0, p1, Lo12;->G0:Lf13;

    .line 38
    .line 39
    iput-object v2, p1, Lo12;->H0:Lh13;

    .line 40
    .line 41
    invoke-virtual {v1}, Lli0;->r1()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lm12;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    invoke-super {p0}, Lca0;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x1f

    .line 6
    .line 7
    mul-int/2addr v0, v1

    .line 8
    iget v2, p0, Lm12;->i:F

    .line 9
    .line 10
    invoke-static {v2, v0, v1}, Lyf9;->b(FII)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v2, p0, Lm12;->b:Lf13;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    add-int/2addr v2, v0

    .line 21
    mul-int/2addr v2, v1

    .line 22
    iget-object p0, p0, Lm12;->c:Lh13;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    add-int/2addr p0, v2

    .line 29
    return p0
.end method

.method public final i()F
    .locals 0

    .line 1
    iget p0, p0, Lm12;->h:F

    .line 2
    .line 3
    return p0
.end method

.method public final k()Lbq8;
    .locals 0

    .line 1
    iget-object p0, p0, Lm12;->f:Lbq8;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lm12;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final m()Lbq8;
    .locals 0

    .line 1
    iget-object p0, p0, Lm12;->g:Lbq8;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n()F
    .locals 0

    .line 1
    iget p0, p0, Lm12;->k:F

    .line 2
    .line 3
    return p0
.end method

.method public final o()F
    .locals 0

    .line 1
    iget p0, p0, Lm12;->j:F

    .line 2
    .line 3
    return p0
.end method
