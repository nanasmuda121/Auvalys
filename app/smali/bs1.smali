.class public final synthetic Lbs1;
.super Ljava/lang/Object;
.source "r8-map-id-991fac5d3ecb6e2347fc7e8e23260e613fa82f49bbaf130099b4d4dee654f346"

# interfaces
.implements Lvr8;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lbs1;->X:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte p0, p0, Lbs1;->X:B

    .line 2
    .line 3
    const-string v0, "android"

    .line 4
    .line 5
    const-string v1, "dimen"

    .line 6
    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 13
    .line 14
    .line 15
    throw p0

    .line 16
    :pswitch_0
    :try_start_0
    const-class p0, Landroidx/media3/effect/DefaultVideoFrameProcessor$Factory$Builder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    return-object p0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    move-object p0, v0

    .line 21
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    throw v0

    .line 27
    :pswitch_1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 36
    .line 37
    :try_start_1
    const-string v3, "config_mediaMetadataBitmapMaxSize"

    .line 38
    .line 39
    invoke-virtual {p0, v3, v1, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 44
    .line 45
    .line 46
    move-result v2
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 47
    :catch_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_2
    new-instance v0, Lvw1;

    .line 53
    .line 54
    new-instance v1, Lh21;

    .line 55
    .line 56
    const/4 p0, 0x2

    .line 57
    invoke-direct {v1, p0}, Lh21;-><init>(B)V

    .line 58
    .line 59
    .line 60
    const/4 v11, 0x1

    .line 61
    sget-object v12, Lod7;->k0:Lod7;

    .line 62
    .line 63
    const v2, 0xc350

    .line 64
    .line 65
    .line 66
    const/16 v3, 0x3e8

    .line 67
    .line 68
    const v4, 0xc350

    .line 69
    .line 70
    .line 71
    const v5, 0xc350

    .line 72
    .line 73
    .line 74
    const/16 v6, 0x3e8

    .line 75
    .line 76
    const/16 v7, 0x3e8

    .line 77
    .line 78
    const/16 v8, 0x7d0

    .line 79
    .line 80
    const/16 v9, 0x3e8

    .line 81
    .line 82
    const/4 v10, -0x1

    .line 83
    invoke-direct/range {v0 .. v12}, Lvw1;-><init>(Lh21;IIIIIIIIIZLjava/util/Map;)V

    .line 84
    .line 85
    .line 86
    return-object v0

    .line 87
    :pswitch_3
    const/16 p0, 0xc

    .line 88
    .line 89
    new-array p0, p0, [B

    .line 90
    .line 91
    sget-object v0, Lmx1;->i:Ljava/util/Random;

    .line 92
    .line 93
    invoke-virtual {v0, p0}, Ljava/util/Random;->nextBytes([B)V

    .line 94
    .line 95
    .line 96
    const/16 v0, 0xa

    .line 97
    .line 98
    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :pswitch_4
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    const/16 v2, 0x1f

    .line 108
    .line 109
    :try_start_2
    const-string v3, "notification_right_icon_size"

    .line 110
    .line 111
    invoke-virtual {p0, v3, v1, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 120
    .line 121
    if-ge v4, v2, :cond_1

    .line 122
    .line 123
    const-string v4, "notification_media_image_max_height"

    .line 124
    .line 125
    invoke-virtual {p0, v4, v1, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    const-string v5, "notification_media_image_max_width"

    .line 134
    .line 135
    invoke-virtual {p0, v5, v1, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    invoke-static {v3, v0}, Ljava/lang/Integer;->max(II)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    invoke-static {v0, v4}, Ljava/lang/Integer;->max(II)I

    .line 148
    .line 149
    .line 150
    move-result v3
    :try_end_2
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    .line 151
    goto :goto_1

    .line 152
    :catch_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 153
    .line 154
    if-ge v0, v2, :cond_0

    .line 155
    .line 156
    const/16 v0, 0x118

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_0
    const/16 v0, 0x30

    .line 160
    .line 161
    :goto_0
    int-to-float v0, v0

    .line 162
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 167
    .line 168
    mul-float/2addr v0, p0

    .line 169
    float-to-int v3, v0

    .line 170
    :cond_1
    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0

    .line 175
    :pswitch_5
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-static {p0}, Lm52;->I(Ljava/util/concurrent/ExecutorService;)Ldm5;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0

    .line 184
    nop

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
