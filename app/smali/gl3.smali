.class public final Lgl3;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:J

.field public final g:I

.field public final h:Z

.field public final i:Ljava/util/ArrayList;

.field public final j:Lfl3;

.field public k:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;FFFFJIZI)V
    .locals 11

    .line 1
    move/from16 v0, p10

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const-string p1, ""

    .line 8
    .line 9
    :cond_0
    and-int/lit8 v1, v0, 0x20

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    sget-object v2, Ll91;->u:Ldi7;

    .line 15
    .line 16
    invoke-static {v1, v1, v1, v1, v2}, Lk75;->d(FFFFLh91;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move-wide/from16 v1, p6

    .line 22
    .line 23
    :goto_0
    and-int/lit8 v3, v0, 0x40

    .line 24
    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    const/4 v3, 0x5

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    move/from16 v3, p8

    .line 30
    .line 31
    :goto_1
    and-int/lit16 v0, v0, 0x80

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    goto :goto_2

    .line 37
    :cond_3
    move/from16 v0, p9

    .line 38
    .line 39
    :goto_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lgl3;->a:Ljava/lang/String;

    .line 43
    .line 44
    iput p2, p0, Lgl3;->b:F

    .line 45
    .line 46
    iput p3, p0, Lgl3;->c:F

    .line 47
    .line 48
    iput p4, p0, Lgl3;->d:F

    .line 49
    .line 50
    move/from16 p1, p5

    .line 51
    .line 52
    iput p1, p0, Lgl3;->e:F

    .line 53
    .line 54
    iput-wide v1, p0, Lgl3;->f:J

    .line 55
    .line 56
    iput v3, p0, Lgl3;->g:I

    .line 57
    .line 58
    iput-boolean v0, p0, Lgl3;->h:Z

    .line 59
    .line 60
    new-instance p1, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lgl3;->i:Ljava/util/ArrayList;

    .line 66
    .line 67
    new-instance v0, Lfl3;

    .line 68
    .line 69
    const/4 v9, 0x0

    .line 70
    const/16 v10, 0x3ff

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    const/4 v2, 0x0

    .line 74
    const/4 v3, 0x0

    .line 75
    const/4 v4, 0x0

    .line 76
    const/4 v5, 0x0

    .line 77
    const/4 v6, 0x0

    .line 78
    const/4 v7, 0x0

    .line 79
    const/4 v8, 0x0

    .line 80
    invoke-direct/range {v0 .. v10}, Lfl3;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lgl3;->j:Lfl3;

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public static b(Lgl3;Ljava/lang/String;FLjava/util/List;I)V
    .locals 10

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string p1, ""

    .line 6
    .line 7
    :cond_0
    move-object v1, p1

    .line 8
    and-int/lit16 p1, p4, 0x80

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    :cond_1
    move v8, p2

    .line 14
    and-int/lit16 p1, p4, 0x100

    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    sget-object p3, Lge2;->X:Lge2;

    .line 19
    .line 20
    :cond_2
    move-object v9, p3

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/high16 v5, 0x3f800000    # 1.0f

    .line 25
    .line 26
    const/high16 v6, 0x3f800000    # 1.0f

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    move-object v0, p0

    .line 30
    invoke-virtual/range {v0 .. v9}, Lgl3;->a(Ljava/lang/String;FFFFFFFLjava/util/List;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static c(Lgl3;Ljava/util/List;ILnf0;Lnf0;FIIFI)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p9

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    move v7, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move/from16 v7, p2

    .line 13
    .line 14
    :goto_0
    and-int/lit8 v2, v1, 0x8

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    move-object v8, v4

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object/from16 v8, p3

    .line 22
    .line 23
    :goto_1
    and-int/lit8 v2, v1, 0x20

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    move-object v10, v4

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move-object/from16 v10, p4

    .line 30
    .line 31
    :goto_2
    and-int/lit16 v2, v1, 0x80

    .line 32
    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    move v12, v2

    .line 37
    goto :goto_3

    .line 38
    :cond_3
    move/from16 v12, p5

    .line 39
    .line 40
    :goto_3
    and-int/lit16 v2, v1, 0x100

    .line 41
    .line 42
    if-eqz v2, :cond_4

    .line 43
    .line 44
    move v13, v3

    .line 45
    goto :goto_4

    .line 46
    :cond_4
    move/from16 v13, p6

    .line 47
    .line 48
    :goto_4
    and-int/lit16 v2, v1, 0x200

    .line 49
    .line 50
    if-eqz v2, :cond_5

    .line 51
    .line 52
    move v14, v3

    .line 53
    goto :goto_5

    .line 54
    :cond_5
    move/from16 v14, p7

    .line 55
    .line 56
    :goto_5
    and-int/lit16 v1, v1, 0x400

    .line 57
    .line 58
    if-eqz v1, :cond_6

    .line 59
    .line 60
    const/high16 v1, 0x40800000    # 4.0f

    .line 61
    .line 62
    move v15, v1

    .line 63
    goto :goto_6

    .line 64
    :cond_6
    move/from16 v15, p8

    .line 65
    .line 66
    :goto_6
    iget-boolean v1, v0, Lgl3;->k:Z

    .line 67
    .line 68
    if-eqz v1, :cond_7

    .line 69
    .line 70
    const-string v1, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    .line 71
    .line 72
    invoke-static {v1}, Lgq3;->b(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_7
    iget-object v0, v0, Lgl3;->i:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    add-int/lit8 v1, v1, -0x1

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lfl3;

    .line 88
    .line 89
    iget-object v0, v0, Lfl3;->j:Ljava/util/ArrayList;

    .line 90
    .line 91
    new-instance v4, Lto9;

    .line 92
    .line 93
    const-string v5, ""

    .line 94
    .line 95
    const/high16 v9, 0x3f800000    # 1.0f

    .line 96
    .line 97
    const/high16 v11, 0x3f800000    # 1.0f

    .line 98
    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    const/high16 v17, 0x3f800000    # 1.0f

    .line 102
    .line 103
    const/16 v18, 0x0

    .line 104
    .line 105
    move-object/from16 v6, p1

    .line 106
    .line 107
    invoke-direct/range {v4 .. v18}, Lto9;-><init>(Ljava/lang/String;Ljava/util/List;ILnf0;FLnf0;FFIIFFFF)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;FFFFFFFLjava/util/List;)V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lgl3;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    .line 6
    .line 7
    invoke-static {v0}, Lgq3;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    new-instance v1, Lfl3;

    .line 11
    .line 12
    const/16 v11, 0x200

    .line 13
    .line 14
    move-object v2, p1

    .line 15
    move v3, p2

    .line 16
    move v4, p3

    .line 17
    move/from16 v5, p4

    .line 18
    .line 19
    move/from16 v6, p5

    .line 20
    .line 21
    move/from16 v7, p6

    .line 22
    .line 23
    move/from16 v8, p7

    .line 24
    .line 25
    move/from16 v9, p8

    .line 26
    .line 27
    move-object/from16 v10, p9

    .line 28
    .line 29
    invoke-direct/range {v1 .. v11}, Lfl3;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lgl3;->i:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final d()Lhl3;
    .locals 14

    .line 1
    iget-boolean v0, p0, Lgl3;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    .line 6
    .line 7
    invoke-static {v0}, Lgq3;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    :goto_0
    iget-object v0, p0, Lgl3;->i:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-le v0, v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lgl3;->e()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    new-instance v2, Lhl3;

    .line 24
    .line 25
    new-instance v3, Lqo9;

    .line 26
    .line 27
    iget-object v0, p0, Lgl3;->j:Lfl3;

    .line 28
    .line 29
    iget-object v4, v0, Lfl3;->a:Ljava/lang/String;

    .line 30
    .line 31
    iget v5, v0, Lfl3;->b:F

    .line 32
    .line 33
    iget v6, v0, Lfl3;->c:F

    .line 34
    .line 35
    iget v7, v0, Lfl3;->d:F

    .line 36
    .line 37
    iget v8, v0, Lfl3;->e:F

    .line 38
    .line 39
    iget v9, v0, Lfl3;->f:F

    .line 40
    .line 41
    iget v10, v0, Lfl3;->g:F

    .line 42
    .line 43
    iget v11, v0, Lfl3;->h:F

    .line 44
    .line 45
    iget-object v12, v0, Lfl3;->i:Ljava/util/List;

    .line 46
    .line 47
    iget-object v13, v0, Lfl3;->j:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct/range {v3 .. v13}, Lqo9;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/ArrayList;)V

    .line 50
    .line 51
    .line 52
    iget v11, p0, Lgl3;->g:I

    .line 53
    .line 54
    iget-boolean v12, p0, Lgl3;->h:Z

    .line 55
    .line 56
    move-object v8, v3

    .line 57
    iget-object v3, p0, Lgl3;->a:Ljava/lang/String;

    .line 58
    .line 59
    iget v4, p0, Lgl3;->b:F

    .line 60
    .line 61
    iget v5, p0, Lgl3;->c:F

    .line 62
    .line 63
    iget v6, p0, Lgl3;->d:F

    .line 64
    .line 65
    iget v7, p0, Lgl3;->e:F

    .line 66
    .line 67
    iget-wide v9, p0, Lgl3;->f:J

    .line 68
    .line 69
    invoke-direct/range {v2 .. v12}, Lhl3;-><init>(Ljava/lang/String;FFFFLqo9;JIZ)V

    .line 70
    .line 71
    .line 72
    iput-boolean v1, p0, Lgl3;->k:Z

    .line 73
    .line 74
    return-object v2
.end method

.method public final e()V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lgl3;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    .line 6
    .line 7
    invoke-static {v0}, Lgq3;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object p0, p0, Lgl3;->i:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lfl3;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/lit8 v1, v1, -0x1

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lfl3;

    .line 35
    .line 36
    iget-object p0, p0, Lfl3;->j:Ljava/util/ArrayList;

    .line 37
    .line 38
    new-instance v1, Lqo9;

    .line 39
    .line 40
    iget-object v2, v0, Lfl3;->a:Ljava/lang/String;

    .line 41
    .line 42
    iget v3, v0, Lfl3;->b:F

    .line 43
    .line 44
    iget v4, v0, Lfl3;->c:F

    .line 45
    .line 46
    iget v5, v0, Lfl3;->d:F

    .line 47
    .line 48
    iget v6, v0, Lfl3;->e:F

    .line 49
    .line 50
    iget v7, v0, Lfl3;->f:F

    .line 51
    .line 52
    iget v8, v0, Lfl3;->g:F

    .line 53
    .line 54
    iget v9, v0, Lfl3;->h:F

    .line 55
    .line 56
    iget-object v10, v0, Lfl3;->i:Ljava/util/List;

    .line 57
    .line 58
    iget-object v11, v0, Lfl3;->j:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct/range {v1 .. v11}, Lqo9;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/ArrayList;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    return-void
.end method
