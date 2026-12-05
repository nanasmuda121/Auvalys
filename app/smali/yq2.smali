.class public final Lyq2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# instance fields
.field public final A:I

.field public final B:I

.field public final C:I

.field public final D:I

.field public final E:[Ll78;

.field public final F:I

.field public final G:F

.field public final H:I

.field public final I:[Ll78;

.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:[F

.field public final f:[F

.field public final g:[Lbr2;

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:F

.field public final n:I

.field public final o:F

.field public final p:F

.field public final q:F

.field public final r:I

.field public final s:I

.field public final t:B

.field public final u:F

.field public final v:F

.field public final w:I

.field public final x:I

.field public final y:F

.field public final z:I


# direct methods
.method public constructor <init>(FFFF[F[F[Lbr2;IIIIIFIFFFIIIFFIIFII[Ll78;II)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    move/from16 v2, p29

    and-int/lit16 v3, v2, 0x400

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move/from16 v3, p11

    :goto_0
    and-int/lit16 v5, v2, 0x800

    if-eqz v5, :cond_1

    move v5, v4

    goto :goto_1

    :cond_1
    move/from16 v5, p12

    :goto_1
    and-int/lit16 v6, v2, 0x1000

    if-eqz v6, :cond_2

    const/4 v6, 0x0

    goto :goto_2

    :cond_2
    move/from16 v6, p13

    :goto_2
    and-int/lit16 v8, v2, 0x2000

    if-eqz v8, :cond_3

    move v8, v4

    goto :goto_3

    :cond_3
    move/from16 v8, p14

    :goto_3
    and-int/lit16 v9, v2, 0x4000

    if-eqz v9, :cond_4

    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_4
    move/from16 v9, p15

    :goto_4
    const v11, 0x8000

    and-int/2addr v11, v2

    if-eqz v11, :cond_5

    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_5
    move/from16 v11, p16

    :goto_5
    const/high16 v12, 0x10000

    and-int/2addr v12, v2

    if-eqz v12, :cond_6

    const/4 v12, 0x0

    goto :goto_6

    :cond_6
    move/from16 v12, p17

    :goto_6
    const/high16 v13, 0x20000

    and-int/2addr v13, v2

    if-eqz v13, :cond_7

    move v13, v4

    goto :goto_7

    :cond_7
    move/from16 v13, p18

    :goto_7
    const/high16 v14, 0x40000

    and-int/2addr v14, v2

    if-eqz v14, :cond_8

    move v14, v4

    goto :goto_8

    :cond_8
    move/from16 v14, p19

    :goto_8
    const/high16 v15, 0x100000

    and-int/2addr v15, v2

    if-eqz v15, :cond_9

    const v15, 0x3e8f5c29    # 0.28f

    goto :goto_9

    :cond_9
    move/from16 v15, p21

    :goto_9
    const/high16 v16, 0x200000

    and-int v16, v2, v16

    if-eqz v16, :cond_a

    const v16, 0x3e99999a    # 0.3f

    move/from16 v7, v16

    goto :goto_a

    :cond_a
    move/from16 v7, p22

    :goto_a
    const/high16 v16, 0x400000

    and-int v16, v2, v16

    if-eqz v16, :cond_b

    move v10, v4

    goto :goto_b

    :cond_b
    move/from16 v10, p23

    :goto_b
    const/high16 v16, 0x1000000

    and-int v16, v2, v16

    if-eqz v16, :cond_c

    move/from16 v17, v4

    goto :goto_c

    :cond_c
    move/from16 v17, p24

    :goto_c
    const/high16 v16, 0x2000000

    and-int v16, v2, v16

    if-eqz v16, :cond_d

    const/high16 v18, 0x3f800000    # 1.0f

    goto :goto_d

    :cond_d
    move/from16 v18, p25

    :goto_d
    const/high16 v16, 0x4000000

    and-int v16, v2, v16

    if-eqz v16, :cond_e

    move/from16 v19, v4

    goto :goto_e

    :cond_e
    move/from16 v19, p26

    :goto_e
    const/high16 v16, 0x8000000

    and-int v16, v2, v16

    if-eqz v16, :cond_f

    move/from16 v20, v4

    goto :goto_f

    :cond_f
    const/16 v16, 0xc

    move/from16 v20, v16

    :goto_f
    const/high16 v16, 0x10000000

    and-int v16, v2, v16

    if-eqz v16, :cond_10

    move/from16 v21, v4

    goto :goto_10

    :cond_10
    const/16 v16, -0x279a

    move/from16 v21, v16

    :goto_10
    const/high16 v16, 0x20000000

    and-int v16, v2, v16

    if-eqz v16, :cond_11

    move/from16 v22, v4

    goto :goto_11

    :cond_11
    move/from16 v22, p27

    :goto_11
    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, v2, v16

    if-eqz v16, :cond_12

    move/from16 v23, v4

    goto :goto_12

    :cond_12
    const v16, -0x372301

    move/from16 v23, v16

    :goto_12
    const/high16 v16, -0x80000000

    and-int v2, v2, v16

    if-eqz v2, :cond_13

    .line 1
    new-array v2, v4, [Ll78;

    goto :goto_13

    :cond_13
    move-object/from16 v2, p28

    :goto_13
    and-int/lit8 v16, p30, 0x1

    const/16 v24, 0x2

    if-eqz v16, :cond_14

    goto :goto_14

    :cond_14
    move/from16 v4, v24

    :goto_14
    and-int/lit8 v25, p30, 0x2

    if-eqz v25, :cond_15

    const/16 v26, 0x0

    goto :goto_15

    :cond_15
    const v25, 0x3fcccccd    # 1.6f

    move/from16 v26, v25

    .line 2
    :goto_15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move/from16 v25, v4

    move/from16 v4, p1

    .line 3
    iput v4, v0, Lyq2;->a:F

    move/from16 v4, p2

    .line 4
    iput v4, v0, Lyq2;->b:F

    move/from16 v4, p3

    .line 5
    iput v4, v0, Lyq2;->c:F

    move/from16 v4, p4

    .line 6
    iput v4, v0, Lyq2;->d:F

    .line 7
    iput-object v1, v0, Lyq2;->e:[F

    move-object/from16 v4, p6

    .line 8
    iput-object v4, v0, Lyq2;->f:[F

    move-object/from16 v4, p7

    .line 9
    iput-object v4, v0, Lyq2;->g:[Lbr2;

    move/from16 v4, p8

    .line 10
    iput v4, v0, Lyq2;->h:I

    move/from16 v4, p9

    .line 11
    iput v4, v0, Lyq2;->i:I

    move/from16 v4, p10

    .line 12
    iput v4, v0, Lyq2;->j:I

    .line 13
    iput v3, v0, Lyq2;->k:I

    .line 14
    iput v5, v0, Lyq2;->l:I

    .line 15
    iput v6, v0, Lyq2;->m:F

    .line 16
    iput v8, v0, Lyq2;->n:I

    .line 17
    iput v9, v0, Lyq2;->o:F

    .line 18
    iput v11, v0, Lyq2;->p:F

    .line 19
    iput v12, v0, Lyq2;->q:F

    .line 20
    iput v13, v0, Lyq2;->r:I

    .line 21
    iput v14, v0, Lyq2;->s:I

    move/from16 v3, p20

    .line 22
    iput-byte v3, v0, Lyq2;->t:B

    .line 23
    iput v15, v0, Lyq2;->u:F

    .line 24
    iput v7, v0, Lyq2;->v:F

    .line 25
    iput v10, v0, Lyq2;->w:I

    move/from16 v4, v17

    .line 26
    iput v4, v0, Lyq2;->x:I

    move/from16 v3, v18

    .line 27
    iput v3, v0, Lyq2;->y:F

    move/from16 v4, v19

    .line 28
    iput v4, v0, Lyq2;->z:I

    move/from16 v4, v20

    .line 29
    iput v4, v0, Lyq2;->A:I

    move/from16 v4, v21

    .line 30
    iput v4, v0, Lyq2;->B:I

    move/from16 v4, v22

    .line 31
    iput v4, v0, Lyq2;->C:I

    move/from16 v4, v23

    .line 32
    iput v4, v0, Lyq2;->D:I

    .line 33
    iput-object v2, v0, Lyq2;->E:[Ll78;

    move/from16 v4, v25

    .line 34
    iput v4, v0, Lyq2;->F:I

    move/from16 v2, v26

    .line 35
    iput v2, v0, Lyq2;->G:F

    .line 36
    array-length v1, v1

    div-int/lit8 v1, v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_16
    const/4 v4, 0x1

    if-ge v2, v1, :cond_17

    iget-object v5, v0, Lyq2;->e:[F

    mul-int/lit8 v6, v2, 0x3

    add-int/2addr v6, v4

    aget v6, v5, v6

    mul-int/lit8 v7, v3, 0x3

    add-int/2addr v7, v4

    aget v4, v5, v7

    cmpl-float v4, v6, v4

    if-lez v4, :cond_16

    move v3, v2

    :cond_16
    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    .line 37
    :cond_17
    iput v3, v0, Lyq2;->H:I

    .line 38
    iget-object v1, v0, Lyq2;->E:[Ll78;

    array-length v1, v1

    add-int/2addr v1, v4

    new-array v2, v1, [Ll78;

    const/4 v3, 0x0

    :goto_17
    if-ge v3, v1, :cond_1e

    if-lez v3, :cond_18

    .line 39
    iget-object v5, v0, Lyq2;->E:[Ll78;

    add-int/lit8 v6, v3, -0x1

    aget-object v5, v5, v6

    goto :goto_1b

    .line 40
    :cond_18
    iget-object v5, v0, Lyq2;->g:[Lbr2;

    array-length v5, v5

    new-array v6, v5, [I

    const/4 v7, 0x0

    .line 41
    :goto_18
    iget-object v8, v0, Lyq2;->g:[Lbr2;

    if-ge v7, v5, :cond_19

    .line 42
    aget-object v8, v8, v7

    .line 43
    iget v8, v8, Lbr2;->a:I

    .line 44
    aput v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_18

    .line 45
    :cond_19
    array-length v5, v8

    new-array v7, v5, [I

    const/4 v8, 0x0

    :goto_19
    if-ge v8, v5, :cond_1b

    iget-object v9, v0, Lyq2;->g:[Lbr2;

    aget-object v9, v9, v8

    .line 46
    iget v10, v9, Lbr2;->j:I

    if-nez v10, :cond_1a

    .line 47
    iget v10, v9, Lbr2;->a:I

    .line 48
    :cond_1a
    aput v10, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_19

    .line 49
    :cond_1b
    iget v5, v0, Lyq2;->n:I

    iget v8, v0, Lyq2;->k:I

    iget v9, v0, Lyq2;->l:I

    iget v10, v0, Lyq2;->w:I

    if-eqz v10, :cond_1c

    goto :goto_1a

    :cond_1c
    if-eqz v5, :cond_1d

    move v10, v5

    goto :goto_1a

    :cond_1d
    move v10, v8

    .line 50
    :goto_1a
    new-instance v11, Ll78;

    move/from16 p4, v5

    move-object/from16 p2, v6

    move-object/from16 p3, v7

    move/from16 p5, v8

    move/from16 p6, v9

    move/from16 p7, v10

    move-object/from16 p1, v11

    invoke-direct/range {p1 .. p7}, Ll78;-><init>([I[IIIII)V

    move-object/from16 v5, p1

    :goto_1b
    aput-object v5, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    .line 51
    :cond_1e
    iput-object v2, v0, Lyq2;->I:[Ll78;

    .line 52
    iget-object v1, v0, Lyq2;->e:[F

    array-length v2, v1

    rem-int/lit8 v2, v2, 0x3

    const/4 v3, 0x0

    if-nez v2, :cond_27

    array-length v2, v1

    div-int/lit8 v2, v2, 0x3

    if-gt v4, v2, :cond_27

    const/16 v5, 0x8

    if-ge v2, v5, :cond_27

    .line 53
    iget-object v2, v0, Lyq2;->f:[F

    array-length v2, v2

    .line 54
    array-length v1, v1

    div-int/lit8 v1, v1, 0x3

    sub-int/2addr v1, v4

    mul-int/lit8 v1, v1, 0x2

    if-ne v2, v1, :cond_26

    .line 55
    iget-object v1, v0, Lyq2;->g:[Lbr2;

    array-length v1, v1

    if-gt v4, v1, :cond_25

    const/4 v2, 0x5

    if-ge v1, v2, :cond_25

    .line 56
    iget v1, v0, Lyq2;->r:I

    if-ltz v1, :cond_24

    const/16 v2, 0x11

    if-ge v1, v2, :cond_24

    .line 57
    iget v1, v0, Lyq2;->z:I

    if-ltz v1, :cond_23

    const/4 v2, 0x4

    if-ge v1, v2, :cond_23

    .line 58
    iget-object v1, v0, Lyq2;->E:[Ll78;

    array-length v2, v1

    const/4 v4, 0x0

    :goto_1c
    if-ge v4, v2, :cond_20

    aget-object v5, v1, v4

    .line 59
    iget-object v6, v5, Ll78;->f:Ljava/lang/Object;

    check-cast v6, [I

    .line 60
    array-length v6, v6

    iget-object v7, v0, Lyq2;->g:[Lbr2;

    array-length v8, v7

    if-ne v6, v8, :cond_1f

    .line 61
    iget-object v5, v5, Ll78;->g:Ljava/lang/Object;

    check-cast v5, [I

    .line 62
    array-length v5, v5

    array-length v6, v7

    if-ne v5, v6, :cond_1f

    add-int/lit8 v4, v4, 0x1

    goto :goto_1c

    :cond_1f
    const-string v0, "spin layers"

    invoke-static {v0}, Lqi0;->n(Ljava/lang/String;)V

    throw v3

    .line 63
    :cond_20
    iget-object v1, v0, Lyq2;->E:[Ll78;

    array-length v1, v1

    if-nez v1, :cond_21

    goto :goto_1d

    :cond_21
    iget v0, v0, Lyq2;->F:I

    if-lez v0, :cond_22

    :goto_1d
    return-void

    :cond_22
    const-string v0, "spin cycles"

    invoke-static {v0}, Lqi0;->n(Ljava/lang/String;)V

    throw v3

    .line 64
    :cond_23
    const-string v0, "wisps"

    invoke-static {v0}, Lqi0;->n(Ljava/lang/String;)V

    throw v3

    .line 65
    :cond_24
    const-string v0, "embers"

    invoke-static {v0}, Lqi0;->n(Ljava/lang/String;)V

    throw v3

    .line 66
    :cond_25
    const-string v0, "layers"

    invoke-static {v0}, Lqi0;->n(Ljava/lang/String;)V

    throw v3

    .line 67
    :cond_26
    const-string v0, "notches"

    invoke-static {v0}, Lqi0;->n(Ljava/lang/String;)V

    throw v3

    .line 68
    :cond_27
    const-string v0, "tips"

    invoke-static {v0}, Lqi0;->n(Ljava/lang/String;)V

    throw v3
.end method
