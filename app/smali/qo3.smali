.class final Lqo3;
.super Lca0;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lca0<",
        "Lso3;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lf13;

.field public final c:Lf13;

.field public final d:Lf13;

.field public final e:Lf13;

.field public final f:J

.field public final g:J

.field public final h:Lbq8;

.field public final i:Lbq8;

.field public final j:F

.field public final k:F

.field public final l:F

.field public final m:F


# direct methods
.method public constructor <init>(FFFFJJLf13;Lf13;Lf13;Lf13;Lbq8;Lbq8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p9, p0, Lqo3;->b:Lf13;

    .line 5
    .line 6
    iput-object p10, p0, Lqo3;->c:Lf13;

    .line 7
    .line 8
    iput-object p11, p0, Lqo3;->d:Lf13;

    .line 9
    .line 10
    iput-object p12, p0, Lqo3;->e:Lf13;

    .line 11
    .line 12
    iput-wide p5, p0, Lqo3;->f:J

    .line 13
    .line 14
    iput-wide p7, p0, Lqo3;->g:J

    .line 15
    .line 16
    iput-object p13, p0, Lqo3;->h:Lbq8;

    .line 17
    .line 18
    iput-object p14, p0, Lqo3;->i:Lbq8;

    .line 19
    .line 20
    iput p1, p0, Lqo3;->j:F

    .line 21
    .line 22
    iput p2, p0, Lqo3;->k:F

    .line 23
    .line 24
    iput p3, p0, Lqo3;->l:F

    .line 25
    .line 26
    iput p4, p0, Lqo3;->m:F

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final e()Lkl5;
    .locals 15

    .line 1
    new-instance v0, Lso3;

    .line 2
    .line 3
    iget v3, p0, Lqo3;->k:F

    .line 4
    .line 5
    iget v4, p0, Lqo3;->l:F

    .line 6
    .line 7
    iget v1, p0, Lqo3;->m:F

    .line 8
    .line 9
    iget v2, p0, Lqo3;->j:F

    .line 10
    .line 11
    iget-wide v5, p0, Lqo3;->f:J

    .line 12
    .line 13
    iget-wide v7, p0, Lqo3;->g:J

    .line 14
    .line 15
    iget-object v9, p0, Lqo3;->b:Lf13;

    .line 16
    .line 17
    iget-object v10, p0, Lqo3;->c:Lf13;

    .line 18
    .line 19
    iget-object v11, p0, Lqo3;->d:Lf13;

    .line 20
    .line 21
    iget-object v12, p0, Lqo3;->e:Lf13;

    .line 22
    .line 23
    iget-object v13, p0, Lqo3;->h:Lbq8;

    .line 24
    .line 25
    iget-object v14, p0, Lqo3;->i:Lbq8;

    .line 26
    .line 27
    invoke-direct/range {v0 .. v14}, Lso3;-><init>(FFFFJJLf13;Lf13;Lf13;Lf13;Lbq8;Lbq8;)V

    .line 28
    .line 29
    .line 30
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
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    instance-of v0, p1, Lqo3;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    check-cast p1, Lqo3;

    .line 15
    .line 16
    iget p1, p1, Lqo3;->m:F

    .line 17
    .line 18
    iget p0, p0, Lqo3;->m:F

    .line 19
    .line 20
    cmpg-float p0, p0, p1

    .line 21
    .line 22
    if-nez p0, :cond_2

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_2
    return v1
.end method

.method public final g(Lkl5;)V
    .locals 2

    .line 1
    check-cast p1, Lso3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lca0;->p(Lfa0;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqo3;->b:Lf13;

    .line 7
    .line 8
    iput-object v0, p1, Lso3;->G0:Lf13;

    .line 9
    .line 10
    iget-object v0, p0, Lqo3;->c:Lf13;

    .line 11
    .line 12
    iput-object v0, p1, Lso3;->H0:Lf13;

    .line 13
    .line 14
    iget-object v0, p0, Lqo3;->d:Lf13;

    .line 15
    .line 16
    iput-object v0, p1, Lso3;->I0:Lf13;

    .line 17
    .line 18
    iget-object v0, p0, Lqo3;->e:Lf13;

    .line 19
    .line 20
    iput-object v0, p1, Lso3;->J0:Lf13;

    .line 21
    .line 22
    iget p0, p0, Lqo3;->m:F

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    cmpg-float v1, p0, v0

    .line 26
    .line 27
    if-gez v1, :cond_0

    .line 28
    .line 29
    move p0, v0

    .line 30
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 31
    .line 32
    cmpl-float v1, p0, v0

    .line 33
    .line 34
    if-lez v1, :cond_1

    .line 35
    .line 36
    move p0, v0

    .line 37
    :cond_1
    iget v0, p1, Lso3;->K0:F

    .line 38
    .line 39
    cmpg-float v0, v0, p0

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    iput p0, p1, Lso3;->K0:F

    .line 45
    .line 46
    invoke-virtual {p1}, Lso3;->v1()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lqo3;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    invoke-super {p0}, Lca0;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-int/lit8 v0, v0, 0x1f

    .line 6
    .line 7
    iget p0, p0, Lqo3;->m:F

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    add-int/2addr p0, v0

    .line 14
    return p0
.end method

.method public final i()F
    .locals 0

    .line 1
    iget p0, p0, Lqo3;->j:F

    .line 2
    .line 3
    return p0
.end method

.method public final k()Lbq8;
    .locals 0

    .line 1
    iget-object p0, p0, Lqo3;->h:Lbq8;

    .line 2
    .line 3
    return-object p0
.end method

.method public final l()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lqo3;->g:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final m()Lbq8;
    .locals 0

    .line 1
    iget-object p0, p0, Lqo3;->i:Lbq8;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n()F
    .locals 0

    .line 1
    iget p0, p0, Lqo3;->l:F

    .line 2
    .line 3
    return p0
.end method

.method public final o()F
    .locals 0

    .line 1
    iget p0, p0, Lqo3;->k:F

    .line 2
    .line 3
    return p0
.end method
