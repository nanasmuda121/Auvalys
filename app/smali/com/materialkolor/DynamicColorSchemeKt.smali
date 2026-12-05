.class public final Lcom/materialkolor/DynamicColorSchemeKt;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# direct methods
.method public static final dynamicColorScheme-N98v4SY(JZZLp81;Lp81;Lp81;Lp81;Lp81;Lp81;Lm76;DLm91;Lyb2;Lh13;)Lb91;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZZ",
            "Lp81;",
            "Lp81;",
            "Lp81;",
            "Lp81;",
            "Lp81;",
            "Lp81;",
            "Lm76;",
            "D",
            "Lm91;",
            "Lyb2;",
            "Lh13;",
            ")",
            "Lb91;"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-wide v0, p0

    .line 11
    move/from16 v2, p2

    .line 12
    .line 13
    move-object/from16 v3, p4

    .line 14
    .line 15
    move-object/from16 v4, p5

    .line 16
    .line 17
    move-object/from16 v5, p6

    .line 18
    .line 19
    move-object/from16 v6, p7

    .line 20
    .line 21
    move-object/from16 v7, p8

    .line 22
    .line 23
    move-object/from16 v8, p9

    .line 24
    .line 25
    move-object/from16 v9, p10

    .line 26
    .line 27
    move-wide/from16 v10, p11

    .line 28
    .line 29
    move-object/from16 v12, p13

    .line 30
    .line 31
    move-object/from16 v13, p14

    .line 32
    .line 33
    invoke-static/range {v0 .. v13}, Lcom/materialkolor/ktx/DynamicSchemeKt;->DynamicScheme-dtSySfE(JZLp81;Lp81;Lp81;Lp81;Lp81;Lp81;Lm76;DLm91;Lyb2;)Lzb2;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    move/from16 p1, p3

    .line 38
    .line 39
    move-object/from16 v0, p15

    .line 40
    .line 41
    invoke-static {p0, p1, v0}, Lcom/materialkolor/DynamicColorSchemeKt;->toColorScheme(Lzb2;ZLh13;)Lb91;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public static dynamicColorScheme-N98v4SY$default(JZZLp81;Lp81;Lp81;Lp81;Lp81;Lp81;Lm76;DLm91;Lyb2;Lh13;ILjava/lang/Object;)Lb91;
    .locals 18

    .line 1
    move/from16 v0, p16

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x4

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move v5, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move/from16 v5, p3

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v1, v0, 0x8

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    move-object v6, v2

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object/from16 v6, p4

    .line 20
    .line 21
    :goto_1
    and-int/lit8 v1, v0, 0x10

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    move-object v7, v2

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move-object/from16 v7, p5

    .line 28
    .line 29
    :goto_2
    and-int/lit8 v1, v0, 0x20

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    move-object v8, v2

    .line 34
    goto :goto_3

    .line 35
    :cond_3
    move-object/from16 v8, p6

    .line 36
    .line 37
    :goto_3
    and-int/lit8 v1, v0, 0x40

    .line 38
    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    move-object v9, v2

    .line 42
    goto :goto_4

    .line 43
    :cond_4
    move-object/from16 v9, p7

    .line 44
    .line 45
    :goto_4
    and-int/lit16 v1, v0, 0x80

    .line 46
    .line 47
    if-eqz v1, :cond_5

    .line 48
    .line 49
    move-object v10, v2

    .line 50
    goto :goto_5

    .line 51
    :cond_5
    move-object/from16 v10, p8

    .line 52
    .line 53
    :goto_5
    and-int/lit16 v1, v0, 0x100

    .line 54
    .line 55
    if-eqz v1, :cond_6

    .line 56
    .line 57
    move-object v11, v2

    .line 58
    goto :goto_6

    .line 59
    :cond_6
    move-object/from16 v11, p9

    .line 60
    .line 61
    :goto_6
    and-int/lit16 v1, v0, 0x200

    .line 62
    .line 63
    if-eqz v1, :cond_7

    .line 64
    .line 65
    sget-object v1, Lm76;->X:Lm76;

    .line 66
    .line 67
    move-object v12, v1

    .line 68
    goto :goto_7

    .line 69
    :cond_7
    move-object/from16 v12, p10

    .line 70
    .line 71
    :goto_7
    and-int/lit16 v1, v0, 0x400

    .line 72
    .line 73
    if-eqz v1, :cond_8

    .line 74
    .line 75
    const-wide/16 v3, 0x0

    .line 76
    .line 77
    move-wide v13, v3

    .line 78
    goto :goto_8

    .line 79
    :cond_8
    move-wide/from16 v13, p11

    .line 80
    .line 81
    :goto_8
    and-int/lit16 v1, v0, 0x800

    .line 82
    .line 83
    if-eqz v1, :cond_9

    .line 84
    .line 85
    sget-object v1, Lm91;->X:Lzh0;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    sget-object v1, Lm91;->Y:Lm91;

    .line 91
    .line 92
    move-object v15, v1

    .line 93
    goto :goto_9

    .line 94
    :cond_9
    move-object/from16 v15, p13

    .line 95
    .line 96
    :goto_9
    and-int/lit16 v1, v0, 0x1000

    .line 97
    .line 98
    if-eqz v1, :cond_a

    .line 99
    .line 100
    sget-object v1, Lyb2;->X:Lww1;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    sget-object v1, Lyb2;->Y:Lyb2;

    .line 106
    .line 107
    move-object/from16 v16, v1

    .line 108
    .line 109
    goto :goto_a

    .line 110
    :cond_a
    move-object/from16 v16, p14

    .line 111
    .line 112
    :goto_a
    and-int/lit16 v0, v0, 0x2000

    .line 113
    .line 114
    if-eqz v0, :cond_b

    .line 115
    .line 116
    move-object/from16 v17, v2

    .line 117
    .line 118
    move/from16 v4, p2

    .line 119
    .line 120
    move-wide/from16 v2, p0

    .line 121
    .line 122
    goto :goto_b

    .line 123
    :cond_b
    move-object/from16 v17, p15

    .line 124
    .line 125
    move-wide/from16 v2, p0

    .line 126
    .line 127
    move/from16 v4, p2

    .line 128
    .line 129
    :goto_b
    invoke-static/range {v2 .. v17}, Lcom/materialkolor/DynamicColorSchemeKt;->dynamicColorScheme-N98v4SY(JZZLp81;Lp81;Lp81;Lp81;Lp81;Lp81;Lm76;DLm91;Lyb2;Lh13;)Lb91;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    return-object v0
.end method

.method public static final dynamicColorScheme-onzyBm0(JZZLp81;Lp81;Lp81;Lp81;Lp81;Lm76;DLm91;Lyb2;Lh13;)Lb91;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZZ",
            "Lp81;",
            "Lp81;",
            "Lp81;",
            "Lp81;",
            "Lp81;",
            "Lm76;",
            "D",
            "Lm91;",
            "Lyb2;",
            "Lh13;",
            ")",
            "Lb91;"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v5, Lp81;

    .line 11
    .line 12
    move-wide/from16 v1, p0

    .line 13
    .line 14
    invoke-direct {v5, v1, v2}, Lp81;-><init>(J)V

    .line 15
    .line 16
    .line 17
    move/from16 v3, p2

    .line 18
    .line 19
    move/from16 v4, p3

    .line 20
    .line 21
    move-object/from16 v6, p4

    .line 22
    .line 23
    move-object/from16 v7, p5

    .line 24
    .line 25
    move-object/from16 v8, p6

    .line 26
    .line 27
    move-object/from16 v9, p7

    .line 28
    .line 29
    move-object/from16 v10, p8

    .line 30
    .line 31
    move-object/from16 v11, p9

    .line 32
    .line 33
    move-wide/from16 v12, p10

    .line 34
    .line 35
    move-object/from16 v14, p12

    .line 36
    .line 37
    move-object/from16 v15, p13

    .line 38
    .line 39
    move-object/from16 v16, p14

    .line 40
    .line 41
    invoke-static/range {v1 .. v16}, Lcom/materialkolor/DynamicColorSchemeKt;->dynamicColorScheme-N98v4SY(JZZLp81;Lp81;Lp81;Lp81;Lp81;Lp81;Lm76;DLm91;Lyb2;Lh13;)Lb91;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method

.method public static dynamicColorScheme-onzyBm0$default(JZZLp81;Lp81;Lp81;Lp81;Lp81;Lm76;DLm91;Lyb2;Lh13;ILjava/lang/Object;)Lb91;
    .locals 17

    .line 1
    move/from16 v0, p15

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x4

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move v5, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move/from16 v5, p3

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v1, v0, 0x8

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    move-object v6, v2

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object/from16 v6, p4

    .line 20
    .line 21
    :goto_1
    and-int/lit8 v1, v0, 0x10

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    move-object v7, v2

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move-object/from16 v7, p5

    .line 28
    .line 29
    :goto_2
    and-int/lit8 v1, v0, 0x20

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    move-object v8, v2

    .line 34
    goto :goto_3

    .line 35
    :cond_3
    move-object/from16 v8, p6

    .line 36
    .line 37
    :goto_3
    and-int/lit8 v1, v0, 0x40

    .line 38
    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    move-object v9, v2

    .line 42
    goto :goto_4

    .line 43
    :cond_4
    move-object/from16 v9, p7

    .line 44
    .line 45
    :goto_4
    and-int/lit16 v1, v0, 0x80

    .line 46
    .line 47
    if-eqz v1, :cond_5

    .line 48
    .line 49
    move-object v10, v2

    .line 50
    goto :goto_5

    .line 51
    :cond_5
    move-object/from16 v10, p8

    .line 52
    .line 53
    :goto_5
    and-int/lit16 v1, v0, 0x100

    .line 54
    .line 55
    if-eqz v1, :cond_6

    .line 56
    .line 57
    sget-object v1, Lm76;->X:Lm76;

    .line 58
    .line 59
    move-object v11, v1

    .line 60
    goto :goto_6

    .line 61
    :cond_6
    move-object/from16 v11, p9

    .line 62
    .line 63
    :goto_6
    and-int/lit16 v1, v0, 0x200

    .line 64
    .line 65
    if-eqz v1, :cond_7

    .line 66
    .line 67
    const-wide/16 v3, 0x0

    .line 68
    .line 69
    move-wide v12, v3

    .line 70
    goto :goto_7

    .line 71
    :cond_7
    move-wide/from16 v12, p10

    .line 72
    .line 73
    :goto_7
    and-int/lit16 v1, v0, 0x400

    .line 74
    .line 75
    if-eqz v1, :cond_8

    .line 76
    .line 77
    sget-object v1, Lm91;->X:Lzh0;

    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    sget-object v1, Lm91;->Y:Lm91;

    .line 83
    .line 84
    move-object v14, v1

    .line 85
    goto :goto_8

    .line 86
    :cond_8
    move-object/from16 v14, p12

    .line 87
    .line 88
    :goto_8
    and-int/lit16 v1, v0, 0x800

    .line 89
    .line 90
    if-eqz v1, :cond_9

    .line 91
    .line 92
    sget-object v1, Lyb2;->X:Lww1;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v1, Lyb2;->Y:Lyb2;

    .line 98
    .line 99
    move-object v15, v1

    .line 100
    goto :goto_9

    .line 101
    :cond_9
    move-object/from16 v15, p13

    .line 102
    .line 103
    :goto_9
    and-int/lit16 v0, v0, 0x1000

    .line 104
    .line 105
    if-eqz v0, :cond_a

    .line 106
    .line 107
    move-object/from16 v16, v2

    .line 108
    .line 109
    move/from16 v4, p2

    .line 110
    .line 111
    move-wide/from16 v2, p0

    .line 112
    .line 113
    goto :goto_a

    .line 114
    :cond_a
    move-object/from16 v16, p14

    .line 115
    .line 116
    move-wide/from16 v2, p0

    .line 117
    .line 118
    move/from16 v4, p2

    .line 119
    .line 120
    :goto_a
    invoke-static/range {v2 .. v16}, Lcom/materialkolor/DynamicColorSchemeKt;->dynamicColorScheme-onzyBm0(JZZLp81;Lp81;Lp81;Lp81;Lp81;Lm76;DLm91;Lyb2;Lh13;)Lb91;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    return-object v0
.end method

.method public static final rememberDynamicColorScheme-CdFb-wI(JZZLp81;Lp81;Lp81;Lp81;Lp81;Lm76;DLm91;Lyb2;Lh13;Llf1;III)Lb91;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZZ",
            "Lp81;",
            "Lp81;",
            "Lp81;",
            "Lp81;",
            "Lp81;",
            "Lm76;",
            "D",
            "Lm91;",
            "Lyb2;",
            "Lh13;",
            "Llf1;",
            "III)",
            "Lb91;"
        }
    .end annotation

    .line 1
    move/from16 v0, p16

    .line 2
    .line 3
    move/from16 v1, p17

    .line 4
    .line 5
    move/from16 v2, p18

    .line 6
    .line 7
    and-int/lit8 v3, v2, 0x4

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move/from16 v3, p3

    .line 14
    .line 15
    :goto_0
    and-int/lit8 v5, v2, 0x8

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    if-eqz v5, :cond_1

    .line 19
    .line 20
    move-object v5, v6

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object/from16 v5, p4

    .line 23
    .line 24
    :goto_1
    and-int/lit8 v7, v2, 0x10

    .line 25
    .line 26
    if-eqz v7, :cond_2

    .line 27
    .line 28
    move-object v7, v6

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move-object/from16 v7, p5

    .line 31
    .line 32
    :goto_2
    and-int/lit8 v8, v2, 0x20

    .line 33
    .line 34
    if-eqz v8, :cond_3

    .line 35
    .line 36
    move-object v8, v6

    .line 37
    goto :goto_3

    .line 38
    :cond_3
    move-object/from16 v8, p6

    .line 39
    .line 40
    :goto_3
    and-int/lit8 v9, v2, 0x40

    .line 41
    .line 42
    if-eqz v9, :cond_4

    .line 43
    .line 44
    move-object v9, v6

    .line 45
    goto :goto_4

    .line 46
    :cond_4
    move-object/from16 v9, p7

    .line 47
    .line 48
    :goto_4
    and-int/lit16 v10, v2, 0x80

    .line 49
    .line 50
    if-eqz v10, :cond_5

    .line 51
    .line 52
    move-object v10, v6

    .line 53
    goto :goto_5

    .line 54
    :cond_5
    move-object/from16 v10, p8

    .line 55
    .line 56
    :goto_5
    and-int/lit16 v11, v2, 0x100

    .line 57
    .line 58
    if-eqz v11, :cond_6

    .line 59
    .line 60
    sget-object v11, Lm76;->X:Lm76;

    .line 61
    .line 62
    goto :goto_6

    .line 63
    :cond_6
    move-object/from16 v11, p9

    .line 64
    .line 65
    :goto_6
    and-int/lit16 v12, v2, 0x200

    .line 66
    .line 67
    if-eqz v12, :cond_7

    .line 68
    .line 69
    const-wide/16 v12, 0x0

    .line 70
    .line 71
    goto :goto_7

    .line 72
    :cond_7
    move-wide/from16 v12, p10

    .line 73
    .line 74
    :goto_7
    and-int/lit16 v14, v2, 0x400

    .line 75
    .line 76
    if-eqz v14, :cond_8

    .line 77
    .line 78
    sget-object v14, Lm91;->X:Lzh0;

    .line 79
    .line 80
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    sget-object v14, Lm91;->Y:Lm91;

    .line 84
    .line 85
    goto :goto_8

    .line 86
    :cond_8
    move-object/from16 v14, p12

    .line 87
    .line 88
    :goto_8
    and-int/lit16 v15, v2, 0x800

    .line 89
    .line 90
    if-eqz v15, :cond_9

    .line 91
    .line 92
    sget-object v15, Lyb2;->X:Lww1;

    .line 93
    .line 94
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v15, Lyb2;->Y:Lyb2;

    .line 98
    .line 99
    goto :goto_9

    .line 100
    :cond_9
    move-object/from16 v15, p13

    .line 101
    .line 102
    :goto_9
    and-int/lit16 v2, v2, 0x1000

    .line 103
    .line 104
    if-eqz v2, :cond_a

    .line 105
    .line 106
    goto :goto_a

    .line 107
    :cond_a
    move-object/from16 v6, p14

    .line 108
    .line 109
    :goto_a
    and-int/lit8 v2, v0, 0xe

    .line 110
    .line 111
    xor-int/lit8 v2, v2, 0x6

    .line 112
    .line 113
    const/16 v16, 0x1

    .line 114
    .line 115
    const/4 v4, 0x4

    .line 116
    if-le v2, v4, :cond_b

    .line 117
    .line 118
    move-object/from16 v2, p15

    .line 119
    .line 120
    check-cast v2, Lb33;

    .line 121
    .line 122
    move-object/from16 p3, v5

    .line 123
    .line 124
    move-wide/from16 v4, p0

    .line 125
    .line 126
    invoke-virtual {v2, v4, v5}, Lb33;->f(J)Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    if-nez v2, :cond_c

    .line 131
    .line 132
    goto :goto_b

    .line 133
    :cond_b
    move-object/from16 p3, v5

    .line 134
    .line 135
    move-wide/from16 v4, p0

    .line 136
    .line 137
    :goto_b
    and-int/lit8 v2, v0, 0x6

    .line 138
    .line 139
    const/4 v4, 0x4

    .line 140
    if-ne v2, v4, :cond_d

    .line 141
    .line 142
    :cond_c
    move/from16 v2, v16

    .line 143
    .line 144
    goto :goto_c

    .line 145
    :cond_d
    const/4 v2, 0x0

    .line 146
    :goto_c
    and-int/lit8 v4, v0, 0x70

    .line 147
    .line 148
    xor-int/lit8 v4, v4, 0x30

    .line 149
    .line 150
    const/16 v5, 0x20

    .line 151
    .line 152
    if-le v4, v5, :cond_f

    .line 153
    .line 154
    move-object/from16 v4, p15

    .line 155
    .line 156
    check-cast v4, Lb33;

    .line 157
    .line 158
    move/from16 v5, p2

    .line 159
    .line 160
    invoke-virtual {v4, v5}, Lb33;->h(Z)Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-nez v4, :cond_e

    .line 165
    .line 166
    goto :goto_d

    .line 167
    :cond_e
    move/from16 p6, v2

    .line 168
    .line 169
    goto :goto_e

    .line 170
    :cond_f
    move/from16 v5, p2

    .line 171
    .line 172
    :goto_d
    and-int/lit8 v4, v0, 0x30

    .line 173
    .line 174
    move/from16 p6, v2

    .line 175
    .line 176
    const/16 v2, 0x20

    .line 177
    .line 178
    if-ne v4, v2, :cond_10

    .line 179
    .line 180
    :goto_e
    move/from16 v2, v16

    .line 181
    .line 182
    goto :goto_f

    .line 183
    :cond_10
    const/4 v2, 0x0

    .line 184
    :goto_f
    or-int v2, p6, v2

    .line 185
    .line 186
    and-int/lit16 v4, v0, 0x380

    .line 187
    .line 188
    xor-int/lit16 v4, v4, 0x180

    .line 189
    .line 190
    move/from16 p6, v2

    .line 191
    .line 192
    const/16 v2, 0x100

    .line 193
    .line 194
    if-le v4, v2, :cond_11

    .line 195
    .line 196
    move-object/from16 v4, p15

    .line 197
    .line 198
    check-cast v4, Lb33;

    .line 199
    .line 200
    invoke-virtual {v4, v3}, Lb33;->h(Z)Z

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-nez v4, :cond_12

    .line 205
    .line 206
    :cond_11
    and-int/lit16 v4, v0, 0x180

    .line 207
    .line 208
    if-ne v4, v2, :cond_13

    .line 209
    .line 210
    :cond_12
    move/from16 v4, v16

    .line 211
    .line 212
    goto :goto_10

    .line 213
    :cond_13
    const/4 v4, 0x0

    .line 214
    :goto_10
    or-int v4, p6, v4

    .line 215
    .line 216
    and-int/lit16 v2, v0, 0x1c00

    .line 217
    .line 218
    xor-int/lit16 v2, v2, 0xc00

    .line 219
    .line 220
    move/from16 v17, v3

    .line 221
    .line 222
    const/16 v3, 0x800

    .line 223
    .line 224
    if-le v2, v3, :cond_15

    .line 225
    .line 226
    move-object/from16 v2, p15

    .line 227
    .line 228
    check-cast v2, Lb33;

    .line 229
    .line 230
    move-object/from16 v3, p3

    .line 231
    .line 232
    invoke-virtual {v2, v3}, Lb33;->g(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    if-nez v2, :cond_14

    .line 237
    .line 238
    goto :goto_11

    .line 239
    :cond_14
    move-object/from16 p3, v3

    .line 240
    .line 241
    goto :goto_12

    .line 242
    :cond_15
    move-object/from16 v3, p3

    .line 243
    .line 244
    :goto_11
    and-int/lit16 v2, v0, 0xc00

    .line 245
    .line 246
    move-object/from16 p3, v3

    .line 247
    .line 248
    const/16 v3, 0x800

    .line 249
    .line 250
    if-ne v2, v3, :cond_16

    .line 251
    .line 252
    :goto_12
    move/from16 v2, v16

    .line 253
    .line 254
    goto :goto_13

    .line 255
    :cond_16
    const/4 v2, 0x0

    .line 256
    :goto_13
    or-int/2addr v2, v4

    .line 257
    const v3, 0xe000

    .line 258
    .line 259
    .line 260
    and-int/2addr v3, v0

    .line 261
    xor-int/lit16 v3, v3, 0x6000

    .line 262
    .line 263
    const/16 v4, 0x4000

    .line 264
    .line 265
    if-le v3, v4, :cond_17

    .line 266
    .line 267
    move-object/from16 v3, p15

    .line 268
    .line 269
    check-cast v3, Lb33;

    .line 270
    .line 271
    invoke-virtual {v3, v7}, Lb33;->g(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    if-nez v3, :cond_18

    .line 276
    .line 277
    :cond_17
    and-int/lit16 v3, v0, 0x6000

    .line 278
    .line 279
    if-ne v3, v4, :cond_19

    .line 280
    .line 281
    :cond_18
    move/from16 v3, v16

    .line 282
    .line 283
    goto :goto_14

    .line 284
    :cond_19
    const/4 v3, 0x0

    .line 285
    :goto_14
    or-int/2addr v2, v3

    .line 286
    const/high16 v3, 0x70000

    .line 287
    .line 288
    and-int/2addr v3, v0

    .line 289
    const/high16 v4, 0x30000

    .line 290
    .line 291
    xor-int/2addr v3, v4

    .line 292
    move/from16 p7, v4

    .line 293
    .line 294
    const/high16 v4, 0x20000

    .line 295
    .line 296
    if-le v3, v4, :cond_1a

    .line 297
    .line 298
    move-object/from16 v3, p15

    .line 299
    .line 300
    check-cast v3, Lb33;

    .line 301
    .line 302
    invoke-virtual {v3, v8}, Lb33;->g(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    if-nez v3, :cond_1b

    .line 307
    .line 308
    :cond_1a
    and-int v3, v0, p7

    .line 309
    .line 310
    if-ne v3, v4, :cond_1c

    .line 311
    .line 312
    :cond_1b
    move/from16 v3, v16

    .line 313
    .line 314
    goto :goto_15

    .line 315
    :cond_1c
    const/4 v3, 0x0

    .line 316
    :goto_15
    or-int/2addr v2, v3

    .line 317
    const/high16 v3, 0x380000

    .line 318
    .line 319
    and-int/2addr v3, v0

    .line 320
    const/high16 v4, 0x180000

    .line 321
    .line 322
    xor-int/2addr v3, v4

    .line 323
    move/from16 p7, v4

    .line 324
    .line 325
    const/high16 v4, 0x100000

    .line 326
    .line 327
    if-le v3, v4, :cond_1d

    .line 328
    .line 329
    move-object/from16 v3, p15

    .line 330
    .line 331
    check-cast v3, Lb33;

    .line 332
    .line 333
    invoke-virtual {v3, v9}, Lb33;->g(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    if-nez v3, :cond_1e

    .line 338
    .line 339
    :cond_1d
    and-int v3, v0, p7

    .line 340
    .line 341
    if-ne v3, v4, :cond_1f

    .line 342
    .line 343
    :cond_1e
    move/from16 v3, v16

    .line 344
    .line 345
    goto :goto_16

    .line 346
    :cond_1f
    const/4 v3, 0x0

    .line 347
    :goto_16
    or-int/2addr v2, v3

    .line 348
    const/high16 v3, 0x1c00000

    .line 349
    .line 350
    and-int/2addr v3, v0

    .line 351
    const/high16 v4, 0xc00000

    .line 352
    .line 353
    xor-int/2addr v3, v4

    .line 354
    move/from16 p7, v4

    .line 355
    .line 356
    const/high16 v4, 0x800000

    .line 357
    .line 358
    if-le v3, v4, :cond_20

    .line 359
    .line 360
    move-object/from16 v3, p15

    .line 361
    .line 362
    check-cast v3, Lb33;

    .line 363
    .line 364
    invoke-virtual {v3, v10}, Lb33;->g(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    if-nez v3, :cond_21

    .line 369
    .line 370
    :cond_20
    and-int v3, v0, p7

    .line 371
    .line 372
    if-ne v3, v4, :cond_22

    .line 373
    .line 374
    :cond_21
    move/from16 v3, v16

    .line 375
    .line 376
    goto :goto_17

    .line 377
    :cond_22
    const/4 v3, 0x0

    .line 378
    :goto_17
    or-int/2addr v2, v3

    .line 379
    const/high16 v3, 0xe000000

    .line 380
    .line 381
    and-int/2addr v3, v0

    .line 382
    const/high16 v4, 0x6000000

    .line 383
    .line 384
    xor-int/2addr v3, v4

    .line 385
    move/from16 p7, v4

    .line 386
    .line 387
    const/high16 v4, 0x4000000

    .line 388
    .line 389
    if-le v3, v4, :cond_23

    .line 390
    .line 391
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    move-object/from16 v4, p15

    .line 396
    .line 397
    check-cast v4, Lb33;

    .line 398
    .line 399
    invoke-virtual {v4, v3}, Lb33;->e(I)Z

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    if-nez v3, :cond_24

    .line 404
    .line 405
    :cond_23
    and-int v3, v0, p7

    .line 406
    .line 407
    const/high16 v4, 0x4000000

    .line 408
    .line 409
    if-ne v3, v4, :cond_25

    .line 410
    .line 411
    :cond_24
    move/from16 v3, v16

    .line 412
    .line 413
    goto :goto_18

    .line 414
    :cond_25
    const/4 v3, 0x0

    .line 415
    :goto_18
    or-int/2addr v2, v3

    .line 416
    const/high16 v3, 0x70000000

    .line 417
    .line 418
    and-int/2addr v3, v0

    .line 419
    const/high16 v4, 0x30000000

    .line 420
    .line 421
    xor-int/2addr v3, v4

    .line 422
    move/from16 p7, v4

    .line 423
    .line 424
    const/high16 v4, 0x20000000

    .line 425
    .line 426
    if-le v3, v4, :cond_26

    .line 427
    .line 428
    move-object/from16 v3, p15

    .line 429
    .line 430
    check-cast v3, Lb33;

    .line 431
    .line 432
    invoke-virtual {v3, v12, v13}, Lb33;->c(D)Z

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    if-nez v3, :cond_27

    .line 437
    .line 438
    :cond_26
    and-int v0, v0, p7

    .line 439
    .line 440
    if-ne v0, v4, :cond_28

    .line 441
    .line 442
    :cond_27
    move/from16 v0, v16

    .line 443
    .line 444
    goto :goto_19

    .line 445
    :cond_28
    const/4 v0, 0x0

    .line 446
    :goto_19
    or-int/2addr v0, v2

    .line 447
    and-int/lit16 v2, v1, 0x380

    .line 448
    .line 449
    xor-int/lit16 v2, v2, 0x180

    .line 450
    .line 451
    const/16 v3, 0x100

    .line 452
    .line 453
    if-le v2, v3, :cond_29

    .line 454
    .line 455
    move-object/from16 v2, p15

    .line 456
    .line 457
    check-cast v2, Lb33;

    .line 458
    .line 459
    invoke-virtual {v2, v6}, Lb33;->g(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    if-nez v2, :cond_2a

    .line 464
    .line 465
    :cond_29
    and-int/lit16 v2, v1, 0x180

    .line 466
    .line 467
    if-ne v2, v3, :cond_2b

    .line 468
    .line 469
    :cond_2a
    move/from16 v2, v16

    .line 470
    .line 471
    goto :goto_1a

    .line 472
    :cond_2b
    const/4 v2, 0x0

    .line 473
    :goto_1a
    or-int/2addr v0, v2

    .line 474
    and-int/lit8 v2, v1, 0xe

    .line 475
    .line 476
    xor-int/lit8 v2, v2, 0x6

    .line 477
    .line 478
    const/4 v4, 0x4

    .line 479
    if-le v2, v4, :cond_2c

    .line 480
    .line 481
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    move-object/from16 v3, p15

    .line 486
    .line 487
    check-cast v3, Lb33;

    .line 488
    .line 489
    invoke-virtual {v3, v2}, Lb33;->e(I)Z

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    if-nez v2, :cond_2d

    .line 494
    .line 495
    :cond_2c
    and-int/lit8 v2, v1, 0x6

    .line 496
    .line 497
    if-ne v2, v4, :cond_2e

    .line 498
    .line 499
    :cond_2d
    move/from16 v2, v16

    .line 500
    .line 501
    goto :goto_1b

    .line 502
    :cond_2e
    const/4 v2, 0x0

    .line 503
    :goto_1b
    or-int/2addr v0, v2

    .line 504
    and-int/lit8 v2, v1, 0x70

    .line 505
    .line 506
    xor-int/lit8 v2, v2, 0x30

    .line 507
    .line 508
    const/16 v3, 0x20

    .line 509
    .line 510
    if-le v2, v3, :cond_2f

    .line 511
    .line 512
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    move-object/from16 v4, p15

    .line 517
    .line 518
    check-cast v4, Lb33;

    .line 519
    .line 520
    invoke-virtual {v4, v2}, Lb33;->e(I)Z

    .line 521
    .line 522
    .line 523
    move-result v2

    .line 524
    if-nez v2, :cond_30

    .line 525
    .line 526
    :cond_2f
    and-int/lit8 v1, v1, 0x30

    .line 527
    .line 528
    if-ne v1, v3, :cond_31

    .line 529
    .line 530
    :cond_30
    move/from16 v4, v16

    .line 531
    .line 532
    goto :goto_1c

    .line 533
    :cond_31
    const/4 v4, 0x0

    .line 534
    :goto_1c
    or-int/2addr v0, v4

    .line 535
    move-object/from16 v1, p15

    .line 536
    .line 537
    check-cast v1, Lb33;

    .line 538
    .line 539
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    if-nez v0, :cond_32

    .line 544
    .line 545
    sget-object v0, Lkf1;->a:Lzh0;

    .line 546
    .line 547
    if-ne v2, v0, :cond_33

    .line 548
    .line 549
    :cond_32
    move-object/from16 p7, p3

    .line 550
    .line 551
    move/from16 p5, v5

    .line 552
    .line 553
    move-object/from16 p17, v6

    .line 554
    .line 555
    move-object/from16 p8, v7

    .line 556
    .line 557
    move-object/from16 p9, v8

    .line 558
    .line 559
    move-object/from16 p10, v9

    .line 560
    .line 561
    move-object/from16 p11, v10

    .line 562
    .line 563
    move-object/from16 p12, v11

    .line 564
    .line 565
    move-wide/from16 p13, v12

    .line 566
    .line 567
    move-object/from16 p15, v14

    .line 568
    .line 569
    move-object/from16 p16, v15

    .line 570
    .line 571
    move/from16 p6, v17

    .line 572
    .line 573
    move-wide/from16 p3, p0

    .line 574
    .line 575
    invoke-static/range {p3 .. p17}, Lcom/materialkolor/DynamicColorSchemeKt;->dynamicColorScheme-onzyBm0(JZZLp81;Lp81;Lp81;Lp81;Lp81;Lm76;DLm91;Lyb2;Lh13;)Lb91;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    invoke-virtual {v1, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    :cond_33
    check-cast v2, Lb91;

    .line 583
    .line 584
    return-object v2
.end method

.method public static final rememberDynamicColorScheme-UQznLDA(JZZLp81;Lp81;Lp81;Lp81;Lp81;Lp81;Lm76;DLm91;Lyb2;Lh13;Llf1;III)Lb91;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZZ",
            "Lp81;",
            "Lp81;",
            "Lp81;",
            "Lp81;",
            "Lp81;",
            "Lp81;",
            "Lm76;",
            "D",
            "Lm91;",
            "Lyb2;",
            "Lh13;",
            "Llf1;",
            "III)",
            "Lb91;"
        }
    .end annotation

    .line 1
    move/from16 v0, p17

    .line 2
    .line 3
    move/from16 v1, p18

    .line 4
    .line 5
    move/from16 v2, p19

    .line 6
    .line 7
    and-int/lit8 v3, v2, 0x4

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move/from16 v3, p3

    .line 14
    .line 15
    :goto_0
    and-int/lit8 v5, v2, 0x8

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    if-eqz v5, :cond_1

    .line 19
    .line 20
    move-object v5, v6

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object/from16 v5, p4

    .line 23
    .line 24
    :goto_1
    and-int/lit8 v7, v2, 0x10

    .line 25
    .line 26
    if-eqz v7, :cond_2

    .line 27
    .line 28
    move-object v7, v6

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move-object/from16 v7, p5

    .line 31
    .line 32
    :goto_2
    and-int/lit8 v8, v2, 0x20

    .line 33
    .line 34
    if-eqz v8, :cond_3

    .line 35
    .line 36
    move-object v8, v6

    .line 37
    goto :goto_3

    .line 38
    :cond_3
    move-object/from16 v8, p6

    .line 39
    .line 40
    :goto_3
    and-int/lit8 v9, v2, 0x40

    .line 41
    .line 42
    if-eqz v9, :cond_4

    .line 43
    .line 44
    move-object v9, v6

    .line 45
    goto :goto_4

    .line 46
    :cond_4
    move-object/from16 v9, p7

    .line 47
    .line 48
    :goto_4
    and-int/lit16 v10, v2, 0x80

    .line 49
    .line 50
    if-eqz v10, :cond_5

    .line 51
    .line 52
    move-object v10, v6

    .line 53
    goto :goto_5

    .line 54
    :cond_5
    move-object/from16 v10, p8

    .line 55
    .line 56
    :goto_5
    and-int/lit16 v11, v2, 0x100

    .line 57
    .line 58
    if-eqz v11, :cond_6

    .line 59
    .line 60
    move-object v11, v6

    .line 61
    goto :goto_6

    .line 62
    :cond_6
    move-object/from16 v11, p9

    .line 63
    .line 64
    :goto_6
    and-int/lit16 v12, v2, 0x200

    .line 65
    .line 66
    if-eqz v12, :cond_7

    .line 67
    .line 68
    sget-object v12, Lm76;->X:Lm76;

    .line 69
    .line 70
    goto :goto_7

    .line 71
    :cond_7
    move-object/from16 v12, p10

    .line 72
    .line 73
    :goto_7
    and-int/lit16 v13, v2, 0x400

    .line 74
    .line 75
    if-eqz v13, :cond_8

    .line 76
    .line 77
    const-wide/16 v13, 0x0

    .line 78
    .line 79
    goto :goto_8

    .line 80
    :cond_8
    move-wide/from16 v13, p11

    .line 81
    .line 82
    :goto_8
    and-int/lit16 v15, v2, 0x800

    .line 83
    .line 84
    if-eqz v15, :cond_9

    .line 85
    .line 86
    sget-object v15, Lm91;->X:Lzh0;

    .line 87
    .line 88
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    sget-object v15, Lm91;->Y:Lm91;

    .line 92
    .line 93
    goto :goto_9

    .line 94
    :cond_9
    move-object/from16 v15, p13

    .line 95
    .line 96
    :goto_9
    and-int/lit16 v4, v2, 0x1000

    .line 97
    .line 98
    if-eqz v4, :cond_a

    .line 99
    .line 100
    sget-object v4, Lyb2;->X:Lww1;

    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    sget-object v4, Lyb2;->Y:Lyb2;

    .line 106
    .line 107
    goto :goto_a

    .line 108
    :cond_a
    move-object/from16 v4, p14

    .line 109
    .line 110
    :goto_a
    and-int/lit16 v2, v2, 0x2000

    .line 111
    .line 112
    if-eqz v2, :cond_b

    .line 113
    .line 114
    goto :goto_b

    .line 115
    :cond_b
    move-object/from16 v6, p15

    .line 116
    .line 117
    :goto_b
    and-int/lit8 v2, v0, 0xe

    .line 118
    .line 119
    xor-int/lit8 v2, v2, 0x6

    .line 120
    .line 121
    const/16 v16, 0x1

    .line 122
    .line 123
    move-object/from16 p3, v4

    .line 124
    .line 125
    const/4 v4, 0x4

    .line 126
    if-le v2, v4, :cond_c

    .line 127
    .line 128
    move-object/from16 v2, p16

    .line 129
    .line 130
    check-cast v2, Lb33;

    .line 131
    .line 132
    move-object/from16 p4, v5

    .line 133
    .line 134
    move-wide/from16 v4, p0

    .line 135
    .line 136
    invoke-virtual {v2, v4, v5}, Lb33;->f(J)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-nez v2, :cond_d

    .line 141
    .line 142
    goto :goto_c

    .line 143
    :cond_c
    move-object/from16 p4, v5

    .line 144
    .line 145
    move-wide/from16 v4, p0

    .line 146
    .line 147
    :goto_c
    and-int/lit8 v2, v0, 0x6

    .line 148
    .line 149
    const/4 v4, 0x4

    .line 150
    if-ne v2, v4, :cond_e

    .line 151
    .line 152
    :cond_d
    move/from16 v2, v16

    .line 153
    .line 154
    goto :goto_d

    .line 155
    :cond_e
    const/4 v2, 0x0

    .line 156
    :goto_d
    and-int/lit8 v4, v0, 0x70

    .line 157
    .line 158
    xor-int/lit8 v4, v4, 0x30

    .line 159
    .line 160
    const/16 v5, 0x20

    .line 161
    .line 162
    if-le v4, v5, :cond_10

    .line 163
    .line 164
    move-object/from16 v4, p16

    .line 165
    .line 166
    check-cast v4, Lb33;

    .line 167
    .line 168
    move/from16 v5, p2

    .line 169
    .line 170
    invoke-virtual {v4, v5}, Lb33;->h(Z)Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-nez v4, :cond_f

    .line 175
    .line 176
    goto :goto_e

    .line 177
    :cond_f
    move/from16 p7, v2

    .line 178
    .line 179
    goto :goto_f

    .line 180
    :cond_10
    move/from16 v5, p2

    .line 181
    .line 182
    :goto_e
    and-int/lit8 v4, v0, 0x30

    .line 183
    .line 184
    move/from16 p7, v2

    .line 185
    .line 186
    const/16 v2, 0x20

    .line 187
    .line 188
    if-ne v4, v2, :cond_11

    .line 189
    .line 190
    :goto_f
    move/from16 v2, v16

    .line 191
    .line 192
    goto :goto_10

    .line 193
    :cond_11
    const/4 v2, 0x0

    .line 194
    :goto_10
    or-int v2, p7, v2

    .line 195
    .line 196
    and-int/lit16 v4, v0, 0x380

    .line 197
    .line 198
    xor-int/lit16 v4, v4, 0x180

    .line 199
    .line 200
    move/from16 p7, v2

    .line 201
    .line 202
    const/16 v2, 0x100

    .line 203
    .line 204
    if-le v4, v2, :cond_12

    .line 205
    .line 206
    move-object/from16 v4, p16

    .line 207
    .line 208
    check-cast v4, Lb33;

    .line 209
    .line 210
    invoke-virtual {v4, v3}, Lb33;->h(Z)Z

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    if-nez v4, :cond_13

    .line 215
    .line 216
    :cond_12
    and-int/lit16 v4, v0, 0x180

    .line 217
    .line 218
    if-ne v4, v2, :cond_14

    .line 219
    .line 220
    :cond_13
    move/from16 v4, v16

    .line 221
    .line 222
    goto :goto_11

    .line 223
    :cond_14
    const/4 v4, 0x0

    .line 224
    :goto_11
    or-int v4, p7, v4

    .line 225
    .line 226
    and-int/lit16 v2, v0, 0x1c00

    .line 227
    .line 228
    xor-int/lit16 v2, v2, 0xc00

    .line 229
    .line 230
    move/from16 v17, v3

    .line 231
    .line 232
    const/16 v3, 0x800

    .line 233
    .line 234
    if-le v2, v3, :cond_16

    .line 235
    .line 236
    move-object/from16 v2, p16

    .line 237
    .line 238
    check-cast v2, Lb33;

    .line 239
    .line 240
    move-object/from16 v3, p4

    .line 241
    .line 242
    invoke-virtual {v2, v3}, Lb33;->g(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-nez v2, :cond_15

    .line 247
    .line 248
    goto :goto_12

    .line 249
    :cond_15
    move-object/from16 p4, v3

    .line 250
    .line 251
    goto :goto_13

    .line 252
    :cond_16
    move-object/from16 v3, p4

    .line 253
    .line 254
    :goto_12
    and-int/lit16 v2, v0, 0xc00

    .line 255
    .line 256
    move-object/from16 p4, v3

    .line 257
    .line 258
    const/16 v3, 0x800

    .line 259
    .line 260
    if-ne v2, v3, :cond_17

    .line 261
    .line 262
    :goto_13
    move/from16 v2, v16

    .line 263
    .line 264
    goto :goto_14

    .line 265
    :cond_17
    const/4 v2, 0x0

    .line 266
    :goto_14
    or-int/2addr v2, v4

    .line 267
    const v3, 0xe000

    .line 268
    .line 269
    .line 270
    and-int/2addr v3, v0

    .line 271
    xor-int/lit16 v3, v3, 0x6000

    .line 272
    .line 273
    const/16 v4, 0x4000

    .line 274
    .line 275
    if-le v3, v4, :cond_18

    .line 276
    .line 277
    move-object/from16 v3, p16

    .line 278
    .line 279
    check-cast v3, Lb33;

    .line 280
    .line 281
    invoke-virtual {v3, v7}, Lb33;->g(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    if-nez v3, :cond_19

    .line 286
    .line 287
    :cond_18
    and-int/lit16 v3, v0, 0x6000

    .line 288
    .line 289
    if-ne v3, v4, :cond_1a

    .line 290
    .line 291
    :cond_19
    move/from16 v3, v16

    .line 292
    .line 293
    goto :goto_15

    .line 294
    :cond_1a
    const/4 v3, 0x0

    .line 295
    :goto_15
    or-int/2addr v2, v3

    .line 296
    const/high16 v3, 0x70000

    .line 297
    .line 298
    and-int/2addr v3, v0

    .line 299
    const/high16 v4, 0x30000

    .line 300
    .line 301
    xor-int/2addr v3, v4

    .line 302
    move/from16 p9, v4

    .line 303
    .line 304
    const/high16 v4, 0x20000

    .line 305
    .line 306
    if-le v3, v4, :cond_1b

    .line 307
    .line 308
    move-object/from16 v3, p16

    .line 309
    .line 310
    check-cast v3, Lb33;

    .line 311
    .line 312
    invoke-virtual {v3, v8}, Lb33;->g(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    if-nez v3, :cond_1c

    .line 317
    .line 318
    :cond_1b
    and-int v3, v0, p9

    .line 319
    .line 320
    if-ne v3, v4, :cond_1d

    .line 321
    .line 322
    :cond_1c
    move/from16 v3, v16

    .line 323
    .line 324
    goto :goto_16

    .line 325
    :cond_1d
    const/4 v3, 0x0

    .line 326
    :goto_16
    or-int/2addr v2, v3

    .line 327
    const/high16 v3, 0x380000

    .line 328
    .line 329
    and-int/2addr v3, v0

    .line 330
    const/high16 v4, 0x180000

    .line 331
    .line 332
    xor-int/2addr v3, v4

    .line 333
    move/from16 p9, v4

    .line 334
    .line 335
    const/high16 v4, 0x100000

    .line 336
    .line 337
    if-le v3, v4, :cond_1e

    .line 338
    .line 339
    move-object/from16 v3, p16

    .line 340
    .line 341
    check-cast v3, Lb33;

    .line 342
    .line 343
    invoke-virtual {v3, v9}, Lb33;->g(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    if-nez v3, :cond_1f

    .line 348
    .line 349
    :cond_1e
    and-int v3, v0, p9

    .line 350
    .line 351
    if-ne v3, v4, :cond_20

    .line 352
    .line 353
    :cond_1f
    move/from16 v3, v16

    .line 354
    .line 355
    goto :goto_17

    .line 356
    :cond_20
    const/4 v3, 0x0

    .line 357
    :goto_17
    or-int/2addr v2, v3

    .line 358
    const/high16 v3, 0x1c00000

    .line 359
    .line 360
    and-int/2addr v3, v0

    .line 361
    const/high16 v4, 0xc00000

    .line 362
    .line 363
    xor-int/2addr v3, v4

    .line 364
    move/from16 p9, v4

    .line 365
    .line 366
    const/high16 v4, 0x800000

    .line 367
    .line 368
    if-le v3, v4, :cond_21

    .line 369
    .line 370
    move-object/from16 v3, p16

    .line 371
    .line 372
    check-cast v3, Lb33;

    .line 373
    .line 374
    invoke-virtual {v3, v10}, Lb33;->g(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    if-nez v3, :cond_22

    .line 379
    .line 380
    :cond_21
    and-int v3, v0, p9

    .line 381
    .line 382
    if-ne v3, v4, :cond_23

    .line 383
    .line 384
    :cond_22
    move/from16 v3, v16

    .line 385
    .line 386
    goto :goto_18

    .line 387
    :cond_23
    const/4 v3, 0x0

    .line 388
    :goto_18
    or-int/2addr v2, v3

    .line 389
    const/high16 v3, 0xe000000

    .line 390
    .line 391
    and-int/2addr v3, v0

    .line 392
    const/high16 v4, 0x6000000

    .line 393
    .line 394
    xor-int/2addr v3, v4

    .line 395
    move/from16 p9, v4

    .line 396
    .line 397
    const/high16 v4, 0x4000000

    .line 398
    .line 399
    if-le v3, v4, :cond_24

    .line 400
    .line 401
    move-object/from16 v3, p16

    .line 402
    .line 403
    check-cast v3, Lb33;

    .line 404
    .line 405
    invoke-virtual {v3, v11}, Lb33;->g(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    if-nez v3, :cond_25

    .line 410
    .line 411
    :cond_24
    and-int v3, v0, p9

    .line 412
    .line 413
    if-ne v3, v4, :cond_26

    .line 414
    .line 415
    :cond_25
    move/from16 v3, v16

    .line 416
    .line 417
    goto :goto_19

    .line 418
    :cond_26
    const/4 v3, 0x0

    .line 419
    :goto_19
    or-int/2addr v2, v3

    .line 420
    const/high16 v3, 0x70000000

    .line 421
    .line 422
    and-int/2addr v3, v0

    .line 423
    const/high16 v4, 0x30000000

    .line 424
    .line 425
    xor-int/2addr v3, v4

    .line 426
    move/from16 p9, v4

    .line 427
    .line 428
    const/high16 v4, 0x20000000

    .line 429
    .line 430
    if-le v3, v4, :cond_27

    .line 431
    .line 432
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    move-object/from16 v4, p16

    .line 437
    .line 438
    check-cast v4, Lb33;

    .line 439
    .line 440
    invoke-virtual {v4, v3}, Lb33;->e(I)Z

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    if-nez v3, :cond_28

    .line 445
    .line 446
    :cond_27
    and-int v0, v0, p9

    .line 447
    .line 448
    const/high16 v3, 0x20000000

    .line 449
    .line 450
    if-ne v0, v3, :cond_29

    .line 451
    .line 452
    :cond_28
    move/from16 v0, v16

    .line 453
    .line 454
    goto :goto_1a

    .line 455
    :cond_29
    const/4 v0, 0x0

    .line 456
    :goto_1a
    or-int/2addr v0, v2

    .line 457
    and-int/lit8 v2, v1, 0xe

    .line 458
    .line 459
    xor-int/lit8 v2, v2, 0x6

    .line 460
    .line 461
    const/4 v4, 0x4

    .line 462
    if-le v2, v4, :cond_2a

    .line 463
    .line 464
    move-object/from16 v2, p16

    .line 465
    .line 466
    check-cast v2, Lb33;

    .line 467
    .line 468
    invoke-virtual {v2, v13, v14}, Lb33;->c(D)Z

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    if-nez v2, :cond_2b

    .line 473
    .line 474
    :cond_2a
    and-int/lit8 v2, v1, 0x6

    .line 475
    .line 476
    if-ne v2, v4, :cond_2c

    .line 477
    .line 478
    :cond_2b
    move/from16 v2, v16

    .line 479
    .line 480
    goto :goto_1b

    .line 481
    :cond_2c
    const/4 v2, 0x0

    .line 482
    :goto_1b
    or-int/2addr v0, v2

    .line 483
    and-int/lit8 v2, v1, 0x70

    .line 484
    .line 485
    xor-int/lit8 v2, v2, 0x30

    .line 486
    .line 487
    const/16 v3, 0x20

    .line 488
    .line 489
    if-le v2, v3, :cond_2d

    .line 490
    .line 491
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    move-object/from16 v4, p16

    .line 496
    .line 497
    check-cast v4, Lb33;

    .line 498
    .line 499
    invoke-virtual {v4, v2}, Lb33;->e(I)Z

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    if-nez v2, :cond_2e

    .line 504
    .line 505
    :cond_2d
    and-int/lit8 v2, v1, 0x30

    .line 506
    .line 507
    if-ne v2, v3, :cond_2f

    .line 508
    .line 509
    :cond_2e
    move/from16 v2, v16

    .line 510
    .line 511
    goto :goto_1c

    .line 512
    :cond_2f
    const/4 v2, 0x0

    .line 513
    :goto_1c
    or-int/2addr v0, v2

    .line 514
    and-int/lit16 v2, v1, 0x380

    .line 515
    .line 516
    xor-int/lit16 v2, v2, 0x180

    .line 517
    .line 518
    const/16 v3, 0x100

    .line 519
    .line 520
    if-le v2, v3, :cond_30

    .line 521
    .line 522
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 523
    .line 524
    .line 525
    move-result v2

    .line 526
    move-object/from16 v4, p16

    .line 527
    .line 528
    check-cast v4, Lb33;

    .line 529
    .line 530
    invoke-virtual {v4, v2}, Lb33;->e(I)Z

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    if-nez v2, :cond_31

    .line 535
    .line 536
    :cond_30
    and-int/lit16 v2, v1, 0x180

    .line 537
    .line 538
    if-ne v2, v3, :cond_32

    .line 539
    .line 540
    :cond_31
    move/from16 v2, v16

    .line 541
    .line 542
    goto :goto_1d

    .line 543
    :cond_32
    const/4 v2, 0x0

    .line 544
    :goto_1d
    or-int/2addr v0, v2

    .line 545
    and-int/lit16 v2, v1, 0x1c00

    .line 546
    .line 547
    xor-int/lit16 v2, v2, 0xc00

    .line 548
    .line 549
    const/16 v3, 0x800

    .line 550
    .line 551
    if-le v2, v3, :cond_33

    .line 552
    .line 553
    move-object/from16 v2, p16

    .line 554
    .line 555
    check-cast v2, Lb33;

    .line 556
    .line 557
    invoke-virtual {v2, v6}, Lb33;->g(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v2

    .line 561
    if-nez v2, :cond_34

    .line 562
    .line 563
    :cond_33
    and-int/lit16 v1, v1, 0xc00

    .line 564
    .line 565
    if-ne v1, v3, :cond_35

    .line 566
    .line 567
    :cond_34
    move/from16 v4, v16

    .line 568
    .line 569
    goto :goto_1e

    .line 570
    :cond_35
    const/4 v4, 0x0

    .line 571
    :goto_1e
    or-int/2addr v0, v4

    .line 572
    move-object/from16 v1, p16

    .line 573
    .line 574
    check-cast v1, Lb33;

    .line 575
    .line 576
    invoke-virtual {v1}, Lb33;->P()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    if-nez v0, :cond_36

    .line 581
    .line 582
    sget-object v0, Lkf1;->a:Lzh0;

    .line 583
    .line 584
    if-ne v2, v0, :cond_37

    .line 585
    .line 586
    :cond_36
    move-object/from16 p17, p3

    .line 587
    .line 588
    move-object/from16 p7, p4

    .line 589
    .line 590
    move/from16 p5, v5

    .line 591
    .line 592
    move-object/from16 p18, v6

    .line 593
    .line 594
    move-object/from16 p8, v7

    .line 595
    .line 596
    move-object/from16 p9, v8

    .line 597
    .line 598
    move-object/from16 p10, v9

    .line 599
    .line 600
    move-object/from16 p11, v10

    .line 601
    .line 602
    move-object/from16 p12, v11

    .line 603
    .line 604
    move-object/from16 p13, v12

    .line 605
    .line 606
    move-wide/from16 p14, v13

    .line 607
    .line 608
    move-object/from16 p16, v15

    .line 609
    .line 610
    move/from16 p6, v17

    .line 611
    .line 612
    move-wide/from16 p3, p0

    .line 613
    .line 614
    invoke-static/range {p3 .. p18}, Lcom/materialkolor/DynamicColorSchemeKt;->dynamicColorScheme-N98v4SY(JZZLp81;Lp81;Lp81;Lp81;Lp81;Lp81;Lm76;DLm91;Lyb2;Lh13;)Lb91;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    invoke-virtual {v1, v2}, Lb33;->k0(Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    :cond_37
    check-cast v2, Lb91;

    .line 622
    .line 623
    return-object v2
.end method

.method public static final toColorScheme(Lzb2;ZLh13;)Lb91;
    .locals 112
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzb2;",
            "Z",
            "Lh13;",
            ")",
            "Lb91;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-boolean v2, v0, Lzb2;->c:Z

    .line 9
    .line 10
    sget-object v5, Lf75;->a:Lba1;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    const-wide/high16 v40, -0x100000000000000L

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v5}, Lba1;->a()Lib2;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v3, v0}, Lcom/materialkolor/ktx/DynamicColorKt;->getColor(Lib2;Lzb2;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    move-wide/from16 v40, v3

    .line 28
    .line 29
    :goto_0
    invoke-virtual {v5}, Lba1;->b()Lib2;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3, v0}, Lcom/materialkolor/ktx/DynamicColorKt;->getColor(Lib2;Lzb2;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v58

    .line 37
    invoke-virtual {v5}, Lba1;->c()Lib2;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v3, v0}, Lcom/materialkolor/ktx/DynamicColorKt;->getColor(Lib2;Lzb2;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v62

    .line 45
    new-instance v3, Lhb2;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v4, "inverse_on_surface"

    .line 51
    .line 52
    iput-object v4, v3, Lhb2;->b:Ljava/lang/Object;

    .line 53
    .line 54
    new-instance v6, Lx91;

    .line 55
    .line 56
    const/16 v13, 0xc

    .line 57
    .line 58
    invoke-direct {v6, v13}, Lx91;-><init>(B)V

    .line 59
    .line 60
    .line 61
    iput-object v6, v3, Lhb2;->c:Ljava/lang/Object;

    .line 62
    .line 63
    new-instance v6, Lx91;

    .line 64
    .line 65
    const/16 v14, 0xd

    .line 66
    .line 67
    invoke-direct {v6, v14}, Lx91;-><init>(B)V

    .line 68
    .line 69
    .line 70
    iput-object v6, v3, Lhb2;->f:Ljava/lang/Object;

    .line 71
    .line 72
    new-instance v6, Lx91;

    .line 73
    .line 74
    const/16 v7, 0xe

    .line 75
    .line 76
    invoke-direct {v6, v7}, Lx91;-><init>(B)V

    .line 77
    .line 78
    .line 79
    iput-object v6, v3, Lhb2;->h:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-virtual {v3}, Lhb2;->a()Lib2;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    new-instance v6, Lhb2;

    .line 86
    .line 87
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v4, v6, Lhb2;->b:Ljava/lang/Object;

    .line 91
    .line 92
    new-instance v4, Lr91;

    .line 93
    .line 94
    const/4 v15, 0x6

    .line 95
    invoke-direct {v4, v15}, Lr91;-><init>(B)V

    .line 96
    .line 97
    .line 98
    iput-object v4, v6, Lhb2;->c:Ljava/lang/Object;

    .line 99
    .line 100
    new-instance v4, Lr91;

    .line 101
    .line 102
    const/4 v8, 0x7

    .line 103
    invoke-direct {v4, v8}, Lr91;-><init>(B)V

    .line 104
    .line 105
    .line 106
    iput-object v4, v6, Lhb2;->d:Ljava/lang/Object;

    .line 107
    .line 108
    new-instance v4, Lr91;

    .line 109
    .line 110
    const/16 v8, 0x8

    .line 111
    .line 112
    invoke-direct {v4, v8}, Lr91;-><init>(B)V

    .line 113
    .line 114
    .line 115
    iput-object v4, v6, Lhb2;->f:Ljava/lang/Object;

    .line 116
    .line 117
    new-instance v4, Lr91;

    .line 118
    .line 119
    const/16 v9, 0x9

    .line 120
    .line 121
    invoke-direct {v4, v9}, Lr91;-><init>(B)V

    .line 122
    .line 123
    .line 124
    iput-object v4, v6, Lhb2;->h:Ljava/lang/Object;

    .line 125
    .line 126
    invoke-static {v6, v3, v0}, Lfo0;->g(Lhb2;Lib2;Lzb2;)J

    .line 127
    .line 128
    .line 129
    move-result-wide v56

    .line 130
    new-instance v3, Lhb2;

    .line 131
    .line 132
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string v4, "inverse_primary"

    .line 136
    .line 137
    iput-object v4, v3, Lhb2;->b:Ljava/lang/Object;

    .line 138
    .line 139
    new-instance v6, Lx91;

    .line 140
    .line 141
    const/4 v10, 0x1

    .line 142
    invoke-direct {v6, v10}, Lx91;-><init>(B)V

    .line 143
    .line 144
    .line 145
    iput-object v6, v3, Lhb2;->c:Ljava/lang/Object;

    .line 146
    .line 147
    new-instance v6, Lx91;

    .line 148
    .line 149
    const/4 v11, 0x2

    .line 150
    invoke-direct {v6, v11}, Lx91;-><init>(B)V

    .line 151
    .line 152
    .line 153
    iput-object v6, v3, Lhb2;->d:Ljava/lang/Object;

    .line 154
    .line 155
    new-instance v6, Lx91;

    .line 156
    .line 157
    const/4 v12, 0x3

    .line 158
    invoke-direct {v6, v12}, Lx91;-><init>(B)V

    .line 159
    .line 160
    .line 161
    iput-object v6, v3, Lhb2;->f:Ljava/lang/Object;

    .line 162
    .line 163
    new-instance v6, Lx91;

    .line 164
    .line 165
    const/4 v14, 0x4

    .line 166
    invoke-direct {v6, v14}, Lx91;-><init>(B)V

    .line 167
    .line 168
    .line 169
    iput-object v6, v3, Lhb2;->h:Ljava/lang/Object;

    .line 170
    .line 171
    invoke-virtual {v3}, Lhb2;->a()Lib2;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    new-instance v6, Lhb2;

    .line 176
    .line 177
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 178
    .line 179
    .line 180
    iput-object v4, v6, Lhb2;->b:Ljava/lang/Object;

    .line 181
    .line 182
    new-instance v4, Ls91;

    .line 183
    .line 184
    const/4 v14, 0x5

    .line 185
    invoke-direct {v4, v14}, Ls91;-><init>(B)V

    .line 186
    .line 187
    .line 188
    iput-object v4, v6, Lhb2;->c:Ljava/lang/Object;

    .line 189
    .line 190
    new-instance v4, Ls91;

    .line 191
    .line 192
    invoke-direct {v4, v15}, Ls91;-><init>(B)V

    .line 193
    .line 194
    .line 195
    iput-object v4, v6, Lhb2;->d:Ljava/lang/Object;

    .line 196
    .line 197
    new-instance v4, Ls91;

    .line 198
    .line 199
    const/4 v14, 0x7

    .line 200
    invoke-direct {v4, v14}, Ls91;-><init>(B)V

    .line 201
    .line 202
    .line 203
    iput-object v4, v6, Lhb2;->f:Ljava/lang/Object;

    .line 204
    .line 205
    new-instance v4, Ls91;

    .line 206
    .line 207
    invoke-direct {v4, v8}, Ls91;-><init>(B)V

    .line 208
    .line 209
    .line 210
    iput-object v4, v6, Lhb2;->h:Ljava/lang/Object;

    .line 211
    .line 212
    invoke-static {v6, v3, v0}, Lfo0;->g(Lhb2;Lib2;Lzb2;)J

    .line 213
    .line 214
    .line 215
    move-result-wide v22

    .line 216
    invoke-virtual {v5}, Lba1;->m()Lib2;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-static {v3, v0}, Lcom/materialkolor/ktx/DynamicColorKt;->getColor(Lib2;Lzb2;)J

    .line 221
    .line 222
    .line 223
    move-result-wide v54

    .line 224
    const/16 v14, 0x1b

    .line 225
    .line 226
    const/16 v3, 0x1a

    .line 227
    .line 228
    const/16 v4, 0x19

    .line 229
    .line 230
    const/16 v6, 0x1c

    .line 231
    .line 232
    const-wide v20, -0x100000000L

    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    if-eqz p1, :cond_1

    .line 238
    .line 239
    if-eqz v2, :cond_1

    .line 240
    .line 241
    move-wide/from16 v42, v20

    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_1
    invoke-virtual {v5}, Lba1;->D()Lib2;

    .line 245
    .line 246
    .line 247
    move-result-object v24

    .line 248
    invoke-virtual/range {v24 .. v24}, Lib2;->b()Lhb2;

    .line 249
    .line 250
    .line 251
    move-result-object v15

    .line 252
    const-string v12, "on_background"

    .line 253
    .line 254
    iput-object v12, v15, Lhb2;->b:Ljava/lang/Object;

    .line 255
    .line 256
    new-instance v11, Lu91;

    .line 257
    .line 258
    invoke-direct {v11, v13}, Lu91;-><init>(B)V

    .line 259
    .line 260
    .line 261
    iput-object v11, v15, Lhb2;->d:Ljava/lang/Object;

    .line 262
    .line 263
    invoke-virtual {v15}, Lhb2;->a()Lib2;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    new-instance v15, Lhb2;

    .line 268
    .line 269
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 270
    .line 271
    .line 272
    iput-object v12, v15, Lhb2;->b:Ljava/lang/Object;

    .line 273
    .line 274
    new-instance v12, Lq91;

    .line 275
    .line 276
    invoke-direct {v12, v4}, Lq91;-><init>(B)V

    .line 277
    .line 278
    .line 279
    iput-object v12, v15, Lhb2;->c:Ljava/lang/Object;

    .line 280
    .line 281
    new-instance v12, Lq91;

    .line 282
    .line 283
    invoke-direct {v12, v3}, Lq91;-><init>(B)V

    .line 284
    .line 285
    .line 286
    iput-object v12, v15, Lhb2;->d:Ljava/lang/Object;

    .line 287
    .line 288
    new-instance v12, Lq91;

    .line 289
    .line 290
    invoke-direct {v12, v14}, Lq91;-><init>(B)V

    .line 291
    .line 292
    .line 293
    iput-object v12, v15, Lhb2;->f:Ljava/lang/Object;

    .line 294
    .line 295
    new-instance v12, Lq91;

    .line 296
    .line 297
    invoke-direct {v12, v6}, Lq91;-><init>(B)V

    .line 298
    .line 299
    .line 300
    iput-object v12, v15, Lhb2;->h:Ljava/lang/Object;

    .line 301
    .line 302
    invoke-static {v15, v11, v0}, Lfo0;->g(Lhb2;Lib2;Lzb2;)J

    .line 303
    .line 304
    .line 305
    move-result-wide v11

    .line 306
    move-wide/from16 v42, v11

    .line 307
    .line 308
    :goto_1
    new-instance v11, Lhb2;

    .line 309
    .line 310
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 311
    .line 312
    .line 313
    const-string v12, "on_error"

    .line 314
    .line 315
    iput-object v12, v11, Lhb2;->b:Ljava/lang/Object;

    .line 316
    .line 317
    new-instance v15, Lu91;

    .line 318
    .line 319
    const/16 v13, 0x15

    .line 320
    .line 321
    invoke-direct {v15, v13}, Lu91;-><init>(B)V

    .line 322
    .line 323
    .line 324
    iput-object v15, v11, Lhb2;->c:Ljava/lang/Object;

    .line 325
    .line 326
    new-instance v15, Lu91;

    .line 327
    .line 328
    const/16 v13, 0x16

    .line 329
    .line 330
    invoke-direct {v15, v13}, Lu91;-><init>(B)V

    .line 331
    .line 332
    .line 333
    iput-object v15, v11, Lhb2;->f:Ljava/lang/Object;

    .line 334
    .line 335
    new-instance v15, Lu91;

    .line 336
    .line 337
    const/16 v4, 0x17

    .line 338
    .line 339
    invoke-direct {v15, v4}, Lu91;-><init>(B)V

    .line 340
    .line 341
    .line 342
    iput-object v15, v11, Lhb2;->h:Ljava/lang/Object;

    .line 343
    .line 344
    invoke-virtual {v11}, Lhb2;->a()Lib2;

    .line 345
    .line 346
    .line 347
    move-result-object v11

    .line 348
    new-instance v15, Lhb2;

    .line 349
    .line 350
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 351
    .line 352
    .line 353
    iput-object v12, v15, Lhb2;->b:Ljava/lang/Object;

    .line 354
    .line 355
    new-instance v12, Lq91;

    .line 356
    .line 357
    invoke-direct {v12, v7}, Lq91;-><init>(B)V

    .line 358
    .line 359
    .line 360
    iput-object v12, v15, Lhb2;->c:Ljava/lang/Object;

    .line 361
    .line 362
    new-instance v12, Lq91;

    .line 363
    .line 364
    const/16 v14, 0xf

    .line 365
    .line 366
    invoke-direct {v12, v14}, Lq91;-><init>(B)V

    .line 367
    .line 368
    .line 369
    iput-object v12, v15, Lhb2;->d:Ljava/lang/Object;

    .line 370
    .line 371
    new-instance v12, Lq91;

    .line 372
    .line 373
    const/16 v14, 0x10

    .line 374
    .line 375
    invoke-direct {v12, v14}, Lq91;-><init>(B)V

    .line 376
    .line 377
    .line 378
    iput-object v12, v15, Lhb2;->f:Ljava/lang/Object;

    .line 379
    .line 380
    new-instance v12, Lq91;

    .line 381
    .line 382
    const/16 v14, 0x11

    .line 383
    .line 384
    invoke-direct {v12, v14}, Lq91;-><init>(B)V

    .line 385
    .line 386
    .line 387
    iput-object v12, v15, Lhb2;->h:Ljava/lang/Object;

    .line 388
    .line 389
    invoke-static {v15, v11, v0}, Lfo0;->g(Lhb2;Lib2;Lzb2;)J

    .line 390
    .line 391
    .line 392
    move-result-wide v60

    .line 393
    new-instance v11, Lhb2;

    .line 394
    .line 395
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 396
    .line 397
    .line 398
    const-string v12, "on_error_container"

    .line 399
    .line 400
    iput-object v12, v11, Lhb2;->b:Ljava/lang/Object;

    .line 401
    .line 402
    new-instance v15, Lz91;

    .line 403
    .line 404
    invoke-direct {v15, v13}, Lz91;-><init>(B)V

    .line 405
    .line 406
    .line 407
    iput-object v15, v11, Lhb2;->c:Ljava/lang/Object;

    .line 408
    .line 409
    new-instance v15, Lz91;

    .line 410
    .line 411
    invoke-direct {v15, v4}, Lz91;-><init>(B)V

    .line 412
    .line 413
    .line 414
    iput-object v15, v11, Lhb2;->f:Ljava/lang/Object;

    .line 415
    .line 416
    new-instance v15, Lz91;

    .line 417
    .line 418
    const/16 v4, 0x18

    .line 419
    .line 420
    invoke-direct {v15, v4}, Lz91;-><init>(B)V

    .line 421
    .line 422
    .line 423
    iput-object v15, v11, Lhb2;->h:Ljava/lang/Object;

    .line 424
    .line 425
    invoke-virtual {v11}, Lhb2;->a()Lib2;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    new-instance v11, Lhb2;

    .line 430
    .line 431
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 432
    .line 433
    .line 434
    iput-object v12, v11, Lhb2;->b:Ljava/lang/Object;

    .line 435
    .line 436
    new-instance v12, Lo91;

    .line 437
    .line 438
    invoke-direct {v12, v6}, Lo91;-><init>(B)V

    .line 439
    .line 440
    .line 441
    iput-object v12, v11, Lhb2;->c:Ljava/lang/Object;

    .line 442
    .line 443
    new-instance v12, Lo91;

    .line 444
    .line 445
    const/16 v15, 0x1d

    .line 446
    .line 447
    invoke-direct {v12, v15}, Lo91;-><init>(B)V

    .line 448
    .line 449
    .line 450
    iput-object v12, v11, Lhb2;->d:Ljava/lang/Object;

    .line 451
    .line 452
    new-instance v12, Lp91;

    .line 453
    .line 454
    const/4 v15, 0x0

    .line 455
    invoke-direct {v12, v15}, Lp91;-><init>(B)V

    .line 456
    .line 457
    .line 458
    iput-object v12, v11, Lhb2;->f:Ljava/lang/Object;

    .line 459
    .line 460
    new-instance v12, Lp91;

    .line 461
    .line 462
    invoke-direct {v12, v10}, Lp91;-><init>(B)V

    .line 463
    .line 464
    .line 465
    iput-object v12, v11, Lhb2;->h:Ljava/lang/Object;

    .line 466
    .line 467
    invoke-static {v11, v4, v0}, Lfo0;->g(Lhb2;Lib2;Lzb2;)J

    .line 468
    .line 469
    .line 470
    move-result-wide v64

    .line 471
    new-instance v4, Lhb2;

    .line 472
    .line 473
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 474
    .line 475
    .line 476
    const-string v11, "on_primary"

    .line 477
    .line 478
    iput-object v11, v4, Lhb2;->b:Ljava/lang/Object;

    .line 479
    .line 480
    new-instance v12, Lu91;

    .line 481
    .line 482
    invoke-direct {v12, v8}, Lu91;-><init>(B)V

    .line 483
    .line 484
    .line 485
    iput-object v12, v4, Lhb2;->c:Ljava/lang/Object;

    .line 486
    .line 487
    new-instance v12, Lu91;

    .line 488
    .line 489
    invoke-direct {v12, v9}, Lu91;-><init>(B)V

    .line 490
    .line 491
    .line 492
    iput-object v12, v4, Lhb2;->f:Ljava/lang/Object;

    .line 493
    .line 494
    new-instance v12, Lu91;

    .line 495
    .line 496
    const/16 v13, 0xa

    .line 497
    .line 498
    invoke-direct {v12, v13}, Lu91;-><init>(B)V

    .line 499
    .line 500
    .line 501
    iput-object v12, v4, Lhb2;->h:Ljava/lang/Object;

    .line 502
    .line 503
    invoke-virtual {v4}, Lhb2;->a()Lib2;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    new-instance v12, Lhb2;

    .line 508
    .line 509
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 510
    .line 511
    .line 512
    iput-object v11, v12, Lhb2;->b:Ljava/lang/Object;

    .line 513
    .line 514
    new-instance v11, Lr91;

    .line 515
    .line 516
    invoke-direct {v11, v7}, Lr91;-><init>(B)V

    .line 517
    .line 518
    .line 519
    iput-object v11, v12, Lhb2;->c:Ljava/lang/Object;

    .line 520
    .line 521
    new-instance v11, Lr91;

    .line 522
    .line 523
    const/16 v8, 0xf

    .line 524
    .line 525
    invoke-direct {v11, v8}, Lr91;-><init>(B)V

    .line 526
    .line 527
    .line 528
    iput-object v11, v12, Lhb2;->d:Ljava/lang/Object;

    .line 529
    .line 530
    new-instance v8, Lr91;

    .line 531
    .line 532
    const/16 v11, 0x10

    .line 533
    .line 534
    invoke-direct {v8, v11}, Lr91;-><init>(B)V

    .line 535
    .line 536
    .line 537
    iput-object v8, v12, Lhb2;->f:Ljava/lang/Object;

    .line 538
    .line 539
    new-instance v8, Lr91;

    .line 540
    .line 541
    invoke-direct {v8, v14}, Lr91;-><init>(B)V

    .line 542
    .line 543
    .line 544
    iput-object v8, v12, Lhb2;->h:Ljava/lang/Object;

    .line 545
    .line 546
    invoke-static {v12, v4, v0}, Lfo0;->g(Lhb2;Lib2;Lzb2;)J

    .line 547
    .line 548
    .line 549
    move-result-wide v11

    .line 550
    new-instance v4, Lhb2;

    .line 551
    .line 552
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 553
    .line 554
    .line 555
    const-string v8, "on_primary_container"

    .line 556
    .line 557
    iput-object v8, v4, Lhb2;->b:Ljava/lang/Object;

    .line 558
    .line 559
    new-instance v13, Ls91;

    .line 560
    .line 561
    invoke-direct {v13, v3}, Ls91;-><init>(B)V

    .line 562
    .line 563
    .line 564
    iput-object v13, v4, Lhb2;->c:Ljava/lang/Object;

    .line 565
    .line 566
    new-instance v13, Ls91;

    .line 567
    .line 568
    const/16 v3, 0x1b

    .line 569
    .line 570
    invoke-direct {v13, v3}, Ls91;-><init>(B)V

    .line 571
    .line 572
    .line 573
    iput-object v13, v4, Lhb2;->f:Ljava/lang/Object;

    .line 574
    .line 575
    new-instance v3, Ls91;

    .line 576
    .line 577
    invoke-direct {v3, v6}, Ls91;-><init>(B)V

    .line 578
    .line 579
    .line 580
    iput-object v3, v4, Lhb2;->h:Ljava/lang/Object;

    .line 581
    .line 582
    invoke-virtual {v4}, Lhb2;->a()Lib2;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    new-instance v4, Lhb2;

    .line 587
    .line 588
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 589
    .line 590
    .line 591
    iput-object v8, v4, Lhb2;->b:Ljava/lang/Object;

    .line 592
    .line 593
    new-instance v8, Lr91;

    .line 594
    .line 595
    invoke-direct {v8, v15}, Lr91;-><init>(B)V

    .line 596
    .line 597
    .line 598
    iput-object v8, v4, Lhb2;->c:Ljava/lang/Object;

    .line 599
    .line 600
    new-instance v8, Lr91;

    .line 601
    .line 602
    invoke-direct {v8, v10}, Lr91;-><init>(B)V

    .line 603
    .line 604
    .line 605
    iput-object v8, v4, Lhb2;->d:Ljava/lang/Object;

    .line 606
    .line 607
    new-instance v8, Lr91;

    .line 608
    .line 609
    const/4 v13, 0x2

    .line 610
    invoke-direct {v8, v13}, Lr91;-><init>(B)V

    .line 611
    .line 612
    .line 613
    iput-object v8, v4, Lhb2;->f:Ljava/lang/Object;

    .line 614
    .line 615
    new-instance v8, Lr91;

    .line 616
    .line 617
    const/4 v13, 0x3

    .line 618
    invoke-direct {v8, v13}, Lr91;-><init>(B)V

    .line 619
    .line 620
    .line 621
    iput-object v8, v4, Lhb2;->h:Ljava/lang/Object;

    .line 622
    .line 623
    invoke-static {v4, v3, v0}, Lfo0;->g(Lhb2;Lib2;Lzb2;)J

    .line 624
    .line 625
    .line 626
    move-result-wide v37

    .line 627
    new-instance v3, Lhb2;

    .line 628
    .line 629
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 630
    .line 631
    .line 632
    const-string v4, "on_secondary"

    .line 633
    .line 634
    iput-object v4, v3, Lhb2;->b:Ljava/lang/Object;

    .line 635
    .line 636
    new-instance v8, Lu91;

    .line 637
    .line 638
    const/16 v13, 0x19

    .line 639
    .line 640
    invoke-direct {v8, v13}, Lu91;-><init>(B)V

    .line 641
    .line 642
    .line 643
    iput-object v8, v3, Lhb2;->c:Ljava/lang/Object;

    .line 644
    .line 645
    new-instance v8, Lw91;

    .line 646
    .line 647
    const/4 v6, 0x6

    .line 648
    invoke-direct {v8, v6}, Lw91;-><init>(B)V

    .line 649
    .line 650
    .line 651
    iput-object v8, v3, Lhb2;->f:Ljava/lang/Object;

    .line 652
    .line 653
    new-instance v6, Lw91;

    .line 654
    .line 655
    invoke-direct {v6, v7}, Lw91;-><init>(B)V

    .line 656
    .line 657
    .line 658
    iput-object v6, v3, Lhb2;->h:Ljava/lang/Object;

    .line 659
    .line 660
    invoke-virtual {v3}, Lhb2;->a()Lib2;

    .line 661
    .line 662
    .line 663
    move-result-object v3

    .line 664
    new-instance v6, Lhb2;

    .line 665
    .line 666
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 667
    .line 668
    .line 669
    iput-object v4, v6, Lhb2;->b:Ljava/lang/Object;

    .line 670
    .line 671
    new-instance v4, Ls91;

    .line 672
    .line 673
    invoke-direct {v4, v9}, Ls91;-><init>(B)V

    .line 674
    .line 675
    .line 676
    iput-object v4, v6, Lhb2;->c:Ljava/lang/Object;

    .line 677
    .line 678
    new-instance v4, Ls91;

    .line 679
    .line 680
    const/16 v8, 0xb

    .line 681
    .line 682
    invoke-direct {v4, v8}, Ls91;-><init>(B)V

    .line 683
    .line 684
    .line 685
    iput-object v4, v6, Lhb2;->d:Ljava/lang/Object;

    .line 686
    .line 687
    new-instance v4, Ls91;

    .line 688
    .line 689
    const/16 v8, 0xc

    .line 690
    .line 691
    invoke-direct {v4, v8}, Ls91;-><init>(B)V

    .line 692
    .line 693
    .line 694
    iput-object v4, v6, Lhb2;->f:Ljava/lang/Object;

    .line 695
    .line 696
    new-instance v4, Ls91;

    .line 697
    .line 698
    const/16 v8, 0xd

    .line 699
    .line 700
    invoke-direct {v4, v8}, Ls91;-><init>(B)V

    .line 701
    .line 702
    .line 703
    iput-object v4, v6, Lhb2;->h:Ljava/lang/Object;

    .line 704
    .line 705
    invoke-static {v6, v3, v0}, Lfo0;->g(Lhb2;Lib2;Lzb2;)J

    .line 706
    .line 707
    .line 708
    move-result-wide v44

    .line 709
    new-instance v3, Lhb2;

    .line 710
    .line 711
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 712
    .line 713
    .line 714
    const-string v4, "on_secondary_container"

    .line 715
    .line 716
    iput-object v4, v3, Lhb2;->b:Ljava/lang/Object;

    .line 717
    .line 718
    new-instance v6, Lx91;

    .line 719
    .line 720
    const/16 v8, 0xf

    .line 721
    .line 722
    invoke-direct {v6, v8}, Lx91;-><init>(B)V

    .line 723
    .line 724
    .line 725
    iput-object v6, v3, Lhb2;->c:Ljava/lang/Object;

    .line 726
    .line 727
    new-instance v6, Lx91;

    .line 728
    .line 729
    const/16 v8, 0x10

    .line 730
    .line 731
    invoke-direct {v6, v8}, Lx91;-><init>(B)V

    .line 732
    .line 733
    .line 734
    iput-object v6, v3, Lhb2;->f:Ljava/lang/Object;

    .line 735
    .line 736
    new-instance v6, Lx91;

    .line 737
    .line 738
    invoke-direct {v6, v14}, Lx91;-><init>(B)V

    .line 739
    .line 740
    .line 741
    iput-object v6, v3, Lhb2;->h:Ljava/lang/Object;

    .line 742
    .line 743
    invoke-virtual {v3}, Lhb2;->a()Lib2;

    .line 744
    .line 745
    .line 746
    move-result-object v3

    .line 747
    new-instance v6, Lhb2;

    .line 748
    .line 749
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 750
    .line 751
    .line 752
    iput-object v4, v6, Lhb2;->b:Ljava/lang/Object;

    .line 753
    .line 754
    new-instance v4, Ls91;

    .line 755
    .line 756
    invoke-direct {v4, v10}, Ls91;-><init>(B)V

    .line 757
    .line 758
    .line 759
    iput-object v4, v6, Lhb2;->c:Ljava/lang/Object;

    .line 760
    .line 761
    new-instance v4, Ls91;

    .line 762
    .line 763
    const/4 v8, 0x2

    .line 764
    invoke-direct {v4, v8}, Ls91;-><init>(B)V

    .line 765
    .line 766
    .line 767
    iput-object v4, v6, Lhb2;->d:Ljava/lang/Object;

    .line 768
    .line 769
    new-instance v4, Ls91;

    .line 770
    .line 771
    const/4 v8, 0x3

    .line 772
    invoke-direct {v4, v8}, Ls91;-><init>(B)V

    .line 773
    .line 774
    .line 775
    iput-object v4, v6, Lhb2;->f:Ljava/lang/Object;

    .line 776
    .line 777
    new-instance v4, Ls91;

    .line 778
    .line 779
    const/4 v8, 0x4

    .line 780
    invoke-direct {v4, v8}, Ls91;-><init>(B)V

    .line 781
    .line 782
    .line 783
    iput-object v4, v6, Lhb2;->h:Ljava/lang/Object;

    .line 784
    .line 785
    invoke-static {v6, v3, v0}, Lfo0;->g(Lhb2;Lib2;Lzb2;)J

    .line 786
    .line 787
    .line 788
    move-result-wide v46

    .line 789
    if-eqz p1, :cond_2

    .line 790
    .line 791
    if-eqz v2, :cond_2

    .line 792
    .line 793
    goto :goto_2

    .line 794
    :cond_2
    invoke-virtual {v5}, Lba1;->D()Lib2;

    .line 795
    .line 796
    .line 797
    move-result-object v3

    .line 798
    invoke-static {v3, v0}, Lcom/materialkolor/ktx/DynamicColorKt;->getColor(Lib2;Lzb2;)J

    .line 799
    .line 800
    .line 801
    move-result-wide v20

    .line 802
    :goto_2
    new-instance v3, Lhb2;

    .line 803
    .line 804
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 805
    .line 806
    .line 807
    const-string v4, "on_surface_variant"

    .line 808
    .line 809
    iput-object v4, v3, Lhb2;->b:Ljava/lang/Object;

    .line 810
    .line 811
    new-instance v6, Lu91;

    .line 812
    .line 813
    const/4 v8, 0x3

    .line 814
    invoke-direct {v6, v8}, Lu91;-><init>(B)V

    .line 815
    .line 816
    .line 817
    iput-object v6, v3, Lhb2;->c:Ljava/lang/Object;

    .line 818
    .line 819
    new-instance v6, Lu91;

    .line 820
    .line 821
    const/4 v8, 0x4

    .line 822
    invoke-direct {v6, v8}, Lu91;-><init>(B)V

    .line 823
    .line 824
    .line 825
    iput-object v6, v3, Lhb2;->e:Ljava/lang/Object;

    .line 826
    .line 827
    new-instance v6, Lu91;

    .line 828
    .line 829
    const/4 v8, 0x5

    .line 830
    invoke-direct {v6, v8}, Lu91;-><init>(B)V

    .line 831
    .line 832
    .line 833
    iput-object v6, v3, Lhb2;->f:Ljava/lang/Object;

    .line 834
    .line 835
    new-instance v6, Lu91;

    .line 836
    .line 837
    const/4 v8, 0x6

    .line 838
    invoke-direct {v6, v8}, Lu91;-><init>(B)V

    .line 839
    .line 840
    .line 841
    iput-object v6, v3, Lhb2;->h:Ljava/lang/Object;

    .line 842
    .line 843
    invoke-virtual {v3}, Lhb2;->a()Lib2;

    .line 844
    .line 845
    .line 846
    move-result-object v3

    .line 847
    new-instance v6, Lhb2;

    .line 848
    .line 849
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 850
    .line 851
    .line 852
    iput-object v4, v6, Lhb2;->b:Ljava/lang/Object;

    .line 853
    .line 854
    new-instance v4, Lp91;

    .line 855
    .line 856
    invoke-direct {v4, v7}, Lp91;-><init>(B)V

    .line 857
    .line 858
    .line 859
    iput-object v4, v6, Lhb2;->c:Ljava/lang/Object;

    .line 860
    .line 861
    new-instance v4, Lp91;

    .line 862
    .line 863
    const/16 v7, 0xf

    .line 864
    .line 865
    invoke-direct {v4, v7}, Lp91;-><init>(B)V

    .line 866
    .line 867
    .line 868
    iput-object v4, v6, Lhb2;->d:Ljava/lang/Object;

    .line 869
    .line 870
    move-object v4, v3

    .line 871
    new-instance v3, Ll0;

    .line 872
    .line 873
    move v7, v9

    .line 874
    const/4 v9, 0x0

    .line 875
    move v8, v10

    .line 876
    const/16 v10, 0xd

    .line 877
    .line 878
    move-object/from16 v48, v4

    .line 879
    .line 880
    const/4 v4, 0x1

    .line 881
    move-object/from16 v49, v6

    .line 882
    .line 883
    const-class v6, Lt91;

    .line 884
    .line 885
    move/from16 v50, v7

    .line 886
    .line 887
    const-string v7, "highestSurface"

    .line 888
    .line 889
    move/from16 v51, v8

    .line 890
    .line 891
    const-string v8, "highestSurface(Lcom/materialkolor/scheme/DynamicScheme;)Lcom/materialkolor/dynamiccolor/DynamicColor;"

    .line 892
    .line 893
    move-object/from16 v13, v48

    .line 894
    .line 895
    move-object/from16 v14, v49

    .line 896
    .line 897
    const/16 v15, 0x17

    .line 898
    .line 899
    invoke-direct/range {v3 .. v10}, Ll0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 900
    .line 901
    .line 902
    iput-object v3, v14, Lhb2;->f:Ljava/lang/Object;

    .line 903
    .line 904
    new-instance v3, Lp91;

    .line 905
    .line 906
    const/16 v4, 0x10

    .line 907
    .line 908
    invoke-direct {v3, v4}, Lp91;-><init>(B)V

    .line 909
    .line 910
    .line 911
    iput-object v3, v14, Lhb2;->h:Ljava/lang/Object;

    .line 912
    .line 913
    invoke-static {v14, v13, v0}, Lfo0;->g(Lhb2;Lib2;Lzb2;)J

    .line 914
    .line 915
    .line 916
    move-result-wide v50

    .line 917
    new-instance v3, Lhb2;

    .line 918
    .line 919
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 920
    .line 921
    .line 922
    const-string v4, "on_tertiary"

    .line 923
    .line 924
    iput-object v4, v3, Lhb2;->b:Ljava/lang/Object;

    .line 925
    .line 926
    new-instance v7, Ls91;

    .line 927
    .line 928
    invoke-direct {v7, v15}, Ls91;-><init>(B)V

    .line 929
    .line 930
    .line 931
    iput-object v7, v3, Lhb2;->c:Ljava/lang/Object;

    .line 932
    .line 933
    new-instance v7, Ls91;

    .line 934
    .line 935
    const/16 v8, 0x18

    .line 936
    .line 937
    invoke-direct {v7, v8}, Ls91;-><init>(B)V

    .line 938
    .line 939
    .line 940
    iput-object v7, v3, Lhb2;->f:Ljava/lang/Object;

    .line 941
    .line 942
    new-instance v7, Ls91;

    .line 943
    .line 944
    const/16 v13, 0x19

    .line 945
    .line 946
    invoke-direct {v7, v13}, Ls91;-><init>(B)V

    .line 947
    .line 948
    .line 949
    iput-object v7, v3, Lhb2;->h:Ljava/lang/Object;

    .line 950
    .line 951
    invoke-virtual {v3}, Lhb2;->a()Lib2;

    .line 952
    .line 953
    .line 954
    move-result-object v3

    .line 955
    new-instance v7, Lhb2;

    .line 956
    .line 957
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 958
    .line 959
    .line 960
    iput-object v4, v7, Lhb2;->b:Ljava/lang/Object;

    .line 961
    .line 962
    new-instance v4, Lp91;

    .line 963
    .line 964
    const/16 v8, 0xa

    .line 965
    .line 966
    invoke-direct {v4, v8}, Lp91;-><init>(B)V

    .line 967
    .line 968
    .line 969
    iput-object v4, v7, Lhb2;->c:Ljava/lang/Object;

    .line 970
    .line 971
    new-instance v4, Lp91;

    .line 972
    .line 973
    const/16 v13, 0xb

    .line 974
    .line 975
    invoke-direct {v4, v13}, Lp91;-><init>(B)V

    .line 976
    .line 977
    .line 978
    iput-object v4, v7, Lhb2;->d:Ljava/lang/Object;

    .line 979
    .line 980
    new-instance v4, Lp91;

    .line 981
    .line 982
    const/16 v8, 0xc

    .line 983
    .line 984
    invoke-direct {v4, v8}, Lp91;-><init>(B)V

    .line 985
    .line 986
    .line 987
    iput-object v4, v7, Lhb2;->f:Ljava/lang/Object;

    .line 988
    .line 989
    new-instance v4, Lp91;

    .line 990
    .line 991
    const/16 v8, 0xd

    .line 992
    .line 993
    invoke-direct {v4, v8}, Lp91;-><init>(B)V

    .line 994
    .line 995
    .line 996
    iput-object v4, v7, Lhb2;->h:Ljava/lang/Object;

    .line 997
    .line 998
    invoke-static {v7, v3, v0}, Lfo0;->g(Lhb2;Lib2;Lzb2;)J

    .line 999
    .line 1000
    .line 1001
    move-result-wide v48

    .line 1002
    new-instance v3, Lhb2;

    .line 1003
    .line 1004
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1005
    .line 1006
    .line 1007
    const-string v4, "on_tertiary_container"

    .line 1008
    .line 1009
    iput-object v4, v3, Lhb2;->b:Ljava/lang/Object;

    .line 1010
    .line 1011
    new-instance v7, Lx91;

    .line 1012
    .line 1013
    const/16 v8, 0x15

    .line 1014
    .line 1015
    invoke-direct {v7, v8}, Lx91;-><init>(B)V

    .line 1016
    .line 1017
    .line 1018
    iput-object v7, v3, Lhb2;->c:Ljava/lang/Object;

    .line 1019
    .line 1020
    new-instance v7, Lx91;

    .line 1021
    .line 1022
    const/16 v8, 0x16

    .line 1023
    .line 1024
    invoke-direct {v7, v8}, Lx91;-><init>(B)V

    .line 1025
    .line 1026
    .line 1027
    iput-object v7, v3, Lhb2;->f:Ljava/lang/Object;

    .line 1028
    .line 1029
    new-instance v7, Lx91;

    .line 1030
    .line 1031
    invoke-direct {v7, v15}, Lx91;-><init>(B)V

    .line 1032
    .line 1033
    .line 1034
    iput-object v7, v3, Lhb2;->h:Ljava/lang/Object;

    .line 1035
    .line 1036
    invoke-virtual {v3}, Lhb2;->a()Lib2;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v3

    .line 1040
    new-instance v7, Lhb2;

    .line 1041
    .line 1042
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 1043
    .line 1044
    .line 1045
    iput-object v4, v7, Lhb2;->b:Ljava/lang/Object;

    .line 1046
    .line 1047
    new-instance v4, Lo91;

    .line 1048
    .line 1049
    const/16 v8, 0x18

    .line 1050
    .line 1051
    invoke-direct {v4, v8}, Lo91;-><init>(B)V

    .line 1052
    .line 1053
    .line 1054
    iput-object v4, v7, Lhb2;->c:Ljava/lang/Object;

    .line 1055
    .line 1056
    new-instance v4, Lo91;

    .line 1057
    .line 1058
    const/16 v8, 0x19

    .line 1059
    .line 1060
    invoke-direct {v4, v8}, Lo91;-><init>(B)V

    .line 1061
    .line 1062
    .line 1063
    iput-object v4, v7, Lhb2;->d:Ljava/lang/Object;

    .line 1064
    .line 1065
    new-instance v4, Lo91;

    .line 1066
    .line 1067
    const/16 v8, 0x1a

    .line 1068
    .line 1069
    invoke-direct {v4, v8}, Lo91;-><init>(B)V

    .line 1070
    .line 1071
    .line 1072
    iput-object v4, v7, Lhb2;->f:Ljava/lang/Object;

    .line 1073
    .line 1074
    new-instance v4, Lo91;

    .line 1075
    .line 1076
    const/16 v8, 0x1b

    .line 1077
    .line 1078
    invoke-direct {v4, v8}, Lo91;-><init>(B)V

    .line 1079
    .line 1080
    .line 1081
    iput-object v4, v7, Lhb2;->h:Ljava/lang/Object;

    .line 1082
    .line 1083
    invoke-static {v7, v3, v0}, Lfo0;->g(Lhb2;Lib2;Lzb2;)J

    .line 1084
    .line 1085
    .line 1086
    move-result-wide v52

    .line 1087
    new-instance v3, Lhb2;

    .line 1088
    .line 1089
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1090
    .line 1091
    .line 1092
    const-string v4, "outline"

    .line 1093
    .line 1094
    iput-object v4, v3, Lhb2;->b:Ljava/lang/Object;

    .line 1095
    .line 1096
    new-instance v7, Lz91;

    .line 1097
    .line 1098
    const/16 v8, 0x1d

    .line 1099
    .line 1100
    invoke-direct {v7, v8}, Lz91;-><init>(B)V

    .line 1101
    .line 1102
    .line 1103
    iput-object v7, v3, Lhb2;->c:Ljava/lang/Object;

    .line 1104
    .line 1105
    new-instance v7, Laa1;

    .line 1106
    .line 1107
    const/4 v8, 0x0

    .line 1108
    invoke-direct {v7, v8}, Laa1;-><init>(B)V

    .line 1109
    .line 1110
    .line 1111
    iput-object v7, v3, Lhb2;->e:Ljava/lang/Object;

    .line 1112
    .line 1113
    new-instance v7, Laa1;

    .line 1114
    .line 1115
    const/4 v14, 0x1

    .line 1116
    invoke-direct {v7, v14}, Laa1;-><init>(B)V

    .line 1117
    .line 1118
    .line 1119
    iput-object v7, v3, Lhb2;->f:Ljava/lang/Object;

    .line 1120
    .line 1121
    new-instance v7, Laa1;

    .line 1122
    .line 1123
    const/4 v8, 0x2

    .line 1124
    invoke-direct {v7, v8}, Laa1;-><init>(B)V

    .line 1125
    .line 1126
    .line 1127
    iput-object v7, v3, Lhb2;->h:Ljava/lang/Object;

    .line 1128
    .line 1129
    invoke-virtual {v3}, Lhb2;->a()Lib2;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v3

    .line 1133
    new-instance v7, Lhb2;

    .line 1134
    .line 1135
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 1136
    .line 1137
    .line 1138
    iput-object v4, v7, Lhb2;->b:Ljava/lang/Object;

    .line 1139
    .line 1140
    new-instance v4, Lr91;

    .line 1141
    .line 1142
    const/16 v8, 0x15

    .line 1143
    .line 1144
    invoke-direct {v4, v8}, Lr91;-><init>(B)V

    .line 1145
    .line 1146
    .line 1147
    iput-object v4, v7, Lhb2;->c:Ljava/lang/Object;

    .line 1148
    .line 1149
    new-instance v4, Lr91;

    .line 1150
    .line 1151
    const/16 v8, 0x16

    .line 1152
    .line 1153
    invoke-direct {v4, v8}, Lr91;-><init>(B)V

    .line 1154
    .line 1155
    .line 1156
    iput-object v4, v7, Lhb2;->d:Ljava/lang/Object;

    .line 1157
    .line 1158
    move-object v4, v3

    .line 1159
    new-instance v3, Ll0;

    .line 1160
    .line 1161
    const/16 v10, 0xe

    .line 1162
    .line 1163
    move-object v8, v4

    .line 1164
    const/4 v4, 0x1

    .line 1165
    move-object/from16 v39, v7

    .line 1166
    .line 1167
    const-string v7, "highestSurface"

    .line 1168
    .line 1169
    move-object/from16 v66, v8

    .line 1170
    .line 1171
    const-string v8, "highestSurface(Lcom/materialkolor/scheme/DynamicScheme;)Lcom/materialkolor/dynamiccolor/DynamicColor;"

    .line 1172
    .line 1173
    move-object/from16 v14, v39

    .line 1174
    .line 1175
    move-object/from16 v13, v66

    .line 1176
    .line 1177
    invoke-direct/range {v3 .. v10}, Ll0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1178
    .line 1179
    .line 1180
    iput-object v3, v14, Lhb2;->f:Ljava/lang/Object;

    .line 1181
    .line 1182
    new-instance v3, Lr91;

    .line 1183
    .line 1184
    invoke-direct {v3, v15}, Lr91;-><init>(B)V

    .line 1185
    .line 1186
    .line 1187
    iput-object v3, v14, Lhb2;->h:Ljava/lang/Object;

    .line 1188
    .line 1189
    invoke-static {v14, v13, v0}, Lfo0;->g(Lhb2;Lib2;Lzb2;)J

    .line 1190
    .line 1191
    .line 1192
    move-result-wide v66

    .line 1193
    new-instance v3, Lhb2;

    .line 1194
    .line 1195
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1196
    .line 1197
    .line 1198
    const-string v4, "outline_variant"

    .line 1199
    .line 1200
    iput-object v4, v3, Lhb2;->b:Ljava/lang/Object;

    .line 1201
    .line 1202
    new-instance v7, Lu91;

    .line 1203
    .line 1204
    const/16 v8, 0x18

    .line 1205
    .line 1206
    invoke-direct {v7, v8}, Lu91;-><init>(B)V

    .line 1207
    .line 1208
    .line 1209
    iput-object v7, v3, Lhb2;->c:Ljava/lang/Object;

    .line 1210
    .line 1211
    new-instance v7, Lu91;

    .line 1212
    .line 1213
    const/16 v8, 0x1a

    .line 1214
    .line 1215
    invoke-direct {v7, v8}, Lu91;-><init>(B)V

    .line 1216
    .line 1217
    .line 1218
    iput-object v7, v3, Lhb2;->e:Ljava/lang/Object;

    .line 1219
    .line 1220
    new-instance v7, Lu91;

    .line 1221
    .line 1222
    const/16 v8, 0x1b

    .line 1223
    .line 1224
    invoke-direct {v7, v8}, Lu91;-><init>(B)V

    .line 1225
    .line 1226
    .line 1227
    iput-object v7, v3, Lhb2;->f:Ljava/lang/Object;

    .line 1228
    .line 1229
    new-instance v7, Lu91;

    .line 1230
    .line 1231
    const/16 v13, 0x1c

    .line 1232
    .line 1233
    invoke-direct {v7, v13}, Lu91;-><init>(B)V

    .line 1234
    .line 1235
    .line 1236
    iput-object v7, v3, Lhb2;->h:Ljava/lang/Object;

    .line 1237
    .line 1238
    invoke-virtual {v3}, Lhb2;->a()Lib2;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v14

    .line 1242
    new-instance v3, Lhb2;

    .line 1243
    .line 1244
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1245
    .line 1246
    .line 1247
    iput-object v4, v3, Lhb2;->b:Ljava/lang/Object;

    .line 1248
    .line 1249
    new-instance v4, Lp91;

    .line 1250
    .line 1251
    invoke-direct {v4, v8}, Lp91;-><init>(B)V

    .line 1252
    .line 1253
    .line 1254
    iput-object v4, v3, Lhb2;->c:Ljava/lang/Object;

    .line 1255
    .line 1256
    new-instance v4, Lp91;

    .line 1257
    .line 1258
    invoke-direct {v4, v13}, Lp91;-><init>(B)V

    .line 1259
    .line 1260
    .line 1261
    iput-object v4, v3, Lhb2;->d:Ljava/lang/Object;

    .line 1262
    .line 1263
    move-object v4, v3

    .line 1264
    new-instance v3, Ll0;

    .line 1265
    .line 1266
    const/16 v10, 0xf

    .line 1267
    .line 1268
    move-object v7, v4

    .line 1269
    const/4 v4, 0x1

    .line 1270
    move-object v8, v7

    .line 1271
    const-string v7, "highestSurface"

    .line 1272
    .line 1273
    move-object/from16 v30, v8

    .line 1274
    .line 1275
    const-string v8, "highestSurface(Lcom/materialkolor/scheme/DynamicScheme;)Lcom/materialkolor/dynamiccolor/DynamicColor;"

    .line 1276
    .line 1277
    move-object/from16 v13, v30

    .line 1278
    .line 1279
    invoke-direct/range {v3 .. v10}, Ll0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 1280
    .line 1281
    .line 1282
    iput-object v3, v13, Lhb2;->f:Ljava/lang/Object;

    .line 1283
    .line 1284
    new-instance v3, Lq91;

    .line 1285
    .line 1286
    const/4 v8, 0x0

    .line 1287
    invoke-direct {v3, v8}, Lq91;-><init>(B)V

    .line 1288
    .line 1289
    .line 1290
    iput-object v3, v13, Lhb2;->h:Ljava/lang/Object;

    .line 1291
    .line 1292
    invoke-static {v13, v14, v0}, Lfo0;->g(Lhb2;Lib2;Lzb2;)J

    .line 1293
    .line 1294
    .line 1295
    move-result-wide v68

    .line 1296
    invoke-virtual {v5}, Lba1;->o()Lib2;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v3

    .line 1300
    invoke-static {v3, v0}, Lcom/materialkolor/ktx/DynamicColorKt;->getColor(Lib2;Lzb2;)J

    .line 1301
    .line 1302
    .line 1303
    move-result-wide v3

    .line 1304
    invoke-virtual {v5}, Lba1;->p()Lib2;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v6

    .line 1308
    invoke-static {v6, v0}, Lcom/materialkolor/ktx/DynamicColorKt;->getColor(Lib2;Lzb2;)J

    .line 1309
    .line 1310
    .line 1311
    move-result-wide v6

    .line 1312
    new-instance v8, Lhb2;

    .line 1313
    .line 1314
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 1315
    .line 1316
    .line 1317
    const-string v9, "scrim"

    .line 1318
    .line 1319
    iput-object v9, v8, Lhb2;->b:Ljava/lang/Object;

    .line 1320
    .line 1321
    new-instance v9, Lh11;

    .line 1322
    .line 1323
    const/16 v10, 0x11

    .line 1324
    .line 1325
    invoke-direct {v9, v10}, Lh11;-><init>(B)V

    .line 1326
    .line 1327
    .line 1328
    iput-object v9, v8, Lhb2;->c:Ljava/lang/Object;

    .line 1329
    .line 1330
    new-instance v9, Lp91;

    .line 1331
    .line 1332
    const/16 v10, 0x1d

    .line 1333
    .line 1334
    invoke-direct {v9, v10}, Lp91;-><init>(B)V

    .line 1335
    .line 1336
    .line 1337
    iput-object v9, v8, Lhb2;->d:Ljava/lang/Object;

    .line 1338
    .line 1339
    invoke-virtual {v8}, Lhb2;->a()Lib2;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v8

    .line 1343
    invoke-static {v8, v0}, Lcom/materialkolor/ktx/DynamicColorKt;->getColor(Lib2;Lzb2;)J

    .line 1344
    .line 1345
    .line 1346
    move-result-wide v70

    .line 1347
    invoke-virtual {v5}, Lba1;->s()Lib2;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v8

    .line 1351
    invoke-static {v8, v0}, Lcom/materialkolor/ktx/DynamicColorKt;->getColor(Lib2;Lzb2;)J

    .line 1352
    .line 1353
    .line 1354
    move-result-wide v8

    .line 1355
    invoke-virtual {v5}, Lba1;->t()Lib2;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v10

    .line 1359
    invoke-static {v10, v0}, Lcom/materialkolor/ktx/DynamicColorKt;->getColor(Lib2;Lzb2;)J

    .line 1360
    .line 1361
    .line 1362
    move-result-wide v13

    .line 1363
    if-eqz p1, :cond_3

    .line 1364
    .line 1365
    if-eqz v2, :cond_3

    .line 1366
    .line 1367
    const-wide/high16 v16, -0x100000000000000L

    .line 1368
    .line 1369
    goto :goto_3

    .line 1370
    :cond_3
    invoke-virtual {v5}, Lba1;->G()Lib2;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v2

    .line 1374
    invoke-static {v2, v0}, Lcom/materialkolor/ktx/DynamicColorKt;->getColor(Lib2;Lzb2;)J

    .line 1375
    .line 1376
    .line 1377
    move-result-wide v16

    .line 1378
    :goto_3
    invoke-virtual {v5}, Lba1;->o()Lib2;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v2

    .line 1382
    invoke-virtual {v2}, Lib2;->b()Lhb2;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v2

    .line 1386
    const-string v10, "surface_tint"

    .line 1387
    .line 1388
    iput-object v10, v2, Lhb2;->b:Ljava/lang/Object;

    .line 1389
    .line 1390
    invoke-virtual {v2}, Lhb2;->a()Lib2;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v2

    .line 1394
    new-instance v15, Lhb2;

    .line 1395
    .line 1396
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 1397
    .line 1398
    .line 1399
    iput-object v10, v15, Lhb2;->b:Ljava/lang/Object;

    .line 1400
    .line 1401
    new-instance v10, Lr91;

    .line 1402
    .line 1403
    move-wide/from16 v72, v3

    .line 1404
    .line 1405
    const/16 v3, 0x14

    .line 1406
    .line 1407
    invoke-direct {v10, v3}, Lr91;-><init>(B)V

    .line 1408
    .line 1409
    .line 1410
    iput-object v10, v15, Lhb2;->c:Ljava/lang/Object;

    .line 1411
    .line 1412
    new-instance v3, Ls91;

    .line 1413
    .line 1414
    const/4 v4, 0x0

    .line 1415
    invoke-direct {v3, v4}, Ls91;-><init>(B)V

    .line 1416
    .line 1417
    .line 1418
    iput-object v3, v15, Lhb2;->d:Ljava/lang/Object;

    .line 1419
    .line 1420
    const/4 v3, 0x1

    .line 1421
    iput-boolean v3, v15, Lhb2;->a:Z

    .line 1422
    .line 1423
    invoke-static {v15, v2, v0}, Lfo0;->g(Lhb2;Lib2;Lzb2;)J

    .line 1424
    .line 1425
    .line 1426
    move-result-wide v74

    .line 1427
    invoke-virtual {v5}, Lba1;->w()Lib2;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v2

    .line 1431
    invoke-static {v2, v0}, Lcom/materialkolor/ktx/DynamicColorKt;->getColor(Lib2;Lzb2;)J

    .line 1432
    .line 1433
    .line 1434
    move-result-wide v76

    .line 1435
    invoke-virtual {v5}, Lba1;->x()Lib2;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v2

    .line 1439
    invoke-static {v2, v0}, Lcom/materialkolor/ktx/DynamicColorKt;->getColor(Lib2;Lzb2;)J

    .line 1440
    .line 1441
    .line 1442
    move-result-wide v78

    .line 1443
    new-instance v2, Lhb2;

    .line 1444
    .line 1445
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1446
    .line 1447
    .line 1448
    const-string v4, "surface_container"

    .line 1449
    .line 1450
    iput-object v4, v2, Lhb2;->b:Ljava/lang/Object;

    .line 1451
    .line 1452
    new-instance v10, Lz91;

    .line 1453
    .line 1454
    invoke-direct {v10, v3}, Lz91;-><init>(B)V

    .line 1455
    .line 1456
    .line 1457
    iput-object v10, v2, Lhb2;->c:Ljava/lang/Object;

    .line 1458
    .line 1459
    new-instance v10, Lz91;

    .line 1460
    .line 1461
    const/4 v15, 0x2

    .line 1462
    invoke-direct {v10, v15}, Lz91;-><init>(B)V

    .line 1463
    .line 1464
    .line 1465
    iput-object v10, v2, Lhb2;->d:Ljava/lang/Object;

    .line 1466
    .line 1467
    iput-boolean v3, v2, Lhb2;->a:Z

    .line 1468
    .line 1469
    new-instance v3, Lz91;

    .line 1470
    .line 1471
    const/4 v10, 0x3

    .line 1472
    invoke-direct {v3, v10}, Lz91;-><init>(B)V

    .line 1473
    .line 1474
    .line 1475
    iput-object v3, v2, Lhb2;->e:Ljava/lang/Object;

    .line 1476
    .line 1477
    invoke-virtual {v2}, Lhb2;->a()Lib2;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v2

    .line 1481
    new-instance v3, Lhb2;

    .line 1482
    .line 1483
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1484
    .line 1485
    .line 1486
    iput-object v4, v3, Lhb2;->b:Ljava/lang/Object;

    .line 1487
    .line 1488
    new-instance v4, Lr91;

    .line 1489
    .line 1490
    const/16 v10, 0x12

    .line 1491
    .line 1492
    invoke-direct {v4, v10}, Lr91;-><init>(B)V

    .line 1493
    .line 1494
    .line 1495
    iput-object v4, v3, Lhb2;->c:Ljava/lang/Object;

    .line 1496
    .line 1497
    new-instance v4, Lr91;

    .line 1498
    .line 1499
    const/16 v10, 0x13

    .line 1500
    .line 1501
    invoke-direct {v4, v10}, Lr91;-><init>(B)V

    .line 1502
    .line 1503
    .line 1504
    iput-object v4, v3, Lhb2;->d:Ljava/lang/Object;

    .line 1505
    .line 1506
    const/4 v4, 0x1

    .line 1507
    iput-boolean v4, v3, Lhb2;->a:Z

    .line 1508
    .line 1509
    invoke-static {v3, v2, v0}, Lfo0;->g(Lhb2;Lib2;Lzb2;)J

    .line 1510
    .line 1511
    .line 1512
    move-result-wide v2

    .line 1513
    invoke-virtual {v5}, Lba1;->H()Lib2;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v4

    .line 1517
    invoke-static {v4, v0}, Lcom/materialkolor/ktx/DynamicColorKt;->getColor(Lib2;Lzb2;)J

    .line 1518
    .line 1519
    .line 1520
    move-result-wide v80

    .line 1521
    invoke-virtual {v5}, Lba1;->I()Lib2;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v4

    .line 1525
    invoke-static {v4, v0}, Lcom/materialkolor/ktx/DynamicColorKt;->getColor(Lib2;Lzb2;)J

    .line 1526
    .line 1527
    .line 1528
    move-result-wide v82

    .line 1529
    new-instance v4, Lhb2;

    .line 1530
    .line 1531
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1532
    .line 1533
    .line 1534
    const-string v10, "surface_container_low"

    .line 1535
    .line 1536
    iput-object v10, v4, Lhb2;->b:Ljava/lang/Object;

    .line 1537
    .line 1538
    new-instance v15, Lz91;

    .line 1539
    .line 1540
    move-wide/from16 v84, v2

    .line 1541
    .line 1542
    const/16 v2, 0xb

    .line 1543
    .line 1544
    invoke-direct {v15, v2}, Lz91;-><init>(B)V

    .line 1545
    .line 1546
    .line 1547
    iput-object v15, v4, Lhb2;->c:Ljava/lang/Object;

    .line 1548
    .line 1549
    new-instance v2, Lz91;

    .line 1550
    .line 1551
    const/16 v3, 0xc

    .line 1552
    .line 1553
    invoke-direct {v2, v3}, Lz91;-><init>(B)V

    .line 1554
    .line 1555
    .line 1556
    iput-object v2, v4, Lhb2;->d:Ljava/lang/Object;

    .line 1557
    .line 1558
    const/4 v3, 0x1

    .line 1559
    iput-boolean v3, v4, Lhb2;->a:Z

    .line 1560
    .line 1561
    new-instance v2, Lz91;

    .line 1562
    .line 1563
    const/16 v3, 0xd

    .line 1564
    .line 1565
    invoke-direct {v2, v3}, Lz91;-><init>(B)V

    .line 1566
    .line 1567
    .line 1568
    iput-object v2, v4, Lhb2;->e:Ljava/lang/Object;

    .line 1569
    .line 1570
    invoke-virtual {v4}, Lhb2;->a()Lib2;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v2

    .line 1574
    new-instance v3, Lhb2;

    .line 1575
    .line 1576
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1577
    .line 1578
    .line 1579
    iput-object v10, v3, Lhb2;->b:Ljava/lang/Object;

    .line 1580
    .line 1581
    new-instance v4, Lo91;

    .line 1582
    .line 1583
    const/16 v10, 0xb

    .line 1584
    .line 1585
    invoke-direct {v4, v10}, Lo91;-><init>(B)V

    .line 1586
    .line 1587
    .line 1588
    iput-object v4, v3, Lhb2;->c:Ljava/lang/Object;

    .line 1589
    .line 1590
    new-instance v4, Lo91;

    .line 1591
    .line 1592
    const/16 v10, 0xc

    .line 1593
    .line 1594
    invoke-direct {v4, v10}, Lo91;-><init>(B)V

    .line 1595
    .line 1596
    .line 1597
    iput-object v4, v3, Lhb2;->d:Ljava/lang/Object;

    .line 1598
    .line 1599
    const/4 v4, 0x1

    .line 1600
    iput-boolean v4, v3, Lhb2;->a:Z

    .line 1601
    .line 1602
    invoke-static {v3, v2, v0}, Lfo0;->g(Lhb2;Lib2;Lzb2;)J

    .line 1603
    .line 1604
    .line 1605
    move-result-wide v2

    .line 1606
    new-instance v4, Lhb2;

    .line 1607
    .line 1608
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1609
    .line 1610
    .line 1611
    const-string v10, "surface_container_lowest"

    .line 1612
    .line 1613
    iput-object v10, v4, Lhb2;->b:Ljava/lang/Object;

    .line 1614
    .line 1615
    new-instance v15, Lx91;

    .line 1616
    .line 1617
    move-wide/from16 v86, v2

    .line 1618
    .line 1619
    const/16 v2, 0xa

    .line 1620
    .line 1621
    invoke-direct {v15, v2}, Lx91;-><init>(B)V

    .line 1622
    .line 1623
    .line 1624
    iput-object v15, v4, Lhb2;->c:Ljava/lang/Object;

    .line 1625
    .line 1626
    new-instance v2, Lx91;

    .line 1627
    .line 1628
    const/16 v3, 0xb

    .line 1629
    .line 1630
    invoke-direct {v2, v3}, Lx91;-><init>(B)V

    .line 1631
    .line 1632
    .line 1633
    iput-object v2, v4, Lhb2;->d:Ljava/lang/Object;

    .line 1634
    .line 1635
    const/4 v3, 0x1

    .line 1636
    iput-boolean v3, v4, Lhb2;->a:Z

    .line 1637
    .line 1638
    invoke-virtual {v4}, Lhb2;->a()Lib2;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v2

    .line 1642
    new-instance v4, Lhb2;

    .line 1643
    .line 1644
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1645
    .line 1646
    .line 1647
    iput-object v10, v4, Lhb2;->b:Ljava/lang/Object;

    .line 1648
    .line 1649
    new-instance v10, Lq91;

    .line 1650
    .line 1651
    invoke-direct {v10, v3}, Lq91;-><init>(B)V

    .line 1652
    .line 1653
    .line 1654
    iput-object v10, v4, Lhb2;->c:Ljava/lang/Object;

    .line 1655
    .line 1656
    new-instance v10, Lq91;

    .line 1657
    .line 1658
    const/4 v15, 0x2

    .line 1659
    invoke-direct {v10, v15}, Lq91;-><init>(B)V

    .line 1660
    .line 1661
    .line 1662
    iput-object v10, v4, Lhb2;->d:Ljava/lang/Object;

    .line 1663
    .line 1664
    iput-boolean v3, v4, Lhb2;->a:Z

    .line 1665
    .line 1666
    invoke-static {v4, v2, v0}, Lfo0;->g(Lhb2;Lib2;Lzb2;)J

    .line 1667
    .line 1668
    .line 1669
    move-result-wide v2

    .line 1670
    invoke-virtual {v5}, Lba1;->I()Lib2;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v4

    .line 1674
    invoke-virtual {v4}, Lib2;->b()Lhb2;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v4

    .line 1678
    const-string v10, "surface_variant"

    .line 1679
    .line 1680
    iput-object v10, v4, Lhb2;->b:Ljava/lang/Object;

    .line 1681
    .line 1682
    invoke-virtual {v4}, Lhb2;->a()Lib2;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v4

    .line 1686
    new-instance v15, Lhb2;

    .line 1687
    .line 1688
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 1689
    .line 1690
    .line 1691
    iput-object v10, v15, Lhb2;->b:Ljava/lang/Object;

    .line 1692
    .line 1693
    new-instance v10, Lq91;

    .line 1694
    .line 1695
    move-wide/from16 v88, v2

    .line 1696
    .line 1697
    const/16 v2, 0x1d

    .line 1698
    .line 1699
    invoke-direct {v10, v2}, Lq91;-><init>(B)V

    .line 1700
    .line 1701
    .line 1702
    iput-object v10, v15, Lhb2;->c:Ljava/lang/Object;

    .line 1703
    .line 1704
    new-instance v2, Lr91;

    .line 1705
    .line 1706
    const/16 v3, 0xa

    .line 1707
    .line 1708
    invoke-direct {v2, v3}, Lr91;-><init>(B)V

    .line 1709
    .line 1710
    .line 1711
    iput-object v2, v15, Lhb2;->d:Ljava/lang/Object;

    .line 1712
    .line 1713
    const/4 v3, 0x1

    .line 1714
    iput-boolean v3, v15, Lhb2;->a:Z

    .line 1715
    .line 1716
    invoke-static {v15, v4, v0}, Lfo0;->g(Lhb2;Lib2;Lzb2;)J

    .line 1717
    .line 1718
    .line 1719
    move-result-wide v2

    .line 1720
    invoke-virtual {v5}, Lba1;->y()Lib2;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v4

    .line 1724
    invoke-static {v4, v0}, Lcom/materialkolor/ktx/DynamicColorKt;->getColor(Lib2;Lzb2;)J

    .line 1725
    .line 1726
    .line 1727
    move-result-wide v90

    .line 1728
    invoke-virtual {v5}, Lba1;->z()Lib2;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v4

    .line 1732
    invoke-static {v4, v0}, Lcom/materialkolor/ktx/DynamicColorKt;->getColor(Lib2;Lzb2;)J

    .line 1733
    .line 1734
    .line 1735
    move-result-wide v92

    .line 1736
    invoke-virtual {v5}, Lba1;->q()Lib2;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v4

    .line 1740
    invoke-static {v4, v0}, Lcom/materialkolor/ktx/DynamicColorKt;->getColor(Lib2;Lzb2;)J

    .line 1741
    .line 1742
    .line 1743
    move-result-wide v94

    .line 1744
    invoke-virtual {v5}, Lba1;->r()Lib2;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v4

    .line 1748
    invoke-static {v4, v0}, Lcom/materialkolor/ktx/DynamicColorKt;->getColor(Lib2;Lzb2;)J

    .line 1749
    .line 1750
    .line 1751
    move-result-wide v96

    .line 1752
    new-instance v4, Lhb2;

    .line 1753
    .line 1754
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1755
    .line 1756
    .line 1757
    const-string v10, "on_primary_fixed"

    .line 1758
    .line 1759
    iput-object v10, v4, Lhb2;->b:Ljava/lang/Object;

    .line 1760
    .line 1761
    new-instance v15, Lz91;

    .line 1762
    .line 1763
    move-wide/from16 v98, v2

    .line 1764
    .line 1765
    const/16 v2, 0x8

    .line 1766
    .line 1767
    invoke-direct {v15, v2}, Lz91;-><init>(B)V

    .line 1768
    .line 1769
    .line 1770
    iput-object v15, v4, Lhb2;->c:Ljava/lang/Object;

    .line 1771
    .line 1772
    new-instance v3, Lz91;

    .line 1773
    .line 1774
    const/16 v15, 0x9

    .line 1775
    .line 1776
    invoke-direct {v3, v15}, Lz91;-><init>(B)V

    .line 1777
    .line 1778
    .line 1779
    iput-object v3, v4, Lhb2;->f:Ljava/lang/Object;

    .line 1780
    .line 1781
    new-instance v3, Lz91;

    .line 1782
    .line 1783
    const/16 v15, 0xa

    .line 1784
    .line 1785
    invoke-direct {v3, v15}, Lz91;-><init>(B)V

    .line 1786
    .line 1787
    .line 1788
    iput-object v3, v4, Lhb2;->h:Ljava/lang/Object;

    .line 1789
    .line 1790
    invoke-virtual {v4}, Lhb2;->a()Lib2;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v3

    .line 1794
    new-instance v4, Lhb2;

    .line 1795
    .line 1796
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1797
    .line 1798
    .line 1799
    iput-object v10, v4, Lhb2;->b:Ljava/lang/Object;

    .line 1800
    .line 1801
    new-instance v10, Lp91;

    .line 1802
    .line 1803
    const/16 v15, 0x11

    .line 1804
    .line 1805
    invoke-direct {v10, v15}, Lp91;-><init>(B)V

    .line 1806
    .line 1807
    .line 1808
    iput-object v10, v4, Lhb2;->c:Ljava/lang/Object;

    .line 1809
    .line 1810
    new-instance v10, Lp91;

    .line 1811
    .line 1812
    const/16 v15, 0x13

    .line 1813
    .line 1814
    invoke-direct {v10, v15}, Lp91;-><init>(B)V

    .line 1815
    .line 1816
    .line 1817
    iput-object v10, v4, Lhb2;->d:Ljava/lang/Object;

    .line 1818
    .line 1819
    new-instance v10, Lp91;

    .line 1820
    .line 1821
    const/16 v15, 0x14

    .line 1822
    .line 1823
    invoke-direct {v10, v15}, Lp91;-><init>(B)V

    .line 1824
    .line 1825
    .line 1826
    iput-object v10, v4, Lhb2;->f:Ljava/lang/Object;

    .line 1827
    .line 1828
    new-instance v10, Lp91;

    .line 1829
    .line 1830
    const/16 v15, 0x15

    .line 1831
    .line 1832
    invoke-direct {v10, v15}, Lp91;-><init>(B)V

    .line 1833
    .line 1834
    .line 1835
    iput-object v10, v4, Lhb2;->g:Ljava/lang/Object;

    .line 1836
    .line 1837
    new-instance v10, Lp91;

    .line 1838
    .line 1839
    const/16 v15, 0x16

    .line 1840
    .line 1841
    invoke-direct {v10, v15}, Lp91;-><init>(B)V

    .line 1842
    .line 1843
    .line 1844
    iput-object v10, v4, Lhb2;->h:Ljava/lang/Object;

    .line 1845
    .line 1846
    invoke-static {v4, v3, v0}, Lfo0;->g(Lhb2;Lib2;Lzb2;)J

    .line 1847
    .line 1848
    .line 1849
    move-result-wide v3

    .line 1850
    new-instance v10, Lhb2;

    .line 1851
    .line 1852
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 1853
    .line 1854
    .line 1855
    const-string v15, "on_primary_fixed_variant"

    .line 1856
    .line 1857
    iput-object v15, v10, Lhb2;->b:Ljava/lang/Object;

    .line 1858
    .line 1859
    new-instance v2, Ls91;

    .line 1860
    .line 1861
    move-wide/from16 v100, v3

    .line 1862
    .line 1863
    const/16 v3, 0x1d

    .line 1864
    .line 1865
    invoke-direct {v2, v3}, Ls91;-><init>(B)V

    .line 1866
    .line 1867
    .line 1868
    iput-object v2, v10, Lhb2;->c:Ljava/lang/Object;

    .line 1869
    .line 1870
    new-instance v2, Lu91;

    .line 1871
    .line 1872
    const/4 v4, 0x0

    .line 1873
    invoke-direct {v2, v4}, Lu91;-><init>(B)V

    .line 1874
    .line 1875
    .line 1876
    iput-object v2, v10, Lhb2;->f:Ljava/lang/Object;

    .line 1877
    .line 1878
    new-instance v2, Lu91;

    .line 1879
    .line 1880
    const/4 v3, 0x1

    .line 1881
    invoke-direct {v2, v3}, Lu91;-><init>(B)V

    .line 1882
    .line 1883
    .line 1884
    iput-object v2, v10, Lhb2;->h:Ljava/lang/Object;

    .line 1885
    .line 1886
    invoke-virtual {v10}, Lhb2;->a()Lib2;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v2

    .line 1890
    new-instance v3, Lhb2;

    .line 1891
    .line 1892
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1893
    .line 1894
    .line 1895
    iput-object v15, v3, Lhb2;->b:Ljava/lang/Object;

    .line 1896
    .line 1897
    new-instance v4, Lh11;

    .line 1898
    .line 1899
    const/16 v10, 0x1d

    .line 1900
    .line 1901
    invoke-direct {v4, v10}, Lh11;-><init>(B)V

    .line 1902
    .line 1903
    .line 1904
    iput-object v4, v3, Lhb2;->c:Ljava/lang/Object;

    .line 1905
    .line 1906
    new-instance v4, Lo91;

    .line 1907
    .line 1908
    const/4 v10, 0x0

    .line 1909
    invoke-direct {v4, v10}, Lo91;-><init>(B)V

    .line 1910
    .line 1911
    .line 1912
    iput-object v4, v3, Lhb2;->d:Ljava/lang/Object;

    .line 1913
    .line 1914
    new-instance v4, Lo91;

    .line 1915
    .line 1916
    const/4 v10, 0x1

    .line 1917
    invoke-direct {v4, v10}, Lo91;-><init>(B)V

    .line 1918
    .line 1919
    .line 1920
    iput-object v4, v3, Lhb2;->f:Ljava/lang/Object;

    .line 1921
    .line 1922
    new-instance v4, Lo91;

    .line 1923
    .line 1924
    const/4 v15, 0x2

    .line 1925
    invoke-direct {v4, v15}, Lo91;-><init>(B)V

    .line 1926
    .line 1927
    .line 1928
    iput-object v4, v3, Lhb2;->g:Ljava/lang/Object;

    .line 1929
    .line 1930
    new-instance v4, Lo91;

    .line 1931
    .line 1932
    const/4 v10, 0x3

    .line 1933
    invoke-direct {v4, v10}, Lo91;-><init>(B)V

    .line 1934
    .line 1935
    .line 1936
    iput-object v4, v3, Lhb2;->h:Ljava/lang/Object;

    .line 1937
    .line 1938
    invoke-static {v3, v2, v0}, Lfo0;->g(Lhb2;Lib2;Lzb2;)J

    .line 1939
    .line 1940
    .line 1941
    move-result-wide v2

    .line 1942
    invoke-virtual {v5}, Lba1;->u()Lib2;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v4

    .line 1946
    invoke-static {v4, v0}, Lcom/materialkolor/ktx/DynamicColorKt;->getColor(Lib2;Lzb2;)J

    .line 1947
    .line 1948
    .line 1949
    move-result-wide v31

    .line 1950
    invoke-virtual {v5}, Lba1;->v()Lib2;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v4

    .line 1954
    invoke-static {v4, v0}, Lcom/materialkolor/ktx/DynamicColorKt;->getColor(Lib2;Lzb2;)J

    .line 1955
    .line 1956
    .line 1957
    move-result-wide v102

    .line 1958
    new-instance v4, Lhb2;

    .line 1959
    .line 1960
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1961
    .line 1962
    .line 1963
    const-string v10, "on_secondary_fixed"

    .line 1964
    .line 1965
    iput-object v10, v4, Lhb2;->b:Ljava/lang/Object;

    .line 1966
    .line 1967
    new-instance v15, Lw91;

    .line 1968
    .line 1969
    move-wide/from16 v104, v2

    .line 1970
    .line 1971
    const/4 v2, 0x5

    .line 1972
    invoke-direct {v15, v2}, Lw91;-><init>(B)V

    .line 1973
    .line 1974
    .line 1975
    iput-object v15, v4, Lhb2;->c:Ljava/lang/Object;

    .line 1976
    .line 1977
    new-instance v2, Lw91;

    .line 1978
    .line 1979
    const/4 v3, 0x7

    .line 1980
    invoke-direct {v2, v3}, Lw91;-><init>(B)V

    .line 1981
    .line 1982
    .line 1983
    iput-object v2, v4, Lhb2;->f:Ljava/lang/Object;

    .line 1984
    .line 1985
    new-instance v2, Lw91;

    .line 1986
    .line 1987
    const/16 v3, 0x8

    .line 1988
    .line 1989
    invoke-direct {v2, v3}, Lw91;-><init>(B)V

    .line 1990
    .line 1991
    .line 1992
    iput-object v2, v4, Lhb2;->h:Ljava/lang/Object;

    .line 1993
    .line 1994
    invoke-virtual {v4}, Lhb2;->a()Lib2;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v2

    .line 1998
    new-instance v4, Lhb2;

    .line 1999
    .line 2000
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 2001
    .line 2002
    .line 2003
    iput-object v10, v4, Lhb2;->b:Ljava/lang/Object;

    .line 2004
    .line 2005
    new-instance v10, Lq91;

    .line 2006
    .line 2007
    invoke-direct {v10, v3}, Lq91;-><init>(B)V

    .line 2008
    .line 2009
    .line 2010
    iput-object v10, v4, Lhb2;->c:Ljava/lang/Object;

    .line 2011
    .line 2012
    new-instance v3, Lq91;

    .line 2013
    .line 2014
    const/16 v15, 0xa

    .line 2015
    .line 2016
    invoke-direct {v3, v15}, Lq91;-><init>(B)V

    .line 2017
    .line 2018
    .line 2019
    iput-object v3, v4, Lhb2;->d:Ljava/lang/Object;

    .line 2020
    .line 2021
    new-instance v3, Lq91;

    .line 2022
    .line 2023
    const/16 v10, 0xb

    .line 2024
    .line 2025
    invoke-direct {v3, v10}, Lq91;-><init>(B)V

    .line 2026
    .line 2027
    .line 2028
    iput-object v3, v4, Lhb2;->f:Ljava/lang/Object;

    .line 2029
    .line 2030
    new-instance v3, Lq91;

    .line 2031
    .line 2032
    const/16 v10, 0xc

    .line 2033
    .line 2034
    invoke-direct {v3, v10}, Lq91;-><init>(B)V

    .line 2035
    .line 2036
    .line 2037
    iput-object v3, v4, Lhb2;->g:Ljava/lang/Object;

    .line 2038
    .line 2039
    new-instance v3, Lq91;

    .line 2040
    .line 2041
    const/16 v10, 0xd

    .line 2042
    .line 2043
    invoke-direct {v3, v10}, Lq91;-><init>(B)V

    .line 2044
    .line 2045
    .line 2046
    iput-object v3, v4, Lhb2;->h:Ljava/lang/Object;

    .line 2047
    .line 2048
    invoke-static {v4, v2, v0}, Lfo0;->g(Lhb2;Lib2;Lzb2;)J

    .line 2049
    .line 2050
    .line 2051
    move-result-wide v2

    .line 2052
    new-instance v4, Lhb2;

    .line 2053
    .line 2054
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 2055
    .line 2056
    .line 2057
    const-string v10, "on_secondary_fixed_variant"

    .line 2058
    .line 2059
    iput-object v10, v4, Lhb2;->b:Ljava/lang/Object;

    .line 2060
    .line 2061
    new-instance v15, Lz91;

    .line 2062
    .line 2063
    move-wide/from16 v106, v2

    .line 2064
    .line 2065
    const/16 v2, 0x13

    .line 2066
    .line 2067
    invoke-direct {v15, v2}, Lz91;-><init>(B)V

    .line 2068
    .line 2069
    .line 2070
    iput-object v15, v4, Lhb2;->c:Ljava/lang/Object;

    .line 2071
    .line 2072
    new-instance v2, Lz91;

    .line 2073
    .line 2074
    const/16 v3, 0x14

    .line 2075
    .line 2076
    invoke-direct {v2, v3}, Lz91;-><init>(B)V

    .line 2077
    .line 2078
    .line 2079
    iput-object v2, v4, Lhb2;->f:Ljava/lang/Object;

    .line 2080
    .line 2081
    new-instance v2, Lz91;

    .line 2082
    .line 2083
    const/16 v15, 0x15

    .line 2084
    .line 2085
    invoke-direct {v2, v15}, Lz91;-><init>(B)V

    .line 2086
    .line 2087
    .line 2088
    iput-object v2, v4, Lhb2;->h:Ljava/lang/Object;

    .line 2089
    .line 2090
    invoke-virtual {v4}, Lhb2;->a()Lib2;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v2

    .line 2094
    new-instance v3, Lhb2;

    .line 2095
    .line 2096
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 2097
    .line 2098
    .line 2099
    iput-object v10, v3, Lhb2;->b:Ljava/lang/Object;

    .line 2100
    .line 2101
    new-instance v4, Lh11;

    .line 2102
    .line 2103
    const/16 v15, 0x17

    .line 2104
    .line 2105
    invoke-direct {v4, v15}, Lh11;-><init>(B)V

    .line 2106
    .line 2107
    .line 2108
    iput-object v4, v3, Lhb2;->c:Ljava/lang/Object;

    .line 2109
    .line 2110
    new-instance v4, Lh11;

    .line 2111
    .line 2112
    const/16 v10, 0x18

    .line 2113
    .line 2114
    invoke-direct {v4, v10}, Lh11;-><init>(B)V

    .line 2115
    .line 2116
    .line 2117
    iput-object v4, v3, Lhb2;->d:Ljava/lang/Object;

    .line 2118
    .line 2119
    new-instance v4, Lh11;

    .line 2120
    .line 2121
    const/16 v10, 0x19

    .line 2122
    .line 2123
    invoke-direct {v4, v10}, Lh11;-><init>(B)V

    .line 2124
    .line 2125
    .line 2126
    iput-object v4, v3, Lhb2;->f:Ljava/lang/Object;

    .line 2127
    .line 2128
    new-instance v4, Lh11;

    .line 2129
    .line 2130
    const/16 v10, 0x1a

    .line 2131
    .line 2132
    invoke-direct {v4, v10}, Lh11;-><init>(B)V

    .line 2133
    .line 2134
    .line 2135
    iput-object v4, v3, Lhb2;->g:Ljava/lang/Object;

    .line 2136
    .line 2137
    new-instance v4, Lh11;

    .line 2138
    .line 2139
    const/16 v10, 0x1c

    .line 2140
    .line 2141
    invoke-direct {v4, v10}, Lh11;-><init>(B)V

    .line 2142
    .line 2143
    .line 2144
    iput-object v4, v3, Lhb2;->h:Ljava/lang/Object;

    .line 2145
    .line 2146
    invoke-static {v3, v2, v0}, Lfo0;->g(Lhb2;Lib2;Lzb2;)J

    .line 2147
    .line 2148
    .line 2149
    move-result-wide v2

    .line 2150
    invoke-virtual {v5}, Lba1;->A()Lib2;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v4

    .line 2154
    invoke-static {v4, v0}, Lcom/materialkolor/ktx/DynamicColorKt;->getColor(Lib2;Lzb2;)J

    .line 2155
    .line 2156
    .line 2157
    move-result-wide v34

    .line 2158
    invoke-virtual {v5}, Lba1;->B()Lib2;

    .line 2159
    .line 2160
    .line 2161
    move-result-object v4

    .line 2162
    invoke-static {v4, v0}, Lcom/materialkolor/ktx/DynamicColorKt;->getColor(Lib2;Lzb2;)J

    .line 2163
    .line 2164
    .line 2165
    move-result-wide v4

    .line 2166
    new-instance v10, Lhb2;

    .line 2167
    .line 2168
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 2169
    .line 2170
    .line 2171
    const-string v15, "on_tertiary_fixed"

    .line 2172
    .line 2173
    iput-object v15, v10, Lhb2;->b:Ljava/lang/Object;

    .line 2174
    .line 2175
    move-wide/from16 v108, v2

    .line 2176
    .line 2177
    new-instance v2, Lu91;

    .line 2178
    .line 2179
    const/4 v3, 0x2

    .line 2180
    invoke-direct {v2, v3}, Lu91;-><init>(B)V

    .line 2181
    .line 2182
    .line 2183
    iput-object v2, v10, Lhb2;->c:Ljava/lang/Object;

    .line 2184
    .line 2185
    new-instance v2, Lu91;

    .line 2186
    .line 2187
    const/16 v3, 0xb

    .line 2188
    .line 2189
    invoke-direct {v2, v3}, Lu91;-><init>(B)V

    .line 2190
    .line 2191
    .line 2192
    iput-object v2, v10, Lhb2;->f:Ljava/lang/Object;

    .line 2193
    .line 2194
    new-instance v2, Lu91;

    .line 2195
    .line 2196
    const/16 v3, 0x12

    .line 2197
    .line 2198
    invoke-direct {v2, v3}, Lu91;-><init>(B)V

    .line 2199
    .line 2200
    .line 2201
    iput-object v2, v10, Lhb2;->h:Ljava/lang/Object;

    .line 2202
    .line 2203
    invoke-virtual {v10}, Lhb2;->a()Lib2;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v2

    .line 2207
    new-instance v3, Lhb2;

    .line 2208
    .line 2209
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 2210
    .line 2211
    .line 2212
    iput-object v15, v3, Lhb2;->b:Ljava/lang/Object;

    .line 2213
    .line 2214
    new-instance v10, Lp91;

    .line 2215
    .line 2216
    const/4 v15, 0x4

    .line 2217
    invoke-direct {v10, v15}, Lp91;-><init>(B)V

    .line 2218
    .line 2219
    .line 2220
    iput-object v10, v3, Lhb2;->c:Ljava/lang/Object;

    .line 2221
    .line 2222
    new-instance v10, Lp91;

    .line 2223
    .line 2224
    const/4 v15, 0x5

    .line 2225
    invoke-direct {v10, v15}, Lp91;-><init>(B)V

    .line 2226
    .line 2227
    .line 2228
    iput-object v10, v3, Lhb2;->d:Ljava/lang/Object;

    .line 2229
    .line 2230
    new-instance v10, Lp91;

    .line 2231
    .line 2232
    const/4 v15, 0x6

    .line 2233
    invoke-direct {v10, v15}, Lp91;-><init>(B)V

    .line 2234
    .line 2235
    .line 2236
    iput-object v10, v3, Lhb2;->f:Ljava/lang/Object;

    .line 2237
    .line 2238
    new-instance v10, Lp91;

    .line 2239
    .line 2240
    const/16 v15, 0x8

    .line 2241
    .line 2242
    invoke-direct {v10, v15}, Lp91;-><init>(B)V

    .line 2243
    .line 2244
    .line 2245
    iput-object v10, v3, Lhb2;->g:Ljava/lang/Object;

    .line 2246
    .line 2247
    new-instance v10, Lp91;

    .line 2248
    .line 2249
    const/16 v15, 0x9

    .line 2250
    .line 2251
    invoke-direct {v10, v15}, Lp91;-><init>(B)V

    .line 2252
    .line 2253
    .line 2254
    iput-object v10, v3, Lhb2;->h:Ljava/lang/Object;

    .line 2255
    .line 2256
    invoke-static {v3, v2, v0}, Lfo0;->g(Lhb2;Lib2;Lzb2;)J

    .line 2257
    .line 2258
    .line 2259
    move-result-wide v2

    .line 2260
    new-instance v10, Lhb2;

    .line 2261
    .line 2262
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 2263
    .line 2264
    .line 2265
    const-string v15, "on_tertiary_fixed_variant"

    .line 2266
    .line 2267
    iput-object v15, v10, Lhb2;->b:Ljava/lang/Object;

    .line 2268
    .line 2269
    move-wide/from16 v110, v2

    .line 2270
    .line 2271
    new-instance v2, Lw91;

    .line 2272
    .line 2273
    const/4 v3, 0x2

    .line 2274
    invoke-direct {v2, v3}, Lw91;-><init>(B)V

    .line 2275
    .line 2276
    .line 2277
    iput-object v2, v10, Lhb2;->c:Ljava/lang/Object;

    .line 2278
    .line 2279
    new-instance v2, Lw91;

    .line 2280
    .line 2281
    const/4 v3, 0x3

    .line 2282
    invoke-direct {v2, v3}, Lw91;-><init>(B)V

    .line 2283
    .line 2284
    .line 2285
    iput-object v2, v10, Lhb2;->f:Ljava/lang/Object;

    .line 2286
    .line 2287
    new-instance v2, Lw91;

    .line 2288
    .line 2289
    const/4 v3, 0x4

    .line 2290
    invoke-direct {v2, v3}, Lw91;-><init>(B)V

    .line 2291
    .line 2292
    .line 2293
    iput-object v2, v10, Lhb2;->h:Ljava/lang/Object;

    .line 2294
    .line 2295
    invoke-virtual {v10}, Lhb2;->a()Lib2;

    .line 2296
    .line 2297
    .line 2298
    move-result-object v2

    .line 2299
    new-instance v3, Lhb2;

    .line 2300
    .line 2301
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 2302
    .line 2303
    .line 2304
    iput-object v15, v3, Lhb2;->b:Ljava/lang/Object;

    .line 2305
    .line 2306
    new-instance v10, Lo91;

    .line 2307
    .line 2308
    const/16 v15, 0x13

    .line 2309
    .line 2310
    invoke-direct {v10, v15}, Lo91;-><init>(B)V

    .line 2311
    .line 2312
    .line 2313
    iput-object v10, v3, Lhb2;->c:Ljava/lang/Object;

    .line 2314
    .line 2315
    new-instance v10, Lo91;

    .line 2316
    .line 2317
    const/16 v15, 0x14

    .line 2318
    .line 2319
    invoke-direct {v10, v15}, Lo91;-><init>(B)V

    .line 2320
    .line 2321
    .line 2322
    iput-object v10, v3, Lhb2;->d:Ljava/lang/Object;

    .line 2323
    .line 2324
    new-instance v10, Lo91;

    .line 2325
    .line 2326
    const/16 v15, 0x15

    .line 2327
    .line 2328
    invoke-direct {v10, v15}, Lo91;-><init>(B)V

    .line 2329
    .line 2330
    .line 2331
    iput-object v10, v3, Lhb2;->f:Ljava/lang/Object;

    .line 2332
    .line 2333
    new-instance v10, Lo91;

    .line 2334
    .line 2335
    const/16 v15, 0x16

    .line 2336
    .line 2337
    invoke-direct {v10, v15}, Lo91;-><init>(B)V

    .line 2338
    .line 2339
    .line 2340
    iput-object v10, v3, Lhb2;->g:Ljava/lang/Object;

    .line 2341
    .line 2342
    new-instance v10, Lo91;

    .line 2343
    .line 2344
    const/16 v15, 0x17

    .line 2345
    .line 2346
    invoke-direct {v10, v15}, Lo91;-><init>(B)V

    .line 2347
    .line 2348
    .line 2349
    iput-object v10, v3, Lhb2;->h:Ljava/lang/Object;

    .line 2350
    .line 2351
    invoke-static {v3, v2, v0}, Lfo0;->g(Lhb2;Lib2;Lzb2;)J

    .line 2352
    .line 2353
    .line 2354
    move-result-wide v2

    .line 2355
    move-wide/from16 v28, v13

    .line 2356
    .line 2357
    new-instance v13, Lb91;

    .line 2358
    .line 2359
    move-wide/from16 v14, v46

    .line 2360
    .line 2361
    move-wide/from16 v46, v20

    .line 2362
    .line 2363
    move-wide/from16 v20, v37

    .line 2364
    .line 2365
    move-wide/from16 v38, v52

    .line 2366
    .line 2367
    move-wide/from16 v52, v74

    .line 2368
    .line 2369
    move-wide/from16 v74, v78

    .line 2370
    .line 2371
    move-wide/from16 v78, v80

    .line 2372
    .line 2373
    move-wide/from16 v80, v82

    .line 2374
    .line 2375
    move-wide/from16 v82, v86

    .line 2376
    .line 2377
    move-wide/from16 v86, v94

    .line 2378
    .line 2379
    move-wide/from16 v94, v31

    .line 2380
    .line 2381
    move-wide/from16 v30, v14

    .line 2382
    .line 2383
    move-wide/from16 v18, v6

    .line 2384
    .line 2385
    move-wide/from16 v24, v8

    .line 2386
    .line 2387
    move-wide/from16 v26, v44

    .line 2388
    .line 2389
    move-wide/from16 v14, v72

    .line 2390
    .line 2391
    move-wide/from16 v72, v76

    .line 2392
    .line 2393
    move-wide/from16 v76, v84

    .line 2394
    .line 2395
    move-wide/from16 v84, v88

    .line 2396
    .line 2397
    move-wide/from16 v32, v90

    .line 2398
    .line 2399
    move-wide/from16 v36, v92

    .line 2400
    .line 2401
    move-wide/from16 v88, v96

    .line 2402
    .line 2403
    move-wide/from16 v90, v100

    .line 2404
    .line 2405
    move-wide/from16 v96, v102

    .line 2406
    .line 2407
    move-wide/from16 v92, v104

    .line 2408
    .line 2409
    move-wide/from16 v100, v108

    .line 2410
    .line 2411
    move-wide/from16 v108, v2

    .line 2412
    .line 2413
    move-wide/from16 v104, v4

    .line 2414
    .line 2415
    move-wide/from16 v44, v16

    .line 2416
    .line 2417
    move-wide/from16 v102, v34

    .line 2418
    .line 2419
    move-wide/from16 v34, v48

    .line 2420
    .line 2421
    move-wide/from16 v48, v98

    .line 2422
    .line 2423
    move-wide/from16 v98, v106

    .line 2424
    .line 2425
    move-wide/from16 v106, v110

    .line 2426
    .line 2427
    move-wide/from16 v16, v11

    .line 2428
    .line 2429
    invoke-direct/range {v13 .. v109}, Lb91;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    .line 2430
    .line 2431
    .line 2432
    if-eqz v1, :cond_5

    .line 2433
    .line 2434
    invoke-interface {v1, v13}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2435
    .line 2436
    .line 2437
    move-result-object v0

    .line 2438
    check-cast v0, Lb91;

    .line 2439
    .line 2440
    if-nez v0, :cond_4

    .line 2441
    .line 2442
    goto :goto_4

    .line 2443
    :cond_4
    return-object v0

    .line 2444
    :cond_5
    :goto_4
    return-object v13
.end method

.method public static synthetic toColorScheme$default(Lzb2;ZLh13;ILjava/lang/Object;)Lb91;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 7
    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/materialkolor/DynamicColorSchemeKt;->toColorScheme(Lzb2;ZLh13;)Lb91;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
