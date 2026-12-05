.class public Lya4;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lg26;
.implements Lnj0;
.implements Lto7;
.implements Lyw;
.implements Lk23;
.implements Lb95;
.implements Lus7;


# instance fields
.field public X:Ljava/lang/Object;

.field public Y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 10

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v2, Lmj7;->n:Lbh9;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    new-instance v1, Lro;

    .line 17
    .line 18
    iget-object p1, v2, Lbh9;->a:Lh13;

    .line 19
    .line 20
    invoke-interface {p1, v3}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    move-object v4, p1

    .line 25
    check-cast v4, Lwo;

    .line 26
    .line 27
    const-wide/high16 v5, -0x8000000000000000L

    .line 28
    .line 29
    const-wide/high16 v7, -0x8000000000000000L

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    invoke-direct/range {v1 .. v9}, Lro;-><init>(Lbh9;Ljava/lang/Object;Lwo;JJZ)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lya4;->Y:Ljava/lang/Object;

    .line 36
    .line 37
    return-void

    .line 38
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance p1, Ldr5;

    .line 42
    .line 43
    new-array v0, v0, [Ljava/lang/ref/Reference;

    .line 44
    .line 45
    invoke-direct {p1, v0}, Ldr5;-><init>([Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lya4;->X:Ljava/lang/Object;

    .line 49
    .line 50
    new-instance p1, Ljava/lang/ref/ReferenceQueue;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lya4;->Y:Ljava/lang/Object;

    .line 56
    .line 57
    return-void

    .line 58
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Lya4;->X:Ljava/lang/Object;

    .line 67
    .line 68
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lya4;->Y:Ljava/lang/Object;

    .line 74
    .line 75
    return-void

    .line 76
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    new-instance p1, Ldr5;

    .line 80
    .line 81
    new-array v0, v0, [Lp74;

    .line 82
    .line 83
    invoke-direct {p1, v0}, Ldr5;-><init>([Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lya4;->X:Ljava/lang/Object;

    .line 87
    .line 88
    return-void

    .line 89
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    new-instance p1, Ltq5;

    .line 93
    .line 94
    invoke-direct {p1}, Ltq5;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Lya4;->X:Ljava/lang/Object;

    .line 98
    .line 99
    new-instance p1, Ltq5;

    .line 100
    .line 101
    invoke-direct {p1}, Ltq5;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Lya4;->Y:Ljava/lang/Object;

    .line 105
    .line 106
    return-void

    .line 107
    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_3
        0xa -> :sswitch_2
        0xf -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/media/MediaCodec;Lka4;)V
    .locals 1

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 110
    iput-object p1, p0, Lya4;->X:Ljava/lang/Object;

    .line 111
    iput-object p2, p0, Lya4;->Y:Ljava/lang/Object;

    .line 112
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt p0, v0, :cond_1

    if-eqz p2, :cond_1

    .line 113
    iget-object p0, p2, Lka4;->Z:Ljava/lang/Object;

    check-cast p0, Landroid/media/LoudnessCodecController;

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, Lyc2;->p(Landroid/media/LoudnessCodecController;Landroid/media/MediaCodec;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 114
    :cond_0
    iget-object p0, p2, Lka4;->Y:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Lw02;->L(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 108
    iput-object p1, p0, Lya4;->X:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 107
    iput-object p1, p0, Lya4;->X:Ljava/lang/Object;

    iput-object p2, p0, Lya4;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 120
    iput-object p1, p0, Lya4;->X:Ljava/lang/Object;

    .line 121
    iput-object p2, p0, Lya4;->Y:Ljava/lang/Object;

    return-void

    .line 122
    :cond_0
    const-string p0, "The root id in BrowserRoot cannot be null. Use null for BrowserRoot instead"

    invoke-static {p0}, Lqi0;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ltc7;)V
    .locals 1

    .line 115
    sget-object v0, Lrw0;->j0:Lrw0;

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117
    iput-object p1, p0, Lya4;->Y:Ljava/lang/Object;

    .line 118
    iput-object v0, p0, Lya4;->X:Ljava/lang/Object;

    return-void
.end method

.method public static H(Lp74;)V
    .locals 10

    .line 1
    iget v0, p0, Lp74;->T0:I

    .line 2
    .line 3
    if-lez v0, :cond_b

    .line 4
    .line 5
    iget-object v0, p0, Lp74;->K0:Lt74;

    .line 6
    .line 7
    iget-object v0, v0, Lt74;->d:Ll74;

    .line 8
    .line 9
    sget-object v1, Ll74;->i0:Ll74;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne v0, v1, :cond_a

    .line 13
    .line 14
    invoke-virtual {p0}, Lp74;->p()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_a

    .line 19
    .line 20
    invoke-virtual {p0}, Lp74;->q()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_a

    .line 25
    .line 26
    iget-boolean v0, p0, Lp74;->U0:Z

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    goto/16 :goto_5

    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0}, Lp74;->I()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto/16 :goto_5

    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lp74;->J0:Lgo0;

    .line 41
    .line 42
    iget-object v0, v0, Lgo0;->g:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lkl5;

    .line 45
    .line 46
    iget v1, v0, Lkl5;->h0:I

    .line 47
    .line 48
    const/16 v3, 0x100

    .line 49
    .line 50
    and-int/2addr v1, v3

    .line 51
    if-eqz v1, :cond_a

    .line 52
    .line 53
    :goto_0
    if-eqz v0, :cond_a

    .line 54
    .line 55
    iget v1, v0, Lkl5;->Z:I

    .line 56
    .line 57
    and-int/2addr v1, v3

    .line 58
    if-eqz v1, :cond_9

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    move-object v4, v0

    .line 62
    move-object v5, v1

    .line 63
    :goto_1
    if-eqz v4, :cond_9

    .line 64
    .line 65
    instance-of v6, v4, Ld53;

    .line 66
    .line 67
    if-eqz v6, :cond_2

    .line 68
    .line 69
    check-cast v4, Ld53;

    .line 70
    .line 71
    invoke-static {v4, v3}, Leh9;->x0(Lb02;I)Lyv5;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-interface {v4, v6}, Ld53;->A0(Lyv5;)V

    .line 76
    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_2
    iget v6, v4, Lkl5;->Z:I

    .line 80
    .line 81
    and-int/2addr v6, v3

    .line 82
    if-eqz v6, :cond_8

    .line 83
    .line 84
    instance-of v6, v4, Lc02;

    .line 85
    .line 86
    if-eqz v6, :cond_8

    .line 87
    .line 88
    move-object v6, v4

    .line 89
    check-cast v6, Lc02;

    .line 90
    .line 91
    iget-object v6, v6, Lc02;->t0:Lkl5;

    .line 92
    .line 93
    move v7, v2

    .line 94
    :goto_2
    const/4 v8, 0x1

    .line 95
    if-eqz v6, :cond_7

    .line 96
    .line 97
    iget v9, v6, Lkl5;->Z:I

    .line 98
    .line 99
    and-int/2addr v9, v3

    .line 100
    if-eqz v9, :cond_6

    .line 101
    .line 102
    add-int/lit8 v7, v7, 0x1

    .line 103
    .line 104
    if-ne v7, v8, :cond_3

    .line 105
    .line 106
    move-object v4, v6

    .line 107
    goto :goto_3

    .line 108
    :cond_3
    if-nez v5, :cond_4

    .line 109
    .line 110
    new-instance v5, Ldr5;

    .line 111
    .line 112
    const/16 v8, 0x10

    .line 113
    .line 114
    new-array v8, v8, [Lkl5;

    .line 115
    .line 116
    invoke-direct {v5, v8}, Ldr5;-><init>([Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    if-eqz v4, :cond_5

    .line 120
    .line 121
    invoke-virtual {v5, v4}, Ldr5;->b(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    move-object v4, v1

    .line 125
    :cond_5
    invoke-virtual {v5, v6}, Ldr5;->b(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_6
    :goto_3
    iget-object v6, v6, Lkl5;->j0:Lkl5;

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_7
    if-ne v7, v8, :cond_8

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_8
    :goto_4
    invoke-static {v5}, Leh9;->t0(Ldr5;)Lkl5;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    goto :goto_1

    .line 139
    :cond_9
    iget v1, v0, Lkl5;->h0:I

    .line 140
    .line 141
    and-int/2addr v1, v3

    .line 142
    if-eqz v1, :cond_a

    .line 143
    .line 144
    iget-object v0, v0, Lkl5;->j0:Lkl5;

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_a
    :goto_5
    iput-boolean v2, p0, Lp74;->S0:Z

    .line 148
    .line 149
    invoke-virtual {p0}, Lp74;->z()Ldr5;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    iget-object v0, p0, Ldr5;->X:[Ljava/lang/Object;

    .line 154
    .line 155
    iget p0, p0, Ldr5;->Z:I

    .line 156
    .line 157
    :goto_6
    if-ge v2, p0, :cond_b

    .line 158
    .line 159
    aget-object v1, v0, v2

    .line 160
    .line 161
    check-cast v1, Lp74;

    .line 162
    .line 163
    invoke-static {v1}, Lya4;->H(Lp74;)V

    .line 164
    .line 165
    .line 166
    add-int/lit8 v2, v2, 0x1

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_b
    return-void
.end method

.method public static J(Lya4;Ljava/lang/String;Ljava/util/Map;JLfk1;I)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    and-int/lit8 v1, p6, 0x2

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lhe2;->X:Lhe2;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v1, p2

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v2, p6, 0x4

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    const-wide/16 v2, 0x1770

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-wide/from16 v2, p3

    .line 20
    .line 21
    :goto_1
    and-int/lit8 v4, p6, 0x8

    .line 22
    .line 23
    if-eqz v4, :cond_2

    .line 24
    .line 25
    const-wide/16 v4, 0xbb8

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_2
    const-wide/16 v4, 0x2710

    .line 29
    .line 30
    :goto_2
    and-int/lit8 v6, p6, 0x10

    .line 31
    .line 32
    if-eqz v6, :cond_3

    .line 33
    .line 34
    move-wide v6, v2

    .line 35
    goto :goto_3

    .line 36
    :cond_3
    const-wide/16 v6, 0x3a98

    .line 37
    .line 38
    :goto_3
    and-int/lit8 v8, p6, 0x20

    .line 39
    .line 40
    if-eqz v8, :cond_4

    .line 41
    .line 42
    const-wide/32 v8, 0x200000

    .line 43
    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_4
    const-wide/32 v8, 0xc00000

    .line 47
    .line 48
    .line 49
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    :try_start_0
    new-instance v10, Lr81;

    .line 53
    .line 54
    const/16 v11, 0xe

    .line 55
    .line 56
    invoke-direct {v10, v11}, Lr81;-><init>(B)V

    .line 57
    .line 58
    .line 59
    move-object/from16 v11, p1

    .line 60
    .line 61
    invoke-virtual {v10, v11}, Lr81;->P(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    const-string v11, "User-Agent"

    .line 65
    .line 66
    const-string v12, "Auvalys (Android)"

    .line 67
    .line 68
    invoke-virtual {v10, v11, v12}, Lr81;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    if-eqz v11, :cond_5

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    check-cast v11, Ljava/util/Map$Entry;

    .line 90
    .line 91
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    check-cast v12, Ljava/lang/String;

    .line 96
    .line 97
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    check-cast v11, Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v10, v12, v11}, Lr81;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_5

    .line 107
    :catch_0
    const/4 v10, 0x0

    .line 108
    :cond_5
    const/4 v1, 0x0

    .line 109
    if-nez v10, :cond_6

    .line 110
    .line 111
    new-instance v0, Lpg3;

    .line 112
    .line 113
    invoke-direct {v0, v1}, Lpg3;-><init>(I)V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_7

    .line 117
    .line 118
    :cond_6
    iget-object v11, v0, Lya4;->Y:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v11, Ljava/util/concurrent/ConcurrentHashMap;

    .line 121
    .line 122
    new-instance v12, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v12, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string v13, "/"

    .line 131
    .line 132
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v12, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v14, "/true"

    .line 139
    .line 140
    invoke-static {v12, v13, v6, v7, v14}, Lu06;->r(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    invoke-virtual {v11, v12}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    const/4 v14, 0x1

    .line 149
    if-nez v13, :cond_8

    .line 150
    .line 151
    iget-object v13, v0, Lya4;->X:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v13, Lsy5;

    .line 154
    .line 155
    invoke-virtual {v13}, Lsy5;->a()Lry5;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    sget-object v15, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 160
    .line 161
    invoke-virtual {v13, v2, v3, v15}, Lry5;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v13, v4, v5, v15}, Lry5;->c(JLjava/util/concurrent/TimeUnit;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v13, v6, v7, v15}, Lry5;->d(JLjava/util/concurrent/TimeUnit;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v13, v6, v7, v15}, Lry5;->e(JLjava/util/concurrent/TimeUnit;)V

    .line 171
    .line 172
    .line 173
    iput-boolean v14, v13, Lry5;->h:Z

    .line 174
    .line 175
    iput-boolean v14, v13, Lry5;->i:Z

    .line 176
    .line 177
    new-instance v2, Lsy5;

    .line 178
    .line 179
    invoke-direct {v2, v13}, Lsy5;-><init>(Lry5;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v11, v12, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    if-nez v3, :cond_7

    .line 187
    .line 188
    move-object v13, v2

    .line 189
    goto :goto_6

    .line 190
    :cond_7
    move-object v13, v3

    .line 191
    :cond_8
    :goto_6
    check-cast v13, Lsy5;

    .line 192
    .line 193
    invoke-virtual {v10}, Lr81;->t()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v10}, Lr81;->m()Ldf7;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    new-instance v3, Ldt0;

    .line 201
    .line 202
    invoke-static/range {p5 .. p5}, La52;->N(Lek1;)Lek1;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-direct {v3, v14, v4}, Ldt0;-><init>(ILek1;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3}, Ldt0;->q()V

    .line 210
    .line 211
    .line 212
    new-instance v4, Le77;

    .line 213
    .line 214
    invoke-direct {v4, v13, v2, v1}, Le77;-><init>(Lsy5;Ldf7;Z)V

    .line 215
    .line 216
    .line 217
    new-instance v1, Lvj0;

    .line 218
    .line 219
    invoke-direct {v1, v4, v14}, Lvj0;-><init>(Le77;B)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v3, v1}, Ldt0;->s(Lh13;)V

    .line 223
    .line 224
    .line 225
    new-instance v1, Lyp;

    .line 226
    .line 227
    invoke-direct {v1, v3, v0, v8, v9}, Lyp;-><init>(Ldt0;Lya4;J)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4, v1}, Le77;->d(Lnj0;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v3}, Ldt0;->o()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    :goto_7
    return-object v0
.end method

.method public static N(Lkg7;J)Lrg3;
    .locals 5

    .line 1
    iget v0, p0, Lkg7;->h0:I

    .line 2
    .line 3
    iget-object v1, p0, Lkg7;->j0:Li93;

    .line 4
    .line 5
    const/16 v2, 0x1ad

    .line 6
    .line 7
    if-eq v0, v2, :cond_9

    .line 8
    .line 9
    const/16 v2, 0x1f4

    .line 10
    .line 11
    if-lt v0, v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lkg7;->k0:Lt77;

    .line 16
    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    new-instance p0, Lpg3;

    .line 20
    .line 21
    invoke-direct {p0, v0}, Lpg3;-><init>(I)V

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    invoke-virtual {p0}, Lt77;->l()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    cmp-long v2, v2, p1

    .line 30
    .line 31
    if-lez v2, :cond_2

    .line 32
    .line 33
    new-instance p0, Lpg3;

    .line 34
    .line 35
    invoke-direct {p0, v0}, Lpg3;-><init>(I)V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_2
    invoke-virtual {p0}, Lt77;->s0()Llg0;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-wide/16 v2, 0x1

    .line 44
    .line 45
    add-long/2addr v2, p1

    .line 46
    invoke-interface {p0, v2, v3}, Llg0;->Z(J)Z

    .line 47
    .line 48
    .line 49
    invoke-interface {p0}, Llg0;->c()Ltf0;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-wide v2, v2, Ltf0;->Y:J

    .line 54
    .line 55
    cmp-long p1, v2, p1

    .line 56
    .line 57
    if-lez p1, :cond_3

    .line 58
    .line 59
    new-instance p0, Lpg3;

    .line 60
    .line 61
    invoke-direct {p0, v0}, Lpg3;-><init>(I)V

    .line 62
    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_3
    invoke-interface {p0}, Llg0;->c()Ltf0;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    sget-object p1, Lcx0;->a:Ljava/nio/charset/Charset;

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Ltf0;->U(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const/16 p1, 0xc8

    .line 76
    .line 77
    if-gt p1, v0, :cond_8

    .line 78
    .line 79
    const/16 p1, 0x12c

    .line 80
    .line 81
    if-ge v0, p1, :cond_8

    .line 82
    .line 83
    invoke-static {p0}, Lrp8;->e0(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_4

    .line 88
    .line 89
    new-instance p0, Lpg3;

    .line 90
    .line 91
    invoke-direct {p0, v0}, Lpg3;-><init>(I)V

    .line 92
    .line 93
    .line 94
    return-object p0

    .line 95
    :cond_4
    new-instance p1, Ljava/util/HashMap;

    .line 96
    .line 97
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 98
    .line 99
    .line 100
    new-instance p2, Ljava/util/TreeSet;

    .line 101
    .line 102
    sget-object v2, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-direct {p2, v2}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Li93;->size()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    const/4 v3, 0x0

    .line 115
    :goto_0
    if-ge v3, v2, :cond_5

    .line 116
    .line 117
    invoke-virtual {v1, v3}, Li93;->b(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {p2, v4}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    add-int/lit8 v3, v3, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_5
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_7

    .line 143
    .line 144
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Ljava/lang/String;

    .line 149
    .line 150
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 151
    .line 152
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, v2}, Li93;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    if-nez v2, :cond_6

    .line 164
    .line 165
    const-string v2, ""

    .line 166
    .line 167
    :cond_6
    invoke-virtual {p1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_7
    new-instance p2, Lqg3;

    .line 172
    .line 173
    invoke-direct {p2, v0, p0, p1}, Lqg3;-><init>(ILjava/lang/String;Ljava/util/HashMap;)V

    .line 174
    .line 175
    .line 176
    return-object p2

    .line 177
    :cond_8
    new-instance p1, Lpg3;

    .line 178
    .line 179
    const/16 p2, 0x7d0

    .line 180
    .line 181
    invoke-static {p2, p0}, Lrp8;->A0(ILjava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-direct {p1, v0, p0}, Lpg3;-><init>(ILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    return-object p1

    .line 189
    :cond_9
    :goto_2
    new-instance p0, Log3;

    .line 190
    .line 191
    const-string p1, "HTTP "

    .line 192
    .line 193
    invoke-static {v0, p1}, Lu06;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-direct {p0, p1}, Log3;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return-object p0
.end method


# virtual methods
.method public A(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lya4;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lme7;->z(Landroid/media/MediaCodec;Ljava/util/ArrayList;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public B(Lt95;Landroid/os/Handler;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lya4;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    new-instance v1, Lcy;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lcy;-><init>(Lb95;Lt95;B)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p2}, Landroid/media/MediaCodec;->setOnFrameRenderedListener(Landroid/media/MediaCodec$OnFrameRenderedListener;Landroid/os/Handler;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public C(Lvc2;Landroid/os/Looper;Lzw;Loj2;)Lax;
    .locals 1

    .line 1
    iget-object v0, p1, Lvc2;->a:Lfc5;

    .line 2
    .line 3
    invoke-static {v0}, Lvc2;->d(Lfc5;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance p2, Lhx7;

    .line 10
    .line 11
    iget-object p0, p0, Lya4;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljx7;

    .line 14
    .line 15
    iget-wide p3, p1, Lvc2;->d:J

    .line 16
    .line 17
    invoke-direct {p2, p0, p3, p4}, Lhx7;-><init>(Ljx7;J)V

    .line 18
    .line 19
    .line 20
    return-object p2

    .line 21
    :cond_0
    iget-object p0, p0, Lya4;->X:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lyw;

    .line 24
    .line 25
    invoke-interface {p0, p1, p2, p3, p4}, Lyw;->C(Lvc2;Landroid/os/Looper;Lzw;Loj2;)Lax;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public D(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lya4;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lme7;->s(Landroid/media/MediaCodec;Ljava/util/ArrayList;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public E(ILcp0;Ljava/util/ArrayList;Ljava/util/ArrayList;Lkn0;Landroid/util/Range;Z)Lgo8;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const/4 v12, 0x0

    .line 8
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v4, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-interface {v1}, Lcp0;->i()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    move v10, v12

    .line 48
    :goto_0
    if-ge v10, v9, :cond_7

    .line 49
    .line 50
    move-object/from16 v11, p4

    .line 51
    .line 52
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v14

    .line 56
    add-int/lit8 v10, v10, 0x1

    .line 57
    .line 58
    check-cast v14, Ljl9;

    .line 59
    .line 60
    iget-object v15, v14, Ljl9;->i:Lz30;

    .line 61
    .line 62
    if-eqz v15, :cond_6

    .line 63
    .line 64
    iget-object v12, v0, Lya4;->Y:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v12, Lkr0;

    .line 67
    .line 68
    const/16 v16, 0x0

    .line 69
    .line 70
    if-eqz v12, :cond_5

    .line 71
    .line 72
    iget-object v13, v14, Ljl9;->h:Lim9;

    .line 73
    .line 74
    invoke-interface {v13}, Lbk3;->b()I

    .line 75
    .line 76
    .line 77
    move-result v13

    .line 78
    move/from16 v17, v9

    .line 79
    .line 80
    invoke-virtual {v14}, Ljl9;->c()Landroid/util/Size;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    if-eqz v9, :cond_4

    .line 85
    .line 86
    move/from16 v18, v10

    .line 87
    .line 88
    iget-object v10, v14, Ljl9;->h:Lim9;

    .line 89
    .line 90
    invoke-interface {v10}, Lim9;->n()Lbp8;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    iget-object v11, v12, Lkr0;->e:Ljava/util/Map;

    .line 95
    .line 96
    invoke-interface {v11, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    const-string v8, "No such camera id in supported combination list: "

    .line 101
    .line 102
    invoke-virtual {v8, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-static {v8, v11}, Ld6;->q(Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    iget-object v8, v12, Lkr0;->c:Ljava/lang/Object;

    .line 110
    .line 111
    monitor-enter v8

    .line 112
    :try_start_0
    iget-object v11, v12, Lkr0;->e:Ljava/util/Map;

    .line 113
    .line 114
    invoke-interface {v11, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    check-cast v11, Lms8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    .line 120
    monitor-exit v8

    .line 121
    if-eqz v11, :cond_3

    .line 122
    .line 123
    move/from16 v8, p1

    .line 124
    .line 125
    invoke-virtual {v11, v8, v13, v9, v10}, Lms8;->p(IILandroid/util/Size;Lbp8;)Lrs8;

    .line 126
    .line 127
    .line 128
    move-result-object v20

    .line 129
    iget-object v9, v14, Ljl9;->h:Lim9;

    .line 130
    .line 131
    invoke-interface {v9}, Lbk3;->b()I

    .line 132
    .line 133
    .line 134
    move-result v21

    .line 135
    invoke-virtual {v14}, Ljl9;->c()Landroid/util/Size;

    .line 136
    .line 137
    .line 138
    move-result-object v22

    .line 139
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    iget-object v9, v15, Lz30;->c:Lsb2;

    .line 143
    .line 144
    new-instance v10, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 147
    .line 148
    .line 149
    instance-of v11, v14, Leo8;

    .line 150
    .line 151
    if-eqz v11, :cond_0

    .line 152
    .line 153
    move-object v11, v14

    .line 154
    check-cast v11, Leo8;

    .line 155
    .line 156
    iget-object v11, v11, Leo8;->v:Lqv9;

    .line 157
    .line 158
    iget-object v11, v11, Lqv9;->X:Ljava/util/HashSet;

    .line 159
    .line 160
    invoke-virtual {v11}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    if-eqz v12, :cond_1

    .line 169
    .line 170
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    check-cast v12, Ljl9;

    .line 175
    .line 176
    iget-object v12, v12, Ljl9;->h:Lim9;

    .line 177
    .line 178
    invoke-interface {v12}, Lim9;->o()Lkm9;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_0
    iget-object v11, v14, Ljl9;->h:Lim9;

    .line 187
    .line 188
    invoke-interface {v11}, Lim9;->o()Lkm9;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    :cond_1
    iget-object v11, v15, Lz30;->f:Lwg1;

    .line 196
    .line 197
    iget-object v12, v14, Ljl9;->h:Lim9;

    .line 198
    .line 199
    sget-object v13, Lim9;->S:Li30;

    .line 200
    .line 201
    invoke-interface {v12, v13, v3}, Ls67;->a(Li30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    check-cast v12, Ljava/lang/Integer;

    .line 206
    .line 207
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 208
    .line 209
    .line 210
    move-result v26

    .line 211
    iget-object v12, v14, Ljl9;->h:Lim9;

    .line 212
    .line 213
    sget-object v13, Lz30;->h:Landroid/util/Range;

    .line 214
    .line 215
    sget-object v8, Lim9;->T:Li30;

    .line 216
    .line 217
    invoke-interface {v12, v8, v13}, Ls67;->a(Li30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    move-object/from16 v27, v8

    .line 222
    .line 223
    check-cast v27, Landroid/util/Range;

    .line 224
    .line 225
    if-eqz v27, :cond_2

    .line 226
    .line 227
    iget-object v8, v14, Ljl9;->h:Lim9;

    .line 228
    .line 229
    sget-object v12, Lim9;->U:Li30;

    .line 230
    .line 231
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 232
    .line 233
    invoke-interface {v8, v12, v13}, Ls67;->a(Li30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    check-cast v8, Ljava/lang/Boolean;

    .line 238
    .line 239
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 243
    .line 244
    .line 245
    move-result v28

    .line 246
    iget-object v8, v14, Ljl9;->h:Lim9;

    .line 247
    .line 248
    invoke-virtual {v14}, Ljl9;->c()Landroid/util/Size;

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-interface {v8, v12}, Lim9;->r(Landroid/util/Size;)I

    .line 256
    .line 257
    .line 258
    move-result v29

    .line 259
    new-instance v19, Ld30;

    .line 260
    .line 261
    move-object/from16 v23, v9

    .line 262
    .line 263
    move-object/from16 v24, v10

    .line 264
    .line 265
    move-object/from16 v25, v11

    .line 266
    .line 267
    invoke-direct/range {v19 .. v29}, Ld30;-><init>(Lrs8;ILandroid/util/Size;Lsb2;Ljava/util/List;Lwg1;ILandroid/util/Range;ZI)V

    .line 268
    .line 269
    .line 270
    move-object/from16 v8, v19

    .line 271
    .line 272
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    invoke-interface {v7, v8, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    invoke-interface {v6, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move/from16 v9, v17

    .line 282
    .line 283
    move/from16 v10, v18

    .line 284
    .line 285
    const/4 v12, 0x0

    .line 286
    goto/16 :goto_0

    .line 287
    .line 288
    :cond_2
    const-string v0, "Required value was null."

    .line 289
    .line 290
    invoke-static {v0}, Lqi0;->n(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    return-object v16

    .line 294
    :cond_3
    const-string v0, "No such camera id in supported combination list: "

    .line 295
    .line 296
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-static {v0}, Lqi0;->n(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    return-object v16

    .line 304
    :catchall_0
    move-exception v0

    .line 305
    monitor-exit v8

    .line 306
    throw v0

    .line 307
    :cond_4
    const-string v0, "Attached surface resolution cannot be null for already attached use cases."

    .line 308
    .line 309
    invoke-static {v0}, Lqi0;->n(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    return-object v16

    .line 313
    :cond_5
    const-string v0, "Required value was null."

    .line 314
    .line 315
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    return-object v16

    .line 319
    :cond_6
    const/16 v16, 0x0

    .line 320
    .line 321
    const-string v0, "Attached stream spec cannot be null for already attached use cases."

    .line 322
    .line 323
    invoke-static {v0}, Lqi0;->n(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    return-object v16

    .line 327
    :cond_7
    const/16 v16, 0x0

    .line 328
    .line 329
    new-instance v12, Landroid/util/Pair;

    .line 330
    .line 331
    invoke-direct {v12, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    iget-object v4, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 335
    .line 336
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    move-object v13, v4

    .line 340
    check-cast v13, Ljava/util/Map;

    .line 341
    .line 342
    sget-object v4, Lkn0;->c:Li30;

    .line 343
    .line 344
    sget-object v5, Llm9;->a:Ljm9;

    .line 345
    .line 346
    move-object/from16 v6, p5

    .line 347
    .line 348
    invoke-interface {v6, v4, v5}, Ls67;->a(Li30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    check-cast v4, Llm9;

    .line 353
    .line 354
    iget-object v5, v0, Lya4;->X:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v5, Lxr0;

    .line 357
    .line 358
    move-object/from16 v6, p6

    .line 359
    .line 360
    move-object/from16 v7, v16

    .line 361
    .line 362
    invoke-static {v2, v4, v5, v6, v7}, Lwr0;->x(Ljava/util/ArrayList;Llm9;Llm9;Landroid/util/Range;Lwg1;)Ljava/util/HashMap;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    invoke-interface {v1}, Lcp0;->i()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 374
    .line 375
    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 379
    .line 380
    .line 381
    move-result v6

    .line 382
    if-nez v6, :cond_4d

    .line 383
    .line 384
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 385
    .line 386
    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    .line 387
    .line 388
    .line 389
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 390
    .line 391
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 392
    .line 393
    .line 394
    :try_start_1
    invoke-interface {v1}, Lcp0;->o()Landroid/graphics/Rect;

    .line 395
    .line 396
    .line 397
    move-result-object v7
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 398
    goto :goto_2

    .line 399
    :catch_0
    const/4 v7, 0x0

    .line 400
    :goto_2
    new-instance v8, Lz44;

    .line 401
    .line 402
    if-eqz v7, :cond_8

    .line 403
    .line 404
    invoke-static {v7}, Lrd9;->f(Landroid/graphics/Rect;)Landroid/util/Size;

    .line 405
    .line 406
    .line 407
    move-result-object v7

    .line 408
    goto :goto_3

    .line 409
    :cond_8
    const/4 v7, 0x0

    .line 410
    :goto_3
    invoke-direct {v8, v1, v7}, Lz44;-><init>(Lcp0;Landroid/util/Size;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 414
    .line 415
    .line 416
    move-result v7

    .line 417
    const/4 v9, 0x0

    .line 418
    :goto_4
    if-ge v9, v7, :cond_a

    .line 419
    .line 420
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v10

    .line 424
    add-int/lit8 v9, v9, 0x1

    .line 425
    .line 426
    check-cast v10, Ljl9;

    .line 427
    .line 428
    invoke-virtual {v4, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v11

    .line 432
    if-eqz v11, :cond_9

    .line 433
    .line 434
    check-cast v11, Lsr0;

    .line 435
    .line 436
    move/from16 p4, v7

    .line 437
    .line 438
    iget-object v7, v11, Lsr0;->a:Lim9;

    .line 439
    .line 440
    iget-object v11, v11, Lsr0;->b:Lim9;

    .line 441
    .line 442
    invoke-virtual {v10, v1, v7, v11}, Ljl9;->o(Lcp0;Lim9;Lim9;)Lim9;

    .line 443
    .line 444
    .line 445
    move-result-object v7

    .line 446
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    invoke-interface {v15, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v8, v7}, Lz44;->B(Lim9;)Ljava/util/ArrayList;

    .line 453
    .line 454
    .line 455
    move-result-object v10

    .line 456
    invoke-interface {v6, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move/from16 v7, p4

    .line 460
    .line 461
    goto :goto_4

    .line 462
    :cond_9
    const-string v0, "Required value was null."

    .line 463
    .line 464
    invoke-static {v0}, Lqi0;->n(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    const/16 v16, 0x0

    .line 468
    .line 469
    return-object v16

    .line 470
    :cond_a
    new-instance v7, Lrm8;

    .line 471
    .line 472
    const/4 v8, 0x1

    .line 473
    invoke-direct {v7, v4, v1, v8}, Lrm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 474
    .line 475
    .line 476
    invoke-static {v2, v7}, Ljp8;->i(Ljava/util/ArrayList;Lh13;)Lmt9;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    iget-object v0, v0, Lya4;->Y:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v0, Lkr0;

    .line 483
    .line 484
    if-eqz v0, :cond_4c

    .line 485
    .line 486
    new-instance v4, Ljava/util/ArrayList;

    .line 487
    .line 488
    invoke-interface {v13}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 489
    .line 490
    .line 491
    move-result-object v7

    .line 492
    check-cast v7, Ljava/util/Collection;

    .line 493
    .line 494
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 495
    .line 496
    .line 497
    invoke-static {v2}, Ljp8;->a(Ljava/util/AbstractCollection;)Z

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    iget-object v7, v0, Lkr0;->e:Ljava/util/Map;

    .line 502
    .line 503
    invoke-interface {v7, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v7

    .line 507
    const-string v9, "No such camera id in supported combination list: "

    .line 508
    .line 509
    invoke-virtual {v9, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v9

    .line 513
    invoke-static {v9, v7}, Ld6;->q(Ljava/lang/String;Z)V

    .line 514
    .line 515
    .line 516
    iget-object v7, v0, Lkr0;->c:Ljava/lang/Object;

    .line 517
    .line 518
    monitor-enter v7

    .line 519
    :try_start_2
    iget-object v0, v0, Lkr0;->e:Ljava/util/Map;

    .line 520
    .line 521
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    move-object v9, v0

    .line 526
    check-cast v9, Lms8;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 527
    .line 528
    monitor-exit v7

    .line 529
    if-eqz v9, :cond_4b

    .line 530
    .line 531
    iget-object v0, v9, Lms8;->y:Lb42;

    .line 532
    .line 533
    iget-object v5, v0, Lb42;->d:Ljava/lang/Object;

    .line 534
    .line 535
    monitor-enter v5

    .line 536
    :try_start_3
    invoke-virtual {v0}, Lb42;->a()Landroid/util/Size;

    .line 537
    .line 538
    .line 539
    move-result-object v7

    .line 540
    iput-object v7, v0, Lb42;->g:Landroid/util/Size;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 541
    .line 542
    monitor-exit v5

    .line 543
    iget-object v0, v9, Lms8;->v:Le40;

    .line 544
    .line 545
    if-nez v0, :cond_b

    .line 546
    .line 547
    invoke-virtual {v9}, Lms8;->b()V

    .line 548
    .line 549
    .line 550
    goto :goto_5

    .line 551
    :cond_b
    iget-object v0, v9, Lms8;->y:Lb42;

    .line 552
    .line 553
    invoke-virtual {v0}, Lb42;->c()Landroid/util/Size;

    .line 554
    .line 555
    .line 556
    move-result-object v20

    .line 557
    invoke-virtual {v9}, Lms8;->l()Le40;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    iget-object v0, v0, Le40;->a:Landroid/util/Size;

    .line 562
    .line 563
    invoke-virtual {v9}, Lms8;->l()Le40;

    .line 564
    .line 565
    .line 566
    move-result-object v5

    .line 567
    iget-object v5, v5, Le40;->b:Ljava/util/LinkedHashMap;

    .line 568
    .line 569
    invoke-virtual {v9}, Lms8;->l()Le40;

    .line 570
    .line 571
    .line 572
    move-result-object v7

    .line 573
    iget-object v7, v7, Le40;->d:Ljava/util/LinkedHashMap;

    .line 574
    .line 575
    invoke-virtual {v9}, Lms8;->l()Le40;

    .line 576
    .line 577
    .line 578
    move-result-object v10

    .line 579
    iget-object v10, v10, Le40;->e:Landroid/util/Size;

    .line 580
    .line 581
    invoke-virtual {v9}, Lms8;->l()Le40;

    .line 582
    .line 583
    .line 584
    move-result-object v11

    .line 585
    iget-object v11, v11, Le40;->f:Ljava/util/LinkedHashMap;

    .line 586
    .line 587
    invoke-virtual {v9}, Lms8;->l()Le40;

    .line 588
    .line 589
    .line 590
    move-result-object v8

    .line 591
    iget-object v8, v8, Le40;->g:Ljava/util/LinkedHashMap;

    .line 592
    .line 593
    move-object/from16 v18, v0

    .line 594
    .line 595
    invoke-virtual {v9}, Lms8;->l()Le40;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    iget-object v0, v0, Le40;->h:Ljava/util/LinkedHashMap;

    .line 600
    .line 601
    move-object/from16 v25, v0

    .line 602
    .line 603
    invoke-virtual {v9}, Lms8;->l()Le40;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    iget-object v0, v0, Le40;->i:Ljava/util/LinkedHashMap;

    .line 608
    .line 609
    new-instance v17, Le40;

    .line 610
    .line 611
    move-object/from16 v26, v0

    .line 612
    .line 613
    move-object/from16 v19, v5

    .line 614
    .line 615
    move-object/from16 v21, v7

    .line 616
    .line 617
    move-object/from16 v24, v8

    .line 618
    .line 619
    move-object/from16 v22, v10

    .line 620
    .line 621
    move-object/from16 v23, v11

    .line 622
    .line 623
    invoke-direct/range {v17 .. v26}, Le40;-><init>(Landroid/util/Size;Ljava/util/LinkedHashMap;Landroid/util/Size;Ljava/util/LinkedHashMap;Landroid/util/Size;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V

    .line 624
    .line 625
    .line 626
    move-object/from16 v0, v17

    .line 627
    .line 628
    iput-object v0, v9, Lms8;->v:Le40;

    .line 629
    .line 630
    :goto_5
    sget-object v0, Lia3;->f:Landroid/util/Range;

    .line 631
    .line 632
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    check-cast v0, Ljava/util/Collection;

    .line 637
    .line 638
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 639
    .line 640
    .line 641
    new-instance v5, Ljava/util/ArrayList;

    .line 642
    .line 643
    const/16 v7, 0xa

    .line 644
    .line 645
    invoke-static {v4, v7}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 646
    .line 647
    .line 648
    move-result v8

    .line 649
    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 653
    .line 654
    .line 655
    move-result v8

    .line 656
    const/4 v10, 0x0

    .line 657
    :goto_6
    if-ge v10, v8, :cond_c

    .line 658
    .line 659
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v11

    .line 663
    add-int/lit8 v10, v10, 0x1

    .line 664
    .line 665
    check-cast v11, Ld30;

    .line 666
    .line 667
    iget v11, v11, Ld30;->g:I

    .line 668
    .line 669
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 670
    .line 671
    .line 672
    move-result-object v11

    .line 673
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    goto :goto_6

    .line 677
    :cond_c
    check-cast v0, Ljava/lang/Iterable;

    .line 678
    .line 679
    new-instance v8, Ljava/util/ArrayList;

    .line 680
    .line 681
    invoke-static {v0, v7}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 682
    .line 683
    .line 684
    move-result v10

    .line 685
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 686
    .line 687
    .line 688
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 693
    .line 694
    .line 695
    move-result v10

    .line 696
    if-eqz v10, :cond_d

    .line 697
    .line 698
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v10

    .line 702
    check-cast v10, Lim9;

    .line 703
    .line 704
    sget-object v11, Lim9;->S:Li30;

    .line 705
    .line 706
    invoke-interface {v10, v11, v3}, Ls67;->a(Li30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v10

    .line 710
    check-cast v10, Ljava/lang/Integer;

    .line 711
    .line 712
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 713
    .line 714
    .line 715
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    goto :goto_7

    .line 719
    :cond_d
    invoke-static {v5, v8}, Li81;->b1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 724
    .line 725
    .line 726
    move-result v5

    .line 727
    if-eqz v5, :cond_f

    .line 728
    .line 729
    :cond_e
    const/4 v11, 0x0

    .line 730
    goto :goto_8

    .line 731
    :cond_f
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 732
    .line 733
    .line 734
    move-result v5

    .line 735
    const/4 v8, 0x0

    .line 736
    :cond_10
    if-ge v8, v5, :cond_e

    .line 737
    .line 738
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v10

    .line 742
    add-int/lit8 v8, v8, 0x1

    .line 743
    .line 744
    check-cast v10, Ljava/lang/Number;

    .line 745
    .line 746
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 747
    .line 748
    .line 749
    move-result v10

    .line 750
    const/4 v11, 0x1

    .line 751
    if-ne v10, v11, :cond_10

    .line 752
    .line 753
    const/4 v11, 0x1

    .line 754
    :goto_8
    if-eqz v11, :cond_11

    .line 755
    .line 756
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 757
    .line 758
    .line 759
    move-result v5

    .line 760
    if-eqz v5, :cond_12

    .line 761
    .line 762
    :cond_11
    const/4 v7, 0x1

    .line 763
    goto :goto_a

    .line 764
    :cond_12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 765
    .line 766
    .line 767
    move-result v5

    .line 768
    const/4 v8, 0x0

    .line 769
    :goto_9
    if-ge v8, v5, :cond_11

    .line 770
    .line 771
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v10

    .line 775
    add-int/lit8 v8, v8, 0x1

    .line 776
    .line 777
    check-cast v10, Ljava/lang/Number;

    .line 778
    .line 779
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 780
    .line 781
    .line 782
    move-result v10

    .line 783
    const/4 v7, 0x1

    .line 784
    if-ne v10, v7, :cond_13

    .line 785
    .line 786
    const/16 v7, 0xa

    .line 787
    .line 788
    goto :goto_9

    .line 789
    :cond_13
    const-string v0, "All sessionTypes should be high-speed when any of them is high-speed"

    .line 790
    .line 791
    invoke-static {v0}, Lqi0;->n(Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    const/16 v16, 0x0

    .line 795
    .line 796
    return-object v16

    .line 797
    :goto_a
    if-eqz v11, :cond_18

    .line 798
    .line 799
    iget-object v0, v9, Lms8;->C:Lia3;

    .line 800
    .line 801
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 802
    .line 803
    .line 804
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 805
    .line 806
    .line 807
    move-result-object v5

    .line 808
    check-cast v5, Ljava/lang/Iterable;

    .line 809
    .line 810
    invoke-static {v5}, Li81;->s1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 811
    .line 812
    .line 813
    move-result-object v5

    .line 814
    invoke-static {v5}, Lia3;->a(Ljava/util/List;)Ljava/util/List;

    .line 815
    .line 816
    .line 817
    move-result-object v5

    .line 818
    new-instance v8, Ljava/util/ArrayList;

    .line 819
    .line 820
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 821
    .line 822
    .line 823
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 824
    .line 825
    .line 826
    move-result-object v5

    .line 827
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 828
    .line 829
    .line 830
    move-result v10

    .line 831
    if-eqz v10, :cond_15

    .line 832
    .line 833
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v10

    .line 837
    move-object v7, v10

    .line 838
    check-cast v7, Landroid/util/Size;

    .line 839
    .line 840
    move/from16 p2, v2

    .line 841
    .line 842
    iget-object v2, v0, Lia3;->e:Lsw8;

    .line 843
    .line 844
    invoke-virtual {v2}, Lsw8;->getValue()Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v2

    .line 848
    check-cast v2, Ljava/util/List;

    .line 849
    .line 850
    invoke-interface {v2, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 851
    .line 852
    .line 853
    move-result v2

    .line 854
    if-eqz v2, :cond_14

    .line 855
    .line 856
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    :cond_14
    move/from16 v2, p2

    .line 860
    .line 861
    const/4 v7, 0x1

    .line 862
    goto :goto_b

    .line 863
    :cond_15
    move/from16 p2, v2

    .line 864
    .line 865
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 866
    .line 867
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 868
    .line 869
    .line 870
    move-result v2

    .line 871
    invoke-static {v2}, Lr65;->g0(I)I

    .line 872
    .line 873
    .line 874
    move-result v2

    .line 875
    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 879
    .line 880
    .line 881
    move-result-object v2

    .line 882
    check-cast v2, Ljava/lang/Iterable;

    .line 883
    .line 884
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 885
    .line 886
    .line 887
    move-result-object v2

    .line 888
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 889
    .line 890
    .line 891
    move-result v5

    .line 892
    if-eqz v5, :cond_19

    .line 893
    .line 894
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v5

    .line 898
    check-cast v5, Ljava/util/Map$Entry;

    .line 899
    .line 900
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v7

    .line 904
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v5

    .line 908
    check-cast v5, Ljava/util/List;

    .line 909
    .line 910
    new-instance v10, Ljava/util/ArrayList;

    .line 911
    .line 912
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 913
    .line 914
    .line 915
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 916
    .line 917
    .line 918
    move-result-object v5

    .line 919
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 920
    .line 921
    .line 922
    move-result v17

    .line 923
    if-eqz v17, :cond_17

    .line 924
    .line 925
    move-object/from16 p3, v2

    .line 926
    .line 927
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v2

    .line 931
    move-object/from16 p5, v5

    .line 932
    .line 933
    move-object v5, v2

    .line 934
    check-cast v5, Landroid/util/Size;

    .line 935
    .line 936
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 937
    .line 938
    .line 939
    move-result v5

    .line 940
    if-eqz v5, :cond_16

    .line 941
    .line 942
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 943
    .line 944
    .line 945
    :cond_16
    move-object/from16 v2, p3

    .line 946
    .line 947
    move-object/from16 v5, p5

    .line 948
    .line 949
    goto :goto_d

    .line 950
    :cond_17
    move-object/from16 p3, v2

    .line 951
    .line 952
    invoke-interface {v0, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    goto :goto_c

    .line 956
    :cond_18
    move/from16 p2, v2

    .line 957
    .line 958
    move-object v0, v6

    .line 959
    :cond_19
    sget-object v2, Lcp8;->a:Li30;

    .line 960
    .line 961
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 962
    .line 963
    .line 964
    move-result-object v2

    .line 965
    check-cast v2, Ljava/lang/Iterable;

    .line 966
    .line 967
    invoke-static {v2}, Li81;->s1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 968
    .line 969
    .line 970
    move-result-object v2

    .line 971
    invoke-static {v4, v2}, Lcp8;->a(Ljava/util/ArrayList;Ljava/util/List;)Z

    .line 972
    .line 973
    .line 974
    move-result v2

    .line 975
    iget-object v5, v9, Lms8;->D:Ljava/util/List;

    .line 976
    .line 977
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 978
    .line 979
    .line 980
    move-result v6

    .line 981
    if-nez v6, :cond_1f

    .line 982
    .line 983
    if-eqz v2, :cond_1f

    .line 984
    .line 985
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 986
    .line 987
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 988
    .line 989
    .line 990
    move-result v6

    .line 991
    invoke-static {v6}, Lr65;->g0(I)I

    .line 992
    .line 993
    .line 994
    move-result v6

    .line 995
    invoke-direct {v2, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 996
    .line 997
    .line 998
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    check-cast v0, Ljava/lang/Iterable;

    .line 1003
    .line 1004
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1009
    .line 1010
    .line 1011
    move-result v6

    .line 1012
    if-eqz v6, :cond_1e

    .line 1013
    .line 1014
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v6

    .line 1018
    check-cast v6, Ljava/util/Map$Entry;

    .line 1019
    .line 1020
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v8

    .line 1024
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v10

    .line 1028
    check-cast v10, Lim9;

    .line 1029
    .line 1030
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v6

    .line 1034
    check-cast v6, Ljava/util/List;

    .line 1035
    .line 1036
    instance-of v7, v10, Luj3;

    .line 1037
    .line 1038
    if-eqz v7, :cond_1c

    .line 1039
    .line 1040
    check-cast v10, Luj3;

    .line 1041
    .line 1042
    sget-object v7, Luj3;->Y:Li30;

    .line 1043
    .line 1044
    invoke-interface {v10, v7}, Ls67;->g(Li30;)Z

    .line 1045
    .line 1046
    .line 1047
    move-result v17

    .line 1048
    if-eqz v17, :cond_1c

    .line 1049
    .line 1050
    invoke-interface {v10, v7}, Ls67;->d(Li30;)Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v7

    .line 1054
    check-cast v7, Ljava/lang/Integer;

    .line 1055
    .line 1056
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1057
    .line 1058
    .line 1059
    move-result v7

    .line 1060
    move-object/from16 p5, v0

    .line 1061
    .line 1062
    const/4 v0, 0x2

    .line 1063
    if-ne v7, v0, :cond_1d

    .line 1064
    .line 1065
    sget-object v7, Lim9;->W:Li30;

    .line 1066
    .line 1067
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1068
    .line 1069
    invoke-interface {v10, v7, v0}, Ls67;->a(Li30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v0

    .line 1073
    check-cast v0, Ljava/lang/Boolean;

    .line 1074
    .line 1075
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1076
    .line 1077
    .line 1078
    move-result v0

    .line 1079
    if-nez v0, :cond_1d

    .line 1080
    .line 1081
    new-instance v0, Ljava/util/ArrayList;

    .line 1082
    .line 1083
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1084
    .line 1085
    .line 1086
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v6

    .line 1090
    :cond_1a
    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1091
    .line 1092
    .line 1093
    move-result v7

    .line 1094
    if-eqz v7, :cond_1b

    .line 1095
    .line 1096
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v7

    .line 1100
    move-object v10, v7

    .line 1101
    check-cast v10, Landroid/util/Size;

    .line 1102
    .line 1103
    invoke-interface {v5, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1104
    .line 1105
    .line 1106
    move-result v10

    .line 1107
    if-eqz v10, :cond_1a

    .line 1108
    .line 1109
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1110
    .line 1111
    .line 1112
    goto :goto_f

    .line 1113
    :cond_1b
    move-object v6, v0

    .line 1114
    goto :goto_10

    .line 1115
    :cond_1c
    move-object/from16 p5, v0

    .line 1116
    .line 1117
    :cond_1d
    :goto_10
    invoke-interface {v2, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-object/from16 v0, p5

    .line 1121
    .line 1122
    goto :goto_e

    .line 1123
    :cond_1e
    move-object/from16 v17, v2

    .line 1124
    .line 1125
    goto :goto_11

    .line 1126
    :cond_1f
    move-object/from16 v17, v0

    .line 1127
    .line 1128
    :goto_11
    invoke-interface/range {v17 .. v17}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v0

    .line 1132
    check-cast v0, Ljava/lang/Iterable;

    .line 1133
    .line 1134
    invoke-static {v0}, Li81;->s1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v2

    .line 1138
    new-instance v5, Ljava/util/ArrayList;

    .line 1139
    .line 1140
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1141
    .line 1142
    .line 1143
    new-instance v0, Ljava/util/ArrayList;

    .line 1144
    .line 1145
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1146
    .line 1147
    .line 1148
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v6

    .line 1152
    :cond_20
    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1153
    .line 1154
    .line 1155
    move-result v7

    .line 1156
    if-eqz v7, :cond_21

    .line 1157
    .line 1158
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v7

    .line 1162
    check-cast v7, Lim9;

    .line 1163
    .line 1164
    sget-object v8, Lim9;->R:Li30;

    .line 1165
    .line 1166
    invoke-interface {v7, v8, v3}, Ls67;->a(Li30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v7

    .line 1170
    check-cast v7, Ljava/lang/Integer;

    .line 1171
    .line 1172
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1176
    .line 1177
    .line 1178
    move-result v8

    .line 1179
    if-nez v8, :cond_20

    .line 1180
    .line 1181
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1182
    .line 1183
    .line 1184
    goto :goto_12

    .line 1185
    :cond_21
    invoke-static {v0}, Lm81;->t0(Ljava/util/List;)V

    .line 1186
    .line 1187
    .line 1188
    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1192
    .line 1193
    .line 1194
    move-result v6

    .line 1195
    const/4 v7, 0x0

    .line 1196
    :cond_22
    if-ge v7, v6, :cond_24

    .line 1197
    .line 1198
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v8

    .line 1202
    add-int/lit8 v7, v7, 0x1

    .line 1203
    .line 1204
    check-cast v8, Ljava/lang/Number;

    .line 1205
    .line 1206
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 1207
    .line 1208
    .line 1209
    move-result v8

    .line 1210
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v10

    .line 1214
    :goto_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1215
    .line 1216
    .line 1217
    move-result v18

    .line 1218
    if-eqz v18, :cond_22

    .line 1219
    .line 1220
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v18

    .line 1224
    move-object/from16 p5, v0

    .line 1225
    .line 1226
    move-object/from16 v0, v18

    .line 1227
    .line 1228
    check-cast v0, Lim9;

    .line 1229
    .line 1230
    move/from16 p6, v6

    .line 1231
    .line 1232
    sget-object v6, Lim9;->R:Li30;

    .line 1233
    .line 1234
    invoke-interface {v0, v6, v3}, Ls67;->a(Li30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v6

    .line 1238
    check-cast v6, Ljava/lang/Integer;

    .line 1239
    .line 1240
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1241
    .line 1242
    .line 1243
    move-result v6

    .line 1244
    if-ne v8, v6, :cond_23

    .line 1245
    .line 1246
    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 1247
    .line 1248
    .line 1249
    move-result v0

    .line 1250
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v0

    .line 1254
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1255
    .line 1256
    .line 1257
    :cond_23
    move-object/from16 v0, p5

    .line 1258
    .line 1259
    move/from16 v6, p6

    .line 1260
    .line 1261
    goto :goto_13

    .line 1262
    :cond_24
    iget-object v0, v9, Lms8;->B:Lxi;

    .line 1263
    .line 1264
    invoke-virtual {v0, v4, v2, v5}, Lxi;->u(Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)Ljava/util/LinkedHashMap;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v3

    .line 1268
    const-string v0, "CXCP"

    .line 1269
    .line 1270
    const/4 v6, 0x3

    .line 1271
    invoke-static {v6, v0}, Lo32;->P(ILjava/lang/String;)Z

    .line 1272
    .line 1273
    .line 1274
    move-result v0

    .line 1275
    if-eqz v0, :cond_25

    .line 1276
    .line 1277
    const-string v0, "CXCP"

    .line 1278
    .line 1279
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1280
    .line 1281
    const-string v8, "resolvedDynamicRanges = "

    .line 1282
    .line 1283
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v7

    .line 1293
    invoke-static {v0, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1294
    .line 1295
    .line 1296
    :cond_25
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1297
    .line 1298
    .line 1299
    move-result v0

    .line 1300
    const/4 v7, 0x0

    .line 1301
    :cond_26
    const/16 v8, 0x1005

    .line 1302
    .line 1303
    if-ge v7, v0, :cond_27

    .line 1304
    .line 1305
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v10

    .line 1309
    add-int/lit8 v7, v7, 0x1

    .line 1310
    .line 1311
    check-cast v10, Ld30;

    .line 1312
    .line 1313
    iget v10, v10, Ld30;->b:I

    .line 1314
    .line 1315
    if-ne v10, v8, :cond_26

    .line 1316
    .line 1317
    :goto_14
    const/4 v0, 0x1

    .line 1318
    goto :goto_15

    .line 1319
    :cond_27
    invoke-interface/range {v17 .. v17}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v0

    .line 1323
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v0

    .line 1327
    :cond_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1328
    .line 1329
    .line 1330
    move-result v7

    .line 1331
    if-eqz v7, :cond_29

    .line 1332
    .line 1333
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v7

    .line 1337
    check-cast v7, Lim9;

    .line 1338
    .line 1339
    invoke-interface {v7}, Lbk3;->b()I

    .line 1340
    .line 1341
    .line 1342
    move-result v7

    .line 1343
    if-ne v7, v8, :cond_28

    .line 1344
    .line 1345
    goto :goto_14

    .line 1346
    :cond_29
    const/4 v0, 0x0

    .line 1347
    :goto_15
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1348
    .line 1349
    .line 1350
    move-result v7

    .line 1351
    const/4 v8, 0x0

    .line 1352
    const/4 v10, 0x0

    .line 1353
    :goto_16
    if-ge v10, v7, :cond_2c

    .line 1354
    .line 1355
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v18

    .line 1359
    add-int/lit8 v10, v10, 0x1

    .line 1360
    .line 1361
    move-object/from16 v6, v18

    .line 1362
    .line 1363
    check-cast v6, Ld30;

    .line 1364
    .line 1365
    iget-boolean v6, v6, Ld30;->i:Z

    .line 1366
    .line 1367
    move/from16 p6, v0

    .line 1368
    .line 1369
    if-eqz v8, :cond_2b

    .line 1370
    .line 1371
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v0

    .line 1375
    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1376
    .line 1377
    .line 1378
    move-result v0

    .line 1379
    if-eqz v0, :cond_2a

    .line 1380
    .line 1381
    goto :goto_17

    .line 1382
    :cond_2a
    const-string v0, "All isStrictFpsRequired should be the same"

    .line 1383
    .line 1384
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 1385
    .line 1386
    .line 1387
    const/16 v16, 0x0

    .line 1388
    .line 1389
    return-object v16

    .line 1390
    :cond_2b
    :goto_17
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v8

    .line 1394
    move/from16 v0, p6

    .line 1395
    .line 1396
    const/4 v6, 0x3

    .line 1397
    goto :goto_16

    .line 1398
    :cond_2c
    move/from16 p6, v0

    .line 1399
    .line 1400
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v0

    .line 1404
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1405
    .line 1406
    .line 1407
    move-result v6

    .line 1408
    if-eqz v6, :cond_2f

    .line 1409
    .line 1410
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v6

    .line 1414
    check-cast v6, Lim9;

    .line 1415
    .line 1416
    sget-object v7, Lim9;->U:Li30;

    .line 1417
    .line 1418
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1419
    .line 1420
    invoke-interface {v6, v7, v10}, Ls67;->a(Li30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v6

    .line 1424
    check-cast v6, Ljava/lang/Boolean;

    .line 1425
    .line 1426
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1427
    .line 1428
    .line 1429
    if-eqz v8, :cond_2e

    .line 1430
    .line 1431
    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1432
    .line 1433
    .line 1434
    move-result v7

    .line 1435
    if-eqz v7, :cond_2d

    .line 1436
    .line 1437
    goto :goto_19

    .line 1438
    :cond_2d
    const-string v0, "All isStrictFpsRequired should be the same"

    .line 1439
    .line 1440
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 1441
    .line 1442
    .line 1443
    const/16 v16, 0x0

    .line 1444
    .line 1445
    return-object v16

    .line 1446
    :cond_2e
    :goto_19
    move-object v8, v6

    .line 1447
    goto :goto_18

    .line 1448
    :cond_2f
    if-eqz v8, :cond_30

    .line 1449
    .line 1450
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1451
    .line 1452
    .line 1453
    move-result v0

    .line 1454
    goto :goto_1a

    .line 1455
    :cond_30
    const/4 v0, 0x0

    .line 1456
    :goto_1a
    sget-object v6, Lz30;->h:Landroid/util/Range;

    .line 1457
    .line 1458
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1459
    .line 1460
    .line 1461
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1462
    .line 1463
    .line 1464
    move-result v7

    .line 1465
    const/4 v8, 0x0

    .line 1466
    :goto_1b
    if-ge v8, v7, :cond_31

    .line 1467
    .line 1468
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v10

    .line 1472
    add-int/lit8 v8, v8, 0x1

    .line 1473
    .line 1474
    check-cast v10, Ld30;

    .line 1475
    .line 1476
    iget-object v10, v10, Ld30;->h:Landroid/util/Range;

    .line 1477
    .line 1478
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1479
    .line 1480
    .line 1481
    invoke-static {v10, v6, v0}, Lms8;->n(Landroid/util/Range;Landroid/util/Range;Z)Landroid/util/Range;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v6

    .line 1485
    goto :goto_1b

    .line 1486
    :cond_31
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1487
    .line 1488
    .line 1489
    move-result v7

    .line 1490
    move-object v10, v6

    .line 1491
    const/4 v6, 0x0

    .line 1492
    :goto_1c
    if-ge v6, v7, :cond_32

    .line 1493
    .line 1494
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v8

    .line 1498
    add-int/lit8 v6, v6, 0x1

    .line 1499
    .line 1500
    check-cast v8, Ljava/lang/Number;

    .line 1501
    .line 1502
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 1503
    .line 1504
    .line 1505
    move-result v8

    .line 1506
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v8

    .line 1510
    check-cast v8, Lim9;

    .line 1511
    .line 1512
    move-object/from16 v18, v2

    .line 1513
    .line 1514
    sget-object v2, Lz30;->h:Landroid/util/Range;

    .line 1515
    .line 1516
    move-object/from16 v19, v3

    .line 1517
    .line 1518
    sget-object v3, Lim9;->T:Li30;

    .line 1519
    .line 1520
    invoke-interface {v8, v3, v2}, Ls67;->a(Li30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v2

    .line 1524
    check-cast v2, Landroid/util/Range;

    .line 1525
    .line 1526
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1527
    .line 1528
    .line 1529
    invoke-static {v2, v10, v0}, Lms8;->n(Landroid/util/Range;Landroid/util/Range;Z)Landroid/util/Range;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v10

    .line 1533
    move-object/from16 v2, v18

    .line 1534
    .line 1535
    move-object/from16 v3, v19

    .line 1536
    .line 1537
    goto :goto_1c

    .line 1538
    :cond_32
    move-object/from16 v18, v2

    .line 1539
    .line 1540
    move-object/from16 v19, v3

    .line 1541
    .line 1542
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v0

    .line 1546
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1547
    .line 1548
    .line 1549
    move-result v0

    .line 1550
    sget-object v2, Lmt9;->i0:Lmt9;

    .line 1551
    .line 1552
    if-ne v1, v2, :cond_33

    .line 1553
    .line 1554
    const/4 v2, 0x1

    .line 1555
    goto :goto_1d

    .line 1556
    :cond_33
    const/4 v2, 0x0

    .line 1557
    :goto_1d
    const-string v3, "CXCP"

    .line 1558
    .line 1559
    const/4 v6, 0x3

    .line 1560
    invoke-static {v6, v3}, Lo32;->P(ILjava/lang/String;)Z

    .line 1561
    .line 1562
    .line 1563
    move-result v3

    .line 1564
    if-eqz v3, :cond_34

    .line 1565
    .line 1566
    const-string v3, "CXCP"

    .line 1567
    .line 1568
    iget-boolean v7, v9, Lms8;->t:Z

    .line 1569
    .line 1570
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1571
    .line 1572
    const-string v6, "getSuggestedStreamSpecifications: isPreviewStabilizationSupported = "

    .line 1573
    .line 1574
    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1575
    .line 1576
    .line 1577
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1578
    .line 1579
    .line 1580
    const-string v6, ", isFeatureComboInvocation = "

    .line 1581
    .line 1582
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1583
    .line 1584
    .line 1585
    move/from16 v6, p7

    .line 1586
    .line 1587
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1588
    .line 1589
    .line 1590
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v7

    .line 1594
    invoke-static {v3, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1595
    .line 1596
    .line 1597
    goto :goto_1e

    .line 1598
    :cond_34
    move/from16 v6, p7

    .line 1599
    .line 1600
    :goto_1e
    if-eqz v2, :cond_36

    .line 1601
    .line 1602
    iget-boolean v2, v9, Lms8;->t:Z

    .line 1603
    .line 1604
    if-nez v2, :cond_36

    .line 1605
    .line 1606
    if-nez v6, :cond_35

    .line 1607
    .line 1608
    goto :goto_1f

    .line 1609
    :cond_35
    const-string v0, "Preview stabilization is not supported by the camera."

    .line 1610
    .line 1611
    invoke-static {v0}, Lqi0;->n(Ljava/lang/String;)V

    .line 1612
    .line 1613
    .line 1614
    const/16 v16, 0x0

    .line 1615
    .line 1616
    return-object v16

    .line 1617
    :cond_36
    :goto_1f
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1618
    .line 1619
    .line 1620
    invoke-virtual/range {v19 .. v19}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v2

    .line 1624
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v2

    .line 1628
    :cond_37
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1629
    .line 1630
    .line 1631
    move-result v3

    .line 1632
    if-eqz v3, :cond_38

    .line 1633
    .line 1634
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v3

    .line 1638
    check-cast v3, Lsb2;

    .line 1639
    .line 1640
    iget v3, v3, Lsb2;->b:I

    .line 1641
    .line 1642
    const/16 v7, 0xa

    .line 1643
    .line 1644
    if-ne v3, v7, :cond_37

    .line 1645
    .line 1646
    :goto_20
    move-object v2, v5

    .line 1647
    move v3, v7

    .line 1648
    move-object v5, v1

    .line 1649
    goto :goto_21

    .line 1650
    :cond_38
    const/16 v7, 0x8

    .line 1651
    .line 1652
    goto :goto_20

    .line 1653
    :goto_21
    new-instance v1, Lls8;

    .line 1654
    .line 1655
    move-object v7, v9

    .line 1656
    const/4 v9, 0x0

    .line 1657
    move-object/from16 v21, v2

    .line 1658
    .line 1659
    move v8, v6

    .line 1660
    move-object/from16 v23, v12

    .line 1661
    .line 1662
    move-object/from16 v20, v18

    .line 1663
    .line 1664
    move-object/from16 v22, v19

    .line 1665
    .line 1666
    const/4 v12, 0x1

    .line 1667
    move/from16 v2, p1

    .line 1668
    .line 1669
    move/from16 v6, p6

    .line 1670
    .line 1671
    move-object/from16 v18, v4

    .line 1672
    .line 1673
    move-object/from16 v19, v15

    .line 1674
    .line 1675
    move/from16 v4, p2

    .line 1676
    .line 1677
    move-object v15, v7

    .line 1678
    move v7, v11

    .line 1679
    move v11, v0

    .line 1680
    const/4 v0, 0x2

    .line 1681
    invoke-direct/range {v1 .. v11}, Lls8;-><init>(IIZLmt9;ZZZZLandroid/util/Range;Z)V

    .line 1682
    .line 1683
    .line 1684
    invoke-virtual {v15, v1}, Lms8;->s(Lls8;)V

    .line 1685
    .line 1686
    .line 1687
    invoke-virtual/range {v22 .. v22}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v2

    .line 1691
    if-nez p7, :cond_39

    .line 1692
    .line 1693
    sget-object v2, Lks8;->X:Lks8;

    .line 1694
    .line 1695
    goto :goto_23

    .line 1696
    :cond_39
    sget-object v3, Lsb2;->e:Lsb2;

    .line 1697
    .line 1698
    invoke-interface {v2, v3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 1699
    .line 1700
    .line 1701
    move-result v2

    .line 1702
    invoke-virtual {v10}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v3

    .line 1706
    check-cast v3, Ljava/lang/Integer;

    .line 1707
    .line 1708
    if-nez v3, :cond_3a

    .line 1709
    .line 1710
    goto :goto_22

    .line 1711
    :cond_3a
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1712
    .line 1713
    .line 1714
    move-result v3

    .line 1715
    const/16 v4, 0x3c

    .line 1716
    .line 1717
    if-ne v3, v4, :cond_3b

    .line 1718
    .line 1719
    add-int/lit8 v2, v2, 0x1

    .line 1720
    .line 1721
    :cond_3b
    :goto_22
    sget-object v3, Lmt9;->h0:Lmt9;

    .line 1722
    .line 1723
    if-eq v5, v3, :cond_3c

    .line 1724
    .line 1725
    sget-object v3, Lmt9;->i0:Lmt9;

    .line 1726
    .line 1727
    if-ne v5, v3, :cond_3d

    .line 1728
    .line 1729
    :cond_3c
    add-int/lit8 v2, v2, 0x1

    .line 1730
    .line 1731
    :cond_3d
    if-eqz v6, :cond_3e

    .line 1732
    .line 1733
    add-int/lit8 v2, v2, 0x1

    .line 1734
    .line 1735
    :cond_3e
    if-le v2, v12, :cond_3f

    .line 1736
    .line 1737
    sget-object v2, Lks8;->Y:Lks8;

    .line 1738
    .line 1739
    goto :goto_23

    .line 1740
    :cond_3f
    if-ne v2, v12, :cond_40

    .line 1741
    .line 1742
    sget-object v2, Lks8;->Z:Lks8;

    .line 1743
    .line 1744
    goto :goto_23

    .line 1745
    :cond_40
    sget-object v2, Lks8;->X:Lks8;

    .line 1746
    .line 1747
    :goto_23
    const-string v3, "CXCP"

    .line 1748
    .line 1749
    const/4 v6, 0x3

    .line 1750
    invoke-static {v6, v3}, Lo32;->P(ILjava/lang/String;)Z

    .line 1751
    .line 1752
    .line 1753
    move-result v4

    .line 1754
    if-eqz v4, :cond_41

    .line 1755
    .line 1756
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1757
    .line 1758
    const-string v5, "resolveSpecsByCheckingMethod: checkingMethod = "

    .line 1759
    .line 1760
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1761
    .line 1762
    .line 1763
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1764
    .line 1765
    .line 1766
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v4

    .line 1770
    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1771
    .line 1772
    .line 1773
    :cond_41
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1774
    .line 1775
    .line 1776
    move-result v2

    .line 1777
    const/16 v4, 0x37f

    .line 1778
    .line 1779
    if-eqz v2, :cond_46

    .line 1780
    .line 1781
    if-eq v2, v12, :cond_44

    .line 1782
    .line 1783
    if-ne v2, v0, :cond_43

    .line 1784
    .line 1785
    const/4 v0, 0x0

    .line 1786
    const/4 v7, 0x0

    .line 1787
    :try_start_4
    invoke-static {v1, v0, v7, v4}, Lls8;->a(Lls8;ZLandroid/util/Range;I)Lls8;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v0

    .line 1791
    invoke-virtual {v15, v0}, Lms8;->s(Lls8;)V
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_2

    .line 1792
    .line 1793
    .line 1794
    move-object/from16 p1, v0

    .line 1795
    .line 1796
    move-object/from16 p0, v15

    .line 1797
    .line 1798
    move-object/from16 p3, v17

    .line 1799
    .line 1800
    move-object/from16 p2, v18

    .line 1801
    .line 1802
    move-object/from16 p4, v20

    .line 1803
    .line 1804
    move-object/from16 p5, v21

    .line 1805
    .line 1806
    move-object/from16 p6, v22

    .line 1807
    .line 1808
    :try_start_5
    invoke-virtual/range {p0 .. p6}, Lms8;->o(Lls8;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)Lpt8;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_1

    .line 1812
    const/4 v7, 0x0

    .line 1813
    goto/16 :goto_25

    .line 1814
    .line 1815
    :catch_1
    move-exception v0

    .line 1816
    move-object/from16 v15, p0

    .line 1817
    .line 1818
    move-object/from16 v18, p2

    .line 1819
    .line 1820
    move-object/from16 v2, p3

    .line 1821
    .line 1822
    move-object/from16 v20, p4

    .line 1823
    .line 1824
    move-object/from16 v21, p5

    .line 1825
    .line 1826
    move-object/from16 v22, p6

    .line 1827
    .line 1828
    goto :goto_24

    .line 1829
    :catch_2
    move-exception v0

    .line 1830
    move-object/from16 v2, v17

    .line 1831
    .line 1832
    :goto_24
    invoke-static {v6, v3}, Lo32;->P(ILjava/lang/String;)Z

    .line 1833
    .line 1834
    .line 1835
    move-result v5

    .line 1836
    if-eqz v5, :cond_42

    .line 1837
    .line 1838
    const-string v5, "Failed to find a supported combination without feature combo, trying again with feature combo"

    .line 1839
    .line 1840
    invoke-static {v3, v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1841
    .line 1842
    .line 1843
    :cond_42
    const/4 v7, 0x0

    .line 1844
    invoke-static {v1, v12, v7, v4}, Lls8;->a(Lls8;ZLandroid/util/Range;I)Lls8;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v0

    .line 1848
    invoke-virtual {v15, v0}, Lms8;->s(Lls8;)V

    .line 1849
    .line 1850
    .line 1851
    move-object/from16 p1, v0

    .line 1852
    .line 1853
    move-object/from16 p3, v2

    .line 1854
    .line 1855
    move-object/from16 p0, v15

    .line 1856
    .line 1857
    move-object/from16 p2, v18

    .line 1858
    .line 1859
    move-object/from16 p4, v20

    .line 1860
    .line 1861
    move-object/from16 p5, v21

    .line 1862
    .line 1863
    move-object/from16 p6, v22

    .line 1864
    .line 1865
    invoke-virtual/range {p0 .. p6}, Lms8;->o(Lls8;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)Lpt8;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v0

    .line 1869
    goto :goto_25

    .line 1870
    :cond_43
    const/4 v7, 0x0

    .line 1871
    invoke-static {}, Lk91;->d()V

    .line 1872
    .line 1873
    .line 1874
    return-object v7

    .line 1875
    :cond_44
    move-object/from16 v2, v17

    .line 1876
    .line 1877
    if-eqz p7, :cond_45

    .line 1878
    .line 1879
    sget-object v0, Lz30;->h:Landroid/util/Range;

    .line 1880
    .line 1881
    :cond_45
    const/16 v0, 0x27f

    .line 1882
    .line 1883
    invoke-static {v1, v12, v10, v0}, Lls8;->a(Lls8;ZLandroid/util/Range;I)Lls8;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v0

    .line 1887
    invoke-virtual {v15, v0}, Lms8;->s(Lls8;)V

    .line 1888
    .line 1889
    .line 1890
    move-object/from16 p1, v0

    .line 1891
    .line 1892
    move-object/from16 p3, v2

    .line 1893
    .line 1894
    move-object/from16 p0, v15

    .line 1895
    .line 1896
    move-object/from16 p2, v18

    .line 1897
    .line 1898
    move-object/from16 p4, v20

    .line 1899
    .line 1900
    move-object/from16 p5, v21

    .line 1901
    .line 1902
    move-object/from16 p6, v22

    .line 1903
    .line 1904
    invoke-virtual/range {p0 .. p6}, Lms8;->o(Lls8;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)Lpt8;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v0

    .line 1908
    goto :goto_25

    .line 1909
    :cond_46
    move-object/from16 v2, v17

    .line 1910
    .line 1911
    const/4 v0, 0x0

    .line 1912
    const/4 v7, 0x0

    .line 1913
    invoke-static {v1, v0, v7, v4}, Lls8;->a(Lls8;ZLandroid/util/Range;I)Lls8;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v0

    .line 1917
    invoke-virtual {v15, v0}, Lms8;->s(Lls8;)V

    .line 1918
    .line 1919
    .line 1920
    move-object/from16 p1, v0

    .line 1921
    .line 1922
    move-object/from16 p3, v2

    .line 1923
    .line 1924
    move-object/from16 p0, v15

    .line 1925
    .line 1926
    move-object/from16 p2, v18

    .line 1927
    .line 1928
    move-object/from16 p4, v20

    .line 1929
    .line 1930
    move-object/from16 p5, v21

    .line 1931
    .line 1932
    move-object/from16 p6, v22

    .line 1933
    .line 1934
    invoke-virtual/range {p0 .. p6}, Lms8;->o(Lls8;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)Lpt8;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v0

    .line 1938
    :goto_25
    iget-object v1, v0, Lpt8;->a:Ljava/util/LinkedHashMap;

    .line 1939
    .line 1940
    iget-object v2, v0, Lpt8;->b:Ljava/util/LinkedHashMap;

    .line 1941
    .line 1942
    iget v0, v0, Lpt8;->c:I

    .line 1943
    .line 1944
    invoke-virtual/range {v19 .. v19}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v3

    .line 1948
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v3

    .line 1952
    :goto_26
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1953
    .line 1954
    .line 1955
    move-result v4

    .line 1956
    if-eqz v4, :cond_48

    .line 1957
    .line 1958
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v4

    .line 1962
    check-cast v4, Ljava/util/Map$Entry;

    .line 1963
    .line 1964
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v5

    .line 1968
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v4

    .line 1972
    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v4

    .line 1976
    if-eqz v4, :cond_47

    .line 1977
    .line 1978
    invoke-interface {v14, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1979
    .line 1980
    .line 1981
    goto :goto_26

    .line 1982
    :cond_47
    const-string v0, "Required value was null."

    .line 1983
    .line 1984
    invoke-static {v0}, Lqi0;->n(Ljava/lang/String;)V

    .line 1985
    .line 1986
    .line 1987
    const/16 v16, 0x0

    .line 1988
    .line 1989
    return-object v16

    .line 1990
    :cond_48
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v1

    .line 1994
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v1

    .line 1998
    :cond_49
    :goto_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1999
    .line 2000
    .line 2001
    move-result v2

    .line 2002
    if-eqz v2, :cond_4e

    .line 2003
    .line 2004
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v2

    .line 2008
    check-cast v2, Ljava/util/Map$Entry;

    .line 2009
    .line 2010
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v3

    .line 2014
    invoke-interface {v13, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2015
    .line 2016
    .line 2017
    move-result v3

    .line 2018
    if-eqz v3, :cond_49

    .line 2019
    .line 2020
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v3

    .line 2024
    invoke-interface {v13, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v3

    .line 2028
    if-eqz v3, :cond_4a

    .line 2029
    .line 2030
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v2

    .line 2034
    invoke-interface {v14, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2035
    .line 2036
    .line 2037
    goto :goto_27

    .line 2038
    :cond_4a
    const-string v0, "Required value was null."

    .line 2039
    .line 2040
    invoke-static {v0}, Lqi0;->n(Ljava/lang/String;)V

    .line 2041
    .line 2042
    .line 2043
    const/16 v16, 0x0

    .line 2044
    .line 2045
    return-object v16

    .line 2046
    :catchall_1
    move-exception v0

    .line 2047
    monitor-exit v5

    .line 2048
    throw v0

    .line 2049
    :cond_4b
    const-string v0, "No such camera id in supported combination list: "

    .line 2050
    .line 2051
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v0

    .line 2055
    invoke-static {v0}, Lqi0;->n(Ljava/lang/String;)V

    .line 2056
    .line 2057
    .line 2058
    const/16 v16, 0x0

    .line 2059
    .line 2060
    return-object v16

    .line 2061
    :catchall_2
    move-exception v0

    .line 2062
    monitor-exit v7

    .line 2063
    throw v0

    .line 2064
    :cond_4c
    const/16 v16, 0x0

    .line 2065
    .line 2066
    const-string v0, "Required value was null."

    .line 2067
    .line 2068
    invoke-static {v0}, Lqi0;->p(Ljava/lang/String;)V

    .line 2069
    .line 2070
    .line 2071
    return-object v16

    .line 2072
    :cond_4d
    move-object/from16 v23, v12

    .line 2073
    .line 2074
    const v0, 0x7fffffff

    .line 2075
    .line 2076
    .line 2077
    :cond_4e
    new-instance v1, Lgo8;

    .line 2078
    .line 2079
    move-object/from16 v2, v23

    .line 2080
    .line 2081
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2082
    .line 2083
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2084
    .line 2085
    .line 2086
    check-cast v2, Ljava/util/Map;

    .line 2087
    .line 2088
    invoke-static {v2, v14}, Lq65;->j0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v2

    .line 2092
    invoke-direct {v1, v2, v0}, Lgo8;-><init>(Ljava/util/Map;I)V

    .line 2093
    .line 2094
    .line 2095
    return-object v1
.end method

.method public F(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 3

    .line 1
    iget-object p0, p0, Lya4;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxb5;

    .line 4
    .line 5
    iget-boolean v0, p0, Lxb5;->b:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-object v0, p0, Lxb5;->h:Ljava/lang/Cloneable;

    .line 11
    .line 12
    check-cast v0, Landroid/os/Bundle;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-static {p1, v0}, Lt32;->z(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v2, v1

    .line 29
    :goto_0
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    iput-object v1, p0, Lxb5;->h:Ljava/lang/Cloneable;

    .line 39
    .line 40
    :cond_2
    return-object v2

    .line 41
    :cond_3
    const-string p0, "You can \'consumeRestoredStateForKey\' only after the corresponding component has moved to the \'CREATED\' state"

    .line 42
    .line 43
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v1
.end method

.method public G()V
    .locals 6

    .line 1
    iget-object v0, p0, Lya4;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldr5;

    .line 4
    .line 5
    sget-object v1, Lvv2;->h0:Lvv2;

    .line 6
    .line 7
    iget-object v2, v0, Ldr5;->X:[Ljava/lang/Object;

    .line 8
    .line 9
    iget v3, v0, Ldr5;->Z:I

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-static {v2, v4, v3, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 13
    .line 14
    .line 15
    iget v1, v0, Ldr5;->Z:I

    .line 16
    .line 17
    iget-object v2, p0, Lya4;->Y:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, [Lp74;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    array-length v3, v2

    .line 24
    if-ge v3, v1, :cond_1

    .line 25
    .line 26
    :cond_0
    const/16 v2, 0x10

    .line 27
    .line 28
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    new-array v2, v2, [Lp74;

    .line 33
    .line 34
    :cond_1
    const/4 v3, 0x0

    .line 35
    iput-object v3, p0, Lya4;->Y:Ljava/lang/Object;

    .line 36
    .line 37
    :goto_0
    if-ge v4, v1, :cond_2

    .line 38
    .line 39
    iget-object v5, v0, Ldr5;->X:[Ljava/lang/Object;

    .line 40
    .line 41
    aget-object v5, v5, v4

    .line 42
    .line 43
    aput-object v5, v2, v4

    .line 44
    .line 45
    add-int/lit8 v4, v4, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-virtual {v0}, Ldr5;->g()V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v1, v1, -0x1

    .line 52
    .line 53
    :goto_1
    const/4 v0, -0x1

    .line 54
    if-ge v0, v1, :cond_4

    .line 55
    .line 56
    aget-object v0, v2, v1

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget-boolean v4, v0, Lp74;->S0:Z

    .line 62
    .line 63
    if-eqz v4, :cond_3

    .line 64
    .line 65
    invoke-static {v0}, Lya4;->H(Lp74;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    aput-object v3, v2, v1

    .line 69
    .line 70
    add-int/lit8 v1, v1, -0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    iput-object v2, p0, Lya4;->Y:Ljava/lang/Object;

    .line 74
    .line 75
    return-void
.end method

.method public I()V
    .locals 2

    .line 1
    iget-object p0, p0, Lya4;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldb5;

    .line 4
    .line 5
    iget-object v0, p0, Ldb5;->D:Lph3;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    :try_start_0
    iget-object v0, p0, Ldb5;->D:Lph3;

    .line 20
    .line 21
    iget-object p0, p0, Ldb5;->c:Lmb5;

    .line 22
    .line 23
    invoke-interface {v0, p0}, Lph3;->n0(Ljh3;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catch_0
    move-exception p0

    .line 28
    const-string v0, "MCImplBase"

    .line 29
    .line 30
    const-string v1, "Error in sending flushCommandQueue"

    .line 31
    .line 32
    invoke-static {v0, v1, p0}, Lr55;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public K()Landroid/view/autofill/AutofillManager;
    .locals 2

    .line 1
    iget-object v0, p0, Lya4;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/autofill/AutofillManager;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lya4;->X:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/content/Context;

    .line 10
    .line 11
    const-class v1, Landroid/view/autofill/AutofillManager;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/autofill/AutofillManager;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iput-object v0, p0, Lya4;->Y:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    const-string p0, "Could not locate AutofillManager from context"

    .line 25
    .line 26
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0

    .line 31
    :cond_1
    return-object v0
.end method

.method public L(Ljava/lang/String;)Lpo7;
    .locals 4

    .line 1
    iget-object p0, p0, Lya4;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxb5;

    .line 4
    .line 5
    iget-object v0, p0, Lxb5;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljm8;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object p0, p0, Lxb5;->g:Ljava/io/Serializable;

    .line 11
    .line 12
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/util/Map$Entry;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lpo7;

    .line 46
    .line 47
    invoke-static {v3, p1}, Ltt3;->o0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    move-object v2, v1

    .line 54
    :cond_1
    if-eqz v2, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    :goto_0
    monitor-exit v0

    .line 60
    return-object v2

    .line 61
    :goto_1
    monitor-exit v0

    .line 62
    throw p0
.end method

.method public M(Landroid/view/View;IZ)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lya4;->K()Landroid/view/autofill/AutofillManager;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0, p1, p2, p3}, Lh40;->g(Landroid/view/autofill/AutofillManager;Landroid/view/View;IZ)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public O(Ljava/lang/String;Lpo7;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lya4;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxb5;

    .line 4
    .line 5
    iget-object v0, p0, Lxb5;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljm8;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Lxb5;->g:Ljava/io/Serializable;

    .line 11
    .line 12
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lxb5;->g:Ljava/io/Serializable;

    .line 21
    .line 22
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    :try_start_1
    const-string p0, "SavedStateProvider with the given key is already registered"

    .line 32
    .line 33
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    :goto_0
    monitor-exit v0

    .line 40
    throw p0
.end method

.method public P()V
    .locals 4

    .line 1
    const-class v0, Lpc4;

    .line 2
    .line 3
    iget-object v1, p0, Lya4;->X:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lxb5;

    .line 6
    .line 7
    iget-boolean v1, v1, Lxb5;->c:Z

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    iget-object v1, p0, Lya4;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Loc7;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Loc7;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Loc7;-><init>(Lya4;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iput-object v1, p0, Lya4;->Y:Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    :try_start_0
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lya4;->Y:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Loc7;

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object p0, p0, Loc7;->a:Ljava/util/LinkedHashSet;

    .line 39
    .line 40
    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void

    .line 44
    :catch_0
    move-exception p0

    .line 45
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v3, "Class "

    .line 54
    .line 55
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v0, " must have default constructor in order to be automatically recreated"

    .line 62
    .line 63
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-direct {v1, v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    throw v1

    .line 74
    :cond_2
    const-string p0, "Can not perform this action after onSaveInstanceState"

    .line 75
    .line 76
    invoke-static {p0}, Lqi0;->p(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public Q(Ljava/lang/CharSequence;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lya4;->Y:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ltc7;

    .line 7
    .line 8
    new-instance v1, Lwf8;

    .line 9
    .line 10
    invoke-direct {v1, v0, p0, p1}, Lwf8;-><init>(Ltc7;Lya4;Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {v1}, Lwf8;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Lwf8;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public R()V
    .locals 5

    .line 1
    iget-object v0, p0, Lya4;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyi8;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lg24;->j(Ljava/util/concurrent/CancellationException;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    new-instance v0, Lro;

    .line 12
    .line 13
    sget-object v2, Lmj7;->n:Lbh9;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/16 v4, 0x3c

    .line 21
    .line 22
    invoke-direct {v0, v2, v3, v1, v4}, Lro;-><init>(Lbh9;Ljava/lang/Object;Lwo;I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lya4;->Y:Ljava/lang/Object;

    .line 26
    .line 27
    return-void
.end method

.method public S(FLr02;Lim1;)V
    .locals 6

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-interface {p2, v0}, Lr02;->D0(F)F

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    cmpg-float p2, p1, p2

    .line 8
    .line 9
    if-gtz p2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Lww6;->c()Lz88;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p2}, Lz88;->e()Lh13;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object v1, v0

    .line 25
    :goto_0
    invoke-static {p2}, Lww6;->g(Lz88;)Lz88;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :try_start_0
    iget-object v3, p0, Lya4;->Y:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Lro;

    .line 32
    .line 33
    iget-object v3, v3, Lro;->Y:Le86;

    .line 34
    .line 35
    invoke-virtual {v3}, Le86;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    iget-object v4, p0, Lya4;->X:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v4, Lyi8;

    .line 48
    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    invoke-virtual {v4, v0}, Lg24;->j(Ljava/util/concurrent/CancellationException;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto :goto_3

    .line 57
    :cond_2
    :goto_1
    iget-object v4, p0, Lya4;->Y:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v4, Lro;

    .line 60
    .line 61
    iget-boolean v5, v4, Lro;->j0:Z

    .line 62
    .line 63
    if-eqz v5, :cond_3

    .line 64
    .line 65
    sub-float/2addr v3, p1

    .line 66
    const/4 p1, 0x0

    .line 67
    const/16 v5, 0x1e

    .line 68
    .line 69
    invoke-static {v4, v3, p1, v5}, Loz;->f0(Lro;FFI)Lro;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lya4;->Y:Ljava/lang/Object;

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    new-instance v3, Lro;

    .line 77
    .line 78
    sget-object v4, Lmj7;->n:Lbh9;

    .line 79
    .line 80
    neg-float p1, p1

    .line 81
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const/16 v5, 0x3c

    .line 86
    .line 87
    invoke-direct {v3, v4, p1, v0, v5}, Lro;-><init>(Lbh9;Ljava/lang/Object;Lwo;I)V

    .line 88
    .line 89
    .line 90
    iput-object v3, p0, Lya4;->Y:Ljava/lang/Object;

    .line 91
    .line 92
    :goto_2
    new-instance p1, Lj9;

    .line 93
    .line 94
    const/16 v3, 0x11

    .line 95
    .line 96
    invoke-direct {p1, p0, v0, v3}, Lj9;-><init>(Ljava/lang/Object;Lek1;B)V

    .line 97
    .line 98
    .line 99
    const/4 v3, 0x3

    .line 100
    invoke-static {p3, v0, v0, p1, v3}, Lrr5;->Y(Lim1;Lzl1;Llm1;Lv13;I)Lyi8;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p0, Lya4;->X:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    invoke-static {p2, v2, v1}, Lww6;->v(Lz88;Lz88;Lh13;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :goto_3
    invoke-static {p2, v2, v1}, Lww6;->v(Lz88;Lz88;Lh13;)V

    .line 111
    .line 112
    .line 113
    throw p0
.end method

.method public T(ZZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lya4;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    iget-object v2, p0, Lya4;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Landroid/net/wifi/WifiManager$WifiLock;

    .line 11
    .line 12
    if-nez v2, :cond_2

    .line 13
    .line 14
    const-string v2, "android.permission.WAKE_LOCK"

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const-string v3, "WifiLockManager"

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const-string p0, "WAKE_LOCK permission not granted, can\'t acquire wake lock for playback"

    .line 25
    .line 26
    invoke-static {v3, p0}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v2, "wifi"

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/net/wifi/WifiManager;

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    const-string p0, "WifiManager is null, therefore not creating the WifiLock."

    .line 45
    .line 46
    invoke-static {v3, p0}, Lr55;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    const/4 v2, 0x3

    .line 51
    const-string v3, "ExoPlayer:WifiLockManager"

    .line 52
    .line 53
    invoke-virtual {v0, v2, v3}, Landroid/net/wifi/WifiManager;->createWifiLock(ILjava/lang/String;)Landroid/net/wifi/WifiManager$WifiLock;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lya4;->Y:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/net/wifi/WifiManager$WifiLock;->setReferenceCounted(Z)V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object p0, p0, Lya4;->Y:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Landroid/net/wifi/WifiManager$WifiLock;

    .line 65
    .line 66
    if-nez p0, :cond_3

    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    if-eqz p1, :cond_4

    .line 70
    .line 71
    if-eqz p2, :cond_4

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    :cond_4
    if-eqz v1, :cond_5

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/net/wifi/WifiManager$WifiLock;->acquire()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_5
    invoke-virtual {p0}, Landroid/net/wifi/WifiManager$WifiLock;->release()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public U(Lit9;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lya4;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/os/Handler;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lvl5;

    .line 8
    .line 9
    const/16 v2, 0x19

    .line 10
    .line 11
    invoke-direct {v1, p0, p1, v2}, Lvl5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lya4;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lka4;

    .line 4
    .line 5
    iget-object p0, p0, Lya4;->X:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/media/MediaCodec;

    .line 8
    .line 9
    const/16 v1, 0x23

    .line 10
    .line 11
    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v3, 0x1e

    .line 14
    .line 15
    if-lt v2, v3, :cond_0

    .line 16
    .line 17
    const/16 v3, 0x21

    .line 18
    .line 19
    if-ge v2, v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/media/MediaCodec;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    if-lt v2, v1, :cond_1

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lka4;->f0(Landroid/media/MediaCodec;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0}, Landroid/media/MediaCodec;->release()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :goto_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 39
    .line 40
    if-lt v3, v1, :cond_2

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Lka4;->f0(Landroid/media/MediaCodec;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-virtual {p0}, Landroid/media/MediaCodec;->release()V

    .line 48
    .line 49
    .line 50
    throw v2
.end method

.method public b(Li86;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lya4;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lng9;

    .line 4
    .line 5
    iget-object v1, v0, Lng9;->g:Landroid/util/SparseArray;

    .line 6
    .line 7
    iget-object p0, p0, Lya4;->X:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lbv0;

    .line 10
    .line 11
    invoke-virtual {p1}, Li86;->A()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1}, Li86;->A()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    and-int/lit16 v2, v2, 0x80

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    :goto_0
    return-void

    .line 27
    :cond_1
    const/4 v2, 0x6

    .line 28
    invoke-virtual {p1, v2}, Li86;->O(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Li86;->a()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x4

    .line 36
    div-int/2addr v2, v3

    .line 37
    const/4 v4, 0x0

    .line 38
    move v5, v4

    .line 39
    :goto_1
    if-ge v5, v2, :cond_4

    .line 40
    .line 41
    iget-object v6, p0, Lbv0;->b:[B

    .line 42
    .line 43
    invoke-virtual {p1, v6, v4, v3}, Li86;->k([BII)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v4}, Lbv0;->m(I)V

    .line 47
    .line 48
    .line 49
    const/16 v6, 0x10

    .line 50
    .line 51
    invoke-virtual {p0, v6}, Lbv0;->g(I)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    const/4 v7, 0x3

    .line 56
    invoke-virtual {p0, v7}, Lbv0;->o(I)V

    .line 57
    .line 58
    .line 59
    const/16 v7, 0xd

    .line 60
    .line 61
    if-nez v6, :cond_2

    .line 62
    .line 63
    invoke-virtual {p0, v7}, Lbv0;->o(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    invoke-virtual {p0, v7}, Lbv0;->g(I)I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    invoke-virtual {v1, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    if-nez v7, :cond_3

    .line 76
    .line 77
    new-instance v7, Lvs7;

    .line 78
    .line 79
    new-instance v8, Lcd9;

    .line 80
    .line 81
    invoke-direct {v8, v0, v6}, Lcd9;-><init>(Lng9;I)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v7, v8}, Lvs7;-><init>(Lus7;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v6, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget v6, v0, Lng9;->m:I

    .line 91
    .line 92
    add-int/lit8 v6, v6, 0x1

    .line 93
    .line 94
    iput v6, v0, Lng9;->m:I

    .line 95
    .line 96
    :cond_3
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->remove(I)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public c(Lta9;Lfn2;Lpg9;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d()Landroid/media/MediaFormat;
    .locals 0

    .line 1
    iget-object p0, p0, Lya4;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public e(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p0, p0, Lya4;->X:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lqj0;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Lqj0;->a(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-static {p1, p0}, Ld6;->w(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public f(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lya4;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public flush()V
    .locals 0

    .line 1
    iget-object p0, p0, Lya4;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/media/MediaCodec;->flush()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public g(ILeq1;JI)V
    .locals 7

    .line 1
    iget-object p0, p0, Lya4;->X:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Landroid/media/MediaCodec;

    .line 5
    .line 6
    iget-object v3, p2, Leq1;->i:Landroid/media/MediaCodec$CryptoInfo;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v1, p1

    .line 10
    move-wide v4, p3

    .line 11
    move v6, p5

    .line 12
    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public h(IIIJ)V
    .locals 7

    .line 1
    iget-object p0, p0, Lya4;->X:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Landroid/media/MediaCodec;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    move v1, p1

    .line 8
    move v3, p2

    .line 9
    move v6, p3

    .line 10
    move-wide v4, p4

    .line 11
    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public i(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    instance-of p1, p1, Lmt8;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lya4;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ltj0;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1}, Ltj0;->cancel(Z)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-static {v0, p0}, Ld6;->w(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object p0, p0, Lya4;->X:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lqj0;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lqj0;->a(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-static {v0, p0}, Ld6;->w(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public j(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lya4;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lya4;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lh13;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lh13;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public n()V
    .locals 0

    .line 1
    iget-object p0, p0, Lya4;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-static {p0}, Lyc2;->i(Landroid/media/MediaCodec;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public o(IJ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lya4;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public p()I
    .locals 2

    .line 1
    iget-object p0, p0, Lya4;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public q(Lmn7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lya4;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lv13;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lv13;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public r(Landroid/media/MediaCodec$BufferInfo;)I
    .locals 3

    .line 1
    :cond_0
    iget-object v0, p0, Lya4;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1, v2}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, -0x3

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    return v0
.end method

.method public s(Le77;Lkg7;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    iget-object v3, v2, Lkg7;->q0:Lfl;

    .line 6
    .line 7
    :try_start_0
    iget-object v0, v1, Lya4;->X:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lb87;

    .line 10
    .line 11
    invoke-virtual {v0, v2, v3}, Lb87;->a(Lkg7;Lfl;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3}, Lfl;->c()Lh77;

    .line 15
    .line 16
    .line 17
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 18
    iget-object v2, v2, Lkg7;->j0:Li93;

    .line 19
    .line 20
    invoke-virtual {v2}, Li93;->size()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v6, 0x0

    .line 25
    move v7, v6

    .line 26
    move v9, v7

    .line 27
    move v11, v9

    .line 28
    move v13, v11

    .line 29
    move v14, v13

    .line 30
    const/4 v10, 0x0

    .line 31
    const/4 v12, 0x0

    .line 32
    :goto_0
    if-ge v7, v3, :cond_15

    .line 33
    .line 34
    invoke-virtual {v2, v7}, Li93;->b(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    const-string v15, "Sec-WebSocket-Extensions"

    .line 39
    .line 40
    invoke-static {v8, v15}, Lzp8;->G(Ljava/lang/String;Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-nez v8, :cond_1

    .line 45
    .line 46
    :cond_0
    move-object/from16 v17, v2

    .line 47
    .line 48
    move/from16 v18, v3

    .line 49
    .line 50
    move v2, v6

    .line 51
    goto/16 :goto_8

    .line 52
    .line 53
    :cond_1
    invoke-virtual {v2, v7}, Li93;->f(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    move v15, v6

    .line 58
    :goto_1
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-ge v15, v4, :cond_0

    .line 63
    .line 64
    const/16 v4, 0x2c

    .line 65
    .line 66
    const/16 v16, 0x1

    .line 67
    .line 68
    const/4 v5, 0x4

    .line 69
    invoke-static {v8, v4, v15, v6, v5}, Lzn9;->h(Ljava/lang/String;CIII)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    const/16 v5, 0x3b

    .line 74
    .line 75
    invoke-static {v8, v5, v15, v4}, Lzn9;->g(Ljava/lang/String;CII)I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    invoke-static {v15, v6, v8}, Lzn9;->n(IILjava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v15

    .line 83
    invoke-static {v15, v6, v8}, Lzn9;->o(IILjava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    invoke-virtual {v8, v15, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    add-int/lit8 v15, v6, 0x1

    .line 92
    .line 93
    const-string v6, "permessage-deflate"

    .line 94
    .line 95
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_14

    .line 100
    .line 101
    if-eqz v9, :cond_2

    .line 102
    .line 103
    move/from16 v14, v16

    .line 104
    .line 105
    :cond_2
    :goto_2
    if-ge v15, v4, :cond_13

    .line 106
    .line 107
    const/16 v5, 0x3b

    .line 108
    .line 109
    invoke-static {v8, v5, v15, v4}, Lzn9;->g(Ljava/lang/String;CII)I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    const/16 v9, 0x3d

    .line 114
    .line 115
    invoke-static {v8, v9, v15, v6}, Lzn9;->g(Ljava/lang/String;CII)I

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    invoke-static {v15, v9, v8}, Lzn9;->n(IILjava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v15

    .line 123
    invoke-static {v15, v9, v8}, Lzn9;->o(IILjava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    invoke-virtual {v8, v15, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    if-ge v9, v6, :cond_5

    .line 132
    .line 133
    add-int/lit8 v9, v9, 0x1

    .line 134
    .line 135
    invoke-static {v9, v6, v8}, Lzn9;->n(IILjava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    invoke-static {v9, v6, v8}, Lzn9;->o(IILjava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v15

    .line 143
    invoke-virtual {v8, v9, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    const-string v15, "\""

    .line 148
    .line 149
    move-object/from16 v17, v2

    .line 150
    .line 151
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    move/from16 v18, v3

    .line 156
    .line 157
    const/4 v3, 0x2

    .line 158
    if-lt v2, v3, :cond_3

    .line 159
    .line 160
    const/4 v2, 0x0

    .line 161
    invoke-static {v9, v15, v2}, Lzp8;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-eqz v3, :cond_4

    .line 166
    .line 167
    invoke-static {v9, v15}, Lrp8;->V(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-eqz v3, :cond_4

    .line 172
    .line 173
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    add-int/lit8 v3, v3, -0x1

    .line 178
    .line 179
    move/from16 v15, v16

    .line 180
    .line 181
    invoke-virtual {v9, v15, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    goto :goto_3

    .line 186
    :cond_3
    const/4 v2, 0x0

    .line 187
    :cond_4
    move-object v3, v9

    .line 188
    goto :goto_3

    .line 189
    :cond_5
    move-object/from16 v17, v2

    .line 190
    .line 191
    move/from16 v18, v3

    .line 192
    .line 193
    const/4 v2, 0x0

    .line 194
    const/4 v3, 0x0

    .line 195
    :goto_3
    add-int/lit8 v15, v6, 0x1

    .line 196
    .line 197
    const-string v6, "client_max_window_bits"

    .line 198
    .line 199
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    const/16 v9, 0xa

    .line 204
    .line 205
    if-eqz v6, :cond_a

    .line 206
    .line 207
    if-eqz v10, :cond_6

    .line 208
    .line 209
    const/4 v14, 0x1

    .line 210
    :cond_6
    if-eqz v3, :cond_7

    .line 211
    .line 212
    invoke-static {v9, v3}, Lzp8;->O(ILjava/lang/String;)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    move-object v10, v3

    .line 217
    goto :goto_4

    .line 218
    :cond_7
    const/4 v10, 0x0

    .line 219
    :goto_4
    if-nez v10, :cond_9

    .line 220
    .line 221
    :cond_8
    :goto_5
    move-object/from16 v2, v17

    .line 222
    .line 223
    move/from16 v3, v18

    .line 224
    .line 225
    const/4 v14, 0x1

    .line 226
    :goto_6
    const/16 v16, 0x1

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_9
    move-object/from16 v2, v17

    .line 230
    .line 231
    move/from16 v3, v18

    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_a
    const-string v6, "client_no_context_takeover"

    .line 235
    .line 236
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    if-eqz v6, :cond_d

    .line 241
    .line 242
    if-eqz v11, :cond_b

    .line 243
    .line 244
    const/4 v14, 0x1

    .line 245
    :cond_b
    if-eqz v3, :cond_c

    .line 246
    .line 247
    const/4 v14, 0x1

    .line 248
    :cond_c
    move-object/from16 v2, v17

    .line 249
    .line 250
    move/from16 v3, v18

    .line 251
    .line 252
    const/4 v11, 0x1

    .line 253
    goto :goto_6

    .line 254
    :cond_d
    const-string v6, "server_max_window_bits"

    .line 255
    .line 256
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    if-eqz v6, :cond_10

    .line 261
    .line 262
    if-eqz v12, :cond_e

    .line 263
    .line 264
    const/4 v14, 0x1

    .line 265
    :cond_e
    if-eqz v3, :cond_f

    .line 266
    .line 267
    invoke-static {v9, v3}, Lzp8;->O(ILjava/lang/String;)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    move-object v12, v3

    .line 272
    goto :goto_7

    .line 273
    :cond_f
    const/4 v12, 0x0

    .line 274
    :goto_7
    if-nez v12, :cond_9

    .line 275
    .line 276
    goto :goto_5

    .line 277
    :cond_10
    const-string v6, "server_no_context_takeover"

    .line 278
    .line 279
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    if-eqz v5, :cond_8

    .line 284
    .line 285
    if-eqz v13, :cond_11

    .line 286
    .line 287
    const/4 v14, 0x1

    .line 288
    :cond_11
    if-eqz v3, :cond_12

    .line 289
    .line 290
    const/4 v14, 0x1

    .line 291
    :cond_12
    move-object/from16 v2, v17

    .line 292
    .line 293
    move/from16 v3, v18

    .line 294
    .line 295
    const/4 v13, 0x1

    .line 296
    goto :goto_6

    .line 297
    :cond_13
    const/4 v6, 0x0

    .line 298
    const/4 v9, 0x1

    .line 299
    goto/16 :goto_1

    .line 300
    .line 301
    :cond_14
    const/4 v6, 0x0

    .line 302
    const/4 v14, 0x1

    .line 303
    goto/16 :goto_1

    .line 304
    .line 305
    :goto_8
    add-int/lit8 v7, v7, 0x1

    .line 306
    .line 307
    move v6, v2

    .line 308
    move-object/from16 v2, v17

    .line 309
    .line 310
    move/from16 v3, v18

    .line 311
    .line 312
    goto/16 :goto_0

    .line 313
    .line 314
    :cond_15
    new-instance v8, Lax9;

    .line 315
    .line 316
    invoke-direct/range {v8 .. v14}, Lax9;-><init>(ZLjava/lang/Integer;ZLjava/lang/Integer;ZZ)V

    .line 317
    .line 318
    .line 319
    iget-object v2, v1, Lya4;->X:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v2, Lb87;

    .line 322
    .line 323
    iput-object v8, v2, Lb87;->d:Lax9;

    .line 324
    .line 325
    if-eqz v14, :cond_16

    .line 326
    .line 327
    goto :goto_9

    .line 328
    :cond_16
    if-eqz v10, :cond_17

    .line 329
    .line 330
    goto :goto_9

    .line 331
    :cond_17
    if-eqz v12, :cond_19

    .line 332
    .line 333
    new-instance v2, Lps3;

    .line 334
    .line 335
    const/16 v3, 0xf

    .line 336
    .line 337
    const/16 v4, 0x8

    .line 338
    .line 339
    const/4 v15, 0x1

    .line 340
    invoke-direct {v2, v4, v3, v15}, Lns3;-><init>(III)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    if-gt v4, v3, :cond_18

    .line 348
    .line 349
    iget v2, v2, Lns3;->Y:I

    .line 350
    .line 351
    if-gt v3, v2, :cond_18

    .line 352
    .line 353
    goto :goto_a

    .line 354
    :cond_18
    :goto_9
    iget-object v2, v1, Lya4;->X:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v2, Lb87;

    .line 357
    .line 358
    monitor-enter v2

    .line 359
    :try_start_1
    iget-object v3, v2, Lb87;->o:Ljava/util/ArrayDeque;

    .line 360
    .line 361
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->clear()V

    .line 362
    .line 363
    .line 364
    const-string v3, "unexpected Sec-WebSocket-Extensions in response header"

    .line 365
    .line 366
    const/16 v4, 0x3f2

    .line 367
    .line 368
    invoke-virtual {v2, v4, v3}, Lb87;->b(ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 369
    .line 370
    .line 371
    monitor-exit v2

    .line 372
    goto :goto_a

    .line 373
    :catchall_0
    move-exception v0

    .line 374
    monitor-exit v2

    .line 375
    throw v0

    .line 376
    :cond_19
    :goto_a
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 377
    .line 378
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 379
    .line 380
    .line 381
    sget-object v3, Lzn9;->g:Ljava/lang/String;

    .line 382
    .line 383
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    const-string v3, " WebSocket "

    .line 387
    .line 388
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    iget-object v3, v1, Lya4;->Y:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v3, Ldf7;

    .line 394
    .line 395
    iget-object v3, v3, Ldf7;->a:Lzg3;

    .line 396
    .line 397
    invoke-virtual {v3}, Lzg3;->g()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    iget-object v3, v1, Lya4;->X:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v3, Lb87;

    .line 411
    .line 412
    invoke-virtual {v3, v2, v0}, Lb87;->d(Ljava/lang/String;Lh77;)V

    .line 413
    .line 414
    .line 415
    iget-object v0, v1, Lya4;->X:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v0, Lb87;

    .line 418
    .line 419
    invoke-virtual {v0}, Lb87;->e()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 420
    .line 421
    .line 422
    return-void

    .line 423
    :catch_0
    move-exception v0

    .line 424
    iget-object v1, v1, Lya4;->X:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v1, Lb87;

    .line 427
    .line 428
    const/4 v2, 0x0

    .line 429
    invoke-virtual {v1, v0, v2}, Lb87;->c(Ljava/lang/Exception;Lkg7;)V

    .line 430
    .line 431
    .line 432
    return-void

    .line 433
    :catch_1
    move-exception v0

    .line 434
    iget-object v1, v1, Lya4;->X:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v1, Lb87;

    .line 437
    .line 438
    invoke-virtual {v1, v0, v2}, Lb87;->c(Ljava/lang/Exception;Lkg7;)V

    .line 439
    .line 440
    .line 441
    invoke-static {v2}, Lzn9;->d(Ljava/io/Closeable;)V

    .line 442
    .line 443
    .line 444
    if-eqz v3, :cond_1a

    .line 445
    .line 446
    const/4 v2, 0x0

    .line 447
    const/4 v15, 0x1

    .line 448
    invoke-virtual {v3, v15, v15, v2}, Lfl;->a(ZZLjava/io/IOException;)Ljava/io/IOException;

    .line 449
    .line 450
    .line 451
    :cond_1a
    return-void
.end method

.method public t(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lya4;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setVideoScalingMode(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public u(Ljava/lang/Integer;)Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Lya4;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg26;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Lg26;->u(Ljava/lang/Integer;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object p0, p0, Lya4;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lr78;

    .line 13
    .line 14
    iget v1, p0, Lr78;->v:I

    .line 15
    .line 16
    if-gez v1, :cond_0

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v2, p0, Lr78;->b:[I

    .line 20
    .line 21
    invoke-virtual {p0, v1, v2}, Lr78;->D(I[I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {p0, p1, v1, v2}, Ll80;->A(Lr78;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0, v0}, Li81;->b1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public v(I)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lya4;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public w(Landroid/view/Surface;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lya4;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setOutputSurface(Landroid/view/Surface;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public x(I)Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lya4;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public y(Le77;Ljava/io/IOException;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lya4;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lb87;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p2, p1}, Lb87;->c(Ljava/lang/Exception;Lkg7;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public z()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lya4;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lg26;

    .line 4
    .line 5
    invoke-interface {p0}, Lg26;->z()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
