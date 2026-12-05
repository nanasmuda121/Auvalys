.class public final synthetic Lcs1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lds1;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lds1;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lcs1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcs1;->b:Lds1;

    .line 4
    .line 5
    iput-object p2, p0, Lcs1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcs1;->a:B

    .line 4
    .line 5
    iget-object v3, v0, Lcs1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v0, v0, Lcs1;->b:Lds1;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v5, v3

    .line 13
    check-cast v5, Landroid/net/Uri;

    .line 14
    .line 15
    iget-object v1, v0, Lds1;->Y:Lbv1;

    .line 16
    .line 17
    invoke-virtual {v1}, Lbv1;->a()Las1;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v3, v0, Lds1;->Z:Landroid/graphics/BitmapFactory$Options;

    .line 22
    .line 23
    iget v4, v0, Lds1;->h0:I

    .line 24
    .line 25
    iget-boolean v0, v0, Lds1;->i0:Z

    .line 26
    .line 27
    move v6, v4

    .line 28
    :try_start_0
    new-instance v4, Lhs1;

    .line 29
    .line 30
    sget-object v10, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 31
    .line 32
    const/16 v16, 0x0

    .line 33
    .line 34
    const-wide/16 v11, 0x0

    .line 35
    .line 36
    const-wide/16 v13, -0x1

    .line 37
    .line 38
    const/4 v15, 0x0

    .line 39
    move v8, v6

    .line 40
    const-wide/16 v6, 0x0

    .line 41
    .line 42
    move v9, v8

    .line 43
    const/4 v8, 0x1

    .line 44
    move/from16 v17, v9

    .line 45
    .line 46
    const/4 v9, 0x0

    .line 47
    move/from16 v2, v17

    .line 48
    .line 49
    invoke-direct/range {v4 .. v16}, Lhs1;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    move-object v5, v1

    .line 53
    check-cast v5, Lcv1;

    .line 54
    .line 55
    invoke-virtual {v5, v4}, Lcv1;->j(Lhs1;)J

    .line 56
    .line 57
    .line 58
    const/16 v4, 0x400

    .line 59
    .line 60
    new-array v4, v4, [B

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    move v7, v6

    .line 64
    :cond_0
    :goto_0
    const/4 v8, -0x1

    .line 65
    if-eq v6, v8, :cond_2

    .line 66
    .line 67
    array-length v6, v4

    .line 68
    if-ne v7, v6, :cond_1

    .line 69
    .line 70
    array-length v6, v4

    .line 71
    mul-int/lit8 v6, v6, 0x2

    .line 72
    .line 73
    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    :cond_1
    array-length v6, v4

    .line 78
    sub-int/2addr v6, v7

    .line 79
    invoke-virtual {v5, v4, v7, v6}, Lcv1;->read([BII)I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eq v6, v8, :cond_0

    .line 84
    .line 85
    add-int/2addr v7, v6

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    array-length v6, v4

    .line 92
    invoke-static {v4, v6, v3, v2}, Ll6a;->t([BILandroid/graphics/BitmapFactory$Options;I)Landroid/graphics/Bitmap;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 99
    .line 100
    const/16 v3, 0x1f

    .line 101
    .line 102
    if-lt v0, v3, :cond_3

    .line 103
    .line 104
    invoke-static {v2}, Lhb;->d(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 105
    .line 106
    .line 107
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    :cond_3
    invoke-virtual {v5}, Lcv1;->close()V

    .line 109
    .line 110
    .line 111
    return-object v2

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    check-cast v1, Lcv1;

    .line 114
    .line 115
    invoke-virtual {v1}, Lcv1;->close()V

    .line 116
    .line 117
    .line 118
    throw v0

    .line 119
    :pswitch_0
    check-cast v3, [B

    .line 120
    .line 121
    iget-boolean v1, v0, Lds1;->i0:Z

    .line 122
    .line 123
    array-length v2, v3

    .line 124
    iget-object v4, v0, Lds1;->Z:Landroid/graphics/BitmapFactory$Options;

    .line 125
    .line 126
    iget v0, v0, Lds1;->h0:I

    .line 127
    .line 128
    invoke-static {v3, v2, v4, v0}, Ll6a;->t([BILandroid/graphics/BitmapFactory$Options;I)Landroid/graphics/Bitmap;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-eqz v1, :cond_4

    .line 133
    .line 134
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 135
    .line 136
    const/16 v3, 0x1f

    .line 137
    .line 138
    if-lt v1, v3, :cond_4

    .line 139
    .line 140
    invoke-static {v0}, Lhb;->d(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    :cond_4
    return-object v0

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
