.class public final Lzq2;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final a:Lzq2;

.field public static final b:[F

.field public static final c:Lyq2;

.field public static final d:Lyq2;

.field public static final e:Lyq2;

.field public static final f:Lyq2;

.field public static final g:Lyq2;

.field public static final h:Lyq2;

.field public static final i:Lyq2;

.field public static final j:Lyq2;

.field public static final k:Lyq2;

.field public static final l:Ljava/util/List;

.field public static final m:Lyq2;


# direct methods
.method static constructor <clinit>()V
    .locals 136

    new-instance v0, Lzq2;

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2
    sput-object v0, Lzq2;->a:Lzq2;

    const/4 v1, 0x7

    .line 3
    new-array v1, v1, [F

    fill-array-data v1, :array_0

    sput-object v1, Lzq2;->b:[F

    const/4 v12, 0x0

    .line 4
    aget v1, v1, v12

    const/high16 v13, 0x420c0000    # 35.0f

    sub-float v2, v1, v13

    const v14, 0x3f4ccccd    # 0.8f

    const v15, 0x3f051eb8    # 0.52f

    .line 5
    invoke-static {v2, v14, v15}, Lzq2;->a(FFF)J

    move-result-wide v2

    const/high16 v16, 0x40a00000    # 5.0f

    add-float v4, v1, v16

    const v5, 0x3f333333    # 0.7f

    const v6, 0x3f666666    # 0.9f

    invoke-static {v4, v5, v6}, Lzq2;->a(FFF)J

    move-result-wide v7

    const/high16 v17, 0x42340000    # 45.0f

    add-float v4, v1, v17

    const v9, 0x3eeb851f    # 0.46f

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v4, v9, v10}, Lzq2;->a(FFF)J

    move-result-wide v18

    const/high16 v20, 0x42700000    # 60.0f

    add-float v4, v1, v20

    const v11, 0x3e75c28f    # 0.24f

    invoke-static {v4, v11, v10}, Lzq2;->a(FFF)J

    move-result-wide v21

    move/from16 v23, v13

    const/4 v13, 0x4

    .line 6
    new-array v14, v13, [J

    aput-wide v2, v14, v12

    const/16 v24, 0x1

    aput-wide v7, v14, v24

    const/4 v2, 0x2

    aput-wide v18, v14, v2

    const/4 v3, 0x3

    aput-wide v21, v14, v3

    sub-float v7, v1, v16

    const v8, 0x3f3d70a4    # 0.74f

    const v15, 0x3f59999a    # 0.85f

    .line 7
    invoke-static {v7, v8, v15}, Lzq2;->a(FFF)J

    move-result-wide v21

    const v15, 0x3f1eb852    # 0.62f

    invoke-static {v4, v15, v10}, Lzq2;->a(FFF)J

    move-result-wide v25

    const/high16 v27, 0x42960000    # 75.0f

    move/from16 v28, v2

    add-float v2, v1, v27

    const v15, 0x3e6147ae    # 0.22f

    invoke-static {v2, v15, v10}, Lzq2;->a(FFF)J

    move-result-wide v29

    const/high16 v31, 0x42a00000    # 80.0f

    add-float v2, v1, v31

    const v15, 0x3da3d70a    # 0.08f

    invoke-static {v2, v15, v10}, Lzq2;->a(FFF)J

    move-result-wide v32

    .line 8
    new-array v2, v13, [J

    aput-wide v21, v2, v12

    aput-wide v25, v2, v24

    aput-wide v29, v2, v28

    aput-wide v32, v2, v3

    const/high16 v21, 0x425c0000    # 55.0f

    add-float v1, v1, v21

    const v15, 0x3ec28f5c    # 0.38f

    move-object/from16 v26, v14

    .line 9
    invoke-static {v1, v15, v10}, Lzq2;->a(FFF)J

    move-result-wide v13

    const v1, 0x3f7ae148    # 0.98f

    const v15, 0x3f5c28f6    # 0.86f

    move-object/from16 v30, v2

    .line 10
    invoke-static {v7, v15, v1}, Lzq2;->a(FFF)J

    move-result-wide v1

    const v7, 0x3dcccccd    # 0.1f

    move-wide/from16 v32, v1

    .line 11
    invoke-static {v4, v7, v10}, Lzq2;->a(FFF)J

    move-result-wide v1

    .line 12
    new-array v4, v3, [F

    fill-array-data v4, :array_1

    .line 13
    new-array v15, v12, [F

    move/from16 v34, v9

    move/from16 v35, v10

    const-wide v9, 0xffd2603aL

    move/from16 v36, v11

    const/16 v11, 0x1f0

    move-wide/from16 v37, v1

    const-wide v1, 0xffb8452aL

    move/from16 v39, v3

    const/high16 v3, 0x3f800000    # 1.0f

    move-object/from16 v40, v4

    const/high16 v4, 0x3f800000    # 1.0f

    move/from16 v41, v5

    const/4 v5, 0x0

    move/from16 v42, v6

    const/4 v6, 0x0

    move/from16 v43, v7

    const/4 v7, 0x0

    move/from16 v44, v8

    const/4 v8, 0x0

    move-wide/from16 v66, v32

    move-wide/from16 v68, v37

    move/from16 v12, v39

    move-object/from16 v39, v40

    move-object/from16 v40, v15

    move/from16 v15, v44

    .line 14
    invoke-static/range {v0 .. v11}, Lzq2;->b(Lzq2;JFFFIFFJI)Lbr2;

    move-result-object v1

    .line 15
    new-array v6, v12, [F

    fill-array-data v6, :array_2

    const/4 v2, 0x0

    new-array v7, v2, [F

    const-wide v9, 0xfff4a85aL

    const/16 v11, 0x80

    move-object v3, v1

    const-wide v1, 0xffd9703aL

    move-object v4, v3

    const v3, 0x3f3851ec    # 0.72f

    move-object v5, v4

    const v4, 0x3f2e147b    # 0.68f

    move-object v8, v5

    const v5, 0x3d75c28f    # 0.06f

    move-object/from16 v32, v8

    const v8, 0x3d4ccccd    # 0.05f

    move-object/from16 v15, v32

    invoke-static/range {v0 .. v11}, Lzq2;->c(Lzq2;JFFF[F[FFJI)Lbr2;

    move-result-object v1

    filled-new-array {v15, v1}, [Lbr2;

    move-result-object v41

    .line 16
    new-instance v34, Lyq2;

    const v63, -0x10ee000

    const/16 v64, 0x3

    const v35, 0x3f570a3d    # 0.84f

    const v36, 0x3ea3d70a    # 0.32f

    const v37, 0x3d75c28f    # 0.06f

    const v38, 0x3e947ae1    # 0.29f

    const v42, -0x1f75b6

    const v43, -0xd4c96

    const v44, -0x3baac6

    const/16 v45, -0x65b6

    const v46, -0x26afd6

    const/high16 v47, 0x3f000000    # 0.5f

    const/16 v48, 0x0

    const v49, 0x3f333333    # 0.7f

    const v50, 0x3f4ccccd    # 0.8f

    const/16 v51, 0x0

    const/16 v52, 0x1

    const v53, -0x1f8fc6

    const/16 v54, 0xb

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, -0x4f90

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    invoke-direct/range {v34 .. v64}, Lyq2;-><init>(FFFF[F[F[Lbr2;IIIIIFIFFFIIIFFIIFII[Ll78;II)V

    sput-object v34, Lzq2;->c:Lyq2;

    .line 17
    new-array v15, v12, [F

    fill-array-data v15, :array_3

    const/4 v2, 0x0

    .line 18
    new-array v1, v2, [F

    const-wide v9, 0xffffa82aL

    const/16 v11, 0x1f0

    move-object/from16 v78, v1

    const-wide v1, 0xfff08a1cL

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 19
    invoke-static/range {v0 .. v11}, Lzq2;->b(Lzq2;JFFFIFFJI)Lbr2;

    move-result-object v1

    const-wide v9, 0xffffd35eL

    const/16 v11, 0x1b0

    move-object v3, v1

    const-wide v1, 0xffffae2aL

    move-object v4, v3

    const v3, 0x3f570a3d    # 0.84f

    move-object v5, v4

    const v4, 0x3f5c28f6    # 0.86f

    move-object v6, v5

    const v5, 0x3d23d70a    # 0.04f

    move-object v7, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object/from16 v32, v8

    const v8, 0x3d23d70a    # 0.04f

    move-object/from16 v77, v15

    move-object/from16 v15, v32

    .line 20
    invoke-static/range {v0 .. v11}, Lzq2;->b(Lzq2;JFFFIFFJI)Lbr2;

    move-result-object v1

    .line 21
    new-array v6, v12, [F

    fill-array-data v6, :array_4

    const/4 v2, 0x0

    new-array v7, v2, [F

    const-wide v9, 0xffffeba6L

    const/16 v11, 0x80

    move-object v3, v1

    const-wide v1, 0xffffd25aL

    move-object v4, v3

    const v3, 0x3eeb851f    # 0.46f

    move-object v5, v4

    const v4, 0x3ed70a3d    # 0.42f

    move-object v8, v5

    const v5, 0x3db851ec    # 0.09f

    move-object/from16 v32, v8

    const v8, 0x3da3d70a    # 0.08f

    move-object/from16 v12, v32

    invoke-static/range {v0 .. v11}, Lzq2;->c(Lzq2;JFFF[F[FFJI)Lbr2;

    move-result-object v1

    filled-new-array {v15, v12, v1}, [Lbr2;

    move-result-object v79

    .line 22
    new-instance v72, Lyq2;

    const/high16 v101, -0x27600000

    const/16 v102, 0x3

    const v73, 0x3f70a3d7    # 0.94f

    const v74, 0x3eae147b    # 0.34f

    const v75, 0x3d75c28f    # 0.06f

    const v76, 0x3ea8f5c3    # 0.33f

    const/16 v80, -0x59c2

    const/16 v81, -0x2789

    const v82, -0xf87d4

    const/16 v83, -0x2d86

    const/16 v84, -0x65e1

    const v85, 0x3f4ccccd    # 0.8f

    const/16 v86, -0x416

    const v87, 0x3f866666    # 1.05f

    const v88, 0x3f8ccccd    # 1.1f

    const/high16 v89, 0x3e800000    # 0.25f

    const/16 v90, 0x4

    const/16 v91, -0x4cb9

    const/16 v92, 0x17

    const v93, 0x3ec28f5c    # 0.38f

    const/16 v94, 0x0

    const/16 v95, -0xe40

    const/16 v96, -0xf50

    const v97, 0x3f666666    # 0.9f

    const/16 v98, 0x1

    const/16 v127, -0x1660

    const/16 v100, 0x0

    move/from16 v99, v127

    invoke-direct/range {v72 .. v102}, Lyq2;-><init>(FFFF[F[F[Lbr2;IIIIIFIFFFIIIFFIIFII[Ll78;II)V

    sput-object v72, Lzq2;->d:Lyq2;

    const/4 v12, 0x6

    .line 23
    new-array v15, v12, [F

    fill-array-data v15, :array_5

    const/4 v1, 0x2

    .line 24
    new-array v2, v1, [F

    fill-array-data v2, :array_6

    const-wide v9, 0xffff7a24L

    const/16 v11, 0x1f0

    move/from16 v71, v1

    move-object/from16 v78, v2

    const-wide v1, 0xffe6501aL

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 25
    invoke-static/range {v0 .. v11}, Lzq2;->b(Lzq2;JFFFIFFJI)Lbr2;

    move-result-object v1

    const-wide v9, 0xffffb03cL

    const/16 v11, 0x180

    move-object v3, v1

    const-wide v1, 0xffff7a22L

    move-object v4, v3

    const v3, 0x3f59999a    # 0.85f

    move-object v5, v4

    const v4, 0x3f5eb852    # 0.87f

    move-object v6, v5

    const v5, 0x3d23d70a    # 0.04f

    move-object v7, v6

    const/4 v6, 0x3

    move-object v8, v7

    const v7, 0x3f59999a    # 0.85f

    move-object/from16 v32, v8

    const v8, 0x3d23d70a    # 0.04f

    move-object/from16 v12, v32

    .line 26
    invoke-static/range {v0 .. v11}, Lzq2;->b(Lzq2;JFFFIFFJI)Lbr2;

    move-result-object v1

    const/4 v2, 0x3

    .line 27
    new-array v6, v2, [F

    fill-array-data v6, :array_7

    const/4 v2, 0x0

    new-array v7, v2, [F

    const-wide v9, 0xffffe08aL

    const/16 v11, 0x80

    move-object v3, v1

    const-wide v1, 0xffffb43eL

    move-object v4, v3

    const v3, 0x3eeb851f    # 0.46f

    move-object v5, v4

    const v4, 0x3eeb851f    # 0.46f

    move-object v8, v5

    const v5, 0x3db851ec    # 0.09f

    move-object/from16 v32, v8

    const v8, 0x3da3d70a    # 0.08f

    move-object/from16 v77, v15

    move-object/from16 v15, v32

    invoke-static/range {v0 .. v11}, Lzq2;->c(Lzq2;JFFF[F[FFJI)Lbr2;

    move-result-object v1

    filled-new-array {v12, v15, v1}, [Lbr2;

    move-result-object v79

    .line 28
    new-instance v72, Lyq2;

    const v101, -0x257f4000

    const v73, 0x3f75c28f    # 0.96f

    const v74, 0x3eb33333    # 0.35f

    const v76, 0x3ea3d70a    # 0.32f

    const/16 v80, -0x6acc

    const/16 v81, -0x34aa

    const v82, -0x139ad8

    const/16 v83, -0x4fb6

    const v84, -0xa5e6

    const v85, 0x3f5c28f6    # 0.86f

    const/16 v86, -0x924

    const/16 v87, 0x0

    const/16 v88, 0x0

    const v89, 0x3eb33333    # 0.35f

    const/16 v90, 0x6

    const/16 v91, -0x65cd

    const/16 v92, 0x25

    const v93, 0x3ed70a3d    # 0.42f

    const v94, 0x3ef5c28f    # 0.48f

    const/16 v95, -0x1648

    const/16 v96, -0x1658

    const/16 v97, 0x0

    const/16 v99, -0x2770

    invoke-direct/range {v72 .. v102}, Lyq2;-><init>(FFFF[F[F[Lbr2;IIIIIFIFFFIIIFFIIFII[Ll78;II)V

    sput-object v72, Lzq2;->e:Lyq2;

    const/16 v1, 0x9

    .line 29
    new-array v12, v1, [F

    fill-array-data v12, :array_8

    const/4 v1, 0x4

    .line 30
    new-array v15, v1, [F

    fill-array-data v15, :array_9

    const-wide v9, 0xffe8461fL

    const/16 v11, 0x1f0

    const-wide v1, 0xffb01e1aL

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 31
    invoke-static/range {v0 .. v11}, Lzq2;->b(Lzq2;JFFFIFFJI)Lbr2;

    move-result-object v1

    const-wide v9, 0xffffa030L

    const/16 v11, 0x180

    move-object v3, v1

    const-wide v1, 0xfff0601cL

    move-object v4, v3

    const v3, 0x3f59999a    # 0.85f

    move-object v5, v4

    const v4, 0x3f5eb852    # 0.87f

    move-object v6, v5

    const v5, 0x3d23d70a    # 0.04f

    move-object v7, v6

    const/4 v6, 0x7

    move-object v8, v7

    const v7, 0x3f59999a    # 0.85f

    move-object/from16 v32, v8

    const v8, 0x3d23d70a    # 0.04f

    move-object/from16 v108, v12

    move-object/from16 v12, v32

    .line 32
    invoke-static/range {v0 .. v11}, Lzq2;->b(Lzq2;JFFFIFFJI)Lbr2;

    move-result-object v1

    const/4 v2, 0x3

    .line 33
    new-array v6, v2, [F

    fill-array-data v6, :array_a

    const/4 v3, 0x0

    new-array v7, v3, [F

    const-wide v9, 0xffffd468L

    const/16 v11, 0x80

    move-object v4, v1

    move/from16 v39, v2

    const-wide v1, 0xffffa838L

    move/from16 v28, v3

    const/high16 v3, 0x3f000000    # 0.5f

    move-object v5, v4

    const/high16 v4, 0x3f000000    # 0.5f

    move-object v8, v5

    const v5, 0x3dae147b    # 0.085f

    move-object/from16 v32, v8

    const v8, 0x3da3d70a    # 0.08f

    move-wide/from16 v35, v13

    move-object/from16 v109, v15

    move/from16 v13, v28

    move-object/from16 v15, v32

    move/from16 v14, v39

    invoke-static/range {v0 .. v11}, Lzq2;->c(Lzq2;JFFF[F[FFJI)Lbr2;

    move-result-object v1

    .line 34
    new-array v6, v14, [F

    fill-array-data v6, :array_b

    new-array v7, v13, [F

    const-wide v9, 0xfffff0b8L

    move-object v3, v1

    const-wide v1, 0xffffd268L

    move-object v4, v3

    const v3, 0x3e8f5c29    # 0.28f

    move-object v5, v4

    const v4, 0x3e8f5c29    # 0.28f

    move-object v8, v5

    const v5, 0x3dcccccd    # 0.1f

    move-object v13, v8

    const v8, 0x3de147ae    # 0.11f

    invoke-static/range {v0 .. v11}, Lzq2;->c(Lzq2;JFFF[F[FFJI)Lbr2;

    move-result-object v1

    filled-new-array {v12, v15, v13, v1}, [Lbr2;

    move-result-object v110

    .line 35
    new-instance v103, Lyq2;

    const v132, -0x277f4000

    const/16 v133, 0x3

    const v104, 0x3f7851ec    # 0.97f

    const v105, 0x3ebd70a4    # 0.37f

    const v106, 0x3d23d70a    # 0.04f

    const v107, 0x3ea8f5c3    # 0.33f

    const v111, -0x987d6

    const/16 v112, -0x51c2

    const v113, -0x21b5d8

    const/16 v114, -0x5fc0

    const v115, -0x17c7e6

    const v116, 0x3f6b851f    # 0.92f

    const/16 v117, -0x51a

    const/16 v118, 0x0

    const/16 v119, 0x0

    const v120, 0x3ecccccd    # 0.4f

    const/16 v121, 0x8

    const/16 v122, -0x75d2

    const/16 v123, 0x29

    const v124, 0x3ee147ae    # 0.44f

    const/high16 v125, 0x3f000000    # 0.5f

    const/16 v126, -0x1248

    const v128, 0x3f866666    # 1.05f

    const/16 v129, 0x2

    const/16 v130, -0x3d86

    const/16 v131, 0x0

    invoke-direct/range {v103 .. v133}, Lyq2;-><init>(FFFF[F[F[Lbr2;IIIIIFIFFFIIIFFIIFII[Ll78;II)V

    sput-object v103, Lzq2;->f:Lyq2;

    const/16 v1, 0xc

    .line 36
    new-array v12, v1, [F

    fill-array-data v12, :array_c

    const/4 v1, 0x6

    .line 37
    new-array v13, v1, [F

    fill-array-data v13, :array_d

    const-wide v9, 0xffc42020L

    const/16 v11, 0x1f0

    const-wide v1, 0xff7a0f1eL

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 38
    invoke-static/range {v0 .. v11}, Lzq2;->b(Lzq2;JFFFIFFJI)Lbr2;

    move-result-object v14

    const-wide v9, 0xfff2541eL

    const/16 v11, 0x180

    const-wide v1, 0xffd0261eL

    const v3, 0x3f59999a    # 0.85f

    const v4, 0x3f5eb852    # 0.87f

    const v5, 0x3d23d70a    # 0.04f

    const/16 v6, 0xf

    const v7, 0x3f59999a    # 0.85f

    const v8, 0x3d23d70a    # 0.04f

    .line 39
    invoke-static/range {v0 .. v11}, Lzq2;->b(Lzq2;JFFFIFFJI)Lbr2;

    move-result-object v15

    const/4 v1, 0x6

    .line 40
    new-array v6, v1, [F

    fill-array-data v6, :array_e

    const/4 v1, 0x2

    new-array v7, v1, [F

    fill-array-data v7, :array_f

    const-wide v9, 0xffffb63eL

    const/16 v11, 0x80

    move/from16 v71, v1

    const-wide v1, 0xffff6e22L

    const v3, 0x3f051eb8    # 0.52f

    const v4, 0x3f051eb8    # 0.52f

    const v5, 0x3da3d70a    # 0.08f

    const v8, 0x3da3d70a    # 0.08f

    move-object/from16 v77, v12

    move/from16 v12, v71

    invoke-static/range {v0 .. v11}, Lzq2;->c(Lzq2;JFFF[F[FFJI)Lbr2;

    move-result-object v1

    const/4 v2, 0x3

    .line 41
    new-array v6, v2, [F

    fill-array-data v6, :array_10

    const/4 v2, 0x0

    new-array v7, v2, [F

    const-wide v9, 0xfffff0b8L

    move-object v3, v1

    const-wide v1, 0xffffd66eL

    move-object v4, v3

    const v3, 0x3e8f5c29    # 0.28f

    move-object v5, v4

    const v4, 0x3e99999a    # 0.3f

    move-object v8, v5

    const v5, 0x3dcccccd    # 0.1f

    move-object/from16 v32, v8

    const v8, 0x3de147ae    # 0.11f

    move-object/from16 v12, v32

    invoke-static/range {v0 .. v11}, Lzq2;->c(Lzq2;JFFF[F[FFJI)Lbr2;

    move-result-object v1

    filled-new-array {v14, v15, v12, v1}, [Lbr2;

    move-result-object v79

    .line 42
    new-instance v72, Lyq2;

    const v101, -0x277f4000

    const v73, 0x3f7ae148    # 0.98f

    const v74, 0x3ec28f5c    # 0.38f

    const v75, 0x3d23d70a    # 0.04f

    const v76, 0x3eae147b    # 0.34f

    const v80, -0xd92db

    const/16 v81, -0x5cce

    const v82, -0x26bed6

    const v83, -0x85cc

    const v84, -0x1fd5e6

    const v85, 0x3f7851ec    # 0.97f

    const/16 v117, -0x1

    const v89, 0x3ee66666    # 0.45f

    const/16 v90, 0xb

    const v91, -0x85d6

    const/16 v92, 0x35

    const v93, 0x3ee147ae    # 0.44f

    const/high16 v94, 0x3f000000    # 0.5f

    const/16 v95, -0x1750

    const/16 v96, -0x1f76

    const v97, 0x3f8ccccd    # 1.1f

    const/16 v98, 0x2

    const/16 v99, -0x5f90

    move-object/from16 v78, v13

    move/from16 v86, v117

    invoke-direct/range {v72 .. v102}, Lyq2;-><init>(FFFF[F[F[Lbr2;IIIIIFIFFFIIIFFIIFII[Ll78;II)V

    sput-object v72, Lzq2;->g:Lyq2;

    const/16 v1, 0xf

    .line 43
    new-array v12, v1, [F

    fill-array-data v12, :array_11

    const/16 v1, 0x8

    .line 44
    new-array v13, v1, [F

    fill-array-data v13, :array_12

    const-wide v9, 0xffe0246eL

    const/16 v11, 0x1f0

    const-wide v1, 0xff8e0f5aL

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 45
    invoke-static/range {v0 .. v11}, Lzq2;->b(Lzq2;JFFFIFFJI)Lbr2;

    move-result-object v14

    const-wide v9, 0xffff6a70L

    const/16 v11, 0x180

    const-wide v1, 0xffe81e63L

    const v3, 0x3f59999a    # 0.85f

    const v4, 0x3f5eb852    # 0.87f

    const v5, 0x3d23d70a    # 0.04f

    const/16 v6, 0x1f

    const v7, 0x3f59999a    # 0.85f

    const v8, 0x3d23d70a    # 0.04f

    .line 46
    invoke-static/range {v0 .. v11}, Lzq2;->b(Lzq2;JFFFIFFJI)Lbr2;

    move-result-object v15

    const/4 v1, 0x6

    .line 47
    new-array v6, v1, [F

    fill-array-data v6, :array_13

    const/4 v1, 0x2

    new-array v7, v1, [F

    fill-array-data v7, :array_14

    const-wide v9, 0xffffb27aL

    const/16 v11, 0x80

    const-wide v1, 0xffff6b6bL

    const v3, 0x3f0a3d71    # 0.54f

    const v4, 0x3f0f5c29    # 0.56f

    const v5, 0x3da3d70a    # 0.08f

    const v8, 0x3da3d70a    # 0.08f

    invoke-static/range {v0 .. v11}, Lzq2;->c(Lzq2;JFFF[F[FFJI)Lbr2;

    move-result-object v1

    const/4 v2, 0x3

    .line 48
    new-array v6, v2, [F

    fill-array-data v6, :array_15

    const/4 v2, 0x0

    new-array v7, v2, [F

    const-wide v9, 0xffffe6d6L

    move-object v3, v1

    const-wide v1, 0xffffb89aL

    move-object v4, v3

    const v3, 0x3e99999a    # 0.3f

    move-object v5, v4

    const v4, 0x3ea3d70a    # 0.32f

    move-object v8, v5

    const v5, 0x3dcccccd    # 0.1f

    move-object/from16 v32, v8

    const v8, 0x3de147ae    # 0.11f

    move-object/from16 v108, v12

    move-object/from16 v12, v32

    invoke-static/range {v0 .. v11}, Lzq2;->c(Lzq2;JFFF[F[FFJI)Lbr2;

    move-result-object v1

    filled-new-array {v14, v15, v12, v1}, [Lbr2;

    move-result-object v110

    .line 49
    new-instance v103, Lyq2;

    const v132, -0x277f8000

    const/high16 v104, 0x3f800000    # 1.0f

    const v105, 0x3ec28f5c    # 0.38f

    const v107, 0x3eb33333    # 0.35f

    const v111, -0x11c084

    const/16 v112, -0x704d

    const v113, -0x37e795

    const v114, -0xa05e

    const v115, -0x27ea92

    const/high16 v116, 0x3f800000    # 1.0f

    const v118, 0x3f8ccccd    # 1.1f

    const/high16 v120, 0x3f000000    # 0.5f

    const/16 v121, 0xd

    const v122, -0xa36c

    const/16 v123, 0x43

    const/16 v126, -0x291c

    const/16 v127, -0x1e38

    const v128, 0x3f933333    # 1.15f

    const/16 v129, 0x3

    const/16 v130, -0x492e

    move-object/from16 v109, v13

    invoke-direct/range {v103 .. v133}, Lyq2;-><init>(FFFF[F[F[Lbr2;IIIIIFIFFFIIIFFIIFII[Ll78;II)V

    sput-object v103, Lzq2;->h:Lyq2;

    const/16 v1, 0x9

    .line 50
    new-array v12, v1, [F

    fill-array-data v12, :array_16

    const/4 v1, 0x4

    .line 51
    new-array v13, v1, [F

    fill-array-data v13, :array_17

    const-wide v9, 0xff2f7cffL

    const/16 v11, 0x1f0

    const-wide v1, 0xff1236d6L

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 52
    invoke-static/range {v0 .. v11}, Lzq2;->b(Lzq2;JFFFIFFJI)Lbr2;

    move-result-object v14

    const-wide v9, 0xff5cd0ffL

    const/16 v11, 0x180

    const-wide v1, 0xff2f7cffL

    const v3, 0x3f5c28f6    # 0.86f

    const v4, 0x3f6147ae    # 0.88f

    const v5, 0x3d23d70a    # 0.04f

    const/4 v6, 0x7

    const v7, 0x3f4ccccd    # 0.8f

    const v8, 0x3cf5c28f    # 0.03f

    .line 53
    invoke-static/range {v0 .. v11}, Lzq2;->b(Lzq2;JFFFIFFJI)Lbr2;

    move-result-object v15

    const/4 v1, 0x3

    .line 54
    new-array v6, v1, [F

    fill-array-data v6, :array_18

    const/4 v2, 0x0

    new-array v7, v2, [F

    const-wide v9, 0xffb4eeffL

    const/16 v11, 0x80

    move/from16 v39, v1

    move/from16 v28, v2

    const-wide v1, 0xff5cc8ffL

    const v3, 0x3f147ae1    # 0.58f

    const v4, 0x3f147ae1    # 0.58f

    const v5, 0x3d8f5c29    # 0.07f

    const v8, 0x3d75c28f    # 0.06f

    move-object/from16 v108, v12

    move/from16 v12, v39

    invoke-static/range {v0 .. v11}, Lzq2;->c(Lzq2;JFFF[F[FFJI)Lbr2;

    move-result-object v1

    .line 55
    new-array v6, v12, [F

    fill-array-data v6, :array_19

    const/4 v2, 0x0

    new-array v7, v2, [F

    const-wide v9, 0xffcff4ffL

    move-object v3, v1

    const-wide v1, 0xff7fdcffL

    move-object v4, v3

    const v3, 0x3ea3d70a    # 0.32f

    move-object v5, v4

    const v4, 0x3eae147b    # 0.34f

    move-object v8, v5

    const v5, 0x3dcccccd    # 0.1f

    move-object v12, v8

    const v8, 0x3db851ec    # 0.09f

    invoke-static/range {v0 .. v11}, Lzq2;->c(Lzq2;JFFF[F[FFJI)Lbr2;

    move-result-object v1

    filled-new-array {v14, v15, v12, v1}, [Lbr2;

    move-result-object v110

    .line 56
    new-instance v103, Lyq2;

    const/high16 v132, -0x27800000    # -1.12589991E15f

    const v104, 0x3f7ae148    # 0.98f

    const v105, 0x3eb33333    # 0.35f

    const v106, 0x3cf5c28f    # 0.03f

    const v107, 0x3ea8f5c3    # 0.33f

    const v111, -0xc37410

    const v112, -0x683301

    const v113, -0xdba82a

    const v114, -0x832701

    const v115, -0xe0a001

    const v116, 0x3f6b851f    # 0.92f

    const v118, 0x3f28f5c3    # 0.66f

    const v119, 0x3fa66666    # 1.3f

    const/high16 v120, 0x3e800000    # 0.25f

    const/16 v121, 0x8

    const v122, -0xa33701

    const/16 v123, 0x4f

    const v124, 0x3f0ccccd    # 0.55f

    const v125, 0x3ecccccd    # 0.4f

    const v126, -0x270801

    const v127, -0x1b0701

    const v128, 0x3f666666    # 0.9f

    const/16 v129, 0x1

    const v130, -0x571701

    move-object/from16 v109, v13

    invoke-direct/range {v103 .. v133}, Lyq2;-><init>(FFFF[F[F[Lbr2;IIIIIFIFFFIIIFFIIFII[Ll78;II)V

    sput-object v103, Lzq2;->i:Lyq2;

    const/16 v1, 0x9

    .line 57
    new-array v12, v1, [F

    fill-array-data v12, :array_1a

    const/4 v1, 0x4

    .line 58
    new-array v13, v1, [F

    fill-array-data v13, :array_1b

    const-wide v9, 0xff6c34f4L

    const/16 v11, 0x1f0

    const-wide v1, 0xff3a14b8L

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 59
    invoke-static/range {v0 .. v11}, Lzq2;->b(Lzq2;JFFFIFFJI)Lbr2;

    move-result-object v14

    const-wide v9, 0xffa66bffL

    const/16 v11, 0x180

    const-wide v1, 0xff6c3bffL

    const v3, 0x3f6147ae    # 0.88f

    const v4, 0x3f6b851f    # 0.92f

    const v5, 0x3cf5c28f    # 0.03f

    const/4 v6, 0x5

    const v7, 0x3f59999a    # 0.85f

    const v8, 0x3c75c28f    # 0.015f

    .line 60
    invoke-static/range {v0 .. v11}, Lzq2;->b(Lzq2;JFFFIFFJI)Lbr2;

    move-result-object v15

    const-wide v9, 0xffd8c4ffL

    const-wide v1, 0xff9e78ffL

    const v3, 0x3f3d70a4    # 0.74f

    const v4, 0x3f4ccccd    # 0.8f

    const v5, 0x3d4ccccd    # 0.05f

    const v7, 0x3ee66666    # 0.45f

    const v8, 0x3d0f5c29    # 0.035f

    .line 61
    invoke-static/range {v0 .. v11}, Lzq2;->b(Lzq2;JFFFIFFJI)Lbr2;

    move-result-object v1

    const-wide v9, 0xffece0ffL

    const/16 v11, 0x1b0

    move-object v3, v1

    const-wide v1, 0xffc6a8ffL

    move-object v4, v3

    const v3, 0x3ee147ae    # 0.44f

    move-object v5, v4

    const v4, 0x3f051eb8    # 0.52f

    move-object v6, v5

    const v5, 0x3da3d70a    # 0.08f

    move-object v7, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object/from16 v32, v8

    const v8, 0x3d75c28f    # 0.06f

    move-object/from16 v108, v12

    move-object/from16 v12, v32

    .line 62
    invoke-static/range {v0 .. v11}, Lzq2;->b(Lzq2;JFFFIFFJI)Lbr2;

    move-result-object v1

    filled-new-array {v14, v15, v12, v1}, [Lbr2;

    move-result-object v110

    .line 63
    new-instance v103, Lyq2;

    const/high16 v104, 0x3f800000    # 1.0f

    const v105, 0x3eae147b    # 0.34f

    const v111, -0x85b210

    const v112, -0x901701

    const v113, -0xb5dd38

    const v114, -0xb21701

    const v115, -0x95d301

    const/high16 v116, 0x3f800000    # 1.0f

    const v118, 0x3f3851ec    # 0.72f

    const v119, 0x3faccccd    # 1.35f

    const v120, 0x3eb33333    # 0.35f

    const/16 v121, 0xc

    const/16 v123, 0x53

    const v124, 0x3f147ae1    # 0.58f

    const v125, 0x3eeb851f    # 0.46f

    const v126, -0x370501

    const v127, -0xf0001

    const v128, 0x3f59999a    # 0.85f

    const/16 v129, 0x2

    const v130, -0x820c01

    move/from16 v122, v114

    move-object/from16 v109, v13

    invoke-direct/range {v103 .. v133}, Lyq2;-><init>(FFFF[F[F[Lbr2;IIIIIFIFFFIIIFFIIFII[Ll78;II)V

    sput-object v103, Lzq2;->j:Lyq2;

    const/16 v1, 0xc

    .line 64
    new-array v12, v1, [F

    fill-array-data v12, :array_1c

    const/4 v1, 0x6

    .line 65
    new-array v13, v1, [F

    fill-array-data v13, :array_1d

    const-wide v9, 0xffffb81aL

    const/16 v11, 0x1f0

    const-wide v1, 0xffd9820aL

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/4 v8, 0x0

    .line 66
    invoke-static/range {v0 .. v11}, Lzq2;->b(Lzq2;JFFFIFFJI)Lbr2;

    move-result-object v14

    const/16 v1, 0xc

    .line 67
    new-array v6, v1, [F

    fill-array-data v6, :array_1e

    const/4 v15, 0x6

    new-array v7, v15, [F

    fill-array-data v7, :array_1f

    const-wide v9, 0xffffe066L

    const/16 v11, 0x80

    const-wide v1, 0xffffb81aL

    const v3, 0x3f570a3d    # 0.84f

    const v4, 0x3f6147ae    # 0.88f

    const v5, 0x3d23d70a    # 0.04f

    const v8, 0x3c75c28f    # 0.015f

    invoke-static/range {v0 .. v11}, Lzq2;->c(Lzq2;JFFF[F[FFJI)Lbr2;

    move-result-object v1

    .line 68
    new-array v6, v15, [F

    fill-array-data v6, :array_20

    const/4 v2, 0x2

    new-array v7, v2, [F

    fill-array-data v7, :array_21

    const-wide v9, 0xfffff7c8L

    move-object v3, v1

    const-wide v1, 0xffffe680L

    move-object v4, v3

    const v3, 0x3f19999a    # 0.6f

    move-object v5, v4

    const v4, 0x3f333333    # 0.7f

    move-object v8, v5

    const v5, 0x3d75c28f    # 0.06f

    move-object v15, v8

    const v8, 0x3d0f5c29    # 0.035f

    invoke-static/range {v0 .. v11}, Lzq2;->c(Lzq2;JFFF[F[FFJI)Lbr2;

    move-result-object v1

    const/4 v2, 0x3

    .line 69
    new-array v6, v2, [F

    fill-array-data v6, :array_22

    const/4 v2, 0x0

    new-array v7, v2, [F

    const-wide v9, 0xfffffae0L

    move-object v3, v1

    const-wide v1, 0xffffefa8L

    move-object v4, v3

    const v3, 0x3ec28f5c    # 0.38f

    move-object v5, v4

    const v4, 0x3eeb851f    # 0.46f

    move-object v8, v5

    const v5, 0x3db851ec    # 0.09f

    move-object/from16 v32, v8

    const v8, 0x3d75c28f    # 0.06f

    move-object/from16 v108, v12

    move-object/from16 v12, v32

    invoke-static/range {v0 .. v11}, Lzq2;->c(Lzq2;JFFF[F[FFJI)Lbr2;

    move-result-object v1

    filled-new-array {v14, v15, v12, v1}, [Lbr2;

    move-result-object v110

    .line 70
    new-instance v103, Lyq2;

    const/high16 v132, -0x3f800000    # -4.0f

    const v104, 0x3f7851ec    # 0.97f

    const v105, 0x3eb851ec    # 0.36f

    const/16 v111, -0x4fe0

    const/16 v112, -0x1980

    const v113, -0x267df6

    const/16 v114, -0x1458

    const/16 v115, -0x5000

    const v118, 0x3f47ae14    # 0.78f

    const v119, 0x3fa66666    # 1.3f

    const/16 v121, 0xe

    const/16 v122, -0x3de6

    const/16 v123, 0x59

    const v124, 0x3ef5c28f    # 0.48f

    const v125, 0x3ed70a3d    # 0.42f

    const/16 v126, -0xb38

    const/16 v127, -0x1a

    const/high16 v128, 0x3f800000    # 1.0f

    const/16 v130, -0xc50

    move-object/from16 v109, v13

    invoke-direct/range {v103 .. v133}, Lyq2;-><init>(FFFF[F[F[Lbr2;IIIIIFIFFFIIIFFIIFII[Ll78;II)V

    sput-object v103, Lzq2;->k:Lyq2;

    const/16 v1, 0xf

    .line 71
    new-array v12, v1, [F

    fill-array-data v12, :array_23

    const/16 v1, 0x8

    .line 72
    new-array v13, v1, [F

    fill-array-data v13, :array_24

    const/16 v28, 0x0

    .line 73
    aget-wide v1, v26, v28

    aget-wide v9, v30, v28

    const/16 v11, 0x1f0

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v11}, Lzq2;->b(Lzq2;JFFFIFFJI)Lbr2;

    move-result-object v14

    .line 74
    aget-wide v1, v26, v24

    aget-wide v9, v30, v24

    const/16 v11, 0x180

    const v3, 0x3f59999a    # 0.85f

    const v4, 0x3f5eb852    # 0.87f

    const v5, 0x3d23d70a    # 0.04f

    const/16 v6, 0x1f

    const v7, 0x3f59999a    # 0.85f

    const v8, 0x3cf5c28f    # 0.03f

    invoke-static/range {v0 .. v11}, Lzq2;->b(Lzq2;JFFFIFFJI)Lbr2;

    move-result-object v15

    const/4 v1, 0x2

    .line 75
    aget-wide v2, v26, v1

    const/4 v4, 0x6

    new-array v6, v4, [F

    fill-array-data v6, :array_25

    new-array v7, v1, [F

    fill-array-data v7, :array_26

    aget-wide v9, v30, v1

    const/16 v11, 0x80

    move-wide v1, v2

    const v3, 0x3f147ae1    # 0.58f

    const v4, 0x3f23d70a    # 0.64f

    const v5, 0x3d8f5c29    # 0.07f

    const v8, 0x3d75c28f    # 0.06f

    invoke-static/range {v0 .. v11}, Lzq2;->c(Lzq2;JFFF[F[FFJI)Lbr2;

    move-result-object v1

    const/4 v2, 0x3

    .line 76
    aget-wide v3, v26, v2

    new-array v6, v2, [F

    fill-array-data v6, :array_27

    const/4 v5, 0x0

    new-array v7, v5, [F

    aget-wide v9, v30, v2

    move-wide/from16 v134, v3

    move-object v4, v1

    move-wide/from16 v1, v134

    const v3, 0x3eae147b    # 0.34f

    move-object v5, v4

    const v4, 0x3ed70a3d    # 0.42f

    move-object v8, v5

    const v5, 0x3dcccccd    # 0.1f

    move-object/from16 v26, v8

    const v8, 0x3db851ec    # 0.09f

    move-object/from16 v108, v12

    move-object/from16 v12, v26

    invoke-static/range {v0 .. v11}, Lzq2;->c(Lzq2;JFFF[F[FFJI)Lbr2;

    move-result-object v0

    filled-new-array {v14, v15, v12, v0}, [Lbr2;

    move-result-object v110

    move-wide/from16 v0, v35

    long-to-int v0, v0

    move-wide/from16 v1, v66

    long-to-int v1, v1

    move-wide/from16 v2, v68

    long-to-int v2, v2

    const/4 v4, 0x6

    .line 77
    new-array v3, v4, [Ll78;

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_2

    .line 78
    sget-object v4, Lzq2;->b:[F

    add-int/lit8 v6, v5, 0x1

    aget v4, v4, v6

    sub-float v7, v4, v23

    const v8, 0x3f4ccccd    # 0.8f

    const v9, 0x3f051eb8    # 0.52f

    .line 79
    invoke-static {v7, v8, v9}, Lzq2;->a(FFF)J

    move-result-wide v10

    add-float v7, v4, v16

    const v12, 0x3f333333    # 0.7f

    const v14, 0x3f666666    # 0.9f

    invoke-static {v7, v12, v14}, Lzq2;->a(FFF)J

    move-result-wide v35

    add-float v7, v4, v17

    const/high16 v8, 0x3f800000    # 1.0f

    const v15, 0x3eeb851f    # 0.46f

    invoke-static {v7, v15, v8}, Lzq2;->a(FFF)J

    move-result-wide v37

    add-float v7, v4, v20

    const v9, 0x3e75c28f    # 0.24f

    invoke-static {v7, v9, v8}, Lzq2;->a(FFF)J

    move-result-wide v40

    const/4 v9, 0x4

    .line 80
    new-array v12, v9, [J

    const/16 v28, 0x0

    aput-wide v10, v12, v28

    aput-wide v35, v12, v24

    const/16 v71, 0x2

    aput-wide v37, v12, v71

    const/16 v39, 0x3

    aput-wide v40, v12, v39

    sub-float v9, v4, v16

    const v10, 0x3f3d70a4    # 0.74f

    const v11, 0x3f59999a    # 0.85f

    .line 81
    invoke-static {v9, v10, v11}, Lzq2;->a(FFF)J

    move-result-wide v32

    const v10, 0x3f1eb852    # 0.62f

    invoke-static {v7, v10, v8}, Lzq2;->a(FFF)J

    move-result-wide v35

    add-float v10, v4, v27

    const v11, 0x3e6147ae    # 0.22f

    invoke-static {v10, v11, v8}, Lzq2;->a(FFF)J

    move-result-wide v37

    add-float v10, v4, v31

    const v11, 0x3da3d70a    # 0.08f

    invoke-static {v10, v11, v8}, Lzq2;->a(FFF)J

    move-result-wide v40

    const/4 v10, 0x4

    .line 82
    new-array v11, v10, [J

    const/16 v28, 0x0

    aput-wide v32, v11, v28

    aput-wide v35, v11, v24

    const/16 v71, 0x2

    aput-wide v37, v11, v71

    const/16 v39, 0x3

    aput-wide v40, v11, v39

    add-float v4, v4, v21

    move-object/from16 v26, v11

    const v14, 0x3ec28f5c    # 0.38f

    .line 83
    invoke-static {v4, v14, v8}, Lzq2;->a(FFF)J

    move-result-wide v10

    const v4, 0x3f7ae148    # 0.98f

    const v14, 0x3f5c28f6    # 0.86f

    move/from16 v114, v0

    move/from16 v115, v1

    .line 84
    invoke-static {v9, v14, v4}, Lzq2;->a(FFF)J

    move-result-wide v0

    const v4, 0x3dcccccd    # 0.1f

    .line 85
    invoke-static {v7, v4, v8}, Lzq2;->a(FFF)J

    move-result-wide v14

    const/4 v9, 0x4

    .line 86
    new-array v7, v9, [I

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v9, :cond_0

    aget-wide v8, v12, v4

    long-to-int v8, v8

    aput v8, v7, v4

    add-int/lit8 v4, v4, 0x1

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x4

    goto :goto_1

    :cond_0
    new-array v4, v9, [I

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v9, :cond_1

    move-wide/from16 v32, v10

    aget-wide v9, v26, v8

    long-to-int v9, v9

    aput v9, v4, v8

    add-int/lit8 v8, v8, 0x1

    move-wide/from16 v10, v32

    const/4 v9, 0x4

    goto :goto_2

    :cond_1
    move-wide v8, v10

    long-to-int v8, v8

    long-to-int v0, v0

    long-to-int v1, v14

    new-instance v45, Ll78;

    const/16 v48, -0x1

    move/from16 v50, v0

    move/from16 v51, v1

    move-object/from16 v47, v4

    move-object/from16 v46, v7

    move/from16 v49, v8

    invoke-direct/range {v45 .. v51}, Ll78;-><init>([I[IIIII)V

    .line 87
    aput-object v45, v3, v5

    move v5, v6

    move/from16 v0, v114

    move/from16 v1, v115

    const/4 v4, 0x6

    goto/16 :goto_0

    :cond_2
    move/from16 v114, v0

    move/from16 v115, v1

    .line 88
    new-instance v55, Lyq2;

    const/high16 v132, 0x58800000    # 1.12589991E15f

    const/16 v133, 0x0

    const v111, -0x4fb201

    const v112, -0x820f01

    const v113, -0x83c310

    const v122, -0x273701

    const/high16 v104, 0x3f800000    # 1.0f

    const v105, 0x3ec7ae14    # 0.39f

    const v106, 0x3cf5c28f    # 0.03f

    const v107, 0x3eae147b    # 0.34f

    const/high16 v116, 0x3f800000    # 1.0f

    const v118, 0x3f6147ae    # 0.88f

    const v119, 0x3f99999a    # 1.2f

    const v120, 0x3ecccccd    # 0.4f

    const/16 v121, 0x10

    const/16 v123, 0x65

    const v124, 0x3f0f5c29    # 0.56f

    const v125, 0x3f051eb8    # 0.52f

    const/high16 v128, 0x3f800000    # 1.0f

    const/16 v129, 0x3

    move/from16 v127, v117

    move/from16 v130, v117

    move/from16 v126, v2

    move-object/from16 v131, v3

    move-object/from16 v109, v13

    move-object/from16 v103, v55

    invoke-direct/range {v103 .. v133}, Lyq2;-><init>(FFFF[F[F[Lbr2;IIIIIFIFFFIIIFFIIFII[Ll78;II)V

    .line 89
    sget-object v46, Lzq2;->c:Lyq2;

    sget-object v47, Lzq2;->d:Lyq2;

    sget-object v48, Lzq2;->e:Lyq2;

    sget-object v49, Lzq2;->f:Lyq2;

    sget-object v50, Lzq2;->g:Lyq2;

    sget-object v51, Lzq2;->h:Lyq2;

    sget-object v52, Lzq2;->i:Lyq2;

    sget-object v53, Lzq2;->j:Lyq2;

    sget-object v54, Lzq2;->k:Lyq2;

    filled-new-array/range {v46 .. v55}, [Lyq2;

    move-result-object v0

    invoke-static {v0}, Lr55;->Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lzq2;->l:Ljava/util/List;

    .line 90
    sget-object v1, Lzq2;->a:Lzq2;

    const/4 v4, 0x6

    new-array v0, v4, [F

    fill-array-data v0, :array_28

    const/4 v2, 0x2

    .line 91
    new-array v13, v2, [F

    fill-array-data v13, :array_29

    const-wide v10, 0xff9494a0L

    const/16 v12, 0x1f0

    const-wide v2, 0xff7e7e88L

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 92
    invoke-static/range {v1 .. v12}, Lzq2;->b(Lzq2;JFFFIFFJI)Lbr2;

    move-result-object v14

    const/4 v4, 0x6

    .line 93
    new-array v7, v4, [F

    fill-array-data v7, :array_2a

    const/4 v2, 0x2

    new-array v8, v2, [F

    fill-array-data v8, :array_2b

    const-wide v10, 0xffb8b8c2L

    const/16 v12, 0xc0

    const-wide v2, 0xffa0a0aaL

    const v4, 0x3f3851ec    # 0.72f

    const v5, 0x3f333333    # 0.7f

    const v6, 0x3d75c28f    # 0.06f

    invoke-static/range {v1 .. v12}, Lzq2;->c(Lzq2;JFFF[F[FFJI)Lbr2;

    move-result-object v15

    const/4 v2, 0x3

    .line 94
    new-array v7, v2, [F

    fill-array-data v7, :array_2c

    const/4 v2, 0x0

    new-array v8, v2, [F

    const-wide v10, 0xffd8d8e0L

    const-wide v2, 0xffc4c4ceL

    const v4, 0x3ed70a3d    # 0.42f

    const v5, 0x3ed70a3d    # 0.42f

    const v6, 0x3db851ec    # 0.09f

    invoke-static/range {v1 .. v12}, Lzq2;->c(Lzq2;JFFF[F[FFJI)Lbr2;

    move-result-object v1

    filled-new-array {v14, v15, v1}, [Lbr2;

    move-result-object v47

    .line 95
    new-instance v40, Lyq2;

    const v69, -0x4008c400

    const/16 v70, 0x3

    const v48, -0x55554e

    const v49, -0x353530

    const v50, -0x73736c

    const v41, 0x3f70a3d7    # 0.94f

    const v42, 0x3eb33333    # 0.35f

    const v43, 0x3d75c28f    # 0.06f

    const v44, 0x3ea3d70a    # 0.32f

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/high16 v55, 0x3f000000    # 0.5f

    const v56, 0x3f19999a    # 0.6f

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0xd

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    move-object/from16 v45, v0

    move-object/from16 v46, v13

    invoke-direct/range {v40 .. v70}, Lyq2;-><init>(FFFF[F[F[Lbr2;IIIIIFIFFFIIIFFIIFII[Ll78;II)V

    sput-object v40, Lzq2;->m:Lyq2;

    return-void

    nop

    :array_0
    .array-data 4
        0x43a50000    # 330.0f
        0x43860000    # 268.0f
        0x43560000    # 214.0f
        0x43300000    # 176.0f
        0x430c0000    # 140.0f
        0x42380000    # 46.0f
        0x41000000    # 8.0f
    .end array-data

    :array_1
    .array-data 4
        -0x425c28f6    # -0.08f
        0x3f800000    # 1.0f
        -0x4128f5c3    # -0.42f
    .end array-data

    :array_2
    .array-data 4
        0x3ccccccd    # 0.025f
        0x3f2e147b    # 0.68f
        0x3dcccccd    # 0.1f
    .end array-data

    :array_3
    .array-data 4
        -0x425c28f6    # -0.08f
        0x3f800000    # 1.0f
        -0x410a3d71    # -0.48f
    .end array-data

    :array_4
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        -0x428a3d71    # -0.06f
    .end array-data

    :array_5
    .array-data 4
        0x3e851eb8    # 0.26f
        0x3f23d70a    # 0.64f
        0x3e851eb8    # 0.26f
        -0x4270a3d7    # -0.07f
        0x3f800000    # 1.0f
        -0x41333333    # -0.4f
    .end array-data

    :array_6
    .array-data 4
        0x3df5c28f    # 0.12f
        0x3f000000    # 0.5f
    .end array-data

    :array_7
    .array-data 4
        0x0
        0x3f0a3d71    # 0.54f
        -0x42b33333    # -0.05f
    .end array-data

    :array_8
    .array-data 4
        0x3e8a3d71    # 0.27f
        0x3f1eb852    # 0.62f
        0x3e3851ec    # 0.18f
        -0x4270a3d7    # -0.07f
        0x3f800000    # 1.0f
        -0x4147ae14    # -0.36f
        -0x417ae148    # -0.26f
        0x3f19999a    # 0.6f
        -0x41b33333    # -0.2f
    .end array-data

    :array_9
    .array-data 4
        0x3de147ae    # 0.11f
        0x3f051eb8    # 0.52f
        -0x41c7ae14    # -0.18f
        0x3f000000    # 0.5f
    .end array-data

    :array_a
    .array-data 4
        0x0
        0x3f0f5c29    # 0.56f
        -0x425c28f6    # -0.08f
    .end array-data

    :array_b
    .array-data 4
        0x3ca3d70a    # 0.02f
        0x3eae147b    # 0.34f
        0x3d23d70a    # 0.04f
    .end array-data

    :array_c
    .array-data 4
        0x3e8f5c29    # 0.28f
        0x3f0ccccd    # 0.55f
        0x3e6147ae    # 0.22f
        0x3e0f5c29    # 0.14f
        0x3f47ae14    # 0.78f
        0x3d75c28f    # 0.06f
        -0x425c28f6    # -0.08f
        0x3f800000    # 1.0f
        -0x4147ae14    # -0.36f
        -0x41800000    # -0.25f
        0x3f2e147b    # 0.68f
        -0x419eb852    # -0.22f
    .end array-data

    :array_d
    .array-data 4
        0x3e570a3d    # 0.21f
        0x3ef0a3d7    # 0.47f
        0x3d4ccccd    # 0.05f
        0x3f1eb852    # 0.62f
        -0x41d1eb85    # -0.17f
        0x3f0f5c29    # 0.56f
    .end array-data

    :array_e
    .array-data 4
        0x3dcccccd    # 0.1f
        0x3f000000    # 0.5f
        0x3e19999a    # 0.15f
        -0x42dc28f6    # -0.04f
        0x3f1eb852    # 0.62f
        -0x41b33333    # -0.2f
    .end array-data

    :array_f
    .array-data 4
        0x3cf5c28f    # 0.03f
        0x3ed70a3d    # 0.42f
    .end array-data

    :array_10
    .array-data 4
        0x0
        0x3ecccccd    # 0.4f
        -0x42b33333    # -0.05f
    .end array-data

    :array_11
    .array-data 4
        0x3e99999a    # 0.3f
        0x3f0ccccd    # 0.55f
        0x3e4ccccd    # 0.2f
        0x3e2e147b    # 0.17f
        0x3f4ccccd    # 0.8f
        0x3d4ccccd    # 0.05f
        -0x4270a3d7    # -0.07f
        0x3f800000    # 1.0f
        -0x4147ae14    # -0.36f
        -0x418a3d71    # -0.24f
        0x3f3d70a4    # 0.74f
        -0x41b33333    # -0.2f
        -0x416147ae    # -0.31f
        0x3f051eb8    # 0.52f
        -0x419eb852    # -0.22f
    .end array-data

    :array_12
    .array-data 4
        0x3e75c28f    # 0.24f
        0x3ef5c28f    # 0.48f
        0x3da3d70a    # 0.08f
        0x3f23d70a    # 0.64f
        -0x41d1eb85    # -0.17f
        0x3f19999a    # 0.6f
        -0x4170a3d7    # -0.28f
        0x3eeb851f    # 0.46f
    .end array-data

    :array_13
    .array-data 4
        0x3df5c28f    # 0.12f
        0x3f051eb8    # 0.52f
        0x3e3851ec    # 0.18f
        -0x42b33333    # -0.05f
        0x3f28f5c3    # 0.66f
        -0x419eb852    # -0.22f
    .end array-data

    :array_14
    .array-data 4
        0x3d23d70a    # 0.04f
        0x3ee147ae    # 0.44f
    .end array-data

    :array_15
    .array-data 4
        0x0
        0x3ed70a3d    # 0.42f
        -0x425c28f6    # -0.08f
    .end array-data

    :array_16
    .array-data 4
        0x3e851eb8    # 0.26f
        0x3f19999a    # 0.6f
        0x3e23d70a    # 0.16f
        -0x430a3d71    # -0.03f
        0x3f800000    # 1.0f
        -0x41dc28f6    # -0.16f
        -0x41800000    # -0.25f
        0x3f0f5c29    # 0.56f
        -0x419eb852    # -0.22f
    .end array-data

    :array_17
    .array-data 4
        0x3e23d70a    # 0.16f
        0x3f051eb8    # 0.52f
        -0x41d1eb85    # -0.17f
        0x3f000000    # 0.5f
    .end array-data

    :array_18
    .array-data 4
        0x0
        0x3f1eb852    # 0.62f
        -0x42333333    # -0.1f
    .end array-data

    :array_19
    .array-data 4
        0x3c54fdf4    # 0.013f
        0x3ecccccd    # 0.4f
        -0x42b33333    # -0.05f
    .end array-data

    :array_1a
    .array-data 4
        0x3e800000    # 0.25f
        0x3f23d70a    # 0.64f
        0x3e4ccccd    # 0.2f
        0x0
        0x3f800000    # 1.0f
        -0x42333333    # -0.1f
        -0x41800000    # -0.25f
        0x3f19999a    # 0.6f
        -0x419eb852    # -0.22f
    .end array-data

    :array_1b
    .array-data 4
        0x3e19999a    # 0.15f
        0x3f0ccccd    # 0.55f
        -0x41e66666    # -0.15f
        0x3f07ae14    # 0.53f
    .end array-data

    :array_1c
    .array-data 4
        0x3e99999a    # 0.3f
        0x3f19999a    # 0.6f
        0x3e6147ae    # 0.22f
        0x3dcccccd    # 0.1f
        0x3f800000    # 1.0f
        0x3e23d70a    # 0.16f
        -0x41e66666    # -0.15f
        0x3f666666    # 0.9f
        -0x417ae148    # -0.26f
        -0x41666666    # -0.3f
        0x3f0f5c29    # 0.56f
        -0x418a3d71    # -0.24f
    .end array-data

    :array_1d
    .array-data 4
        0x3e75c28f    # 0.24f
        0x3f051eb8    # 0.52f
        -0x430a3d71    # -0.03f
        0x3f23d70a    # 0.64f
        -0x418a3d71    # -0.24f
        0x3f000000    # 0.5f
    .end array-data

    :array_1e
    .array-data 4
        0x3e75c28f    # 0.24f
        0x3f0f5c29    # 0.56f
        0x3e8f5c29    # 0.28f
        0x3db851ec    # 0.09f
        0x3f666666    # 0.9f
        0x3e0f5c29    # 0.14f
        -0x41f0a3d7    # -0.14f
        0x3f51eb85    # 0.82f
        -0x418a3d71    # -0.24f
        -0x417ae148    # -0.26f
        0x3f000000    # 0.5f
        -0x41666666    # -0.3f
    .end array-data

    :array_1f
    .array-data 4
        0x3e2e147b    # 0.17f
        0x3eeb851f    # 0.46f
        -0x430a3d71    # -0.03f
        0x3f051eb8    # 0.52f
        -0x41b33333    # -0.2f
        0x3ee147ae    # 0.44f
    .end array-data

    :array_20
    .array-data 4
        0x3d75c28f    # 0.06f
        0x3f3851ec    # 0.72f
        0x3df5c28f    # 0.12f
        -0x421eb852    # -0.11f
        0x3f23d70a    # 0.64f
        -0x419eb852    # -0.22f
    .end array-data

    :array_21
    .array-data 4
        -0x435c28f6    # -0.02f
        0x3eeb851f    # 0.46f
    .end array-data

    :array_22
    .array-data 4
        -0x43ab020c    # -0.013f
        0x3f000000    # 0.5f
        -0x42dc28f6    # -0.04f
    .end array-data

    :array_23
    .array-data 4
        0x3e9eb852    # 0.31f
        0x3f0f5c29    # 0.56f
        0x3e6147ae    # 0.22f
        0x3e19999a    # 0.15f
        0x3f570a3d    # 0.84f
        0x3dcccccd    # 0.1f
        -0x42dc28f6    # -0.04f
        0x3f800000    # 1.0f
        0x3d75c28f    # 0.06f
        -0x41a8f5c3    # -0.21f
        0x3f570a3d    # 0.84f
        -0x41b33333    # -0.2f
        -0x41570a3d    # -0.33f
        0x3f0f5c29    # 0.56f
        -0x418a3d71    # -0.24f
    .end array-data

    :array_24
    .array-data 4
        0x3e75c28f    # 0.24f
        0x3f000000    # 0.5f
        0x3d75c28f    # 0.06f
        0x3f333333    # 0.7f
        -0x41fae148    # -0.13f
        0x3f2e147b    # 0.68f
        -0x4170a3d7    # -0.28f
        0x3ef5c28f    # 0.48f
    .end array-data

    :array_25
    .array-data 4
        0x3d4ccccd    # 0.05f
        0x3f333333    # 0.7f
        0x3df5c28f    # 0.12f
        -0x42333333    # -0.1f
        0x3f23d70a    # 0.64f
        -0x419eb852    # -0.22f
    .end array-data

    :array_26
    .array-data 4
        -0x435c28f6    # -0.02f
        0x3ef0a3d7    # 0.47f
    .end array-data

    :array_27
    .array-data 4
        -0x43ab020c    # -0.013f
        0x3ef5c28f    # 0.48f
        -0x428a3d71    # -0.06f
    .end array-data

    :array_28
    .array-data 4
        0x3e851eb8    # 0.26f
        0x3f1eb852    # 0.62f
        0x3eae147b    # 0.34f
        -0x4270a3d7    # -0.07f
        0x3f800000    # 1.0f
        -0x4128f5c3    # -0.42f
    .end array-data

    :array_29
    .array-data 4
        0x3e051eb8    # 0.13f
        0x3ef0a3d7    # 0.47f
    .end array-data

    :array_2a
    .array-data 4
        0x3e23d70a    # 0.16f
        0x3f0a3d71    # 0.54f
        0x3e851eb8    # 0.26f
        -0x42dc28f6    # -0.04f
        0x3f428f5c    # 0.76f
        -0x417ae148    # -0.26f
    .end array-data

    :array_2b
    .array-data 4
        0x3d8f5c29    # 0.07f
        0x3ee147ae    # 0.44f
    .end array-data

    :array_2c
    .array-data 4
        0x0
        0x3eeb851f    # 0.46f
        0x0
    .end array-data
.end method

.method public static a(FFF)J
    .locals 6

    .line 1
    const/high16 v0, 0x43b40000    # 360.0f

    .line 2
    .line 3
    rem-float/2addr p0, v0

    .line 4
    add-float/2addr p0, v0

    .line 5
    rem-float/2addr p0, v0

    .line 6
    const/high16 v0, 0x42700000    # 60.0f

    .line 7
    .line 8
    div-float/2addr p0, v0

    .line 9
    float-to-int v0, p0

    .line 10
    int-to-float v1, v0

    .line 11
    sub-float/2addr p0, v1

    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    sub-float v2, v1, p1

    .line 15
    .line 16
    mul-float/2addr v2, p2

    .line 17
    invoke-static {p1, p0, v1, p2}, Lyf9;->i(FFFF)F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    sub-float p0, v1, p0

    .line 22
    .line 23
    mul-float/2addr p0, p1

    .line 24
    sub-float/2addr v1, p0

    .line 25
    mul-float/2addr v1, p2

    .line 26
    if-eqz v0, :cond_4

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    if-eq v0, p0, :cond_3

    .line 30
    .line 31
    const/4 p0, 0x2

    .line 32
    if-eq v0, p0, :cond_2

    .line 33
    .line 34
    const/4 p0, 0x3

    .line 35
    if-eq v0, p0, :cond_1

    .line 36
    .line 37
    const/4 p0, 0x4

    .line 38
    if-eq v0, p0, :cond_0

    .line 39
    .line 40
    new-instance p0, Lhg9;

    .line 41
    .line 42
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-direct {p0, p1, p2, v0}, Lhg9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    new-instance p0, Lhg9;

    .line 59
    .line 60
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-direct {p0, p1, v0, p2}, Lhg9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    new-instance p0, Lhg9;

    .line 77
    .line 78
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-direct {p0, p1, v0, p2}, Lhg9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    new-instance p0, Lhg9;

    .line 95
    .line 96
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-direct {p0, p1, p2, v0}, Lhg9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    new-instance p0, Lhg9;

    .line 113
    .line 114
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-direct {p0, p1, p2, v0}, Lhg9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_4
    new-instance p0, Lhg9;

    .line 131
    .line 132
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-direct {p0, p1, p2, v0}, Lhg9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :goto_0
    iget-object p1, p0, Lhg9;->X:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p1, Ljava/lang/Number;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    iget-object p2, p0, Lhg9;->Y:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p2, Ljava/lang/Number;

    .line 158
    .line 159
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    iget-object p0, p0, Lhg9;->Z:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p0, Ljava/lang/Number;

    .line 166
    .line 167
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    const/high16 v0, 0x437f0000    # 255.0f

    .line 172
    .line 173
    mul-float/2addr p1, v0

    .line 174
    const/high16 v1, 0x3f000000    # 0.5f

    .line 175
    .line 176
    add-float/2addr p1, v1

    .line 177
    float-to-long v2, p1

    .line 178
    const/16 p1, 0x10

    .line 179
    .line 180
    shl-long/2addr v2, p1

    .line 181
    const-wide v4, 0xff000000L

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    or-long/2addr v2, v4

    .line 187
    mul-float/2addr p2, v0

    .line 188
    add-float/2addr p2, v1

    .line 189
    float-to-long p1, p2

    .line 190
    const/16 v4, 0x8

    .line 191
    .line 192
    shl-long/2addr p1, v4

    .line 193
    or-long/2addr p1, v2

    .line 194
    mul-float/2addr p0, v0

    .line 195
    add-float/2addr p0, v1

    .line 196
    float-to-long v0, p0

    .line 197
    or-long p0, p1, v0

    .line 198
    .line 199
    return-wide p0
.end method

.method public static b(Lzq2;JFFFIFFJI)Lbr2;
    .locals 11

    .line 1
    and-int/lit8 p0, p11, 0x10

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    move v5, p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move/from16 v5, p6

    .line 9
    .line 10
    :goto_0
    and-int/lit8 p0, p11, 0x20

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    const/high16 p0, 0x3f800000    # 1.0f

    .line 15
    .line 16
    move v6, p0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move/from16 v6, p7

    .line 19
    .line 20
    :goto_1
    and-int/lit8 p0, p11, 0x40

    .line 21
    .line 22
    if-eqz p0, :cond_2

    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    move v7, p0

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move/from16 v7, p8

    .line 28
    .line 29
    :goto_2
    new-instance v0, Lbr2;

    .line 30
    .line 31
    long-to-int v1, p1

    .line 32
    move-wide/from16 p0, p9

    .line 33
    .line 34
    long-to-int v10, p0

    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x0

    .line 37
    move v2, p3

    .line 38
    move v3, p4

    .line 39
    move/from16 v4, p5

    .line 40
    .line 41
    invoke-direct/range {v0 .. v10}, Lbr2;-><init>(IFFFIFF[F[FI)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public static c(Lzq2;JFFF[F[FFJI)Lbr2;
    .locals 11

    .line 1
    and-int/lit8 p0, p11, 0x40

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    move v7, p0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move/from16 v7, p8

    .line 9
    .line 10
    :goto_0
    new-instance v0, Lbr2;

    .line 11
    .line 12
    long-to-int v1, p1

    .line 13
    const/high16 v6, 0x3f800000    # 1.0f

    .line 14
    .line 15
    move-wide/from16 p0, p9

    .line 16
    .line 17
    long-to-int v10, p0

    .line 18
    const/4 v5, 0x0

    .line 19
    move v2, p3

    .line 20
    move v3, p4

    .line 21
    move/from16 v4, p5

    .line 22
    .line 23
    move-object/from16 v8, p6

    .line 24
    .line 25
    move-object/from16 v9, p7

    .line 26
    .line 27
    invoke-direct/range {v0 .. v10}, Lbr2;-><init>(IFFFIFF[F[FI)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method
