.class public final Lhp3;
.super Lc02;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lgg1;


# instance fields
.field public A0:Lyi8;

.field public B0:Lr49;

.field public C0:Lum;

.field public D0:Lp08;

.field public final E0:Lum;

.field public final F0:Lli0;

.field public u0:Z

.field public v0:Z

.field public w0:Laq5;

.field public x0:F

.field public y0:F

.field public z0:Z


# direct methods
.method public constructor <init>(ZZLaq5;Lr49;Lp08;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lc02;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lhp3;->u0:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lhp3;->v0:Z

    .line 7
    .line 8
    iput-object p3, p0, Lhp3;->w0:Laq5;

    .line 9
    .line 10
    const/high16 p2, 0x40000000    # 2.0f

    .line 11
    .line 12
    iput p2, p0, Lhp3;->x0:F

    .line 13
    .line 14
    const/high16 p3, 0x3f800000    # 1.0f

    .line 15
    .line 16
    iput p3, p0, Lhp3;->y0:F

    .line 17
    .line 18
    iput-object p4, p0, Lhp3;->B0:Lr49;

    .line 19
    .line 20
    iput-object p5, p0, Lhp3;->D0:Lp08;

    .line 21
    .line 22
    new-instance p4, Lum;

    .line 23
    .line 24
    iget-boolean p5, p0, Lhp3;->z0:Z

    .line 25
    .line 26
    if-eqz p5, :cond_0

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move p2, p3

    .line 32
    :goto_0
    new-instance p1, Ld72;

    .line 33
    .line 34
    invoke-direct {p1, p2}, Ld72;-><init>(F)V

    .line 35
    .line 36
    .line 37
    sget-object p2, Lmj7;->p:Lbh9;

    .line 38
    .line 39
    const/4 p3, 0x0

    .line 40
    const/16 p5, 0xc

    .line 41
    .line 42
    invoke-direct {p4, p1, p2, p3, p5}, Lum;-><init>(Ljava/lang/Object;Lbh9;Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    iput-object p4, p0, Lhp3;->E0:Lum;

    .line 46
    .line 47
    new-instance p1, Lx41;

    .line 48
    .line 49
    const/16 p2, 0x19

    .line 50
    .line 51
    invoke-direct {p1, p0, p2}, Lx41;-><init>(Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    new-instance p2, Lli0;

    .line 55
    .line 56
    new-instance p3, Lni0;

    .line 57
    .line 58
    invoke-direct {p3}, Lni0;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-direct {p2, p3, p1}, Lli0;-><init>(Lni0;Lh13;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p2}, Lc02;->r1(Lb02;)Lb02;

    .line 65
    .line 66
    .line 67
    iput-object p2, p0, Lhp3;->F0:Lli0;

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final g1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final j1()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lkl5;->f1()Lim1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lgp3;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    invoke-direct {v1, p0, v2, v3}, Lgp3;-><init>(Lhp3;Lek1;B)V

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x3

    .line 13
    invoke-static {v0, v2, v2, v1, v4}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lhp3;->A0:Lyi8;

    .line 18
    .line 19
    iget-object v0, p0, Lhp3;->C0:Lum;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lhp3;->B0:Lr49;

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    sget-object v0, Lj75;->b:Lrb2;

    .line 28
    .line 29
    invoke-static {p0, v0}, Ldt1;->M(Lgg1;Lxz6;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lh75;

    .line 34
    .line 35
    iget-object v0, v0, Lh75;->a:Lb91;

    .line 36
    .line 37
    sget-object v1, Lu79;->a:Lrb2;

    .line 38
    .line 39
    invoke-static {p0, v1}, Ldt1;->M(Lgg1;Lxz6;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lt79;

    .line 44
    .line 45
    invoke-static {v0, v1}, Ls57;->v(Lb91;Lt79;)Lr49;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :cond_0
    iget-boolean v1, p0, Lhp3;->u0:Z

    .line 50
    .line 51
    iget-boolean v4, p0, Lhp3;->v0:Z

    .line 52
    .line 53
    iget-boolean v5, p0, Lhp3;->z0:Z

    .line 54
    .line 55
    invoke-virtual {v0, v1, v4, v5}, Lr49;->d(ZZZ)J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    new-instance v4, Lum;

    .line 60
    .line 61
    new-instance v5, Lp81;

    .line 62
    .line 63
    invoke-direct {v5, v0, v1}, Lp81;-><init>(J)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v1}, Lp81;->f(J)Lh91;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sget-object v1, Ljk;->Z:Ljk;

    .line 71
    .line 72
    new-instance v6, Lkk;

    .line 73
    .line 74
    invoke-direct {v6, v0, v3}, Lkk;-><init>(Ljava/lang/Object;B)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Lbh9;

    .line 78
    .line 79
    invoke-direct {v0, v1, v6}, Lbh9;-><init>(Lh13;Lh13;)V

    .line 80
    .line 81
    .line 82
    const/16 v1, 0xc

    .line 83
    .line 84
    invoke-direct {v4, v5, v0, v2, v1}, Lum;-><init>(Ljava/lang/Object;Lbh9;Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    iput-object v4, p0, Lhp3;->C0:Lum;

    .line 88
    .line 89
    :cond_1
    return-void
.end method

.method public final u1()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lkl5;->f1()Lim1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lgp3;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, p0, v3, v2}, Lgp3;-><init>(Lhp3;Lek1;B)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-static {v0, v3, v3, v1, v2}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lkl5;->f1()Lim1;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lgp3;

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-direct {v1, p0, v3, v4}, Lgp3;-><init>(Lhp3;Lek1;B)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v3, v3, v1, v2}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final v1(Lvt8;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lhp3;->z0:Z

    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lhp3;->w0:Laq5;

    .line 10
    .line 11
    iget-object v1, v1, Laq5;->a:Lf28;

    .line 12
    .line 13
    new-instance v2, Ldk0;

    .line 14
    .line 15
    const/16 v3, 0x8

    .line 16
    .line 17
    invoke-direct {v2, v0, p0, v3}, Ldk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2, p1}, Lf28;->a(Lks2;Lek1;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    sget-object p0, Ljm1;->X:Ljm1;

    .line 24
    .line 25
    return-object p0
.end method
