.class public abstract Lef3;
.super Lkl5;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lof9;
.implements Lun6;
.implements Lgg1;


# instance fields
.field public s0:Li72;

.field public t0:Lak;

.field public u0:Z


# direct methods
.method public constructor <init>(Lak;Li72;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkl5;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lef3;->s0:Li72;

    .line 5
    .line 6
    iput-object p1, p0, Lef3;->t0:Lak;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final G()J
    .locals 4

    .line 1
    iget-object v0, p0, Lef3;->s0:Li72;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Leh9;->A0(Lb02;)Lp74;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p0, p0, Lp74;->C0:Lr02;

    .line 10
    .line 11
    const/high16 v0, 0x41200000    # 10.0f

    .line 12
    .line 13
    invoke-interface {p0, v0}, Lr02;->M0(F)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/high16 v2, 0x42200000    # 40.0f

    .line 18
    .line 19
    invoke-interface {p0, v2}, Lr02;->M0(F)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-interface {p0, v0}, Lr02;->M0(F)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-interface {p0, v2}, Lr02;->M0(F)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-static {v1, v3, v0, p0}, Laq8;->k(IIII)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    return-wide v0

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    invoke-static {p0, p0, p0, p0}, Laq8;->k(IIII)J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    return-wide v0
.end method

.method public final P(Ljn6;Lkn6;J)V
    .locals 1

    .line 1
    sget-object p3, Lkn6;->Y:Lkn6;

    .line 2
    .line 3
    if-ne p2, p3, :cond_2

    .line 4
    .line 5
    iget-object p2, p1, Ljn6;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const/4 p4, 0x0

    .line 12
    :goto_0
    if-ge p4, p3, :cond_2

    .line 13
    .line 14
    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lrn6;

    .line 19
    .line 20
    iget v0, v0, Lrn6;->i:I

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lef3;->u1(I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget p1, p1, Ljn6;->f:I

    .line 29
    .line 30
    const/4 p2, 0x4

    .line 31
    if-ne p1, p2, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, Lef3;->u0:Z

    .line 35
    .line 36
    invoke-virtual {p0}, Lef3;->t1()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const/4 p2, 0x5

    .line 41
    if-ne p1, p2, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Lef3;->v1()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    add-int/lit8 p4, p4, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return-void
.end method

.method public final Z()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lef3;->v1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final k1()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lef3;->v1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final r1()V
    .locals 2

    .line 1
    new-instance v0, Lad7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lsc3;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lsc3;-><init>(Lad7;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v1}, Lzl8;->i(Lof9;Lh13;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lad7;->X:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lef3;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, v0, Lef3;->t0:Lak;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lef3;->t0:Lak;

    .line 25
    .line 26
    :cond_1
    invoke-virtual {p0, v0}, Lef3;->s1(Lon6;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public s1(Lon6;)V
    .locals 1

    .line 1
    sget-object v0, Ljg1;->y:Lrb2;

    .line 2
    .line 3
    invoke-static {p0, v0}, Ldt1;->M(Lgg1;Lxz6;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lpn6;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lng;

    .line 12
    .line 13
    iput-object p1, p0, Lng;->a:Lon6;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final t1()V
    .locals 3

    .line 1
    new-instance v0, Lvc7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lvc7;->X:Z

    .line 8
    .line 9
    new-instance v1, Lk72;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v1, v0, v2}, Lk72;-><init>(Lvc7;B)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v1}, Lzl8;->k(Lof9;Lh13;)V

    .line 16
    .line 17
    .line 18
    iget-boolean v0, v0, Lvc7;->X:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lef3;->r1()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public u1(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p0, 0x4

    .line 6
    if-ne p1, p0, :cond_1

    .line 7
    .line 8
    :goto_0
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_1
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public final v1()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lef3;->u0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lef3;->u0:Z

    .line 7
    .line 8
    iget-boolean v0, p0, Lkl5;->r0:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Lad7;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v1, Leg;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-direct {v1, v0, v2}, Leg;-><init>(Lad7;B)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v1}, Lzl8;->i(Lof9;Lh13;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Lad7;->X:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lef3;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Lef3;->r1()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p0, v0}, Lef3;->s1(Lon6;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method
