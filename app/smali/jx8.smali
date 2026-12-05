.class public final Ljx8;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"


# static fields
.field public static final l:[Lg76;


# instance fields
.field public final a:Lcom/auvalys/music/playback/PlaybackService;

.field public final b:Laj0;

.field public final c:Leg6;

.field public final d:Law9;

.field public final e:Landroid/media/AudioManager;

.field public final f:B

.field public final g:I

.field public h:[D

.field public i:I

.field public j:Z

.field public final k:Lix8;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-wide v1, -0x3fae800000000000L    # -70.0

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Lg76;

    .line 17
    .line 18
    invoke-direct {v2, v0, v1}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const-wide v3, 0x3f847ae147ae147bL    # 0.01

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-wide/high16 v3, -0x3fb3000000000000L    # -58.0

    .line 31
    .line 32
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    new-instance v4, Lg76;

    .line 37
    .line 38
    invoke-direct {v4, v1, v3}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const-wide v5, 0x3fc999999999999aL    # 0.2

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-wide/high16 v5, -0x3fbc000000000000L    # -40.0

    .line 51
    .line 52
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    new-instance v5, Lg76;

    .line 57
    .line 58
    invoke-direct {v5, v1, v3}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const-wide v6, 0x3fe3333333333333L    # 0.6

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-wide/high16 v6, -0x3fcf000000000000L    # -17.0

    .line 71
    .line 72
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    new-instance v6, Lg76;

    .line 77
    .line 78
    invoke-direct {v6, v1, v3}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 82
    .line 83
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    new-instance v3, Lg76;

    .line 88
    .line 89
    invoke-direct {v3, v1, v0}, Lg76;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    filled-new-array {v2, v4, v5, v6, v3}, [Lg76;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Ljx8;->l:[Lg76;

    .line 97
    .line 98
    return-void
.end method

.method public constructor <init>(Lcom/auvalys/music/playback/PlaybackService;Laj0;Leg6;Law9;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, v1, Ljx8;->a:Lcom/auvalys/music/playback/PlaybackService;

    .line 15
    .line 16
    move-object/from16 v2, p2

    .line 17
    .line 18
    iput-object v2, v1, Ljx8;->b:Laj0;

    .line 19
    .line 20
    move-object/from16 v2, p3

    .line 21
    .line 22
    iput-object v2, v1, Ljx8;->c:Leg6;

    .line 23
    .line 24
    move-object/from16 v2, p4

    .line 25
    .line 26
    iput-object v2, v1, Ljx8;->d:Law9;

    .line 27
    .line 28
    const-class v2, Landroid/media/AudioManager;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/media/AudioManager;

    .line 35
    .line 36
    iput-object v0, v1, Ljx8;->e:Landroid/media/AudioManager;

    .line 37
    .line 38
    const/4 v2, 0x3

    .line 39
    iput-byte v2, v1, Ljx8;->f:B

    .line 40
    .line 41
    const/16 v3, 0xf

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    :try_start_0
    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    move v0, v3

    .line 53
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    goto :goto_2

    .line 58
    :goto_1
    new-instance v2, Ltg7;

    .line 59
    .line 60
    invoke-direct {v2, v0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    move-object v0, v2

    .line 64
    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    instance-of v3, v0, Ltg7;

    .line 69
    .line 70
    if-eqz v3, :cond_1

    .line 71
    .line 72
    move-object v0, v2

    .line 73
    :cond_1
    check-cast v0, Ljava/lang/Number;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    const/4 v2, 0x1

    .line 80
    if-ge v0, v2, :cond_2

    .line 81
    .line 82
    move v0, v2

    .line 83
    :cond_2
    iput v0, v1, Ljx8;->g:I

    .line 84
    .line 85
    add-int/2addr v0, v2

    .line 86
    new-array v3, v0, [D

    .line 87
    .line 88
    const/4 v4, 0x0

    .line 89
    move v5, v4

    .line 90
    :goto_3
    if-ge v5, v0, :cond_5

    .line 91
    .line 92
    int-to-double v6, v5

    .line 93
    iget v8, v1, Ljx8;->g:I

    .line 94
    .line 95
    int-to-double v8, v8

    .line 96
    div-double/2addr v6, v8

    .line 97
    move v8, v2

    .line 98
    :goto_4
    const/4 v9, 0x5

    .line 99
    if-ge v8, v9, :cond_4

    .line 100
    .line 101
    sget-object v9, Ljx8;->l:[Lg76;

    .line 102
    .line 103
    aget-object v10, v9, v8

    .line 104
    .line 105
    iget-object v11, v10, Lg76;->X:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v11, Ljava/lang/Number;

    .line 108
    .line 109
    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    .line 110
    .line 111
    .line 112
    move-result-wide v11

    .line 113
    iget-object v10, v10, Lg76;->Y:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v10, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    .line 118
    .line 119
    .line 120
    move-result-wide v13

    .line 121
    add-int/lit8 v10, v8, -0x1

    .line 122
    .line 123
    aget-object v9, v9, v10

    .line 124
    .line 125
    iget-object v10, v9, Lg76;->X:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v10, Ljava/lang/Number;

    .line 128
    .line 129
    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    .line 130
    .line 131
    .line 132
    move-result-wide v15

    .line 133
    iget-object v9, v9, Lg76;->Y:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v9, Ljava/lang/Number;

    .line 136
    .line 137
    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    .line 138
    .line 139
    .line 140
    move-result-wide v9

    .line 141
    cmpg-double v17, v6, v11

    .line 142
    .line 143
    if-gtz v17, :cond_3

    .line 144
    .line 145
    sub-double/2addr v13, v9

    .line 146
    sub-double/2addr v6, v15

    .line 147
    mul-double/2addr v6, v13

    .line 148
    sub-double/2addr v11, v15

    .line 149
    div-double/2addr v6, v11

    .line 150
    add-double/2addr v6, v9

    .line 151
    goto :goto_5

    .line 152
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_4
    const-wide/16 v6, 0x0

    .line 156
    .line 157
    :goto_5
    aput-wide v6, v3, v5

    .line 158
    .line 159
    add-int/lit8 v5, v5, 0x1

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_5
    iput-object v3, v1, Ljx8;->h:[D

    .line 163
    .line 164
    const/4 v0, -0x1

    .line 165
    iput v0, v1, Ljx8;->i:I

    .line 166
    .line 167
    new-instance v0, Landroid/os/Handler;

    .line 168
    .line 169
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 174
    .line 175
    .line 176
    new-instance v2, Lix8;

    .line 177
    .line 178
    invoke-direct {v2, v1, v0, v4}, Lix8;-><init>(Ljava/lang/Object;Landroid/os/Handler;B)V

    .line 179
    .line 180
    .line 181
    iput-object v2, v1, Ljx8;->k:Lix8;

    .line 182
    .line 183
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Ljx8;->e:Landroid/media/AudioManager;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    iget-byte p0, p0, Ljx8;->f:B

    .line 7
    .line 8
    invoke-virtual {v1, p0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    move p0, v0

    .line 16
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    goto :goto_2

    .line 21
    :goto_1
    new-instance v1, Ltg7;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Ltg7;-><init>(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    move-object p0, v1

    .line 27
    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    instance-of v1, p0, Ltg7;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    move-object p0, v0

    .line 36
    :cond_1
    check-cast p0, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0
.end method

.method public final b(FZ)V
    .locals 2

    .line 1
    sget-object v0, Lyf6;->a:Lsj8;

    .line 2
    .line 3
    sget-object v0, Lyf6;->k:Lsj8;

    .line 4
    .line 5
    new-instance v1, Lkx8;

    .line 6
    .line 7
    if-nez p2, :cond_1

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    cmpg-float p2, p1, p2

    .line 11
    .line 12
    if-gtz p2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p2, 0x0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    const/4 p2, 0x1

    .line 18
    :goto_1
    iget p0, p0, Ljx8;->g:I

    .line 19
    .line 20
    invoke-direct {v1, p1, p0, p2}, Lkx8;-><init>(FIZ)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    invoke-virtual {v0, p0, v1}, Lsj8;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method
