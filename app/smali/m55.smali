.class public final Lm55;
.super Lkl5;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ld53;
.implements Lm92;
.implements Low7;
.implements Lsx5;


# instance fields
.field public A0:Lhe6;

.field public B0:Landroid/view/View;

.field public C0:Lr02;

.field public D0:Lge6;

.field public final E0:Le86;

.field public F0:Lj12;

.field public G0:J

.field public H0:Lus3;

.field public I0:Lhg0;

.field public s0:Lh13;

.field public t0:Lh13;

.field public u0:F

.field public v0:Z

.field public w0:J

.field public x0:F

.field public y0:F

.field public z0:Z


# direct methods
.method public constructor <init>(Lh13;Lh13;Lhe6;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lkl5;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm55;->s0:Lh13;

    .line 5
    .line 6
    iput-object p2, p0, Lm55;->t0:Lh13;

    .line 7
    .line 8
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 9
    .line 10
    iput p1, p0, Lm55;->u0:F

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    iput-boolean p2, p0, Lm55;->v0:Z

    .line 14
    .line 15
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    iput-wide v0, p0, Lm55;->w0:J

    .line 21
    .line 22
    iput p1, p0, Lm55;->x0:F

    .line 23
    .line 24
    iput p1, p0, Lm55;->y0:F

    .line 25
    .line 26
    iput-boolean p2, p0, Lm55;->z0:Z

    .line 27
    .line 28
    iput-object p3, p0, Lm55;->A0:Lhe6;

    .line 29
    .line 30
    sget-object p1, Ljs5;->Z:Ljs5;

    .line 31
    .line 32
    new-instance p2, Le86;

    .line 33
    .line 34
    const/4 p3, 0x0

    .line 35
    invoke-direct {p2, p3, p1}, Le86;-><init>(Ljava/lang/Object;Ln98;)V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lm55;->E0:Le86;

    .line 39
    .line 40
    iput-wide v0, p0, Lm55;->G0:J

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final A0(Lyv5;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lm55;->E0:Le86;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Le86;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final J0()V
    .locals 2

    .line 1
    new-instance v0, Ll55;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Ll55;-><init>(Lm55;B)V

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
    .locals 0

    .line 1
    invoke-virtual {p1}, Lr74;->d()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lm55;->I0:Lhg0;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    sget-object p1, Ldj9;->a:Ldj9;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lex7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final Z0(Lww7;)V
    .locals 3

    .line 1
    sget-object v0, Ln55;->a:Lvw7;

    .line 2
    .line 3
    new-instance v1, Ll55;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, v2}, Ll55;-><init>(Lm55;B)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0, v1}, Lww7;->a(Lvw7;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final j1()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lm55;->J0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x7

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v1, v2, v2, v0}, Lrr5;->c(ILxf0;Lh13;I)Lhg0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lm55;->I0:Lhg0;

    .line 12
    .line 13
    invoke-virtual {p0}, Lkl5;->f1()Lim1;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Llv;

    .line 18
    .line 19
    const/4 v3, 0x5

    .line 20
    invoke-direct {v1, p0, v2, v3}, Llv;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    sget-object v3, Llm1;->h0:Llm1;

    .line 25
    .line 26
    invoke-static {v0, v2, v3, v1, p0}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final k1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lm55;->D0:Lge6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lie6;

    .line 6
    .line 7
    invoke-virtual {v0}, Lie6;->b()V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lm55;->D0:Lge6;

    .line 12
    .line 13
    return-void
.end method

.method public final r1()J
    .locals 2

    .line 1
    iget-object v0, p0, Lm55;->F0:Lj12;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ll55;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-direct {v0, p0, v1}, Ll55;-><init>(Lm55;B)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lo98;->b(Lf13;)Lj12;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lm55;->F0:Lj12;

    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0}, Lj12;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ldy5;

    .line 22
    .line 23
    iget-wide v0, p0, Ldy5;->a:J

    .line 24
    .line 25
    return-wide v0
.end method

.method public final s1()V
    .locals 11

    .line 1
    iget-object v0, p0, Lm55;->D0:Lge6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lie6;

    .line 6
    .line 7
    invoke-virtual {v0}, Lie6;->b()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lm55;->B0:Landroid/view/View;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-static {p0}, Ll6a;->z(Lb02;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_1
    move-object v2, v0

    .line 19
    iput-object v2, p0, Lm55;->B0:Landroid/view/View;

    .line 20
    .line 21
    iget-object v0, p0, Lm55;->C0:Lr02;

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    invoke-static {p0}, Leh9;->A0(Lb02;)Lp74;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, Lp74;->C0:Lr02;

    .line 30
    .line 31
    :cond_2
    move-object v9, v0

    .line 32
    iput-object v9, p0, Lm55;->C0:Lr02;

    .line 33
    .line 34
    iget-object v1, p0, Lm55;->A0:Lhe6;

    .line 35
    .line 36
    iget-boolean v3, p0, Lm55;->v0:Z

    .line 37
    .line 38
    iget-wide v4, p0, Lm55;->w0:J

    .line 39
    .line 40
    iget v6, p0, Lm55;->x0:F

    .line 41
    .line 42
    iget v7, p0, Lm55;->y0:F

    .line 43
    .line 44
    iget-boolean v8, p0, Lm55;->z0:Z

    .line 45
    .line 46
    iget v10, p0, Lm55;->u0:F

    .line 47
    .line 48
    invoke-interface/range {v1 .. v10}, Lhe6;->b(Landroid/view/View;ZJFFZLr02;F)Lge6;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lm55;->D0:Lge6;

    .line 53
    .line 54
    invoke-virtual {p0}, Lm55;->u1()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final t1()V
    .locals 12

    .line 1
    iget-object v0, p0, Lm55;->C0:Lr02;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Leh9;->A0(Lb02;)Lp74;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lp74;->C0:Lr02;

    .line 10
    .line 11
    iput-object v0, p0, Lm55;->C0:Lr02;

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lm55;->s0:Lh13;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ldy5;

    .line 20
    .line 21
    iget-wide v0, v0, Ldy5;->a:J

    .line 22
    .line 23
    const-wide v2, 0x7fffffff7fffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long v4, v0, v2

    .line 29
    .line 30
    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    cmp-long v4, v4, v9

    .line 36
    .line 37
    if-eqz v4, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0}, Lm55;->r1()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    and-long/2addr v2, v4

    .line 44
    cmp-long v2, v2, v9

    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Lm55;->r1()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    invoke-static {v2, v3, v0, v1}, Ldy5;->f(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    iput-wide v0, p0, Lm55;->G0:J

    .line 57
    .line 58
    iget-object v0, p0, Lm55;->D0:Lge6;

    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Lm55;->s1()V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v6, p0, Lm55;->D0:Lge6;

    .line 66
    .line 67
    if-eqz v6, :cond_2

    .line 68
    .line 69
    iget-wide v7, p0, Lm55;->G0:J

    .line 70
    .line 71
    iget v11, p0, Lm55;->u0:F

    .line 72
    .line 73
    invoke-interface/range {v6 .. v11}, Lge6;->a(JJF)V

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-virtual {p0}, Lm55;->u1()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    iput-wide v9, p0, Lm55;->G0:J

    .line 81
    .line 82
    iget-object p0, p0, Lm55;->D0:Lge6;

    .line 83
    .line 84
    if-eqz p0, :cond_4

    .line 85
    .line 86
    check-cast p0, Lie6;

    .line 87
    .line 88
    invoke-virtual {p0}, Lie6;->b()V

    .line 89
    .line 90
    .line 91
    :cond_4
    return-void
.end method

.method public final u1()V
    .locals 6

    .line 1
    iget-object v0, p0, Lm55;->D0:Lge6;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Lm55;->C0:Lr02;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    :goto_0
    return-void

    .line 11
    :cond_1
    check-cast v0, Lie6;

    .line 12
    .line 13
    invoke-virtual {v0}, Lie6;->c()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iget-object v4, p0, Lm55;->H0:Lus3;

    .line 18
    .line 19
    if-nez v4, :cond_2

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    iget-wide v4, v4, Lus3;->a:J

    .line 23
    .line 24
    cmp-long v2, v2, v4

    .line 25
    .line 26
    if-eqz v2, :cond_4

    .line 27
    .line 28
    :goto_1
    iget-object v2, p0, Lm55;->t0:Lh13;

    .line 29
    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    invoke-virtual {v0}, Lie6;->c()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    invoke-static {v3, v4}, Ly32;->e0(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    invoke-interface {v1, v3, v4}, Lr02;->I(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    new-instance v1, Lh72;

    .line 45
    .line 46
    invoke-direct {v1, v3, v4}, Lh72;-><init>(J)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v2, v1}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_3
    invoke-virtual {v0}, Lie6;->c()J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    new-instance v2, Lus3;

    .line 57
    .line 58
    invoke-direct {v2, v0, v1}, Lus3;-><init>(J)V

    .line 59
    .line 60
    .line 61
    iput-object v2, p0, Lm55;->H0:Lus3;

    .line 62
    .line 63
    :cond_4
    return-void
.end method
