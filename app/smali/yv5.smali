.class public abstract Lyv5;
.super Liz4;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lx75;
.implements Lx64;


# static fields
.field public static final Z0:Llj5;

.field public static final a1:Llj5;

.field public static final b1:Lvh7;

.field public static final c1:Lu64;

.field public static final d1:[F

.field public static final e1:Lwv5;

.field public static final f1:Lr24;


# instance fields
.field public A0:Lyv5;

.field public B0:Z

.field public C0:Z

.field public D0:Lh13;

.field public E0:Lr02;

.field public F0:Ly64;

.field public G0:F

.field public H0:Lc85;

.field public I0:Lhq5;

.field public J0:J

.field public K0:F

.field public L0:Lpp2;

.field public M0:Lu64;

.field public N0:Lp08;

.field public O0:Lqc7;

.field public P0:Lqc7;

.field public Q0:Z

.field public R0:Z

.field public S0:Lv63;

.field public T0:Lit0;

.field public U0:Lbo4;

.field public final V0:Lvv5;

.field public W0:Z

.field public X0:Lo46;

.field public Y0:Lv63;

.field public final y0:Lp74;

.field public z0:Lyv5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Llj5;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Llj5;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lyv5;->Z0:Llj5;

    .line 9
    .line 10
    new-instance v0, Llj5;

    .line 11
    .line 12
    const/16 v1, 0x15

    .line 13
    .line 14
    invoke-direct {v0, v1}, Llj5;-><init>(B)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lyv5;->a1:Llj5;

    .line 18
    .line 19
    new-instance v0, Lvh7;

    .line 20
    .line 21
    invoke-direct {v0}, Lvh7;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lyv5;->b1:Lvh7;

    .line 25
    .line 26
    new-instance v0, Lu64;

    .line 27
    .line 28
    invoke-direct {v0}, Lu64;-><init>()V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lyv5;->c1:Lu64;

    .line 32
    .line 33
    invoke-static {}, Ll75;->a()[F

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lyv5;->d1:[F

    .line 38
    .line 39
    new-instance v0, Lwv5;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lyv5;->e1:Lwv5;

    .line 45
    .line 46
    new-instance v0, Lr24;

    .line 47
    .line 48
    const/16 v1, 0x11

    .line 49
    .line 50
    invoke-direct {v0, v1}, Lr24;-><init>(B)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lyv5;->f1:Lr24;

    .line 54
    .line 55
    return-void
.end method

.method public constructor <init>(Lp74;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Liz4;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyv5;->y0:Lp74;

    .line 5
    .line 6
    iget-object v0, p1, Lp74;->C0:Lr02;

    .line 7
    .line 8
    iput-object v0, p0, Lyv5;->E0:Lr02;

    .line 9
    .line 10
    iget-object p1, p1, Lp74;->D0:Ly64;

    .line 11
    .line 12
    iput-object p1, p0, Lyv5;->F0:Ly64;

    .line 13
    .line 14
    const/high16 p1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    iput p1, p0, Lyv5;->G0:F

    .line 17
    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    iput-wide v0, p0, Lyv5;->J0:J

    .line 21
    .line 22
    sget-object p1, Loz;->z:Lbf3;

    .line 23
    .line 24
    iput-object p1, p0, Lyv5;->N0:Lp08;

    .line 25
    .line 26
    sget-object p1, Lqc7;->e:Lqc7;

    .line 27
    .line 28
    iput-object p1, p0, Lyv5;->O0:Lqc7;

    .line 29
    .line 30
    iput-object p1, p0, Lyv5;->P0:Lqc7;

    .line 31
    .line 32
    new-instance p1, Lvv5;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-direct {p1, p0, v0}, Lvv5;-><init>(Lyv5;B)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lyv5;->V0:Lvv5;

    .line 39
    .line 40
    return-void
.end method

.method public static W1(Lx64;)Lyv5;
    .locals 1

    .line 1
    instance-of v0, p0, Llz4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Llz4;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, v0, Llz4;->X:Lkz4;

    .line 13
    .line 14
    iget-object v0, v0, Lkz4;->y0:Lyv5;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    return-object v0

    .line 20
    :cond_2
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    check-cast p0, Lyv5;

    .line 24
    .line 25
    return-object p0
.end method


# virtual methods
.method public abstract A1()Lkl5;
.end method

.method public final B1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyv5;->Q0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lyv5;->O0:Lqc7;

    .line 6
    .line 7
    invoke-virtual {p0}, Lqc7;->g()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final C(Lx64;[F)V
    .locals 1

    .line 1
    invoke-static {p1}, Lyv5;->W1(Lx64;)Lyv5;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lyv5;->K1()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lyv5;->w1(Lyv5;)Lyv5;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p2}, Ll75;->d([F)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0, p2}, Lyv5;->Z1(Lyv5;[F)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0, p2}, Lyv5;->Y1(Lyv5;[F)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final C1(I)Lkl5;
    .locals 2

    .line 1
    invoke-static {p1}, Lzv5;->g(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lyv5;->A1()Lkl5;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, v1, Lkl5;->i0:Lkl5;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Lyv5;->D1(Z)Lkl5;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_1
    if-eqz p0, :cond_3

    .line 22
    .line 23
    iget v0, p0, Lkl5;->h0:I

    .line 24
    .line 25
    and-int/2addr v0, p1

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    iget v0, p0, Lkl5;->Z:I

    .line 29
    .line 30
    and-int/2addr v0, p1

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    if-eq p0, v1, :cond_3

    .line 35
    .line 36
    iget-object p0, p0, Lkl5;->j0:Lkl5;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    :goto_2
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

.method public final D()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lud6;->Z:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final D1(Z)Lkl5;
    .locals 2

    .line 1
    iget-object v0, p0, Lyv5;->y0:Lp74;

    .line 2
    .line 3
    iget-object v0, v0, Lp74;->J0:Lgo0;

    .line 4
    .line 5
    iget-object v1, v0, Lgo0;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lyv5;

    .line 8
    .line 9
    if-ne v1, p0, :cond_0

    .line 10
    .line 11
    iget-object p0, v0, Lgo0;->g:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lkl5;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object p0, p0, Lyv5;->A0:Lyv5;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Lyv5;->A1()Lkl5;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    iget-object p0, p0, Lkl5;->j0:Lkl5;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    if-eqz p0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Lyv5;->A1()Lkl5;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_2
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method

.method public final E1(Lkl5;Lxv5;JLrb3;IZ)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p2

    .line 5
    move-wide v2, p3

    .line 6
    move-object v4, p5

    .line 7
    move v5, p6

    .line 8
    move v6, p7

    .line 9
    invoke-virtual/range {v0 .. v6}, Lyv5;->H1(Lxv5;JLrb3;IZ)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-interface {p2, p1}, Lxv5;->e(Lkl5;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p2}, Lxv5;->d()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {p1, v0}, Lq42;->K(Lb02;I)Lkl5;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual/range {p0 .. p7}, Lyv5;->E1(Lkl5;Lxv5;JLrb3;IZ)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget v0, p5, Lrb3;->Z:I

    .line 32
    .line 33
    iget-object v1, p5, Lrb3;->X:Llq5;

    .line 34
    .line 35
    add-int/lit8 v2, v0, 0x1

    .line 36
    .line 37
    iget v3, v1, Llq5;->b:I

    .line 38
    .line 39
    invoke-virtual {p5, v2, v3}, Lrb3;->b(II)V

    .line 40
    .line 41
    .line 42
    iget v2, p5, Lrb3;->Z:I

    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    iput v2, p5, Lrb3;->Z:I

    .line 47
    .line 48
    invoke-virtual {v1, p1}, Llq5;->a(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p5, Lrb3;->Y:Ldq5;

    .line 52
    .line 53
    const/high16 v2, -0x40800000    # -1.0f

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-static {v2, p7, v3}, Lx32;->a(FZZ)J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    invoke-virtual {v1, v2, v3}, Ldq5;->a(J)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p2}, Lxv5;->d()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-static {p1, v1}, Lq42;->K(Lb02;I)Lkl5;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual/range {p0 .. p7}, Lyv5;->E1(Lkl5;Lxv5;JLrb3;IZ)V

    .line 72
    .line 73
    .line 74
    iput v0, p5, Lrb3;->Z:I

    .line 75
    .line 76
    return-void
.end method

.method public final F1(Lkl5;Lxv5;JLrb3;IZF)V
    .locals 11

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p2

    .line 5
    move-wide v2, p3

    .line 6
    move-object/from16 v4, p5

    .line 7
    .line 8
    move/from16 v5, p6

    .line 9
    .line 10
    move/from16 v6, p7

    .line 11
    .line 12
    invoke-virtual/range {v0 .. v6}, Lyv5;->H1(Lxv5;JLrb3;IZ)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-interface {p2, p1}, Lxv5;->e(Lkl5;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p2}, Lxv5;->d()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {p1, v0}, Lq42;->K(Lb02;I)Lkl5;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    move-object v0, p0

    .line 31
    move-object v2, p2

    .line 32
    move-wide v3, p3

    .line 33
    move-object/from16 v5, p5

    .line 34
    .line 35
    move/from16 v6, p6

    .line 36
    .line 37
    move/from16 v7, p7

    .line 38
    .line 39
    move/from16 v8, p8

    .line 40
    .line 41
    invoke-virtual/range {v0 .. v8}, Lyv5;->F1(Lkl5;Lxv5;JLrb3;IZF)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    move-object/from16 v5, p5

    .line 46
    .line 47
    iget v10, v5, Lrb3;->Z:I

    .line 48
    .line 49
    iget-object v0, v5, Lrb3;->X:Llq5;

    .line 50
    .line 51
    add-int/lit8 v1, v10, 0x1

    .line 52
    .line 53
    iget v2, v0, Llq5;->b:I

    .line 54
    .line 55
    invoke-virtual {v5, v1, v2}, Lrb3;->b(II)V

    .line 56
    .line 57
    .line 58
    iget v1, v5, Lrb3;->Z:I

    .line 59
    .line 60
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    iput v1, v5, Lrb3;->Z:I

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Llq5;->a(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, v5, Lrb3;->Y:Ldq5;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    move/from16 v7, p7

    .line 71
    .line 72
    move/from16 v8, p8

    .line 73
    .line 74
    invoke-static {v8, v7, v1}, Lx32;->a(FZZ)J

    .line 75
    .line 76
    .line 77
    move-result-wide v1

    .line 78
    invoke-virtual {v0, v1, v2}, Ldq5;->a(J)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p2}, Lxv5;->d()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-static {p1, v0}, Lq42;->K(Lb02;I)Lkl5;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const/4 v9, 0x1

    .line 90
    move-object v0, p0

    .line 91
    move-object v2, p2

    .line 92
    move-wide v3, p3

    .line 93
    move/from16 v6, p6

    .line 94
    .line 95
    invoke-virtual/range {v0 .. v9}, Lyv5;->P1(Lkl5;Lxv5;JLrb3;IZFZ)V

    .line 96
    .line 97
    .line 98
    iput v10, v5, Lrb3;->Z:I

    .line 99
    .line 100
    return-void
.end method

.method public final G1(Lxv5;JLrb3;IZ)V
    .locals 15

    .line 1
    move-wide/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move/from16 v6, p5

    .line 6
    .line 7
    iget-object v8, v5, Lrb3;->X:Llq5;

    .line 8
    .line 9
    invoke-interface/range {p1 .. p1}, Lxv5;->d()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0, v0}, Lyv5;->C1(I)Lkl5;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0, v3, v4}, Lyv5;->c2(J)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v9, 0x0

    .line 22
    const/high16 v10, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 23
    .line 24
    const v11, 0x7fffffff

    .line 25
    .line 26
    .line 27
    const/4 v12, 0x1

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    if-ne v6, v12, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lyv5;->z1()J

    .line 33
    .line 34
    .line 35
    move-result-wide v13

    .line 36
    invoke-virtual {p0, v3, v4, v13, v14}, Lyv5;->s1(JJ)F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    and-int/2addr v2, v11

    .line 45
    if-ge v2, v10, :cond_1

    .line 46
    .line 47
    iget v2, v5, Lrb3;->Z:I

    .line 48
    .line 49
    iget v7, v8, Llq5;->b:I

    .line 50
    .line 51
    sub-int/2addr v7, v12

    .line 52
    if-ne v2, v7, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-static {v0, v9, v9}, Lx32;->a(FZZ)J

    .line 56
    .line 57
    .line 58
    move-result-wide v7

    .line 59
    invoke-virtual {v5}, Lrb3;->a()J

    .line 60
    .line 61
    .line 62
    move-result-wide v9

    .line 63
    invoke-static {v9, v10, v7, v8}, Lq42;->p(JJ)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-lez v2, :cond_1

    .line 68
    .line 69
    :goto_0
    const/4 v7, 0x0

    .line 70
    move-object/from16 v2, p1

    .line 71
    .line 72
    move v8, v0

    .line 73
    move-object v0, p0

    .line 74
    invoke-virtual/range {v0 .. v8}, Lyv5;->F1(Lkl5;Lxv5;JLrb3;IZF)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void

    .line 78
    :cond_2
    if-nez v1, :cond_3

    .line 79
    .line 80
    invoke-virtual/range {p0 .. p6}, Lyv5;->H1(Lxv5;JLrb3;IZ)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    const/16 v0, 0x20

    .line 85
    .line 86
    shr-long v2, p2, v0

    .line 87
    .line 88
    long-to-int v0, v2

    .line 89
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    const-wide v2, 0xffffffffL

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    and-long v2, p2, v2

    .line 99
    .line 100
    long-to-int v2, v2

    .line 101
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    const/4 v3, 0x0

    .line 106
    cmpl-float v4, v0, v3

    .line 107
    .line 108
    if-ltz v4, :cond_4

    .line 109
    .line 110
    cmpl-float v3, v2, v3

    .line 111
    .line 112
    if-ltz v3, :cond_4

    .line 113
    .line 114
    invoke-virtual {p0}, Lud6;->A0()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    int-to-float v3, v3

    .line 119
    cmpg-float v0, v0, v3

    .line 120
    .line 121
    if-gez v0, :cond_4

    .line 122
    .line 123
    invoke-virtual {p0}, Lud6;->x0()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    int-to-float v0, v0

    .line 128
    cmpg-float v0, v2, v0

    .line 129
    .line 130
    if-gez v0, :cond_4

    .line 131
    .line 132
    move-object v0, p0

    .line 133
    move-object/from16 v2, p1

    .line 134
    .line 135
    move-wide/from16 v3, p2

    .line 136
    .line 137
    move-object/from16 v5, p4

    .line 138
    .line 139
    move/from16 v6, p5

    .line 140
    .line 141
    move/from16 v7, p6

    .line 142
    .line 143
    invoke-virtual/range {v0 .. v7}, Lyv5;->E1(Lkl5;Lxv5;JLrb3;IZ)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_4
    move-wide/from16 v3, p2

    .line 148
    .line 149
    move-object/from16 v5, p4

    .line 150
    .line 151
    move/from16 v6, p5

    .line 152
    .line 153
    if-ne v6, v12, :cond_5

    .line 154
    .line 155
    invoke-virtual {p0}, Lyv5;->z1()J

    .line 156
    .line 157
    .line 158
    move-result-wide v13

    .line 159
    invoke-virtual {p0, v3, v4, v13, v14}, Lyv5;->s1(JJ)F

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    goto :goto_1

    .line 164
    :cond_5
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 165
    .line 166
    :goto_1
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    and-int/2addr v7, v11

    .line 171
    if-ge v7, v10, :cond_8

    .line 172
    .line 173
    iget v7, v5, Lrb3;->Z:I

    .line 174
    .line 175
    iget v8, v8, Llq5;->b:I

    .line 176
    .line 177
    sub-int/2addr v8, v12

    .line 178
    if-ne v7, v8, :cond_6

    .line 179
    .line 180
    move/from16 v7, p6

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_6
    move/from16 v7, p6

    .line 184
    .line 185
    invoke-static {v2, v7, v9}, Lx32;->a(FZZ)J

    .line 186
    .line 187
    .line 188
    move-result-wide v10

    .line 189
    invoke-virtual {v5}, Lrb3;->a()J

    .line 190
    .line 191
    .line 192
    move-result-wide v13

    .line 193
    invoke-static {v13, v14, v10, v11}, Lq42;->p(JJ)I

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    if-lez v8, :cond_7

    .line 198
    .line 199
    :goto_2
    move v9, v12

    .line 200
    :cond_7
    :goto_3
    move-object v0, p0

    .line 201
    move v8, v2

    .line 202
    move-object/from16 v2, p1

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_8
    move/from16 v7, p6

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :goto_4
    invoke-virtual/range {v0 .. v9}, Lyv5;->P1(Lkl5;Lxv5;JLrb3;IZFZ)V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method public H1(Lxv5;JLrb3;IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyv5;->z0:Lyv5;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p2, p3}, Lyv5;->x1(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p2

    .line 9
    invoke-virtual/range {p0 .. p6}, Lyv5;->G1(Lxv5;JLrb3;IZ)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final I1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyv5;->X0:Lo46;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Ly63;

    .line 6
    .line 7
    invoke-virtual {v0}, Ly63;->c()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p0, p0, Lyv5;->A0:Lyv5;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lyv5;->I1()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public J0(JFLv63;)V
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move-object v5, p4

    .line 6
    invoke-virtual/range {v0 .. v5}, Lyv5;->R1(JFLh13;Lv63;)V

    .line 7
    .line 8
    .line 9
    iget-boolean p0, v0, Liz4;->r0:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p0, v0, Lyv5;->y0:Lp74;

    .line 15
    .line 16
    iget-object p0, p0, Lp74;->K0:Lt74;

    .line 17
    .line 18
    iget-object p0, p0, Lt74;->p:La85;

    .line 19
    .line 20
    invoke-virtual {p0}, La85;->Z0()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final J1()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lyv5;->Y0:Lv63;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lv63;->a:Lx63;

    .line 6
    .line 7
    invoke-interface {v0}, Lx63;->u()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lyv5;->X0:Lo46;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget v0, p0, Lyv5;->G0:F

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 20
    .line 21
    :goto_0
    const/4 v1, 0x0

    .line 22
    cmpg-float v0, v0, v1

    .line 23
    .line 24
    if-gtz v0, :cond_2

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_2
    iget-object p0, p0, Lyv5;->A0:Lyv5;

    .line 29
    .line 30
    if-eqz p0, :cond_3

    .line 31
    .line 32
    invoke-virtual {p0}, Lyv5;->J1()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :cond_3
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public final K()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lyv5;->X0:Lo46;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lyv5;->B0:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lyv5;->y0:Lp74;

    .line 10
    .line 11
    invoke-virtual {p0}, Lp74;->H()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final K1()V
    .locals 0

    .line 1
    iget-object p0, p0, Lyv5;->y0:Lp74;

    .line 2
    .line 3
    iget-object p0, p0, Lp74;->K0:Lt74;

    .line 4
    .line 5
    invoke-virtual {p0}, Lt74;->b()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final L1()V
    .locals 13

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    invoke-static {v0}, Lzv5;->g(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, v1}, Lyv5;->D1(Z)Lkl5;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_c

    .line 12
    .line 13
    iget-object v2, v2, Lkl5;->X:Lkl5;

    .line 14
    .line 15
    iget v2, v2, Lkl5;->h0:I

    .line 16
    .line 17
    and-int/2addr v2, v0

    .line 18
    if-eqz v2, :cond_c

    .line 19
    .line 20
    invoke-static {}, Lww6;->c()Lz88;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2}, Lz88;->e()Lh13;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v4, v3

    .line 33
    :goto_0
    invoke-static {v2}, Lww6;->g(Lz88;)Lz88;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    :try_start_0
    invoke-virtual {p0}, Lyv5;->A1()Lkl5;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto/16 :goto_8

    .line 46
    .line 47
    :cond_1
    invoke-virtual {p0}, Lyv5;->A1()Lkl5;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    iget-object v6, v6, Lkl5;->i0:Lkl5;

    .line 52
    .line 53
    if-nez v6, :cond_2

    .line 54
    .line 55
    goto/16 :goto_7

    .line 56
    .line 57
    :cond_2
    :goto_1
    invoke-virtual {p0, v1}, Lyv5;->D1(Z)Lkl5;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :goto_2
    if-eqz v1, :cond_b

    .line 62
    .line 63
    iget v7, v1, Lkl5;->h0:I

    .line 64
    .line 65
    and-int/2addr v7, v0

    .line 66
    if-eqz v7, :cond_b

    .line 67
    .line 68
    iget v7, v1, Lkl5;->Z:I

    .line 69
    .line 70
    and-int/2addr v7, v0

    .line 71
    if-eqz v7, :cond_a

    .line 72
    .line 73
    move-object v7, v1

    .line 74
    move-object v8, v3

    .line 75
    :goto_3
    if-eqz v7, :cond_a

    .line 76
    .line 77
    instance-of v9, v7, Lg85;

    .line 78
    .line 79
    if-eqz v9, :cond_3

    .line 80
    .line 81
    check-cast v7, Lg85;

    .line 82
    .line 83
    iget-wide v9, p0, Lud6;->Z:J

    .line 84
    .line 85
    invoke-interface {v7, v9, v10}, Lg85;->d(J)V

    .line 86
    .line 87
    .line 88
    goto :goto_6

    .line 89
    :cond_3
    iget v9, v7, Lkl5;->Z:I

    .line 90
    .line 91
    and-int/2addr v9, v0

    .line 92
    if-eqz v9, :cond_9

    .line 93
    .line 94
    instance-of v9, v7, Lc02;

    .line 95
    .line 96
    if-eqz v9, :cond_9

    .line 97
    .line 98
    move-object v9, v7

    .line 99
    check-cast v9, Lc02;

    .line 100
    .line 101
    iget-object v9, v9, Lc02;->t0:Lkl5;

    .line 102
    .line 103
    const/4 v10, 0x0

    .line 104
    :goto_4
    const/4 v11, 0x1

    .line 105
    if-eqz v9, :cond_8

    .line 106
    .line 107
    iget v12, v9, Lkl5;->Z:I

    .line 108
    .line 109
    and-int/2addr v12, v0

    .line 110
    if-eqz v12, :cond_7

    .line 111
    .line 112
    add-int/lit8 v10, v10, 0x1

    .line 113
    .line 114
    if-ne v10, v11, :cond_4

    .line 115
    .line 116
    move-object v7, v9

    .line 117
    goto :goto_5

    .line 118
    :cond_4
    if-nez v8, :cond_5

    .line 119
    .line 120
    new-instance v8, Ldr5;

    .line 121
    .line 122
    const/16 v11, 0x10

    .line 123
    .line 124
    new-array v11, v11, [Lkl5;

    .line 125
    .line 126
    invoke-direct {v8, v11}, Ldr5;-><init>([Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    if-eqz v7, :cond_6

    .line 130
    .line 131
    invoke-virtual {v8, v7}, Ldr5;->b(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    move-object v7, v3

    .line 135
    :cond_6
    invoke-virtual {v8, v9}, Ldr5;->b(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_7
    :goto_5
    iget-object v9, v9, Lkl5;->j0:Lkl5;

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_8
    if-ne v10, v11, :cond_9

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_9
    :goto_6
    invoke-static {v8}, Leh9;->t0(Ldr5;)Lkl5;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    goto :goto_3

    .line 149
    :cond_a
    if-eq v1, v6, :cond_b

    .line 150
    .line 151
    iget-object v1, v1, Lkl5;->j0:Lkl5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_b
    :goto_7
    invoke-static {v2, v5, v4}, Lww6;->v(Lz88;Lz88;Lh13;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :goto_8
    invoke-static {v2, v5, v4}, Lww6;->v(Lz88;Lz88;Lh13;)V

    .line 159
    .line 160
    .line 161
    throw p0

    .line 162
    :cond_c
    return-void
.end method

.method public final M1()V
    .locals 10

    .line 1
    const/high16 v0, 0x400000

    .line 2
    .line 3
    invoke-static {v0}, Lzv5;->g(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Lyv5;->A1()Lkl5;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v2, v2, Lkl5;->i0:Lkl5;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    goto/16 :goto_6

    .line 19
    .line 20
    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Lyv5;->D1(Z)Lkl5;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_1
    if-eqz v1, :cond_a

    .line 25
    .line 26
    iget v3, v1, Lkl5;->h0:I

    .line 27
    .line 28
    and-int/2addr v3, v0

    .line 29
    if-eqz v3, :cond_a

    .line 30
    .line 31
    iget v3, v1, Lkl5;->Z:I

    .line 32
    .line 33
    and-int/2addr v3, v0

    .line 34
    if-eqz v3, :cond_9

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    move-object v4, v1

    .line 38
    move-object v5, v3

    .line 39
    :goto_2
    if-eqz v4, :cond_9

    .line 40
    .line 41
    instance-of v6, v4, Lv64;

    .line 42
    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    check-cast v4, Lv64;

    .line 46
    .line 47
    invoke-interface {v4, p0}, Lv64;->D(Lx64;)V

    .line 48
    .line 49
    .line 50
    goto :goto_5

    .line 51
    :cond_2
    iget v6, v4, Lkl5;->Z:I

    .line 52
    .line 53
    and-int/2addr v6, v0

    .line 54
    if-eqz v6, :cond_8

    .line 55
    .line 56
    instance-of v6, v4, Lc02;

    .line 57
    .line 58
    if-eqz v6, :cond_8

    .line 59
    .line 60
    move-object v6, v4

    .line 61
    check-cast v6, Lc02;

    .line 62
    .line 63
    iget-object v6, v6, Lc02;->t0:Lkl5;

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    :goto_3
    const/4 v8, 0x1

    .line 67
    if-eqz v6, :cond_7

    .line 68
    .line 69
    iget v9, v6, Lkl5;->Z:I

    .line 70
    .line 71
    and-int/2addr v9, v0

    .line 72
    if-eqz v9, :cond_6

    .line 73
    .line 74
    add-int/lit8 v7, v7, 0x1

    .line 75
    .line 76
    if-ne v7, v8, :cond_3

    .line 77
    .line 78
    move-object v4, v6

    .line 79
    goto :goto_4

    .line 80
    :cond_3
    if-nez v5, :cond_4

    .line 81
    .line 82
    new-instance v5, Ldr5;

    .line 83
    .line 84
    const/16 v8, 0x10

    .line 85
    .line 86
    new-array v8, v8, [Lkl5;

    .line 87
    .line 88
    invoke-direct {v5, v8}, Ldr5;-><init>([Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    if-eqz v4, :cond_5

    .line 92
    .line 93
    invoke-virtual {v5, v4}, Ldr5;->b(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move-object v4, v3

    .line 97
    :cond_5
    invoke-virtual {v5, v6}, Ldr5;->b(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_6
    :goto_4
    iget-object v6, v6, Lkl5;->j0:Lkl5;

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_7
    if-ne v7, v8, :cond_8

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_8
    :goto_5
    invoke-static {v5}, Leh9;->t0(Ldr5;)Lkl5;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    goto :goto_2

    .line 111
    :cond_9
    if-eq v1, v2, :cond_a

    .line 112
    .line 113
    iget-object v1, v1, Lkl5;->j0:Lkl5;

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_a
    :goto_6
    return-void
.end method

.method public final N()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lyv5;->A1()Lkl5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-boolean p0, p0, Lkl5;->r0:Z

    .line 6
    .line 7
    return p0
.end method

.method public final N1()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lyv5;->B0:Z

    .line 3
    .line 4
    iget-object v0, p0, Lyv5;->V0:Lvv5;

    .line 5
    .line 6
    invoke-virtual {v0}, Lvv5;->a()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lyv5;->T1()V

    .line 10
    .line 11
    .line 12
    iget-wide v0, p0, Lyv5;->J0:J

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    invoke-static {v0, v1, v2, v3}, Lms3;->b(JJ)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lyv5;->y0:Lp74;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lp74;->O(Lyv5;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final O1()V
    .locals 9

    .line 1
    const/high16 v0, 0x100000

    .line 2
    .line 3
    invoke-static {v0}, Lzv5;->g(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, v1}, Lyv5;->D1(Z)Lkl5;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_a

    .line 12
    .line 13
    iget-object v2, v2, Lkl5;->X:Lkl5;

    .line 14
    .line 15
    iget v2, v2, Lkl5;->h0:I

    .line 16
    .line 17
    and-int/2addr v2, v0

    .line 18
    if-eqz v2, :cond_a

    .line 19
    .line 20
    invoke-virtual {p0}, Lyv5;->A1()Lkl5;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v2, v2, Lkl5;->i0:Lkl5;

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    goto/16 :goto_6

    .line 32
    .line 33
    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Lyv5;->D1(Z)Lkl5;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :goto_1
    if-eqz p0, :cond_a

    .line 38
    .line 39
    iget v1, p0, Lkl5;->h0:I

    .line 40
    .line 41
    and-int/2addr v1, v0

    .line 42
    if-eqz v1, :cond_a

    .line 43
    .line 44
    iget v1, p0, Lkl5;->Z:I

    .line 45
    .line 46
    and-int/2addr v1, v0

    .line 47
    if-eqz v1, :cond_9

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    move-object v3, p0

    .line 51
    move-object v4, v1

    .line 52
    :goto_2
    if-eqz v3, :cond_9

    .line 53
    .line 54
    instance-of v5, v3, Lkj9;

    .line 55
    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    check-cast v3, Lkj9;

    .line 59
    .line 60
    invoke-interface {v3}, Lkj9;->e1()V

    .line 61
    .line 62
    .line 63
    goto :goto_5

    .line 64
    :cond_2
    iget v5, v3, Lkl5;->Z:I

    .line 65
    .line 66
    and-int/2addr v5, v0

    .line 67
    if-eqz v5, :cond_8

    .line 68
    .line 69
    instance-of v5, v3, Lc02;

    .line 70
    .line 71
    if-eqz v5, :cond_8

    .line 72
    .line 73
    move-object v5, v3

    .line 74
    check-cast v5, Lc02;

    .line 75
    .line 76
    iget-object v5, v5, Lc02;->t0:Lkl5;

    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    :goto_3
    const/4 v7, 0x1

    .line 80
    if-eqz v5, :cond_7

    .line 81
    .line 82
    iget v8, v5, Lkl5;->Z:I

    .line 83
    .line 84
    and-int/2addr v8, v0

    .line 85
    if-eqz v8, :cond_6

    .line 86
    .line 87
    add-int/lit8 v6, v6, 0x1

    .line 88
    .line 89
    if-ne v6, v7, :cond_3

    .line 90
    .line 91
    move-object v3, v5

    .line 92
    goto :goto_4

    .line 93
    :cond_3
    if-nez v4, :cond_4

    .line 94
    .line 95
    new-instance v4, Ldr5;

    .line 96
    .line 97
    const/16 v7, 0x10

    .line 98
    .line 99
    new-array v7, v7, [Lkl5;

    .line 100
    .line 101
    invoke-direct {v4, v7}, Ldr5;-><init>([Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    if-eqz v3, :cond_5

    .line 105
    .line 106
    invoke-virtual {v4, v3}, Ldr5;->b(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    move-object v3, v1

    .line 110
    :cond_5
    invoke-virtual {v4, v5}, Ldr5;->b(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_6
    :goto_4
    iget-object v5, v5, Lkl5;->j0:Lkl5;

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_7
    if-ne v6, v7, :cond_8

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_8
    :goto_5
    invoke-static {v4}, Leh9;->t0(Ldr5;)Lkl5;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    goto :goto_2

    .line 124
    :cond_9
    if-eq p0, v2, :cond_a

    .line 125
    .line 126
    iget-object p0, p0, Lkl5;->j0:Lkl5;

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_a
    :goto_6
    return-void
.end method

.method public final P1(Lkl5;Lxv5;JLrb3;IZFZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v5, p5

    .line 4
    .line 5
    iget-object v8, v5, Lrb3;->X:Llq5;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    move-object/from16 v1, p0

    .line 10
    .line 11
    move-object/from16 v2, p2

    .line 12
    .line 13
    move-wide/from16 v3, p3

    .line 14
    .line 15
    move/from16 v6, p6

    .line 16
    .line 17
    move/from16 v7, p7

    .line 18
    .line 19
    invoke-virtual/range {v1 .. v7}, Lyv5;->H1(Lxv5;JLrb3;IZ)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    move-object/from16 v2, p2

    .line 24
    .line 25
    invoke-interface {v2, v0}, Lxv5;->e(Lkl5;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    invoke-interface {v2}, Lxv5;->d()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {v0, v1}, Lq42;->K(Lb02;I)Lkl5;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    move-object/from16 v0, p0

    .line 40
    .line 41
    move-wide/from16 v3, p3

    .line 42
    .line 43
    move-object/from16 v5, p5

    .line 44
    .line 45
    move/from16 v6, p6

    .line 46
    .line 47
    move/from16 v7, p7

    .line 48
    .line 49
    move/from16 v8, p8

    .line 50
    .line 51
    move/from16 v9, p9

    .line 52
    .line 53
    invoke-virtual/range {v0 .. v9}, Lyv5;->P1(Lkl5;Lxv5;JLrb3;IZFZ)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    move-object/from16 v5, p5

    .line 58
    .line 59
    move/from16 v6, p6

    .line 60
    .line 61
    move/from16 v7, p7

    .line 62
    .line 63
    const/4 v1, 0x3

    .line 64
    if-ne v6, v1, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const/4 v1, 0x4

    .line 68
    if-ne v6, v1, :cond_12

    .line 69
    .line 70
    :goto_0
    const/4 v1, 0x0

    .line 71
    move-object v2, v0

    .line 72
    move-object v3, v1

    .line 73
    :goto_1
    if-eqz v2, :cond_12

    .line 74
    .line 75
    instance-of v4, v2, Lun6;

    .line 76
    .line 77
    const/4 v10, 0x1

    .line 78
    if-eqz v4, :cond_b

    .line 79
    .line 80
    check-cast v2, Lun6;

    .line 81
    .line 82
    invoke-interface {v2}, Lun6;->G()J

    .line 83
    .line 84
    .line 85
    move-result-wide v1

    .line 86
    const/16 v3, 0x20

    .line 87
    .line 88
    shr-long v3, p3, v3

    .line 89
    .line 90
    long-to-int v3, v3

    .line 91
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    move-object/from16 v9, p0

    .line 96
    .line 97
    iget-object v11, v9, Lyv5;->y0:Lp74;

    .line 98
    .line 99
    iget-object v12, v11, Lp74;->D0:Ly64;

    .line 100
    .line 101
    const-wide/high16 v13, -0x8000000000000000L

    .line 102
    .line 103
    and-long/2addr v13, v1

    .line 104
    const-wide/16 v15, 0x0

    .line 105
    .line 106
    cmp-long v13, v13, v15

    .line 107
    .line 108
    sget-object v15, Ly64;->X:Ly64;

    .line 109
    .line 110
    if-eqz v13, :cond_3

    .line 111
    .line 112
    if-ne v12, v15, :cond_4

    .line 113
    .line 114
    :cond_3
    move-object/from16 v16, v15

    .line 115
    .line 116
    const/16 v12, 0x1e

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_4
    move-object/from16 v16, v15

    .line 120
    .line 121
    const/16 v12, 0x1e

    .line 122
    .line 123
    shr-long v14, v1, v12

    .line 124
    .line 125
    long-to-int v14, v14

    .line 126
    :goto_2
    and-int/lit16 v14, v14, 0x7fff

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :goto_3
    long-to-int v14, v1

    .line 130
    goto :goto_2

    .line 131
    :goto_4
    neg-int v14, v14

    .line 132
    int-to-float v14, v14

    .line 133
    cmpl-float v4, v4, v14

    .line 134
    .line 135
    if-ltz v4, :cond_12

    .line 136
    .line 137
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    invoke-virtual {v9}, Lud6;->A0()I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    iget-object v11, v11, Lp74;->D0:Ly64;

    .line 146
    .line 147
    if-eqz v13, :cond_6

    .line 148
    .line 149
    move-object/from16 v13, v16

    .line 150
    .line 151
    if-ne v11, v13, :cond_5

    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_5
    long-to-int v11, v1

    .line 155
    :goto_5
    and-int/lit16 v11, v11, 0x7fff

    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_6
    :goto_6
    shr-long v11, v1, v12

    .line 159
    .line 160
    long-to-int v11, v11

    .line 161
    goto :goto_5

    .line 162
    :goto_7
    add-int/2addr v4, v11

    .line 163
    int-to-float v4, v4

    .line 164
    cmpg-float v3, v3, v4

    .line 165
    .line 166
    if-gez v3, :cond_12

    .line 167
    .line 168
    const-wide v3, 0xffffffffL

    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    and-long v3, p3, v3

    .line 174
    .line 175
    long-to-int v3, v3

    .line 176
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    const/16 v11, 0xf

    .line 181
    .line 182
    shr-long v11, v1, v11

    .line 183
    .line 184
    long-to-int v11, v11

    .line 185
    and-int/lit16 v11, v11, 0x7fff

    .line 186
    .line 187
    neg-int v11, v11

    .line 188
    int-to-float v11, v11

    .line 189
    cmpl-float v4, v4, v11

    .line 190
    .line 191
    if-ltz v4, :cond_12

    .line 192
    .line 193
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    invoke-virtual {v9}, Lud6;->x0()I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    const/16 v11, 0x2d

    .line 202
    .line 203
    shr-long/2addr v1, v11

    .line 204
    long-to-int v1, v1

    .line 205
    and-int/lit16 v1, v1, 0x7fff

    .line 206
    .line 207
    add-int/2addr v4, v1

    .line 208
    int-to-float v1, v4

    .line 209
    cmpg-float v1, v3, v1

    .line 210
    .line 211
    if-gez v1, :cond_12

    .line 212
    .line 213
    iget-object v1, v5, Lrb3;->Y:Ldq5;

    .line 214
    .line 215
    iget v11, v5, Lrb3;->Z:I

    .line 216
    .line 217
    iget v2, v8, Llq5;->b:I

    .line 218
    .line 219
    add-int/lit8 v3, v2, -0x1

    .line 220
    .line 221
    const/4 v12, 0x0

    .line 222
    if-ne v11, v3, :cond_7

    .line 223
    .line 224
    add-int/lit8 v3, v11, 0x1

    .line 225
    .line 226
    invoke-virtual {v5, v3, v2}, Lrb3;->b(II)V

    .line 227
    .line 228
    .line 229
    iget v2, v5, Lrb3;->Z:I

    .line 230
    .line 231
    add-int/2addr v2, v10

    .line 232
    iput v2, v5, Lrb3;->Z:I

    .line 233
    .line 234
    invoke-virtual {v8, v0}, Llq5;->a(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v12, v7, v10}, Lx32;->a(FZZ)J

    .line 238
    .line 239
    .line 240
    move-result-wide v2

    .line 241
    invoke-virtual {v1, v2, v3}, Ldq5;->a(J)V

    .line 242
    .line 243
    .line 244
    invoke-interface/range {p2 .. p2}, Lxv5;->d()I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    invoke-static {v0, v1}, Lq42;->K(Lb02;I)Lkl5;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    move-object/from16 v2, p2

    .line 253
    .line 254
    move-wide/from16 v3, p3

    .line 255
    .line 256
    move/from16 v8, p8

    .line 257
    .line 258
    move-object v0, v9

    .line 259
    move/from16 v9, p9

    .line 260
    .line 261
    invoke-virtual/range {v0 .. v9}, Lyv5;->P1(Lkl5;Lxv5;JLrb3;IZFZ)V

    .line 262
    .line 263
    .line 264
    iput v11, v5, Lrb3;->Z:I

    .line 265
    .line 266
    return-void

    .line 267
    :cond_7
    invoke-virtual {v5}, Lrb3;->a()J

    .line 268
    .line 269
    .line 270
    move-result-wide v2

    .line 271
    iget v11, v5, Lrb3;->Z:I

    .line 272
    .line 273
    invoke-static {v2, v3}, Lq42;->E(J)Z

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    if-eqz v4, :cond_9

    .line 278
    .line 279
    iget v2, v8, Llq5;->b:I

    .line 280
    .line 281
    add-int/lit8 v13, v2, -0x1

    .line 282
    .line 283
    iput v13, v5, Lrb3;->Z:I

    .line 284
    .line 285
    iget v3, v8, Llq5;->b:I

    .line 286
    .line 287
    invoke-virtual {v5, v2, v3}, Lrb3;->b(II)V

    .line 288
    .line 289
    .line 290
    iget v2, v5, Lrb3;->Z:I

    .line 291
    .line 292
    add-int/2addr v2, v10

    .line 293
    iput v2, v5, Lrb3;->Z:I

    .line 294
    .line 295
    invoke-virtual {v8, v0}, Llq5;->a(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v12, v7, v10}, Lx32;->a(FZZ)J

    .line 299
    .line 300
    .line 301
    move-result-wide v2

    .line 302
    invoke-virtual {v1, v2, v3}, Ldq5;->a(J)V

    .line 303
    .line 304
    .line 305
    invoke-interface/range {p2 .. p2}, Lxv5;->d()I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    invoke-static {v0, v1}, Lq42;->K(Lb02;I)Lkl5;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    move-object/from16 v0, p0

    .line 314
    .line 315
    move-object/from16 v2, p2

    .line 316
    .line 317
    move-wide/from16 v3, p3

    .line 318
    .line 319
    move/from16 v6, p6

    .line 320
    .line 321
    move/from16 v8, p8

    .line 322
    .line 323
    move/from16 v9, p9

    .line 324
    .line 325
    invoke-virtual/range {v0 .. v9}, Lyv5;->P1(Lkl5;Lxv5;JLrb3;IZFZ)V

    .line 326
    .line 327
    .line 328
    iput v13, v5, Lrb3;->Z:I

    .line 329
    .line 330
    invoke-virtual {v5}, Lrb3;->a()J

    .line 331
    .line 332
    .line 333
    move-result-wide v0

    .line 334
    invoke-static {v0, v1}, Lq42;->x(J)F

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    cmpg-float v0, v0, v12

    .line 339
    .line 340
    if-gez v0, :cond_8

    .line 341
    .line 342
    add-int/lit8 v0, v11, 0x1

    .line 343
    .line 344
    iget v1, v5, Lrb3;->Z:I

    .line 345
    .line 346
    add-int/2addr v1, v10

    .line 347
    invoke-virtual {v5, v0, v1}, Lrb3;->b(II)V

    .line 348
    .line 349
    .line 350
    :cond_8
    iput v11, v5, Lrb3;->Z:I

    .line 351
    .line 352
    return-void

    .line 353
    :cond_9
    invoke-static {v2, v3}, Lq42;->x(J)F

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    cmpl-float v2, v2, v12

    .line 358
    .line 359
    if-lez v2, :cond_a

    .line 360
    .line 361
    iget v11, v5, Lrb3;->Z:I

    .line 362
    .line 363
    add-int/lit8 v2, v11, 0x1

    .line 364
    .line 365
    iget v3, v8, Llq5;->b:I

    .line 366
    .line 367
    invoke-virtual {v5, v2, v3}, Lrb3;->b(II)V

    .line 368
    .line 369
    .line 370
    iget v2, v5, Lrb3;->Z:I

    .line 371
    .line 372
    add-int/2addr v2, v10

    .line 373
    iput v2, v5, Lrb3;->Z:I

    .line 374
    .line 375
    invoke-virtual {v8, v0}, Llq5;->a(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v12, v7, v10}, Lx32;->a(FZZ)J

    .line 379
    .line 380
    .line 381
    move-result-wide v2

    .line 382
    invoke-virtual {v1, v2, v3}, Ldq5;->a(J)V

    .line 383
    .line 384
    .line 385
    invoke-interface/range {p2 .. p2}, Lxv5;->d()I

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    invoke-static {v0, v1}, Lq42;->K(Lb02;I)Lkl5;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    move-object/from16 v0, p0

    .line 394
    .line 395
    move-object/from16 v2, p2

    .line 396
    .line 397
    move-wide/from16 v3, p3

    .line 398
    .line 399
    move/from16 v6, p6

    .line 400
    .line 401
    move/from16 v8, p8

    .line 402
    .line 403
    move/from16 v9, p9

    .line 404
    .line 405
    invoke-virtual/range {v0 .. v9}, Lyv5;->P1(Lkl5;Lxv5;JLrb3;IZFZ)V

    .line 406
    .line 407
    .line 408
    iput v11, v5, Lrb3;->Z:I

    .line 409
    .line 410
    :cond_a
    return-void

    .line 411
    :cond_b
    iget v4, v2, Lkl5;->Z:I

    .line 412
    .line 413
    const/16 v6, 0x10

    .line 414
    .line 415
    and-int/2addr v4, v6

    .line 416
    if-eqz v4, :cond_11

    .line 417
    .line 418
    instance-of v4, v2, Lc02;

    .line 419
    .line 420
    if-eqz v4, :cond_11

    .line 421
    .line 422
    move-object v4, v2

    .line 423
    check-cast v4, Lc02;

    .line 424
    .line 425
    iget-object v4, v4, Lc02;->t0:Lkl5;

    .line 426
    .line 427
    const/4 v7, 0x0

    .line 428
    :goto_8
    if-eqz v4, :cond_10

    .line 429
    .line 430
    iget v9, v4, Lkl5;->Z:I

    .line 431
    .line 432
    and-int/2addr v9, v6

    .line 433
    if-eqz v9, :cond_f

    .line 434
    .line 435
    add-int/lit8 v7, v7, 0x1

    .line 436
    .line 437
    if-ne v7, v10, :cond_c

    .line 438
    .line 439
    move-object v2, v4

    .line 440
    goto :goto_9

    .line 441
    :cond_c
    if-nez v3, :cond_d

    .line 442
    .line 443
    new-instance v3, Ldr5;

    .line 444
    .line 445
    new-array v9, v6, [Lkl5;

    .line 446
    .line 447
    invoke-direct {v3, v9}, Ldr5;-><init>([Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    :cond_d
    if-eqz v2, :cond_e

    .line 451
    .line 452
    invoke-virtual {v3, v2}, Ldr5;->b(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    move-object v2, v1

    .line 456
    :cond_e
    invoke-virtual {v3, v4}, Ldr5;->b(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    :cond_f
    :goto_9
    iget-object v4, v4, Lkl5;->j0:Lkl5;

    .line 460
    .line 461
    goto :goto_8

    .line 462
    :cond_10
    if-ne v7, v10, :cond_11

    .line 463
    .line 464
    :goto_a
    move/from16 v6, p6

    .line 465
    .line 466
    move/from16 v7, p7

    .line 467
    .line 468
    goto/16 :goto_1

    .line 469
    .line 470
    :cond_11
    invoke-static {v3}, Leh9;->t0(Ldr5;)Lkl5;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    goto :goto_a

    .line 475
    :cond_12
    if-eqz p9, :cond_13

    .line 476
    .line 477
    invoke-virtual/range {p0 .. p8}, Lyv5;->F1(Lkl5;Lxv5;JLrb3;IZF)V

    .line 478
    .line 479
    .line 480
    return-void

    .line 481
    :cond_13
    invoke-virtual/range {p0 .. p8}, Lyv5;->V1(Lkl5;Lxv5;JLrb3;IZF)V

    .line 482
    .line 483
    .line 484
    return-void
.end method

.method public Q1(Lit0;Lv63;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lyv5;->y0:Lp74;

    .line 2
    .line 3
    invoke-static {v0}, Ls74;->a(Lp74;)Lp46;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, Lp74;->y()Ldr5;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v2, v0, Ldr5;->X:[Ljava/lang/Object;

    .line 12
    .line 13
    iget v0, v0, Ldr5;->Z:I

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    if-ge v3, v0, :cond_1

    .line 17
    .line 18
    aget-object v4, v2, v3

    .line 19
    .line 20
    check-cast v4, Lp74;

    .line 21
    .line 22
    invoke-virtual {v4}, Lp74;->I()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    invoke-virtual {v4, p1, p2}, Lp74;->i(Lit0;Lv63;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    check-cast v1, Lrg;

    .line 35
    .line 36
    invoke-virtual {v1}, Lrg;->getShowLayoutBounds()Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    sget-object v5, Llq3;->i1:Lcd9;

    .line 43
    .line 44
    iget-wide v0, p0, Lud6;->Z:J

    .line 45
    .line 46
    const/16 p0, 0x20

    .line 47
    .line 48
    shr-long v2, v0, p0

    .line 49
    .line 50
    long-to-int p0, v2

    .line 51
    int-to-float p0, p0

    .line 52
    const/high16 p2, 0x3f000000    # 0.5f

    .line 53
    .line 54
    sub-float v3, p0, p2

    .line 55
    .line 56
    const-wide v6, 0xffffffffL

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    and-long/2addr v0, v6

    .line 62
    long-to-int p0, v0

    .line 63
    int-to-float p0, p0

    .line 64
    sub-float v4, p0, p2

    .line 65
    .line 66
    const/high16 v1, 0x3f000000    # 0.5f

    .line 67
    .line 68
    const/high16 v2, 0x3f000000    # 0.5f

    .line 69
    .line 70
    move-object v0, p1

    .line 71
    invoke-interface/range {v0 .. v5}, Lit0;->g(FFFFLcd9;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void
.end method

.method public final R(J)J
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyv5;->A1()Lkl5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lkl5;->r0:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Lgq3;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0, p1, p2}, Lyv5;->m0(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    iget-object p0, p0, Lyv5;->y0:Lp74;

    .line 19
    .line 20
    invoke-static {p0}, Ls74;->a(Lp74;)Lp46;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lrg;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Lrg;->q(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide p0

    .line 30
    return-wide p0
.end method

.method public final R1(JFLh13;Lv63;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lyv5;->y0:Lp74;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz p5, :cond_3

    .line 6
    .line 7
    if-nez p4, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string p4, "both ways to create layers shouldn\'t be used together"

    .line 11
    .line 12
    invoke-static {p4}, Lgq3;->a(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :goto_0
    iget-object p4, p0, Lyv5;->Y0:Lv63;

    .line 16
    .line 17
    if-eq p4, p5, :cond_1

    .line 18
    .line 19
    iput-object v2, p0, Lyv5;->Y0:Lv63;

    .line 20
    .line 21
    invoke-virtual {p0, v2, v0}, Lyv5;->a2(Lh13;Z)V

    .line 22
    .line 23
    .line 24
    iput-object p5, p0, Lyv5;->Y0:Lv63;

    .line 25
    .line 26
    :cond_1
    iget-object p4, p0, Lyv5;->X0:Lo46;

    .line 27
    .line 28
    if-nez p4, :cond_5

    .line 29
    .line 30
    invoke-static {v1}, Ls74;->a(Lp74;)Lp46;

    .line 31
    .line 32
    .line 33
    move-result-object p4

    .line 34
    iget-object v2, p0, Lyv5;->U0:Lbo4;

    .line 35
    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    new-instance v2, Lvv5;

    .line 39
    .line 40
    invoke-direct {v2, p0, v0}, Lvv5;-><init>(Lyv5;B)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Lbo4;

    .line 44
    .line 45
    const/16 v3, 0x12

    .line 46
    .line 47
    invoke-direct {v0, p0, v2, v3}, Lbo4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lyv5;->U0:Lbo4;

    .line 51
    .line 52
    move-object v2, v0

    .line 53
    :cond_2
    check-cast p4, Lrg;

    .line 54
    .line 55
    iget-object v0, p0, Lyv5;->V0:Lvv5;

    .line 56
    .line 57
    invoke-virtual {p4, v2, v0, p5}, Lrg;->e(Lv13;Lvv5;Lv63;)Lo46;

    .line 58
    .line 59
    .line 60
    move-result-object p4

    .line 61
    iget-wide v2, p0, Lud6;->Z:J

    .line 62
    .line 63
    move-object p5, p4

    .line 64
    check-cast p5, Ly63;

    .line 65
    .line 66
    invoke-virtual {p5, v2, v3}, Ly63;->e(J)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p5, p1, p2}, Ly63;->d(J)V

    .line 70
    .line 71
    .line 72
    iput-object p4, p0, Lyv5;->X0:Lo46;

    .line 73
    .line 74
    const/4 p4, 0x1

    .line 75
    iput-boolean p4, v1, Lp74;->N0:Z

    .line 76
    .line 77
    invoke-virtual {v0}, Lvv5;->a()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    iget-object p5, p0, Lyv5;->Y0:Lv63;

    .line 82
    .line 83
    if-eqz p5, :cond_4

    .line 84
    .line 85
    iput-object v2, p0, Lyv5;->Y0:Lv63;

    .line 86
    .line 87
    invoke-virtual {p0, v2, v0}, Lyv5;->a2(Lh13;Z)V

    .line 88
    .line 89
    .line 90
    :cond_4
    invoke-virtual {p0, p4, v0}, Lyv5;->a2(Lh13;Z)V

    .line 91
    .line 92
    .line 93
    :cond_5
    :goto_1
    iget-wide p4, p0, Lyv5;->J0:J

    .line 94
    .line 95
    invoke-static {p4, p5, p1, p2}, Lms3;->b(JJ)Z

    .line 96
    .line 97
    .line 98
    move-result p4

    .line 99
    if-nez p4, :cond_8

    .line 100
    .line 101
    invoke-static {v1}, Ls74;->a(Lp74;)Lp46;

    .line 102
    .line 103
    .line 104
    move-result-object p4

    .line 105
    const/high16 p5, -0x3f800000    # -4.0f

    .line 106
    .line 107
    check-cast p4, Lrg;

    .line 108
    .line 109
    invoke-virtual {p4, p5}, Lrg;->L(F)V

    .line 110
    .line 111
    .line 112
    iput-wide p1, p0, Lyv5;->J0:J

    .line 113
    .line 114
    iget-object p4, p0, Lyv5;->X0:Lo46;

    .line 115
    .line 116
    if-eqz p4, :cond_6

    .line 117
    .line 118
    check-cast p4, Ly63;

    .line 119
    .line 120
    invoke-virtual {p4, p1, p2}, Ly63;->d(J)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_6
    iget-object p1, p0, Lyv5;->A0:Lyv5;

    .line 125
    .line 126
    if-eqz p1, :cond_7

    .line 127
    .line 128
    invoke-virtual {p1}, Lyv5;->I1()V

    .line 129
    .line 130
    .line 131
    :cond_7
    :goto_2
    invoke-virtual {v1, p0}, Lp74;->O(Lyv5;)V

    .line 132
    .line 133
    .line 134
    invoke-static {p0}, Liz4;->k1(Lyv5;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, v1, Lp74;->r0:Lp46;

    .line 138
    .line 139
    if-eqz p1, :cond_8

    .line 140
    .line 141
    check-cast p1, Lrg;

    .line 142
    .line 143
    invoke-virtual {p1, v1}, Lrg;->v(Lp74;)V

    .line 144
    .line 145
    .line 146
    :cond_8
    iput p3, p0, Lyv5;->K0:F

    .line 147
    .line 148
    iget-object p1, v1, Lp74;->J0:Lgo0;

    .line 149
    .line 150
    iget-object p1, p1, Lgo0;->e:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p1, Lyv5;

    .line 153
    .line 154
    if-ne p0, p1, :cond_9

    .line 155
    .line 156
    invoke-static {v1}, Ls74;->a(Lp74;)Lp46;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Lrg;

    .line 161
    .line 162
    invoke-virtual {p1}, Lrg;->getRectManager()Lsc7;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p1, v1}, Lsc7;->g(Lp74;)V

    .line 167
    .line 168
    .line 169
    :cond_9
    iget-boolean p1, p0, Liz4;->s0:Z

    .line 170
    .line 171
    if-nez p1, :cond_a

    .line 172
    .line 173
    invoke-virtual {p0}, Lyv5;->g1()Lc85;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p0, p1}, Liz4;->Y0(Lc85;)V

    .line 178
    .line 179
    .line 180
    :cond_a
    return-void
.end method

.method public final S1(Lpp2;ZZ)V
    .locals 12

    .line 1
    iget-object v0, p0, Lyv5;->X0:Lo46;

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_a

    .line 11
    .line 12
    iget-boolean v4, p0, Lyv5;->C0:Z

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    if-eqz v4, :cond_8

    .line 16
    .line 17
    if-eqz p3, :cond_6

    .line 18
    .line 19
    invoke-virtual {p0}, Lyv5;->z1()J

    .line 20
    .line 21
    .line 22
    move-result-wide p2

    .line 23
    iget v4, p1, Lpp2;->b:F

    .line 24
    .line 25
    iget v6, p1, Lpp2;->c:F

    .line 26
    .line 27
    iget v7, p1, Lpp2;->d:F

    .line 28
    .line 29
    cmpg-float v7, v7, v5

    .line 30
    .line 31
    if-ltz v7, :cond_5

    .line 32
    .line 33
    iget-wide v7, p0, Lud6;->Z:J

    .line 34
    .line 35
    shr-long v9, v7, v1

    .line 36
    .line 37
    long-to-int v9, v9

    .line 38
    int-to-float v9, v9

    .line 39
    cmpl-float v9, v4, v9

    .line 40
    .line 41
    if-gtz v9, :cond_5

    .line 42
    .line 43
    iget v9, p1, Lpp2;->e:F

    .line 44
    .line 45
    cmpg-float v9, v9, v5

    .line 46
    .line 47
    if-ltz v9, :cond_5

    .line 48
    .line 49
    and-long/2addr v7, v2

    .line 50
    long-to-int v7, v7

    .line 51
    int-to-float v7, v7

    .line 52
    cmpl-float v7, v6, v7

    .line 53
    .line 54
    if-lez v7, :cond_0

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_0
    shr-long v7, p2, v1

    .line 58
    .line 59
    long-to-int v7, v7

    .line 60
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    and-long v8, p2, v2

    .line 65
    .line 66
    long-to-int v8, v8

    .line 67
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    iget v9, p1, Lpp2;->d:F

    .line 72
    .line 73
    iget v10, p1, Lpp2;->b:F

    .line 74
    .line 75
    sub-float/2addr v9, v10

    .line 76
    sub-float v9, v7, v9

    .line 77
    .line 78
    const/high16 v10, 0x40000000    # 2.0f

    .line 79
    .line 80
    div-float/2addr v9, v10

    .line 81
    cmpl-float v11, v9, v5

    .line 82
    .line 83
    if-lez v11, :cond_1

    .line 84
    .line 85
    sub-float/2addr v4, v9

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    neg-float v7, v7

    .line 88
    div-float/2addr v7, v10

    .line 89
    cmpg-float v9, v4, v7

    .line 90
    .line 91
    if-gez v9, :cond_2

    .line 92
    .line 93
    move v4, v7

    .line 94
    :cond_2
    :goto_0
    iget v7, p1, Lpp2;->e:F

    .line 95
    .line 96
    iget v9, p1, Lpp2;->c:F

    .line 97
    .line 98
    sub-float/2addr v7, v9

    .line 99
    sub-float v7, v8, v7

    .line 100
    .line 101
    div-float/2addr v7, v10

    .line 102
    cmpl-float v9, v7, v5

    .line 103
    .line 104
    if-lez v9, :cond_3

    .line 105
    .line 106
    sub-float/2addr v6, v7

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    neg-float v7, v8

    .line 109
    div-float/2addr v7, v10

    .line 110
    cmpg-float v8, v6, v7

    .line 111
    .line 112
    if-gez v8, :cond_4

    .line 113
    .line 114
    move v6, v7

    .line 115
    :cond_4
    :goto_1
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    int-to-long v7, v4

    .line 120
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    int-to-long v9, v4

    .line 125
    shl-long v6, v7, v1

    .line 126
    .line 127
    and-long v8, v9, v2

    .line 128
    .line 129
    or-long/2addr v6, v8

    .line 130
    goto :goto_3

    .line 131
    :cond_5
    :goto_2
    const-wide/16 v6, 0x0

    .line 132
    .line 133
    :goto_3
    shr-long v8, v6, v1

    .line 134
    .line 135
    long-to-int v4, v8

    .line 136
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    and-long/2addr v6, v2

    .line 141
    long-to-int v6, v6

    .line 142
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    iget-wide v7, p0, Lud6;->Z:J

    .line 147
    .line 148
    shr-long v9, v7, v1

    .line 149
    .line 150
    long-to-int v9, v9

    .line 151
    and-long/2addr v7, v2

    .line 152
    long-to-int v7, v7

    .line 153
    int-to-float v8, v9

    .line 154
    shr-long v9, p2, v1

    .line 155
    .line 156
    long-to-int v9, v9

    .line 157
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    add-float/2addr v10, v8

    .line 162
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    add-float/2addr v9, v4

    .line 167
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    invoke-static {v10, v8}, Ljava/lang/Math;->min(FF)F

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    int-to-float v7, v7

    .line 176
    and-long/2addr p2, v2

    .line 177
    long-to-int p2, p2

    .line 178
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 179
    .line 180
    .line 181
    move-result p3

    .line 182
    add-float/2addr p3, v7

    .line 183
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    add-float/2addr p2, v6

    .line 188
    invoke-static {v7, p2}, Ljava/lang/Math;->max(FF)F

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    invoke-static {p3, p2}, Ljava/lang/Math;->min(FF)F

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    invoke-virtual {p1, v4, v6, v8, p2}, Lpp2;->a(FFFF)V

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_6
    if-eqz p2, :cond_7

    .line 201
    .line 202
    iget-wide p2, p0, Lud6;->Z:J

    .line 203
    .line 204
    shr-long v6, p2, v1

    .line 205
    .line 206
    long-to-int v4, v6

    .line 207
    int-to-float v4, v4

    .line 208
    and-long/2addr p2, v2

    .line 209
    long-to-int p2, p2

    .line 210
    int-to-float p2, p2

    .line 211
    invoke-virtual {p1, v5, v5, v4, p2}, Lpp2;->a(FFFF)V

    .line 212
    .line 213
    .line 214
    :cond_7
    :goto_4
    invoke-virtual {p1}, Lpp2;->b()Z

    .line 215
    .line 216
    .line 217
    move-result p2

    .line 218
    if-eqz p2, :cond_8

    .line 219
    .line 220
    return-void

    .line 221
    :cond_8
    check-cast v0, Ly63;

    .line 222
    .line 223
    invoke-virtual {v0}, Ly63;->b()[F

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    iget-boolean p3, v0, Ly63;->w0:Z

    .line 228
    .line 229
    if-nez p3, :cond_a

    .line 230
    .line 231
    if-nez p2, :cond_9

    .line 232
    .line 233
    iput v5, p1, Lpp2;->b:F

    .line 234
    .line 235
    iput v5, p1, Lpp2;->c:F

    .line 236
    .line 237
    iput v5, p1, Lpp2;->d:F

    .line 238
    .line 239
    iput v5, p1, Lpp2;->e:F

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_9
    invoke-static {p2, p1}, Ll75;->c([FLpp2;)V

    .line 243
    .line 244
    .line 245
    :cond_a
    :goto_5
    iget-wide p2, p0, Lyv5;->J0:J

    .line 246
    .line 247
    shr-long v0, p2, v1

    .line 248
    .line 249
    long-to-int p0, v0

    .line 250
    iget v0, p1, Lpp2;->b:F

    .line 251
    .line 252
    int-to-float p0, p0

    .line 253
    add-float/2addr v0, p0

    .line 254
    iput v0, p1, Lpp2;->b:F

    .line 255
    .line 256
    iget v0, p1, Lpp2;->d:F

    .line 257
    .line 258
    add-float/2addr v0, p0

    .line 259
    iput v0, p1, Lpp2;->d:F

    .line 260
    .line 261
    and-long/2addr p2, v2

    .line 262
    long-to-int p0, p2

    .line 263
    iget p2, p1, Lpp2;->c:F

    .line 264
    .line 265
    int-to-float p0, p0

    .line 266
    add-float/2addr p2, p0

    .line 267
    iput p2, p1, Lpp2;->c:F

    .line 268
    .line 269
    iget p2, p1, Lpp2;->e:F

    .line 270
    .line 271
    add-float/2addr p2, p0

    .line 272
    iput p2, p1, Lpp2;->e:F

    .line 273
    .line 274
    return-void
.end method

.method public final T1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyv5;->X0:Lo46;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lyv5;->Y0:Lv63;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput-object v1, p0, Lyv5;->Y0:Lv63;

    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v1, v0}, Lyv5;->a2(Lh13;Z)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lyv5;->y0:Lp74;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lp74;->V(Z)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final U(J)J
    .locals 3

    .line 1
    invoke-virtual {p0}, Lyv5;->A1()Lkl5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lkl5;->r0:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Lgq3;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {p0}, Lw02;->T(Lx64;)Lx64;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lyv5;->y0:Lp74;

    .line 19
    .line 20
    invoke-static {v1}, Ls74;->a(Lp74;)Lp46;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lrg;

    .line 25
    .line 26
    invoke-virtual {v1}, Lrg;->A()V

    .line 27
    .line 28
    .line 29
    iget-object v1, v1, Lrg;->e1:[F

    .line 30
    .line 31
    invoke-static {p1, p2, v1}, Ll75;->b(J[F)J

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    const-wide/16 v1, 0x0

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lx64;->m0(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    invoke-static {p1, p2, v1, v2}, Ldy5;->e(JJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide p1

    .line 45
    invoke-virtual {p0, v0, p1, p2}, Lyv5;->i0(Lx64;J)J

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    return-wide p0
.end method

.method public final U1(Lc85;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lyv5;->H0:Lc85;

    .line 6
    .line 7
    if-eq v1, v2, :cond_19

    .line 8
    .line 9
    iput-object v1, v0, Lyv5;->H0:Lc85;

    .line 10
    .line 11
    iget-object v3, v0, Lyv5;->y0:Lp74;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Lc85;->b()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    invoke-interface {v2}, Lc85;->b()I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-ne v5, v6, :cond_0

    .line 25
    .line 26
    invoke-interface {v1}, Lc85;->a()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-interface {v2}, Lc85;->a()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eq v5, v2, :cond_10

    .line 35
    .line 36
    :cond_0
    invoke-interface {v1}, Lc85;->b()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-interface {v1}, Lc85;->a()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    iget-object v6, v0, Lyv5;->X0:Lo46;

    .line 45
    .line 46
    const-wide v7, 0xffffffffL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    const/16 v9, 0x20

    .line 52
    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    int-to-long v10, v2

    .line 56
    shl-long/2addr v10, v9

    .line 57
    int-to-long v12, v5

    .line 58
    and-long/2addr v12, v7

    .line 59
    or-long/2addr v10, v12

    .line 60
    check-cast v6, Ly63;

    .line 61
    .line 62
    invoke-virtual {v6, v10, v11}, Ly63;->e(J)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {v3}, Lp74;->I()Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_2

    .line 71
    .line 72
    iget-object v6, v0, Lyv5;->A0:Lyv5;

    .line 73
    .line 74
    if-eqz v6, :cond_2

    .line 75
    .line 76
    invoke-virtual {v6}, Lyv5;->I1()V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_0
    int-to-long v10, v2

    .line 80
    shl-long v9, v10, v9

    .line 81
    .line 82
    int-to-long v5, v5

    .line 83
    and-long/2addr v5, v7

    .line 84
    or-long/2addr v5, v9

    .line 85
    invoke-virtual {v0, v5, v6}, Lud6;->K0(J)V

    .line 86
    .line 87
    .line 88
    iget-object v2, v0, Lyv5;->D0:Lh13;

    .line 89
    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    invoke-virtual {v0, v4}, Lyv5;->b2(Z)V

    .line 93
    .line 94
    .line 95
    :cond_3
    const/4 v2, 0x4

    .line 96
    invoke-static {v2}, Lzv5;->g(I)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    invoke-virtual {v0}, Lyv5;->A1()Lkl5;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    if-eqz v5, :cond_4

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    iget-object v6, v6, Lkl5;->i0:Lkl5;

    .line 108
    .line 109
    if-nez v6, :cond_5

    .line 110
    .line 111
    goto/16 :goto_7

    .line 112
    .line 113
    :cond_5
    :goto_1
    invoke-virtual {v0, v5}, Lyv5;->D1(Z)Lkl5;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    :goto_2
    if-eqz v5, :cond_e

    .line 118
    .line 119
    iget v7, v5, Lkl5;->h0:I

    .line 120
    .line 121
    and-int/2addr v7, v2

    .line 122
    if-eqz v7, :cond_e

    .line 123
    .line 124
    iget v7, v5, Lkl5;->Z:I

    .line 125
    .line 126
    and-int/2addr v7, v2

    .line 127
    if-eqz v7, :cond_d

    .line 128
    .line 129
    const/4 v7, 0x0

    .line 130
    move-object v8, v5

    .line 131
    move-object v9, v7

    .line 132
    :goto_3
    if-eqz v8, :cond_d

    .line 133
    .line 134
    instance-of v10, v8, Lm92;

    .line 135
    .line 136
    if-eqz v10, :cond_6

    .line 137
    .line 138
    check-cast v8, Lm92;

    .line 139
    .line 140
    invoke-interface {v8}, Lm92;->f0()V

    .line 141
    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_6
    iget v10, v8, Lkl5;->Z:I

    .line 145
    .line 146
    and-int/2addr v10, v2

    .line 147
    if-eqz v10, :cond_c

    .line 148
    .line 149
    instance-of v10, v8, Lc02;

    .line 150
    .line 151
    if-eqz v10, :cond_c

    .line 152
    .line 153
    move-object v10, v8

    .line 154
    check-cast v10, Lc02;

    .line 155
    .line 156
    iget-object v10, v10, Lc02;->t0:Lkl5;

    .line 157
    .line 158
    move v11, v4

    .line 159
    :goto_4
    const/4 v12, 0x1

    .line 160
    if-eqz v10, :cond_b

    .line 161
    .line 162
    iget v13, v10, Lkl5;->Z:I

    .line 163
    .line 164
    and-int/2addr v13, v2

    .line 165
    if-eqz v13, :cond_a

    .line 166
    .line 167
    add-int/lit8 v11, v11, 0x1

    .line 168
    .line 169
    if-ne v11, v12, :cond_7

    .line 170
    .line 171
    move-object v8, v10

    .line 172
    goto :goto_5

    .line 173
    :cond_7
    if-nez v9, :cond_8

    .line 174
    .line 175
    new-instance v9, Ldr5;

    .line 176
    .line 177
    const/16 v12, 0x10

    .line 178
    .line 179
    new-array v12, v12, [Lkl5;

    .line 180
    .line 181
    invoke-direct {v9, v12}, Ldr5;-><init>([Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_8
    if-eqz v8, :cond_9

    .line 185
    .line 186
    invoke-virtual {v9, v8}, Ldr5;->b(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    move-object v8, v7

    .line 190
    :cond_9
    invoke-virtual {v9, v10}, Ldr5;->b(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_a
    :goto_5
    iget-object v10, v10, Lkl5;->j0:Lkl5;

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_b
    if-ne v11, v12, :cond_c

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_c
    :goto_6
    invoke-static {v9}, Leh9;->t0(Ldr5;)Lkl5;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    goto :goto_3

    .line 204
    :cond_d
    if-eq v5, v6, :cond_e

    .line 205
    .line 206
    iget-object v5, v5, Lkl5;->j0:Lkl5;

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_e
    :goto_7
    iget-object v2, v3, Lp74;->r0:Lp46;

    .line 210
    .line 211
    if-eqz v2, :cond_f

    .line 212
    .line 213
    check-cast v2, Lrg;

    .line 214
    .line 215
    invoke-virtual {v2, v3}, Lrg;->v(Lp74;)V

    .line 216
    .line 217
    .line 218
    :cond_f
    invoke-virtual {v3, v0}, Lp74;->O(Lyv5;)V

    .line 219
    .line 220
    .line 221
    :cond_10
    iget-object v2, v0, Lyv5;->I0:Lhq5;

    .line 222
    .line 223
    if-eqz v2, :cond_11

    .line 224
    .line 225
    iget v2, v2, Lhq5;->e:I

    .line 226
    .line 227
    if-eqz v2, :cond_11

    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_11
    invoke-interface {v1}, Lc85;->d()Ljava/util/Map;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-nez v2, :cond_19

    .line 239
    .line 240
    :goto_8
    iget-object v2, v0, Lyv5;->I0:Lhq5;

    .line 241
    .line 242
    invoke-interface {v1}, Lc85;->d()Ljava/util/Map;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    if-nez v2, :cond_12

    .line 247
    .line 248
    goto :goto_b

    .line 249
    :cond_12
    iget v6, v2, Lhq5;->e:I

    .line 250
    .line 251
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    if-eq v6, v7, :cond_13

    .line 256
    .line 257
    goto :goto_b

    .line 258
    :cond_13
    iget-object v6, v2, Lhq5;->b:[Ljava/lang/Object;

    .line 259
    .line 260
    iget-object v7, v2, Lhq5;->c:[I

    .line 261
    .line 262
    iget-object v2, v2, Lhq5;->a:[J

    .line 263
    .line 264
    array-length v8, v2

    .line 265
    add-int/lit8 v8, v8, -0x2

    .line 266
    .line 267
    if-ltz v8, :cond_19

    .line 268
    .line 269
    move v9, v4

    .line 270
    :goto_9
    aget-wide v10, v2, v9

    .line 271
    .line 272
    not-long v12, v10

    .line 273
    const/4 v14, 0x7

    .line 274
    shl-long/2addr v12, v14

    .line 275
    and-long/2addr v12, v10

    .line 276
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    and-long/2addr v12, v14

    .line 282
    cmp-long v12, v12, v14

    .line 283
    .line 284
    if-eqz v12, :cond_18

    .line 285
    .line 286
    sub-int v12, v9, v8

    .line 287
    .line 288
    not-int v12, v12

    .line 289
    ushr-int/lit8 v12, v12, 0x1f

    .line 290
    .line 291
    const/16 v13, 0x8

    .line 292
    .line 293
    rsub-int/lit8 v12, v12, 0x8

    .line 294
    .line 295
    move v14, v4

    .line 296
    :goto_a
    if-ge v14, v12, :cond_17

    .line 297
    .line 298
    const-wide/16 v15, 0xff

    .line 299
    .line 300
    and-long/2addr v15, v10

    .line 301
    const-wide/16 v17, 0x80

    .line 302
    .line 303
    cmp-long v15, v15, v17

    .line 304
    .line 305
    if-gez v15, :cond_16

    .line 306
    .line 307
    shl-int/lit8 v15, v9, 0x3

    .line 308
    .line 309
    add-int/2addr v15, v14

    .line 310
    aget-object v16, v6, v15

    .line 311
    .line 312
    aget v15, v7, v15

    .line 313
    .line 314
    move-object/from16 v4, v16

    .line 315
    .line 316
    check-cast v4, Lrd;

    .line 317
    .line 318
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    check-cast v4, Ljava/lang/Integer;

    .line 323
    .line 324
    if-nez v4, :cond_14

    .line 325
    .line 326
    goto :goto_b

    .line 327
    :cond_14
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    if-eq v4, v15, :cond_16

    .line 332
    .line 333
    :goto_b
    iget-object v2, v3, Lp74;->K0:Lt74;

    .line 334
    .line 335
    iget-object v2, v2, Lt74;->p:La85;

    .line 336
    .line 337
    iget-object v2, v2, La85;->C0:Lq74;

    .line 338
    .line 339
    invoke-virtual {v2}, Lq74;->f()V

    .line 340
    .line 341
    .line 342
    iget-object v2, v0, Lyv5;->I0:Lhq5;

    .line 343
    .line 344
    if-nez v2, :cond_15

    .line 345
    .line 346
    sget-object v2, Ljx5;->a:Lhq5;

    .line 347
    .line 348
    new-instance v2, Lhq5;

    .line 349
    .line 350
    invoke-direct {v2}, Lhq5;-><init>()V

    .line 351
    .line 352
    .line 353
    iput-object v2, v0, Lyv5;->I0:Lhq5;

    .line 354
    .line 355
    :cond_15
    invoke-virtual {v2}, Lhq5;->a()V

    .line 356
    .line 357
    .line 358
    invoke-interface {v1}, Lc85;->d()Ljava/util/Map;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    if-eqz v1, :cond_19

    .line 375
    .line 376
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    check-cast v1, Ljava/util/Map$Entry;

    .line 381
    .line 382
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    check-cast v1, Ljava/lang/Number;

    .line 391
    .line 392
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    invoke-virtual {v2, v1, v3}, Lhq5;->g(ILjava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    goto :goto_c

    .line 400
    :cond_16
    shr-long/2addr v10, v13

    .line 401
    add-int/lit8 v14, v14, 0x1

    .line 402
    .line 403
    const/4 v4, 0x0

    .line 404
    goto :goto_a

    .line 405
    :cond_17
    if-ne v12, v13, :cond_19

    .line 406
    .line 407
    :cond_18
    if-eq v9, v8, :cond_19

    .line 408
    .line 409
    add-int/lit8 v9, v9, 0x1

    .line 410
    .line 411
    const/4 v4, 0x0

    .line 412
    goto/16 :goto_9

    .line 413
    .line 414
    :cond_19
    return-void
.end method

.method public final V1(Lkl5;Lxv5;JLrb3;IZF)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v5, p5

    .line 4
    .line 5
    iget-object v10, v5, Lrb3;->X:Llq5;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    move-object/from16 v1, p0

    .line 10
    .line 11
    move-object/from16 v2, p2

    .line 12
    .line 13
    move-wide/from16 v3, p3

    .line 14
    .line 15
    move/from16 v6, p6

    .line 16
    .line 17
    move/from16 v7, p7

    .line 18
    .line 19
    invoke-virtual/range {v1 .. v7}, Lyv5;->H1(Lxv5;JLrb3;IZ)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    move-object/from16 v2, p2

    .line 24
    .line 25
    invoke-interface {v2, v0}, Lxv5;->e(Lkl5;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    invoke-interface {v2}, Lxv5;->d()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {v0, v1}, Lq42;->K(Lb02;I)Lkl5;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    move-object/from16 v0, p0

    .line 40
    .line 41
    move-wide/from16 v3, p3

    .line 42
    .line 43
    move-object/from16 v5, p5

    .line 44
    .line 45
    move/from16 v6, p6

    .line 46
    .line 47
    move/from16 v7, p7

    .line 48
    .line 49
    move/from16 v8, p8

    .line 50
    .line 51
    invoke-virtual/range {v0 .. v8}, Lyv5;->V1(Lkl5;Lxv5;JLrb3;IZF)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    move-object/from16 v5, p5

    .line 56
    .line 57
    move/from16 v7, p7

    .line 58
    .line 59
    move/from16 v8, p8

    .line 60
    .line 61
    invoke-interface {v2, v0}, Lxv5;->c(Lkl5;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_9

    .line 66
    .line 67
    iget-object v11, v5, Lrb3;->Y:Ldq5;

    .line 68
    .line 69
    iget v12, v5, Lrb3;->Z:I

    .line 70
    .line 71
    iget v1, v10, Llq5;->b:I

    .line 72
    .line 73
    add-int/lit8 v3, v1, -0x1

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    if-ne v12, v3, :cond_6

    .line 77
    .line 78
    add-int/lit8 v13, v12, 0x1

    .line 79
    .line 80
    invoke-virtual {v5, v13, v1}, Lrb3;->b(II)V

    .line 81
    .line 82
    .line 83
    iget v1, v5, Lrb3;->Z:I

    .line 84
    .line 85
    add-int/lit8 v1, v1, 0x1

    .line 86
    .line 87
    iput v1, v5, Lrb3;->Z:I

    .line 88
    .line 89
    invoke-virtual {v10, v0}, Llq5;->a(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v8, v7, v4}, Lx32;->a(FZZ)J

    .line 93
    .line 94
    .line 95
    move-result-wide v3

    .line 96
    invoke-virtual {v11, v3, v4}, Ldq5;->a(J)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v2}, Lxv5;->d()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-static {v0, v1}, Lq42;->K(Lb02;I)Lkl5;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const/4 v9, 0x0

    .line 108
    move-object/from16 v0, p0

    .line 109
    .line 110
    move-wide/from16 v3, p3

    .line 111
    .line 112
    move/from16 v6, p6

    .line 113
    .line 114
    invoke-virtual/range {v0 .. v9}, Lyv5;->P1(Lkl5;Lxv5;JLrb3;IZFZ)V

    .line 115
    .line 116
    .line 117
    iput v12, v5, Lrb3;->Z:I

    .line 118
    .line 119
    iget v0, v10, Llq5;->b:I

    .line 120
    .line 121
    add-int/lit8 v0, v0, -0x1

    .line 122
    .line 123
    if-eq v13, v0, :cond_3

    .line 124
    .line 125
    invoke-virtual {v5}, Lrb3;->a()J

    .line 126
    .line 127
    .line 128
    move-result-wide v0

    .line 129
    invoke-static {v0, v1}, Lq42;->E(J)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_2

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_2
    return-void

    .line 137
    :cond_3
    :goto_0
    iget v0, v5, Lrb3;->Z:I

    .line 138
    .line 139
    add-int/lit8 v1, v0, 0x1

    .line 140
    .line 141
    invoke-virtual {v10, v1}, Llq5;->l(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    if-ltz v1, :cond_5

    .line 145
    .line 146
    iget v2, v11, Ldq5;->b:I

    .line 147
    .line 148
    if-ge v1, v2, :cond_5

    .line 149
    .line 150
    iget-object v3, v11, Ldq5;->a:[J

    .line 151
    .line 152
    aget-wide v4, v3, v1

    .line 153
    .line 154
    add-int/lit8 v4, v2, -0x1

    .line 155
    .line 156
    if-eq v1, v4, :cond_4

    .line 157
    .line 158
    add-int/lit8 v0, v0, 0x2

    .line 159
    .line 160
    invoke-static {v3, v3, v1, v0, v2}, Lrt;->z0([J[JIII)V

    .line 161
    .line 162
    .line 163
    :cond_4
    iget v0, v11, Ldq5;->b:I

    .line 164
    .line 165
    add-int/lit8 v0, v0, -0x1

    .line 166
    .line 167
    iput v0, v11, Ldq5;->b:I

    .line 168
    .line 169
    return-void

    .line 170
    :cond_5
    const-string v0, "Index must be between 0 and size"

    .line 171
    .line 172
    invoke-static {v0}, Lju1;->m(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_6
    invoke-virtual {v5}, Lrb3;->a()J

    .line 177
    .line 178
    .line 179
    move-result-wide v12

    .line 180
    iget v14, v5, Lrb3;->Z:I

    .line 181
    .line 182
    iget v1, v10, Llq5;->b:I

    .line 183
    .line 184
    add-int/lit8 v15, v1, -0x1

    .line 185
    .line 186
    iput v15, v5, Lrb3;->Z:I

    .line 187
    .line 188
    iget v2, v10, Llq5;->b:I

    .line 189
    .line 190
    invoke-virtual {v5, v1, v2}, Lrb3;->b(II)V

    .line 191
    .line 192
    .line 193
    iget v1, v5, Lrb3;->Z:I

    .line 194
    .line 195
    add-int/lit8 v1, v1, 0x1

    .line 196
    .line 197
    iput v1, v5, Lrb3;->Z:I

    .line 198
    .line 199
    invoke-virtual {v10, v0}, Llq5;->a(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v8, v7, v4}, Lx32;->a(FZZ)J

    .line 203
    .line 204
    .line 205
    move-result-wide v1

    .line 206
    invoke-virtual {v11, v1, v2}, Ldq5;->a(J)V

    .line 207
    .line 208
    .line 209
    invoke-interface/range {p2 .. p2}, Lxv5;->d()I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    invoke-static {v0, v1}, Lq42;->K(Lb02;I)Lkl5;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    const/4 v9, 0x0

    .line 218
    move-object/from16 v0, p0

    .line 219
    .line 220
    move-object/from16 v2, p2

    .line 221
    .line 222
    move-wide/from16 v3, p3

    .line 223
    .line 224
    move/from16 v6, p6

    .line 225
    .line 226
    invoke-virtual/range {v0 .. v9}, Lyv5;->P1(Lkl5;Lxv5;JLrb3;IZFZ)V

    .line 227
    .line 228
    .line 229
    iput v15, v5, Lrb3;->Z:I

    .line 230
    .line 231
    invoke-virtual {v5}, Lrb3;->a()J

    .line 232
    .line 233
    .line 234
    move-result-wide v0

    .line 235
    iget v2, v5, Lrb3;->Z:I

    .line 236
    .line 237
    add-int/lit8 v2, v2, 0x1

    .line 238
    .line 239
    iget v3, v10, Llq5;->b:I

    .line 240
    .line 241
    add-int/lit8 v3, v3, -0x1

    .line 242
    .line 243
    if-ge v2, v3, :cond_8

    .line 244
    .line 245
    invoke-static {v12, v13, v0, v1}, Lq42;->p(JJ)I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-lez v2, :cond_8

    .line 250
    .line 251
    add-int/lit8 v2, v14, 0x1

    .line 252
    .line 253
    invoke-static {v0, v1}, Lq42;->E(J)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    iget v1, v5, Lrb3;->Z:I

    .line 258
    .line 259
    if-eqz v0, :cond_7

    .line 260
    .line 261
    add-int/lit8 v1, v1, 0x2

    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 265
    .line 266
    :goto_1
    invoke-virtual {v5, v2, v1}, Lrb3;->b(II)V

    .line 267
    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_8
    iget v0, v5, Lrb3;->Z:I

    .line 271
    .line 272
    add-int/lit8 v0, v0, 0x1

    .line 273
    .line 274
    iget v1, v10, Llq5;->b:I

    .line 275
    .line 276
    invoke-virtual {v5, v0, v1}, Lrb3;->b(II)V

    .line 277
    .line 278
    .line 279
    :goto_2
    iput v14, v5, Lrb3;->Z:I

    .line 280
    .line 281
    return-void

    .line 282
    :cond_9
    invoke-interface/range {p2 .. p2}, Lxv5;->d()I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    invoke-static {v0, v1}, Lq42;->K(Lb02;I)Lkl5;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    const/4 v9, 0x0

    .line 291
    move-object/from16 v0, p0

    .line 292
    .line 293
    move-object/from16 v2, p2

    .line 294
    .line 295
    move-wide/from16 v3, p3

    .line 296
    .line 297
    move/from16 v6, p6

    .line 298
    .line 299
    move/from16 v7, p7

    .line 300
    .line 301
    move/from16 v8, p8

    .line 302
    .line 303
    invoke-virtual/range {v0 .. v9}, Lyv5;->P1(Lkl5;Lxv5;JLrb3;IZFZ)V

    .line 304
    .line 305
    .line 306
    return-void
.end method

.method public final X1()Lqc7;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lyv5;->A1()Lkl5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lkl5;->r0:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    invoke-static {p0}, Lw02;->T(Lx64;)Lx64;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lyv5;->L0:Lpp2;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    new-instance v1, Lpp2;

    .line 20
    .line 21
    invoke-direct {v1}, Lpp2;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lyv5;->L0:Lpp2;

    .line 25
    .line 26
    :cond_1
    invoke-virtual {p0}, Lyv5;->z1()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    invoke-virtual {p0, v2, v3}, Lyv5;->r1(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    invoke-virtual {p0}, Lyv5;->B1()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const/4 v5, 0x0

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    iget-object v4, p0, Lyv5;->O0:Lqc7;

    .line 42
    .line 43
    iget v4, v4, Lqc7;->a:F

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move v4, v5

    .line 47
    :goto_0
    invoke-virtual {p0}, Lyv5;->B1()Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_3

    .line 52
    .line 53
    iget-object v5, p0, Lyv5;->O0:Lqc7;

    .line 54
    .line 55
    iget v5, v5, Lqc7;->b:F

    .line 56
    .line 57
    :cond_3
    invoke-virtual {p0}, Lyv5;->B1()Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_4

    .line 62
    .line 63
    iget-object v6, p0, Lyv5;->O0:Lqc7;

    .line 64
    .line 65
    iget v6, v6, Lqc7;->c:F

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    invoke-virtual {p0}, Lud6;->A0()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    int-to-float v6, v6

    .line 73
    :goto_1
    invoke-virtual {p0}, Lyv5;->B1()Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_5

    .line 78
    .line 79
    iget-object v7, p0, Lyv5;->O0:Lqc7;

    .line 80
    .line 81
    iget v7, v7, Lqc7;->d:F

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_5
    invoke-virtual {p0}, Lud6;->x0()I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    int-to-float v7, v7

    .line 89
    :goto_2
    const/16 v8, 0x20

    .line 90
    .line 91
    shr-long v8, v2, v8

    .line 92
    .line 93
    long-to-int v8, v8

    .line 94
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    sub-float/2addr v4, v9

    .line 99
    iput v4, v1, Lpp2;->b:F

    .line 100
    .line 101
    const-wide v9, 0xffffffffL

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    and-long/2addr v2, v9

    .line 107
    long-to-int v2, v2

    .line 108
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    sub-float/2addr v5, v3

    .line 113
    iput v5, v1, Lpp2;->c:F

    .line 114
    .line 115
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    add-float/2addr v3, v6

    .line 120
    iput v3, v1, Lpp2;->d:F

    .line 121
    .line 122
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    add-float/2addr v2, v7

    .line 127
    iput v2, v1, Lpp2;->e:F

    .line 128
    .line 129
    :goto_3
    if-eq p0, v0, :cond_7

    .line 130
    .line 131
    const/4 v2, 0x0

    .line 132
    const/4 v3, 0x1

    .line 133
    invoke-virtual {p0, v1, v2, v3}, Lyv5;->S1(Lpp2;ZZ)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Lpp2;->b()Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_6

    .line 141
    .line 142
    :goto_4
    sget-object p0, Lqc7;->e:Lqc7;

    .line 143
    .line 144
    return-object p0

    .line 145
    :cond_6
    iget-object p0, p0, Lyv5;->A0:Lyv5;

    .line 146
    .line 147
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_7
    new-instance p0, Lqc7;

    .line 152
    .line 153
    iget v0, v1, Lpp2;->b:F

    .line 154
    .line 155
    iget v2, v1, Lpp2;->c:F

    .line 156
    .line 157
    iget v3, v1, Lpp2;->d:F

    .line 158
    .line 159
    iget v1, v1, Lpp2;->e:F

    .line 160
    .line 161
    invoke-direct {p0, v0, v2, v3, v1}, Lqc7;-><init>(FFFF)V

    .line 162
    .line 163
    .line 164
    return-object p0
.end method

.method public final Y1(Lyv5;[F)V
    .locals 5

    .line 1
    invoke-static {p1, p0}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lyv5;->A0:Lyv5;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Lyv5;->Y1(Lyv5;[F)V

    .line 13
    .line 14
    .line 15
    iget-wide v0, p0, Lyv5;->J0:J

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    invoke-static {v0, v1, v2, v3}, Lms3;->b(JJ)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    sget-object p1, Lyv5;->d1:[F

    .line 26
    .line 27
    invoke-static {p1}, Ll75;->d([F)V

    .line 28
    .line 29
    .line 30
    iget-wide v0, p0, Lyv5;->J0:J

    .line 31
    .line 32
    const/16 v2, 0x20

    .line 33
    .line 34
    shr-long v2, v0, v2

    .line 35
    .line 36
    long-to-int v2, v2

    .line 37
    int-to-float v2, v2

    .line 38
    neg-float v2, v2

    .line 39
    const-wide v3, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long/2addr v0, v3

    .line 45
    long-to-int v0, v0

    .line 46
    int-to-float v0, v0

    .line 47
    neg-float v0, v0

    .line 48
    invoke-static {p1, v2, v0}, Ll75;->g([FFF)V

    .line 49
    .line 50
    .line 51
    invoke-static {p2, p1}, Ll75;->f([F[F)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object p0, p0, Lyv5;->X0:Lo46;

    .line 55
    .line 56
    if-eqz p0, :cond_1

    .line 57
    .line 58
    check-cast p0, Ly63;

    .line 59
    .line 60
    invoke-virtual {p0}, Ly63;->a()[F

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-eqz p0, :cond_1

    .line 65
    .line 66
    invoke-static {p2, p0}, Ll75;->f([F[F)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method public final Z()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lyv5;->y0:Lp74;

    .line 2
    .line 3
    iget-object v1, v0, Lp74;->J0:Lgo0;

    .line 4
    .line 5
    const/16 v2, 0x40

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lgo0;->g(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_9

    .line 13
    .line 14
    invoke-virtual {p0}, Lyv5;->A1()Lkl5;

    .line 15
    .line 16
    .line 17
    iget-object p0, v0, Lp74;->J0:Lgo0;

    .line 18
    .line 19
    iget-object p0, p0, Lgo0;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lwx8;

    .line 22
    .line 23
    move-object v1, v3

    .line 24
    :goto_0
    if-eqz p0, :cond_8

    .line 25
    .line 26
    iget v4, p0, Lkl5;->Z:I

    .line 27
    .line 28
    and-int/2addr v4, v2

    .line 29
    if-eqz v4, :cond_7

    .line 30
    .line 31
    move-object v4, p0

    .line 32
    move-object v5, v3

    .line 33
    :goto_1
    if-eqz v4, :cond_7

    .line 34
    .line 35
    instance-of v6, v4, Lg86;

    .line 36
    .line 37
    if-eqz v6, :cond_0

    .line 38
    .line 39
    check-cast v4, Lg86;

    .line 40
    .line 41
    iget-object v6, v0, Lp74;->C0:Lr02;

    .line 42
    .line 43
    invoke-interface {v4, v6, v1}, Lg86;->N(Lr02;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    goto :goto_4

    .line 48
    :cond_0
    iget v6, v4, Lkl5;->Z:I

    .line 49
    .line 50
    and-int/2addr v6, v2

    .line 51
    if-eqz v6, :cond_6

    .line 52
    .line 53
    instance-of v6, v4, Lc02;

    .line 54
    .line 55
    if-eqz v6, :cond_6

    .line 56
    .line 57
    move-object v6, v4

    .line 58
    check-cast v6, Lc02;

    .line 59
    .line 60
    iget-object v6, v6, Lc02;->t0:Lkl5;

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    :goto_2
    const/4 v8, 0x1

    .line 64
    if-eqz v6, :cond_5

    .line 65
    .line 66
    iget v9, v6, Lkl5;->Z:I

    .line 67
    .line 68
    and-int/2addr v9, v2

    .line 69
    if-eqz v9, :cond_4

    .line 70
    .line 71
    add-int/lit8 v7, v7, 0x1

    .line 72
    .line 73
    if-ne v7, v8, :cond_1

    .line 74
    .line 75
    move-object v4, v6

    .line 76
    goto :goto_3

    .line 77
    :cond_1
    if-nez v5, :cond_2

    .line 78
    .line 79
    new-instance v5, Ldr5;

    .line 80
    .line 81
    const/16 v8, 0x10

    .line 82
    .line 83
    new-array v8, v8, [Lkl5;

    .line 84
    .line 85
    invoke-direct {v5, v8}, Ldr5;-><init>([Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    if-eqz v4, :cond_3

    .line 89
    .line 90
    invoke-virtual {v5, v4}, Ldr5;->b(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move-object v4, v3

    .line 94
    :cond_3
    invoke-virtual {v5, v6}, Ldr5;->b(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    :goto_3
    iget-object v6, v6, Lkl5;->j0:Lkl5;

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    if-ne v7, v8, :cond_6

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_6
    :goto_4
    invoke-static {v5}, Leh9;->t0(Ldr5;)Lkl5;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    goto :goto_1

    .line 108
    :cond_7
    iget-object p0, p0, Lkl5;->i0:Lkl5;

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_8
    return-object v1

    .line 112
    :cond_9
    return-object v3
.end method

.method public final Z0()Liz4;
    .locals 0

    .line 1
    iget-object p0, p0, Lyv5;->z0:Lyv5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final Z1(Lyv5;[F)V
    .locals 6

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lyv5;->X0:Lo46;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast v0, Ly63;

    .line 12
    .line 13
    invoke-virtual {v0}, Ly63;->b()[F

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p2, v0}, Ll75;->f([F[F)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-wide v0, p0, Lyv5;->J0:J

    .line 21
    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3}, Lms3;->b(JJ)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    sget-object v2, Lyv5;->d1:[F

    .line 31
    .line 32
    invoke-static {v2}, Ll75;->d([F)V

    .line 33
    .line 34
    .line 35
    const/16 v3, 0x20

    .line 36
    .line 37
    shr-long v3, v0, v3

    .line 38
    .line 39
    long-to-int v3, v3

    .line 40
    int-to-float v3, v3

    .line 41
    const-wide v4, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr v0, v4

    .line 47
    long-to-int v0, v0

    .line 48
    int-to-float v0, v0

    .line 49
    invoke-static {v2, v3, v0}, Ll75;->g([FFF)V

    .line 50
    .line 51
    .line 52
    invoke-static {p2, v2}, Ll75;->f([F[F)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object p0, p0, Lyv5;->A0:Lyv5;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    return-void
.end method

.method public final a()F
    .locals 0

    .line 1
    iget-object p0, p0, Lyv5;->y0:Lp74;

    .line 2
    .line 3
    iget-object p0, p0, Lp74;->C0:Lr02;

    .line 4
    .line 5
    invoke-interface {p0}, Lr02;->a()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final a0()Lx64;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lyv5;->A1()Lkl5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lkl5;->r0:Z

    .line 6
    .line 7
    iget-object v1, p0, Lyv5;->y0:Lp74;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v2, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 14
    .line 15
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v2, v1

    .line 19
    :goto_0
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const-string v3, "\n|"

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v3, " isAttached="

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Lp74;->H()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v3, " modifier="

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v3, v2, Lp74;->O0:Lll5;

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v3, " tail="

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lyv5;->A1()Lkl5;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Lp74;->u()Lp74;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lgq3;->b(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-virtual {p0}, Lyv5;->K1()V

    .line 76
    .line 77
    .line 78
    iget-object p0, v1, Lp74;->J0:Lgo0;

    .line 79
    .line 80
    iget-object p0, p0, Lgo0;->e:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Lyv5;

    .line 83
    .line 84
    iget-object p0, p0, Lyv5;->A0:Lyv5;

    .line 85
    .line 86
    return-object p0
.end method

.method public final a1()Lx64;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final a2(Lh13;Z)V
    .locals 8

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lyv5;->Y0:Lv63;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "layerBlock can\'t be provided when explicitLayer is provided"

    .line 9
    .line 10
    invoke-static {v0}, Lgq3;->a(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 14
    const/4 v1, 0x1

    .line 15
    iget-object v2, p0, Lyv5;->y0:Lp74;

    .line 16
    .line 17
    if-nez p2, :cond_3

    .line 18
    .line 19
    iget-object p2, p0, Lyv5;->D0:Lh13;

    .line 20
    .line 21
    if-ne p2, p1, :cond_3

    .line 22
    .line 23
    iget-object p2, p0, Lyv5;->E0:Lr02;

    .line 24
    .line 25
    iget-object v3, v2, Lp74;->C0:Lr02;

    .line 26
    .line 27
    invoke-static {p2, v3}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_3

    .line 32
    .line 33
    iget-object p2, p0, Lyv5;->F0:Ly64;

    .line 34
    .line 35
    iget-object v3, v2, Lp74;->D0:Ly64;

    .line 36
    .line 37
    if-eq p2, v3, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move p2, v0

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    :goto_1
    move p2, v1

    .line 43
    :goto_2
    iget-object v3, v2, Lp74;->C0:Lr02;

    .line 44
    .line 45
    iput-object v3, p0, Lyv5;->E0:Lr02;

    .line 46
    .line 47
    iget-object v3, v2, Lp74;->D0:Ly64;

    .line 48
    .line 49
    iput-object v3, p0, Lyv5;->F0:Ly64;

    .line 50
    .line 51
    invoke-virtual {v2}, Lp74;->H()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    iget-object v4, p0, Lyv5;->V0:Lvv5;

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    if-eqz v3, :cond_7

    .line 59
    .line 60
    if-eqz p1, :cond_7

    .line 61
    .line 62
    iput-object p1, p0, Lyv5;->D0:Lh13;

    .line 63
    .line 64
    iget-object p1, p0, Lyv5;->X0:Lo46;

    .line 65
    .line 66
    if-nez p1, :cond_5

    .line 67
    .line 68
    invoke-static {v2}, Ls74;->a(Lp74;)Lp46;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object p2, p0, Lyv5;->U0:Lbo4;

    .line 73
    .line 74
    if-nez p2, :cond_4

    .line 75
    .line 76
    new-instance p2, Lvv5;

    .line 77
    .line 78
    invoke-direct {p2, p0, v0}, Lvv5;-><init>(Lyv5;B)V

    .line 79
    .line 80
    .line 81
    new-instance v0, Lbo4;

    .line 82
    .line 83
    const/16 v3, 0x12

    .line 84
    .line 85
    invoke-direct {v0, p0, p2, v3}, Lbo4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lyv5;->U0:Lbo4;

    .line 89
    .line 90
    move-object p2, v0

    .line 91
    :cond_4
    check-cast p1, Lrg;

    .line 92
    .line 93
    invoke-virtual {p1, p2, v4, v5}, Lrg;->e(Lv13;Lvv5;Lv63;)Lo46;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget-wide v5, p0, Lud6;->Z:J

    .line 98
    .line 99
    move-object p2, p1

    .line 100
    check-cast p2, Ly63;

    .line 101
    .line 102
    invoke-virtual {p2, v5, v6}, Ly63;->e(J)V

    .line 103
    .line 104
    .line 105
    iget-wide v5, p0, Lyv5;->J0:J

    .line 106
    .line 107
    invoke-virtual {p2, v5, v6}, Ly63;->d(J)V

    .line 108
    .line 109
    .line 110
    iput-object p1, p0, Lyv5;->X0:Lo46;

    .line 111
    .line 112
    invoke-virtual {p0, v1}, Lyv5;->b2(Z)V

    .line 113
    .line 114
    .line 115
    iput-boolean v1, v2, Lp74;->N0:Z

    .line 116
    .line 117
    invoke-virtual {v4}, Lvv5;->a()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_5
    if-eqz p2, :cond_6

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Lyv5;->b2(Z)V

    .line 124
    .line 125
    .line 126
    :cond_6
    return-void

    .line 127
    :cond_7
    iput-object v5, p0, Lyv5;->D0:Lh13;

    .line 128
    .line 129
    iget-object p1, p0, Lyv5;->X0:Lo46;

    .line 130
    .line 131
    if-eqz p1, :cond_c

    .line 132
    .line 133
    check-cast p1, Ly63;

    .line 134
    .line 135
    invoke-virtual {p1}, Ly63;->b()[F

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-static {p2}, Li52;->H([F)Z

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    if-nez p2, :cond_8

    .line 144
    .line 145
    invoke-virtual {v2, p0}, Lp74;->O(Lyv5;)V

    .line 146
    .line 147
    .line 148
    :cond_8
    iput-object v5, p1, Ly63;->h0:Lv13;

    .line 149
    .line 150
    iput-object v5, p1, Ly63;->i0:Lf13;

    .line 151
    .line 152
    iput-boolean v1, p1, Ly63;->k0:Z

    .line 153
    .line 154
    invoke-virtual {p1, v0}, Ly63;->f(Z)V

    .line 155
    .line 156
    .line 157
    iget-object p2, p1, Ly63;->Y:Lt63;

    .line 158
    .line 159
    if-eqz p2, :cond_b

    .line 160
    .line 161
    iget-object v3, p1, Ly63;->X:Lv63;

    .line 162
    .line 163
    invoke-interface {p2, v3}, Lt63;->a(Lv63;)V

    .line 164
    .line 165
    .line 166
    iget-object p2, p1, Ly63;->Z:Lrg;

    .line 167
    .line 168
    iget-object v3, p2, Lrg;->u1:Lya4;

    .line 169
    .line 170
    :cond_9
    iget-object v6, v3, Lya4;->Y:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v6, Ljava/lang/ref/ReferenceQueue;

    .line 173
    .line 174
    iget-object v7, v3, Lya4;->X:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v7, Ldr5;

    .line 177
    .line 178
    invoke-virtual {v6}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    if-eqz v6, :cond_a

    .line 183
    .line 184
    invoke-virtual {v7, v6}, Ldr5;->j(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    :cond_a
    if-nez v6, :cond_9

    .line 188
    .line 189
    new-instance v6, Ljava/lang/ref/WeakReference;

    .line 190
    .line 191
    iget-object v3, v3, Lya4;->Y:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v3, Ljava/lang/ref/ReferenceQueue;

    .line 194
    .line 195
    invoke-direct {v6, p1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v7, v6}, Ldr5;->b(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    iget-object p2, p2, Lrg;->I0:Llq5;

    .line 202
    .line 203
    invoke-virtual {p2, p1}, Llq5;->k(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    :cond_b
    iput-object v5, p0, Lyv5;->X0:Lo46;

    .line 207
    .line 208
    iput-boolean v1, v2, Lp74;->N0:Z

    .line 209
    .line 210
    invoke-virtual {v4}, Lvv5;->a()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0}, Lyv5;->A1()Lkl5;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    iget-boolean p1, p1, Lkl5;->r0:Z

    .line 218
    .line 219
    if-eqz p1, :cond_c

    .line 220
    .line 221
    invoke-virtual {v2}, Lp74;->I()Z

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-eqz p1, :cond_c

    .line 226
    .line 227
    iget-object p1, v2, Lp74;->r0:Lp46;

    .line 228
    .line 229
    if-eqz p1, :cond_c

    .line 230
    .line 231
    check-cast p1, Lrg;

    .line 232
    .line 233
    invoke-virtual {p1, v2}, Lrg;->v(Lp74;)V

    .line 234
    .line 235
    .line 236
    :cond_c
    iput-boolean v0, p0, Lyv5;->W0:Z

    .line 237
    .line 238
    return-void
.end method

.method public final b2(Z)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lyv5;->Y0:Lv63;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_14

    .line 8
    .line 9
    :cond_0
    iget-object v1, v0, Lyv5;->X0:Lo46;

    .line 10
    .line 11
    iget-object v2, v0, Lyv5;->D0:Lh13;

    .line 12
    .line 13
    if-eqz v1, :cond_39

    .line 14
    .line 15
    if-eqz v2, :cond_38

    .line 16
    .line 17
    sget-object v3, Lyv5;->b1:Lvh7;

    .line 18
    .line 19
    invoke-virtual {v3}, Lvh7;->d()V

    .line 20
    .line 21
    .line 22
    iget-object v4, v0, Lyv5;->y0:Lp74;

    .line 23
    .line 24
    iget-object v5, v4, Lp74;->C0:Lr02;

    .line 25
    .line 26
    iput-object v5, v3, Lvh7;->v0:Lr02;

    .line 27
    .line 28
    iget-object v5, v4, Lp74;->D0:Ly64;

    .line 29
    .line 30
    iput-object v5, v3, Lvh7;->w0:Ly64;

    .line 31
    .line 32
    iget-wide v5, v0, Lud6;->Z:J

    .line 33
    .line 34
    invoke-static {v5, v6}, Ly32;->e0(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    iput-wide v5, v3, Lvh7;->t0:J

    .line 39
    .line 40
    new-instance v5, Lvc7;

    .line 41
    .line 42
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-static {v4}, Ls74;->a(Lp74;)Lp46;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Lrg;

    .line 50
    .line 51
    invoke-virtual {v6}, Lrg;->getSnapshotObserver()Ls46;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    new-instance v7, Lwz3;

    .line 56
    .line 57
    const/16 v8, 0x18

    .line 58
    .line 59
    invoke-direct {v7, v2, v0, v5, v8}, Lwz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    iget-object v2, v6, Ls46;->a:Lv98;

    .line 63
    .line 64
    sget-object v6, Lyv5;->Z0:Llj5;

    .line 65
    .line 66
    invoke-virtual {v2, v0, v6, v7}, Lv98;->c(Ljava/lang/Object;Lh13;Lf13;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, v0, Lyv5;->M0:Lu64;

    .line 70
    .line 71
    if-nez v2, :cond_1

    .line 72
    .line 73
    new-instance v2, Lu64;

    .line 74
    .line 75
    invoke-direct {v2}, Lu64;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v2, v0, Lyv5;->M0:Lu64;

    .line 79
    .line 80
    :cond_1
    sget-object v6, Lyv5;->c1:Lu64;

    .line 81
    .line 82
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget v7, v2, Lu64;->a:F

    .line 86
    .line 87
    iput v7, v6, Lu64;->a:F

    .line 88
    .line 89
    iget v7, v2, Lu64;->b:F

    .line 90
    .line 91
    iput v7, v6, Lu64;->b:F

    .line 92
    .line 93
    iget v7, v2, Lu64;->c:F

    .line 94
    .line 95
    iput v7, v6, Lu64;->c:F

    .line 96
    .line 97
    iget v7, v2, Lu64;->d:F

    .line 98
    .line 99
    iput v7, v6, Lu64;->d:F

    .line 100
    .line 101
    iget v7, v2, Lu64;->e:F

    .line 102
    .line 103
    iput v7, v6, Lu64;->e:F

    .line 104
    .line 105
    iget v7, v2, Lu64;->f:F

    .line 106
    .line 107
    iput v7, v6, Lu64;->f:F

    .line 108
    .line 109
    iget v7, v2, Lu64;->g:F

    .line 110
    .line 111
    iput v7, v6, Lu64;->g:F

    .line 112
    .line 113
    iget v7, v2, Lu64;->h:F

    .line 114
    .line 115
    iput v7, v6, Lu64;->h:F

    .line 116
    .line 117
    iget-wide v7, v2, Lu64;->i:J

    .line 118
    .line 119
    iput-wide v7, v6, Lu64;->i:J

    .line 120
    .line 121
    iget v7, v3, Lvh7;->Y:F

    .line 122
    .line 123
    iput v7, v2, Lu64;->a:F

    .line 124
    .line 125
    iget v7, v3, Lvh7;->Z:F

    .line 126
    .line 127
    iput v7, v2, Lu64;->b:F

    .line 128
    .line 129
    iget v7, v3, Lvh7;->i0:F

    .line 130
    .line 131
    iput v7, v2, Lu64;->c:F

    .line 132
    .line 133
    iget v7, v3, Lvh7;->j0:F

    .line 134
    .line 135
    iput v7, v2, Lu64;->d:F

    .line 136
    .line 137
    const/4 v7, 0x0

    .line 138
    iput v7, v2, Lu64;->e:F

    .line 139
    .line 140
    iput v7, v2, Lu64;->f:F

    .line 141
    .line 142
    iget v8, v3, Lvh7;->n0:F

    .line 143
    .line 144
    iput v8, v2, Lu64;->g:F

    .line 145
    .line 146
    iget v8, v3, Lvh7;->o0:F

    .line 147
    .line 148
    iput v8, v2, Lu64;->h:F

    .line 149
    .line 150
    iget-wide v8, v3, Lvh7;->p0:J

    .line 151
    .line 152
    iput-wide v8, v2, Lu64;->i:J

    .line 153
    .line 154
    check-cast v1, Ly63;

    .line 155
    .line 156
    iget-object v8, v1, Ly63;->Z:Lrg;

    .line 157
    .line 158
    iget v9, v3, Lvh7;->X:I

    .line 159
    .line 160
    iget v10, v1, Ly63;->r0:I

    .line 161
    .line 162
    or-int/2addr v9, v10

    .line 163
    iget-object v10, v3, Lvh7;->w0:Ly64;

    .line 164
    .line 165
    iput-object v10, v1, Ly63;->p0:Ly64;

    .line 166
    .line 167
    iget-object v10, v3, Lvh7;->v0:Lr02;

    .line 168
    .line 169
    iput-object v10, v1, Ly63;->o0:Lr02;

    .line 170
    .line 171
    const/high16 v11, 0x100000

    .line 172
    .line 173
    and-int/2addr v11, v9

    .line 174
    if-eqz v11, :cond_2

    .line 175
    .line 176
    iget-object v11, v1, Ly63;->X:Lv63;

    .line 177
    .line 178
    iget-object v12, v3, Lvh7;->u0:Lt64;

    .line 179
    .line 180
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-interface {v10, v7}, Lr02;->M0(F)I

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    iget-object v13, v3, Lvh7;->u0:Lt64;

    .line 188
    .line 189
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-interface {v10, v7}, Lr02;->M0(F)I

    .line 193
    .line 194
    .line 195
    move-result v13

    .line 196
    iget-object v14, v3, Lvh7;->u0:Lt64;

    .line 197
    .line 198
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-interface {v10, v7}, Lr02;->M0(F)I

    .line 202
    .line 203
    .line 204
    move-result v14

    .line 205
    iget-object v15, v3, Lvh7;->u0:Lt64;

    .line 206
    .line 207
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-interface {v10, v7}, Lr02;->M0(F)I

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    iput v12, v11, Lv63;->v:I

    .line 215
    .line 216
    iput v13, v11, Lv63;->w:I

    .line 217
    .line 218
    iput v14, v11, Lv63;->x:I

    .line 219
    .line 220
    iput v10, v11, Lv63;->y:I

    .line 221
    .line 222
    iget-object v11, v11, Lv63;->a:Lx63;

    .line 223
    .line 224
    invoke-interface {v11, v12, v13, v14, v10}, Lx63;->J(IIII)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1}, Ly63;->c()V

    .line 228
    .line 229
    .line 230
    :cond_2
    and-int/lit16 v10, v9, 0x1000

    .line 231
    .line 232
    if-eqz v10, :cond_3

    .line 233
    .line 234
    iget-wide v11, v3, Lvh7;->p0:J

    .line 235
    .line 236
    iput-wide v11, v1, Ly63;->s0:J

    .line 237
    .line 238
    :cond_3
    and-int/lit8 v11, v9, 0x1

    .line 239
    .line 240
    if-eqz v11, :cond_5

    .line 241
    .line 242
    iget-object v11, v1, Ly63;->X:Lv63;

    .line 243
    .line 244
    iget v12, v3, Lvh7;->Y:F

    .line 245
    .line 246
    iget-object v11, v11, Lv63;->a:Lx63;

    .line 247
    .line 248
    invoke-interface {v11}, Lx63;->x()F

    .line 249
    .line 250
    .line 251
    move-result v13

    .line 252
    cmpg-float v13, v13, v12

    .line 253
    .line 254
    if-nez v13, :cond_4

    .line 255
    .line 256
    goto :goto_0

    .line 257
    :cond_4
    invoke-interface {v11, v12}, Lx63;->q(F)V

    .line 258
    .line 259
    .line 260
    :cond_5
    :goto_0
    and-int/lit8 v11, v9, 0x2

    .line 261
    .line 262
    if-eqz v11, :cond_7

    .line 263
    .line 264
    iget-object v11, v1, Ly63;->X:Lv63;

    .line 265
    .line 266
    iget v12, v3, Lvh7;->Z:F

    .line 267
    .line 268
    iget-object v11, v11, Lv63;->a:Lx63;

    .line 269
    .line 270
    invoke-interface {v11}, Lx63;->T()F

    .line 271
    .line 272
    .line 273
    move-result v13

    .line 274
    cmpg-float v13, v13, v12

    .line 275
    .line 276
    if-nez v13, :cond_6

    .line 277
    .line 278
    goto :goto_1

    .line 279
    :cond_6
    invoke-interface {v11, v12}, Lx63;->i(F)V

    .line 280
    .line 281
    .line 282
    :cond_7
    :goto_1
    and-int/lit8 v11, v9, 0x4

    .line 283
    .line 284
    if-eqz v11, :cond_8

    .line 285
    .line 286
    iget-object v11, v1, Ly63;->X:Lv63;

    .line 287
    .line 288
    iget v12, v3, Lvh7;->h0:F

    .line 289
    .line 290
    invoke-virtual {v11, v12}, Lv63;->f(F)V

    .line 291
    .line 292
    .line 293
    :cond_8
    and-int/lit8 v11, v9, 0x8

    .line 294
    .line 295
    if-eqz v11, :cond_a

    .line 296
    .line 297
    iget-object v11, v1, Ly63;->X:Lv63;

    .line 298
    .line 299
    iget v12, v3, Lvh7;->i0:F

    .line 300
    .line 301
    iget-object v11, v11, Lv63;->a:Lx63;

    .line 302
    .line 303
    invoke-interface {v11}, Lx63;->O()F

    .line 304
    .line 305
    .line 306
    move-result v13

    .line 307
    cmpg-float v13, v13, v12

    .line 308
    .line 309
    if-nez v13, :cond_9

    .line 310
    .line 311
    goto :goto_2

    .line 312
    :cond_9
    invoke-interface {v11, v12}, Lx63;->s(F)V

    .line 313
    .line 314
    .line 315
    :cond_a
    :goto_2
    and-int/lit8 v11, v9, 0x10

    .line 316
    .line 317
    if-eqz v11, :cond_c

    .line 318
    .line 319
    iget-object v11, v1, Ly63;->X:Lv63;

    .line 320
    .line 321
    iget v12, v3, Lvh7;->j0:F

    .line 322
    .line 323
    iget-object v11, v11, Lv63;->a:Lx63;

    .line 324
    .line 325
    invoke-interface {v11}, Lx63;->K()F

    .line 326
    .line 327
    .line 328
    move-result v13

    .line 329
    cmpg-float v13, v13, v12

    .line 330
    .line 331
    if-nez v13, :cond_b

    .line 332
    .line 333
    goto :goto_3

    .line 334
    :cond_b
    invoke-interface {v11, v12}, Lx63;->f(F)V

    .line 335
    .line 336
    .line 337
    :cond_c
    :goto_3
    and-int/lit8 v11, v9, 0x20

    .line 338
    .line 339
    const/4 v12, 0x1

    .line 340
    if-eqz v11, :cond_e

    .line 341
    .line 342
    iget-object v11, v1, Ly63;->X:Lv63;

    .line 343
    .line 344
    iget v13, v3, Lvh7;->k0:F

    .line 345
    .line 346
    iget-object v14, v11, Lv63;->a:Lx63;

    .line 347
    .line 348
    invoke-interface {v14}, Lx63;->S()F

    .line 349
    .line 350
    .line 351
    move-result v15

    .line 352
    cmpg-float v15, v15, v13

    .line 353
    .line 354
    if-nez v15, :cond_d

    .line 355
    .line 356
    goto :goto_4

    .line 357
    :cond_d
    invoke-interface {v14, v13}, Lx63;->c(F)V

    .line 358
    .line 359
    .line 360
    iput-boolean v12, v11, Lv63;->g:Z

    .line 361
    .line 362
    invoke-virtual {v11}, Lv63;->a()V

    .line 363
    .line 364
    .line 365
    :goto_4
    iget v11, v3, Lvh7;->k0:F

    .line 366
    .line 367
    cmpl-float v11, v11, v7

    .line 368
    .line 369
    if-lez v11, :cond_e

    .line 370
    .line 371
    iget-boolean v11, v1, Ly63;->x0:Z

    .line 372
    .line 373
    if-nez v11, :cond_e

    .line 374
    .line 375
    iget-object v11, v1, Ly63;->i0:Lf13;

    .line 376
    .line 377
    if-eqz v11, :cond_e

    .line 378
    .line 379
    invoke-interface {v11}, Lf13;->a()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    :cond_e
    and-int/lit8 v11, v9, 0x40

    .line 383
    .line 384
    if-eqz v11, :cond_f

    .line 385
    .line 386
    iget-object v11, v1, Ly63;->X:Lv63;

    .line 387
    .line 388
    iget-wide v13, v3, Lvh7;->l0:J

    .line 389
    .line 390
    iget-object v11, v11, Lv63;->a:Lx63;

    .line 391
    .line 392
    move v15, v7

    .line 393
    move-object/from16 v16, v8

    .line 394
    .line 395
    invoke-interface {v11}, Lx63;->I()J

    .line 396
    .line 397
    .line 398
    move-result-wide v7

    .line 399
    invoke-static {v13, v14, v7, v8}, Ldi9;->a(JJ)Z

    .line 400
    .line 401
    .line 402
    move-result v7

    .line 403
    if-nez v7, :cond_10

    .line 404
    .line 405
    invoke-interface {v11, v13, v14}, Lx63;->o(J)V

    .line 406
    .line 407
    .line 408
    goto :goto_5

    .line 409
    :cond_f
    move v15, v7

    .line 410
    move-object/from16 v16, v8

    .line 411
    .line 412
    :cond_10
    :goto_5
    and-int/lit16 v7, v9, 0x80

    .line 413
    .line 414
    if-eqz v7, :cond_11

    .line 415
    .line 416
    iget-object v7, v1, Ly63;->X:Lv63;

    .line 417
    .line 418
    iget-wide v13, v3, Lvh7;->m0:J

    .line 419
    .line 420
    iget-object v7, v7, Lv63;->a:Lx63;

    .line 421
    .line 422
    move v8, v10

    .line 423
    invoke-interface {v7}, Lx63;->L()J

    .line 424
    .line 425
    .line 426
    move-result-wide v10

    .line 427
    invoke-static {v13, v14, v10, v11}, Ldi9;->a(JJ)Z

    .line 428
    .line 429
    .line 430
    move-result v10

    .line 431
    if-nez v10, :cond_12

    .line 432
    .line 433
    invoke-interface {v7, v13, v14}, Lx63;->t(J)V

    .line 434
    .line 435
    .line 436
    goto :goto_6

    .line 437
    :cond_11
    move v8, v10

    .line 438
    :cond_12
    :goto_6
    and-int/lit16 v7, v9, 0x400

    .line 439
    .line 440
    if-eqz v7, :cond_14

    .line 441
    .line 442
    iget-object v7, v1, Ly63;->X:Lv63;

    .line 443
    .line 444
    iget v10, v3, Lvh7;->n0:F

    .line 445
    .line 446
    iget-object v7, v7, Lv63;->a:Lx63;

    .line 447
    .line 448
    invoke-interface {v7}, Lx63;->G()F

    .line 449
    .line 450
    .line 451
    move-result v11

    .line 452
    cmpg-float v11, v11, v10

    .line 453
    .line 454
    if-nez v11, :cond_13

    .line 455
    .line 456
    goto :goto_7

    .line 457
    :cond_13
    invoke-interface {v7, v10}, Lx63;->e(F)V

    .line 458
    .line 459
    .line 460
    :cond_14
    :goto_7
    and-int/lit16 v7, v9, 0x100

    .line 461
    .line 462
    if-eqz v7, :cond_16

    .line 463
    .line 464
    iget-object v7, v1, Ly63;->X:Lv63;

    .line 465
    .line 466
    iget-object v7, v7, Lv63;->a:Lx63;

    .line 467
    .line 468
    invoke-interface {v7}, Lx63;->P()F

    .line 469
    .line 470
    .line 471
    move-result v10

    .line 472
    cmpg-float v10, v10, v15

    .line 473
    .line 474
    if-nez v10, :cond_15

    .line 475
    .line 476
    goto :goto_8

    .line 477
    :cond_15
    invoke-interface {v7}, Lx63;->k()V

    .line 478
    .line 479
    .line 480
    :cond_16
    :goto_8
    and-int/lit16 v7, v9, 0x200

    .line 481
    .line 482
    if-eqz v7, :cond_18

    .line 483
    .line 484
    iget-object v7, v1, Ly63;->X:Lv63;

    .line 485
    .line 486
    iget-object v7, v7, Lv63;->a:Lx63;

    .line 487
    .line 488
    invoke-interface {v7}, Lx63;->E()F

    .line 489
    .line 490
    .line 491
    move-result v10

    .line 492
    cmpg-float v10, v10, v15

    .line 493
    .line 494
    if-nez v10, :cond_17

    .line 495
    .line 496
    goto :goto_9

    .line 497
    :cond_17
    invoke-interface {v7}, Lx63;->n()V

    .line 498
    .line 499
    .line 500
    :cond_18
    :goto_9
    and-int/lit16 v7, v9, 0x800

    .line 501
    .line 502
    if-eqz v7, :cond_1a

    .line 503
    .line 504
    iget-object v7, v1, Ly63;->X:Lv63;

    .line 505
    .line 506
    iget v10, v3, Lvh7;->o0:F

    .line 507
    .line 508
    iget-object v7, v7, Lv63;->a:Lx63;

    .line 509
    .line 510
    invoke-interface {v7}, Lx63;->M()F

    .line 511
    .line 512
    .line 513
    move-result v11

    .line 514
    cmpg-float v11, v11, v10

    .line 515
    .line 516
    if-nez v11, :cond_19

    .line 517
    .line 518
    goto :goto_a

    .line 519
    :cond_19
    invoke-interface {v7, v10}, Lx63;->v(F)V

    .line 520
    .line 521
    .line 522
    :cond_1a
    :goto_a
    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    const/16 v17, 0x20

    .line 528
    .line 529
    if-eqz v8, :cond_1c

    .line 530
    .line 531
    iget-wide v7, v1, Ly63;->s0:J

    .line 532
    .line 533
    const-wide v18, 0xffffffffL

    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    const/high16 v10, 0x3f000000    # 0.5f

    .line 539
    .line 540
    invoke-static {v10, v10}, Lut8;->a(FF)J

    .line 541
    .line 542
    .line 543
    move-result-wide v10

    .line 544
    invoke-static {v7, v8, v10, v11}, Lqd9;->a(JJ)Z

    .line 545
    .line 546
    .line 547
    move-result v7

    .line 548
    iget-object v8, v1, Ly63;->X:Lv63;

    .line 549
    .line 550
    if-eqz v7, :cond_1b

    .line 551
    .line 552
    iget-wide v10, v8, Lv63;->z:J

    .line 553
    .line 554
    invoke-static {v10, v11, v13, v14}, Ldy5;->c(JJ)Z

    .line 555
    .line 556
    .line 557
    move-result v7

    .line 558
    if-nez v7, :cond_1d

    .line 559
    .line 560
    iput-wide v13, v8, Lv63;->z:J

    .line 561
    .line 562
    iget-object v7, v8, Lv63;->a:Lx63;

    .line 563
    .line 564
    invoke-interface {v7, v13, v14}, Lx63;->H(J)V

    .line 565
    .line 566
    .line 567
    goto :goto_b

    .line 568
    :cond_1b
    iget-wide v10, v1, Ly63;->s0:J

    .line 569
    .line 570
    shr-long v10, v10, v17

    .line 571
    .line 572
    long-to-int v7, v10

    .line 573
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 574
    .line 575
    .line 576
    move-result v7

    .line 577
    iget-wide v10, v1, Ly63;->j0:J

    .line 578
    .line 579
    shr-long v10, v10, v17

    .line 580
    .line 581
    long-to-int v10, v10

    .line 582
    int-to-float v10, v10

    .line 583
    mul-float/2addr v7, v10

    .line 584
    iget-wide v10, v1, Ly63;->s0:J

    .line 585
    .line 586
    and-long v10, v10, v18

    .line 587
    .line 588
    long-to-int v10, v10

    .line 589
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 590
    .line 591
    .line 592
    move-result v10

    .line 593
    iget-wide v13, v1, Ly63;->j0:J

    .line 594
    .line 595
    and-long v13, v13, v18

    .line 596
    .line 597
    long-to-int v11, v13

    .line 598
    int-to-float v11, v11

    .line 599
    mul-float/2addr v10, v11

    .line 600
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 601
    .line 602
    .line 603
    move-result v7

    .line 604
    int-to-long v13, v7

    .line 605
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 606
    .line 607
    .line 608
    move-result v7

    .line 609
    int-to-long v10, v7

    .line 610
    shl-long v13, v13, v17

    .line 611
    .line 612
    and-long v10, v10, v18

    .line 613
    .line 614
    or-long/2addr v10, v13

    .line 615
    iget-wide v13, v8, Lv63;->z:J

    .line 616
    .line 617
    invoke-static {v13, v14, v10, v11}, Ldy5;->c(JJ)Z

    .line 618
    .line 619
    .line 620
    move-result v7

    .line 621
    if-nez v7, :cond_1d

    .line 622
    .line 623
    iput-wide v10, v8, Lv63;->z:J

    .line 624
    .line 625
    iget-object v7, v8, Lv63;->a:Lx63;

    .line 626
    .line 627
    invoke-interface {v7, v10, v11}, Lx63;->H(J)V

    .line 628
    .line 629
    .line 630
    goto :goto_b

    .line 631
    :cond_1c
    const-wide v18, 0xffffffffL

    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    :cond_1d
    :goto_b
    and-int/lit16 v7, v9, 0x4000

    .line 637
    .line 638
    if-eqz v7, :cond_1e

    .line 639
    .line 640
    iget-object v7, v1, Ly63;->X:Lv63;

    .line 641
    .line 642
    iget-boolean v8, v3, Lvh7;->r0:Z

    .line 643
    .line 644
    iget-boolean v10, v7, Lv63;->A:Z

    .line 645
    .line 646
    if-eq v10, v8, :cond_1e

    .line 647
    .line 648
    iput-boolean v8, v7, Lv63;->A:Z

    .line 649
    .line 650
    iput-boolean v12, v7, Lv63;->g:Z

    .line 651
    .line 652
    invoke-virtual {v7}, Lv63;->a()V

    .line 653
    .line 654
    .line 655
    :cond_1e
    const/high16 v7, 0x20000

    .line 656
    .line 657
    and-int/2addr v7, v9

    .line 658
    if-eqz v7, :cond_1f

    .line 659
    .line 660
    iget-object v7, v1, Ly63;->X:Lv63;

    .line 661
    .line 662
    iget-object v8, v3, Lvh7;->x0:Lle7;

    .line 663
    .line 664
    invoke-virtual {v7, v8}, Lv63;->g(Lle7;)V

    .line 665
    .line 666
    .line 667
    :cond_1f
    const/high16 v7, 0x40000

    .line 668
    .line 669
    and-int/2addr v7, v9

    .line 670
    const/4 v8, 0x0

    .line 671
    if-eqz v7, :cond_20

    .line 672
    .line 673
    iget-object v7, v1, Ly63;->X:Lv63;

    .line 674
    .line 675
    iget-object v7, v7, Lv63;->a:Lx63;

    .line 676
    .line 677
    invoke-interface {v7}, Lx63;->D()Ls81;

    .line 678
    .line 679
    .line 680
    move-result-object v10

    .line 681
    invoke-static {v10, v8}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 682
    .line 683
    .line 684
    move-result v10

    .line 685
    if-nez v10, :cond_20

    .line 686
    .line 687
    invoke-interface {v7}, Lx63;->p()V

    .line 688
    .line 689
    .line 690
    :cond_20
    const/high16 v7, 0x80000

    .line 691
    .line 692
    and-int/2addr v7, v9

    .line 693
    if-eqz v7, :cond_22

    .line 694
    .line 695
    iget-object v7, v1, Ly63;->X:Lv63;

    .line 696
    .line 697
    iget-byte v10, v3, Lvh7;->y0:B

    .line 698
    .line 699
    iget-object v7, v7, Lv63;->a:Lx63;

    .line 700
    .line 701
    invoke-interface {v7}, Lx63;->w()I

    .line 702
    .line 703
    .line 704
    move-result v11

    .line 705
    if-ne v11, v10, :cond_21

    .line 706
    .line 707
    goto :goto_c

    .line 708
    :cond_21
    invoke-interface {v7, v10}, Lx63;->h(I)V

    .line 709
    .line 710
    .line 711
    :cond_22
    :goto_c
    const v7, 0x8000

    .line 712
    .line 713
    .line 714
    and-int/2addr v7, v9

    .line 715
    if-eqz v7, :cond_27

    .line 716
    .line 717
    iget-object v7, v1, Ly63;->X:Lv63;

    .line 718
    .line 719
    iget v11, v3, Lvh7;->s0:I

    .line 720
    .line 721
    if-nez v11, :cond_23

    .line 722
    .line 723
    const/4 v13, 0x0

    .line 724
    goto :goto_d

    .line 725
    :cond_23
    if-ne v11, v12, :cond_24

    .line 726
    .line 727
    move v13, v12

    .line 728
    goto :goto_d

    .line 729
    :cond_24
    const/4 v13, 0x2

    .line 730
    if-ne v11, v13, :cond_26

    .line 731
    .line 732
    :goto_d
    iget-object v7, v7, Lv63;->a:Lx63;

    .line 733
    .line 734
    invoke-interface {v7}, Lx63;->C()I

    .line 735
    .line 736
    .line 737
    move-result v11

    .line 738
    if-ne v11, v13, :cond_25

    .line 739
    .line 740
    goto :goto_e

    .line 741
    :cond_25
    invoke-interface {v7, v13}, Lx63;->Q(I)V

    .line 742
    .line 743
    .line 744
    goto :goto_e

    .line 745
    :cond_26
    const-string v0, "Not supported composition strategy"

    .line 746
    .line 747
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    return-void

    .line 751
    :cond_27
    :goto_e
    and-int/lit16 v7, v9, 0x1f1b

    .line 752
    .line 753
    if-eqz v7, :cond_28

    .line 754
    .line 755
    iput-boolean v12, v1, Ly63;->u0:Z

    .line 756
    .line 757
    iput-boolean v12, v1, Ly63;->v0:Z

    .line 758
    .line 759
    :cond_28
    iget-object v7, v1, Ly63;->t0:Lm52;

    .line 760
    .line 761
    iget-object v11, v3, Lvh7;->z0:Lm52;

    .line 762
    .line 763
    invoke-static {v7, v11}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    move-result v7

    .line 767
    if-nez v7, :cond_30

    .line 768
    .line 769
    iget-object v7, v3, Lvh7;->z0:Lm52;

    .line 770
    .line 771
    iput-object v7, v1, Ly63;->t0:Lm52;

    .line 772
    .line 773
    if-nez v7, :cond_29

    .line 774
    .line 775
    move/from16 v27, v9

    .line 776
    .line 777
    const/4 v10, 0x0

    .line 778
    goto/16 :goto_11

    .line 779
    .line 780
    :cond_29
    iget-object v11, v1, Ly63;->X:Lv63;

    .line 781
    .line 782
    instance-of v13, v7, Lu26;

    .line 783
    .line 784
    if-eqz v13, :cond_2a

    .line 785
    .line 786
    move-object v13, v7

    .line 787
    check-cast v13, Lu26;

    .line 788
    .line 789
    iget-object v13, v13, Lu26;->f:Lqc7;

    .line 790
    .line 791
    iget v14, v13, Lqc7;->a:F

    .line 792
    .line 793
    iget v15, v13, Lqc7;->b:F

    .line 794
    .line 795
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 796
    .line 797
    .line 798
    move-result v10

    .line 799
    move/from16 v27, v9

    .line 800
    .line 801
    int-to-long v8, v10

    .line 802
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 803
    .line 804
    .line 805
    move-result v10

    .line 806
    move-object/from16 v20, v13

    .line 807
    .line 808
    int-to-long v12, v10

    .line 809
    shl-long v8, v8, v17

    .line 810
    .line 811
    and-long v12, v12, v18

    .line 812
    .line 813
    or-long v22, v8, v12

    .line 814
    .line 815
    move-object/from16 v8, v20

    .line 816
    .line 817
    iget v9, v8, Lqc7;->c:F

    .line 818
    .line 819
    sub-float/2addr v9, v14

    .line 820
    iget v8, v8, Lqc7;->d:F

    .line 821
    .line 822
    sub-float/2addr v8, v15

    .line 823
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 824
    .line 825
    .line 826
    move-result v9

    .line 827
    int-to-long v9, v9

    .line 828
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 829
    .line 830
    .line 831
    move-result v8

    .line 832
    int-to-long v12, v8

    .line 833
    shl-long v8, v9, v17

    .line 834
    .line 835
    and-long v12, v12, v18

    .line 836
    .line 837
    or-long v24, v8, v12

    .line 838
    .line 839
    const/16 v26, 0x0

    .line 840
    .line 841
    move-object/from16 v21, v11

    .line 842
    .line 843
    invoke-virtual/range {v21 .. v26}, Lv63;->h(JJF)V

    .line 844
    .line 845
    .line 846
    :goto_f
    const/4 v10, 0x0

    .line 847
    goto/16 :goto_10

    .line 848
    .line 849
    :cond_2a
    move/from16 v27, v9

    .line 850
    .line 851
    move-object v8, v11

    .line 852
    instance-of v9, v7, Lt26;

    .line 853
    .line 854
    const-wide/16 v10, 0x0

    .line 855
    .line 856
    if-eqz v9, :cond_2b

    .line 857
    .line 858
    move-object v9, v7

    .line 859
    check-cast v9, Lt26;

    .line 860
    .line 861
    iget-object v9, v9, Lt26;->f:Lsj;

    .line 862
    .line 863
    const/4 v12, 0x0

    .line 864
    iput-object v12, v8, Lv63;->k:Lm52;

    .line 865
    .line 866
    const-wide v12, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    iput-wide v12, v8, Lv63;->i:J

    .line 872
    .line 873
    iput-wide v10, v8, Lv63;->h:J

    .line 874
    .line 875
    const/4 v15, 0x0

    .line 876
    iput v15, v8, Lv63;->j:F

    .line 877
    .line 878
    const/4 v10, 0x1

    .line 879
    iput-boolean v10, v8, Lv63;->g:Z

    .line 880
    .line 881
    const/4 v10, 0x0

    .line 882
    iput-boolean v10, v8, Lv63;->n:Z

    .line 883
    .line 884
    iput-object v9, v8, Lv63;->l:Lsj;

    .line 885
    .line 886
    invoke-virtual {v8}, Lv63;->a()V

    .line 887
    .line 888
    .line 889
    goto :goto_f

    .line 890
    :cond_2b
    instance-of v9, v7, Lv26;

    .line 891
    .line 892
    if-eqz v9, :cond_2f

    .line 893
    .line 894
    move-object v9, v7

    .line 895
    check-cast v9, Lv26;

    .line 896
    .line 897
    iget-object v12, v9, Lv26;->g:Lsj;

    .line 898
    .line 899
    if-eqz v12, :cond_2c

    .line 900
    .line 901
    const/4 v13, 0x0

    .line 902
    iput-object v13, v8, Lv63;->k:Lm52;

    .line 903
    .line 904
    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    iput-wide v13, v8, Lv63;->i:J

    .line 910
    .line 911
    iput-wide v10, v8, Lv63;->h:J

    .line 912
    .line 913
    const/4 v15, 0x0

    .line 914
    iput v15, v8, Lv63;->j:F

    .line 915
    .line 916
    const/4 v10, 0x1

    .line 917
    iput-boolean v10, v8, Lv63;->g:Z

    .line 918
    .line 919
    const/4 v10, 0x0

    .line 920
    iput-boolean v10, v8, Lv63;->n:Z

    .line 921
    .line 922
    iput-object v12, v8, Lv63;->l:Lsj;

    .line 923
    .line 924
    invoke-virtual {v8}, Lv63;->a()V

    .line 925
    .line 926
    .line 927
    goto :goto_10

    .line 928
    :cond_2c
    const/4 v10, 0x0

    .line 929
    iget-object v9, v9, Lv26;->f:Ldk7;

    .line 930
    .line 931
    iget v11, v9, Ldk7;->a:F

    .line 932
    .line 933
    iget v12, v9, Ldk7;->b:F

    .line 934
    .line 935
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 936
    .line 937
    .line 938
    move-result v11

    .line 939
    int-to-long v13, v11

    .line 940
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 941
    .line 942
    .line 943
    move-result v11

    .line 944
    int-to-long v11, v11

    .line 945
    shl-long v13, v13, v17

    .line 946
    .line 947
    and-long v11, v11, v18

    .line 948
    .line 949
    or-long v22, v13, v11

    .line 950
    .line 951
    invoke-virtual {v9}, Ldk7;->b()F

    .line 952
    .line 953
    .line 954
    move-result v11

    .line 955
    invoke-virtual {v9}, Ldk7;->a()F

    .line 956
    .line 957
    .line 958
    move-result v12

    .line 959
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 960
    .line 961
    .line 962
    move-result v11

    .line 963
    int-to-long v13, v11

    .line 964
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 965
    .line 966
    .line 967
    move-result v11

    .line 968
    int-to-long v11, v11

    .line 969
    shl-long v13, v13, v17

    .line 970
    .line 971
    and-long v11, v11, v18

    .line 972
    .line 973
    or-long v24, v13, v11

    .line 974
    .line 975
    iget-wide v11, v9, Ldk7;->h:J

    .line 976
    .line 977
    shr-long v11, v11, v17

    .line 978
    .line 979
    long-to-int v9, v11

    .line 980
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 981
    .line 982
    .line 983
    move-result v26

    .line 984
    move-object/from16 v21, v8

    .line 985
    .line 986
    invoke-virtual/range {v21 .. v26}, Lv63;->h(JJF)V

    .line 987
    .line 988
    .line 989
    :goto_10
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 990
    .line 991
    const/16 v9, 0x21

    .line 992
    .line 993
    if-ge v8, v9, :cond_2e

    .line 994
    .line 995
    instance-of v8, v7, Lt26;

    .line 996
    .line 997
    if-nez v8, :cond_2d

    .line 998
    .line 999
    instance-of v8, v7, Lv26;

    .line 1000
    .line 1001
    if-eqz v8, :cond_2e

    .line 1002
    .line 1003
    check-cast v7, Lv26;

    .line 1004
    .line 1005
    iget-object v7, v7, Lv26;->f:Ldk7;

    .line 1006
    .line 1007
    invoke-static {v7}, Lm52;->G(Ldk7;)Z

    .line 1008
    .line 1009
    .line 1010
    move-result v7

    .line 1011
    if-nez v7, :cond_2e

    .line 1012
    .line 1013
    :cond_2d
    iget-object v7, v1, Ly63;->i0:Lf13;

    .line 1014
    .line 1015
    if-eqz v7, :cond_2e

    .line 1016
    .line 1017
    invoke-interface {v7}, Lf13;->a()Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    :cond_2e
    :goto_11
    const/4 v7, 0x1

    .line 1021
    goto :goto_12

    .line 1022
    :cond_2f
    invoke-static {}, Lk91;->d()V

    .line 1023
    .line 1024
    .line 1025
    return-void

    .line 1026
    :cond_30
    move/from16 v27, v9

    .line 1027
    .line 1028
    const/4 v10, 0x0

    .line 1029
    move v7, v10

    .line 1030
    :goto_12
    iget v8, v3, Lvh7;->X:I

    .line 1031
    .line 1032
    iput v8, v1, Ly63;->r0:I

    .line 1033
    .line 1034
    if-nez v27, :cond_31

    .line 1035
    .line 1036
    if-eqz v7, :cond_33

    .line 1037
    .line 1038
    :cond_31
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v1

    .line 1042
    if-eqz v1, :cond_32

    .line 1043
    .line 1044
    move-object/from16 v7, v16

    .line 1045
    .line 1046
    invoke-interface {v1, v7, v7}, Landroid/view/ViewParent;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    .line 1047
    .line 1048
    .line 1049
    goto :goto_13

    .line 1050
    :cond_32
    move-object/from16 v7, v16

    .line 1051
    .line 1052
    :goto_13
    invoke-static {}, Lrg;->l()Z

    .line 1053
    .line 1054
    .line 1055
    move-result v1

    .line 1056
    if-eqz v1, :cond_33

    .line 1057
    .line 1058
    const/4 v15, 0x0

    .line 1059
    invoke-virtual {v7, v15}, Lrg;->L(F)V

    .line 1060
    .line 1061
    .line 1062
    :cond_33
    iget-boolean v1, v0, Lyv5;->C0:Z

    .line 1063
    .line 1064
    iget-boolean v7, v3, Lvh7;->r0:Z

    .line 1065
    .line 1066
    iput-boolean v7, v0, Lyv5;->C0:Z

    .line 1067
    .line 1068
    iget v3, v3, Lvh7;->h0:F

    .line 1069
    .line 1070
    iput v3, v0, Lyv5;->G0:F

    .line 1071
    .line 1072
    iget v3, v6, Lu64;->a:F

    .line 1073
    .line 1074
    iget v7, v2, Lu64;->a:F

    .line 1075
    .line 1076
    cmpg-float v3, v3, v7

    .line 1077
    .line 1078
    if-nez v3, :cond_34

    .line 1079
    .line 1080
    iget v3, v6, Lu64;->b:F

    .line 1081
    .line 1082
    iget v7, v2, Lu64;->b:F

    .line 1083
    .line 1084
    cmpg-float v3, v3, v7

    .line 1085
    .line 1086
    if-nez v3, :cond_34

    .line 1087
    .line 1088
    iget v3, v6, Lu64;->c:F

    .line 1089
    .line 1090
    iget v7, v2, Lu64;->c:F

    .line 1091
    .line 1092
    cmpg-float v3, v3, v7

    .line 1093
    .line 1094
    if-nez v3, :cond_34

    .line 1095
    .line 1096
    iget v3, v6, Lu64;->d:F

    .line 1097
    .line 1098
    iget v7, v2, Lu64;->d:F

    .line 1099
    .line 1100
    cmpg-float v3, v3, v7

    .line 1101
    .line 1102
    if-nez v3, :cond_34

    .line 1103
    .line 1104
    iget v3, v6, Lu64;->e:F

    .line 1105
    .line 1106
    iget v7, v2, Lu64;->e:F

    .line 1107
    .line 1108
    cmpg-float v3, v3, v7

    .line 1109
    .line 1110
    if-nez v3, :cond_34

    .line 1111
    .line 1112
    iget v3, v6, Lu64;->f:F

    .line 1113
    .line 1114
    iget v7, v2, Lu64;->f:F

    .line 1115
    .line 1116
    cmpg-float v3, v3, v7

    .line 1117
    .line 1118
    if-nez v3, :cond_34

    .line 1119
    .line 1120
    iget v3, v6, Lu64;->g:F

    .line 1121
    .line 1122
    iget v7, v2, Lu64;->g:F

    .line 1123
    .line 1124
    cmpg-float v3, v3, v7

    .line 1125
    .line 1126
    if-nez v3, :cond_34

    .line 1127
    .line 1128
    iget v3, v6, Lu64;->h:F

    .line 1129
    .line 1130
    iget v7, v2, Lu64;->h:F

    .line 1131
    .line 1132
    cmpg-float v3, v3, v7

    .line 1133
    .line 1134
    if-nez v3, :cond_34

    .line 1135
    .line 1136
    iget-wide v6, v6, Lu64;->i:J

    .line 1137
    .line 1138
    iget-wide v2, v2, Lu64;->i:J

    .line 1139
    .line 1140
    invoke-static {v6, v7, v2, v3}, Lqd9;->a(JJ)Z

    .line 1141
    .line 1142
    .line 1143
    move-result v2

    .line 1144
    if-eqz v2, :cond_34

    .line 1145
    .line 1146
    const/4 v10, 0x1

    .line 1147
    :cond_34
    if-eqz p1, :cond_36

    .line 1148
    .line 1149
    if-eqz v10, :cond_35

    .line 1150
    .line 1151
    iget-boolean v2, v0, Lyv5;->C0:Z

    .line 1152
    .line 1153
    if-ne v1, v2, :cond_35

    .line 1154
    .line 1155
    iget-boolean v1, v5, Lvc7;->X:Z

    .line 1156
    .line 1157
    if-eqz v1, :cond_36

    .line 1158
    .line 1159
    :cond_35
    iget-object v1, v4, Lp74;->r0:Lp46;

    .line 1160
    .line 1161
    if-eqz v1, :cond_36

    .line 1162
    .line 1163
    check-cast v1, Lrg;

    .line 1164
    .line 1165
    invoke-virtual {v1, v4}, Lrg;->v(Lp74;)V

    .line 1166
    .line 1167
    .line 1168
    :cond_36
    if-nez v10, :cond_3a

    .line 1169
    .line 1170
    invoke-virtual {v4, v0}, Lp74;->O(Lyv5;)V

    .line 1171
    .line 1172
    .line 1173
    iget v0, v4, Lp74;->T0:I

    .line 1174
    .line 1175
    if-lez v0, :cond_3a

    .line 1176
    .line 1177
    invoke-static {v4}, Ls74;->a(Lp74;)Lp46;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v0

    .line 1181
    check-cast v0, Lrg;

    .line 1182
    .line 1183
    iget-object v1, v0, Lrg;->Y0:Lro2;

    .line 1184
    .line 1185
    iget-object v1, v1, Lro2;->f:Ljava/lang/Object;

    .line 1186
    .line 1187
    check-cast v1, Lya4;

    .line 1188
    .line 1189
    iget v2, v4, Lp74;->T0:I

    .line 1190
    .line 1191
    if-lez v2, :cond_37

    .line 1192
    .line 1193
    iget-object v1, v1, Lya4;->X:Ljava/lang/Object;

    .line 1194
    .line 1195
    check-cast v1, Ldr5;

    .line 1196
    .line 1197
    invoke-virtual {v1, v4}, Ldr5;->b(Ljava/lang/Object;)V

    .line 1198
    .line 1199
    .line 1200
    const/4 v10, 0x1

    .line 1201
    iput-boolean v10, v4, Lp74;->S0:Z

    .line 1202
    .line 1203
    :cond_37
    const/4 v12, 0x0

    .line 1204
    invoke-virtual {v0, v12}, Lrg;->E(Lp74;)V

    .line 1205
    .line 1206
    .line 1207
    return-void

    .line 1208
    :cond_38
    const-string v0, "updateLayerParameters requires a non-null layerBlock"

    .line 1209
    .line 1210
    invoke-static {v0}, Lwl1;->e(Ljava/lang/String;)Lid1;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v0

    .line 1214
    throw v0

    .line 1215
    :cond_39
    if-nez v2, :cond_3b

    .line 1216
    .line 1217
    :cond_3a
    :goto_14
    return-void

    .line 1218
    :cond_3b
    const-string v0, "null layer with a non-null layerBlock"

    .line 1219
    .line 1220
    invoke-static {v0}, Lgq3;->b(Ljava/lang/String;)V

    .line 1221
    .line 1222
    .line 1223
    return-void
.end method

.method public final c2(J)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-wide v1, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long v3, p1, v1

    .line 9
    .line 10
    xor-long/2addr v1, v3

    .line 11
    const-wide v3, 0x100000001L

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    sub-long/2addr v1, v3

    .line 17
    const-wide v3, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v1, v3

    .line 23
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    cmp-long v1, v1, v3

    .line 26
    .line 27
    if-nez v1, :cond_d

    .line 28
    .line 29
    iget-object v1, v0, Lyv5;->X0:Lo46;

    .line 30
    .line 31
    if-eqz v1, :cond_c

    .line 32
    .line 33
    iget-boolean v0, v0, Lyv5;->C0:Z

    .line 34
    .line 35
    if-eqz v0, :cond_c

    .line 36
    .line 37
    check-cast v1, Ly63;

    .line 38
    .line 39
    const/16 v0, 0x20

    .line 40
    .line 41
    shr-long v4, p1, v0

    .line 42
    .line 43
    long-to-int v4, v4

    .line 44
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const-wide v6, 0xffffffffL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    and-long v8, p1, v6

    .line 54
    .line 55
    long-to-int v4, v8

    .line 56
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    iget-object v1, v1, Ly63;->X:Lv63;

    .line 61
    .line 62
    iget-boolean v8, v1, Lv63;->A:Z

    .line 63
    .line 64
    if-eqz v8, :cond_b

    .line 65
    .line 66
    invoke-virtual {v1}, Lv63;->d()Lm52;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    instance-of v8, v1, Lu26;

    .line 71
    .line 72
    if-eqz v8, :cond_1

    .line 73
    .line 74
    check-cast v1, Lu26;

    .line 75
    .line 76
    iget-object v0, v1, Lu26;->f:Lqc7;

    .line 77
    .line 78
    iget v1, v0, Lqc7;->a:F

    .line 79
    .line 80
    cmpg-float v1, v1, v5

    .line 81
    .line 82
    if-gtz v1, :cond_0

    .line 83
    .line 84
    iget v1, v0, Lqc7;->c:F

    .line 85
    .line 86
    cmpg-float v1, v5, v1

    .line 87
    .line 88
    if-gez v1, :cond_0

    .line 89
    .line 90
    iget v1, v0, Lqc7;->b:F

    .line 91
    .line 92
    cmpg-float v1, v1, v4

    .line 93
    .line 94
    if-gtz v1, :cond_0

    .line 95
    .line 96
    iget v0, v0, Lqc7;->d:F

    .line 97
    .line 98
    cmpg-float v0, v4, v0

    .line 99
    .line 100
    if-gez v0, :cond_0

    .line 101
    .line 102
    goto/16 :goto_2

    .line 103
    .line 104
    :cond_0
    const/16 v16, 0x0

    .line 105
    .line 106
    const/16 v17, 0x1

    .line 107
    .line 108
    goto/16 :goto_1

    .line 109
    .line 110
    :cond_1
    instance-of v8, v1, Lv26;

    .line 111
    .line 112
    if-eqz v8, :cond_9

    .line 113
    .line 114
    check-cast v1, Lv26;

    .line 115
    .line 116
    iget-object v1, v1, Lv26;->f:Ldk7;

    .line 117
    .line 118
    iget v8, v1, Ldk7;->a:F

    .line 119
    .line 120
    iget-wide v9, v1, Ldk7;->f:J

    .line 121
    .line 122
    iget-wide v11, v1, Ldk7;->h:J

    .line 123
    .line 124
    iget-wide v13, v1, Ldk7;->g:J

    .line 125
    .line 126
    iget v15, v1, Ldk7;->d:F

    .line 127
    .line 128
    move/from16 p0, v0

    .line 129
    .line 130
    iget v0, v1, Ldk7;->b:F

    .line 131
    .line 132
    const/16 v16, 0x0

    .line 133
    .line 134
    iget v2, v1, Ldk7;->c:F

    .line 135
    .line 136
    move/from16 p1, v4

    .line 137
    .line 138
    const/16 v17, 0x1

    .line 139
    .line 140
    iget-wide v3, v1, Ldk7;->e:J

    .line 141
    .line 142
    cmpg-float v18, v5, v8

    .line 143
    .line 144
    if-ltz v18, :cond_8

    .line 145
    .line 146
    cmpl-float v18, v5, v2

    .line 147
    .line 148
    if-gez v18, :cond_8

    .line 149
    .line 150
    cmpg-float v18, p1, v0

    .line 151
    .line 152
    if-ltz v18, :cond_8

    .line 153
    .line 154
    cmpl-float v18, p1, v15

    .line 155
    .line 156
    if-ltz v18, :cond_2

    .line 157
    .line 158
    goto/16 :goto_1

    .line 159
    .line 160
    :cond_2
    move-wide/from16 v18, v6

    .line 161
    .line 162
    shr-long v6, v3, p0

    .line 163
    .line 164
    long-to-int v6, v6

    .line 165
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    move/from16 p2, v2

    .line 170
    .line 171
    move-wide/from16 v20, v3

    .line 172
    .line 173
    shr-long v2, v9, p0

    .line 174
    .line 175
    long-to-int v2, v2

    .line 176
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    add-float/2addr v3, v7

    .line 181
    invoke-virtual {v1}, Ldk7;->b()F

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    cmpg-float v3, v3, v4

    .line 186
    .line 187
    if-gtz v3, :cond_7

    .line 188
    .line 189
    shr-long v3, v11, p0

    .line 190
    .line 191
    long-to-int v3, v3

    .line 192
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    move v7, v2

    .line 197
    move/from16 v22, v3

    .line 198
    .line 199
    shr-long v2, v13, p0

    .line 200
    .line 201
    long-to-int v2, v2

    .line 202
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    add-float/2addr v3, v4

    .line 207
    invoke-virtual {v1}, Ldk7;->b()F

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    cmpg-float v3, v3, v4

    .line 212
    .line 213
    if-gtz v3, :cond_7

    .line 214
    .line 215
    and-long v3, v20, v18

    .line 216
    .line 217
    long-to-int v3, v3

    .line 218
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    and-long v11, v11, v18

    .line 223
    .line 224
    long-to-int v11, v11

    .line 225
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 226
    .line 227
    .line 228
    move-result v12

    .line 229
    add-float/2addr v12, v4

    .line 230
    invoke-virtual {v1}, Ldk7;->a()F

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    cmpg-float v4, v12, v4

    .line 235
    .line 236
    if-gtz v4, :cond_7

    .line 237
    .line 238
    and-long v9, v9, v18

    .line 239
    .line 240
    long-to-int v4, v9

    .line 241
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 242
    .line 243
    .line 244
    move-result v9

    .line 245
    and-long v12, v13, v18

    .line 246
    .line 247
    long-to-int v10, v12

    .line 248
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 249
    .line 250
    .line 251
    move-result v12

    .line 252
    add-float/2addr v12, v9

    .line 253
    invoke-virtual {v1}, Ldk7;->a()F

    .line 254
    .line 255
    .line 256
    move-result v9

    .line 257
    cmpg-float v9, v12, v9

    .line 258
    .line 259
    if-gtz v9, :cond_7

    .line 260
    .line 261
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    add-float/2addr v6, v8

    .line 266
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    add-float/2addr v3, v0

    .line 271
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 272
    .line 273
    .line 274
    move-result v7

    .line 275
    sub-float v7, p2, v7

    .line 276
    .line 277
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    add-float/2addr v4, v0

    .line 282
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    sub-float v2, p2, v0

    .line 287
    .line 288
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    sub-float v0, v15, v0

    .line 293
    .line 294
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 295
    .line 296
    .line 297
    move-result v9

    .line 298
    sub-float/2addr v15, v9

    .line 299
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 300
    .line 301
    .line 302
    move-result v9

    .line 303
    add-float/2addr v9, v8

    .line 304
    cmpg-float v8, v5, v6

    .line 305
    .line 306
    if-gez v8, :cond_3

    .line 307
    .line 308
    cmpg-float v8, p1, v3

    .line 309
    .line 310
    if-gez v8, :cond_3

    .line 311
    .line 312
    iget-wide v9, v1, Ldk7;->e:J

    .line 313
    .line 314
    move v8, v3

    .line 315
    move v7, v6

    .line 316
    move/from16 v6, p1

    .line 317
    .line 318
    invoke-static/range {v5 .. v10}, Lx32;->A(FFFFJ)Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    goto/16 :goto_3

    .line 323
    .line 324
    :cond_3
    move/from16 v6, p1

    .line 325
    .line 326
    cmpg-float v3, v5, v9

    .line 327
    .line 328
    if-gez v3, :cond_4

    .line 329
    .line 330
    cmpl-float v3, v6, v15

    .line 331
    .line 332
    if-lez v3, :cond_4

    .line 333
    .line 334
    move v7, v9

    .line 335
    iget-wide v9, v1, Ldk7;->h:J

    .line 336
    .line 337
    move v8, v15

    .line 338
    invoke-static/range {v5 .. v10}, Lx32;->A(FFFFJ)Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    goto :goto_3

    .line 343
    :cond_4
    move v3, v7

    .line 344
    cmpl-float v7, v5, v3

    .line 345
    .line 346
    if-lez v7, :cond_5

    .line 347
    .line 348
    cmpg-float v7, v6, v4

    .line 349
    .line 350
    if-gez v7, :cond_5

    .line 351
    .line 352
    iget-wide v9, v1, Ldk7;->f:J

    .line 353
    .line 354
    move v7, v3

    .line 355
    move v8, v4

    .line 356
    invoke-static/range {v5 .. v10}, Lx32;->A(FFFFJ)Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    goto :goto_3

    .line 361
    :cond_5
    cmpl-float v3, v5, v2

    .line 362
    .line 363
    if-lez v3, :cond_6

    .line 364
    .line 365
    cmpl-float v3, v6, v0

    .line 366
    .line 367
    if-lez v3, :cond_6

    .line 368
    .line 369
    iget-wide v9, v1, Ldk7;->g:J

    .line 370
    .line 371
    move v8, v0

    .line 372
    move v7, v2

    .line 373
    invoke-static/range {v5 .. v10}, Lx32;->A(FFFFJ)Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    goto :goto_3

    .line 378
    :cond_6
    :goto_0
    move/from16 v0, v17

    .line 379
    .line 380
    goto :goto_3

    .line 381
    :cond_7
    move/from16 v6, p1

    .line 382
    .line 383
    invoke-static {}, Lvj;->a()Lsj;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-static {v0, v1}, Lsj;->c(Lsj;Ldk7;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v5, v6, v0}, Lx32;->y(FFLsj;)Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    goto :goto_3

    .line 395
    :cond_8
    :goto_1
    move/from16 v0, v16

    .line 396
    .line 397
    goto :goto_3

    .line 398
    :cond_9
    move v6, v4

    .line 399
    const/16 v16, 0x0

    .line 400
    .line 401
    const/16 v17, 0x1

    .line 402
    .line 403
    instance-of v0, v1, Lt26;

    .line 404
    .line 405
    if-eqz v0, :cond_a

    .line 406
    .line 407
    check-cast v1, Lt26;

    .line 408
    .line 409
    iget-object v0, v1, Lt26;->f:Lsj;

    .line 410
    .line 411
    invoke-static {v5, v6, v0}, Lx32;->y(FFLsj;)Z

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    goto :goto_3

    .line 416
    :cond_a
    invoke-static {}, Lk91;->d()V

    .line 417
    .line 418
    .line 419
    return v16

    .line 420
    :cond_b
    :goto_2
    const/16 v16, 0x0

    .line 421
    .line 422
    const/16 v17, 0x1

    .line 423
    .line 424
    goto :goto_0

    .line 425
    :goto_3
    if-eqz v0, :cond_e

    .line 426
    .line 427
    goto :goto_4

    .line 428
    :cond_c
    const/16 v17, 0x1

    .line 429
    .line 430
    :goto_4
    return v17

    .line 431
    :cond_d
    const/16 v16, 0x0

    .line 432
    .line 433
    :cond_e
    return v16
.end method

.method public final e1()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyv5;->H0:Lc85;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final f1()Lp74;
    .locals 0

    .line 1
    iget-object p0, p0, Lyv5;->y0:Lp74;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g0(Lx64;J)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lyv5;->i0(Lx64;J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public final g1()Lc85;
    .locals 0

    .line 1
    iget-object p0, p0, Lyv5;->H0:Lc85;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Asking for measurement result of unmeasured layout modifier"

    .line 7
    .line 8
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final getLayoutDirection()Ly64;
    .locals 0

    .line 1
    iget-object p0, p0, Lyv5;->y0:Lp74;

    .line 2
    .line 3
    iget-object p0, p0, Lp74;->D0:Ly64;

    .line 4
    .line 5
    return-object p0
.end method

.method public final h0(J)J
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyv5;->A1()Lkl5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lkl5;->r0:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Lgq3;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lyv5;->y0:Lp74;

    .line 15
    .line 16
    invoke-static {v0}, Ls74;->a(Lp74;)Lp46;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lrg;

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Lrg;->F(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    invoke-static {p0}, Lw02;->T(Lx64;)Lx64;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, v0, p1, p2}, Lyv5;->i0(Lx64;J)J

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    return-wide p0
.end method

.method public final h1()Liz4;
    .locals 0

    .line 1
    iget-object p0, p0, Lyv5;->A0:Lyv5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i0(Lx64;J)J
    .locals 3

    .line 1
    instance-of v0, p1, Llz4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Llz4;

    .line 6
    .line 7
    iget-object v0, p1, Llz4;->X:Lkz4;

    .line 8
    .line 9
    iget-object v0, v0, Lkz4;->y0:Lyv5;

    .line 10
    .line 11
    invoke-virtual {v0}, Lyv5;->K1()V

    .line 12
    .line 13
    .line 14
    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    xor-long/2addr p2, v0

    .line 20
    invoke-virtual {p1, p0, p2, p3}, Llz4;->i0(Lx64;J)J

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    xor-long/2addr p0, v0

    .line 25
    return-wide p0

    .line 26
    :cond_0
    invoke-static {p1}, Lyv5;->W1(Lx64;)Lyv5;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lyv5;->K1()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lyv5;->w1(Lyv5;)Lyv5;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    if-eq p1, v0, :cond_3

    .line 38
    .line 39
    iget-object v1, p1, Lyv5;->X0:Lo46;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    check-cast v1, Ly63;

    .line 44
    .line 45
    invoke-virtual {v1}, Ly63;->b()[F

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-boolean v1, v1, Ly63;->w0:Z

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-static {p2, p3, v2}, Ll75;->b(J[F)J

    .line 55
    .line 56
    .line 57
    move-result-wide p2

    .line 58
    :cond_2
    :goto_1
    iget-wide v1, p1, Lyv5;->J0:J

    .line 59
    .line 60
    invoke-static {p2, p3, v1, v2}, Lt32;->F(JJ)J

    .line 61
    .line 62
    .line 63
    move-result-wide p2

    .line 64
    iget-object p1, p1, Lyv5;->A0:Lyv5;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-virtual {p0, v0, p2, p3}, Lyv5;->q1(Lyv5;J)J

    .line 71
    .line 72
    .line 73
    move-result-wide p0

    .line 74
    return-wide p0
.end method

.method public final i1()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lyv5;->J0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final k0(Lx64;Z)Lqc7;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lyv5;->A1()Lkl5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lkl5;->r0:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Lgq3;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-interface {p1}, Lx64;->N()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v1, "LayoutCoordinates "

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, " is not attached!"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lgq3;->b(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-static {p1}, Lyv5;->W1(Lx64;)Lyv5;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lyv5;->K1()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lyv5;->w1(Lyv5;)Lyv5;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, p0, Lyv5;->L0:Lpp2;

    .line 54
    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    new-instance v2, Lpp2;

    .line 58
    .line 59
    invoke-direct {v2}, Lpp2;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v2, p0, Lyv5;->L0:Lpp2;

    .line 63
    .line 64
    :cond_2
    const/4 v3, 0x0

    .line 65
    iput v3, v2, Lpp2;->b:F

    .line 66
    .line 67
    iput v3, v2, Lpp2;->c:F

    .line 68
    .line 69
    invoke-interface {p1}, Lx64;->D()J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    const/16 v5, 0x20

    .line 74
    .line 75
    shr-long/2addr v3, v5

    .line 76
    long-to-int v3, v3

    .line 77
    int-to-float v3, v3

    .line 78
    iput v3, v2, Lpp2;->d:F

    .line 79
    .line 80
    invoke-interface {p1}, Lx64;->D()J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    const-wide v5, 0xffffffffL

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    and-long/2addr v3, v5

    .line 90
    long-to-int p1, v3

    .line 91
    int-to-float p1, p1

    .line 92
    iput p1, v2, Lpp2;->e:F

    .line 93
    .line 94
    :goto_0
    if-eq v0, v1, :cond_4

    .line 95
    .line 96
    const/4 p1, 0x0

    .line 97
    invoke-virtual {v0, v2, p2, p1}, Lyv5;->S1(Lpp2;ZZ)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Lpp2;->b()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    sget-object p0, Lqc7;->e:Lqc7;

    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_3
    iget-object v0, v0, Lyv5;->A0:Lyv5;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    invoke-virtual {p0, v1, v2, p2}, Lyv5;->p1(Lyv5;Lpp2;Z)V

    .line 116
    .line 117
    .line 118
    new-instance p0, Lqc7;

    .line 119
    .line 120
    iget p1, v2, Lpp2;->b:F

    .line 121
    .line 122
    iget p2, v2, Lpp2;->c:F

    .line 123
    .line 124
    iget v0, v2, Lpp2;->d:F

    .line 125
    .line 126
    iget v1, v2, Lpp2;->e:F

    .line 127
    .line 128
    invoke-direct {p0, p1, p2, v0, v1}, Lqc7;-><init>(FFFF)V

    .line 129
    .line 130
    .line 131
    return-object p0
.end method

.method public final l(J)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lyv5;->m0(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iget-object p0, p0, Lyv5;->y0:Lp74;

    .line 6
    .line 7
    invoke-static {p0}, Ls74;->a(Lp74;)Lp46;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lrg;

    .line 12
    .line 13
    invoke-virtual {p0}, Lrg;->A()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lrg;->d1:[F

    .line 17
    .line 18
    invoke-static {p1, p2, p0}, Ll75;->b(J[F)J

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    return-wide p0
.end method

.method public final m0(J)J
    .locals 4

    .line 1
    invoke-virtual {p0}, Lyv5;->A1()Lkl5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lkl5;->r0:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Lgq3;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lyv5;->K1()V

    .line 15
    .line 16
    .line 17
    :goto_0
    if-eqz p0, :cond_4

    .line 18
    .line 19
    iget-object v0, p0, Lyv5;->y0:Lp74;

    .line 20
    .line 21
    iget-object v1, v0, Lp74;->J0:Lgo0;

    .line 22
    .line 23
    iget-object v1, v1, Lgo0;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lyv5;

    .line 26
    .line 27
    if-ne p0, v1, :cond_1

    .line 28
    .line 29
    iget-boolean v1, v0, Lp74;->Z:Z

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    invoke-static {v0}, Ls74;->a(Lp74;)Lp46;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lrg;

    .line 38
    .line 39
    invoke-virtual {v1}, Lrg;->getRectManager()Lsc7;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1, v0}, Lsc7;->b(Lp74;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    const-wide v2, 0x7fffffff7fffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1, v2, v3}, Lms3;->b(JJ)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_1

    .line 57
    .line 58
    invoke-static {p1, p2, v0, v1}, Lt32;->F(JJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide p0

    .line 62
    return-wide p0

    .line 63
    :cond_1
    iget-object v0, p0, Lyv5;->X0:Lo46;

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    check-cast v0, Ly63;

    .line 68
    .line 69
    invoke-virtual {v0}, Ly63;->b()[F

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-boolean v0, v0, Ly63;->w0:Z

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-static {p1, p2, v1}, Ll75;->b(J[F)J

    .line 79
    .line 80
    .line 81
    move-result-wide p1

    .line 82
    :cond_3
    :goto_1
    iget-wide v0, p0, Lyv5;->J0:J

    .line 83
    .line 84
    invoke-static {p1, p2, v0, v1}, Lt32;->F(JJ)J

    .line 85
    .line 86
    .line 87
    move-result-wide p1

    .line 88
    iget-object p0, p0, Lyv5;->A0:Lyv5;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    return-wide p1
.end method

.method public final m1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lyv5;->Y0:Lv63;

    .line 2
    .line 3
    iget-wide v1, p0, Lyv5;->J0:J

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v3, p0, Lyv5;->K0:F

    .line 8
    .line 9
    invoke-virtual {p0, v1, v2, v3, v0}, Lyv5;->J0(JFLv63;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget v0, p0, Lyv5;->K0:F

    .line 14
    .line 15
    iget-object v3, p0, Lyv5;->D0:Lh13;

    .line 16
    .line 17
    invoke-virtual {p0, v1, v2, v0, v3}, Lud6;->G0(JFLh13;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final p1(Lyv5;Lpp2;Z)V
    .locals 5

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    iget-object v0, p0, Lyv5;->A0:Lyv5;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3}, Lyv5;->p1(Lyv5;Lpp2;Z)V

    .line 9
    .line 10
    .line 11
    :cond_1
    iget-wide v0, p0, Lyv5;->J0:J

    .line 12
    .line 13
    const/16 p1, 0x20

    .line 14
    .line 15
    shr-long v2, v0, p1

    .line 16
    .line 17
    long-to-int v2, v2

    .line 18
    iget v3, p2, Lpp2;->b:F

    .line 19
    .line 20
    int-to-float v2, v2

    .line 21
    sub-float/2addr v3, v2

    .line 22
    iput v3, p2, Lpp2;->b:F

    .line 23
    .line 24
    iget v3, p2, Lpp2;->d:F

    .line 25
    .line 26
    sub-float/2addr v3, v2

    .line 27
    iput v3, p2, Lpp2;->d:F

    .line 28
    .line 29
    const-wide v2, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr v0, v2

    .line 35
    long-to-int v0, v0

    .line 36
    iget v1, p2, Lpp2;->c:F

    .line 37
    .line 38
    int-to-float v0, v0

    .line 39
    sub-float/2addr v1, v0

    .line 40
    iput v1, p2, Lpp2;->c:F

    .line 41
    .line 42
    iget v1, p2, Lpp2;->e:F

    .line 43
    .line 44
    sub-float/2addr v1, v0

    .line 45
    iput v1, p2, Lpp2;->e:F

    .line 46
    .line 47
    iget-object v0, p0, Lyv5;->X0:Lo46;

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    check-cast v0, Ly63;

    .line 52
    .line 53
    invoke-virtual {v0}, Ly63;->a()[F

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-boolean v0, v0, Ly63;->w0:Z

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    iput v4, p2, Lpp2;->b:F

    .line 65
    .line 66
    iput v4, p2, Lpp2;->c:F

    .line 67
    .line 68
    iput v4, p2, Lpp2;->d:F

    .line 69
    .line 70
    iput v4, p2, Lpp2;->e:F

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-static {v1, p2}, Ll75;->c([FLpp2;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_0
    iget-boolean v0, p0, Lyv5;->C0:Z

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    if-eqz p3, :cond_4

    .line 81
    .line 82
    iget-wide v0, p0, Lud6;->Z:J

    .line 83
    .line 84
    shr-long p0, v0, p1

    .line 85
    .line 86
    long-to-int p0, p0

    .line 87
    int-to-float p0, p0

    .line 88
    and-long/2addr v0, v2

    .line 89
    long-to-int p1, v0

    .line 90
    int-to-float p1, p1

    .line 91
    invoke-virtual {p2, v4, v4, p0, p1}, Lpp2;->a(FFFF)V

    .line 92
    .line 93
    .line 94
    :cond_4
    :goto_1
    return-void
.end method

.method public final q1(Lyv5;J)J
    .locals 2

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    return-wide p2

    .line 4
    :cond_0
    iget-object v0, p0, Lyv5;->A0:Lyv5;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1, v0}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {v0, p1, p2, p3}, Lyv5;->q1(Lyv5;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    invoke-virtual {p0, p1, p2}, Lyv5;->x1(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    return-wide p0

    .line 24
    :cond_2
    :goto_0
    invoke-virtual {p0, p2, p3}, Lyv5;->x1(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    return-wide p0
.end method

.method public final r1(J)J
    .locals 5

    .line 1
    invoke-virtual {p0}, Lyv5;->B1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lyv5;->O0:Lqc7;

    .line 8
    .line 9
    iget v1, v0, Lqc7;->c:F

    .line 10
    .line 11
    iget v0, v0, Lqc7;->a:F

    .line 12
    .line 13
    sub-float/2addr v1, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lud6;->A0()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    int-to-float v1, v0

    .line 20
    :goto_0
    invoke-virtual {p0}, Lyv5;->B1()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lyv5;->O0:Lqc7;

    .line 27
    .line 28
    iget v0, p0, Lqc7;->d:F

    .line 29
    .line 30
    iget p0, p0, Lqc7;->b:F

    .line 31
    .line 32
    sub-float/2addr v0, p0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {p0}, Lud6;->x0()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    int-to-float v0, p0

    .line 39
    :goto_1
    const/16 p0, 0x20

    .line 40
    .line 41
    shr-long v2, p1, p0

    .line 42
    .line 43
    long-to-int v2, v2

    .line 44
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    sub-float/2addr v2, v1

    .line 49
    const-wide v3, 0xffffffffL

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    and-long/2addr p1, v3

    .line 55
    long-to-int p1, p1

    .line 56
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    sub-float/2addr p1, v0

    .line 61
    const/high16 p2, 0x40000000    # 2.0f

    .line 62
    .line 63
    div-float/2addr v2, p2

    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    div-float/2addr p1, p2

    .line 70
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    int-to-long v0, p2

    .line 79
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    int-to-long p1, p1

    .line 84
    shl-long/2addr v0, p0

    .line 85
    and-long p0, p1, v3

    .line 86
    .line 87
    or-long/2addr p0, v0

    .line 88
    return-wide p0
.end method

.method public final s1(JJ)F
    .locals 8

    .line 1
    invoke-virtual {p0}, Lud6;->A0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/16 v1, 0x20

    .line 7
    .line 8
    shr-long v2, p3, v1

    .line 9
    .line 10
    long-to-int v2, v2

    .line 11
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    cmpl-float v0, v0, v2

    .line 16
    .line 17
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 18
    .line 19
    const-wide v3, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    if-ltz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lud6;->x0()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    int-to-float v0, v0

    .line 31
    and-long v5, p3, v3

    .line 32
    .line 33
    long-to-int v5, v5

    .line 34
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    cmpl-float v0, v0, v5

    .line 39
    .line 40
    if-ltz v0, :cond_0

    .line 41
    .line 42
    return v2

    .line 43
    :cond_0
    invoke-virtual {p0, p3, p4}, Lyv5;->r1(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide p3

    .line 47
    shr-long v5, p3, v1

    .line 48
    .line 49
    long-to-int v0, v5

    .line 50
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    and-long/2addr p3, v3

    .line 55
    long-to-int p3, p3

    .line 56
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    shr-long v5, p1, v1

    .line 61
    .line 62
    long-to-int p4, v5

    .line 63
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 64
    .line 65
    .line 66
    move-result p4

    .line 67
    const/4 v5, 0x0

    .line 68
    cmpg-float v6, p4, v5

    .line 69
    .line 70
    if-gez v6, :cond_1

    .line 71
    .line 72
    neg-float p4, p4

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {p0}, Lud6;->A0()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    int-to-float v6, v6

    .line 79
    sub-float/2addr p4, v6

    .line 80
    :goto_0
    invoke-static {v5, p4}, Ljava/lang/Math;->max(FF)F

    .line 81
    .line 82
    .line 83
    move-result p4

    .line 84
    and-long/2addr p1, v3

    .line 85
    long-to-int p1, p1

    .line 86
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    cmpg-float p2, p1, v5

    .line 91
    .line 92
    if-gez p2, :cond_2

    .line 93
    .line 94
    neg-float p0, p1

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-virtual {p0}, Lud6;->x0()I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    int-to-float p0, p0

    .line 101
    sub-float p0, p1, p0

    .line 102
    .line 103
    :goto_1
    invoke-static {v5, p0}, Ljava/lang/Math;->max(FF)F

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    int-to-long p1, p1

    .line 112
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    int-to-long v6, p0

    .line 117
    shl-long p0, p1, v1

    .line 118
    .line 119
    and-long/2addr v6, v3

    .line 120
    or-long/2addr p0, v6

    .line 121
    cmpl-float p2, v0, v5

    .line 122
    .line 123
    if-gtz p2, :cond_3

    .line 124
    .line 125
    cmpl-float p2, p3, v5

    .line 126
    .line 127
    if-lez p2, :cond_4

    .line 128
    .line 129
    :cond_3
    shr-long v5, p0, v1

    .line 130
    .line 131
    long-to-int p2, v5

    .line 132
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 133
    .line 134
    .line 135
    move-result p4

    .line 136
    cmpg-float p4, p4, v0

    .line 137
    .line 138
    if-gtz p4, :cond_4

    .line 139
    .line 140
    and-long/2addr p0, v3

    .line 141
    long-to-int p0, p0

    .line 142
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    cmpg-float p1, p1, p3

    .line 147
    .line 148
    if-gtz p1, :cond_4

    .line 149
    .line 150
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    mul-float/2addr p1, p1

    .line 159
    mul-float/2addr p0, p0

    .line 160
    add-float/2addr p0, p1

    .line 161
    return p0

    .line 162
    :cond_4
    return v2
.end method

.method public final t1(Lit0;Lv63;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lyv5;->X0:Lo46;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast v0, Ly63;

    .line 6
    .line 7
    iget-object p0, v0, Ly63;->q0:Llt0;

    .line 8
    .line 9
    invoke-virtual {v0}, Ly63;->g()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Ly63;->X:Lv63;

    .line 13
    .line 14
    iget-object v1, v1, Lv63;->a:Lx63;

    .line 15
    .line 16
    invoke-interface {v1}, Lx63;->S()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    cmpl-float v1, v1, v2

    .line 22
    .line 23
    if-lez v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    :goto_0
    iput-boolean v1, v0, Ly63;->x0:Z

    .line 29
    .line 30
    iget-object v1, p0, Llt0;->Y:Leq;

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Leq;->O(Lit0;)V

    .line 33
    .line 34
    .line 35
    iput-object p2, v1, Leq;->Z:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object p1, v0, Ly63;->X:Lv63;

    .line 38
    .line 39
    invoke-static {p0, p1}, La52;->y(Ln92;Lv63;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-wide v0, p0, Lyv5;->J0:J

    .line 44
    .line 45
    const/16 v2, 0x20

    .line 46
    .line 47
    shr-long v2, v0, v2

    .line 48
    .line 49
    long-to-int v2, v2

    .line 50
    int-to-float v2, v2

    .line 51
    const-wide v3, 0xffffffffL

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    and-long/2addr v0, v3

    .line 57
    long-to-int v0, v0

    .line 58
    int-to-float v0, v0

    .line 59
    invoke-interface {p1, v2, v0}, Lit0;->p(FF)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1, p2}, Lyv5;->u1(Lit0;Lv63;)V

    .line 63
    .line 64
    .line 65
    neg-float p0, v2

    .line 66
    neg-float p2, v0

    .line 67
    invoke-interface {p1, p0, p2}, Lit0;->p(FF)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final u1(Lit0;Lv63;)V
    .locals 11

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lyv5;->C1(I)Lkl5;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lyv5;->Q1(Lit0;Lv63;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v2, p0, Lyv5;->y0:Lp74;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Ls74;->a(Lp74;)Lp46;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lrg;

    .line 22
    .line 23
    invoke-virtual {v2}, Lrg;->getSharedDrawScope()Lr74;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-wide v4, p0, Lud6;->Z:J

    .line 28
    .line 29
    invoke-static {v4, v5}, Ly32;->e0(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    move-object v10, v2

    .line 38
    :goto_0
    if-eqz v1, :cond_8

    .line 39
    .line 40
    instance-of v4, v1, Lm92;

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    move-object v8, v1

    .line 45
    check-cast v8, Lm92;

    .line 46
    .line 47
    move-object v7, p0

    .line 48
    move-object v4, p1

    .line 49
    move-object v9, p2

    .line 50
    invoke-virtual/range {v3 .. v9}, Lr74;->j(Lit0;JLyv5;Lm92;Lv63;)V

    .line 51
    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_1
    move-object v7, p0

    .line 55
    move-object v4, p1

    .line 56
    move-object v9, p2

    .line 57
    iget p0, v1, Lkl5;->Z:I

    .line 58
    .line 59
    and-int/2addr p0, v0

    .line 60
    if-eqz p0, :cond_7

    .line 61
    .line 62
    instance-of p0, v1, Lc02;

    .line 63
    .line 64
    if-eqz p0, :cond_7

    .line 65
    .line 66
    move-object p0, v1

    .line 67
    check-cast p0, Lc02;

    .line 68
    .line 69
    iget-object p0, p0, Lc02;->t0:Lkl5;

    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    :goto_1
    const/4 p2, 0x1

    .line 73
    if-eqz p0, :cond_6

    .line 74
    .line 75
    iget v8, p0, Lkl5;->Z:I

    .line 76
    .line 77
    and-int/2addr v8, v0

    .line 78
    if-eqz v8, :cond_5

    .line 79
    .line 80
    add-int/lit8 p1, p1, 0x1

    .line 81
    .line 82
    if-ne p1, p2, :cond_2

    .line 83
    .line 84
    move-object v1, p0

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    if-nez v10, :cond_3

    .line 87
    .line 88
    new-instance v10, Ldr5;

    .line 89
    .line 90
    const/16 p2, 0x10

    .line 91
    .line 92
    new-array p2, p2, [Lkl5;

    .line 93
    .line 94
    invoke-direct {v10, p2}, Ldr5;-><init>([Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    if-eqz v1, :cond_4

    .line 98
    .line 99
    invoke-virtual {v10, v1}, Ldr5;->b(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    move-object v1, v2

    .line 103
    :cond_4
    invoke-virtual {v10, p0}, Ldr5;->b(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_5
    :goto_2
    iget-object p0, p0, Lkl5;->j0:Lkl5;

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_6
    if-ne p1, p2, :cond_7

    .line 110
    .line 111
    :goto_3
    move-object p1, v4

    .line 112
    move-object p0, v7

    .line 113
    move-object p2, v9

    .line 114
    goto :goto_0

    .line 115
    :cond_7
    :goto_4
    invoke-static {v10}, Leh9;->t0(Ldr5;)Lkl5;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    goto :goto_3

    .line 120
    :cond_8
    return-void
.end method

.method public abstract v1()V
.end method

.method public final w0()F
    .locals 0

    .line 1
    iget-object p0, p0, Lyv5;->y0:Lp74;

    .line 2
    .line 3
    iget-object p0, p0, Lp74;->C0:Lr02;

    .line 4
    .line 5
    invoke-interface {p0}, Lr02;->w0()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final w1(Lyv5;)Lyv5;
    .locals 5

    .line 1
    iget-object v0, p1, Lyv5;->y0:Lp74;

    .line 2
    .line 3
    iget-object v1, p0, Lyv5;->y0:Lp74;

    .line 4
    .line 5
    if-ne v0, v1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Lyv5;->A1()Lkl5;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lyv5;->A1()Lkl5;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, v1, Lkl5;->X:Lkl5;

    .line 16
    .line 17
    iget-boolean v2, v2, Lkl5;->r0:Z

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    const-string v2, "visitLocalAncestors called on an unattached node"

    .line 22
    .line 23
    invoke-static {v2}, Lgq3;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v1, v1, Lkl5;->X:Lkl5;

    .line 27
    .line 28
    iget-object v1, v1, Lkl5;->i0:Lkl5;

    .line 29
    .line 30
    :goto_0
    if-eqz v1, :cond_7

    .line 31
    .line 32
    iget v2, v1, Lkl5;->Z:I

    .line 33
    .line 34
    and-int/lit8 v2, v2, 0x2

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    if-ne v1, v0, :cond_1

    .line 39
    .line 40
    goto :goto_4

    .line 41
    :cond_1
    iget-object v1, v1, Lkl5;->i0:Lkl5;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    :goto_1
    iget v2, v0, Lp74;->t0:I

    .line 45
    .line 46
    iget v3, v1, Lp74;->t0:I

    .line 47
    .line 48
    if-le v2, v3, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0}, Lp74;->u()Lp74;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    move-object v2, v1

    .line 59
    :goto_2
    iget v3, v2, Lp74;->t0:I

    .line 60
    .line 61
    iget v4, v0, Lp74;->t0:I

    .line 62
    .line 63
    if-le v3, v4, :cond_4

    .line 64
    .line 65
    invoke-virtual {v2}, Lp74;->u()Lp74;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    :goto_3
    if-eq v0, v2, :cond_6

    .line 74
    .line 75
    invoke-virtual {v0}, Lp74;->u()Lp74;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v2}, Lp74;->u()Lp74;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_5
    const-string p0, "layouts are not part of the same hierarchy"

    .line 89
    .line 90
    invoke-static {p0}, Lqi0;->n(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 p0, 0x0

    .line 94
    return-object p0

    .line 95
    :cond_6
    if-ne v2, v1, :cond_8

    .line 96
    .line 97
    :cond_7
    return-object p0

    .line 98
    :cond_8
    iget-object p0, p1, Lyv5;->y0:Lp74;

    .line 99
    .line 100
    if-ne v0, p0, :cond_9

    .line 101
    .line 102
    :goto_4
    return-object p1

    .line 103
    :cond_9
    iget-object p0, v0, Lp74;->J0:Lgo0;

    .line 104
    .line 105
    iget-object p0, p0, Lgo0;->d:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Llq3;

    .line 108
    .line 109
    return-object p0
.end method

.method public final x()Lx64;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lyv5;->A1()Lkl5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lkl5;->r0:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Lgq3;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Lyv5;->K1()V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lyv5;->A0:Lyv5;

    .line 18
    .line 19
    return-object p0
.end method

.method public final x1(J)J
    .locals 6

    .line 1
    iget-wide v0, p0, Lyv5;->J0:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    shr-long v3, p1, v2

    .line 6
    .line 7
    long-to-int v3, v3

    .line 8
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    shr-long v4, v0, v2

    .line 13
    .line 14
    long-to-int v4, v4

    .line 15
    int-to-float v4, v4

    .line 16
    sub-float/2addr v3, v4

    .line 17
    const-wide v4, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr p1, v4

    .line 23
    long-to-int p1, p1

    .line 24
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    and-long/2addr v0, v4

    .line 29
    long-to-int p2, v0

    .line 30
    int-to-float p2, p2

    .line 31
    sub-float/2addr p1, p2

    .line 32
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    int-to-long v0, p2

    .line 37
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    int-to-long p1, p1

    .line 42
    shl-long/2addr v0, v2

    .line 43
    and-long/2addr p1, v4

    .line 44
    or-long/2addr p1, v0

    .line 45
    iget-object p0, p0, Lyv5;->X0:Lo46;

    .line 46
    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    check-cast p0, Ly63;

    .line 50
    .line 51
    invoke-virtual {p0}, Ly63;->a()[F

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    const-wide p0, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    return-wide p0

    .line 63
    :cond_0
    iget-boolean p0, p0, Ly63;->w0:Z

    .line 64
    .line 65
    if-eqz p0, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-static {p1, p2, v0}, Ll75;->b(J[F)J

    .line 69
    .line 70
    .line 71
    move-result-wide p0

    .line 72
    return-wide p0

    .line 73
    :cond_2
    :goto_0
    return-wide p1
.end method

.method public abstract y1()Lkz4;
.end method

.method public final z([F)V
    .locals 6

    .line 1
    iget-object v0, p0, Lyv5;->y0:Lp74;

    .line 2
    .line 3
    invoke-static {v0}, Ls74;->a(Lp74;)Lp46;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Lw02;->T(Lx64;)Lx64;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lyv5;->W1(Lx64;)Lyv5;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v1, p1}, Lyv5;->Z1(Lyv5;[F)V

    .line 16
    .line 17
    .line 18
    instance-of p0, v0, Lrg;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    check-cast v0, Lrg;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lrg;->p([F)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    invoke-virtual {v1, v2, v3}, Lyv5;->R(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    const-wide v2, 0x7fffffff7fffffffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long/2addr v2, v0

    .line 40
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    cmp-long p0, v2, v4

    .line 46
    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    const/16 p0, 0x20

    .line 50
    .line 51
    shr-long v2, v0, p0

    .line 52
    .line 53
    long-to-int p0, v2

    .line 54
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    const-wide v2, 0xffffffffL

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    and-long/2addr v0, v2

    .line 64
    long-to-int v0, v0

    .line 65
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-static {p1, p0, v0}, Ll75;->g([FFF)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method public final z1()J
    .locals 3

    .line 1
    iget-object v0, p0, Lyv5;->E0:Lr02;

    .line 2
    .line 3
    iget-object p0, p0, Lyv5;->y0:Lp74;

    .line 4
    .line 5
    iget-object p0, p0, Lp74;->E0:Lcu9;

    .line 6
    .line 7
    invoke-interface {p0}, Lcu9;->e()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-interface {v0, v1, v2}, Lr02;->S0(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0
.end method
