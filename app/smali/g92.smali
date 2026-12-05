.class public final Lg92;
.super Lkl5;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lh74;
.implements Lm92;
.implements Ld53;
.implements Lsx5;


# instance fields
.field public final A0:Le92;

.field public final B0:Le86;

.field public final C0:La86;

.field public final D0:Le92;

.field public final E0:Le92;

.field public s0:Lf80;

.field public t0:Ls08;

.field public u0:Lh13;

.field public v0:Lh13;

.field public w0:Lv13;

.field public x0:Lh13;

.field public final y0:Lf92;

.field public z0:Lv63;


# direct methods
.method public constructor <init>(Lf80;Ls08;Lh13;Lh13;Lv13;Lh13;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lkl5;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lg92;->s0:Lf80;

    .line 11
    .line 12
    iput-object p2, p0, Lg92;->t0:Ls08;

    .line 13
    .line 14
    iput-object p3, p0, Lg92;->u0:Lh13;

    .line 15
    .line 16
    iput-object p4, p0, Lg92;->v0:Lh13;

    .line 17
    .line 18
    iput-object p5, p0, Lg92;->w0:Lv13;

    .line 19
    .line 20
    iput-object p6, p0, Lg92;->x0:Lh13;

    .line 21
    .line 22
    new-instance p1, Lf92;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lf92;-><init>(Lg92;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lg92;->y0:Lf92;

    .line 28
    .line 29
    new-instance p1, Le92;

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    invoke-direct {p1, p0, p2}, Le92;-><init>(Lg92;B)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lg92;->A0:Le92;

    .line 36
    .line 37
    sget-object p1, Ljs5;->Z:Ljs5;

    .line 38
    .line 39
    new-instance p2, Le86;

    .line 40
    .line 41
    const/4 p3, 0x0

    .line 42
    invoke-direct {p2, p3, p1}, Le86;-><init>(Ljava/lang/Object;Ln98;)V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Lg92;->B0:Le86;

    .line 46
    .line 47
    new-instance p1, La86;

    .line 48
    .line 49
    const/4 p2, 0x0

    .line 50
    invoke-direct {p1, p2}, La86;-><init>(F)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lg92;->C0:La86;

    .line 54
    .line 55
    new-instance p1, Le92;

    .line 56
    .line 57
    const/4 p2, 0x1

    .line 58
    invoke-direct {p1, p0, p2}, Le92;-><init>(Lg92;B)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lg92;->D0:Le92;

    .line 62
    .line 63
    new-instance p1, Le92;

    .line 64
    .line 65
    const/4 p2, 0x2

    .line 66
    invoke-direct {p1, p0, p2}, Le92;-><init>(Lg92;B)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lg92;->E0:Le92;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final A0(Lyv5;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lyv5;->A1()Lkl5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lkl5;->r0:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lg92;->s0:Lf80;

    .line 10
    .line 11
    invoke-interface {v0}, Lf80;->a()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object p0, p0, Lg92;->B0:Le86;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0}, Le86;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lx64;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, p1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method

.method public final J0()V
    .locals 2

    .line 1
    new-instance v0, Lil1;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, v1}, Lil1;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Lf72;->P(Lkl5;Lf13;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final K0(Lr74;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lg92;->y0:Lf92;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lr74;->X:Llt0;

    .line 7
    .line 8
    invoke-virtual {v1}, Llt0;->a()F

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {v1}, Llt0;->w0()F

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-interface {v1}, Ln92;->b()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    invoke-virtual {p1}, Lr74;->getLayoutDirection()Ly64;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget v6, v0, Lf92;->X:F

    .line 25
    .line 26
    cmpg-float v6, v2, v6

    .line 27
    .line 28
    if-nez v6, :cond_1

    .line 29
    .line 30
    iget v6, v0, Lf92;->Y:F

    .line 31
    .line 32
    cmpg-float v6, v3, v6

    .line 33
    .line 34
    if-nez v6, :cond_1

    .line 35
    .line 36
    iget-wide v6, v0, Lf92;->Z:J

    .line 37
    .line 38
    invoke-static {v4, v5, v6, v7}, Lf68;->a(JJ)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_1

    .line 43
    .line 44
    iget-object v6, v0, Lf92;->h0:Ly64;

    .line 45
    .line 46
    if-eq v1, v6, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v6, 0x0

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    :goto_0
    const/4 v6, 0x1

    .line 52
    :goto_1
    if-eqz v6, :cond_2

    .line 53
    .line 54
    iput v2, v0, Lf92;->X:F

    .line 55
    .line 56
    iput v3, v0, Lf92;->Y:F

    .line 57
    .line 58
    iput-wide v4, v0, Lf92;->Z:J

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iput-object v1, v0, Lf92;->h0:Ly64;

    .line 64
    .line 65
    :cond_2
    if-eqz v6, :cond_3

    .line 66
    .line 67
    invoke-virtual {p0}, Lg92;->r1()V

    .line 68
    .line 69
    .line 70
    :cond_3
    iget-object v0, p0, Lg92;->E0:Le92;

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Le92;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lg92;->x0:Lh13;

    .line 76
    .line 77
    if-eqz p0, :cond_4

    .line 78
    .line 79
    invoke-interface {p0, p1}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    :cond_4
    invoke-virtual {p1}, Lr74;->d()V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final j(Le85;Lx75;J)Lc85;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, p3, p4}, Lx75;->S(J)Lud6;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    iget p3, p2, Lud6;->X:I

    .line 9
    .line 10
    iget p4, p2, Lud6;->Y:I

    .line 11
    .line 12
    new-instance v0, Lp70;

    .line 13
    .line 14
    const/16 v1, 0x18

    .line 15
    .line 16
    invoke-direct {v0, p2, p0, v1}, Lp70;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lhe2;->X:Lhe2;

    .line 20
    .line 21
    invoke-interface {p1, p3, p4, p0, v0}, Le85;->c0(IILjava/util/Map;Lh13;)Lc85;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final j1()V
    .locals 2

    .line 1
    invoke-static {p0}, Leh9;->y0(Lb02;)Lt63;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lt63;->b()Lv63;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lg92;->z0:Lv63;

    .line 10
    .line 11
    new-instance v0, Lil1;

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    invoke-direct {v0, p0, v1}, Lil1;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v0}, Lf72;->P(Lkl5;Lf13;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final k1()V
    .locals 5

    .line 1
    invoke-static {p0}, Leh9;->y0(Lb02;)Lt63;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lg92;->z0:Lv63;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lt63;->a(Lv63;)V

    .line 11
    .line 12
    .line 13
    iput-object v2, p0, Lg92;->z0:Lv63;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lg92;->y0:Lf92;

    .line 16
    .line 17
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18
    .line 19
    iput v1, v0, Lf92;->X:F

    .line 20
    .line 21
    iput v1, v0, Lf92;->Y:F

    .line 22
    .line 23
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    iput-wide v3, v0, Lf92;->Z:J

    .line 29
    .line 30
    sget-object v1, Ly64;->X:Ly64;

    .line 31
    .line 32
    iput-object v1, v0, Lf92;->h0:Ly64;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    iput v1, v0, Lf92;->i0:F

    .line 36
    .line 37
    iput-object v2, v0, Lf92;->j0:Lle7;

    .line 38
    .line 39
    iget-object v0, v0, Lf92;->k0:Le21;

    .line 40
    .line 41
    iget-object v0, v0, Le21;->X:Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lg92;->B0:Le86;

    .line 47
    .line 48
    invoke-virtual {p0, v2}, Le86;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final r1()V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lg92;->u0:Lh13;

    .line 8
    .line 9
    iget-object v1, p0, Lg92;->y0:Lf92;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iput v2, v1, Lf92;->i0:F

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iput-object v2, v1, Lf92;->j0:Lle7;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lg92;->z0:Lv63;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v2, v1, Lf92;->j0:Lle7;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lv63;->g(Lle7;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget v0, v1, Lf92;->i0:F

    .line 36
    .line 37
    iget-object p0, p0, Lg92;->C0:La86;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, La86;->i(F)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method
