.class public abstract Ll68;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lmp2;

.field public static final b:Lmp2;

.field public static final c:Lmp2;

.field public static final d:Ll1a;

.field public static final e:Ll1a;

.field public static final f:Ll1a;

.field public static final g:Ll1a;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lmp2;

    .line 2
    .line 3
    sget-object v1, Ld32;->Y:Ld32;

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lmp2;-><init>(Ld32;F)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Ll68;->a:Lmp2;

    .line 11
    .line 12
    new-instance v0, Lmp2;

    .line 13
    .line 14
    sget-object v3, Ld32;->X:Ld32;

    .line 15
    .line 16
    invoke-direct {v0, v3, v2}, Lmp2;-><init>(Ld32;F)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Ll68;->b:Lmp2;

    .line 20
    .line 21
    new-instance v0, Lmp2;

    .line 22
    .line 23
    sget-object v4, Ld32;->Z:Ld32;

    .line 24
    .line 25
    invoke-direct {v0, v4, v2}, Lmp2;-><init>(Ld32;F)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Ll68;->c:Lmp2;

    .line 29
    .line 30
    sget-object v0, Lt;->w0:Llb0;

    .line 31
    .line 32
    new-instance v2, Ll1a;

    .line 33
    .line 34
    new-instance v5, Lgk5;

    .line 35
    .line 36
    const/16 v6, 0x1d

    .line 37
    .line 38
    invoke-direct {v5, v0, v6}, Lgk5;-><init>(Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    invoke-direct {v2, v1, v7, v5, v0}, Ll1a;-><init>(Ld32;ZLv13;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lt;->v0:Llb0;

    .line 46
    .line 47
    new-instance v2, Ll1a;

    .line 48
    .line 49
    new-instance v5, Lgk5;

    .line 50
    .line 51
    invoke-direct {v5, v0, v6}, Lgk5;-><init>(Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    invoke-direct {v2, v1, v7, v5, v0}, Ll1a;-><init>(Ld32;ZLv13;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lt;->t0:Lmb0;

    .line 58
    .line 59
    new-instance v1, Ll1a;

    .line 60
    .line 61
    new-instance v2, Lk1a;

    .line 62
    .line 63
    invoke-direct {v2, v0, v7}, Lk1a;-><init>(Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    invoke-direct {v1, v3, v7, v2, v0}, Ll1a;-><init>(Ld32;ZLv13;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sput-object v1, Ll68;->d:Ll1a;

    .line 70
    .line 71
    sget-object v0, Lt;->s0:Lmb0;

    .line 72
    .line 73
    new-instance v1, Ll1a;

    .line 74
    .line 75
    new-instance v2, Lk1a;

    .line 76
    .line 77
    invoke-direct {v2, v0, v7}, Lk1a;-><init>(Ljava/lang/Object;B)V

    .line 78
    .line 79
    .line 80
    invoke-direct {v1, v3, v7, v2, v0}, Ll1a;-><init>(Ld32;ZLv13;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    sput-object v1, Ll68;->e:Ll1a;

    .line 84
    .line 85
    sget-object v0, Lt;->n0:Lnb0;

    .line 86
    .line 87
    new-instance v1, Ll1a;

    .line 88
    .line 89
    new-instance v2, Lk1a;

    .line 90
    .line 91
    const/4 v3, 0x1

    .line 92
    invoke-direct {v2, v0, v3}, Lk1a;-><init>(Ljava/lang/Object;B)V

    .line 93
    .line 94
    .line 95
    invoke-direct {v1, v4, v7, v2, v0}, Ll1a;-><init>(Ld32;ZLv13;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sput-object v1, Ll68;->f:Ll1a;

    .line 99
    .line 100
    sget-object v0, Lt;->j0:Lnb0;

    .line 101
    .line 102
    new-instance v1, Ll1a;

    .line 103
    .line 104
    new-instance v2, Lk1a;

    .line 105
    .line 106
    invoke-direct {v2, v0, v3}, Lk1a;-><init>(Ljava/lang/Object;B)V

    .line 107
    .line 108
    .line 109
    invoke-direct {v1, v4, v7, v2, v0}, Ll1a;-><init>(Ld32;ZLv13;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sput-object v1, Ll68;->g:Ll1a;

    .line 113
    .line 114
    return-void
.end method

.method public static final a(Lll5;FF)Lll5;
    .locals 1

    .line 1
    new-instance v0, Luj9;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Luj9;-><init>(FF)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lll5;->c(Lll5;)Lll5;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic b(Lll5;FI)Lll5;
    .locals 2

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v0, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/high16 v0, 0x42200000    # 40.0f

    .line 10
    .line 11
    :goto_0
    and-int/lit8 p2, p2, 0x2

    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    move p1, v1

    .line 16
    :cond_1
    invoke-static {p0, v0, p1}, Ll68;->a(Lll5;FF)Lll5;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final c(Lll5;F)Lll5;
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpg-float v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Ll68;->b:Lmp2;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lmp2;

    .line 11
    .line 12
    sget-object v1, Ld32;->X:Ld32;

    .line 13
    .line 14
    invoke-direct {v0, v1, p1}, Lmp2;-><init>(Ld32;F)V

    .line 15
    .line 16
    .line 17
    move-object p1, v0

    .line 18
    :goto_0
    invoke-interface {p0, p1}, Lll5;->c(Lll5;)Lll5;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static synthetic d(Lll5;)Lll5;
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {p0, v0}, Ll68;->c(Lll5;F)Lll5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static e(Lll5;)Lll5;
    .locals 1

    .line 1
    sget-object v0, Ll68;->c:Lmp2;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lll5;->c(Lll5;)Lll5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final f(Lll5;F)Lll5;
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpg-float v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Ll68;->a:Lmp2;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lmp2;

    .line 11
    .line 12
    sget-object v1, Ld32;->Y:Ld32;

    .line 13
    .line 14
    invoke-direct {v0, v1, p1}, Lmp2;-><init>(Ld32;F)V

    .line 15
    .line 16
    .line 17
    move-object p1, v0

    .line 18
    :goto_0
    invoke-interface {p0, p1}, Lll5;->c(Lll5;)Lll5;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static synthetic g(Lll5;)Lll5;
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {p0, v0}, Ll68;->f(Lll5;F)Lll5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static final h(Lll5;F)Lll5;
    .locals 6

    .line 1
    new-instance v0, Lk68;

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v5, 0x5

    .line 5
    const/4 v1, 0x0

    .line 6
    move v4, p1

    .line 7
    move v2, p1

    .line 8
    invoke-direct/range {v0 .. v5}, Lk68;-><init>(FFFFI)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lll5;->c(Lll5;)Lll5;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final i(Lll5;FF)Lll5;
    .locals 6

    .line 1
    new-instance v0, Lk68;

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    const/4 v5, 0x5

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, p1

    .line 7
    move v4, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Lk68;-><init>(FFFFI)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lll5;->c(Lll5;)Lll5;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static synthetic j(Lll5;FFI)Lll5;
    .locals 2

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move p1, v1

    .line 8
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    move p2, v1

    .line 13
    :cond_1
    invoke-static {p0, p1, p2}, Ll68;->i(Lll5;FF)Lll5;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final k(Lll5;F)Lll5;
    .locals 6

    .line 1
    new-instance v0, Lk68;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move v2, p1

    .line 5
    move v3, p1

    .line 6
    move v4, p1

    .line 7
    move v1, p1

    .line 8
    invoke-direct/range {v0 .. v5}, Lk68;-><init>(FFFFZ)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lll5;->c(Lll5;)Lll5;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static l(Lll5;FFFFI)Lll5;
    .locals 8

    .line 1
    and-int/lit8 v0, p5, 0x2

    .line 2
    .line 3
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v4, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v4, p2

    .line 10
    :goto_0
    and-int/lit8 p2, p5, 0x4

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    move v5, v1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move v5, p3

    .line 17
    :goto_1
    and-int/lit8 p2, p5, 0x8

    .line 18
    .line 19
    if-eqz p2, :cond_2

    .line 20
    .line 21
    move v6, v1

    .line 22
    goto :goto_2

    .line 23
    :cond_2
    move v6, p4

    .line 24
    :goto_2
    new-instance v2, Lk68;

    .line 25
    .line 26
    const/4 v7, 0x0

    .line 27
    move v3, p1

    .line 28
    invoke-direct/range {v2 .. v7}, Lk68;-><init>(FFFFZ)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, v2}, Lll5;->c(Lll5;)Lll5;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static final m(Lll5;F)Lll5;
    .locals 6

    .line 1
    new-instance v0, Lk68;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    move v2, p1

    .line 5
    move v3, p1

    .line 6
    move v4, p1

    .line 7
    move v1, p1

    .line 8
    invoke-direct/range {v0 .. v5}, Lk68;-><init>(FFFFZ)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lll5;->c(Lll5;)Lll5;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final n(Lll5;FF)Lll5;
    .locals 6

    .line 1
    new-instance v0, Lk68;

    .line 2
    .line 3
    const/4 v5, 0x1

    .line 4
    move v3, p1

    .line 5
    move v4, p2

    .line 6
    move v1, p1

    .line 7
    move v2, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Lk68;-><init>(FFFFZ)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lll5;->c(Lll5;)Lll5;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final o(Lll5;F)Lll5;
    .locals 6

    .line 1
    new-instance v0, Lk68;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/16 v5, 0xa

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, p1

    .line 8
    move v1, p1

    .line 9
    invoke-direct/range {v0 .. v5}, Lk68;-><init>(FFFFI)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Lll5;->c(Lll5;)Lll5;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final p(Lll5;FF)Lll5;
    .locals 6

    .line 1
    new-instance v0, Lk68;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/16 v5, 0xa

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    move v1, p1

    .line 8
    move v3, p2

    .line 9
    invoke-direct/range {v0 .. v5}, Lk68;-><init>(FFFFI)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Lll5;->c(Lll5;)Lll5;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static synthetic q(Lll5;FFI)Lll5;
    .locals 2

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move p1, v1

    .line 8
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 9
    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    move p2, v1

    .line 13
    :cond_1
    invoke-static {p0, p1, p2}, Ll68;->p(Lll5;FF)Lll5;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static r(Lll5;)Lll5;
    .locals 5

    .line 1
    sget-object v0, Lt;->t0:Lmb0;

    .line 2
    .line 3
    invoke-static {v0, v0}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object v0, Ll68;->d:Ll1a;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v1, Lt;->s0:Lmb0;

    .line 13
    .line 14
    invoke-static {v0, v1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    sget-object v0, Ll68;->e:Ll1a;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    new-instance v1, Ll1a;

    .line 24
    .line 25
    new-instance v2, Lk1a;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v2, v0, v3}, Lk1a;-><init>(Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    sget-object v4, Ld32;->X:Ld32;

    .line 32
    .line 33
    invoke-direct {v1, v4, v3, v2, v0}, Ll1a;-><init>(Ld32;ZLv13;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object v0, v1

    .line 37
    :goto_0
    invoke-interface {p0, v0}, Lll5;->c(Lll5;)Lll5;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static s(Lll5;)Lll5;
    .locals 5

    .line 1
    sget-object v0, Lt;->n0:Lnb0;

    .line 2
    .line 3
    invoke-virtual {v0, v0}, Lnb0;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object v0, Ll68;->f:Ll1a;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v1, Lt;->j0:Lnb0;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lnb0;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    sget-object v0, Ll68;->g:Ll1a;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    new-instance v1, Ll1a;

    .line 24
    .line 25
    new-instance v2, Lk1a;

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-direct {v2, v0, v3}, Lk1a;-><init>(Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    sget-object v3, Ld32;->Z:Ld32;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-direct {v1, v3, v4, v2, v0}, Ll1a;-><init>(Ld32;ZLv13;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object v0, v1

    .line 38
    :goto_0
    invoke-interface {p0, v0}, Lll5;->c(Lll5;)Lll5;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
