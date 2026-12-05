.class public abstract Lz42;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lsw8;

.field public static final b:Lsw8;

.field public static final c:Lsw8;

.field public static final d:Lsw8;

.field public static final e:Lsw8;

.field public static final f:Lsw8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lun1;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lun1;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lsw8;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lsw8;-><init>(Lf13;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lz42;->a:Lsw8;

    .line 14
    .line 15
    new-instance v0, Lun1;

    .line 16
    .line 17
    const/16 v1, 0x9

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lun1;-><init>(B)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lsw8;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lsw8;-><init>(Lf13;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lz42;->b:Lsw8;

    .line 28
    .line 29
    new-instance v0, Lun1;

    .line 30
    .line 31
    const/16 v1, 0xa

    .line 32
    .line 33
    invoke-direct {v0, v1}, Lun1;-><init>(B)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lsw8;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Lsw8;-><init>(Lf13;)V

    .line 39
    .line 40
    .line 41
    sput-object v1, Lz42;->c:Lsw8;

    .line 42
    .line 43
    new-instance v0, Lun1;

    .line 44
    .line 45
    const/16 v1, 0xb

    .line 46
    .line 47
    invoke-direct {v0, v1}, Lun1;-><init>(B)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lsw8;

    .line 51
    .line 52
    invoke-direct {v1, v0}, Lsw8;-><init>(Lf13;)V

    .line 53
    .line 54
    .line 55
    sput-object v1, Lz42;->d:Lsw8;

    .line 56
    .line 57
    new-instance v0, Lun1;

    .line 58
    .line 59
    const/16 v1, 0xc

    .line 60
    .line 61
    invoke-direct {v0, v1}, Lun1;-><init>(B)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Lsw8;

    .line 65
    .line 66
    invoke-direct {v1, v0}, Lsw8;-><init>(Lf13;)V

    .line 67
    .line 68
    .line 69
    sput-object v1, Lz42;->e:Lsw8;

    .line 70
    .line 71
    new-instance v0, Lun1;

    .line 72
    .line 73
    const/16 v1, 0xd

    .line 74
    .line 75
    invoke-direct {v0, v1}, Lun1;-><init>(B)V

    .line 76
    .line 77
    .line 78
    new-instance v1, Lsw8;

    .line 79
    .line 80
    invoke-direct {v1, v0}, Lsw8;-><init>(Lf13;)V

    .line 81
    .line 82
    .line 83
    sput-object v1, Lz42;->f:Lsw8;

    .line 84
    .line 85
    return-void
.end method

.method public static a(Lw86;)V
    .locals 15

    .line 1
    const/high16 v0, 0x43080000    # 136.0f

    .line 2
    .line 3
    const/high16 v1, 0x42a00000    # 80.0f

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lw86;->j(FF)V

    .line 6
    .line 7
    .line 8
    const/high16 v0, 0x43bc0000    # 376.0f

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lw86;->f(F)V

    .line 11
    .line 12
    .line 13
    const/high16 v6, 0x42900000    # 72.0f

    .line 14
    .line 15
    const/high16 v7, 0x42900000    # 72.0f

    .line 16
    .line 17
    const/high16 v2, 0x42900000    # 72.0f

    .line 18
    .line 19
    const/high16 v3, 0x42900000    # 72.0f

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x1

    .line 23
    move-object v1, p0

    .line 24
    invoke-virtual/range {v1 .. v7}, Lw86;->b(FFZZFF)V

    .line 25
    .line 26
    .line 27
    move-object v8, v1

    .line 28
    const/high16 p0, 0x43940000    # 296.0f

    .line 29
    .line 30
    invoke-virtual {v8, p0}, Lw86;->m(F)V

    .line 31
    .line 32
    .line 33
    const/high16 v13, -0x3d700000    # -72.0f

    .line 34
    .line 35
    const/high16 v14, 0x42900000    # 72.0f

    .line 36
    .line 37
    const/high16 v9, 0x42900000    # 72.0f

    .line 38
    .line 39
    const/high16 v10, 0x42900000    # 72.0f

    .line 40
    .line 41
    const/4 v11, 0x0

    .line 42
    const/4 v12, 0x1

    .line 43
    invoke-virtual/range {v8 .. v14}, Lw86;->b(FFZZFF)V

    .line 44
    .line 45
    .line 46
    const/high16 p0, 0x43580000    # 216.0f

    .line 47
    .line 48
    invoke-virtual {v8, p0}, Lw86;->f(F)V

    .line 49
    .line 50
    .line 51
    const/high16 p0, 0x42e80000    # 116.0f

    .line 52
    .line 53
    const/high16 v0, 0x43e00000    # 448.0f

    .line 54
    .line 55
    invoke-virtual {v8, p0, v0}, Lw86;->h(FF)V

    .line 56
    .line 57
    .line 58
    const/high16 p0, 0x43b80000    # 368.0f

    .line 59
    .line 60
    invoke-virtual {v8, p0}, Lw86;->m(F)V

    .line 61
    .line 62
    .line 63
    const/high16 v13, -0x3db00000    # -52.0f

    .line 64
    .line 65
    const/high16 v14, -0x3d700000    # -72.0f

    .line 66
    .line 67
    invoke-virtual/range {v8 .. v14}, Lw86;->b(FFZZFF)V

    .line 68
    .line 69
    .line 70
    const/high16 p0, 0x43180000    # 152.0f

    .line 71
    .line 72
    invoke-virtual {v8, p0}, Lw86;->m(F)V

    .line 73
    .line 74
    .line 75
    const/high16 v13, 0x42900000    # 72.0f

    .line 76
    .line 77
    invoke-virtual/range {v8 .. v14}, Lw86;->b(FFZZFF)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8}, Lw86;->c()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public static b(Lgl3;Lh13;)V
    .locals 10

    .line 1
    new-instance v3, Lnb8;

    .line 2
    .line 3
    const-wide/high16 v0, -0x100000000000000L

    .line 4
    .line 5
    invoke-direct {v3, v0, v1}, Lnb8;-><init>(J)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lum2;->f(Lh13;)Lw86;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v1, p1, Lw86;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    const/16 v9, 0x3800

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const/high16 v8, 0x40800000    # 4.0f

    .line 22
    .line 23
    move-object v0, p0

    .line 24
    invoke-static/range {v0 .. v9}, Lgl3;->c(Lgl3;Ljava/util/List;ILnf0;Lnf0;FIIFI)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static c(Lh13;Ljava/lang/String;)Lhl3;
    .locals 11

    .line 1
    new-instance v0, Lgl3;

    .line 2
    .line 3
    const/4 v9, 0x0

    .line 4
    const/16 v10, 0xe0

    .line 5
    .line 6
    const/high16 v2, 0x41e00000    # 28.0f

    .line 7
    .line 8
    const/high16 v4, 0x44000000    # 512.0f

    .line 9
    .line 10
    const/high16 v5, 0x44000000    # 512.0f

    .line 11
    .line 12
    const-wide/16 v6, 0x0

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    move v3, v2

    .line 16
    move-object v1, p1

    .line 17
    invoke-direct/range {v0 .. v10}, Lgl3;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, v0}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lgl3;->d()Lhl3;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static d(Lgl3;Lh13;)V
    .locals 10

    .line 1
    new-instance v4, Lnb8;

    .line 2
    .line 3
    const-wide/high16 v0, -0x100000000000000L

    .line 4
    .line 5
    invoke-direct {v4, v0, v1}, Lnb8;-><init>(J)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lum2;->f(Lh13;)Lw86;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v1, p1, Lw86;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    const/16 v9, 0x3800

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const/high16 v5, 0x42200000    # 40.0f

    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    const/4 v7, 0x1

    .line 22
    const/high16 v8, 0x40800000    # 4.0f

    .line 23
    .line 24
    move-object v0, p0

    .line 25
    invoke-static/range {v0 .. v9}, Lgl3;->c(Lgl3;Ljava/util/List;ILnf0;Lnf0;FIIFI)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static e(Lw86;)V
    .locals 9

    .line 1
    const/high16 v0, 0x43d40000    # 424.0f

    .line 2
    .line 3
    const/high16 v1, 0x439f0000    # 318.0f

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lw86;->j(FF)V

    .line 6
    .line 7
    .line 8
    const/high16 v7, 0x43420000    # 194.0f

    .line 9
    .line 10
    const/high16 v8, 0x42b00000    # 88.0f

    .line 11
    .line 12
    const/high16 v3, 0x43380000    # 184.0f

    .line 13
    .line 14
    const/high16 v4, 0x43380000    # 184.0f

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    const/4 v6, 0x1

    .line 18
    move-object v2, p0

    .line 19
    invoke-virtual/range {v2 .. v8}, Lw86;->a(FFZZFF)V

    .line 20
    .line 21
    .line 22
    const/high16 v7, 0x43d40000    # 424.0f

    .line 23
    .line 24
    const/high16 v8, 0x439f0000    # 318.0f

    .line 25
    .line 26
    const/high16 v3, 0x43180000    # 152.0f

    .line 27
    .line 28
    const/high16 v4, 0x43180000    # 152.0f

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    invoke-virtual/range {v2 .. v8}, Lw86;->a(FFZZFF)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lw86;->c()V

    .line 36
    .line 37
    .line 38
    return-void
.end method
