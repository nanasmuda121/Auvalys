.class public Ln85;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lnx5;
.implements Ls67;
.implements Lb07;


# static fields
.field public static final Z:Ln85;

.field public static final h0:Li33;

.field public static final i0:Ljava/lang/Object;

.field public static volatile j0:Ln85;

.field public static final k0:[Lah7;


# instance fields
.field public final synthetic X:B

.field public Y:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Ln85;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, v0, v2}, Ln85;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Ln85;->Z:Ln85;

    .line 15
    .line 16
    new-instance v0, Li33;

    .line 17
    .line 18
    invoke-direct {v0, v2}, Li33;-><init>(B)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Ln85;->h0:Li33;

    .line 22
    .line 23
    new-instance v0, Ljava/lang/Object;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Ln85;->i0:Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    new-array v0, v0, [Lah7;

    .line 32
    .line 33
    sput-object v0, Ln85;->k0:[Lah7;

    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :array_0
    .array-data 4
        0x3f652546    # 0.8951f
        -0x40bff2e5    # -0.7502f
        0x3d1f559b    # 0.0389f
        0x3e886595    # 0.2664f
        0x3fdb53f8    # 1.7135f
        -0x4273b646    # -0.0685f
        -0x41dab9f5    # -0.1614f
        0x3d1652bd    # 0.0367f
        0x3f83c9ef    # 1.0296f
    .end array-data
.end method

.method public constructor <init>(B)V
    .locals 6

    .line 1
    iput-byte p1, p0, Ln85;->X:B

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    sparse-switch p1, :sswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance p1, Lw55;

    .line 10
    .line 11
    sget-object v3, Ln85;->h0:Li33;

    .line 12
    .line 13
    sget-object v4, Luz6;->c:Luz6;

    .line 14
    .line 15
    :try_start_0
    const-string v4, "androidx.datastore.preferences.protobuf.DescriptorMessageInfoFactory"

    .line 16
    .line 17
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const-string v5, "getInstance"

    .line 22
    .line 23
    invoke-virtual {v4, v5, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lfi5;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    move-object v3, v1

    .line 34
    :catch_0
    new-array v0, v0, [Lfi5;

    .line 35
    .line 36
    sget-object v1, Li33;->b:Li33;

    .line 37
    .line 38
    aput-object v1, v0, v2

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    aput-object v3, v0, v1

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p1, Lw55;->a:[Lfi5;

    .line 47
    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    sget-object v0, Ldt3;->a:Ljava/nio/charset/Charset;

    .line 52
    .line 53
    iput-object p1, p0, Ln85;->Y:Ljava/lang/Object;

    .line 54
    .line 55
    return-void

    .line 56
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance p1, Lor5;

    .line 60
    .line 61
    invoke-direct {p1}, Lor5;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Ln85;->Y:Ljava/lang/Object;

    .line 65
    .line 66
    return-void

    .line 67
    :sswitch_1
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    new-instance p1, Lid2;

    .line 73
    .line 74
    sget-object v0, Lyy8;->h:Lyy8;

    .line 75
    .line 76
    invoke-direct {p1, v0}, Lid2;-><init>(Lyy8;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Ln85;->Y:Ljava/lang/Object;

    .line 83
    .line 84
    return-void

    .line 85
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    sget-object p1, Lw12;->a:Lh57;

    .line 89
    .line 90
    const-class p1, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;

    .line 91
    .line 92
    invoke-static {}, Lw12;->a()Lh57;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0, p1}, Lh57;->b(Ljava/lang/Class;)Ld57;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;

    .line 101
    .line 102
    iput-object p1, p0, Ln85;->Y:Ljava/lang/Object;

    .line 103
    .line 104
    return-void

    .line 105
    :sswitch_3
    sget-object p1, Lhe2;->X:Lhe2;

    .line 106
    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object p1, p0, Ln85;->Y:Ljava/lang/Object;

    .line 111
    .line 112
    return-void

    .line 113
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    new-instance p1, Ljava/util/ArrayDeque;

    .line 117
    .line 118
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object p1, p0, Ln85;->Y:Ljava/lang/Object;

    .line 122
    .line 123
    return-void

    .line 124
    :sswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 125
    .line 126
    .line 127
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 128
    .line 129
    invoke-direct {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iput-object p1, p0, Ln85;->Y:Ljava/lang/Object;

    .line 133
    .line 134
    return-void

    .line 135
    :sswitch_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136
    .line 137
    .line 138
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 139
    .line 140
    invoke-direct {p1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 141
    .line 142
    .line 143
    iput-object p1, p0, Ln85;->Y:Ljava/lang/Object;

    .line 144
    .line 145
    return-void

    .line 146
    :sswitch_7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 147
    .line 148
    .line 149
    new-instance p1, Lq4;

    .line 150
    .line 151
    invoke-direct {p1, p0}, Lq4;-><init>(Ln85;)V

    .line 152
    .line 153
    .line 154
    iput-object p1, p0, Ln85;->Y:Ljava/lang/Object;

    .line 155
    .line 156
    return-void

    .line 157
    :sswitch_8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 158
    .line 159
    .line 160
    new-instance p1, Lor1;

    .line 161
    .line 162
    invoke-direct {p1, v0}, Lor1;-><init>(B)V

    .line 163
    .line 164
    .line 165
    iput-object p1, p0, Ln85;->Y:Ljava/lang/Object;

    .line 166
    .line 167
    return-void

    .line 168
    :sswitch_9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    nop

    .line 173
    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_9
        0x4 -> :sswitch_8
        0x5 -> :sswitch_7
        0xa -> :sswitch_6
        0xb -> :sswitch_5
        0x11 -> :sswitch_4
        0x12 -> :sswitch_3
        0x17 -> :sswitch_2
        0x1b -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Laj0;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Ln85;->X:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln85;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/ComponentName;Lz44;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ln85;->X:B

    .line 197
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 198
    new-instance v0, Ll85;

    .line 199
    invoke-direct {v0, p1, p2, p3, p4}, Ll85;-><init>(Landroid/content/Context;Landroid/content/ComponentName;Lz44;Landroid/os/Bundle;)V

    .line 200
    iput-object v0, p0, Ln85;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lf71;)V
    .locals 1

    const/16 v0, 0x19

    iput-byte v0, p0, Ln85;->X:B

    .line 173
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 174
    sget-object v0, Ldt3;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Ln85;->Y:Ljava/lang/Object;

    .line 175
    iput-object p0, p1, Lf71;->a:Ln85;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 196
    iput-byte p2, p0, Ln85;->X:B

    iput-object p1, p0, Ln85;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Ln85;->X:B

    .line 176
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 177
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Ln85;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([I[F[[F)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/16 v2, 0x8

    iput-byte v2, v0, Ln85;->X:B

    .line 178
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 179
    array-length v2, v1

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    new-array v4, v2, [[Lrs;

    const/4 v5, 0x0

    move v7, v3

    move v8, v7

    move v6, v5

    :goto_0
    if-ge v6, v2, :cond_5

    .line 180
    aget v9, p1, v6

    const/4 v10, 0x3

    const/4 v11, 0x2

    if-eqz v9, :cond_0

    if-eq v9, v3, :cond_3

    if-eq v9, v11, :cond_2

    if-eq v9, v10, :cond_1

    const/4 v10, 0x4

    if-eq v9, v10, :cond_0

    const/4 v10, 0x5

    if-eq v9, v10, :cond_0

    move v13, v8

    goto :goto_3

    :cond_0
    move v13, v10

    goto :goto_3

    :cond_1
    if-ne v7, v3, :cond_3

    goto :goto_2

    :goto_1
    move v13, v7

    goto :goto_3

    :cond_2
    :goto_2
    move v7, v11

    goto :goto_1

    :cond_3
    move v7, v3

    goto :goto_1

    .line 181
    :goto_3
    aget-object v8, p3, v6

    add-int/lit8 v9, v6, 0x1

    .line 182
    aget-object v10, p3, v9

    .line 183
    aget v14, v1, v6

    .line 184
    aget v15, v1, v9

    .line 185
    array-length v12, v8

    div-int/2addr v12, v11

    array-length v3, v8

    rem-int/2addr v3, v11

    add-int/2addr v3, v12

    .line 186
    new-array v11, v3, [Lrs;

    move v12, v5

    :goto_4
    if-ge v12, v3, :cond_4

    mul-int/lit8 v16, v12, 0x2

    move/from16 v17, v12

    .line 187
    new-instance v12, Lrs;

    move/from16 v18, v16

    .line 188
    aget v16, v8, v18

    add-int/lit8 v19, v18, 0x1

    move/from16 v20, v17

    .line 189
    aget v17, v8, v19

    .line 190
    aget v18, v10, v18

    .line 191
    aget v19, v10, v19

    .line 192
    invoke-direct/range {v12 .. v19}, Lrs;-><init>(IFFFFFF)V

    aput-object v12, v11, v20

    add-int/lit8 v12, v20, 0x1

    goto :goto_4

    .line 193
    :cond_4
    aput-object v11, v4, v6

    move v6, v9

    move v8, v13

    const/4 v3, 0x1

    goto :goto_0

    .line 194
    :cond_5
    iput-object v4, v0, Ln85;->Y:Ljava/lang/Object;

    return-void
.end method

.method public static D(Landroid/content/Context;)Ln85;
    .locals 4

    .line 1
    sget-object v0, Ln85;->i0:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Ln85;->j0:Ln85;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Ln85;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v2, 0x3

    .line 15
    invoke-direct {v1, v2}, Ln85;-><init>(B)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lka4;

    .line 19
    .line 20
    const/4 v3, 0x6

    .line 21
    invoke-direct {v2, v3}, Lka4;-><init>(B)V

    .line 22
    .line 23
    .line 24
    iput-object p0, v2, Lka4;->Y:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iput-object p0, v2, Lka4;->Z:Ljava/lang/Object;

    .line 31
    .line 32
    iput-object v2, v1, Ln85;->Y:Ljava/lang/Object;

    .line 33
    .line 34
    sput-object v1, Ln85;->j0:Ln85;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    :goto_0
    sget-object p0, Ln85;->j0:Ln85;

    .line 40
    .line 41
    monitor-exit v0

    .line 42
    return-object p0

    .line 43
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw p0
.end method

.method public static y(Ln85;FFI)V
    .locals 7

    .line 1
    iget-object v0, p0, Ln85;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Leq;

    .line 4
    .line 5
    and-int/lit8 v1, p3, 0x4

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Leq;->F()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    const/16 p1, 0x20

    .line 14
    .line 15
    shr-long/2addr v1, p1

    .line 16
    long-to-int p1, v1

    .line 17
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    :cond_0
    move v4, p1

    .line 22
    and-int/lit8 p1, p3, 0x8

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Leq;->F()J

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    const-wide v0, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long/2addr p1, v0

    .line 36
    long-to-int p1, p1

    .line 37
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    :cond_1
    move v5, p2

    .line 42
    const/4 v6, 0x1

    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v3, 0x0

    .line 45
    move-object v1, p0

    .line 46
    invoke-virtual/range {v1 .. v6}, Ln85;->x(FFFFI)V

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public A()V
    .locals 0

    .line 1
    iget-object p0, p0, Ln85;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lag1;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public B(Lxd5;Ljava/util/Map;)Lka4;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v0, v0, Ln85;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lor1;

    .line 8
    .line 9
    sget-object v2, Lmt1;->X:Lmt1;

    .line 10
    .line 11
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v4, 0x3

    .line 16
    const/4 v6, 0x5

    .line 17
    const/4 v7, 0x1

    .line 18
    const/4 v9, 0x0

    .line 19
    if-eqz v2, :cond_17

    .line 20
    .line 21
    invoke-virtual/range {p1 .. p1}, Lxd5;->m()Lac0;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v10, v2, Lac0;->h0:[I

    .line 26
    .line 27
    move v11, v9

    .line 28
    :goto_0
    iget v12, v2, Lac0;->X:I

    .line 29
    .line 30
    iget v13, v2, Lac0;->Z:I

    .line 31
    .line 32
    array-length v14, v10

    .line 33
    if-ge v11, v14, :cond_0

    .line 34
    .line 35
    aget v14, v10, v11

    .line 36
    .line 37
    if-nez v14, :cond_0

    .line 38
    .line 39
    add-int/lit8 v11, v11, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    array-length v14, v10

    .line 43
    if-ne v11, v14, :cond_1

    .line 44
    .line 45
    const/4 v11, 0x0

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    div-int v14, v11, v13

    .line 48
    .line 49
    rem-int v15, v11, v13

    .line 50
    .line 51
    mul-int/lit8 v15, v15, 0x20

    .line 52
    .line 53
    aget v11, v10, v11

    .line 54
    .line 55
    move/from16 v16, v9

    .line 56
    .line 57
    :goto_1
    rsub-int/lit8 v17, v16, 0x1f

    .line 58
    .line 59
    shl-int v17, v11, v17

    .line 60
    .line 61
    if-nez v17, :cond_2

    .line 62
    .line 63
    add-int/lit8 v16, v16, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    add-int v15, v15, v16

    .line 67
    .line 68
    filled-new-array {v15, v14}, [I

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    :goto_2
    array-length v14, v10

    .line 73
    sub-int/2addr v14, v7

    .line 74
    :goto_3
    if-ltz v14, :cond_3

    .line 75
    .line 76
    aget v15, v10, v14

    .line 77
    .line 78
    if-nez v15, :cond_3

    .line 79
    .line 80
    add-int/lit8 v14, v14, -0x1

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    if-gez v14, :cond_4

    .line 84
    .line 85
    const/4 v8, 0x0

    .line 86
    goto :goto_5

    .line 87
    :cond_4
    div-int v8, v14, v13

    .line 88
    .line 89
    rem-int v13, v14, v13

    .line 90
    .line 91
    mul-int/lit8 v13, v13, 0x20

    .line 92
    .line 93
    aget v10, v10, v14

    .line 94
    .line 95
    const/16 v14, 0x1f

    .line 96
    .line 97
    :goto_4
    ushr-int v15, v10, v14

    .line 98
    .line 99
    if-nez v15, :cond_5

    .line 100
    .line 101
    add-int/lit8 v14, v14, -0x1

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_5
    add-int/2addr v13, v14

    .line 105
    filled-new-array {v13, v8}, [I

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    :goto_5
    if-eqz v11, :cond_16

    .line 110
    .line 111
    if-eqz v8, :cond_16

    .line 112
    .line 113
    iget v10, v2, Lac0;->Y:I

    .line 114
    .line 115
    aget v13, v11, v9

    .line 116
    .line 117
    aget v14, v11, v7

    .line 118
    .line 119
    move v15, v7

    .line 120
    move/from16 v16, v9

    .line 121
    .line 122
    :goto_6
    if-ge v13, v12, :cond_8

    .line 123
    .line 124
    if-ge v14, v10, :cond_8

    .line 125
    .line 126
    const/high16 p0, 0x40000000    # 2.0f

    .line 127
    .line 128
    invoke-virtual {v2, v13, v14}, Lac0;->b(II)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eq v15, v5, :cond_7

    .line 133
    .line 134
    add-int/lit8 v5, v16, 0x1

    .line 135
    .line 136
    if-ne v5, v6, :cond_6

    .line 137
    .line 138
    goto :goto_7

    .line 139
    :cond_6
    xor-int/lit8 v15, v15, 0x1

    .line 140
    .line 141
    move/from16 v16, v5

    .line 142
    .line 143
    :cond_7
    add-int/lit8 v13, v13, 0x1

    .line 144
    .line 145
    add-int/lit8 v14, v14, 0x1

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_8
    const/high16 p0, 0x40000000    # 2.0f

    .line 149
    .line 150
    :goto_7
    if-eq v13, v12, :cond_15

    .line 151
    .line 152
    if-eq v14, v10, :cond_15

    .line 153
    .line 154
    aget v5, v11, v9

    .line 155
    .line 156
    sub-int/2addr v13, v5

    .line 157
    int-to-float v6, v13

    .line 158
    const/high16 v10, 0x40e00000    # 7.0f

    .line 159
    .line 160
    div-float/2addr v6, v10

    .line 161
    aget v10, v11, v7

    .line 162
    .line 163
    aget v11, v8, v7

    .line 164
    .line 165
    aget v8, v8, v9

    .line 166
    .line 167
    if-ge v5, v8, :cond_14

    .line 168
    .line 169
    if-ge v10, v11, :cond_14

    .line 170
    .line 171
    sub-int v13, v11, v10

    .line 172
    .line 173
    sub-int v14, v8, v5

    .line 174
    .line 175
    if-eq v13, v14, :cond_a

    .line 176
    .line 177
    add-int v8, v5, v13

    .line 178
    .line 179
    if-ge v8, v12, :cond_9

    .line 180
    .line 181
    goto :goto_8

    .line 182
    :cond_9
    invoke-static {}, Lnw5;->a()Lnw5;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    throw v0

    .line 187
    :cond_a
    :goto_8
    sub-int v12, v8, v5

    .line 188
    .line 189
    add-int/2addr v12, v7

    .line 190
    int-to-float v12, v12

    .line 191
    div-float/2addr v12, v6

    .line 192
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    .line 193
    .line 194
    .line 195
    move-result v12

    .line 196
    add-int/2addr v13, v7

    .line 197
    int-to-float v7, v13

    .line 198
    div-float/2addr v7, v6

    .line 199
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    if-lez v12, :cond_13

    .line 204
    .line 205
    if-lez v7, :cond_13

    .line 206
    .line 207
    if-ne v7, v12, :cond_12

    .line 208
    .line 209
    div-float v13, v6, p0

    .line 210
    .line 211
    float-to-int v13, v13

    .line 212
    add-int/2addr v10, v13

    .line 213
    add-int/2addr v5, v13

    .line 214
    add-int/lit8 v14, v12, -0x1

    .line 215
    .line 216
    int-to-float v14, v14

    .line 217
    mul-float/2addr v14, v6

    .line 218
    float-to-int v14, v14

    .line 219
    add-int/2addr v14, v5

    .line 220
    sub-int/2addr v14, v8

    .line 221
    if-lez v14, :cond_c

    .line 222
    .line 223
    if-gt v14, v13, :cond_b

    .line 224
    .line 225
    sub-int/2addr v5, v14

    .line 226
    goto :goto_9

    .line 227
    :cond_b
    invoke-static {}, Lnw5;->a()Lnw5;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    throw v0

    .line 232
    :cond_c
    :goto_9
    add-int/lit8 v8, v7, -0x1

    .line 233
    .line 234
    int-to-float v8, v8

    .line 235
    mul-float/2addr v8, v6

    .line 236
    float-to-int v8, v8

    .line 237
    add-int/2addr v8, v10

    .line 238
    sub-int/2addr v8, v11

    .line 239
    if-lez v8, :cond_e

    .line 240
    .line 241
    if-gt v8, v13, :cond_d

    .line 242
    .line 243
    sub-int/2addr v10, v8

    .line 244
    goto :goto_a

    .line 245
    :cond_d
    invoke-static {}, Lnw5;->a()Lnw5;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    throw v0

    .line 250
    :cond_e
    :goto_a
    new-instance v8, Lac0;

    .line 251
    .line 252
    invoke-direct {v8, v12, v7}, Lac0;-><init>(II)V

    .line 253
    .line 254
    .line 255
    move v11, v9

    .line 256
    :goto_b
    if-ge v11, v7, :cond_11

    .line 257
    .line 258
    int-to-float v13, v11

    .line 259
    mul-float/2addr v13, v6

    .line 260
    float-to-int v13, v13

    .line 261
    add-int/2addr v13, v10

    .line 262
    move v14, v9

    .line 263
    :goto_c
    if-ge v14, v12, :cond_10

    .line 264
    .line 265
    int-to-float v15, v14

    .line 266
    mul-float/2addr v15, v6

    .line 267
    float-to-int v15, v15

    .line 268
    add-int/2addr v15, v5

    .line 269
    invoke-virtual {v2, v15, v13}, Lac0;->b(II)Z

    .line 270
    .line 271
    .line 272
    move-result v15

    .line 273
    if-eqz v15, :cond_f

    .line 274
    .line 275
    invoke-virtual {v8, v14, v11}, Lac0;->c(II)V

    .line 276
    .line 277
    .line 278
    :cond_f
    add-int/lit8 v14, v14, 0x1

    .line 279
    .line 280
    goto :goto_c

    .line 281
    :cond_10
    add-int/lit8 v11, v11, 0x1

    .line 282
    .line 283
    goto :goto_b

    .line 284
    :cond_11
    invoke-virtual {v0, v8, v1}, Lor1;->d(Lac0;Ljava/util/Map;)Lwt1;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    sget-object v1, Ln85;->k0:[Lah7;

    .line 289
    .line 290
    goto/16 :goto_3a

    .line 291
    .line 292
    :cond_12
    invoke-static {}, Lnw5;->a()Lnw5;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    throw v0

    .line 297
    :cond_13
    invoke-static {}, Lnw5;->a()Lnw5;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    throw v0

    .line 302
    :cond_14
    invoke-static {}, Lnw5;->a()Lnw5;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    throw v0

    .line 307
    :cond_15
    invoke-static {}, Lnw5;->a()Lnw5;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    throw v0

    .line 312
    :cond_16
    invoke-static {}, Lnw5;->a()Lnw5;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    throw v0

    .line 317
    :cond_17
    const/high16 p0, 0x40000000    # 2.0f

    .line 318
    .line 319
    new-instance v2, Lor1;

    .line 320
    .line 321
    invoke-virtual/range {p1 .. p1}, Lxd5;->m()Lac0;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    iget v10, v5, Lac0;->Y:I

    .line 326
    .line 327
    const/16 v11, 0x8

    .line 328
    .line 329
    invoke-direct {v2, v5, v11}, Lor1;-><init>(Ljava/lang/Object;B)V

    .line 330
    .line 331
    .line 332
    sget-object v12, Lmt1;->i0:Lmt1;

    .line 333
    .line 334
    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v12

    .line 338
    if-nez v12, :cond_5d

    .line 339
    .line 340
    new-instance v12, Leq2;

    .line 341
    .line 342
    invoke-direct {v12, v5, v9}, Leq2;-><init>(Lac0;B)V

    .line 343
    .line 344
    .line 345
    iget-object v13, v12, Leq2;->Z:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v13, Ljava/util/ArrayList;

    .line 348
    .line 349
    sget-object v14, Lmt1;->Z:Lmt1;

    .line 350
    .line 351
    invoke-interface {v1, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v14

    .line 355
    iget v15, v5, Lac0;->X:I

    .line 356
    .line 357
    const/16 v16, 0x0

    .line 358
    .line 359
    mul-int/lit8 v8, v10, 0x3

    .line 360
    .line 361
    div-int/lit16 v8, v8, 0x184

    .line 362
    .line 363
    if-lt v8, v4, :cond_18

    .line 364
    .line 365
    if-eqz v14, :cond_19

    .line 366
    .line 367
    :cond_18
    move v8, v4

    .line 368
    :cond_19
    new-array v6, v6, [I

    .line 369
    .line 370
    add-int/lit8 v14, v8, -0x1

    .line 371
    .line 372
    move/from16 v17, v9

    .line 373
    .line 374
    move/from16 p1, v11

    .line 375
    .line 376
    :goto_d
    const/4 v11, 0x4

    .line 377
    if-ge v14, v10, :cond_29

    .line 378
    .line 379
    if-nez v17, :cond_29

    .line 380
    .line 381
    invoke-static {v6, v9}, Ljava/util/Arrays;->fill([II)V

    .line 382
    .line 383
    .line 384
    move/from16 v18, v4

    .line 385
    .line 386
    move v4, v9

    .line 387
    :goto_e
    if-ge v4, v15, :cond_26

    .line 388
    .line 389
    invoke-virtual {v5, v4, v14}, Lac0;->b(II)Z

    .line 390
    .line 391
    .line 392
    move-result v20

    .line 393
    if-eqz v20, :cond_1b

    .line 394
    .line 395
    and-int/lit8 v3, v9, 0x1

    .line 396
    .line 397
    if-ne v3, v7, :cond_1a

    .line 398
    .line 399
    add-int/lit8 v9, v9, 0x1

    .line 400
    .line 401
    :cond_1a
    aget v3, v6, v9

    .line 402
    .line 403
    add-int/2addr v3, v7

    .line 404
    aput v3, v6, v9

    .line 405
    .line 406
    move/from16 v21, v7

    .line 407
    .line 408
    move/from16 v22, v11

    .line 409
    .line 410
    goto/16 :goto_15

    .line 411
    .line 412
    :cond_1b
    and-int/lit8 v3, v9, 0x1

    .line 413
    .line 414
    if-nez v3, :cond_25

    .line 415
    .line 416
    if-ne v9, v11, :cond_24

    .line 417
    .line 418
    invoke-static {v6}, Leq2;->x([I)Z

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    if-eqz v3, :cond_23

    .line 423
    .line 424
    invoke-virtual {v12, v14, v4, v6}, Leq2;->z(II[I)Z

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    if-eqz v3, :cond_22

    .line 429
    .line 430
    iget-boolean v3, v12, Leq2;->X:Z

    .line 431
    .line 432
    if-eqz v3, :cond_1d

    .line 433
    .line 434
    invoke-virtual {v12}, Leq2;->A()Z

    .line 435
    .line 436
    .line 437
    move-result v17

    .line 438
    move/from16 v22, v11

    .line 439
    .line 440
    const/16 v20, 0x2

    .line 441
    .line 442
    :cond_1c
    :goto_f
    const/4 v3, 0x0

    .line 443
    goto :goto_13

    .line 444
    :cond_1d
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 445
    .line 446
    .line 447
    move-result v3

    .line 448
    if-gt v3, v7, :cond_1e

    .line 449
    .line 450
    move/from16 v22, v11

    .line 451
    .line 452
    const/4 v3, 0x0

    .line 453
    const/16 v20, 0x2

    .line 454
    .line 455
    goto :goto_12

    .line 456
    :cond_1e
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 457
    .line 458
    .line 459
    move-result v3

    .line 460
    move-object/from16 v9, v16

    .line 461
    .line 462
    const/4 v8, 0x0

    .line 463
    :goto_10
    if-ge v8, v3, :cond_21

    .line 464
    .line 465
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v21

    .line 469
    add-int/lit8 v8, v8, 0x1

    .line 470
    .line 471
    move/from16 v22, v11

    .line 472
    .line 473
    move-object/from16 v11, v21

    .line 474
    .line 475
    check-cast v11, Lcq2;

    .line 476
    .line 477
    iget v7, v11, Lcq2;->d:I

    .line 478
    .line 479
    move/from16 v23, v3

    .line 480
    .line 481
    const/4 v3, 0x2

    .line 482
    if-lt v7, v3, :cond_20

    .line 483
    .line 484
    if-nez v9, :cond_1f

    .line 485
    .line 486
    move-object v9, v11

    .line 487
    const/16 v20, 0x2

    .line 488
    .line 489
    goto :goto_11

    .line 490
    :cond_1f
    const/4 v3, 0x1

    .line 491
    iput-boolean v3, v12, Leq2;->X:Z

    .line 492
    .line 493
    iget v3, v9, Lah7;->a:F

    .line 494
    .line 495
    iget v7, v11, Lah7;->a:F

    .line 496
    .line 497
    sub-float/2addr v3, v7

    .line 498
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 499
    .line 500
    .line 501
    move-result v3

    .line 502
    iget v7, v9, Lah7;->b:F

    .line 503
    .line 504
    iget v8, v11, Lah7;->b:F

    .line 505
    .line 506
    sub-float/2addr v7, v8

    .line 507
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 508
    .line 509
    .line 510
    move-result v7

    .line 511
    sub-float/2addr v3, v7

    .line 512
    float-to-int v3, v3

    .line 513
    const/16 v20, 0x2

    .line 514
    .line 515
    div-int/lit8 v3, v3, 0x2

    .line 516
    .line 517
    goto :goto_12

    .line 518
    :cond_20
    move/from16 v20, v3

    .line 519
    .line 520
    :goto_11
    move/from16 v11, v22

    .line 521
    .line 522
    move/from16 v3, v23

    .line 523
    .line 524
    const/4 v7, 0x1

    .line 525
    goto :goto_10

    .line 526
    :cond_21
    move/from16 v22, v11

    .line 527
    .line 528
    const/16 v20, 0x2

    .line 529
    .line 530
    const/4 v3, 0x0

    .line 531
    :goto_12
    aget v7, v6, v20

    .line 532
    .line 533
    if-le v3, v7, :cond_1c

    .line 534
    .line 535
    sub-int/2addr v3, v7

    .line 536
    add-int/lit8 v3, v3, -0x2

    .line 537
    .line 538
    add-int/2addr v14, v3

    .line 539
    add-int/lit8 v4, v15, -0x1

    .line 540
    .line 541
    goto :goto_f

    .line 542
    :goto_13
    invoke-static {v6, v3}, Ljava/util/Arrays;->fill([II)V

    .line 543
    .line 544
    .line 545
    move v9, v3

    .line 546
    move/from16 v8, v20

    .line 547
    .line 548
    const/16 v21, 0x1

    .line 549
    .line 550
    goto :goto_15

    .line 551
    :cond_22
    move/from16 v22, v11

    .line 552
    .line 553
    const/4 v3, 0x0

    .line 554
    const/16 v20, 0x2

    .line 555
    .line 556
    aget v7, v6, v20

    .line 557
    .line 558
    aput v7, v6, v3

    .line 559
    .line 560
    aget v7, v6, v18

    .line 561
    .line 562
    const/16 v21, 0x1

    .line 563
    .line 564
    aput v7, v6, v21

    .line 565
    .line 566
    aget v7, v6, v22

    .line 567
    .line 568
    aput v7, v6, v20

    .line 569
    .line 570
    aput v21, v6, v18

    .line 571
    .line 572
    aput v3, v6, v22

    .line 573
    .line 574
    :goto_14
    move/from16 v9, v18

    .line 575
    .line 576
    goto :goto_15

    .line 577
    :cond_23
    move/from16 v21, v7

    .line 578
    .line 579
    move/from16 v22, v11

    .line 580
    .line 581
    const/4 v3, 0x0

    .line 582
    const/16 v20, 0x2

    .line 583
    .line 584
    aget v7, v6, v20

    .line 585
    .line 586
    aput v7, v6, v3

    .line 587
    .line 588
    aget v7, v6, v18

    .line 589
    .line 590
    aput v7, v6, v21

    .line 591
    .line 592
    aget v7, v6, v22

    .line 593
    .line 594
    aput v7, v6, v20

    .line 595
    .line 596
    aput v21, v6, v18

    .line 597
    .line 598
    aput v3, v6, v22

    .line 599
    .line 600
    goto :goto_14

    .line 601
    :cond_24
    move/from16 v21, v7

    .line 602
    .line 603
    move/from16 v22, v11

    .line 604
    .line 605
    add-int/lit8 v3, v9, 0x1

    .line 606
    .line 607
    aget v7, v6, v3

    .line 608
    .line 609
    add-int/lit8 v7, v7, 0x1

    .line 610
    .line 611
    aput v7, v6, v3

    .line 612
    .line 613
    move v9, v3

    .line 614
    goto :goto_15

    .line 615
    :cond_25
    move/from16 v21, v7

    .line 616
    .line 617
    move/from16 v22, v11

    .line 618
    .line 619
    aget v3, v6, v9

    .line 620
    .line 621
    add-int/lit8 v3, v3, 0x1

    .line 622
    .line 623
    aput v3, v6, v9

    .line 624
    .line 625
    :goto_15
    add-int/lit8 v4, v4, 0x1

    .line 626
    .line 627
    move/from16 v11, v22

    .line 628
    .line 629
    const/4 v7, 0x1

    .line 630
    goto/16 :goto_e

    .line 631
    .line 632
    :cond_26
    invoke-static {v6}, Leq2;->x([I)Z

    .line 633
    .line 634
    .line 635
    move-result v3

    .line 636
    if-eqz v3, :cond_28

    .line 637
    .line 638
    invoke-virtual {v12, v14, v15, v6}, Leq2;->z(II[I)Z

    .line 639
    .line 640
    .line 641
    move-result v3

    .line 642
    if-eqz v3, :cond_28

    .line 643
    .line 644
    const/16 v19, 0x0

    .line 645
    .line 646
    aget v3, v6, v19

    .line 647
    .line 648
    iget-boolean v4, v12, Leq2;->X:Z

    .line 649
    .line 650
    if-eqz v4, :cond_27

    .line 651
    .line 652
    invoke-virtual {v12}, Leq2;->A()Z

    .line 653
    .line 654
    .line 655
    move-result v4

    .line 656
    move v8, v3

    .line 657
    move/from16 v17, v4

    .line 658
    .line 659
    goto :goto_16

    .line 660
    :cond_27
    move v8, v3

    .line 661
    :cond_28
    :goto_16
    add-int/2addr v14, v8

    .line 662
    move/from16 v4, v18

    .line 663
    .line 664
    const/4 v7, 0x1

    .line 665
    const/4 v9, 0x0

    .line 666
    goto/16 :goto_d

    .line 667
    .line 668
    :cond_29
    move/from16 v18, v4

    .line 669
    .line 670
    move/from16 v22, v11

    .line 671
    .line 672
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 673
    .line 674
    .line 675
    move-result v3

    .line 676
    move/from16 v4, v18

    .line 677
    .line 678
    if-lt v3, v4, :cond_5c

    .line 679
    .line 680
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    :cond_2a
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 685
    .line 686
    .line 687
    move-result v4

    .line 688
    if-eqz v4, :cond_2b

    .line 689
    .line 690
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v4

    .line 694
    check-cast v4, Lcq2;

    .line 695
    .line 696
    iget v4, v4, Lcq2;->d:I

    .line 697
    .line 698
    const/4 v6, 0x2

    .line 699
    if-ge v4, v6, :cond_2a

    .line 700
    .line 701
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 702
    .line 703
    .line 704
    goto :goto_17

    .line 705
    :cond_2b
    const/4 v6, 0x2

    .line 706
    sget-object v3, Leq2;->i0:Ldq2;

    .line 707
    .line 708
    invoke-static {v13, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 709
    .line 710
    .line 711
    const/4 v4, 0x3

    .line 712
    new-array v3, v4, [Lcq2;

    .line 713
    .line 714
    const/4 v4, 0x0

    .line 715
    const-wide v11, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    :goto_18
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 721
    .line 722
    .line 723
    move-result v9

    .line 724
    sub-int/2addr v9, v6

    .line 725
    if-ge v4, v9, :cond_35

    .line 726
    .line 727
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v6

    .line 731
    check-cast v6, Lcq2;

    .line 732
    .line 733
    iget v9, v6, Lcq2;->c:F

    .line 734
    .line 735
    add-int/lit8 v4, v4, 0x1

    .line 736
    .line 737
    move v14, v4

    .line 738
    :goto_19
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 739
    .line 740
    .line 741
    move-result v17

    .line 742
    const/16 v21, 0x1

    .line 743
    .line 744
    const-wide v23, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    add-int/lit8 v7, v17, -0x1

    .line 750
    .line 751
    if-ge v14, v7, :cond_34

    .line 752
    .line 753
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v7

    .line 757
    check-cast v7, Lcq2;

    .line 758
    .line 759
    invoke-static {v6, v7}, Leq2;->G(Lcq2;Lcq2;)D

    .line 760
    .line 761
    .line 762
    move-result-wide v25

    .line 763
    add-int/lit8 v14, v14, 0x1

    .line 764
    .line 765
    move-object/from16 v17, v3

    .line 766
    .line 767
    move v8, v14

    .line 768
    :goto_1a
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 769
    .line 770
    .line 771
    move-result v3

    .line 772
    if-ge v8, v3, :cond_33

    .line 773
    .line 774
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v3

    .line 778
    check-cast v3, Lcq2;

    .line 779
    .line 780
    move/from16 v27, v4

    .line 781
    .line 782
    iget v4, v3, Lcq2;->c:F

    .line 783
    .line 784
    const v28, 0x3fb33333    # 1.4f

    .line 785
    .line 786
    .line 787
    mul-float v28, v28, v9

    .line 788
    .line 789
    cmpl-float v4, v4, v28

    .line 790
    .line 791
    if-lez v4, :cond_2c

    .line 792
    .line 793
    goto/16 :goto_1f

    .line 794
    .line 795
    :cond_2c
    invoke-static {v7, v3}, Leq2;->G(Lcq2;Lcq2;)D

    .line 796
    .line 797
    .line 798
    move-result-wide v28

    .line 799
    invoke-static {v6, v3}, Leq2;->G(Lcq2;Lcq2;)D

    .line 800
    .line 801
    .line 802
    move-result-wide v30

    .line 803
    cmpg-double v4, v25, v28

    .line 804
    .line 805
    if-gez v4, :cond_2f

    .line 806
    .line 807
    cmpl-double v4, v28, v30

    .line 808
    .line 809
    if-lez v4, :cond_2e

    .line 810
    .line 811
    cmpg-double v4, v25, v30

    .line 812
    .line 813
    if-gez v4, :cond_2d

    .line 814
    .line 815
    :goto_1b
    move-wide/from16 v32, v25

    .line 816
    .line 817
    goto :goto_1e

    .line 818
    :cond_2d
    move-wide/from16 v32, v30

    .line 819
    .line 820
    :goto_1c
    move-wide/from16 v30, v25

    .line 821
    .line 822
    goto :goto_1e

    .line 823
    :cond_2e
    move-wide/from16 v32, v30

    .line 824
    .line 825
    move-wide/from16 v30, v28

    .line 826
    .line 827
    move-wide/from16 v28, v32

    .line 828
    .line 829
    goto :goto_1b

    .line 830
    :cond_2f
    cmpg-double v4, v28, v30

    .line 831
    .line 832
    if-gez v4, :cond_31

    .line 833
    .line 834
    cmpg-double v4, v25, v30

    .line 835
    .line 836
    if-gez v4, :cond_30

    .line 837
    .line 838
    move-wide/from16 v32, v28

    .line 839
    .line 840
    move-wide/from16 v28, v30

    .line 841
    .line 842
    goto :goto_1c

    .line 843
    :cond_30
    move-wide/from16 v32, v28

    .line 844
    .line 845
    :goto_1d
    move-wide/from16 v28, v25

    .line 846
    .line 847
    goto :goto_1e

    .line 848
    :cond_31
    move-wide/from16 v32, v30

    .line 849
    .line 850
    move-wide/from16 v30, v28

    .line 851
    .line 852
    goto :goto_1d

    .line 853
    :goto_1e
    const-wide/high16 v34, 0x4000000000000000L    # 2.0

    .line 854
    .line 855
    mul-double v30, v30, v34

    .line 856
    .line 857
    sub-double v30, v28, v30

    .line 858
    .line 859
    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->abs(D)D

    .line 860
    .line 861
    .line 862
    move-result-wide v30

    .line 863
    mul-double v32, v32, v34

    .line 864
    .line 865
    sub-double v28, v28, v32

    .line 866
    .line 867
    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->abs(D)D

    .line 868
    .line 869
    .line 870
    move-result-wide v28

    .line 871
    add-double v28, v28, v30

    .line 872
    .line 873
    cmpg-double v4, v28, v11

    .line 874
    .line 875
    if-gez v4, :cond_32

    .line 876
    .line 877
    const/16 v19, 0x0

    .line 878
    .line 879
    aput-object v6, v17, v19

    .line 880
    .line 881
    const/16 v21, 0x1

    .line 882
    .line 883
    aput-object v7, v17, v21

    .line 884
    .line 885
    const/16 v20, 0x2

    .line 886
    .line 887
    aput-object v3, v17, v20

    .line 888
    .line 889
    move-wide/from16 v11, v28

    .line 890
    .line 891
    :cond_32
    :goto_1f
    add-int/lit8 v8, v8, 0x1

    .line 892
    .line 893
    move/from16 v4, v27

    .line 894
    .line 895
    goto :goto_1a

    .line 896
    :cond_33
    move-object/from16 v3, v17

    .line 897
    .line 898
    goto/16 :goto_19

    .line 899
    .line 900
    :cond_34
    move/from16 v27, v4

    .line 901
    .line 902
    const/4 v6, 0x2

    .line 903
    goto/16 :goto_18

    .line 904
    .line 905
    :cond_35
    move-object/from16 v17, v3

    .line 906
    .line 907
    const-wide v23, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    cmpl-double v3, v11, v23

    .line 913
    .line 914
    if-eqz v3, :cond_5b

    .line 915
    .line 916
    const/16 v19, 0x0

    .line 917
    .line 918
    aget-object v3, v17, v19

    .line 919
    .line 920
    const/16 v21, 0x1

    .line 921
    .line 922
    aget-object v4, v17, v21

    .line 923
    .line 924
    invoke-static {v3, v4}, Lah7;->a(Lah7;Lah7;)F

    .line 925
    .line 926
    .line 927
    move-result v3

    .line 928
    aget-object v4, v17, v21

    .line 929
    .line 930
    const/16 v20, 0x2

    .line 931
    .line 932
    aget-object v6, v17, v20

    .line 933
    .line 934
    invoke-static {v4, v6}, Lah7;->a(Lah7;Lah7;)F

    .line 935
    .line 936
    .line 937
    move-result v4

    .line 938
    aget-object v6, v17, v19

    .line 939
    .line 940
    aget-object v7, v17, v20

    .line 941
    .line 942
    invoke-static {v6, v7}, Lah7;->a(Lah7;Lah7;)F

    .line 943
    .line 944
    .line 945
    move-result v6

    .line 946
    cmpl-float v7, v4, v3

    .line 947
    .line 948
    if-ltz v7, :cond_36

    .line 949
    .line 950
    cmpl-float v7, v4, v6

    .line 951
    .line 952
    if-ltz v7, :cond_36

    .line 953
    .line 954
    aget-object v3, v17, v19

    .line 955
    .line 956
    aget-object v4, v17, v21

    .line 957
    .line 958
    aget-object v6, v17, v20

    .line 959
    .line 960
    goto :goto_20

    .line 961
    :cond_36
    cmpl-float v4, v6, v4

    .line 962
    .line 963
    if-ltz v4, :cond_37

    .line 964
    .line 965
    cmpl-float v3, v6, v3

    .line 966
    .line 967
    if-ltz v3, :cond_37

    .line 968
    .line 969
    aget-object v3, v17, v21

    .line 970
    .line 971
    aget-object v4, v17, v19

    .line 972
    .line 973
    aget-object v6, v17, v20

    .line 974
    .line 975
    goto :goto_20

    .line 976
    :cond_37
    aget-object v3, v17, v20

    .line 977
    .line 978
    aget-object v4, v17, v19

    .line 979
    .line 980
    aget-object v6, v17, v21

    .line 981
    .line 982
    :goto_20
    iget v7, v3, Lah7;->a:F

    .line 983
    .line 984
    iget v8, v3, Lah7;->b:F

    .line 985
    .line 986
    iget v9, v6, Lah7;->a:F

    .line 987
    .line 988
    sub-float/2addr v9, v7

    .line 989
    iget v11, v4, Lah7;->b:F

    .line 990
    .line 991
    sub-float/2addr v11, v8

    .line 992
    mul-float/2addr v11, v9

    .line 993
    iget v9, v6, Lah7;->b:F

    .line 994
    .line 995
    sub-float/2addr v9, v8

    .line 996
    iget v12, v4, Lah7;->a:F

    .line 997
    .line 998
    sub-float/2addr v12, v7

    .line 999
    mul-float/2addr v12, v9

    .line 1000
    sub-float/2addr v11, v12

    .line 1001
    const/4 v7, 0x0

    .line 1002
    cmpg-float v9, v11, v7

    .line 1003
    .line 1004
    if-gez v9, :cond_38

    .line 1005
    .line 1006
    move-object/from16 v19, v6

    .line 1007
    .line 1008
    move-object v6, v4

    .line 1009
    move-object/from16 v4, v19

    .line 1010
    .line 1011
    :cond_38
    const/16 v19, 0x0

    .line 1012
    .line 1013
    aput-object v4, v17, v19

    .line 1014
    .line 1015
    const/16 v21, 0x1

    .line 1016
    .line 1017
    aput-object v3, v17, v21

    .line 1018
    .line 1019
    const/16 v20, 0x2

    .line 1020
    .line 1021
    aput-object v6, v17, v20

    .line 1022
    .line 1023
    invoke-virtual {v2, v3, v6}, Lor1;->c(Lcq2;Lcq2;)F

    .line 1024
    .line 1025
    .line 1026
    move-result v9

    .line 1027
    iget v11, v3, Lah7;->a:F

    .line 1028
    .line 1029
    iget v12, v6, Lah7;->b:F

    .line 1030
    .line 1031
    iget v13, v6, Lah7;->a:F

    .line 1032
    .line 1033
    invoke-virtual {v2, v3, v4}, Lor1;->c(Lcq2;Lcq2;)F

    .line 1034
    .line 1035
    .line 1036
    move-result v14

    .line 1037
    move/from16 v17, v7

    .line 1038
    .line 1039
    iget v7, v4, Lah7;->b:F

    .line 1040
    .line 1041
    move/from16 v23, v7

    .line 1042
    .line 1043
    iget v7, v4, Lah7;->a:F

    .line 1044
    .line 1045
    add-float/2addr v14, v9

    .line 1046
    div-float v14, v14, p0

    .line 1047
    .line 1048
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1049
    .line 1050
    cmpg-float v24, v14, v9

    .line 1051
    .line 1052
    if-ltz v24, :cond_5a

    .line 1053
    .line 1054
    invoke-static {v3, v6}, Lah7;->a(Lah7;Lah7;)F

    .line 1055
    .line 1056
    .line 1057
    move-result v24

    .line 1058
    div-float v24, v24, v14

    .line 1059
    .line 1060
    cmpg-float v25, v24, v17

    .line 1061
    .line 1062
    const/high16 v26, -0x41000000    # -0.5f

    .line 1063
    .line 1064
    const/high16 v27, 0x3f000000    # 0.5f

    .line 1065
    .line 1066
    if-gez v25, :cond_39

    .line 1067
    .line 1068
    move/from16 v25, v26

    .line 1069
    .line 1070
    :goto_21
    move/from16 p0, v9

    .line 1071
    .line 1072
    goto :goto_22

    .line 1073
    :cond_39
    move/from16 v25, v27

    .line 1074
    .line 1075
    goto :goto_21

    .line 1076
    :goto_22
    add-float v9, v24, v25

    .line 1077
    .line 1078
    float-to-int v9, v9

    .line 1079
    invoke-static {v3, v4}, Lah7;->a(Lah7;Lah7;)F

    .line 1080
    .line 1081
    .line 1082
    move-result v24

    .line 1083
    div-float v24, v24, v14

    .line 1084
    .line 1085
    cmpg-float v25, v24, v17

    .line 1086
    .line 1087
    if-gez v25, :cond_3a

    .line 1088
    .line 1089
    :goto_23
    move/from16 v25, v7

    .line 1090
    .line 1091
    goto :goto_24

    .line 1092
    :cond_3a
    move/from16 v26, v27

    .line 1093
    .line 1094
    goto :goto_23

    .line 1095
    :goto_24
    add-float v7, v24, v26

    .line 1096
    .line 1097
    float-to-int v7, v7

    .line 1098
    add-int/2addr v7, v9

    .line 1099
    const/4 v9, 0x2

    .line 1100
    div-int/2addr v7, v9

    .line 1101
    add-int/lit8 v24, v7, 0x7

    .line 1102
    .line 1103
    move/from16 v26, v7

    .line 1104
    .line 1105
    and-int/lit8 v7, v24, 0x3

    .line 1106
    .line 1107
    if-eqz v7, :cond_3d

    .line 1108
    .line 1109
    if-eq v7, v9, :cond_3c

    .line 1110
    .line 1111
    const/4 v9, 0x3

    .line 1112
    if-eq v7, v9, :cond_3b

    .line 1113
    .line 1114
    :goto_25
    move/from16 v7, v24

    .line 1115
    .line 1116
    goto :goto_26

    .line 1117
    :cond_3b
    invoke-static {}, Lnw5;->a()Lnw5;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v0

    .line 1121
    throw v0

    .line 1122
    :cond_3c
    add-int/lit8 v24, v26, 0x6

    .line 1123
    .line 1124
    goto :goto_25

    .line 1125
    :cond_3d
    add-int/lit8 v24, v26, 0x8

    .line 1126
    .line 1127
    goto :goto_25

    .line 1128
    :goto_26
    sget-object v9, Lnp9;->e:[I

    .line 1129
    .line 1130
    rem-int/lit8 v9, v7, 0x4

    .line 1131
    .line 1132
    move/from16 v24, v12

    .line 1133
    .line 1134
    const/4 v12, 0x1

    .line 1135
    if-ne v9, v12, :cond_59

    .line 1136
    .line 1137
    add-int/lit8 v9, v7, -0x11

    .line 1138
    .line 1139
    :try_start_0
    div-int/lit8 v9, v9, 0x4

    .line 1140
    .line 1141
    invoke-static {v9}, Lnp9;->c(I)Lnp9;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v9
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2

    .line 1145
    iget-byte v12, v9, Lnp9;->a:B

    .line 1146
    .line 1147
    mul-int/lit8 v12, v12, 0x4

    .line 1148
    .line 1149
    add-int/lit8 v12, v12, 0xa

    .line 1150
    .line 1151
    iget-object v9, v9, Lnp9;->b:[I

    .line 1152
    .line 1153
    array-length v9, v9

    .line 1154
    const/high16 v26, 0x40400000    # 3.0f

    .line 1155
    .line 1156
    if-lez v9, :cond_3e

    .line 1157
    .line 1158
    sub-float v9, v13, v11

    .line 1159
    .line 1160
    add-float v9, v9, v25

    .line 1161
    .line 1162
    sub-float v28, v24, v8

    .line 1163
    .line 1164
    move/from16 v29, v13

    .line 1165
    .line 1166
    add-float v13, v28, v23

    .line 1167
    .line 1168
    int-to-float v12, v12

    .line 1169
    div-float v12, v26, v12

    .line 1170
    .line 1171
    sub-float v12, p0, v12

    .line 1172
    .line 1173
    invoke-static {v9, v11, v12, v11}, Lwl1;->b(FFFF)F

    .line 1174
    .line 1175
    .line 1176
    move-result v9

    .line 1177
    float-to-int v9, v9

    .line 1178
    invoke-static {v13, v8, v12, v8}, Lwl1;->b(FFFF)F

    .line 1179
    .line 1180
    .line 1181
    move-result v12

    .line 1182
    float-to-int v12, v12

    .line 1183
    move/from16 v28, v8

    .line 1184
    .line 1185
    move/from16 v13, v22

    .line 1186
    .line 1187
    :goto_27
    const/16 v8, 0x10

    .line 1188
    .line 1189
    if-gt v13, v8, :cond_3f

    .line 1190
    .line 1191
    int-to-float v8, v13

    .line 1192
    :try_start_1
    invoke-virtual {v2, v14, v8, v9, v12}, Lor1;->g(FFII)Lwd;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v8
    :try_end_1
    .catch Lnw5; {:try_start_1 .. :try_end_1} :catch_0

    .line 1196
    goto :goto_28

    .line 1197
    :catch_0
    shl-int/lit8 v13, v13, 0x1

    .line 1198
    .line 1199
    goto :goto_27

    .line 1200
    :cond_3e
    move/from16 v28, v8

    .line 1201
    .line 1202
    move/from16 v29, v13

    .line 1203
    .line 1204
    :cond_3f
    move-object/from16 v8, v16

    .line 1205
    .line 1206
    :goto_28
    int-to-float v2, v7

    .line 1207
    const/high16 v9, 0x40600000    # 3.5f

    .line 1208
    .line 1209
    sub-float v32, v2, v9

    .line 1210
    .line 1211
    if-eqz v8, :cond_40

    .line 1212
    .line 1213
    iget v2, v8, Lah7;->a:F

    .line 1214
    .line 1215
    iget v9, v8, Lah7;->b:F

    .line 1216
    .line 1217
    sub-float v11, v32, v26

    .line 1218
    .line 1219
    move/from16 v34, v11

    .line 1220
    .line 1221
    :goto_29
    move/from16 v38, v9

    .line 1222
    .line 1223
    goto :goto_2a

    .line 1224
    :cond_40
    sub-float v13, v29, v11

    .line 1225
    .line 1226
    add-float v2, v13, v25

    .line 1227
    .line 1228
    sub-float v12, v24, v28

    .line 1229
    .line 1230
    add-float v9, v12, v23

    .line 1231
    .line 1232
    move/from16 v34, v32

    .line 1233
    .line 1234
    goto :goto_29

    .line 1235
    :goto_2a
    iget v9, v3, Lah7;->a:F

    .line 1236
    .line 1237
    iget v11, v3, Lah7;->b:F

    .line 1238
    .line 1239
    iget v12, v6, Lah7;->a:F

    .line 1240
    .line 1241
    iget v13, v6, Lah7;->b:F

    .line 1242
    .line 1243
    iget v14, v4, Lah7;->a:F

    .line 1244
    .line 1245
    move/from16 p0, v2

    .line 1246
    .line 1247
    iget v2, v4, Lah7;->b:F

    .line 1248
    .line 1249
    const/high16 v30, 0x40600000    # 3.5f

    .line 1250
    .line 1251
    const/high16 v31, 0x40600000    # 3.5f

    .line 1252
    .line 1253
    const/high16 v33, 0x40600000    # 3.5f

    .line 1254
    .line 1255
    const/high16 v36, 0x40600000    # 3.5f

    .line 1256
    .line 1257
    move/from16 v35, v34

    .line 1258
    .line 1259
    move/from16 v37, v32

    .line 1260
    .line 1261
    move/from16 v40, v2

    .line 1262
    .line 1263
    invoke-static/range {v30 .. v37}, Lmc6;->a(FFFFFFFF)Lmc6;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v2

    .line 1267
    move-object/from16 v23, v3

    .line 1268
    .line 1269
    iget v3, v2, Lmc6;->e:F

    .line 1270
    .line 1271
    move/from16 v16, v3

    .line 1272
    .line 1273
    iget v3, v2, Lmc6;->i:F

    .line 1274
    .line 1275
    mul-float v24, v16, v3

    .line 1276
    .line 1277
    move/from16 v25, v3

    .line 1278
    .line 1279
    iget v3, v2, Lmc6;->f:F

    .line 1280
    .line 1281
    move/from16 v26, v3

    .line 1282
    .line 1283
    iget v3, v2, Lmc6;->h:F

    .line 1284
    .line 1285
    mul-float v28, v26, v3

    .line 1286
    .line 1287
    sub-float v24, v24, v28

    .line 1288
    .line 1289
    move/from16 v28, v3

    .line 1290
    .line 1291
    iget v3, v2, Lmc6;->g:F

    .line 1292
    .line 1293
    mul-float v29, v26, v3

    .line 1294
    .line 1295
    move/from16 v30, v3

    .line 1296
    .line 1297
    iget v3, v2, Lmc6;->d:F

    .line 1298
    .line 1299
    mul-float v31, v3, v25

    .line 1300
    .line 1301
    sub-float v29, v29, v31

    .line 1302
    .line 1303
    mul-float v31, v3, v28

    .line 1304
    .line 1305
    mul-float v32, v16, v30

    .line 1306
    .line 1307
    sub-float v31, v31, v32

    .line 1308
    .line 1309
    move/from16 v32, v3

    .line 1310
    .line 1311
    iget v3, v2, Lmc6;->c:F

    .line 1312
    .line 1313
    mul-float v33, v3, v28

    .line 1314
    .line 1315
    move/from16 v34, v3

    .line 1316
    .line 1317
    iget v3, v2, Lmc6;->b:F

    .line 1318
    .line 1319
    mul-float v35, v3, v25

    .line 1320
    .line 1321
    sub-float v41, v33, v35

    .line 1322
    .line 1323
    iget v2, v2, Lmc6;->a:F

    .line 1324
    .line 1325
    mul-float v25, v25, v2

    .line 1326
    .line 1327
    mul-float v33, v34, v30

    .line 1328
    .line 1329
    sub-float v25, v25, v33

    .line 1330
    .line 1331
    mul-float v30, v30, v3

    .line 1332
    .line 1333
    mul-float v28, v28, v2

    .line 1334
    .line 1335
    sub-float v30, v30, v28

    .line 1336
    .line 1337
    mul-float v28, v3, v26

    .line 1338
    .line 1339
    mul-float v33, v34, v16

    .line 1340
    .line 1341
    sub-float v28, v28, v33

    .line 1342
    .line 1343
    mul-float v33, v34, v32

    .line 1344
    .line 1345
    mul-float v26, v26, v2

    .line 1346
    .line 1347
    sub-float v26, v33, v26

    .line 1348
    .line 1349
    mul-float v2, v2, v16

    .line 1350
    .line 1351
    mul-float v3, v3, v32

    .line 1352
    .line 1353
    sub-float/2addr v2, v3

    .line 1354
    move/from16 v37, p0

    .line 1355
    .line 1356
    move/from16 v33, v9

    .line 1357
    .line 1358
    move/from16 v34, v11

    .line 1359
    .line 1360
    move/from16 v35, v12

    .line 1361
    .line 1362
    move/from16 v36, v13

    .line 1363
    .line 1364
    move/from16 v39, v14

    .line 1365
    .line 1366
    invoke-static/range {v33 .. v40}, Lmc6;->a(FFFFFFFF)Lmc6;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v3

    .line 1370
    iget v9, v3, Lmc6;->a:F

    .line 1371
    .line 1372
    mul-float v11, v9, v24

    .line 1373
    .line 1374
    iget v12, v3, Lmc6;->d:F

    .line 1375
    .line 1376
    mul-float v13, v12, v41

    .line 1377
    .line 1378
    add-float/2addr v13, v11

    .line 1379
    iget v11, v3, Lmc6;->g:F

    .line 1380
    .line 1381
    mul-float v14, v11, v28

    .line 1382
    .line 1383
    add-float/2addr v14, v13

    .line 1384
    mul-float v13, v9, v29

    .line 1385
    .line 1386
    mul-float v16, v12, v25

    .line 1387
    .line 1388
    add-float v16, v16, v13

    .line 1389
    .line 1390
    mul-float v13, v11, v26

    .line 1391
    .line 1392
    add-float v13, v13, v16

    .line 1393
    .line 1394
    mul-float v9, v9, v31

    .line 1395
    .line 1396
    mul-float v12, v12, v30

    .line 1397
    .line 1398
    add-float/2addr v12, v9

    .line 1399
    mul-float/2addr v11, v2

    .line 1400
    add-float/2addr v11, v12

    .line 1401
    iget v9, v3, Lmc6;->b:F

    .line 1402
    .line 1403
    mul-float v12, v9, v24

    .line 1404
    .line 1405
    move/from16 p0, v2

    .line 1406
    .line 1407
    iget v2, v3, Lmc6;->e:F

    .line 1408
    .line 1409
    mul-float v16, v2, v41

    .line 1410
    .line 1411
    add-float v16, v16, v12

    .line 1412
    .line 1413
    iget v12, v3, Lmc6;->h:F

    .line 1414
    .line 1415
    mul-float v32, v12, v28

    .line 1416
    .line 1417
    add-float v32, v32, v16

    .line 1418
    .line 1419
    mul-float v16, v9, v29

    .line 1420
    .line 1421
    mul-float v33, v2, v25

    .line 1422
    .line 1423
    add-float v33, v33, v16

    .line 1424
    .line 1425
    mul-float v16, v12, v26

    .line 1426
    .line 1427
    add-float v16, v16, v33

    .line 1428
    .line 1429
    mul-float v9, v9, v31

    .line 1430
    .line 1431
    mul-float v2, v2, v30

    .line 1432
    .line 1433
    add-float/2addr v2, v9

    .line 1434
    mul-float v12, v12, p0

    .line 1435
    .line 1436
    add-float/2addr v12, v2

    .line 1437
    iget v2, v3, Lmc6;->c:F

    .line 1438
    .line 1439
    mul-float v24, v24, v2

    .line 1440
    .line 1441
    iget v9, v3, Lmc6;->f:F

    .line 1442
    .line 1443
    mul-float v41, v41, v9

    .line 1444
    .line 1445
    add-float v41, v41, v24

    .line 1446
    .line 1447
    iget v3, v3, Lmc6;->i:F

    .line 1448
    .line 1449
    mul-float v28, v28, v3

    .line 1450
    .line 1451
    add-float v28, v28, v41

    .line 1452
    .line 1453
    mul-float v29, v29, v2

    .line 1454
    .line 1455
    mul-float v25, v25, v9

    .line 1456
    .line 1457
    add-float v25, v25, v29

    .line 1458
    .line 1459
    mul-float v26, v26, v3

    .line 1460
    .line 1461
    add-float v26, v26, v25

    .line 1462
    .line 1463
    mul-float v2, v2, v31

    .line 1464
    .line 1465
    mul-float v9, v9, v30

    .line 1466
    .line 1467
    add-float/2addr v9, v2

    .line 1468
    mul-float v3, v3, p0

    .line 1469
    .line 1470
    add-float/2addr v3, v9

    .line 1471
    if-lez v7, :cond_58

    .line 1472
    .line 1473
    if-lez v7, :cond_58

    .line 1474
    .line 1475
    new-instance v2, Lac0;

    .line 1476
    .line 1477
    invoke-direct {v2, v7, v7}, Lac0;-><init>(II)V

    .line 1478
    .line 1479
    .line 1480
    mul-int/lit8 v9, v7, 0x2

    .line 1481
    .line 1482
    move/from16 p0, v3

    .line 1483
    .line 1484
    new-array v3, v9, [F

    .line 1485
    .line 1486
    move-object/from16 v24, v3

    .line 1487
    .line 1488
    const/4 v3, 0x0

    .line 1489
    :goto_2b
    if-ge v3, v7, :cond_51

    .line 1490
    .line 1491
    move-object/from16 p1, v4

    .line 1492
    .line 1493
    int-to-float v4, v3

    .line 1494
    add-float v4, v4, v27

    .line 1495
    .line 1496
    move/from16 v25, v4

    .line 1497
    .line 1498
    const/4 v4, 0x0

    .line 1499
    :goto_2c
    if-ge v4, v9, :cond_41

    .line 1500
    .line 1501
    move/from16 v29, v4

    .line 1502
    .line 1503
    div-int/lit8 v4, v29, 0x2

    .line 1504
    .line 1505
    int-to-float v4, v4

    .line 1506
    add-float v4, v4, v27

    .line 1507
    .line 1508
    aput v4, v24, v29

    .line 1509
    .line 1510
    add-int/lit8 v4, v29, 0x1

    .line 1511
    .line 1512
    aput v25, v24, v4

    .line 1513
    .line 1514
    add-int/lit8 v4, v29, 0x2

    .line 1515
    .line 1516
    goto :goto_2c

    .line 1517
    :cond_41
    add-int/lit8 v4, v9, -0x1

    .line 1518
    .line 1519
    move-object/from16 v25, v6

    .line 1520
    .line 1521
    const/4 v6, 0x0

    .line 1522
    :goto_2d
    if-ge v6, v4, :cond_42

    .line 1523
    .line 1524
    aget v29, v24, v6

    .line 1525
    .line 1526
    add-int/lit8 v30, v6, 0x1

    .line 1527
    .line 1528
    aget v31, v24, v30

    .line 1529
    .line 1530
    mul-float v33, v28, v29

    .line 1531
    .line 1532
    mul-float v34, v26, v31

    .line 1533
    .line 1534
    add-float v34, v34, v33

    .line 1535
    .line 1536
    add-float v34, v34, p0

    .line 1537
    .line 1538
    mul-float v33, v14, v29

    .line 1539
    .line 1540
    mul-float v35, v13, v31

    .line 1541
    .line 1542
    add-float v35, v35, v33

    .line 1543
    .line 1544
    add-float v35, v35, v11

    .line 1545
    .line 1546
    div-float v35, v35, v34

    .line 1547
    .line 1548
    aput v35, v24, v6

    .line 1549
    .line 1550
    mul-float v29, v29, v32

    .line 1551
    .line 1552
    mul-float v31, v31, v16

    .line 1553
    .line 1554
    add-float v31, v31, v29

    .line 1555
    .line 1556
    add-float v31, v31, v12

    .line 1557
    .line 1558
    div-float v31, v31, v34

    .line 1559
    .line 1560
    aput v31, v24, v30

    .line 1561
    .line 1562
    add-int/lit8 v6, v6, 0x2

    .line 1563
    .line 1564
    goto :goto_2d

    .line 1565
    :cond_42
    move/from16 v30, v7

    .line 1566
    .line 1567
    const/4 v6, 0x0

    .line 1568
    const/16 v29, 0x1

    .line 1569
    .line 1570
    :goto_2e
    if-ge v6, v4, :cond_48

    .line 1571
    .line 1572
    if-eqz v29, :cond_48

    .line 1573
    .line 1574
    aget v7, v24, v6

    .line 1575
    .line 1576
    float-to-int v7, v7

    .line 1577
    add-int/lit8 v31, v6, 0x1

    .line 1578
    .line 1579
    move/from16 v33, v4

    .line 1580
    .line 1581
    aget v4, v24, v31

    .line 1582
    .line 1583
    float-to-int v4, v4

    .line 1584
    move/from16 v34, v6

    .line 1585
    .line 1586
    const/4 v6, -0x1

    .line 1587
    if-lt v7, v6, :cond_47

    .line 1588
    .line 1589
    if-gt v7, v15, :cond_47

    .line 1590
    .line 1591
    if-lt v4, v6, :cond_47

    .line 1592
    .line 1593
    if-gt v4, v10, :cond_47

    .line 1594
    .line 1595
    if-ne v7, v6, :cond_43

    .line 1596
    .line 1597
    aput v17, v24, v34

    .line 1598
    .line 1599
    :goto_2f
    const/4 v7, 0x1

    .line 1600
    goto :goto_30

    .line 1601
    :cond_43
    if-ne v7, v15, :cond_44

    .line 1602
    .line 1603
    add-int/lit8 v7, v15, -0x1

    .line 1604
    .line 1605
    int-to-float v7, v7

    .line 1606
    aput v7, v24, v34

    .line 1607
    .line 1608
    goto :goto_2f

    .line 1609
    :cond_44
    const/4 v7, 0x0

    .line 1610
    :goto_30
    if-ne v4, v6, :cond_45

    .line 1611
    .line 1612
    aput v17, v24, v31

    .line 1613
    .line 1614
    :goto_31
    const/16 v29, 0x1

    .line 1615
    .line 1616
    goto :goto_32

    .line 1617
    :cond_45
    if-ne v4, v10, :cond_46

    .line 1618
    .line 1619
    add-int/lit8 v4, v10, -0x1

    .line 1620
    .line 1621
    int-to-float v4, v4

    .line 1622
    aput v4, v24, v31

    .line 1623
    .line 1624
    goto :goto_31

    .line 1625
    :cond_46
    move/from16 v29, v7

    .line 1626
    .line 1627
    :goto_32
    add-int/lit8 v6, v34, 0x2

    .line 1628
    .line 1629
    move/from16 v4, v33

    .line 1630
    .line 1631
    goto :goto_2e

    .line 1632
    :cond_47
    invoke-static {}, Lnw5;->a()Lnw5;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v0

    .line 1636
    throw v0

    .line 1637
    :cond_48
    add-int/lit8 v4, v9, -0x2

    .line 1638
    .line 1639
    move v6, v4

    .line 1640
    const/4 v4, 0x1

    .line 1641
    :goto_33
    if-ltz v6, :cond_4e

    .line 1642
    .line 1643
    if-eqz v4, :cond_4e

    .line 1644
    .line 1645
    aget v4, v24, v6

    .line 1646
    .line 1647
    float-to-int v4, v4

    .line 1648
    add-int/lit8 v7, v6, 0x1

    .line 1649
    .line 1650
    move/from16 v31, v6

    .line 1651
    .line 1652
    aget v6, v24, v7

    .line 1653
    .line 1654
    float-to-int v6, v6

    .line 1655
    move/from16 v33, v7

    .line 1656
    .line 1657
    const/4 v7, -0x1

    .line 1658
    if-lt v4, v7, :cond_4d

    .line 1659
    .line 1660
    if-gt v4, v15, :cond_4d

    .line 1661
    .line 1662
    if-lt v6, v7, :cond_4d

    .line 1663
    .line 1664
    if-gt v6, v10, :cond_4d

    .line 1665
    .line 1666
    if-ne v4, v7, :cond_49

    .line 1667
    .line 1668
    aput v17, v24, v31

    .line 1669
    .line 1670
    :goto_34
    const/4 v4, 0x1

    .line 1671
    goto :goto_35

    .line 1672
    :cond_49
    if-ne v4, v15, :cond_4a

    .line 1673
    .line 1674
    add-int/lit8 v4, v15, -0x1

    .line 1675
    .line 1676
    int-to-float v4, v4

    .line 1677
    aput v4, v24, v31

    .line 1678
    .line 1679
    goto :goto_34

    .line 1680
    :cond_4a
    const/4 v4, 0x0

    .line 1681
    :goto_35
    if-ne v6, v7, :cond_4b

    .line 1682
    .line 1683
    aput v17, v24, v33

    .line 1684
    .line 1685
    :goto_36
    const/4 v4, 0x1

    .line 1686
    goto :goto_37

    .line 1687
    :cond_4b
    if-ne v6, v10, :cond_4c

    .line 1688
    .line 1689
    add-int/lit8 v4, v10, -0x1

    .line 1690
    .line 1691
    int-to-float v4, v4

    .line 1692
    aput v4, v24, v33

    .line 1693
    .line 1694
    goto :goto_36

    .line 1695
    :cond_4c
    :goto_37
    add-int/lit8 v6, v31, -0x2

    .line 1696
    .line 1697
    goto :goto_33

    .line 1698
    :cond_4d
    invoke-static {}, Lnw5;->a()Lnw5;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v0

    .line 1702
    throw v0

    .line 1703
    :cond_4e
    const/4 v4, 0x0

    .line 1704
    :goto_38
    if-ge v4, v9, :cond_50

    .line 1705
    .line 1706
    :try_start_2
    aget v6, v24, v4

    .line 1707
    .line 1708
    float-to-int v6, v6

    .line 1709
    add-int/lit8 v7, v4, 0x1

    .line 1710
    .line 1711
    aget v7, v24, v7

    .line 1712
    .line 1713
    float-to-int v7, v7

    .line 1714
    invoke-virtual {v5, v6, v7}, Lac0;->b(II)Z

    .line 1715
    .line 1716
    .line 1717
    move-result v6

    .line 1718
    if-eqz v6, :cond_4f

    .line 1719
    .line 1720
    div-int/lit8 v6, v4, 0x2

    .line 1721
    .line 1722
    invoke-virtual {v2, v6, v3}, Lac0;->c(II)V
    :try_end_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_1

    .line 1723
    .line 1724
    .line 1725
    :cond_4f
    add-int/lit8 v4, v4, 0x2

    .line 1726
    .line 1727
    goto :goto_38

    .line 1728
    :catch_1
    invoke-static {}, Lnw5;->a()Lnw5;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v0

    .line 1732
    throw v0

    .line 1733
    :cond_50
    add-int/lit8 v3, v3, 0x1

    .line 1734
    .line 1735
    move-object/from16 v4, p1

    .line 1736
    .line 1737
    move-object/from16 v6, v25

    .line 1738
    .line 1739
    move/from16 v7, v30

    .line 1740
    .line 1741
    goto/16 :goto_2b

    .line 1742
    .line 1743
    :cond_51
    move-object/from16 p1, v4

    .line 1744
    .line 1745
    move-object/from16 v25, v6

    .line 1746
    .line 1747
    if-nez v8, :cond_52

    .line 1748
    .line 1749
    const/4 v4, 0x3

    .line 1750
    new-array v3, v4, [Lah7;

    .line 1751
    .line 1752
    const/16 v19, 0x0

    .line 1753
    .line 1754
    aput-object p1, v3, v19

    .line 1755
    .line 1756
    const/16 v21, 0x1

    .line 1757
    .line 1758
    aput-object v23, v3, v21

    .line 1759
    .line 1760
    const/16 v20, 0x2

    .line 1761
    .line 1762
    aput-object v25, v3, v20

    .line 1763
    .line 1764
    goto :goto_39

    .line 1765
    :cond_52
    move/from16 v3, v22

    .line 1766
    .line 1767
    const/4 v4, 0x3

    .line 1768
    const/16 v19, 0x0

    .line 1769
    .line 1770
    const/16 v20, 0x2

    .line 1771
    .line 1772
    const/16 v21, 0x1

    .line 1773
    .line 1774
    new-array v3, v3, [Lah7;

    .line 1775
    .line 1776
    aput-object p1, v3, v19

    .line 1777
    .line 1778
    aput-object v23, v3, v21

    .line 1779
    .line 1780
    aput-object v25, v3, v20

    .line 1781
    .line 1782
    aput-object v8, v3, v4

    .line 1783
    .line 1784
    :goto_39
    invoke-virtual {v0, v2, v1}, Lor1;->d(Lac0;Ljava/util/Map;)Lwt1;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v0

    .line 1788
    move-object v1, v3

    .line 1789
    :goto_3a
    iget v2, v0, Lwt1;->a:I

    .line 1790
    .line 1791
    iget-object v3, v0, Lwt1;->h:Ljava/lang/Object;

    .line 1792
    .line 1793
    check-cast v3, Lww6;

    .line 1794
    .line 1795
    if-eqz v3, :cond_54

    .line 1796
    .line 1797
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1798
    .line 1799
    .line 1800
    array-length v3, v1

    .line 1801
    if-ge v3, v4, :cond_53

    .line 1802
    .line 1803
    goto :goto_3b

    .line 1804
    :cond_53
    const/16 v19, 0x0

    .line 1805
    .line 1806
    aget-object v3, v1, v19

    .line 1807
    .line 1808
    const/16 v20, 0x2

    .line 1809
    .line 1810
    aget-object v4, v1, v20

    .line 1811
    .line 1812
    aput-object v4, v1, v19

    .line 1813
    .line 1814
    aput-object v3, v1, v20

    .line 1815
    .line 1816
    :cond_54
    :goto_3b
    new-instance v1, Lka4;

    .line 1817
    .line 1818
    iget-object v3, v0, Lwt1;->d:Ljava/io/Serializable;

    .line 1819
    .line 1820
    check-cast v3, Ljava/lang/String;

    .line 1821
    .line 1822
    invoke-direct {v1, v3}, Lka4;-><init>(Ljava/lang/String;)V

    .line 1823
    .line 1824
    .line 1825
    iget-object v3, v0, Lwt1;->f:Ljava/lang/Object;

    .line 1826
    .line 1827
    check-cast v3, Ljava/util/List;

    .line 1828
    .line 1829
    if-eqz v3, :cond_55

    .line 1830
    .line 1831
    sget-object v4, Lzg7;->X:Lzg7;

    .line 1832
    .line 1833
    invoke-virtual {v1, v4, v3}, Lka4;->d0(Lzg7;Ljava/lang/Object;)V

    .line 1834
    .line 1835
    .line 1836
    :cond_55
    iget-object v3, v0, Lwt1;->e:Ljava/io/Serializable;

    .line 1837
    .line 1838
    check-cast v3, Ljava/lang/String;

    .line 1839
    .line 1840
    if-eqz v3, :cond_56

    .line 1841
    .line 1842
    sget-object v4, Lzg7;->Y:Lzg7;

    .line 1843
    .line 1844
    invoke-virtual {v1, v4, v3}, Lka4;->d0(Lzg7;Ljava/lang/Object;)V

    .line 1845
    .line 1846
    .line 1847
    :cond_56
    if-ltz v2, :cond_57

    .line 1848
    .line 1849
    iget v3, v0, Lwt1;->b:I

    .line 1850
    .line 1851
    if-ltz v3, :cond_57

    .line 1852
    .line 1853
    sget-object v4, Lzg7;->h0:Lzg7;

    .line 1854
    .line 1855
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v3

    .line 1859
    invoke-virtual {v1, v4, v3}, Lka4;->d0(Lzg7;Ljava/lang/Object;)V

    .line 1860
    .line 1861
    .line 1862
    sget-object v3, Lzg7;->i0:Lzg7;

    .line 1863
    .line 1864
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v2

    .line 1868
    invoke-virtual {v1, v3, v2}, Lka4;->d0(Lzg7;Ljava/lang/Object;)V

    .line 1869
    .line 1870
    .line 1871
    :cond_57
    iget-object v2, v0, Lwt1;->g:Ljava/io/Serializable;

    .line 1872
    .line 1873
    check-cast v2, Ljava/lang/Integer;

    .line 1874
    .line 1875
    sget-object v3, Lzg7;->Z:Lzg7;

    .line 1876
    .line 1877
    invoke-virtual {v1, v3, v2}, Lka4;->d0(Lzg7;Ljava/lang/Object;)V

    .line 1878
    .line 1879
    .line 1880
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1881
    .line 1882
    const-string v3, "]Q"

    .line 1883
    .line 1884
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1885
    .line 1886
    .line 1887
    iget v0, v0, Lwt1;->c:I

    .line 1888
    .line 1889
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1890
    .line 1891
    .line 1892
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v0

    .line 1896
    sget-object v2, Lzg7;->j0:Lzg7;

    .line 1897
    .line 1898
    invoke-virtual {v1, v2, v0}, Lka4;->d0(Lzg7;Ljava/lang/Object;)V

    .line 1899
    .line 1900
    .line 1901
    return-object v1

    .line 1902
    :cond_58
    invoke-static {}, Lnw5;->a()Lnw5;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v0

    .line 1906
    throw v0

    .line 1907
    :catch_2
    invoke-static {}, Lmx2;->a()Lmx2;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v0

    .line 1911
    throw v0

    .line 1912
    :cond_59
    invoke-static {}, Lmx2;->a()Lmx2;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v0

    .line 1916
    throw v0

    .line 1917
    :cond_5a
    invoke-static {}, Lnw5;->a()Lnw5;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v0

    .line 1921
    throw v0

    .line 1922
    :cond_5b
    invoke-static {}, Lnw5;->a()Lnw5;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v0

    .line 1926
    throw v0

    .line 1927
    :cond_5c
    invoke-static {}, Lnw5;->a()Lnw5;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v0

    .line 1931
    throw v0

    .line 1932
    :cond_5d
    const/16 v16, 0x0

    .line 1933
    .line 1934
    invoke-static {}, Ldf5;->b()V

    .line 1935
    .line 1936
    .line 1937
    return-object v16
.end method

.method public C(I)Lp4;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public E(FFFF)V
    .locals 8

    .line 1
    iget-object p0, p0, Ln85;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Leq;

    .line 4
    .line 5
    invoke-virtual {p0}, Leq;->z()Lit0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Leq;->F()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    const/16 v3, 0x20

    .line 14
    .line 15
    shr-long/2addr v1, v3

    .line 16
    long-to-int v1, v1

    .line 17
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-float/2addr p3, p1

    .line 22
    sub-float/2addr v1, p3

    .line 23
    invoke-virtual {p0}, Leq;->F()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    const-wide v6, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr v4, v6

    .line 33
    long-to-int p3, v4

    .line 34
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    add-float/2addr p4, p2

    .line 39
    sub-float/2addr p3, p4

    .line 40
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result p4

    .line 44
    int-to-long v1, p4

    .line 45
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    int-to-long p3, p3

    .line 50
    shl-long/2addr v1, v3

    .line 51
    and-long/2addr p3, v6

    .line 52
    or-long/2addr p3, v1

    .line 53
    shr-long v1, p3, v3

    .line 54
    .line 55
    long-to-int v1, v1

    .line 56
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/4 v2, 0x0

    .line 61
    cmpl-float v1, v1, v2

    .line 62
    .line 63
    if-ltz v1, :cond_0

    .line 64
    .line 65
    and-long v3, p3, v6

    .line 66
    .line 67
    long-to-int v1, v3

    .line 68
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    cmpl-float v1, v1, v2

    .line 73
    .line 74
    if-ltz v1, :cond_0

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const-string v1, "Width and height must be greater than or equal to zero"

    .line 78
    .line 79
    invoke-static {v1}, Lfq3;->a(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    invoke-virtual {p0, p3, p4}, Leq;->R(J)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, p1, p2}, Lit0;->p(FF)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public F(Lte5;)Z
    .locals 7

    .line 1
    iget-object p0, p0, Ln85;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lka4;

    .line 4
    .line 5
    iget-object p1, p1, Lte5;->a:Lve5;

    .line 6
    .line 7
    iget-object v0, p0, Lka4;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/content/Context;

    .line 10
    .line 11
    iget v1, p1, Lve5;->c:I

    .line 12
    .line 13
    iget-object v2, p1, Lve5;->a:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v4, v2, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    .line 29
    const/16 v6, 0x1c

    .line 30
    .line 31
    if-ge v5, v6, :cond_1

    .line 32
    .line 33
    iget v1, v4, Landroid/content/pm/ApplicationInfo;->uid:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    :cond_1
    const/16 v4, 0x3e8

    .line 36
    .line 37
    if-eq v1, v4, :cond_5

    .line 38
    .line 39
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eq v1, v4, :cond_5

    .line 44
    .line 45
    iget v1, p1, Lve5;->b:I

    .line 46
    .line 47
    iget v4, p1, Lve5;->c:I

    .line 48
    .line 49
    const-string v5, "android.permission.MEDIA_CONTENT_CONTROL"

    .line 50
    .line 51
    invoke-virtual {v0, v5, v1, v4}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const-string v0, "android.permission.STATUS_BAR_SERVICE"

    .line 59
    .line 60
    invoke-virtual {p0, p1, v0}, Lka4;->Z(Lve5;Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_5

    .line 65
    .line 66
    invoke-virtual {p0, p1, v5}, Lka4;->Z(Lve5;Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_5

    .line 71
    .line 72
    iget-object p0, p0, Lka4;->Z:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Landroid/content/ContentResolver;

    .line 75
    .line 76
    const-string p1, "enabled_notification_listeners"

    .line 77
    .line 78
    invoke-static {p0, p1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-eqz p0, :cond_4

    .line 83
    .line 84
    const-string p1, ":"

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    move p1, v3

    .line 91
    :goto_0
    array-length v0, p0

    .line 92
    if-ge p1, v0, :cond_4

    .line 93
    .line 94
    aget-object v0, p0, p1

    .line 95
    .line 96
    invoke-static {v0}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_4
    :goto_1
    return v3

    .line 117
    :cond_5
    :goto_2
    const/4 p0, 0x1

    .line 118
    return p0

    .line 119
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string p1, "Package "

    .line 122
    .line 123
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string p1, " doesn\'t exist"

    .line 130
    .line 131
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    const-string p1, "MediaSessionManager"

    .line 139
    .line 140
    invoke-static {p1, p0}, Lr55;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return v3
.end method

.method public G(IILandroid/os/Bundle;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public H(JF)V
    .locals 4

    .line 1
    iget-object p0, p0, Ln85;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Leq;

    .line 4
    .line 5
    invoke-virtual {p0}, Leq;->z()Lit0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/16 v0, 0x20

    .line 10
    .line 11
    shr-long v0, p1, v0

    .line 12
    .line 13
    long-to-int v0, v0

    .line 14
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-wide v2, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr p1, v2

    .line 24
    long-to-int p1, p1

    .line 25
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-interface {p0, v1, p2}, Lit0;->p(FF)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, p3}, Lit0;->d(F)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    neg-float p2, p2

    .line 40
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    neg-float p1, p1

    .line 45
    invoke-interface {p0, p2, p1}, Lit0;->p(FF)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public I(FFJ)V
    .locals 4

    .line 1
    iget-object p0, p0, Ln85;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Leq;

    .line 4
    .line 5
    invoke-virtual {p0}, Leq;->z()Lit0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/16 v0, 0x20

    .line 10
    .line 11
    shr-long v0, p3, v0

    .line 12
    .line 13
    long-to-int v0, v0

    .line 14
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-wide v2, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr p3, v2

    .line 24
    long-to-int p3, p3

    .line 25
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result p4

    .line 29
    invoke-interface {p0, v1, p4}, Lit0;->p(FF)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, p1, p2}, Lit0;->c(FF)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    neg-float p1, p1

    .line 40
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    neg-float p2, p2

    .line 45
    invoke-interface {p0, p1, p2}, Lit0;->p(FF)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public J(FF)V
    .locals 0

    .line 1
    iget-object p0, p0, Ln85;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Leq;

    .line 4
    .line 5
    invoke-virtual {p0}, Leq;->z()Lit0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, p1, p2}, Lit0;->p(FF)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public K(ILjava/lang/Object;Lop7;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ln85;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lf71;

    .line 4
    .line 5
    check-cast p2, Lq2;

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    invoke-virtual {p0, p1, v0}, Lf71;->B(II)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lf71;->a:Ln85;

    .line 12
    .line 13
    invoke-interface {p3, p2, v0}, Lop7;->f(Ljava/lang/Object;Ln85;)V

    .line 14
    .line 15
    .line 16
    const/4 p2, 0x4

    .line 17
    invoke-virtual {p0, p1, p2}, Lf71;->B(II)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Ln85;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lir1;

    .line 4
    .line 5
    iget-object p0, p0, Lir1;->a:Lw30;

    .line 6
    .line 7
    iget-object p0, p0, Lw30;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Les0;

    .line 10
    .line 11
    new-instance v0, Lcn2;

    .line 12
    .line 13
    iget-object p0, p0, Les0;->X:Lk26;

    .line 14
    .line 15
    sget-object v1, Les0;->r0:Li30;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {p0, v1, v2}, Lk26;->a(Li30;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcn2;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public j()Lwg1;
    .locals 0

    .line 1
    iget-object p0, p0, Ln85;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwg1;

    .line 4
    .line 5
    return-object p0
.end method

.method public m(Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    iget-object v0, p0, Ln85;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lhq0;

    .line 6
    .line 7
    iget-object v0, v0, Lhq0;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_10

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Ln85;->Y:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lhq0;

    .line 20
    .line 21
    iget-object v1, v0, Lhq0;->f:Lgo0;

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    goto/16 :goto_10

    .line 26
    .line 27
    :cond_1
    iget-object v2, v0, Lhq0;->g:Lmq0;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    goto/16 :goto_10

    .line 32
    .line 33
    :cond_2
    iget-object v0, v0, Lhq0;->i:Las0;

    .line 34
    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    goto/16 :goto_10

    .line 38
    .line 39
    :cond_3
    const/16 v3, 0xa

    .line 40
    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    new-instance v4, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-static {p1, v3}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_5

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Lxo0;

    .line 67
    .line 68
    invoke-virtual {v5}, Lxo0;->a()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    sget-object v4, Lge2;->X:Lge2;

    .line 77
    .line 78
    :cond_5
    :try_start_0
    iget-object p1, p0, Ln85;->Y:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p1, Lhq0;

    .line 81
    .line 82
    iget-object p1, p1, Lhq0;->k:Ljava/util/List;

    .line 83
    .line 84
    iget-object v5, v1, Lgo0;->k:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_6

    .line 93
    .line 94
    sget-object v5, Lge2;->X:Lge2;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_6
    invoke-virtual {v1, v4}, Lgo0;->a(Ljava/util/List;)Ljava/util/LinkedHashSet;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-static {v5}, Li81;->s1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    :goto_1
    new-instance v6, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-static {v5, v3}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-eqz v7, :cond_7

    .line 123
    .line 124
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    check-cast v7, Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {v7}, Ly06;->F(Ljava/lang/String;)Lxo0;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :catch_0
    move-exception p1

    .line 142
    goto :goto_3

    .line 143
    :cond_7
    invoke-static {p1}, Li81;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {v6}, Li81;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    check-cast v5, Ljava/lang/Iterable;

    .line 152
    .line 153
    invoke-static {p1, v5}, Lkz7;->o0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    move-object v5, p1

    .line 158
    check-cast v5, Ljava/util/Collection;

    .line 159
    .line 160
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-nez v5, :cond_8

    .line 165
    .line 166
    invoke-virtual {v2}, Lmq0;->c()Ljava/util/LinkedHashSet;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v0, v2, p1}, Las0;->g(Ljava/util/LinkedHashSet;Ljava/util/Set;)Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-eqz p1, :cond_8

    .line 175
    .line 176
    const-string p1, "CameraPresencePrvdr"

    .line 177
    .line 178
    const-string v0, "Camera removal update invalid. Aborting."

    .line 179
    .line 180
    invoke-static {p1, v0}, Lo32;->e0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :goto_3
    const-string v0, "CameraPresencePrvdr"

    .line 185
    .line 186
    const-string v2, "Failed to interrogate camera factory. Falling back to full update."

    .line 187
    .line 188
    invoke-static {v0, v2, p1}, Lo32;->f0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    :cond_8
    :try_start_1
    invoke-virtual {v1, v4}, Lgo0;->h(Ljava/util/List;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Lgo0;->d()Ljava/util/Set;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    check-cast p1, Ljava/lang/Iterable;

    .line 199
    .line 200
    new-instance v0, Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-static {p1, v3}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 207
    .line 208
    .line 209
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_9

    .line 218
    .line 219
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    check-cast v1, Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-static {v1}, Ly06;->F(Ljava/lang/String;)Lxo0;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_9
    iget-object p1, p0, Ln85;->Y:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast p1, Lhq0;

    .line 239
    .line 240
    iget-object p1, p1, Lhq0;->k:Ljava/util/List;

    .line 241
    .line 242
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    if-eqz p1, :cond_a

    .line 247
    .line 248
    goto/16 :goto_10

    .line 249
    .line 250
    :cond_a
    iget-object p0, p0, Ln85;->Y:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast p0, Lhq0;

    .line 253
    .line 254
    iget-object p1, p0, Lhq0;->k:Ljava/util/List;

    .line 255
    .line 256
    invoke-static {p1}, Li81;->s1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-eqz v1, :cond_b

    .line 265
    .line 266
    goto/16 :goto_10

    .line 267
    .line 268
    :cond_b
    iget-object v1, p0, Lhq0;->d:Ljava/lang/Object;

    .line 269
    .line 270
    monitor-enter v1

    .line 271
    :try_start_2
    iget-object v2, p0, Lhq0;->e:Ljava/util/concurrent/ScheduledFuture;

    .line 272
    .line 273
    const/4 v4, 0x0

    .line 274
    if-eqz v2, :cond_c

    .line 275
    .line 276
    const-string v2, "CameraPresencePrvdr"

    .line 277
    .line 278
    const-string v5, "Camera list updated. Cancelling any pending retries."

    .line 279
    .line 280
    invoke-static {v2, v5}, Lo32;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    iget-object v2, p0, Lhq0;->e:Ljava/util/concurrent/ScheduledFuture;

    .line 284
    .line 285
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-interface {v2, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 289
    .line 290
    .line 291
    const/4 v2, 0x0

    .line 292
    iput-object v2, p0, Lhq0;->e:Ljava/util/concurrent/ScheduledFuture;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 293
    .line 294
    goto :goto_5

    .line 295
    :catchall_0
    move-exception p0

    .line 296
    goto/16 :goto_f

    .line 297
    .line 298
    :cond_c
    :goto_5
    monitor-exit v1

    .line 299
    invoke-static {p1}, Li81;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-static {v0}, Li81;->x1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    move-object v5, v1

    .line 308
    check-cast v5, Ljava/lang/Iterable;

    .line 309
    .line 310
    invoke-static {v2, v5}, Lkz7;->o0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    check-cast v2, Ljava/lang/Iterable;

    .line 315
    .line 316
    invoke-static {v1, v2}, Lkz7;->o0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    new-instance v2, Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 323
    .line 324
    .line 325
    new-instance v6, Ljava/util/ArrayList;

    .line 326
    .line 327
    invoke-static {v0, v3}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 335
    .line 336
    .line 337
    move-result v7

    .line 338
    :goto_6
    if-ge v4, v7, :cond_d

    .line 339
    .line 340
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    add-int/lit8 v4, v4, 0x1

    .line 345
    .line 346
    check-cast v8, Lxo0;

    .line 347
    .line 348
    invoke-virtual {v8}, Lxo0;->a()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    goto :goto_6

    .line 356
    :cond_d
    :try_start_3
    move-object v4, v1

    .line 357
    check-cast v4, Ljava/lang/Iterable;

    .line 358
    .line 359
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 364
    .line 365
    .line 366
    move-result v7

    .line 367
    if-eqz v7, :cond_e

    .line 368
    .line 369
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    check-cast v7, Lxo0;

    .line 374
    .line 375
    invoke-virtual {v7}, Lxo0;->a()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    invoke-virtual {p0, v7}, Lhq0;->c(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    goto :goto_7

    .line 383
    :catch_1
    move-exception v0

    .line 384
    goto/16 :goto_a

    .line 385
    .line 386
    :cond_e
    iget-object v4, p0, Lhq0;->g:Lmq0;

    .line 387
    .line 388
    if-eqz v4, :cond_f

    .line 389
    .line 390
    const-string v7, "CameraPresencePrvdr"

    .line 391
    .line 392
    const-string v8, "Updating CameraRepository..."

    .line 393
    .line 394
    invoke-static {v7, v8}, Lo32;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v4, v6}, Lmq0;->a(Ljava/util/List;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    const-string v4, "CameraPresencePrvdr"

    .line 404
    .line 405
    const-string v7, "CameraRepository updated successfully."

    .line 406
    .line 407
    invoke-static {v4, v7}, Lo32;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    :cond_f
    iget-object v4, p0, Lhq0;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 411
    .line 412
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    if-nez v4, :cond_10

    .line 417
    .line 418
    const-string v4, "CameraPresencePrvdr"

    .line 419
    .line 420
    iget-object v7, p0, Lhq0;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 421
    .line 422
    invoke-virtual {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 423
    .line 424
    .line 425
    move-result v7

    .line 426
    new-instance v8, Ljava/lang/StringBuilder;

    .line 427
    .line 428
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 429
    .line 430
    .line 431
    const-string v9, "Updating "

    .line 432
    .line 433
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    const-string v7, " dependent listeners..."

    .line 440
    .line 441
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v7

    .line 448
    invoke-static {v4, v7}, Lo32;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    iget-object v4, p0, Lhq0;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 452
    .line 453
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 458
    .line 459
    .line 460
    move-result v7

    .line 461
    if-eqz v7, :cond_10

    .line 462
    .line 463
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    check-cast v7, Let3;

    .line 468
    .line 469
    invoke-interface {v7, v6}, Let3;->a(Ljava/util/List;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    goto :goto_8

    .line 476
    :cond_10
    iput-object v0, p0, Lhq0;->k:Ljava/util/List;

    .line 477
    .line 478
    move-object v0, v5

    .line 479
    check-cast v0, Ljava/lang/Iterable;

    .line 480
    .line 481
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 486
    .line 487
    .line 488
    move-result v4

    .line 489
    if-eqz v4, :cond_11

    .line 490
    .line 491
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    check-cast v4, Lxo0;

    .line 496
    .line 497
    invoke-virtual {v4}, Lxo0;->a()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v4

    .line 501
    invoke-virtual {p0, v4}, Lhq0;->a(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    goto :goto_9

    .line 505
    :cond_11
    invoke-virtual {p0, v5, v1}, Lhq0;->b(Ljava/util/Set;Ljava/util/Set;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 506
    .line 507
    .line 508
    goto/16 :goto_10

    .line 509
    .line 510
    :goto_a
    const-string v4, "CameraPresencePrvdr"

    .line 511
    .line 512
    const-string v6, "A core module failed to update. Rolling back changes."

    .line 513
    .line 514
    invoke-static {v4, v6, v0}, Lo32;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 515
    .line 516
    .line 517
    new-instance v0, Ljava/util/ArrayList;

    .line 518
    .line 519
    invoke-static {p1, v3}, Lj81;->r0(Ljava/lang/Iterable;I)I

    .line 520
    .line 521
    .line 522
    move-result v3

    .line 523
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 524
    .line 525
    .line 526
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 527
    .line 528
    .line 529
    move-result-object p1

    .line 530
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 531
    .line 532
    .line 533
    move-result v3

    .line 534
    if-eqz v3, :cond_12

    .line 535
    .line 536
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    check-cast v3, Lxo0;

    .line 541
    .line 542
    invoke-virtual {v3}, Lxo0;->a()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    goto :goto_b

    .line 550
    :cond_12
    new-instance p1, Lyh7;

    .line 551
    .line 552
    invoke-direct {p1, v2}, Lyh7;-><init>(Ljava/util/ArrayList;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {p1}, Lyh7;->iterator()Ljava/util/Iterator;

    .line 556
    .line 557
    .line 558
    move-result-object p1

    .line 559
    :goto_c
    move-object v2, p1

    .line 560
    check-cast v2, Lxh7;

    .line 561
    .line 562
    iget-object v3, v2, Lxh7;->Y:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v3, Ljava/util/ListIterator;

    .line 565
    .line 566
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 567
    .line 568
    .line 569
    move-result v3

    .line 570
    if-eqz v3, :cond_13

    .line 571
    .line 572
    iget-object v2, v2, Lxh7;->Y:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v2, Ljava/util/ListIterator;

    .line 575
    .line 576
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    check-cast v2, Let3;

    .line 581
    .line 582
    :try_start_4
    invoke-interface {v2, v0}, Let3;->a(Ljava/util/List;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 583
    .line 584
    .line 585
    goto :goto_c

    .line 586
    :catch_2
    move-exception v3

    .line 587
    const-string v4, "CameraPresencePrvdr"

    .line 588
    .line 589
    new-instance v6, Ljava/lang/StringBuilder;

    .line 590
    .line 591
    const-string v7, "Failed to rollback listener: "

    .line 592
    .line 593
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    invoke-static {v4, v2, v3}, Lo32;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 604
    .line 605
    .line 606
    goto :goto_c

    .line 607
    :cond_13
    check-cast v1, Ljava/lang/Iterable;

    .line 608
    .line 609
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 610
    .line 611
    .line 612
    move-result-object p1

    .line 613
    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    if-eqz v0, :cond_14

    .line 618
    .line 619
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    check-cast v0, Lxo0;

    .line 624
    .line 625
    invoke-virtual {v0}, Lxo0;->a()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    invoke-virtual {p0, v0}, Lhq0;->a(Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    goto :goto_d

    .line 633
    :cond_14
    check-cast v5, Ljava/lang/Iterable;

    .line 634
    .line 635
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 636
    .line 637
    .line 638
    move-result-object p1

    .line 639
    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 640
    .line 641
    .line 642
    move-result v0

    .line 643
    if-eqz v0, :cond_15

    .line 644
    .line 645
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    check-cast v0, Lxo0;

    .line 650
    .line 651
    invoke-virtual {v0}, Lxo0;->a()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    invoke-virtual {p0, v0}, Lhq0;->c(Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    goto :goto_e

    .line 659
    :goto_f
    monitor-exit v1

    .line 660
    throw p0

    .line 661
    :catch_3
    move-exception p0

    .line 662
    const-string p1, "CameraPresencePrvdr"

    .line 663
    .line 664
    const-string v0, "CameraFactory failed to update. The camera list may be stale until the next update."

    .line 665
    .line 666
    invoke-static {p1, v0, p0}, Lo32;->f0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 667
    .line 668
    .line 669
    :cond_15
    :goto_10
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ln85;->Y:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lhq0;

    .line 7
    .line 8
    iget-object v0, p0, Lhq0;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v0, "CameraPresencePrvdr"

    .line 18
    .line 19
    const-string v1, "Error from source camera presence observable. Triggering refresh."

    .line 20
    .line 21
    invoke-static {v0, v1, p1}, Lo32;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lhq0;->h:Lhb2;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lhb2;->c()Ltk4;

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Ln85;->X:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    const-string p0, "Bradford"

    .line 12
    .line 13
    return-object p0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public v(ILp4;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public w(Lsj;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ln85;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Leq;

    .line 4
    .line 5
    invoke-virtual {p0}, Leq;->z()Lit0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, p1}, Lit0;->l(Lsj;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public x(FFFFI)V
    .locals 6

    .line 1
    iget-object p0, p0, Ln85;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Leq;

    .line 4
    .line 5
    invoke-virtual {p0}, Leq;->z()Lit0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move v1, p1

    .line 10
    move v2, p2

    .line 11
    move v3, p3

    .line 12
    move v4, p4

    .line 13
    move v5, p5

    .line 14
    invoke-interface/range {v0 .. v5}, Lit0;->o(FFFFI)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public z(I)Lp4;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method
